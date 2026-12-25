//! Registration and its checks.

use crate::auth::login::AuthForm;
use crate::auth::login::auth_page;
use crate::auth::login::start_session;
use crate::http::render::{DbResult, db_err};
use crate::http::viewer::Viewer;
use crate::state::AppState;
use axum::extract::{Query, State};
use axum::response::{IntoResponse, Response};
use axum::routing::get;
use axum::{Form, Router};
use bf_core::time::Utc;
use bf_core::{AppError, auth};
use bf_db::accounts::{invites, signups, users};
use serde::Deserialize;
use serde_json::json;
use sqlx::PgPool;

pub fn router() -> Router<AppState> {
    Router::new().route("/register", get(register_form).post(register))
}

#[derive(Deserialize)]
struct RegisterQuery {
    #[serde(default)]
    invite: String,
}

/// (provider, site key) when a registration challenge is fully configured.
pub(crate) fn captcha_config(state: &AppState) -> Option<(String, String)> {
    let s = state.settings();
    let provider = s.str("captcha_provider");
    let key = s.str("captcha_site_key");
    // ALTCHA runs on this site, so it has no site key.
    let keyed = matches!(provider, "turnstile" | "hcaptcha" | "recaptcha") && !key.is_empty();
    let ready = (keyed || provider == "altcha") && captcha_secret(state).is_some();
    ready.then(|| (provider.to_owned(), key.to_owned()))
}

/// The secret of the registration challenge (the `captcha_secret` setting), when one is set.
pub(crate) fn captcha_secret(state: &AppState) -> Option<String> {
    Some(state.settings().str("captcha_secret")).filter(|s| !s.is_empty()).map(str::to_owned)
}

static TS_KEY: std::sync::LazyLock<Vec<u8>> = std::sync::LazyLock::new(|| {
    use sha2::{Digest, Sha256};
    if let Ok(v) = std::env::var("BF_SECRET_KEY")
        && !v.trim().is_empty()
    {
        return Sha256::digest(format!("bf-register-ts:{v}")).to_vec();
    }
    Sha256::digest(format!("bf-register-ts:{}", auth::random_token())).to_vec()
});

fn ts_mac(ts: i64) -> Option<hmac::Hmac<sha2::Sha256>> {
    use hmac::{KeyInit, Mac};
    let mut m = hmac::Hmac::<sha2::Sha256>::new_from_slice(&TS_KEY).ok()?;
    m.update(format!("bf-register-ts:{ts}").as_bytes());
    Some(m)
}

/// `data` with a signature of ours, for a short-lived cookie that must not be edited: the text of
/// `data`, then `.` and the signature. `purpose` keeps one use's cookie from standing in for another.
pub(crate) fn seal(purpose: &str, data: &str) -> String {
    use hmac::{KeyInit, Mac};
    let Ok(mut m) = hmac::Hmac::<sha2::Sha256>::new_from_slice(&TS_KEY) else { return String::new() };
    m.update(format!("{purpose}:{data}").as_bytes());
    format!("{data}.{}", hex(&m.finalize().into_bytes()))
}

/// The text `seal` was given, when the signature is ours.
pub(crate) fn unseal(purpose: &str, sealed: &str) -> Option<String> {
    let (data, _) = sealed.rsplit_once('.')?;
    auth::constant_eq(seal(purpose, data).as_bytes(), sealed.as_bytes()).then(|| data.to_owned())
}

fn hex(bytes: &[u8]) -> String {
    bytes.iter().map(|b| format!("{b:02x}")).collect()
}

/// The hidden `ts` field of the registration form: the time it was served, signed, so a client
/// cannot backdate it to get past `min_register_seconds`.
pub(crate) fn signed_ts(now: i64) -> String {
    use hmac::Mac;
    let sig = ts_mac(now).map(|m| hex(&m.finalize().into_bytes())).unwrap_or_default();
    format!("{now}.{sig}")
}

/// The time in a `ts` field, when its signature is ours.
fn verified_ts(value: &str) -> Option<i64> {
    use hmac::Mac;
    let (ts, sig) = value.split_once('.')?;
    let ts: i64 = ts.parse().ok()?;
    let want = hex(&ts_mac(ts)?.finalize().into_bytes());
    auth::constant_eq(want.as_bytes(), sig.as_bytes()).then_some(ts)
}

