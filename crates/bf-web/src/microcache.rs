//! Guest microcache: rendered guest pages are kept in memory for a few seconds.
//! Concurrent misses for one key are coalesced, so 1,000 simultaneous guests cause
//! a single render.

use axum::body::Body;
use axum::extract::{Request, State};
use axum::http::{HeaderMap, HeaderValue, Method, StatusCode, header};
use axum::middleware::Next;
use axum::response::{IntoResponse, Response};
use bytes::Bytes;
use moka::future::Cache;
use std::sync::{Arc, OnceLock};
use std::time::Duration;

/// Bodies above this size are not cached, which keeps memory bounded.
const MAX_BODY: usize = 512 * 1024;
pub const SESSION_COOKIE: &str = "__Host-bf_session";

#[derive(Clone)]
pub struct Microcache {
    cache: Cache<String, Arc<Cached>>,
    /// Tells the other nodes to drop their copies too; set only when several nodes run.
    on_clear: Arc<OnceLock<Box<dyn Fn() + Send + Sync>>>,
}

struct Cached {
    status: StatusCode,
    headers: HeaderMap,
    body: Bytes,
    storable: bool,
    /// Strong validator of the body, so a returning guest can be answered with 304.
    etag: Option<HeaderValue>,
}

/// A strong ETag from the body: the first 16 bytes of its SHA-256.
fn etag_of(body: &[u8]) -> Option<HeaderValue> {
    use base64::Engine;
    use sha2::{Digest, Sha256};
    let digest = Sha256::digest(body);
    let tag = base64::engine::general_purpose::URL_SAFE_NO_PAD.encode(&digest[..16]);
    HeaderValue::from_str(&format!("\"{tag}\"")).ok()
}

/// Whether an `If-None-Match` header lists the tag (or is `*`).
fn matches(header_value: &str, etag: &str) -> bool {
    header_value.split(',').map(str::trim).any(|t| t == "*" || t.trim_start_matches("W/") == etag)
}

impl Microcache {
    pub fn new(ttl: Duration) -> Self {
        Self { cache: Cache::builder().max_capacity(10_000).time_to_live(ttl).build(), on_clear: Arc::default() }
    }

    /// Drops every cached page, here and on the other nodes; called after writes until
    /// per-key purging lands with content.
    pub fn clear(&self) {
        self.cache.invalidate_all();
        if let Some(f) = self.on_clear.get() {
            f();
        }
    }

    /// Drops this node's pages only: another node asked for it.
    pub fn clear_local(&self) {
        self.cache.invalidate_all();
    }

    /// Runs `f` on every `clear` (once; a second call is ignored).
    pub fn set_on_clear(&self, f: impl Fn() + Send + Sync + 'static) {
        let _ = self.on_clear.set(Box::new(f));
    }
}

fn is_guest_get(req: &Request) -> bool {
    if req.method() != Method::GET || req.headers().contains_key(header::AUTHORIZATION) {
        return false;
    }
    // Files are streamed from the store, and each request is checked (who may have it, whether
    // another site embeds it): a copy kept here would skip both.
    if req.uri().path().starts_with("/uploads/") {
        return false;
    }
    let has_session = cookies(req).any(|kv| kv.starts_with(SESSION_COOKIE));
    !has_session && !has_sort_of_their_own(req)
}

fn cookies(req: &Request) -> impl Iterator<Item = &str> {
    req.headers()
        .get_all(header::COOKIE)
        .iter()
        .filter_map(|v| v.to_str().ok())
        .flat_map(|c| c.split(';'))
        .map(str::trim_start)
}

/// A guest who chose how a forum is sorted is shown it that way (the `bf_sort_{id}` cookie on
/// `/c/{slug}/{id}`). Their page is theirs alone: neither answered from a copy made for others,
/// nor handed to the guests waiting for the same address to be rendered.
fn has_sort_of_their_own(req: &Request) -> bool {
    let Some(rest) = req.uri().path().strip_prefix("/c/") else { return false };
    let Some(id) = rest.split_once('/').and_then(|(_, id)| id.parse::<i64>().ok()) else { return false };
    let name = format!("bf_sort_{id}=");
    cookies(req).any(|kv| kv.starts_with(&name))
}

