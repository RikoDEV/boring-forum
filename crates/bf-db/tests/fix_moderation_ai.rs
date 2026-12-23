//! Regressions in moderation and the AI features. Needs Postgres:
//! `BF_DATABASE_URL=... cargo test -p bf-db --test fix_moderation_ai -- --ignored --test-threads=1`.
//! Each test makes its own scratch database on that server and drops it afterwards.

#![expect(clippy::expect_used, reason = "test setup: a missing database or failed migration is the failure report")]

use bf_core::perms::Perms;
use bf_db::accounts::users;
use bf_db::admin::members::{self, UserChange};
use bf_db::forum::{nodes, posts};
use bf_db::moderation::{bans, dsa, report_reasons, review, tools, topics};
use sqlx::postgres::{PgConnectOptions, PgPoolOptions};
use sqlx::{ConnectOptions, PgPool};
use std::str::FromStr;

struct Scratch {
    admin: PgPool,
    name: String,
    pool: PgPool,
}

impl Scratch {
    async fn new(tag: &str) -> Self {
        let url = std::env::var("BF_DATABASE_URL").expect("BF_DATABASE_URL must be set for --ignored tests");
        let base = PgConnectOptions::from_str(&url).expect("BF_DATABASE_URL must be a valid Postgres URL");
        let name = format!("qa_modai_{tag}_{}", std::process::id());
        let admin = PgPoolOptions::new().max_connections(1).connect_with(base.clone()).await.expect("connect");
        sqlx::query(sqlx::AssertSqlSafe(format!("DROP DATABASE IF EXISTS {name}")))
            .execute(&admin)
            .await
            .expect("drop");
        sqlx::query(sqlx::AssertSqlSafe(format!("CREATE DATABASE {name}"))).execute(&admin).await.expect("create");
        let opts = base.database(&name).disable_statement_logging();
        let pool = PgPoolOptions::new().max_connections(8).connect_with(opts).await.expect("connect scratch");
        bf_db::migrate(&pool).await.expect("migrations must apply");
        Self { admin, name, pool }
    }

    async fn drop_db(self) {
        self.pool.close().await;
        sqlx::query(sqlx::AssertSqlSafe(format!("DROP DATABASE IF EXISTS {} WITH (FORCE)", self.name)))
            .execute(&self.admin)
            .await
            .expect("drop scratch database");
    }
}

/// A member of the given primary group (2 members, 3 moderators, 4 administrators).
async fn member(pool: &PgPool, name: &str, group: i64) -> i64 {
    let id = users::create_user(pool, name, &format!("{name}@example.test"), "x").await.expect("a user").get();
    sqlx::query("UPDATE users SET primary_group_id = $2 WHERE id = $1")
        .bind(id)
        .bind(group)
        .execute(pool)
        .await
        .expect("group");
    id
}

async fn forum(pool: &PgPool) -> i64 {
    nodes::create_node(pool, None, "forum", "Mods", "mods", "", &[(2, Perms::ALL)]).await.expect("a forum")
}