/// Asks the challenge provider whether this registration passed. Fails closed when the
/// provider cannot be reached: an outage should not open registration to bots.
async fn captcha_passed(
    pool: &sqlx::PgPool,
    provider: &str,
    secret: &str,
    f: &AuthForm,
    ip: Option<std::net::IpAddr>,
) -> bool {
    if provider == "altcha" {
        let Some(payload) = f.extra.get("altcha") else { return false };
        let Some((signature, expires)) = crate::auth::altcha::verify(secret, payload, Utc::now().timestamp()) else {
            return false;
        };
        return bf_db::accounts::challenges::spend_captcha(pool, &signature, expires).await.unwrap_or_else(|e| {
            tracing::warn!(error = %e, "captcha check failed");
            false
        });
    }
    let (field, default_url) = match provider {
        "turnstile" => ("cf-turnstile-response", "https://challenges.cloudflare.com/turnstile/v0/siteverify"),
        "recaptcha" => ("g-recaptcha-response", "https://www.google.com/recaptcha/api/siteverify"),
        _ => ("h-captcha-response", "https://hcaptcha.com/siteverify"),
    };
    let Some(response) = f.extra.get(field).filter(|r| !r.is_empty()) else { return false };
    // The override exists for tests and only allows loopback.
    let url = std::env::var("BF_CAPTCHA_VERIFY_URL")
        .ok()
        .filter(|u| u.starts_with("http://127.0.0.1:"))
        .unwrap_or_else(|| default_url.to_owned());
    let ip = ip.map(|i| i.to_string()).unwrap_or_default();
    let form = [("secret", secret), ("response", response.as_str()), ("remoteip", ip.as_str())];
    let Ok(client) = reqwest::Client::builder().timeout(std::time::Duration::from_secs(5)).build() else {
        return false;
    };
    match client.post(url).form(&form).send().await {
        Ok(r) => r.json::<serde_json::Value>().await.is_ok_and(|v| v["success"] == true),
        Err(e) => {
            tracing::warn!(error = %e, "captcha check failed");
            false
        }
    }
}

async fn register_form(State(state): State<AppState>, v: Viewer, Query(q): Query<RegisterQuery>) -> Response {
    if !state.settings().bool("allow_registration") {
        return AppError::Forbidden.into_response();
    }
    auth_page(&state, &v, true, None, String::new(), String::new(), q.invite).await
}

async fn register(
    State(state): State<AppState>,
    v: Viewer,
    headers: axum::http::HeaderMap,
    Form(f): Form<AuthForm>,
) -> Result<Response, AppError> {
    v.check_csrf(&f.csrf)?;
    if !state.settings().bool("allow_registration") {
        return Err(AppError::Forbidden);
    }
    crate::http::ratelimit::REGISTER_BY_IP.enforce(&format!("register:{}", crate::http::ratelimit::ip_key(v.ip)))?;
    let pool = state.db()?;
    // Past the first account, one is made only through a link mailed to its address.
    let first_account = users::user_count(pool).await.db()? == 0;
    if !first_account && !crate::platform::mail::configured() {
        let msg = v.t().msg("Sign-up needs outgoing email, which this forum has not set up. Ask its administrator.");
        return Ok(auth_page(&state, &v, true, Some(msg), f.username, f.email, f.invite).await);
    }
    // NFKC first, so the name that is checked is the name that is stored.
    let username = auth::normalize_username(&f.username);
    // The canonical form is what is checked and stored; an invalid one is refused in `register_problem`.
    let email = auth::normalize_email(&f.email).unwrap_or_else(|| f.email.trim().to_owned());
    let mut problem = register_problem(&state, pool, &username, &email, &f, v.ip, v.t()).await?;
    if problem.is_none() {
        problem = crate::platform::plugins::registration_refused(&state, &username, &email).await;
    }
    if problem.is_none() {
        let answers: Vec<(i64, String)> =
            f.extra.iter().filter_map(|(k, v)| Some((k.strip_prefix("field_")?.parse().ok()?, v.clone()))).collect();
        problem = crate::platform::plugins::signup_refused(&state, &username, &email, &answers).await;
    }
    let mut profile = SignupAnswers::default();
    if problem.is_none() {
        match signup_answers(&state, &v, pool, &f).await? {
            Ok(screened) => profile = screened,
            Err(msg) => problem = Some(msg),
        }
    }
    if let Some(msg) = problem {
        return Ok(auth_page(&state, &v, true, Some(msg), username, email, f.invite.clone()).await);
    }
    let password = f.password.clone();
    let hash = tokio::task::spawn_blocking(move || auth::hash_password(&password)).await.map_err(AppError::internal)?;
    // Another spelling of an address that already has an account (`a+b@`, Gmail dots) is treated
    // like that address: its owner is told by email and the form says nothing.
    let (local, domain) = auth::email_alias_key(&email);
    if let Some(owner_email) = users::email_alias_owner(pool, &local, &domain).await.db()? {
        return already_registered(&state, &v, pool, &owner_email).await;
    }
    let new = NewAccount {
        username,
        email,
        password_hash: hash,
        answers: Answers {
            invite: f.invite.clone(),
            referrer: crate::community::referrals::referrer(&headers),
            newsletter: f.extra.get("newsletter").is_some_and(|v| v == "1"),
            profile,
        },
    };
    // Nothing is made until the link is followed: a new address and a taken one then look the
    // same from outside. The first account is not held, so a fresh install needs no working mail.
    if !first_account {
        return wait_for_link(&state, &v, pool, new).await;
    }
    create_account(&state, &v, new, false).await
}

