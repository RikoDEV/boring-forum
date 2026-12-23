//! Web push: RFC 8291 message encryption and RFC 8292 VAPID. A worker watches for
//! new notifications, so every feature that notifies gets push without knowing about it. It
//! needs no setup: the server makes its signing key on the first start and keeps it in the
//! database. `BF_VAPID_PRIVATE` (a base64url P-256 private key) overrides it.

use crate::http::render::DbResult;
use crate::http::viewer::Viewer;
use crate::state::AppState;
use aes_gcm::aead::Aead;
use aes_gcm::{Aes128Gcm, KeyInit};
use axum::extract::State;
use axum::http::{HeaderMap, StatusCode};
use axum::response::{IntoResponse, Response};
use axum::routing::{get, post};
use axum::{Json, Router};
use base64::Engine;
use base64::engine::general_purpose::URL_SAFE_NO_PAD as B64;
use bf_core::AppError;
use bf_db::platform::push;
use hkdf::Hkdf;
use p256::ecdh::diffie_hellman;
use p256::ecdsa::signature::Signer;
use p256::ecdsa::{Signature, SigningKey};
use p256::elliptic_curve::sec1::ToSec1Point;
use p256::{PublicKey, SecretKey};
use serde::Deserialize;
use serde_json::json;
use sha2::Sha256;

pub fn router() -> Router<AppState> {
    Router::new()
        .route("/api/v1/push/key", get(public_key))
        .route("/api/v1/push/subscribe", post(subscribe).delete(unsubscribe))
}

/// Each is a request the server makes per notification, to an address the member chose.
const MAX_SUBSCRIPTIONS: i64 = 10;

fn parse_key(text: &str) -> Option<SecretKey> {
    SecretKey::from_slice(&B64.decode(text.trim()).ok()?).ok()
}

fn new_key() -> String {
    B64.encode(<SecretKey as p256::elliptic_curve::Generate>::generate().to_bytes())
}

/// The signing key at startup. `None` leaves push off, with the reason logged: a new key in
/// place of a broken one would silently cut off every subscribed browser.
pub(crate) async fn load_key(pool: &sqlx::PgPool) -> Option<SecretKey> {
    let configured = std::env::var("BF_VAPID_PRIVATE").ok().map(|v| v.trim().to_owned()).filter(|v| !v.is_empty());
    if configured.as_deref().is_some_and(|v| parse_key(v).is_none()) {
        tracing::error!("BF_VAPID_PRIVATE is not a base64url P-256 private key; web push is off");
        return None;
    }
    match push::signing_key(pool, configured.as_deref(), &new_key()).await {
        Ok(Some(key)) => parse_key(&key),
        Ok(None) => {
            tracing::error!("the web push key is sealed with a BF_SECRET_KEY that is not configured; web push is off");
            None
        }
        Err(e) => {
            tracing::error!(error = %e, "loading the web push key failed");
            configured.as_deref().and_then(parse_key)
        }
    }
}

/// `boring-forum vapid` prints a new key, for a site that wants to manage it itself.
pub fn generate_keys() -> String {
    format!("BF_VAPID_PRIVATE={}\n", new_key())
}

/// Who push services may contact about this sender (RFC 8292): a `https:` or `mailto:` address.
fn default_subject(base_url: &str) -> String {
    if base_url.starts_with("https://") {
        return base_url.to_owned();
    }
    let host = url::Url::parse(base_url).ok().and_then(|u| u.host_str().map(str::to_owned));
    format!("mailto:webmaster@{}", host.as_deref().unwrap_or("localhost"))
}

