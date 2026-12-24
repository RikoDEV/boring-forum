//! The Bots page: every crawler, what it did here and whether it may come in. Changes are saved
//! through the settings API.

use crate::admin::api::{Admin, AdminRead};
use crate::state::AppState;
use axum::extract::State;
use axum::routing::get;
use axum::{Json, Router};
use bf_core::bots::{BOTS, Kind, TOOLS_ID};
use bf_core::time::Timestamp;
use bf_core::{AppError, AppResult};
use serde::Serialize;
use std::collections::BTreeMap;

pub fn router() -> Router<AppState> {
    Router::new().route("/api/v1/admin/bots", get(list_bots))
}

#[derive(Serialize)]
pub struct BotRow {
    pub id: String,
    pub name: String,
    pub company: String,
    pub kind: Kind,
    pub allowed: bool,
    /// Has a rule of its own, rather than following the default.
    pub own_rule: bool,
    /// A token of robots.txt only: it never visits under this name.
    pub robots_only: bool,
    pub visits_7: i64,
    pub visits_30: i64,
    pub refused_30: i64,
    pub last_seen: Option<Timestamp>,
}

#[derive(Serialize)]
pub struct Bots {
    pub policy: String,
    pub refuse: bool,
    pub rules: BTreeMap<String, String>,
    pub robots_txt: String,
    pub robots_default: String,
    /// The file as it is served now.
    pub preview: String,
    pub bots: Vec<BotRow>,
    /// Page views by scripts and tools in the last 30 days. They cannot be blocked here.
    pub tools_30: i64,
}

pub async fn list_bots(State(state): State<AppState>, Admin(..): AdminRead) -> AppResult<Json<Bots>> {
    let settings = state.settings();
    let policy = crate::http::bots::policy(&settings);
    let totals = match &state.pool {
        Some(pool) => bf_db::admin::bots::totals(pool).await.map_err(AppError::internal)?,
        None => Vec::new(),
    };
    let mut seen: BTreeMap<String, _> = totals.into_iter().map(|t| (t.bot.clone(), t)).collect();
    let tools_30 = seen.remove(TOOLS_ID).map_or(0, |t| t.visits_30);
    let row =
        |id: String, name: String, company: &str, kind: Kind, robots_only, t: Option<bf_db::admin::bots::Totals>| {
            BotRow {
                allowed: policy.allows(&id, kind),
                own_rule: policy.rules.contains_key(&id),
                id,
                name,
                company: company.to_owned(),
                kind,
                robots_only,
                visits_7: t.as_ref().map_or(0, |t| t.visits_7),
                visits_30: t.as_ref().map_or(0, |t| t.visits_30),
                refused_30: t.as_ref().map_or(0, |t| t.refused_30),
                last_seen: t.as_ref().map(|t| t.last_seen),
            }
        };
    let mut bots: Vec<BotRow> = BOTS
        .iter()
        .map(|b| row(b.id.into(), b.name.into(), b.company, b.kind, b.needle.is_empty(), seen.remove(b.id)))
        .collect();
    // A rule for a crawler not seen lately keeps its row, so that it can be taken back.
    for id in policy.rules.keys().filter(|id| id.starts_with("x:")) {
        if !seen.contains_key(id) {
            bots.push(row(id.clone(), id[2..].to_owned(), "", Kind::Other, false, None));
        }
    }
    for (id, t) in seen {
        // Rows of crawlers since taken off the list are left out; the overflow row is not one to block.
        if id.starts_with("x:") && id.len() > 2 {
            let name = t.name.clone();
            bots.push(row(id, name, "", Kind::Other, false, Some(t)));
        }
    }
    let rules = policy.rules.iter().map(|(id, a)| (id.clone(), if *a { "allow" } else { "block" }.into())).collect();
    Ok(Json(Bots {
        policy: settings.str("bot_policy").to_owned(),
        refuse: settings.bool("bot_refuse"),
        rules,
        robots_txt: settings.str("robots_txt").to_owned(),
        robots_default: bf_seo::ROBOTS_RULES.to_owned(),
        preview: crate::http::bots::robots_body(&settings, &state.config.base_url),
        bots,
        tools_30,
    }))
}
