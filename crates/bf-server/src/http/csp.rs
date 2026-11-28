//! Where browsers report what the Content-Security-Policy refused. Each report is counted for
//! metrics, logged, and kept (grouped) for ACP → System log. Anyone can send one, so nothing in it is
//! trusted: it is cut short, loses query strings and tokens, and is only ever shown as text.

use crate::state::AppState;
use axum::Router;
use axum::extract::{ConnectInfo, State};
use axum::http::{Extensions, HeaderMap, StatusCode};
use axum::routing::post;
use bf_db::admin::csp::Violation;
use serde_json::Value;
use std::net::{IpAddr, SocketAddr};

pub fn router() -> Router<AppState> {
    Router::new().route("/api/v1/csp-report", post(report))
}

/// Requests from one address whose reports are logged and saved in a minute; past this they are
/// only counted.
static BY_IP: std::sync::LazyLock<crate::http::ratelimit::RateLimiter> =
    std::sync::LazyLock::new(|| crate::http::ratelimit::RateLimiter::new(20, std::time::Duration::from_secs(60)));

/// The violations of one request that are saved.
const PER_REQUEST: usize = 5;

/// Cut to what a list can show, without control characters.
fn short(s: &str) -> String {
    s.chars().filter(|c| !c.is_control()).take(300).collect()
}

/// An address from a report as it is kept: a path for this site's own, without any query string,
/// fragment, credentials or token. Words such as `inline` and `eval` stay as they are.
fn address(raw: &str, site: Option<&url::Url>) -> String {
    for scheme in ["data", "blob"] {
        if raw.strip_prefix(scheme).is_some_and(|rest| rest.starts_with(':')) {
            return format!("{scheme}:");
        }
    }
    let Ok(u) = url::Url::parse(raw) else { return short(raw.split(['?', '#']).next().unwrap_or_default()) };
    let path = bf_core::log::redact_path(u.path());
    if site.is_some_and(|s| s.origin() == u.origin()) {
        return short(&path);
    }
    match u.host_str() {
        Some(host) => {
            let port = u.port().map(|p| format!(":{p}")).unwrap_or_default();
            short(&format!("{}://{host}{port}{path}", u.scheme()))
        }
        None => short(&format!("{}:", u.scheme())),
    }
}

/// One report in either format: `report-uri` writes `blocked-uri`, the Reporting API
/// `blockedURL`. None for what a visitor's browser extension did, which no site can fix.
fn violation(r: &Value, site: Option<&url::Url>) -> Option<Violation> {
    let text = |names: &[&str]| names.iter().find_map(|n| r.get(n).and_then(Value::as_str)).unwrap_or_default();
    let directive = text(&["effectiveDirective", "effective-directive", "violated-directive"])
        .split_whitespace()
        .next()
        .filter(|d| d.len() <= 40 && d.bytes().all(|b| b.is_ascii_lowercase() || b == b'-'))
        .unwrap_or("unknown")
        .to_owned();
    let blocked = text(&["blockedURL", "blocked-uri"]);
    let source = text(&["sourceFile", "source-file"]);
    let extension = |s: &str| {
        ["chrome-extension", "moz-extension", "safari-web-extension", "safari-extension"]
            .iter()
            .any(|e| s.starts_with(e))
    };
    if extension(blocked) || extension(source) {
        return None;
    }
    // The page is kept as a path: it is on this site, whatever name the visitor reached it by.
    let page = url::Url::parse(text(&["documentURL", "document-uri"]))
        .map_or_else(|_| String::new(), |u| short(&bf_core::log::redact_path(u.path())));
    let mut source = address(source, site);
    let line = ["lineNumber", "line-number"].iter().find_map(|n| r.get(n).and_then(Value::as_i64)).unwrap_or(0);
    // Written into the page itself: the same fault on each page, at a line that moves with its text.
    if source == page {
        source.clear();
    }
    let line = if source.is_empty() { 0 } else { i32::try_from(line).unwrap_or(0).max(0) };
    Some(Violation { directive, blocked: address(blocked, site), source, line, page })
}