fn storable(res: &Response) -> bool {
    res.status() == StatusCode::OK
        && !res.headers().contains_key(header::SET_COOKIE)
        && !res
            .headers()
            .get(header::CACHE_CONTROL)
            .and_then(|v| v.to_str().ok())
            .is_some_and(|v| v.contains("private") || v.contains("no-store"))
}

pub async fn layer(State(mc): State<Microcache>, req: Request, next: Next) -> Response {
    if !is_guest_get(&req) {
        return next.run(req).await;
    }
    // Guest pages are translated, so the language is part of the key. Both inputs are in it: the
    // cookie wins over the browser's language, but the site may also be set to one language for
    // everyone, and then a page rendered for one browser must not be served to a visitor whose cookie
    // asks for another. Only supported languages count, so the number of keys per address stays small.
    let lang_cookie = req
        .headers()
        .get_all(header::COOKIE)
        .iter()
        .filter_map(|v| v.to_str().ok())
        .flat_map(|v| v.split(';'))
        .find_map(|kv| kv.trim().strip_prefix("bf_lang="))
        .filter(|c| bf_core::i18n::supported(c))
        .unwrap_or("");
    let accept = req.headers().get(header::ACCEPT_LANGUAGE).and_then(|v| v.to_str().ok()).unwrap_or("");
    let browser = bf_core::i18n::from_accept_language(accept).unwrap_or("");
    let key = format!("{}|{lang_cookie}|{browser}", req.uri());
    let if_none_match = req.headers().get(header::IF_NONE_MATCH).and_then(|v| v.to_str().ok()).map(str::to_owned);
    let entry = mc
        .cache
        .get_with(key.clone(), async move {
            let res = next.run(req).await;
            let storable = storable(&res);
            let (parts, body) = res.into_parts();
            // The response is complete in memory either way; only what stays cached is bounded.
            let body = axum::body::to_bytes(body, usize::MAX).await;
            let storable = storable && body.as_ref().is_ok_and(|b| b.len() <= MAX_BODY);
            let body = body.unwrap_or_default();
            let etag = if storable && parts.status == StatusCode::OK { etag_of(&body) } else { None };
            Arc::new(Cached { status: parts.status, headers: parts.headers, body, storable, etag })
        })
        .await;
    if !entry.storable {
        mc.cache.invalidate(&key).await;
    }
    if let (Some(tag), Some(inm)) = (&entry.etag, &if_none_match)
        && matches(inm, tag.to_str().unwrap_or_default())
    {
        let mut res = Response::new(Body::empty());
        *res.status_mut() = StatusCode::NOT_MODIFIED;
        let h = res.headers_mut();
        h.insert(header::ETAG, tag.clone());
        // What a 304 repeats so the browser keeps treating the stored page the same way.
        for name in [header::CACHE_CONTROL, header::CONTENT_SECURITY_POLICY, header::EXPIRES] {
            if let Some(v) = entry.headers.get(&name) {
                h.insert(name, v.clone());
            }
        }
        h.insert(header::VARY, HeaderValue::from_static("Accept-Language, Cookie"));
        return res;
    }
    let mut res = Response::new(Body::from(entry.body.clone()));
    *res.status_mut() = entry.status;
    *res.headers_mut() = entry.headers.clone();
    if let Some(tag) = &entry.etag {
        res.headers_mut().insert(header::ETAG, tag.clone());
        // Guest pages change when the forum does: the browser asks again, and a 304 costs no body.
        if !res.headers().contains_key(header::CACHE_CONTROL) {
            res.headers_mut()
                .insert(header::CACHE_CONTROL, HeaderValue::from_static("public, max-age=0, must-revalidate"));
        }
    }
    res.headers_mut()
        .insert("x-microcache", HeaderValue::from_static(if entry.storable { "hit-or-fill" } else { "bypass" }));
    res.headers_mut().insert(header::VARY, HeaderValue::from_static("Accept-Language, Cookie"));
    res.into_response()
}

#[cfg(test)]
mod tests {
    use super::*;
    use axum::{Router, middleware, routing::get};
    use std::sync::atomic::{AtomicUsize, Ordering};
    use tower::ServiceExt;

    fn app(counter: Arc<AtomicUsize>) -> Router {
        let mc = Microcache::new(Duration::from_secs(5));
        Router::new()
            .route(
                "/",
                get(move || {
                    let c = counter.clone();
                    async move {
                        tokio::time::sleep(Duration::from_millis(20)).await;
                        format!("render {}", c.fetch_add(1, Ordering::SeqCst))
                    }
                }),
            )
            .layer(middleware::from_fn_with_state(mc, layer))
    }

