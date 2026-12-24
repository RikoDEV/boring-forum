//! Moderator panel and admin tools.

use crate::admin::api::admin;
use crate::admin::history::{Line, entries as worded};
use crate::http::render::{DbResult, layout, page};
use crate::http::viewer::{Viewer, is_staff};
use crate::state::AppState;
use axum::extract::{Path, Query, State};
use axum::http::{HeaderMap, StatusCode};
use axum::response::{IntoResponse, Response};
use axum::routing::{delete, get, post};
use axum::{Json, Router};
use bf_core::AppError;
use bf_core::perms::Perms;
use bf_core::slug::topic_path;
use bf_db::moderation::tools;
use bf_web::pages::{ModBan, ModCpPage, ModLogRow, ModMember, ModWarning, render};
use serde::Deserialize;
use serde_json::json;

pub fn router() -> Router<AppState> {
    Router::new()
        .route("/api/v1/admin/ip/{ip}", get(by_ip))
        .route("/api/v1/admin/users/{id}/history", get(history))
        .route("/modcp", get(modcp))
        .route("/api/v1/admin/users/{id}/reset-2fa", post(reset_2fa))
        .route("/api/v1/admin/users/{id}/ips", get(user_ips))
        .route("/api/v1/admin/users/{id}", delete(delete_user))
}

#[derive(Deserialize)]
struct ModCpQuery {
    #[serde(default)]
    tab: String,
    #[serde(default)]
    ip: String,
    #[serde(default)]
    find: String,
    #[serde(default)]
    page: i64,
    /// What the last action did, to say so once.
    #[serde(default)]
    done: String,
}

const LOG_PAGE: i64 = 40;

/// The details a moderator sees in the log; the rest (addresses, settings) is for the admin panel.
const MOD_FACTS: [&str; 5] = ["reason", "topics", "posts", "points", "name"];

/// The moderator log's rows, worded in the reader's language.
async fn log_rows(
    pool: &sqlx::PgPool,
    t: &bf_core::i18n::T,
    rows: Vec<tools::ModLogEntry>,
) -> Result<Vec<ModLogRow>, AppError> {
    let lines: Vec<_> =
        rows.iter().map(|a| Line { action: &a.action, target: a.target.as_deref(), details: &a.details }).collect();
    let entries = worded(pool, t, &lines).await.db()?;
    Ok(rows
        .into_iter()
        .zip(entries)
        .map(|(a, mut entry)| {
            entry.facts.retain(|f| MOD_FACTS.contains(&f.key.as_str()));
            ModLogRow {
                actor: a.actor.unwrap_or_else(|| "deleted".into()),
                entry,
                when: bf_web::ago::Ago::new(a.created_at),
            }
        })
        .collect())
}

fn pager(base: &str, page: i64, more: bool) -> (Option<String>, Option<String>) {
    let join = if base.contains('?') { '&' } else { '?' };
    let url = |n: i64| if n <= 1 { base.to_owned() } else { format!("{base}{join}page={n}") };
    ((page > 1).then(|| url(page - 1)), more.then(|| url(page + 1)))
}