/// What a checked sign-up form asks for.
struct NewAccount {
    username: String,
    email: String,
    password_hash: String,
    answers: Answers,
}

/// The parts of the form used once the account exists.
#[derive(serde::Serialize, Deserialize)]
struct Answers {
    invite: String,
    /// Who sent them here, from the cookie of the browser that filled in the form.
    referrer: Option<i64>,
    newsletter: bool,
    profile: SignupAnswers,
}

/// Keeps the sign-up until the link mailed to the address is followed.
async fn wait_for_link(state: &AppState, v: &Viewer, pool: &PgPool, new: NewAccount) -> Result<Response, AppError> {
    let token = auth::random_token();
    let pending = signups::Pending {
        answers: serde_json::to_value(&new.answers).map_err(AppError::internal)?,
        username: new.username,
        email: new.email,
        password_hash: new.password_hash,
    };
    // Limited per mailbox, as the mail to an address that has an account is.
    if crate::http::ratelimit::MAIL_BY_ACCOUNT.allow(&format!("signup:{}", pending.email.to_lowercase())) {
        signups::add(pool, &auth::token_digest(&token), &pending).await.db()?;
        let s = state.settings();
        let link = format!("{}/verify/{token}", state.config.base_url);
        let vars = [("site", s.str("site_name")), ("username", pending.username.as_str()), ("link", link.as_str())];
        let (subject, body) = crate::admin::mail_templates::render(&v.t(), "verify", &vars);
        bf_db::platform::mail::queue_mail(pool, &pending.email, &subject, &body).await.db()?;
    }
    Ok(check_your_email(state, v))
}

/// `GET /verify/{token}` for a sign-up with no account yet: its password, so that only whoever
/// signed up, and reads that mailbox, can finish it.
pub(crate) async fn finish_form(state: &AppState, v: &Viewer, token: &str) -> Result<Option<Response>, AppError> {
    let Some(p) = signups::get(state.db()?, &auth::token_digest(token)).await.db()? else { return Ok(None) };
    Ok(Some(finish_page(state, v, token, &p.username, None)))
}

fn finish_page(state: &AppState, v: &Viewer, token: &str, username: &str, error: Option<String>) -> Response {
    let f = crate::account::settings::Form1 {
        heading: bf_core::i18n::en("Confirm your email"),
        action: format!("/verify/{token}"),
        fields: vec![crate::account::settings::field(
            "password",
            bf_core::i18n::en("Password"),
            "password",
            "current-password",
        )],
        button: bf_core::i18n::en("Confirm email address"),
        message: Some(v.t().msgf("Enter the password you chose for {name}.", &[("name", username)])),
        error,
        links: vec![(bf_core::i18n::en("Back to log in"), "/login")],
    };
    crate::account::settings::form_page(state, v, f, axum::http::StatusCode::OK)
}