/// RFC 8291: the body for one subscription. `salt` and the sender's key are fixed only in tests.
fn encrypt(
    plaintext: &[u8],
    subscriber: &[u8],
    auth: &[u8],
    sender: &SecretKey,
    salt: &[u8; 16],
) -> Result<Vec<u8>, String> {
    let ua = PublicKey::from_sec1_bytes(subscriber).map_err(|e| e.to_string())?;
    let shared = diffie_hellman(sender.to_nonzero_scalar(), ua.as_affine());
    let as_public = sender.public_key().to_sec1_point(false);

    let mut info = Vec::with_capacity(144);
    info.extend_from_slice(b"WebPush: info\0");
    info.extend_from_slice(subscriber);
    info.extend_from_slice(as_public.as_bytes());
    let mut ikm = [0u8; 32];
    Hkdf::<Sha256>::new(Some(auth), shared.raw_secret_bytes().as_slice())
        .expand(&info, &mut ikm)
        .map_err(|e| e.to_string())?;

    let hk = Hkdf::<Sha256>::new(Some(salt), &ikm);
    let mut cek = [0u8; 16];
    hk.expand(b"Content-Encoding: aes128gcm\0", &mut cek).map_err(|e| e.to_string())?;
    let mut nonce = [0u8; 12];
    hk.expand(b"Content-Encoding: nonce\0", &mut nonce).map_err(|e| e.to_string())?;

    // One record, with the delimiter that ends the last record.
    let mut record = plaintext.to_vec();
    record.push(2);
    let cipher = Aes128Gcm::new_from_slice(&cek).map_err(|e| e.to_string())?;
    let sealed = cipher.encrypt((&nonce).into(), record.as_slice()).map_err(|e| e.to_string())?;

    let mut out = Vec::with_capacity(86 + sealed.len());
    out.extend_from_slice(salt);
    out.extend_from_slice(&4096u32.to_be_bytes());
    out.push(65);
    out.extend_from_slice(as_public.as_bytes());
    out.extend_from_slice(&sealed);
    Ok(out)
}