fn text(author: i64, raw: &'static str, pending: bool) -> posts::NewPost<'static> {
    posts::NewPost { author_id: author, raw, cooked: raw, cooked_version: 1, ip: None, pending }
}

async fn scalar<T>(pool: &PgPool, sql: &'static str, id: i64) -> T
where
    T: for<'r> sqlx::Decode<'r, sqlx::Postgres> + sqlx::Type<sqlx::Postgres> + Send + Unpin,
{
    sqlx::query_scalar(sql).bind(id).fetch_one(pool).await.expect("a value")
}

/// The database's clock, which stamps the rows (the host's may differ).
async fn db_now(pool: &PgPool) -> bf_core::time::Timestamp {
    sqlx::query_scalar("SELECT clock_timestamp()").fetch_one(pool).await.expect("the time")
}

async fn runs_past_300_days(pool: &PgPool, who: i64) -> bool {
    scalar(pool, "SELECT coalesce(suspended_until > now() + interval '300 days', false) FROM users WHERE id = $1", who)
        .await
}

async fn first_post(pool: &PgPool, item: i64) -> i64 {
    scalar(pool, "SELECT id FROM posts WHERE item_id = $1 AND post_number = 1", item).await
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_moderator_cannot_cut_an_administrators_restriction_short() {
    let db = Scratch::new("floor").await;
    let admin = member(&db.pool, "boss", 4).await;
    let moderator = member(&db.pool, "mod", 3).await;
    let who = member(&db.pool, "troll", 2).await;
    let year = bf_core::time::Utc::now() + bf_core::time::Duration::days(365);
    let day = bf_core::time::Utc::now() + bf_core::time::Duration::days(1);
    let suspend = |until| UserChange { suspended_until: Some(until), ..Default::default() };

    members::update_user(&db.pool, who, &suspend(Some(year)), admin).await.unwrap();
    assert_eq!(members::admin_restriction_after(&db.pool, who, day).await.unwrap(), (true, false));
    // Neither a shorter suspension nor a lift by a moderator brings the end forward.
    members::update_user(&db.pool, who, &suspend(Some(day)), moderator).await.unwrap();
    assert!(runs_past_300_days(&db.pool, who).await);
    members::update_user(&db.pool, who, &suspend(None), moderator).await.unwrap();
    assert!(runs_past_300_days(&db.pool, who).await);
    // A moderator's statement reversed on appeal leaves the administrator's end in place.
    members::undo_restriction(&db.pool, who, "suspended", false).await.unwrap();
    assert!(runs_past_300_days(&db.pool, who).await);
    // The administrator lifts it, and the moderator is free again.
    members::update_user(&db.pool, who, &suspend(None), admin).await.unwrap();
    assert_eq!(
        members::admin_restriction_after(&db.pool, who, bf_core::time::Utc::now()).await.unwrap(),
        (false, false)
    );
    members::update_user(&db.pool, who, &suspend(Some(day)), moderator).await.unwrap();
    members::update_user(&db.pool, who, &suspend(None), moderator).await.unwrap();
    let suspended: bool =
        scalar(&db.pool, "SELECT coalesce(suspended_until > now(), false) FROM users WHERE id = $1", who).await;
    assert!(!suspended);

    // A moderator's own spammer clean-up is theirs to undo; the operator token's is not.
    topics::delete_spammer(&db.pool, who, Some(moderator)).await.unwrap();
    assert!(!members::admin_restriction_after(&db.pool, who, bf_core::time::Utc::now()).await.unwrap().0);
    topics::delete_spammer(&db.pool, who, None).await.unwrap();
    assert!(members::admin_restriction_after(&db.pool, who, bf_core::time::Utc::now()).await.unwrap().0);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn deleting_an_account_with_its_content_closes_its_review_items() {
    let db = Scratch::new("review").await;
    let admin = member(&db.pool, "boss", 4).await;
    let spammer = member(&db.pool, "spam", 2).await;
    let node = forum(&db.pool).await;
    let item = posts::create_topic(&db.pool, node, "Held", "held", &text(spammer, "spam", true)).await.unwrap();
    let post = first_post(&db.pool, item).await;
    let waiting: i64 =
        scalar(&db.pool, "SELECT id FROM reviewables WHERE target_id = $1 AND status = 'pending'", post).await;

    // The operator's token has no account: no foreign key to break.
    assert_eq!(tools::delete_user(&db.pool, spammer, true, None).await.unwrap(), Some(true));
    let status: String = scalar(&db.pool, "SELECT status FROM reviewables WHERE id = $1", waiting).await;
    assert_eq!(status, "rejected");

    // An item that was left open all the same cannot bring the post back.
    sqlx::query("UPDATE reviewables SET status = 'pending' WHERE id = $1")
        .bind(waiting)
        .execute(&db.pool)
        .await
        .unwrap();
    let kept = review::resolve_review(&db.pool, waiting, review::Decision::Keep, admin).await;
    assert!(matches!(kept, Err(sqlx::Error::RowNotFound)));
    let state: String = scalar(&db.pool, "SELECT state::text FROM posts WHERE id = $1", post).await;
    assert_eq!(state, "deleted");
    let status: String = scalar(&db.pool, "SELECT status FROM reviewables WHERE id = $1", waiting).await;
    assert_eq!(status, "rejected");
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn an_expired_allow_list_entry_exempts_nobody() {
    let db = Scratch::new("allow").await;
    let ip: std::net::IpAddr = "203.0.113.7".parse().unwrap();
    bans::add(&db.pool, "ip", "203.0.113.0/24", None, None).await.unwrap();
    let past = bf_core::time::Utc::now() - bf_core::time::Duration::hours(1);
    bans::add_until(&db.pool, "ip_allow", "203.0.113.7", None, None, Some(past)).await.unwrap();
    assert!(bans::ip_banned(&db.pool, ip).await.unwrap());
    assert!(!bans::ip_allowed(&db.pool, ip).await.unwrap());
    assert!(!bans::allow_listed(&db.pool, ip.into()).await.unwrap());
    bans::add(&db.pool, "ip_allow", "203.0.113.7", None, None).await.unwrap();
    assert!(!bans::ip_banned(&db.pool, ip).await.unwrap());
    assert!(bans::ip_allowed(&db.pool, ip).await.unwrap());
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn showing_a_post_again_answers_its_reports() {
    let db = Scratch::new("unhide").await;
    let moderator = member(&db.pool, "boss", 4).await;
    let author = member(&db.pool, "writer", 2).await;
    let reporter = member(&db.pool, "reader", 2).await;
    let node = forum(&db.pool).await;
    let item = posts::create_topic(&db.pool, node, "T", "t", &text(author, "first", false)).await.unwrap();
    posts::create_reply(&db.pool, item, node, &text(author, "reply", false)).await.unwrap();
    let id: i64 = scalar(&db.pool, "SELECT id FROM posts WHERE item_id = $1 AND post_number = 2", item).await;
    let p = posts::post_ref(&db.pool, id).await.unwrap().unwrap();
    let first = review::report(&db.pool, reporter, &p, "spam", None, 4.0).await.unwrap();
    posts::set_hidden(&db.pool, id, true, None, moderator).await.unwrap();
    posts::set_hidden(&db.pool, id, false, None, moderator).await.unwrap();
    let open: i64 = scalar(&db.pool, "SELECT count(*) FROM reports WHERE target_id = $1 AND status = 'open'", id).await;
    assert_eq!(open, 0);
    // The next report starts from nothing, not on top of the answered score.
    let again = review::report(&db.pool, reporter, &p, "spam", None, 1.0).await.unwrap();
    assert!(again < first, "{again} < {first}");
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn reversing_one_decision_does_not_lift_another() {
    let db = Scratch::new("appeal").await;
    let moderator = member(&db.pool, "boss", 4).await;
    let author = member(&db.pool, "writer", 2).await;
    let node = forum(&db.pool).await;
    let item = posts::create_topic(&db.pool, node, "T", "t", &text(author, "first", false)).await.unwrap();
    let post = first_post(&db.pool, item).await;
    let statement = || dsa::NewStatement {
        user_id: author,
        target_type: "post",
        target_id: post,
        action: "hidden",
        ground: "terms",
        category: "scope_of_platform_service",
        facts: "x",
        automated_detection: false,
        automated_decision: false,
        notice_id: None,
        moderator_id: Some(moderator),
    };
    posts::set_hidden(&db.pool, post, true, None, moderator).await.unwrap();
    let first = dsa::insert_statement(&db.pool, &statement()).await.unwrap();
    assert!(!dsa::post_still_restricted(&db.pool, post, first).await.unwrap());
    let second = dsa::insert_statement(&db.pool, &statement()).await.unwrap();
    assert!(dsa::post_still_restricted(&db.pool, post, first).await.unwrap(), "a later one");
    assert!(dsa::post_still_restricted(&db.pool, post, second).await.unwrap(), "an earlier one still stands");
    // Shown again in between: what came before no longer counts.
    posts::set_hidden(&db.pool, post, false, None, moderator).await.unwrap();
    posts::set_hidden(&db.pool, post, true, None, moderator).await.unwrap();
    let third = dsa::insert_statement(&db.pool, &statement()).await.unwrap();
    assert!(!dsa::post_still_restricted(&db.pool, post, third).await.unwrap());

    // A removal made after the statement is not the one the statement is about.
    let before = db_now(&db.pool).await;
    posts::soft_delete_post(&db.pool, post, moderator).await.unwrap();
    assert!(!dsa::deleted_since_before(&db.pool, post, before).await.unwrap());
    let after = db_now(&db.pool).await;
    assert!(dsa::deleted_since_before(&db.pool, post, after).await.unwrap());
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn requests_sent_at_once_cannot_pass_the_daily_limit() {
    let db = Scratch::new("quota").await;
    let who = member(&db.pool, "boss", 4).await;
    let tries: Vec<_> = (0..20)
        .map(|_| {
            let pool = db.pool.clone();
            tokio::spawn(async move { bf_db::ai::reserve_usage(&pool, "helper", "mock", who, 3).await.unwrap() })
        })
        .collect();
    let mut taken = Vec::new();
    for t in tries {
        taken.extend(t.await.unwrap());
    }
    assert_eq!(taken.len(), 3);
    bf_db::ai::finish_usage(&db.pool, taken[0], 5, 7, Some("down")).await.unwrap();
    assert_eq!(bf_db::ai::requests_today(&db.pool, who).await.unwrap(), 3);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_long_topic_keeps_its_latest_posts() {
    let db = Scratch::new("ends").await;
    let author = member(&db.pool, "boss", 4).await;
    let node = forum(&db.pool).await;
    let item = posts::create_topic(&db.pool, node, "T", "t", &text(author, "first", false)).await.unwrap();
    for _ in 0..11 {
        posts::create_reply(&db.pool, item, node, &text(author, "reply", false)).await.unwrap();
    }
    let seen = bf_db::ai::topic_posts_ends(&db.pool, item, 0, i32::MAX, 2, 3).await.unwrap();
    assert_eq!(seen.iter().map(|p| p.0).collect::<Vec<_>>(), vec![1, 2, 10, 11, 12]);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_plugins_report_reason_is_not_reported_as_saved() {
    let db = Scratch::new("reason").await;
    sqlx::query("INSERT INTO plugins (id, name, version, checksum) VALUES ('p', 'P', '1', 'x')")
        .execute(&db.pool)
        .await
        .unwrap();
    sqlx::query("INSERT INTO report_reasons (key, label, plugin, plugin_key) VALUES ('from_plugin', 'P', 'p', 'k')")
        .execute(&db.pool)
        .await
        .unwrap();
    let mut reason =
        report_reasons::reasons(&db.pool).await.unwrap().into_iter().find(|r| r.key == "from_plugin").unwrap();
    reason.enabled = false;
    assert!(!report_reasons::save(&db.pool, &reason).await.unwrap());
    reason.key = "our_own".into();
    assert!(report_reasons::save(&db.pool, &reason).await.unwrap());
    db.drop_db().await;
}
