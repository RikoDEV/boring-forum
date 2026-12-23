//! Likes and reactions.

use crate::http::render::DbResult;
use crate::http::viewer::{CsrfForm, Viewer};
use crate::state::AppState;
use axum::extract::{Path, State};
use axum::http::{HeaderMap, StatusCode};
use axum::response::{IntoResponse, Redirect, Response};
use axum::routing::{get, post, put};
use axum::{Form, Json, Router};
use bf_core::AppError;
use bf_db::forum::reactions;
use serde::Deserialize;
use serde_json::json;

pub fn router() -> Router<AppState> {
    Router::new()
        .route("/post/{id}/like", post(like))
        .route("/post/{id}/react", post(react))
        .route("/api/v1/posts/{id}/reactions", get(who_reacted))
        .route("/api/v1/admin/reactions", get(admin_reactions).post(create_reaction))
        .route("/api/v1/admin/reactions/order", put(reorder_reactions))
        .route("/api/v1/admin/reactions/{id}", put(update_reaction).delete(delete_reaction))
}

/// An archived topic is a record: its likes and reactions stay as they are. A locked one takes them.
fn check_open(t: &bf_db::forum::topics::TopicRow, tree: &crate::forum::tree::Tree) -> Result<(), AppError> {
    if crate::forum::topics::is_archived(t, tree) {
        return Err(AppError::Validation("This topic is closed.".into()));
    }
    Ok(())
}

/// The limits every reaction write obeys: a change only inside the window, a new one only while
/// the day's allowance lasts. `adding` is true when this write creates a reaction.
async fn check_reaction_limits(
    state: &AppState,
    pool: &sqlx::PgPool,
    post_id: i64,
    user_id: i64,
    adding: bool,
) -> Result<(), AppError> {
    let s = state.settings();
    match reactions::reacted_at(pool, post_id, user_id).await.db()? {
        Some(at) => {
            let window = s.int("reaction_change_minutes");
            if window > 0 && (bf_core::time::Utc::now() - at).num_minutes() >= window {
                return Err(AppError::Validation("It is too late to change this reaction.".into()));
            }
        }
        None if adding && reactions::reactions_today(pool, user_id).await.db()? >= s.int("reactions_per_day") => {
            return Err(AppError::Validation("You have used all your reactions for today.".into()));
        }
        None => {}
    }
    Ok(())
}

/// `reaction.changed` for plugins. `reaction` is always text: see `reactions::hook_name`.
fn fire_reaction(state: &AppState, user: i64, post: i64, reaction: &str, on: bool) {
    crate::platform::webhooks::fire(
        state,
        "reaction.changed",
        json!({ "user_id": user, "post_id": post, "reaction": reaction, "on": on }),
    );
}

/// [`fire_reaction`] for the reaction with this id: the one given, or the one taken away.
async fn tell_plugins(
    state: &AppState,
    pool: &sqlx::PgPool,
    user: i64,
    post: i64,
    reaction: i64,
    on: bool,
) -> Result<(), AppError> {
    if let Some(name) = reactions::hook_name(pool, reaction).await.db()? {
        fire_reaction(state, user, post, &name, on);
    }
    Ok(())
}

/// Toggles a like. Returns JSON for scripts and a redirect for plain forms.
async fn like(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(id): Path<i64>,
    Form(f): Form<CsrfForm>,
) -> Result<Response, AppError> {
    v.check_csrf(&f.csrf)?;
    let user = v.require_user()?;
    if v.actor.silenced {
        return Err(AppError::Forbidden);
    }
    crate::http::ratelimit::REACTIONS_BY_USER.enforce(&format!("react:{}", user.id))?;
    // Verified email, 2FA where required and current terms, as for every other write.
    crate::moderation::gate::account_ready(&state, user).map_err(AppError::Validation)?;
    let pool = state.db()?;
    let p = bf_db::forum::posts::post_ref(pool, id).await.db()?.ok_or(AppError::NotFound)?;
    let (t, tree, perms) = crate::forum::topics::readable_topic(&state, &v, p.item_id).await?;
    crate::forum::topics::ensure_post_visible(&p, perms, &v)?;
    check_open(&t, &tree)?;
    if p.author_id == Some(user.id.get()) {
        return Err(AppError::Validation("You cannot like your own post.".into()));
    }
    // A like is a reaction: the same daily limit and change window apply.
    let earlier = reactions::reacted_at(pool, id, user.id.get()).await.db()?;
    check_reaction_limits(&state, pool, id, user.id.get(), earlier.is_none()).await?;
    // The like button takes away whichever reaction is there.
    let had = reactions::reaction_of(pool, id, user.id.get()).await.db()?;
    let (liked, count) =
        reactions::toggle_like_capped(pool, id, user.id.get(), Some(state.settings().int("reactions_per_day")))
            .await
            .db()?
            .ok_or_else(|| AppError::Validation("You have used all your reactions for today.".into()))?;
    crate::federation::reaction_changed(&state, id, user.id.get(), liked, earlier).await;
    match had {
        Some(taken) if !liked => tell_plugins(&state, pool, user.id.get(), id, taken, false).await?,
        _ => fire_reaction(&state, user.id.get(), id, "like", liked),
    }
    if let (true, Some(author)) = (liked, p.author_id) {
        let url = crate::forum::topics::post_url(&state, t.id, &t.slug, p.post_number);
        let (name, liker) = (user.username.as_str(), user.id.get());
        crate::community::notifications::liked(
            &state,
            pool,
            &crate::community::notifications::Like {
                author,
                liker: name,
                liker_id: liker,
                post: id,
                node: t.node_id,
                title: &t.title,
                url: &url,
            },
        )
        .await
        .db()?;
    }
    state.microcache.clear();
    let wants_json =
        headers.get("accept").and_then(|h| h.to_str().ok()).is_some_and(|a| a.contains("application/json"));
    if wants_json {
        let mut body = standing(pool, id, user.id.get()).await?;
        body["liked"] = json!(liked);
        body["count"] = json!(count);
        return Ok(Json(body).into_response());
    }
    Ok(Redirect::to(&crate::forum::topics::post_url(&state, t.id, &t.slug, p.post_number)).into_response())
}