    /// With the site set to one language for everyone, a browser asking for English gets the site's
    /// language and is cached under that browser's key; a visitor whose cookie asks for English, but whose
    /// browser asks for something else, must not be served that page.
    #[tokio::test]
    async fn the_language_cookie_and_the_browsers_language_are_both_in_the_key() {
        use axum::body::to_bytes;
        use axum::http::Request;
        let mc = Microcache::new(Duration::from_secs(5));
        let app = Router::new()
            .route(
                "/",
                get(|headers: axum::http::HeaderMap| async move {
                    let h = |n: &str| headers.get(n).and_then(|v| v.to_str().ok()).unwrap_or("-").to_owned();
                    format!("accept={} cookie={}", h("accept-language"), h("cookie"))
                }),
            )
            .layer(middleware::from_fn_with_state(mc, layer));
        let get_page = |accept: &'static str, cookie: &'static str| {
            let app = app.clone();
            async move {
                let mut req = Request::get("/").header("accept-language", accept);
                if !cookie.is_empty() {
                    req = req.header("cookie", cookie);
                }
                let res = app.oneshot(req.body(Body::empty()).unwrap()).await.unwrap();
                String::from_utf8(to_bytes(res.into_body(), usize::MAX).await.unwrap().to_vec()).unwrap()
            }
        };
        let browser_en = get_page("en", "").await;
        let cookie_en_browser_pl = get_page("pl", "bf_lang=en").await;
        assert_ne!(browser_en, cookie_en_browser_pl, "one page served to two different visitors");
        // The same visitor again is served from the cache.
        assert_eq!(get_page("pl", "bf_lang=en").await, cookie_en_browser_pl);
    }

    #[tokio::test]
    async fn coalesces_concurrent_guest_requests() {
        let counter = Arc::new(AtomicUsize::new(0));
        let app = app(counter.clone());
        let reqs = (0..50).map(|_| app.clone().oneshot(Request::get("/").body(Body::empty()).unwrap()));
        for res in futures_join(reqs).await {
            assert_eq!(res.unwrap().status(), StatusCode::OK);
        }
        assert_eq!(counter.load(Ordering::SeqCst), 1);
    }

    #[tokio::test]
    async fn a_guest_with_a_remembered_sort_gets_a_page_of_their_own() {
        use axum::http::Request;
        let counter = Arc::new(AtomicUsize::new(0));
        let c = counter.clone();
        let app = Router::new()
            .route(
                "/c/{slug}/{id}",
                get(move || {
                    let c = c.clone();
                    async move { format!("render {}", c.fetch_add(1, Ordering::SeqCst)) }
                }),
            )
            .layer(middleware::from_fn_with_state(Microcache::new(Duration::from_secs(5)), layer));
        let ask = |cookie: &'static str| {
            let mut req = Request::get("/c/general/7");
            if !cookie.is_empty() {
                req = req.header(header::COOKIE, cookie);
            }
            app.clone().oneshot(req.body(Body::empty()).unwrap())
        };
        for cookie in ["", "", "bf_sort_7=newest", "bf_sort_7=newest"] {
            ask(cookie).await.unwrap();
        }
        // One shared render, and one for each request that carries the forum's sort.
        assert_eq!(counter.load(Ordering::SeqCst), 3);
        // Another forum's choice changes nothing here.
        ask("a=1; bf_sort_8=newest").await.unwrap();
        assert_eq!(counter.load(Ordering::SeqCst), 3);
    }

    #[tokio::test]
    async fn members_bypass_cache() {
        let counter = Arc::new(AtomicUsize::new(0));
        let app = app(counter.clone());
        for _ in 0..3 {
            let req = Request::get("/").header(header::COOKIE, "__Host-bf_session=abc").body(Body::empty()).unwrap();
            app.clone().oneshot(req).await.unwrap();
        }
        assert_eq!(counter.load(Ordering::SeqCst), 3);
    }

    async fn futures_join<F>(fs: impl Iterator<Item = F>) -> Vec<F::Output>
    where
        F: std::future::Future + Send + 'static,
        F::Output: Send + 'static,
    {
        let handles: Vec<_> = fs.map(tokio::spawn).collect();
        let mut out = Vec::new();
        for h in handles {
            out.push(h.await.unwrap());
        }
        out
    }
}