async fn modcp(State(state): State<AppState>, v: Viewer, Query(q): Query<ModCpQuery>) -> Result<Response, AppError> {
    v.require_user()?;
    let pool = state.db()?;
    let tree = state.forum.get(pool).await?;
    let nodes: Vec<i64> =
        tree.nodes.iter().filter(|n| tree.perms(&v.actor, n.id).has(Perms::MODERATE)).map(|n| n.id).collect();
    if nodes.is_empty() {
        return Err(AppError::Forbidden);
    }
    let t = v.t();
    let staff = is_staff(&v);
    let tab = match q.tab.as_str() {
        "members" | "log" | "bans" if staff => q.tab.clone(),
        "tools" => "tools".into(),
        _ => "overview".into(),
    };
    let (queue, hidden, deleted) = tools::modcp_counts(pool, &nodes).await.db()?;
    let mut tabs = vec![("overview".to_owned(), t.msg("Overview"), "/modcp".to_owned(), 0)];
    if staff {
        tabs.push(("members".into(), t.msg("Members"), "/modcp?tab=members".into(), 0));
        tabs.push(("bans".into(), t.msg("Bans"), "/modcp?tab=bans".into(), 0));
        tabs.push(("log".into(), t.msg("Log"), "/modcp?tab=log".into(), 0));
    }
    tabs.push(("tools".into(), t.msg("Tools"), "/modcp?tab=tools".into(), 0));
    tabs.push(("queue".into(), t.msg("Review queue"), "/review".into(), queue));

    let page_n = q.page.clamp(1, 1000);
    let (mut l, set) = layout(&state, &v, Some(&t.msg("Moderator panel")));
    l.noindex = true;
    let mut p = ModCpPage {
        layout: l,
        tab: tab.clone(),
        tabs,
        queue,
        hidden,
        deleted,
        unapproved: 0,
        oldest: None,
        staff,
        reports: vec![],
        members: vec![],
        find: q.find.trim().chars().take(40).collect(),
        warnings: vec![],
        log: vec![],
        prev_url: None,
        next_url: None,
        doubted: vec![],
        hidden_posts: vec![],
        ip: String::new(),
        ip_members: vec![],
        notice: match q.done.as_str() {
            "silence" => t.msg("The member is silenced and has been told why."),
            "suspend" => t.msg("The member is suspended and has been told why."),
            "lift" => t.msg("The restrictions are lifted."),
            "spammer" => t.msg("The spammer's posts are deleted and the account is suspended."),
            "warn" => t.msg("The warning is given."),
            "ban" => t.msg("The ban is added."),
            "unban" => t.msg("The ban is lifted."),
            _ => String::new(),
        },
        back: format!(
            "/modcp?tab={tab}&find={}&page={page_n}",
            url::form_urlencoded::byte_serialize(q.find.trim().chars().take(40).collect::<String>().as_bytes())
                .collect::<String>()
        ),
        bans: vec![],
        admin: v.actor.is_admin,
    };
    let me = v.user.as_ref().map_or(0, |u| u.id.get());
    let viewer_admin = v.actor.is_admin;
    let member_rows = |rows: Vec<tools::MemberRow>| -> Vec<ModMember> {
        rows.into_iter()
            .map(|m| {
                let mut flags = vec![];
                if !m.approved {
                    flags.push(t.msg("Awaiting approval"));
                }
                if m.suspended {
                    flags.push(t.msg("Suspended"));
                }
                if m.silenced {
                    flags.push(t.msg("Silenced"));
                }
                let can_act = m.id != me && !m.is_admin && (viewer_admin || !m.is_moderator);
                ModMember {
                    id: m.id,
                    can_act,
                    restricted: m.suspended || m.silenced,
                    new_account: m.trust_level <= 1 && !m.is_moderator,
                    name: m.username,
                    joined: bf_web::ago::Ago::new(m.joined_at),
                    seen: m.last_seen_at.map_or_else(|| bf_web::ago::Ago::plain(t.msg("never")), bf_web::ago::Ago::new),
                    posts: m.post_count,
                    trust: m.trust_level,
                    warning_points: m.warning_points,
                    flags,
                }
            })
            .collect()
    };
    let warning_rows = |rows: Vec<tools::WarningRow>| -> Vec<ModWarning> {
        rows.into_iter()
            .map(|w| ModWarning {
                member: w.member,
                moderator: w.moderator.unwrap_or_default(),
                points: w.points,
                reason: w.reason,
                when: bf_web::ago::Ago::new(w.created_at),
                expires: bf_web::ago::Ago::day(w.expires_at),
            })
            .collect()
    };

    match tab.as_str() {
        "overview" => {
            p.oldest = tools::oldest_pending(pool, &nodes).await.db()?.map(bf_web::ago::Ago::new);
            p.reports = bf_db::moderation::review::review_queue(pool, &nodes, None, true)
                .await
                .db()?
                .into_iter()
                .take(6)
                .map(|r| {
                    (
                        format!("{}/{}", topic_path(r.item_id, &r.slug), r.post_number),
                        r.title,
                        r.author.unwrap_or_else(|| "deleted".into()),
                        r.reasons.unwrap_or_default().join(", ").replace('_', " "),
                        bf_web::ago::Ago::new(r.created_at),
                    )
                })
                .collect();
            if staff {
                p.unapproved = tools::unapproved_members(pool).await.db()?;
                p.members = member_rows(tools::members(pool, "", 6, 0).await.db()?);
                p.warnings = warning_rows(tools::recent_warnings(pool, 5).await.db()?);
                p.log = log_rows(pool, &t, tools::mod_log(pool, 8, 0).await.db()?).await?;
                let s = state.settings();
                if s.bool("ai_enabled") {
                    let (spam_at, tox_at) = (s.int("ai_spam_threshold") as i16, s.int("ai_toxicity_threshold") as i16);
                    p.doubted = bf_db::ai::flagged_posts(pool, tox_at, spam_at)
                        .await
                        .db()?
                        .into_iter()
                        .take(5)
                        .map(|(post, _, title, author, spam, abuse)| (format!("/p/{post}"), title, author, spam, abuse))
                        .collect();
                }
            }
        }
        "members" => {
            let rows = tools::members(pool, &p.find, 31, (page_n - 1) * 30).await.db()?;
            let more = rows.len() > 30;
            p.members = member_rows(rows.into_iter().take(30).collect());
            let find: String = url::form_urlencoded::byte_serialize(p.find.as_bytes()).collect();
            (p.prev_url, p.next_url) = pager(&format!("/modcp?tab=members&find={find}"), page_n, more);
        }
        "bans" => {
            p.bans = bf_db::moderation::bans::list(pool)
                .await
                .db()?
                .into_iter()
                .map(|b| ModBan {
                    id: b.id,
                    kind: b.kind,
                    value: b.value,
                    reason: b.reason.unwrap_or_default(),
                    when: bf_web::ago::Ago::new(b.created_at),
                    expires: b.expires_at.map(bf_web::ago::Ago::stamp),
                })
                .collect();
        }
        "log" => {
            let rows = tools::mod_log(pool, LOG_PAGE + 1, (page_n - 1) * LOG_PAGE).await.db()?;
            let more = rows.len() as i64 > LOG_PAGE;
            p.log = log_rows(pool, &t, rows.into_iter().take(LOG_PAGE as usize).collect()).await?;
            p.warnings = warning_rows(tools::recent_warnings(pool, 20).await.db()?);
            (p.prev_url, p.next_url) = pager("/modcp?tab=log", page_n, more);
        }
        _ => {
            p.hidden_posts = tools::hidden_posts(pool, &nodes)
                .await
                .db()?
                .into_iter()
                .map(|(_, item, slug, title, author, reason, n)| {
                    (
                        format!("{}/{n}", topic_path(item, &slug)),
                        title,
                        author.unwrap_or_else(|| "deleted".into()),
                        reason.unwrap_or_default(),
                    )
                })
                .collect();
            // Who posted from an address is for global staff: a moderator of one forum (or a club's
            // owner) has no business with members' addresses elsewhere on the site.
            let ip = if staff { q.ip.trim().to_owned() } else { String::new() };
            let net = ip.parse::<sqlx::types::ipnetwork::IpNetwork>().ok();
            if !ip.is_empty() && net.is_none() {
                return Err(AppError::Validation("Enter an IP address or network.".into()));
            }
            // A wide network would list members by address range, and narrowing it step by step
            // would find anyone's address.
            if net.is_some_and(|n| n.prefix() < if n.is_ipv4() { 24 } else { 48 }) {
                return Err(AppError::Validation("A network can be at most a /24 (IPv4) or /48 (IPv6).".into()));
            }
            if net.is_some() {
                p.ip_members = tools::members_on_ip(pool, &ip)
                    .await
                    .db()?
                    .into_iter()
                    .map(|m| {
                        (
                            bf_core::slug::profile_path(0, &m.username),
                            m.username,
                            m.posts,
                            bf_web::ago::Ago::day(m.last_used),
                        )
                    })
                    .collect();
            }
            p.ip = ip;
        }
    }
    Ok(page(render(&p), set, false))
}