/// How the post's reactions stand after a change, for the page to redraw them without a reload:
/// `{"pills": [{"icon", "count", "mine"}], "mine": <the member's reaction id, or null>}`.
async fn standing(pool: &sqlx::PgPool, post: i64, user: i64) -> Result<serde_json::Value, AppError> {
    let (counts, mine) = reactions::summary(pool, post, user).await.db()?;
    let pills: Vec<serde_json::Value> =
        counts.into_iter().map(|(id, icon, n)| json!({ "icon": icon, "count": n, "mine": Some(id) == mine })).collect();
    Ok(json!({ "pills": pills, "mine": mine }))
}

#[derive(Deserialize)]
pub(crate) struct ReactForm {
    csrf: String,
    #[serde(default)]
    reaction: i64,
}

/// One reaction per member per post; 0 removes it. It can be changed only within a window.
pub(crate) async fn react(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(id): Path<i64>,
    Form(f): Form<ReactForm>,
) -> Result<Response, AppError> {
    v.check_csrf(&f.csrf)?;
    let user = v.require_user()?;
    if v.actor.silenced {
        return Err(AppError::Forbidden);
    }
    // The same per-minute cap as a like (the JSON API calls this route).
    crate::http::ratelimit::REACTIONS_BY_USER.enforce(&format!("react:{}", user.id))?;
    // Verified email, 2FA where required and current terms, as for every other write.
    crate::moderation::gate::account_ready(&state, user).map_err(AppError::Validation)?;
    let pool = state.db()?;
    let p = bf_db::forum::posts::post_ref(pool, id).await.db()?.ok_or(AppError::NotFound)?;
    let (t, tree, perms) = crate::forum::topics::readable_topic(&state, &v, p.item_id).await?;
    crate::forum::topics::ensure_post_visible(&p, perms, &v)?;
    check_open(&t, &tree)?;
    if p.author_id == Some(user.id.get()) {
        return Err(AppError::Validation("You cannot react to your own post.".into()));
    }
    let choice = (f.reaction != 0).then_some(f.reaction);
    if let Some(r) = choice
        && !bf_web::theme::reactions().iter().any(|x| x.0 == r)
    {
        return Err(AppError::Validation("That reaction is not available.".into()));
    }
    let earlier = reactions::reacted_at(pool, id, user.id.get()).await.db()?;
    check_reaction_limits(&state, pool, id, user.id.get(), earlier.is_none() && choice.is_some()).await?;
    let had = reactions::reaction_of(pool, id, user.id.get()).await.db()?;
    reactions::set_reaction_capped(pool, id, user.id.get(), choice, Some(state.settings().int("reactions_per_day")))
        .await
        .db()?
        .ok_or_else(|| AppError::Validation("You have used all your reactions for today.".into()))?;
    crate::federation::reaction_changed(&state, id, user.id.get(), choice.is_some(), earlier).await;
    // Removing a reaction that was never there changes nothing.
    if let Some(r) = choice.or(had) {
        tell_plugins(&state, pool, user.id.get(), id, r, choice.is_some()).await?;
    }
    let url = crate::forum::topics::post_url(&state, t.id, &t.slug, p.post_number);
    // Only a reaction that counts for the author (a positive score) is a "like" notification.
    let positive = match choice {
        Some(r) => reactions::reactions(pool).await.db()?.iter().any(|x| x.id == r && x.score > 0),
        None => false,
    };
    if let (true, true, Some(author)) = (earlier.is_none(), positive, p.author_id) {
        let (name, liker) = (user.username.as_str(), user.id.get());
        crate::community::notifications::liked(
            &state,
            pool,
            &crate::community::notifications::Like {
                author,
                liker: name,
                liker_id: liker,
                post: id,
                node: t.node_id,
                title: &t.title,
                url: &url,
            },
        )
        .await
        .db()?;
    }
    state.microcache.clear();
    let wants_json =
        headers.get("accept").and_then(|h| h.to_str().ok()).is_some_and(|a| a.contains("application/json"));
    if wants_json {
        return Ok(Json(standing(pool, id, user.id.get()).await?).into_response());
    }
    Ok(Redirect::to(&url).into_response())
}