/// `POST /verify/{token}` for such a sign-up: the account is made now, its address verified.
pub(crate) async fn finish(
    state: &AppState,
    v: &Viewer,
    token: &str,
    password: String,
) -> Result<Option<Response>, AppError> {
    let pool = state.db()?;
    let digest = auth::token_digest(token);
    let Some(p) = signups::get(pool, &digest).await.db()? else { return Ok(None) };
    crate::http::ratelimit::REGISTER_BY_IP.enforce(&format!("finish:{}", crate::http::ratelimit::ip_key(v.ip)))?;
    let hash = p.password_hash.clone();
    let right = tokio::task::spawn_blocking(move || auth::verify_password(&password, &hash))
        .await
        .map_err(AppError::internal)?;
    if !right {
        let wrong = v.t().msg("That password is not right.");
        return Ok(Some(finish_page(state, v, token, &p.username, Some(wrong))));
    }
    // Registration may have been closed since, or the address banned.
    if !state.settings().bool("allow_registration")
        || bf_db::moderation::bans::email_banned(pool, &p.email).await.db()?
    {
        return Err(AppError::Forbidden);
    }
    // Checked again here: several sign-ups can wait at once, and none of them counts until
    // its link is followed.
    if let Some(msg) = ip_cap_problem(state, pool, v.ip, &v.t()).await? {
        return Ok(Some(finish_page(state, v, token, &p.username, Some(msg))));
    }
    let (local, domain) = auth::email_alias_key(&p.email);
    let owner = users::email_alias_owner(pool, &local, &domain).await.db()?;
    if !signups::take(pool, &digest, &p.email).await.db()? {
        return Ok(None);
    }
    if let Some(owner_email) = owner {
        return already_registered(state, v, pool, &owner_email).await.map(Some);
    }
    let new = NewAccount {
        username: p.username,
        email: p.email,
        password_hash: p.password_hash,
        answers: serde_json::from_value(p.answers).map_err(AppError::internal)?,
    };
    create_account(state, v, new, true).await.map(Some)
}

/// Makes the account and signs it in. `verified` when its address has already been proved.
async fn create_account(state: &AppState, v: &Viewer, new: NewAccount, verified: bool) -> Result<Response, AppError> {
    let pool = state.db()?;
    let NewAccount { username, email, password_hash, answers } = new;
    let Answers { invite, referrer, newsletter, profile } = answers;
    let id = match users::create_user(pool, &username, &email, &password_hash).await {
        Ok(id) => id,
        Err(e) if users::is_skeleton_taken(&e) => {
            let msg = v.t().msg("That username looks too much like an existing member's.");
            return Ok(auth_page(state, v, true, Some(msg), username, email, invite).await);
        }
        // An address that is taken is not said on the form, or the form would tell anyone which
        // addresses have accounts; its owner is told by email. Usernames are public, so a taken
        // name is reported as such.
        Err(sqlx::Error::Database(e)) if e.is_unique_violation() && e.constraint() == Some("users_email_lower_key") => {
            return already_registered(state, v, pool, &email).await;
        }
        Err(sqlx::Error::Database(e)) if e.is_unique_violation() => {
            let msg = v.t().msg("That username is taken.");
            return Ok(auth_page(state, v, true, Some(msg), username, email, invite).await);
        }
        Err(e) => return Err(db_err(e)),
    };
    // The same definition of "first account" as the check before (no member existed): now it is the only one.
    let first_account = users::user_count(pool).await.db()? <= 1;
    if state.settings().bool("invite_only")
        && !first_account
        && !invites::use_invite(pool, &auth::token_digest(invite.trim()), id.get()).await.db()?
    {
        // Another registration took the code between the check and now.
        sqlx::query("DELETE FROM users WHERE id = $1").bind(id).execute(pool).await.db()?;
        return Ok(auth_page(
            state,
            v,
            true,
            Some(v.t().msg("That invite code is no longer valid.")),
            username,
            email,
            String::new(),
        )
        .await);
    }
    crate::platform::webhooks::emit(state, "user.registered", json!({ "user_id": id, "username": username })).await;
    crate::community::referrals::credit(state, referrer, id.get(), &username).await;
    if crate::platform::newsletter::enabled(state) && newsletter {
        bf_db::platform::newsletter::set(pool, id.get(), true).await.db()?;
    }
    if let Ok(Some(owner)) = bf_db::accounts::invites::invite_owner(pool, id).await {
        let data = json!({ "by": username, "url": bf_core::slug::profile_path(id.get(), &username) });
        crate::community::notifications::send(state, id.get(), &[owner.get()], "invite_accepted", &data).await;
    }
    // The first account (the admin) is never held for approval.
    if state.settings().bool("require_account_approval") && !first_account {
        users::set_approved(pool, id, false).await.db()?;
        crate::community::notifications::tell_staff(state, id.get()).await;
    }
    bf_db::accounts::fields::save_values(pool, id, &profile.save).await.db()?;
    if !profile.held.is_empty() {
        crate::moderation::held::hold(state, id.get(), "profile", None, json!({ "fields": profile.held })).await?;
    }
    let docs: Vec<i64> = bf_db::community::legal::current_required(pool).await.db()?.iter().map(|d| d.id).collect();
    bf_db::community::legal::accept(pool, id.get(), &docs).await.db()?;
    if verified {
        bf_db::accounts::security::mark_email_verified(pool, id).await.db()?;
    } else {
        crate::auth::recovery::send_token_mail(state, pool, bf_core::mail::Kind::Verify, id, &username, &email).await?;
    }
    let mut res = start_session(pool, id, v.ip).await?;
    // New members land on the getting-started page, and find it again in their notifications.
    let welcome = json!({ "name": state.settings().str("site_name"), "url": "/welcome" });
    if let Err(e) = bf_db::community::notifications::notify(pool, &[id.get()], "welcome", &welcome).await {
        tracing::warn!(error = %e, "welcome notification failed");
    }
    res.headers_mut().insert(axum::http::header::LOCATION, axum::http::HeaderValue::from_static("/welcome"));
    crate::platform::webhooks::fire(state, "user.login", json!({ "user_id": id, "method": "register" }));
    Ok(res)
}

