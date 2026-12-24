//! Crawlers at the door: the blocked ones are refused, the rest counted. Also the robots.txt that
//! the same choice writes.

use crate::state::AppState;
use axum::extract::{Request, State};
use axum::http::{Method, StatusCode, header};
use axum::middleware::Next;
use axum::response::{IntoResponse, Response};
use bf_core::AppError;
use bf_core::bots::{BOTS, Policy, Visitor};
use bf_core::settings::Settings;
use bf_db::admin::bots::Tally;
use std::collections::{HashMap, HashSet};
use std::sync::OnceLock;
use std::time::Duration;
use tokio::sync::mpsc;

const EVERY: Duration = Duration::from_secs(5);
/// Names the forum does not know are whatever a request says, so only this many get a row of
/// their own each day.
const MAX_UNLISTED: usize = 200;

struct Hit {
    bot: String,
    name: String,
    refused: bool,
}

static QUEUE: OnceLock<mpsc::Sender<Hit>> = OnceLock::new();

fn sender(state: &AppState) -> Option<&'static mpsc::Sender<Hit>> {
    if let Some(tx) = QUEUE.get() {
        return Some(tx);
    }
    let pool = state.pool.clone()?;
    let (tx, mut rx) = mpsc::channel::<Hit>(10_000);
    if QUEUE.set(tx).is_err() {
        return QUEUE.get();
    }
    tokio::spawn(async move {
        let mut unlisted = HashSet::new();
        let mut day = bf_core::time::Utc::now().date_naive();
        let mut tick = tokio::time::interval(EVERY);
        let mut tallies: HashMap<String, Tally> = HashMap::new();
        loop {
            tokio::select! {
                hit = rx.recv() => {
                    let Some(mut hit) = hit else { break };
                    let now = bf_core::time::Utc::now();
                    if now.date_naive() != day {
                        day = now.date_naive();
                        unlisted.clear();
                    }
                    if hit.bot.starts_with("x:") && !unlisted.contains(&hit.bot) {
                        if unlisted.len() < MAX_UNLISTED {
                            unlisted.insert(hit.bot.clone());
                        } else {
                            "x:".clone_into(&mut hit.bot);
                            bf_core::i18n::en("Other bot").clone_into(&mut hit.name);
                        }
                    }
                    let t = tallies.entry(hit.bot.clone()).or_insert_with(|| Tally {
                        bot: hit.bot,
                        name: hit.name,
                        visits: 0,
                        refused: 0,
                        last_seen: now,
                    });
                    t.last_seen = now;
                    if hit.refused { t.refused += 1 } else { t.visits += 1 }
                }
                _ = tick.tick(), if !tallies.is_empty() => {
                    let batch: Vec<Tally> = tallies.drain().map(|(_, t)| t).collect();
                    if let Err(e) = bf_db::admin::bots::add(&pool, &batch).await {
                        tracing::warn!(error = %e, "crawler visits not stored");
                    }
                }
            }
        }
    });
    QUEUE.get()
}

pub(crate) fn policy(settings: &Settings) -> Policy {
    Policy::parse(settings.str("bot_policy"), settings.str("bot_rules"))
}

/// robots.txt as it is served: the administrator's rules, adjusted to who may come in.
pub(crate) fn robots_body(settings: &Settings, base_url: &str) -> String {
    let policy = policy(settings);
    let allowed: Vec<&str> = BOTS.iter().filter(|b| policy.allows(b.id, b.kind)).map(|b| b.name).collect();
    // By name where the list has one, else as the rule's id says it.
    let blocked: Vec<&str> = policy
        .rules
        .iter()
        .filter(|(_, allowed)| !**allowed)
        .filter_map(|(id, _)| BOTS.iter().find(|b| b.id == id).map(|b| b.name).or_else(|| id.strip_prefix("x:")))
        .filter(|name| !name.is_empty() && !name.chars().any(char::is_control))
        .collect();
    let mut allowed = if policy.block_by_default { allowed } else { Vec::new() };
    allowed.extend(
        policy
            .rules
            .iter()
            .filter(|(_, allow)| policy.block_by_default && **allow)
            .filter_map(|(id, _)| id.strip_prefix("x:"))
            .filter(|name| !name.is_empty() && !name.chars().any(char::is_control)),
    );
    bf_seo::robots_txt_custom(base_url, settings.str("robots_txt"), policy.block_by_default, &allowed, &blocked)
}

/// What stays open to a refused crawler: the rules themselves, and what programs rather than
/// crawlers use.
fn always_open(path: &str) -> bool {
    path == "/robots.txt" || path.starts_with("/.well-known/") || path.starts_with("/api/")
}

pub(crate) async fn gate(State(state): State<AppState>, req: Request, next: Next) -> Response {
    let headers = req.headers();
    let agent = headers.get(header::USER_AGENT).and_then(|h| h.to_str().ok()).unwrap_or("");
    let Some(visitor) = bf_core::bots::identify(agent) else { return next.run(req).await };
    // A signed-in member is never turned away, whatever their browser calls itself.
    let signed_in = headers
        .get_all(header::COOKIE)
        .iter()
        .filter_map(|v| v.to_str().ok())
        .any(|c| c.split(';').any(|kv| kv.trim_start().starts_with("__Host-bf_session=")));
    if signed_in {
        return next.run(req).await;
    }
    let name = match &visitor {
        Visitor::Known(bot) => bot.name.to_owned(),
        Visitor::Unlisted(name) => name.clone(),
        Visitor::Tool => bf_core::i18n::en("Scripts and tools").to_owned(),
    };
    let hit = |refused| Hit { bot: visitor.id(), name: name.clone(), refused };
    let path = req.uri().path();
    let settings = state.settings();
    if settings.bool("bot_refuse") && !always_open(path) && policy(&settings).refuses(&visitor) {
        if let Some(tx) = sender(&state) {
            let _ = tx.try_send(hit(true));
        }
        return AppError::Forbidden.into_response();
    }
    let page = req.method() == Method::GET && crate::community::browsing::is_page_view(path);
    let res = next.run(req).await;
    if page
        && res.status() == StatusCode::OK
        && let Some(tx) = sender(&state)
    {
        let _ = tx.try_send(hit(false));
    }
    res
}
