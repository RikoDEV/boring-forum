//! Regressions in forum queries. Needs Postgres:
//! `BF_DATABASE_URL=... cargo test -p bf-db --test fix_forum -- --ignored --test-threads=1`.
//! Each test makes its own scratch database on that server and drops it afterwards.

#![expect(clippy::expect_used, reason = "test setup: a missing database or failed migration is the failure report")]

use bf_core::perms::Perms;
use bf_db::accounts::users;
use bf_db::forum::topics::TopicFlag;
use bf_db::forum::{embeds, live, nodes, posts, reading, tags, topics};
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
        let name = format!("qa_forum_{tag}_{}", std::process::id());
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

async fn forum(pool: &PgPool, slug: &str) -> i64 {
    let grants = [(2, Perms::READER)];
    nodes::create_node(pool, None, "forum", slug, slug, "", &grants).await.expect("forum")
}

fn text(author: i64) -> posts::NewPost<'static> {
    posts::NewPost {
        author_id: author,
        raw: "Some words in a post.",
        cooked: "<p>Some words in a post.</p>",
        cooked_version: 1,
        ip: None,
        pending: false,
    }
}

async fn topic(pool: &PgPool, node: i64, author: i64, slug: &str) -> i64 {
    posts::create_topic(pool, node, slug, slug, &text(author)).await.expect("topic")
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_forum_is_unread_however_many_newer_topics_there_are_elsewhere() {
    let db = Scratch::new("unread").await;
    let author = member(&db.pool, "author").await;
    let reader = member(&db.pool, "reader").await;
    let (quiet, busy) = (forum(&db.pool, "quiet").await, forum(&db.pool, "busy").await);
    let old = topic(&db.pool, quiet, author, "old").await;
    for n in 0..21 {
        let id = topic(&db.pool, busy, author, &format!("busy-{n}")).await;
        reading::mark_read(&db.pool, reader, id, 1).await.unwrap();
    }
    assert_eq!(topics::unread_nodes(&db.pool, &[quiet, busy], reader).await.unwrap(), vec![quiet]);
    // Only the forums asked about.
    assert!(topics::unread_nodes(&db.pool, &[busy], reader).await.unwrap().is_empty());
    reading::mark_read(&db.pool, reader, old, 1).await.unwrap();
    assert!(topics::unread_nodes(&db.pool, &[quiet, busy], reader).await.unwrap().is_empty());
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn ending_a_session_that_has_not_started_ends_it_now() {
    let db = Scratch::new("live").await;
    let host = member(&db.pool, "host").await;
    let node = forum(&db.pool, "talks").await;
    let item = topic(&db.pool, node, host, "questions").await;
    let starts = bf_core::time::Utc::now() + bf_core::time::Duration::days(1);
    live::save(&db.pool, item, starts, starts + bf_core::time::Duration::hours(1), &[host], false, host).await.unwrap();
    live::end(&db.pool, item).await.unwrap();
    let over: bool =
        sqlx::query_scalar("SELECT ends_at <= now() AND starts_at < ends_at FROM live_sessions WHERE item_id = $1")
            .bind(item)
            .fetch_one(&db.pool)
            .await
            .unwrap();
    assert!(over);
    // A session that is over keeps its end.
    let first = live::session(&db.pool, item).await.unwrap().expect("session").ends_at;
    live::end(&db.pool, item).await.unwrap();
    assert_eq!(live::session(&db.pool, item).await.unwrap().expect("session").ends_at, first);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn two_first_views_of_an_embedded_page_make_one_topic() {
    let db = Scratch::new("embed").await;
    let author = member(&db.pool, "author").await;
    let node = forum(&db.pool, "comments").await;
    let (url, post) = ("https://blog.example/a", text(author));
    let (a, b) = tokio::join!(
        embeds::create_embed_topic(&db.pool, url, node, "A page", "a-page", &post),
        embeds::create_embed_topic(&db.pool, url, node, "A page", "a-page", &post),
    );
    let (a, b) = (a.unwrap(), b.unwrap());
    assert_eq!(a.0, b.0);
    assert!(a.1 != b.1, "one call made it");
    let count: i64 = sqlx::query_scalar("SELECT count(*) FROM items").fetch_one(&db.pool).await.unwrap();
    assert_eq!(count, 1);
    assert_eq!(embeds::embed_item(&db.pool, url).await.unwrap(), Some(a.0));
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn an_archived_topic_gives_its_votes_back_and_made_up_tags_are_not_known() {
    let db = Scratch::new("votes").await;
    let author = member(&db.pool, "author").await;
    let voter = member(&db.pool, "voter").await;
    let node = forum(&db.pool, "ideas").await;
    let item = topic(&db.pool, node, author, "idea").await;
    topics::vote_topic(&db.pool, item, voter, true, 1).await.unwrap();
    assert_eq!(topics::votes_used(&db.pool, voter).await.unwrap(), 1);
    topics::set_topic_flag(&db.pool, item, TopicFlag::Archived, true, author).await.unwrap();
    assert_eq!(topics::votes_used(&db.pool, voter).await.unwrap(), 0);

    tags::create_tag(&db.pool, "Real", "real").await.unwrap();
    let asked = ["real".to_owned(), "zzz".to_owned()];
    assert_eq!(tags::existing_slugs(&db.pool, &asked).await.unwrap(), vec!["real".to_owned()]);
    db.drop_db().await;
}
