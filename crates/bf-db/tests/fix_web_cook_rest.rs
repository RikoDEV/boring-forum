//! The re-cook job's save, the posts the AI features read, which topic vectors are out of date,
//! and long work under a short statement timeout. Needs Postgres:
//! `BF_DATABASE_URL=... cargo test -p bf-db --test fix_web_cook_rest -- --ignored --test-threads=1`.
//! Each test makes its own scratch database on that server and drops it afterwards.

#![expect(clippy::expect_used, reason = "test setup: a missing database or failed migration is the failure report")]

use bf_db::accounts::users;
use bf_db::ai;
use bf_db::forum::posts::{self, NewPost};
use bf_db::platform::backup;
use sqlx::postgres::{PgConnectOptions, PgPoolOptions};
use sqlx::{ConnectOptions, PgPool};
use std::str::FromStr;

struct Scratch {
    admin: PgPool,
    name: String,
    options: PgConnectOptions,
    pool: PgPool,
}

impl Scratch {
    /// An empty database, not yet migrated.
    async fn empty(tag: &str) -> Self {
        let url = std::env::var("BF_DATABASE_URL").expect("BF_DATABASE_URL must be set for --ignored tests");
        let base = PgConnectOptions::from_str(&url).expect("BF_DATABASE_URL must be a valid Postgres URL");
        let name = format!("qa_cookrest_{tag}_{}", std::process::id());
        let admin = PgPoolOptions::new().max_connections(1).connect_with(base.clone()).await.expect("connect");
        sqlx::query(sqlx::AssertSqlSafe(format!("DROP DATABASE IF EXISTS {name}")))
            .execute(&admin)
            .await
            .expect("drop");
        sqlx::query(sqlx::AssertSqlSafe(format!("CREATE DATABASE {name}"))).execute(&admin).await.expect("create");
        let options = base.database(&name).disable_statement_logging();
        let pool =
            PgPoolOptions::new().max_connections(4).connect_with(options.clone()).await.expect("connect scratch");
        Self { admin, name, options, pool }
    }

    async fn new(tag: &str) -> Self {
        let db = Self::empty(tag).await;
        bf_db::migrate(&db.pool).await.expect("migrations must apply");
        db
    }

    async fn drop_db(self) {
        self.pool.close().await;
        sqlx::query(sqlx::AssertSqlSafe(format!("DROP DATABASE IF EXISTS {} WITH (FORCE)", self.name)))
            .execute(&self.admin)
            .await
            .expect("drop scratch database");
    }
}