async fn reset_2fa(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(id): Path<i64>,
) -> Result<Response, AppError> {
    let who = admin(&state, &v, &headers, true)?;
    if !tools::reset_two_factor(state.db()?, id, who.unwrap_or(0)).await.db()? {
        return Err(AppError::NotFound);
    }
    Ok(StatusCode::NO_CONTENT.into_response())
}

async fn user_ips(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(id): Path<i64>,
) -> Result<Response, AppError> {
    admin(&state, &v, &headers, false)?;
    Ok(Json(tools::user_ips(state.db()?, id).await.db()?).into_response())
}

#[derive(Deserialize)]
struct DeleteUserQuery {
    #[serde(default)]
    content: String,
}

async fn delete_user(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(id): Path<i64>,
    Query(q): Query<DeleteUserQuery>,
) -> Result<Response, AppError> {
    let who = admin(&state, &v, &headers, true)?;
    if who == Some(id) {
        return Err(AppError::Validation("You cannot delete your own account here.".into()));
    }
    let pool = state.db()?;
    let with_content = q.content == "delete";
    // Other servers are told while the account still exists, once the deletion is known to be
    // allowed.
    if tools::another_admin(pool, id).await.db()?
        && bf_db::accounts::users::user_by_id(pool, id.into()).await.db()?.is_some()
    {
        if with_content {
            let out = bf_db::federation::posts_out_with_member(pool, id).await.db()?;
            crate::federation::posts_deleted(&state, &out).await;
        }
        crate::federation::actor_deleted(&state, id).await;
    }
    // `who` is `None` for the operator's token, which is no member.
    let done = tools::delete_user(pool, id, with_content, who).await.db()?;
    crate::moderation::topics::refresh(&state);
    match done {
        None => Err(AppError::Validation("The last administrator cannot be deleted.".into())),
        Some(false) => Err(AppError::NotFound),
        Some(true) => Ok(StatusCode::NO_CONTENT.into_response()),
    }
}