/// `GET /api/v1/posts/{id}/reactions`: who reacted to a post, for the dialog under it.
/// `{"groups": [{"id", "icon", "name", "users": [{"name", "at"}]}]}`, the reactions in the order the
/// site lists them, the newest member first in each.
async fn who_reacted(State(state): State<AppState>, v: Viewer, Path(id): Path<i64>) -> Result<Response, AppError> {
    let pool = state.db()?;
    let p = bf_db::forum::posts::post_ref(pool, id).await.db()?.ok_or(AppError::NotFound)?;
    let (_, _, perms) = crate::forum::topics::readable_topic(&state, &v, p.item_id).await?;
    crate::forum::topics::ensure_post_visible(&p, perms, &v)?;
    let mut groups: Vec<serde_json::Value> = Vec::new();
    let mut last = None;
    for r in reactions::who_reacted(pool, id).await.db()? {
        if last != Some(r.reaction_id) {
            groups.push(json!({ "id": r.reaction_id, "icon": r.icon, "name": r.name, "users": [] }));
            last = Some(r.reaction_id);
        }
        if let Some(users) = groups.last_mut().and_then(|g| g["users"].as_array_mut()) {
            users.push(json!({ "name": r.username, "at": r.at.to_rfc3339() }));
        }
    }
    Ok(Json(json!({ "groups": groups })).into_response())
}

/// Keeps the enabled reactions in memory for topic pages.
pub(crate) async fn load_reactions(state: &AppState) -> Result<(), AppError> {
    let rows = reactions::reactions(state.db()?).await.db()?;
    bf_web::theme::set_reactions(rows.into_iter().filter(|r| r.enabled).map(|r| (r.id, r.name, r.icon)).collect());
    state.microcache.clear();
    Ok(())
}

fn check_reaction(r: &reactions::Reaction) -> Result<(), AppError> {
    let good = !r.name.trim().is_empty()
        && r.name.chars().count() <= 40
        && !r.icon.trim().is_empty()
        && r.icon.chars().count() <= 8
        && (-1..=1).contains(&r.score);
    if good {
        Ok(())
    } else {
        Err(AppError::Validation("A reaction needs a name, a short icon and a score of -1, 0 or 1.".into()))
    }
}

async fn admin_reactions(State(state): State<AppState>, v: Viewer, headers: HeaderMap) -> Result<Response, AppError> {
    crate::admin::api::admin(&state, &v, &headers, false)?;
    Ok(Json(reactions::reactions(state.db()?).await.db()?).into_response())
}

async fn create_reaction(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Json(b): Json<reactions::Reaction>,
) -> Result<Response, AppError> {
    crate::admin::api::admin(&state, &v, &headers, true)?;
    check_reaction(&b)?;
    let id = reactions::create_reaction(state.db()?, &b).await.db()?;
    load_reactions(&state).await?;
    Ok((StatusCode::CREATED, Json(json!({ "id": id }))).into_response())
}

#[derive(serde::Deserialize)]
struct Order {
    ids: Vec<i64>,
}

/// Body: `{"ids": [..]}`, the reactions in the order wanted.
async fn reorder_reactions(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Json(b): Json<Order>,
) -> Result<Response, AppError> {
    crate::admin::api::admin(&state, &v, &headers, true)?;
    reactions::reorder_reactions(state.db()?, &b.ids).await.db()?;
    load_reactions(&state).await?;
    Ok(StatusCode::NO_CONTENT.into_response())
}

async fn delete_reaction(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(id): Path<i64>,
) -> Result<Response, AppError> {
    use reactions::ReactionDelete;
    crate::admin::api::admin(&state, &v, &headers, true)?;
    match reactions::delete_reaction(state.db()?, id).await.db()? {
        ReactionDelete::Deleted => {}
        ReactionDelete::NotFound => return Err(AppError::NotFound),
        ReactionDelete::IsLike => {
            return Err(AppError::Validation(
                "The like button is built on this reaction. Switch it off instead.".into(),
            ));
        }
        ReactionDelete::FromPlugin => {
            return Err(AppError::Validation(
                "A plugin's reactions belong to the plugin: remove the plugin to remove them.".into(),
            ));
        }
    }
    load_reactions(&state).await?;
    state.microcache.clear();
    Ok(StatusCode::NO_CONTENT.into_response())
}

async fn update_reaction(
    State(state): State<AppState>,
    v: Viewer,
    headers: HeaderMap,
    Path(id): Path<i64>,
    Json(b): Json<reactions::Reaction>,
) -> Result<Response, AppError> {
    crate::admin::api::admin(&state, &v, &headers, true)?;
    check_reaction(&b)?;
    if !reactions::update_reaction(state.db()?, id, &b).await.db()? {
        return Err(AppError::NotFound);
    }
    load_reactions(&state).await?;
    Ok(StatusCode::NO_CONTENT.into_response())
}