/// A forum with one topic by `ann`: (topic, her id).
async fn topic(pool: &PgPool) -> (i64, i64) {
    let ann = users::create_user(pool, "ann", "ann@example.test", "x").await.expect("member").get();
    let node: i64 = sqlx::query_scalar("INSERT INTO nodes (kind, slug, title) VALUES ('forum', 'f', 'F') RETURNING id")
        .fetch_one(pool)
        .await
        .expect("forum");
    let first = NewPost { author_id: ann, raw: "opening", cooked: "", cooked_version: 0, ip: None, pending: false };
    let item = posts::create_topic(pool, node, "A title", "a-title", &first).await.expect("topic");
    (item, ann)
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_recook_does_not_overwrite_an_edit_made_meanwhile() {
    let db = Scratch::new("recook").await;
    topic(&db.pool).await;
    let (ids, raws): (Vec<i64>, Vec<String>) = posts::stale_cooked(&db.pool, 5, 10).await.unwrap().into_iter().unzip();
    let html: Vec<String> = raws.iter().map(|r| format!("<p>{r}</p>")).collect();
    // The member edits while the batch is being cooked.
    posts::replace_post_text(&db.pool, ids[0], "removed", "<p>removed</p>", 5).await.unwrap();
    assert!(posts::save_cooked(&db.pool, &ids, &raws, &html, 5).await.unwrap().is_empty());
    let shown: String =
        sqlx::query_scalar("SELECT cooked FROM posts WHERE id = $1").bind(ids[0]).fetch_one(&db.pool).await.unwrap();
    assert_eq!(shown, "<p>removed</p>");
    // An edit by an older server leaves the version behind: the text decides then.
    sqlx::query("UPDATE posts SET cooked_version = 0").execute(&db.pool).await.unwrap();
    assert!(posts::save_cooked(&db.pool, &ids, &raws, &html, 5).await.unwrap().is_empty());
    let now = vec!["removed".to_owned()];
    assert_eq!(posts::save_cooked(&db.pool, &ids, &now, &html, 5).await.unwrap(), ids);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_long_topic_is_read_from_both_ends() {
    let db = Scratch::new("ends").await;
    let (item, ann) = topic(&db.pool).await;
    sqlx::query(
        "INSERT INTO posts (item_id, author_id, post_number, raw, cooked, cooked_version)
         SELECT $1, $2, n, 'reply ' || n, '', 1 FROM generate_series(2, 500) n",
    )
    .bind(item)
    .bind(ann)
    .execute(&db.pool)
    .await
    .unwrap();
    let numbers = |rows: Vec<(i32, String, String)>| rows.into_iter().map(|r| r.0).collect::<Vec<_>>();
    let all = numbers(ai::topic_posts_ends(&db.pool, item, 0, i32::MAX, 40, 360).await.unwrap());
    assert_eq!((all.len(), all[0], all[39], all[40], all[399]), (400, 1, 40, 141, 500));
    // The bot: the opening and the latest up to the post it answers.
    let bot = numbers(ai::topic_posts_ends(&db.pool, item, 0, 450, 1, 30).await.unwrap());
    assert_eq!((bot.len(), bot[0], bot[1], bot[30]), (31, 1, 421, 450));
    // Short stretches come back once each.
    let few = numbers(ai::topic_posts_ends(&db.pool, item, 497, i32::MAX, 10, 50).await.unwrap());
    assert_eq!(few, [498, 499, 500]);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn an_edited_title_or_opening_post_makes_the_vector_stale() {
    let db = Scratch::new("vectors").await;
    let (item, _) = topic(&db.pool).await;
    let first = ai::embedding_work(&db.pool, "m", None, 10).await.unwrap().remove(0);
    assert_eq!(first.embedded_hash, None);
    ai::upsert_embedding(
        &db.pool,
        &ai::Embedding {
            item,
            node: first.node_id,
            model: "m",
            vec: &[0; 4],
            dims: 1,
            hash: "h1",
            read_at: first.read_at,
        },
    )
    .await
    .unwrap();
    assert!(ai::embedding_work(&db.pool, "m", None, 10).await.unwrap().is_empty());
    for change in [
        "UPDATE items SET title = 'Another', updated_at = now()",
        "UPDATE posts SET raw = 'rewritten', updated_at = now() WHERE post_number = 1",
    ] {
        sqlx::query(change).execute(&db.pool).await.unwrap();
        let work = ai::embedding_work(&db.pool, "m", None, 10).await.unwrap();
        assert_eq!(work.len(), 1, "{change}");
        assert_eq!(work[0].embedded_hash.as_deref(), Some("h1"));
        ai::keep_embedding(&db.pool, item, work[0].node_id, work[0].read_at).await.unwrap();
        assert!(ai::embedding_work(&db.pool, "m", None, 10).await.unwrap().is_empty());
    }
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn migrations_and_backups_outlast_the_statement_timeout() {
    let db = Scratch::empty("timeout").await;
    // As `connect` sets it up, with a limit no migration or table copy can meet.
    let hurried = PgPoolOptions::new()
        .max_connections(2)
        .after_connect(|conn, _| {
            Box::pin(async move { sqlx::query("SET statement_timeout = 20").execute(conn).await.map(|_| ()) })
        })
        .connect_with(db.options.clone())
        .await
        .unwrap();
    bf_db::migrate(&hurried).await.expect("migrations are not cut off");
    sqlx::query("CREATE TABLE qa_bulk AS SELECT n, repeat('x', 200) AS words FROM generate_series(1, 400000) n")
        .execute(&db.pool)
        .await
        .unwrap();
    let mut snapshot = backup::begin_snapshot(&hurried).await.unwrap();
    let table = backup::Table { name: "qa_bulk".into(), columns: vec!["n".into(), "words".into()] };
    let mut out = Vec::new();
    assert_eq!(backup::copy_out(&mut snapshot, &table, &mut out).await.expect("the copy is not cut off"), 400_000);
    snapshot.rollback().await.unwrap();
    hurried.close().await;
    db.drop_db().await;
}
