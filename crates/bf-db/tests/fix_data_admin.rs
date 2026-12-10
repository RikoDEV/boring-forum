//! Regressions in the forum and admin queries. Needs Postgres:
//! `BF_DATABASE_URL=... cargo test -p bf-db --test fix_data_admin -- --ignored --test-threads=1`.
//! Each test makes its own scratch database on that server and drops it afterwards.

#![expect(clippy::expect_used, reason = "test setup: a missing database or failed migration is the failure report")]

use bf_db::accounts::users;
use bf_db::admin::{forums, maintenance, members, notices};
use bf_db::forum::posts::{self, NewPost};
use bf_db::forum::{nodes, reactions, search, tags, tools, topics, translations};
use bf_db::platform::mail;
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
        let name = format!("qa_data_admin_{tag}_{}", std::process::id());
        let admin = PgPoolOptions::new().max_connections(1).connect_with(base.clone()).await.expect("connect");
        sqlx::query(sqlx::AssertSqlSafe(format!("DROP DATABASE IF EXISTS {name}")))
            .execute(&admin)
            .await
            .expect("drop");
        sqlx::query(sqlx::AssertSqlSafe(format!("CREATE DATABASE {name}"))).execute(&admin).await.expect("create");
        let opts = base.database(&name).disable_statement_logging();
        let pool = PgPoolOptions::new().max_connections(4).connect_with(opts).await.expect("connect scratch");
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

async fn member(pool: &PgPool, name: &str) -> i64 {
    users::create_user(pool, name, &format!("{name}@example.test"), "x").await.expect("user").get()
}

async fn forum(pool: &PgPool, name: &str) -> i64 {
    nodes::create_node(pool, None, "forum", name, name, "", &[]).await.expect("forum")
}

/// A topic and its first post.
async fn topic(pool: &PgPool, node: i64, author: i64, title: &str, pending: bool) -> (i64, i64) {
    let post = NewPost { author_id: author, raw: "text", cooked: "<p>text</p>", cooked_version: 1, ip: None, pending };
    let item = posts::create_topic(pool, node, title, "slug", &post).await.expect("topic");
    let first: i64 = sqlx::query_scalar("SELECT id FROM posts WHERE item_id = $1 AND post_number = 1")
        .bind(item)
        .fetch_one(pool)
        .await
        .expect("first post");
    (item, first)
}