/// The sign-up form's custom profile answers, screened: what to store with the new account, and
/// what waits for a moderator.
#[derive(Default, serde::Serialize, Deserialize)]
struct SignupAnswers {
    save: Vec<(i64, Option<String>)>,
    held: Vec<serde_json::Value>,
}

/// Puts the answers through what the same fields meet in account settings: the watched words and
/// the new-member link limit, which a new account is under whenever the limit is on. `Err` is
/// the message for the form.
async fn signup_answers(
    state: &AppState,
    v: &Viewer,
    pool: &PgPool,
    f: &AuthForm,
) -> Result<Result<SignupAnswers, String>, AppError> {
    let mut out = SignupAnswers::default();
    let mut links = 0_usize;
    for field in bf_db::accounts::fields::fields(pool).await.db()?.into_iter().filter(|fd| fd.show_on_register) {
        let raw = f.extra.get(&format!("field_{}", field.id)).map_or("", String::as_str);
        // A bad answer was refused by `register_problem`.
        let Ok(Some(value)) = field.check_in(&v.t(), raw) else { continue };
        let checked = match crate::moderation::gate::field_answer(state, v, &field, value).await {
            Ok(checked) => checked,
            Err(AppError::Validation(msg)) => return Ok(Err(v.t().msg(&msg))),
            Err(AppError::Invalid { template, vars }) => {
                let vars: Vec<(&str, &str)> = vars.iter().map(|(k, value)| (*k, value.as_str())).collect();
                return Ok(Err(v.t().msgf(template, &vars)));
            }
            Err(e) => return Err(e),
        };
        links += crate::moderation::gate::field_links(&field, &checked.text);
        if checked.held {
            out.held.push(json!({ "id": field.id, "label": field.label, "value": checked.text }));
        } else {
            out.save.push((field.id, Some(checked.text).filter(|t| !t.is_empty())));
        }
    }
    let s = state.settings();
    let max = s.int("new_user_max_links");
    if s.int("new_user_posts") > 0 && links as i64 > max {
        return Ok(Err(v.t().msgf("New members can include at most {n} links here.", &[("n", &max.to_string())])));
    }
    Ok(Ok(out))
}

