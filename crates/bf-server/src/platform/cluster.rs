//! Several nodes behind one load balancer (`BF_CLUSTER=1`): realtime messages, microcache
//! clears and reloads of what each node keeps in memory cross over Postgres `LISTEN/NOTIFY`. With one node
//! nothing here runs: no extra connection, no extra query.

use crate::state::AppState;
use serde_json::{Value, json};
use std::time::Duration;
use tokio::sync::mpsc;

const CHANNEL: &str = "bf_cluster";
/// Postgres limits a NOTIFY payload to 8000 bytes.
const MAX_PAYLOAD: usize = 7500;

pub fn enabled() -> bool {
    std::env::var("BF_CLUSTER").is_ok_and(|v| v == "1" || v.eq_ignore_ascii_case("true"))
        && !std::env::var("BF_DEVDB").is_ok_and(|v| v == "1")
}

/// A name for this process, so a node ignores its own notifications.
fn node_id() -> String {
    let nanos = std::time::SystemTime::now().duration_since(std::time::UNIX_EPOCH).map_or(0, |d| d.as_nanos());
    format!("{}-{nanos}", std::process::id())
}

/// Wires the hub and the microcache to Postgres and starts the listener.
pub fn spawn(state: &AppState) {
    let Some(pool) = state.pool.clone() else { return };
    if !enabled() {
        return;
    }
    let node = node_id();
    tracing::info!(%node, "cluster mode: realtime and cache invalidation cross nodes over LISTEN/NOTIFY");
    let (tx, mut rx) = mpsc::unbounded_channel::<String>();

    let t = tx.clone();
    let n = node.clone();
    state.hub.set_bridge(move |m| {
        let mut p = json!({ "node": n, "kind": "sse", "channel": m.channel, "event": m.event, "data": m.data }).to_string();
        if p.len() > MAX_PAYLOAD {
            // Too big for NOTIFY: the other nodes' viewers reload what they show.
            p = json!({ "node": n, "kind": "sse", "channel": m.channel, "event": bf_realtime::RESYNC, "data": Value::Null })
                .to_string();
        }
        let _ = t.send(p);
    });
    let t = tx.clone();
    let n = node.clone();
    state.microcache.set_on_clear(move || {
        let _ = t.send(json!({ "node": n, "kind": "microcache" }).to_string());
    });
    ANNOUNCE.get_or_init(|| (tx, node.clone()));

    let send_pool = pool.clone();
    tokio::spawn(async move {
        while let Some(p) = rx.recv().await {
            if let Err(e) = sqlx::query("SELECT pg_notify('bf_cluster', $1)").bind(p).execute(&send_pool).await {
                tracing::warn!(error = %e, "cluster notify failed");
            }
        }
    });

    let state = state.clone();
    tokio::spawn(async move {
        let mut again = false;
        loop {
            if let Err(e) = listen(&pool, &state, &node, again).await {
                tracing::warn!(error = %e, "cluster listener stopped; retrying");
            }
            again = true;
            tokio::time::sleep(bf_core::scaled(Duration::from_secs(5))).await;
        }
    });
}

static ANNOUNCE: std::sync::OnceLock<(mpsc::UnboundedSender<String>, String)> = std::sync::OnceLock::new();

/// After a change in the admin panel: themes and schemes, site texts, emoji, page addresses,
/// reactions, report reasons and the rest are held in memory, so the other nodes read them again.
pub async fn after_admin_write(req: axum::extract::Request, next: axum::middleware::Next) -> axum::response::Response {
    let write = !matches!(*req.method(), axum::http::Method::GET | axum::http::Method::HEAD)
        && req.uri().path().starts_with("/api/v1/admin/");
    let res = next.run(req).await;
    if write && res.status().is_success() {
        notify("site");
    }
    res
}

/// Tells the other nodes that `kind` changed (`announcements`, `forum`, `push_key`, `plugins`,
/// `site`); a no-op on a single node.
pub fn notify(kind: &str) {
    if let Some((tx, node)) = ANNOUNCE.get() {
        let _ = tx.send(json!({ "node": node, "kind": kind }).to_string());
    }
}

/// A plugin was installed, switched, configured or removed on another node.
async fn reload_plugins(state: &AppState) {
    if let Err(e) = crate::platform::plugins::reload(state).await {
        tracing::warn!(error = ?e, "plugins not reloaded");
    }
}

async fn listen(pool: &sqlx::PgPool, state: &AppState, node: &str, again: bool) -> Result<(), sqlx::Error> {
    let mut l = sqlx::postgres::PgListener::connect_with(pool).await?;
    l.listen(CHANNEL).await?;
    // A change announced while the listener was down must not leave a removed plugin running.
    // At start-up the plugins are loaded anyway.
    if again {
        reload_plugins(state).await;
    }
    // Whatever happened while this listener was down: viewers reload, pages are rebuilt, and the
    // forum tree (permissions, watched words) is read again.
    state.forum.invalidate_local();
    state.microcache.clear_local();
    loop {
        // Not `recv`, which reconnects without a word. `None` is a lost connection, made again:
        // whatever was announced in between is gone, so everything it can tell of is read again.
        let Some(n) = l.try_recv().await? else {
            reload_plugins(state).await;
            state.forum.invalidate_local();
            state.microcache.clear_local();
            state.reload_push_key().await;
            state.reload_cached_site_data().await;
            continue;
        };
        let Ok(v) = serde_json::from_str::<Value>(n.payload()) else { continue };
        if v["node"].as_str() == Some(node) {
            continue;
        }
        match v["kind"].as_str() {
            Some("sse") => {
                if let (Some(c), Some(e)) = (v["channel"].as_str(), v["event"].as_str()) {
                    state.hub.publish_remote(c, e, v["data"].clone());
                }
            }
            Some("microcache") => state.microcache.clear_local(),
            // Not `invalidate`, which would send it round again. A page built from the old tree
            // may already be in the microcache, so that goes too.
            Some("forum") => {
                state.forum.invalidate_local();
                state.microcache.clear_local();
            }
            Some("push_key") => state.reload_push_key().await,
            Some("plugins") => reload_plugins(state).await,
            Some("site") => state.reload_cached_site_data().await,
            Some("announcements") => {
                if let Err(e) = crate::admin::announcements::load_announcements_local(state).await {
                    tracing::warn!(error = ?e, "announcements not reloaded");
                }
            }
            _ => {}
        }
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn a_dropped_forum_tree_is_announced_once() {
        let (tx, mut rx) = mpsc::unbounded_channel();
        ANNOUNCE.get_or_init(|| (tx, "this-node".into()));
        let cache = crate::forum::tree::ForumCache::default();
        cache.invalidate();
        let sent: Value = serde_json::from_str(&rx.try_recv().expect("the other nodes are told")).expect("JSON");
        assert_eq!((sent["node"].as_str(), sent["kind"].as_str()), (Some("this-node"), Some("forum")));
        // What a node does on hearing it must not send it round again.
        cache.invalidate_local();
        assert!(rx.try_recv().is_err());
    }
}