/// RFC 8292: `Authorization: vapid t=<jwt>, k=<public key>` for the push service's origin.
fn vapid_header(endpoint: &str, key: &SecretKey, subject: &str, now: i64) -> Result<String, String> {
    let u = url::Url::parse(endpoint).map_err(|e| e.to_string())?;
    let audience = u.origin().ascii_serialization();
    let header = B64.encode(br#"{"typ":"JWT","alg":"ES256"}"#);
    let claims = B64.encode(json!({ "aud": audience, "exp": now + 12 * 3600, "sub": subject }).to_string());
    let signing = format!("{header}.{claims}");
    let signature: Signature = SigningKey::from(key).sign(signing.as_bytes());
    let public = B64.encode(key.public_key().to_sec1_point(false).as_bytes());
    Ok(format!("vapid t={signing}.{}, k={public}", B64.encode(signature.to_bytes())))
}

async fn public_key(State(state): State<AppState>) -> Result<Response, AppError> {
    let key = state.push_key().ok_or(AppError::NotFound)?;
    let public = B64.encode(key.public_key().to_sec1_point(false).as_bytes());
    Ok(Json(json!({ "key": public })).into_response())
}

#[derive(Deserialize)]
struct Keys {
    p256dh: String,
    auth: String,
}

#[derive(Deserialize)]
struct Subscription {
    endpoint: String,
    keys: Keys,
}

async fn subscribe(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Json(s): Json<Subscription>,
) -> Result<Response, AppError> {
    // A signed-in browser only: the subscription ends with its session, so an API key has none to
    // give, and an administrator viewing as a member must not receive what the member gets.
    v.check_session_csrf_headers(&headers)?;
    let user = v.require_user()?;
    if v.impersonating {
        return Err(AppError::Forbidden);
    }
    let session = v.session_digest.as_deref().ok_or(AppError::Forbidden)?;
    state.push_key().ok_or(AppError::NotFound)?;
    // The server later posts to this address, so it gets the same checks as a webhook's.
    if !crate::platform::outbound::acceptable_target(&s.endpoint) || s.endpoint.len() > 1000 {
        return Err(AppError::Validation("That is not a push address.".into()));
    }
    let good = B64.decode(&s.keys.p256dh).is_ok_and(|k| PublicKey::from_sec1_bytes(&k).is_ok())
        && B64.decode(&s.keys.auth).is_ok_and(|a| a.len() == 16);
    if !good {
        return Err(AppError::Validation("Those are not valid push keys.".into()));
    }
    if push::count_for(state.db()?, user.id.get(), &s.endpoint).await.db()? >= MAX_SUBSCRIPTIONS {
        return Err(AppError::Validation("Too many devices have notifications on. Turn some off first.".into()));
    }
    push::add(state.db()?, user.id.get(), session, &s.endpoint, &s.keys.p256dh, &s.keys.auth).await.db()?;
    Ok(StatusCode::NO_CONTENT.into_response())
}

#[derive(Deserialize)]
struct Unsubscribe {
    endpoint: String,
}

async fn unsubscribe(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Json(s): Json<Unsubscribe>,
) -> Result<Response, AppError> {
    v.check_csrf_headers(&headers)?;
    push::remove(state.db()?, (v.require_user()?.id).get(), &s.endpoint).await.db()?;
    Ok(StatusCode::NO_CONTENT.into_response())
}

async fn send_one(row: &push::Due, key: &SecretKey, subject: &str, payload: &[u8]) -> Result<u16, String> {
    let subscriber = B64.decode(&row.p256dh).map_err(|e| e.to_string())?;
    let auth = B64.decode(&row.auth).map_err(|e| e.to_string())?;
    let sender = <SecretKey as p256::elliptic_curve::Generate>::generate();
    let salt: [u8; 16] = rand::random();
    let body = encrypt(payload, &subscriber, &auth, &sender, &salt)?;
    let authorization = vapid_header(&row.endpoint, key, subject, bf_core::time::Utc::now().timestamp())?;
    crate::platform::outbound::post_public(
        &row.endpoint,
        &[("content-encoding", "aes128gcm"), ("ttl", "86400"), ("authorization", &authorization)],
        body,
    )
    .await
}

/// What to do with a send's outcome.
#[derive(Debug, PartialEq)]
enum Outcome {
    Delivered,
    /// The browser dropped this subscription.
    Gone,
    /// The service refused for good (a bad request); asking again will not change that.
    Refused,
    /// Worth another try: a server error, a rate limit, or a network failure.
    Retry,
}

fn outcome(sent: &Result<u16, String>) -> Outcome {
    match sent {
        Ok(404 | 410) => Outcome::Gone,
        Ok(408 | 429) | Err(_) => Outcome::Retry,
        Ok(s) if *s >= 500 => Outcome::Retry,
        Ok(s) if *s >= 400 => Outcome::Refused,
        Ok(_) => Outcome::Delivered,
    }
}

/// Costs a few small queries every few seconds. The
/// queue lives in the database, so any number of nodes share it and each message goes out once.
pub fn spawn_worker(state: AppState) {
    let Some(pool) = state.pool.clone() else { return };
    let subject = std::env::var("BF_VAPID_SUBJECT").unwrap_or_else(|_| default_subject(&state.config.base_url));
    tokio::spawn(async move {
        let mut tick = tokio::time::interval(bf_core::scaled(std::time::Duration::from_secs(5)));
        loop {
            tick.tick().await;
            // Asked for each round: a restore replaces the key.
            let Some(key) = state.push_key() else { continue };
            if let Err(e) = push::fan_out(&pool, 200).await {
                tracing::warn!(error = %e, "push fan-out failed");
            }
            let due = match push::due(&pool, 100).await {
                Ok(d) => d,
                Err(e) => {
                    tracing::warn!(error = %e, "push query failed");
                    continue;
                }
            };
            for row in due {
                let body = json!({
                    "title": state.settings().str("site_name"),
                    "body": bf_core::notifications::text(
                        &bf_core::i18n::T::new(row.locale.as_deref().unwrap_or(bf_core::i18n::site_language(state.settings().str("default_locale")))),
                        &row.notification.kind,
                        &row.notification.data,
                    ),
                    "url": format!("/notifications/{}/open", row.notification_id),
                });
                let sent = send_one(&row, &key, &subject, body.to_string().as_bytes()).await;
                let saved = match outcome(&sent) {
                    Outcome::Delivered => push::push_done(&pool, row.queue_id).await,
                    Outcome::Gone => push::remove_endpoint(&pool, &row.endpoint).await,
                    Outcome::Refused => {
                        tracing::warn!(result = ?sent, "web message refused");
                        push::push_done(&pool, row.queue_id).await
                    }
                    Outcome::Retry => {
                        tracing::warn!(result = ?sent, attempt = row.attempts + 1, "web message failed; will retry");
                        push::push_failed(&pool, row.queue_id).await
                    }
                };
                if let Err(e) = saved {
                    tracing::warn!(error = %e, "web message status update failed");
                }
            }
        }
    });
}

#[cfg(test)]
mod tests {
    use super::*;

    /// The worked example in RFC 8291, Appendix A.
    #[test]
    fn matches_the_rfc_example() {
        let d = |s: &str| B64.decode(s).unwrap();
        let sender = SecretKey::from_slice(&d("yfWPiYE-n46HLnH0KqZOF1fJJU3MYrct3AELtAQ-oRw")).unwrap();
        let ua = d("BCVxsr7N_eNgVRqvHtD0zTZsEc6-VV-JvLexhqUzORcxaOzi6-AYWXvTBHm4bjyPjs7Vd8pZGH6SRpkNtoIAiw4");
        let auth = d("BTBZMqHH6r4Tts7J_aSIgg");
        let salt: [u8; 16] = d("DGv6ra1nlYgDCS1FRnbzlw").try_into().unwrap();
        let out = encrypt(b"When I grow up, I want to be a watermelon", &ua, &auth, &sender, &salt).unwrap();
        assert_eq!(
            B64.encode(out),
            "DGv6ra1nlYgDCS1FRnbzlwAAEABBBP4z9KsN6nGRTbVYI_c7VJSPQTBtkgcy27mlmlMoZIIgDll6e3vCYLocInmYWAmS6TlzAC8wEqKK6PBru3jl7A_yl95bQpu6cVPTpK4Mqgkf1CXztLVBSt2Ks3oZwbuwXPXLWyouBWLVWGNWQexSgSxsj_Qulcy4a-fN"
        );
    }

    #[test]
    fn failed_sends_are_retried_only_when_they_can_succeed() {
        assert_eq!(outcome(&Ok(201)), Outcome::Delivered);
        assert_eq!(outcome(&Ok(410)), Outcome::Gone);
        assert_eq!(outcome(&Ok(404)), Outcome::Gone);
        assert_eq!(outcome(&Ok(400)), Outcome::Refused);
        assert_eq!(outcome(&Ok(429)), Outcome::Retry);
        assert_eq!(outcome(&Ok(503)), Outcome::Retry);
        assert_eq!(outcome(&Err("connection reset".into())), Outcome::Retry);
    }

    #[test]
    fn the_default_contact_is_https_or_mail() {
        assert_eq!(default_subject("https://forum.example"), "https://forum.example");
        assert_eq!(default_subject("http://127.0.0.1:8080"), "mailto:webmaster@127.0.0.1");
        assert!(parse_key(&new_key()).is_some() && parse_key("not a key").is_none());
    }

    #[test]
    fn vapid_token_is_for_the_push_origin() {
        let key = <SecretKey as p256::elliptic_curve::Generate>::generate();
        let h = vapid_header("https://push.example/send/abc", &key, "mailto:a@example.com", 1000).unwrap();
        let jwt = h.strip_prefix("vapid t=").unwrap().split(',').next().unwrap();
        let claims: serde_json::Value =
            serde_json::from_slice(&B64.decode(jwt.split('.').nth(1).unwrap()).unwrap()).unwrap();
        assert_eq!(claims["aud"], "https://push.example");
        assert_eq!(claims["exp"], 1000 + 12 * 3600);
    }
}