/// Someone registered with an address that already has an account: its owner gets an email, and
/// the page says only that an email is on its way, whoever asked.
async fn already_registered(state: &AppState, v: &Viewer, pool: &PgPool, email: &str) -> Result<Response, AppError> {
    // Limited per mailbox like every mail anyone can ask for; the page says the same either way.
    if let Some(a) = bf_db::accounts::security::account_by_email(pool, email).await.db()?
        && crate::http::ratelimit::MAIL_BY_ACCOUNT.allow(&format!("registered:{}", a.id))
    {
        let site = state.settings().str("site_name").to_owned();
        let t = crate::http::i18n::user_t(state, a.id.get()).await;
        let body = t.msgf(
            "Hi {name},\n\nSomeone just tried to register on {site} with this email address, but it already belongs to your account.\n\nIf it was you, log in, or reset your password if you have forgotten it: {link}\n\nIf not, you can ignore this email.\n\n— {site}\n",
            &[("name", &a.username), ("site", &site), ("link", &format!("{}/forgot", state.config.base_url))],
        );
        bf_db::platform::mail::queue_mail(
            pool,
            &a.email,
            &t.msgf("You already have an account - {site}", &[("site", &site)]),
            &body,
        )
        .await
        .db()?;
    }
    Ok(check_your_email(state, v))
}

/// The one answer to a sign-up that goes on by mail, whether or not the address was free.
fn check_your_email(state: &AppState, v: &Viewer) -> Response {
    let f = crate::account::settings::Form1 {
        heading: bf_core::i18n::en("Check your email"),
        action: String::new(),
        fields: vec![],
        button: "",
        message: Some(v.t().msg("If this address can be used, an email is on its way with what to do next.")),
        error: None,
        links: vec![(bf_core::i18n::en("Back to log in"), "/login")],
    };
    crate::account::settings::form_page(state, v, f, axum::http::StatusCode::OK)
}

/// Whether site settings refuse this address: a listed domain or a temporary email service.
pub(crate) fn email_domain_refused(state: &AppState, email: &str) -> bool {
    let domain = email.rsplit_once('@').map(|(_, d)| d.to_ascii_lowercase()).unwrap_or_default();
    let settings = state.settings();
    settings
        .str("blocked_email_domains")
        .split(',')
        .map(|d| d.trim().to_ascii_lowercase())
        .any(|d| !d.is_empty() && d == domain)
        || {
            let allowed = settings.str("allowed_email_domains");
            let mut list =
                allowed.split(',').map(|d| d.trim().to_ascii_lowercase()).filter(|d| !d.is_empty()).peekable();
            list.peek().is_some() && !list.any(|d| d == domain)
        }
        || (settings.bool("block_disposable_emails") && bf_core::disposable::is_disposable(&domain))
}

/// Too many new accounts from one address: a sign-up wave from a farm. Addresses on the allow
/// list (an office, a school) and internal ones are exempt. Shared by every way of signing up.
pub(crate) async fn ip_cap_problem(
    state: &AppState,
    pool: &PgPool,
    ip: Option<std::net::IpAddr>,
    t: &bf_core::i18n::T,
) -> Result<Option<String>, AppError> {
    let cap = state.settings().int("max_new_accounts_per_ip");
    if cap > 0
        && let Some(addr) = ip
        && !crate::platform::outbound::forbidden_ip(addr)
        && !bf_db::moderation::bans::ip_allowed(pool, addr).await.unwrap_or(false)
    {
        let made: i64 = sqlx::query_scalar(
            "SELECT count(DISTINCT u.id) FROM users u JOIN sessions s ON s.user_id = u.id
             WHERE s.ip = $1::inet AND u.joined_at > now() - make_interval(hours => $2::int)",
        )
        .bind(addr.to_string())
        .bind(state.settings().int("new_account_ip_window_hours") as i32)
        .fetch_one(pool)
        .await
        .db()?;
        if made >= cap {
            return Ok(Some(t.msg("Too many accounts were created from your network lately. Please try again later.")));
        }
    }
    Ok(None)
}

