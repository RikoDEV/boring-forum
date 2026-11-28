//! Restores and the Mailchimp removal queue. Needs Postgres, as a role that may create databases
//! and truncate their tables:
//! `BF_DATABASE_URL=... cargo test -p bf-db --test fix_platform_2 -- --ignored --test-threads=1`.
//! Each test makes its own scratch database on that server and drops it afterwards.

#![expect(clippy::unwrap_used, reason = "test setup: a failing query is the failure report")]
#![expect(clippy::expect_used, reason = "test setup: a missing database or failed migration is the failure report")]

use bf_db::accounts::{lifecycle, users};
use bf_db::platform::{backup, newsletter};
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
        let name = format!("qa_platform2_{tag}_{}", std::process::id());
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
    users::create_user(pool, name, &format!("{name}@example.test"), "x").await.expect("a member").get()
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_backup_with_an_impersonated_session_restores() {
    let db = Scratch::new("restore").await;
    let stuck: Vec<String> = sqlx::query_scalar(
        "SELECT conname::text FROM pg_constraint
         WHERE contype = 'f' AND NOT condeferrable AND connamespace = 'public'::regnamespace",
    )
    .fetch_all(&db.pool)
    .await
    .unwrap();
    assert!(stuck.is_empty(), "a restore cannot defer these foreign keys: {stuck:?}");

    let admin = member(&db.pool, "boss").await;
    let other = member(&db.pool, "ann").await;
    sqlx::query(
        "INSERT INTO sessions (token_digest, user_id, expires_at, impersonated, impersonated_by)
         VALUES ('d', $1, now() + interval '1 hour', true, $2)",
    )
    .bind(other)
    .bind(admin)
    .execute(&db.pool)
    .await
    .unwrap();

    // What a backup holds, one file per table, loaded in the order of the names: sessions first.
    let work = std::env::temp_dir().join(format!("bf-fix-platform-2-{}", std::process::id()));
    std::fs::create_dir_all(&work).unwrap();
    let mut tx = backup::begin_snapshot(&db.pool).await.unwrap();
    let tables = backup::tables(&mut tx).await.unwrap();
    let sequences = backup::sequences(&mut tx).await.unwrap();
    let mut files = Vec::new();
    for table in tables {
        let mut rows = Vec::new();
        backup::copy_out(&mut tx, &table, &mut rows).await.unwrap();
        let path = backup::table_path(&work, &table.name);
        std::fs::write(&path, rows).unwrap();
        files.push(backup::TableFile { table, path });
    }
    tx.rollback().await.unwrap();

    backup::restore(&db.pool, &files, &sequences).await.expect("the backup restores");
    let by: Option<i64> = sqlx::query_scalar("SELECT impersonated_by FROM sessions WHERE token_digest = 'd'")
        .fetch_one(&db.pool)
        .await
        .unwrap();
    assert_eq!(by, Some(admin));
    let _ = std::fs::remove_dir_all(&work);
    db.drop_db().await;
}

async fn queued(pool: &PgPool) -> Vec<String> {
    newsletter::removals(pool, 100).await.unwrap().into_iter().map(|r| r.0).collect()
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn addresses_the_forum_forgets_are_queued_for_removal_from_the_newsletter() {
    let db = Scratch::new("newsletter").await;
    let pool = &db.pool;
    member(pool, "boss").await;
    let (ann, bob, cat, dan) =
        (member(pool, "ann").await, member(pool, "bob").await, member(pool, "cat").await, member(pool, "dan").await);
    for id in [ann, bob, cat] {
        newsletter::set(pool, id, true).await.unwrap();
    }
    sqlx::query("UPDATE users SET newsletter_synced_at = newsletter_changed_at").execute(pool).await.unwrap();

    // A changed address: the old one comes off, the new one is waiting to be sent.
    assert!(users::change_email(pool, ann.into(), "Ann.New@example.test").await.unwrap());
    assert_eq!(queued(pool).await, ["ann@example.test"]);
    let waiting: bool = sqlx::query_scalar(
        "SELECT newsletter_changed_at IS NOT NULL AND newsletter_synced_at IS NULL FROM users WHERE id = $1",
    )
    .bind(ann)
    .fetch_one(pool)
    .await
    .unwrap();
    assert!(waiting);

    // Anonymised: the real address is queued, and nothing is left waiting for the made-up one.
    lifecycle::anonymize(pool, bob).await.unwrap();
    let left: Option<bool> = sqlx::query_scalar("SELECT newsletter_changed_at IS NOT NULL FROM users WHERE id = $1")
        .bind(bob)
        .fetch_one(pool)
        .await
        .unwrap();
    assert_eq!(left, Some(false));

    // Deleted outright.
    sqlx::query("DELETE FROM users WHERE id = $1").bind(cat).execute(pool).await.unwrap();
    // Never subscribed: Mailchimp is told nothing.
    assert!(users::change_email(pool, dan.into(), "dan2@example.test").await.unwrap());
    let mut all = queued(pool).await;
    all.sort();
    assert_eq!(all, ["ann@example.test", "bob@example.test", "cat@example.test"]);

    // Told: gone from the queue. An address a subscriber holds again is not taken off.
    let rows = newsletter::removals(pool, 100).await.unwrap();
    let bobs = rows.iter().find(|r| r.0 == "bob@example.test").unwrap();
    newsletter::removed(pool, &bobs.0, bobs.1).await.unwrap();
    assert!(users::change_email(pool, ann.into(), "ann@example.test").await.unwrap());
    let mut all = queued(pool).await;
    all.sort();
    assert_eq!(all, ["ann.new@example.test", "cat@example.test"]);
    db.drop_db().await;
}