/// `application/csp-report` from `report-uri`, and `application/reports+json` batches from the
/// Reporting API.
async fn report(
    State(state): State<AppState>,
    extensions: Extensions,
    headers: HeaderMap,
    body: axum::body::Bytes,
) -> StatusCode {
    if body.len() > 64 * 1024 {
        return StatusCode::PAYLOAD_TOO_LARGE;
    }
    let parsed: Value = serde_json::from_slice(&body).unwrap_or(Value::Null);
    // A Reporting API batch is an array of {type, url, body}; the old format is {"csp-report": {...}}.
    let reports: Vec<&Value> = match &parsed {
        Value::Array(items) => {
            items.iter().filter(|r| r["type"] == "csp-violation").map(|r| &r["body"]).take(20).collect()
        }
        v => v.get("csp-report").into_iter().collect(),
    };
    if reports.is_empty() {
        metrics::counter!("bf_csp_violations_total", "directive" => "unparsed").increment(1);
        return StatusCode::NO_CONTENT;
    }
    let site = url::Url::parse(&state.config.base_url).ok();
    // Without ConnectInfo (unit tests) every request shares one bucket.
    let peer = extensions.get::<ConnectInfo<SocketAddr>>().map_or(IpAddr::from([0, 0, 0, 0]), |c| c.0.ip());
    let ip = crate::http::ratelimit::client_ip(peer, &headers);
    let keep = BY_IP.check(ip, std::time::Instant::now()).is_ok();
    let mut kept = 0;
    for r in reports {
        let Some(v) = violation(r, site.as_ref()) else { continue };
        metrics::counter!("bf_csp_violations_total", "directive" => v.directive.clone()).increment(1);
        if !keep || kept == PER_REQUEST {
            continue;
        }
        kept += 1;
        tracing::warn!(
            directive = %v.directive, blocked = %v.blocked, page = %v.page, source = %v.source, line = v.line,
            "csp violation"
        );
        if let Some(pool) = &state.pool
            && let Err(e) = bf_db::admin::csp::record(pool, &v).await
        {
            tracing::warn!(error = %e, "csp report not saved");
        }
    }
    StatusCode::NO_CONTENT
}

/// From the maintenance tick: forgets addresses that have not reported lately.
pub(crate) fn sweep() {
    BY_IP.sweep();
}

#[cfg(test)]
mod tests {
    use super::*;
    use serde_json::json;

    fn site() -> Option<url::Url> {
        url::Url::parse("https://forum.test").ok()
    }

    #[test]
    fn both_formats_are_read_and_lose_what_is_private() {
        let old = json!({
            "document-uri": "https://forum.test/reset/secret-token?x=1",
            "violated-directive": "img-src 'self'",
            "blocked-uri": "https://user:pw@cdn.test:8443/a.png?sig=abc#f",
        });
        let v = violation(&old, site().as_ref()).expect("a violation");
        assert_eq!(v.directive, "img-src");
        assert_eq!(v.blocked, "https://cdn.test:8443/a.png");
        assert_eq!(v.page, "/reset/***");
        let new = json!({
            "documentURL": "https://forum.test/t/a/1",
            "effectiveDirective": "script-src-elem",
            "blockedURL": "inline",
            "sourceFile": "https://forum.test/assets/islands.js?v=2",
            "lineNumber": 12,
        });
        let v = violation(&new, site().as_ref()).expect("a violation");
        assert_eq!((v.blocked.as_str(), v.source.as_str(), v.line), ("inline", "/assets/islands.js", 12));
    }

    #[test]
    fn the_same_inline_fault_on_two_pages_is_one_violation() {
        let on = |page: &str, line: u8| {
            let r = json!({ "documentURL": page, "sourceFile": page, "lineNumber": line, "blockedURL": "inline" });
            violation(&r, site().as_ref()).expect("a violation")
        };
        let (a, b) = (on("https://forum.test/t/a/1", 3), on("https://forum.test/t/b/2", 90));
        assert_eq!((a.source.as_str(), a.line, b.line), ("", 0, 0));
        assert_eq!(a.blocked, b.blocked);
    }

    #[test]
    fn extensions_are_left_out_and_long_or_odd_values_are_cut() {
        for key in ["blocked-uri", "source-file"] {
            assert!(violation(&json!({ key: "moz-extension://abc/x.js" }), None).is_none());
        }
        assert_eq!(address("data:image/png;base64,AAAA", None), "data:");
        assert_eq!(address(&format!("https://a.test/{}", "x".repeat(900)), None).chars().count(), 300);
        let v = violation(&json!({ "effectiveDirective": "<b>", "blocked-uri": "e\u{0}val" }), None).expect("one");
        assert_eq!((v.directive.as_str(), v.blocked.as_str()), ("unknown", "eval"));
    }
}