/// Registration checks that produce a message on the form rather than an error page.
async fn register_problem(
    state: &AppState,
    pool: &PgPool,
    username: &str,
    email: &str,
    f: &AuthForm,
    ip: Option<std::net::IpAddr>,
    t: bf_core::i18n::T,
) -> Result<Option<String>, AppError> {
    // Bots: the honeypot is invisible to people; a form submitted faster than a person
    // could type is refused. Both answers are deliberately vague.
    if !f.website_url.is_empty() {
        return Ok(Some(t.msg("Registration failed. Please try again.")));
    }
    if bf_db::accounts::users::name_reserved(pool, username).await.db()? {
        return Ok(Some(t.msg("That username is taken.")));
    }
    if !crate::moderation::gate::username_ok(&state.forum.get(pool).await?.words, username) {
        return Ok(Some(t.msg("That username is not allowed.")));
    }
    let first_account = users::user_count(pool).await.db()? == 0;
    if state.settings().bool("invite_only")
        && !first_account
        && !invites::invite_valid(pool, &auth::token_digest(f.invite.trim())).await.db()?
    {
        return Ok(Some(t.msg("That invite code is not valid.")));
    }
    if let Some((provider, _)) = captcha_config(state)
        && !captcha_passed(pool, &provider, &captcha_secret(state).unwrap_or_default(), f, ip).await
    {
        return Ok(Some(t.msg("Please complete the challenge and try again.")));
    }
    // A provider is chosen but cannot run (no secret, no site key): registration stays closed
    // and says so in the log, instead of opening to bots without anyone noticing.
    if captcha_config(state).is_none() && !state.settings().str("captcha_provider").is_empty() {
        tracing::error!(
            "captcha_provider is set but not usable (the captcha secret or the site key is missing); registration refused"
        );
        return Ok(Some(t.msg("Sign-ups are not available right now. Please try again later.")));
    }
    if let Some(msg) = ip_cap_problem(state, pool, ip, &t).await? {
        return Ok(Some(msg));
    }
    let min = state.settings().int("min_register_seconds");
    if min > 0 {
        let now = Utc::now().timestamp();
        // Unsigned, tampered or unreadable counts as too quick.
        let age = verified_ts(&f.ts).map_or(0, |served| now - served);
        if age < min || age > 86_400 {
            return Ok(Some(t.msg("That was quick! Please wait a moment and submit again.")));
        }
    }
    let unicode = state.settings().bool("unicode_usernames");
    if let Err(e) = auth::validate_username_for(username, unicode) {
        return Ok(Some(e.into()));
    }
    if let Some(e) = crate::auth::username_problem(state, username) {
        return Ok(Some(e));
    }
    // Always, whatever `unicode_usernames` says: "Rik0DEV" must not sit next to "RikoDEV".
    if bf_db::accounts::users::skeleton_taken(pool, &auth::username_skeleton(username), None).await.db()? {
        return Ok(Some(t.msg("That username looks too much like an existing member's.")));
    }
    if auth::normalize_email(email).as_deref() != Some(email) {
        return Ok(Some(t.msg("Enter a valid email address.")));
    }
    if let Some(e) = crate::auth::password_problem(state, &f.password, username) {
        return Ok(Some(e));
    }
    if let Some(e) = crate::auth::breached::refuse(state, &f.password).await {
        return Ok(Some(t.msg(e)));
    }
    if email_domain_refused(state, email) || bf_db::moderation::bans::email_banned(pool, email).await.db()? {
        return Ok(Some(t.msg("That email address cannot be used here.")));
    }
    let min_age = state.settings().int("minimum_age");
    if min_age > 0 {
        let born = bf_core::time::Date::parse_from_str(f.birth_date.trim(), "%Y-%m-%d").ok();
        let today = Utc::now().date_naive();
        let old_enough = born.and_then(|b| today.years_since(b)).is_some_and(|y| i64::from(y) >= min_age);
        if !old_enough {
            return Ok(Some(
                t.msgf("You must be at least {min_age} years old to register.", &[("min_age", &min_age.to_string())]),
            ));
        }
    }
    for field in bf_db::accounts::fields::fields(pool).await.db()?.iter().filter(|f| f.show_on_register) {
        if let Err(e) = field.check_in(&t, f.extra.get(&format!("field_{}", field.id)).map_or("", String::as_str)) {
            return Ok(Some(e));
        }
    }
    if !bf_db::community::legal::current_required(pool).await.db()?.is_empty() && f.accept != "1" {
        return Ok(Some(t.msg("Please accept the terms and privacy policy.")));
    }
    Ok(None)
}