async fn by_ip(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(ip): Path<String>,
) -> Result<Response, AppError> {
    admin(&state, &v, &headers, false)?;
    if ip.parse::<std::net::IpAddr>().is_err() {
        return Err(AppError::Validation("That is not an IP address.".into()));
    }
    let rows = tools::accounts_on_ip(state.db()?, &ip).await.db()?;
    let list: Vec<_> =
        rows.iter().map(|(id, name, posts)| json!({ "id": id, "username": name, "posts": posts })).collect();
    Ok(Json(list).into_response())
}

async fn history(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(id): Path<i64>,
) -> Result<Response, AppError> {
    admin(&state, &v, &headers, false)?;
    let pool = state.db()?;
    let rows = tools::member_history(pool, id).await.db()?;
    let lines: Vec<_> =
        rows.iter().map(|r| Line { action: &r.action, target: r.target.as_deref(), details: &r.details }).collect();
    let mut entries = worded(pool, &v.t(), &lines).await.db()?;
    // Every line is about the member whose page this is.
    for entry in &mut entries {
        entry.on = None;
    }
    let out: Vec<_> = rows
        .iter()
        .zip(entries)
        .map(|(r, e)| {
            json!({ "actor": r.actor, "action": r.action, "details": r.details, "created_at": r.created_at,
                "title": e.title, "icon": e.icon, "tone": e.tone, "on": e.on, "facts": e.facts })
        })
        .collect();
    Ok(Json(out).into_response())
}