async fn upload(pool: &PgPool, user: i64, n: u8) -> String {
    let sha = format!("{n:0>64}");
    let key = format!("{sha}.png");
    sqlx::query(
        "INSERT INTO uploads (sha256, user_id, storage_key, filename, mime, size, created_at)
         VALUES ($1, $2, $3, 'a.png', 'image/png', 10, now() - interval '30 days')",
    )
    .bind(&sha)
    .bind(user)
    .bind(&key)
    .execute(pool)
    .await
    .expect("upload");
    key
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn the_orphan_sweep_keeps_branding_badge_and_translation_pictures() {
    let db = Scratch::new("uploads").await;
    let user = member(&db.pool, "owner").await;
    let node = forum(&db.pool, "general").await;
    let (logo, badge, translated, unused) = (
        upload(&db.pool, user, 1).await,
        upload(&db.pool, user, 2).await,
        upload(&db.pool, user, 3).await,
        upload(&db.pool, user, 4).await,
    );
    bf_db::settings::save(&db.pool, "logo_url", &serde_json::json!(format!("/uploads/{logo}"))).await.unwrap();
    sqlx::query("UPDATE groups SET image = $1 WHERE id = 2")
        .bind(format!("/uploads/{badge}"))
        .execute(&db.pool)
        .await
        .unwrap();
    let raw = format!("![x](/uploads/{translated})");
    translations::save(
        &db.pool,
        "node",
        node,
        &translations::Version { locale: "pl", title: "", raw: &raw, cooked: "", by: user },
    )
    .await
    .unwrap();
    assert_eq!(maintenance::remove_orphan_uploads(&db.pool).await.unwrap(), vec![unused]);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn unread_lists_a_never_read_topic_without_a_forum_marker() {
    let db = Scratch::new("unread").await;
    let author = member(&db.pool, "author").await;
    let reader = member(&db.pool, "reader").await;
    let node = forum(&db.pool, "general").await;
    let (item, _) = topic(&db.pool, node, author, "New one", false).await;
    let filter = topics::TopicFilter { unread: true, ..Default::default() };
    let rows = topics::forum_topics(&db.pool, node, topics::Sort::Activity, filter, Some(reader), 10, 0).await.unwrap();
    assert_eq!(rows.iter().map(|t| t.id).collect::<Vec<_>>(), vec![item]);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_publish_timer_cannot_be_replaced_or_cleared_while_the_topic_waits() {
    let db = Scratch::new("timer").await;
    let author = member(&db.pool, "author").await;
    let node = forum(&db.pool, "general").await;
    let (item, _) = topic(&db.pool, node, author, "Later", true).await;
    assert!(tools::set_timer(&db.pool, item, "publish", 60, author).await.unwrap());
    assert!(!tools::set_timer(&db.pool, item, "close", 60, author).await.unwrap());
    assert!(!tools::clear_timer(&db.pool, item).await.unwrap());
    let action: String = sqlx::query_scalar("SELECT action FROM item_timers WHERE item_id = $1")
        .bind(item)
        .fetch_one(&db.pool)
        .await
        .unwrap();
    assert_eq!(action, "publish");
    topics::publish_item(&db.pool, item).await.unwrap();
    assert!(tools::set_timer(&db.pool, item, "close", 60, author).await.unwrap());
    assert!(tools::clear_timer(&db.pool, item).await.unwrap());
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn later_pages_of_corrected_results_are_not_empty() {
    let db = Scratch::new("search").await;
    let author = member(&db.pool, "author").await;
    let node = forum(&db.pool, "general").await;
    for title in ["Encyclopedia part one", "Encyclopedia part two", "Encyclopedia part three"] {
        topic(&db.pool, node, author, title, false).await;
    }
    let filter = search::SearchFilter::default();
    let page = |offset| search::SearchRequest {
        text: "encyclopdia",
        nodes: std::slice::from_ref(&node),
        filter: &filter,
        sort: search::Sort::Relevance,
        group: true,
        limit: 2,
        offset,
        facets: false,
    };
    let first = search::search_full(&db.pool, &page(0)).await.unwrap();
    let second = search::search_full(&db.pool, &page(2)).await.unwrap();
    assert_eq!((first.total, first.hits.len()), (3, 2));
    assert_eq!((second.total, second.hits.len()), (3, 1));
    assert_eq!((first.corrected, first.fuzzy), (second.corrected, second.fuzzy));
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn taking_a_reaction_back_removes_what_it_gave() {
    let db = Scratch::new("score").await;
    let author = member(&db.pool, "author").await;
    let reader = member(&db.pool, "reader").await;
    let node = forum(&db.pool, "general").await;
    let (_, post) = topic(&db.pool, node, author, "Liked", false).await;
    let mut like = reactions::reactions(&db.pool).await.unwrap().into_iter().find(|r| r.is_like).unwrap();
    let before = reputation(&db.pool, author).await;
    reactions::set_reaction(&db.pool, post, reader, Some(like.id)).await.unwrap();
    let given = reputation(&db.pool, author).await - before;
    assert_eq!(given, i64::from(like.score));
    like.score = 0;
    assert!(reactions::update_reaction(&db.pool, like.id, &like).await.unwrap());
    reactions::set_reaction(&db.pool, post, reader, None).await.unwrap();
    assert_eq!(reputation(&db.pool, author).await, before);
    db.drop_db().await;
}

async fn reputation(pool: &PgPool, user: i64) -> i64 {
    sqlx::query_scalar("SELECT reputation FROM users WHERE id = $1").bind(user).fetch_one(pool).await.expect("member")
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_machine_translation_goes_with_the_text_it_was_made_from() {
    let db = Scratch::new("translation").await;
    let author = member(&db.pool, "author").await;
    let node = forum(&db.pool, "general").await;
    let (_, post) = topic(&db.pool, node, author, "Private", false).await;
    translations::save_machine(
        &db.pool,
        post,
        &translations::Version { locale: "pl", title: "", raw: "tekst", cooked: "<p>tekst</p>", by: author },
        "text",
    )
    .await
    .unwrap();
    assert!(translations::one(&db.pool, post, "pl").await.unwrap().is_some());
    posts::replace_post_text(&db.pool, post, "edited", "<p>edited</p>", 1).await.unwrap();
    assert!(translations::one(&db.pool, post, "pl").await.unwrap().is_none());
    // One that was being made while the text changed is not stored.
    translations::save_machine(
        &db.pool,
        post,
        &translations::Version { locale: "pl", title: "", raw: "tekst", cooked: "<p>tekst</p>", by: author },
        "text",
    )
    .await
    .unwrap();
    assert!(translations::one(&db.pool, post, "pl").await.unwrap().is_none());
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn tags_nobody_can_see_used_are_not_offered() {
    let db = Scratch::new("tags").await;
    let author = member(&db.pool, "author").await;
    let node = forum(&db.pool, "general").await;
    let (item, _) = topic(&db.pool, node, author, "Held", true).await;
    tags::set_tags(&db.pool, item, &[("acquisition".into(), "acquisition".into())], true).await.unwrap();
    assert!(tags::tags_starting(&db.pool, "acq", 5, &[node]).await.unwrap().is_empty());
    assert!(tags::tag_by_slug(&db.pool, "acquisition", &[node]).await.unwrap().is_none());
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn forum_changes_keep_permissions_and_tag_restrictions() {
    let db = Scratch::new("forums").await;
    let actor = member(&db.pool, "owner").await;
    let node =
        nodes::create_node(&db.pool, None, "forum", "a", "a", "", &[(2, bf_core::perms::Perms::READER)]).await.unwrap();
    forums::copy_permissions(&db.pool, node, node, actor).await.unwrap();
    let grants: i64 = sqlx::query_scalar("SELECT count(*) FROM node_permissions WHERE node_id = $1")
        .bind(node)
        .fetch_one(&db.pool)
        .await
        .unwrap();
    assert_eq!(grants, 1);
    let group =
        tags::TagGroup { id: 0, name: "Only here".into(), one_per_topic: false, tags: vec![], nodes: vec![node] };
    tags::save_tag_group(&db.pool, 0, &group).await.unwrap();
    assert_eq!(
        forums::delete_node(&db.pool, node, actor).await.unwrap(),
        forums::NodeDelete::LimitsTags("Only here".into())
    );
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn administrators_by_a_secondary_group_get_notices() {
    let db = Scratch::new("notices").await;
    let owner = member(&db.pool, "owner").await;
    let second = member(&db.pool, "second").await;
    let change = members::UserChange { secondary_groups: Some(vec![4]), ..Default::default() };
    assert!(members::update_user(&db.pool, second, &change, owner).await.unwrap());
    notices::add_notice(&db.pool, "test", "Something broke").await.unwrap();
    let told: i64 =
        sqlx::query_scalar("SELECT count(*) FROM notifications WHERE user_id = $1 AND kind = 'admin_notice'")
            .bind(second)
            .fetch_one(&db.pool)
            .await
            .unwrap();
    assert_eq!(told, 1);
    let staff = members::UserFilter { status: "staff", ..Default::default() };
    assert!(members::users(&db.pool, &staff, 10, 0).await.unwrap().iter().any(|u| u.id == second));
    // A note from the bootstrap admin token has no author.
    bf_db::moderation::topics::add_note(&db.pool, second, None, "note").await.unwrap();
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_resumed_mass_message_keeps_the_list_it_was_sent_to() {
    let db = Scratch::new("bulk").await;
    let a = member(&db.pool, "owner").await;
    let b = member(&db.pool, "second").await;
    let audience = mail::Audience::default();
    let job = mail::start_mass_message(&db.pool, Some(a), "s", "b", &audience, (true, false), &[a, b]).await.unwrap();
    sqlx::query("UPDATE mass_messages SET updated_at = now() - interval '10 minutes'").execute(&db.pool).await.unwrap();
    let stalled = mail::claim_stalled_mass_messages(&db.pool).await.unwrap();
    assert_eq!(stalled[0].8, Some(vec![a, b]));
    mail::mass_message_progress(&db.pool, job, 2, "done").await.unwrap();
    let kept: Option<Vec<i64>> =
        sqlx::query_scalar("SELECT recipient_ids FROM mass_messages").fetch_one(&db.pool).await.unwrap();
    assert!(kept.is_none());
    db.drop_db().await;
}
