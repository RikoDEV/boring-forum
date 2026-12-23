//! Regression tests for newsletter sync, held mail, backups, plugin tables, jobs, rollbacks,
//! registries, digests and the push cursor. Needs Postgres:
//! `BF_DATABASE_URL=... cargo test -p bf-db --test fix_platform_1 -- --ignored --test-threads=1`.
//! Each test makes its own scratch database on that server and drops it afterwards.

#![expect(clippy::expect_used, reason = "test setup: a missing database or failed migration is the failure report")]

use bf_db::accounts::users;
use bf_db::community::notifications;
use bf_db::platform::plugins::{self, NewPlugin, TableSpec};
use bf_db::platform::{backup, digests, mail, newsletter, push, registry_content, registry_more};
use serde_json::json;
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
        let name = format!("qa_fix1_{tag}_{}", std::process::id());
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

async fn cursor(pool: &PgPool) -> i64 {
    sqlx::query_scalar("SELECT last_id FROM push_cursor").fetch_one(pool).await.expect("cursor")
}

async fn forum(pool: &PgPool) -> i64 {
    sqlx::query_scalar("INSERT INTO nodes (kind, slug, title) VALUES ('forum', 'f', 'F') RETURNING id")
        .fetch_one(pool)
        .await
        .expect("forum")
}

async fn topic(pool: &PgPool, node: i64, author: Option<i64>, state: &str) -> i64 {
    sqlx::query_scalar(
        "INSERT INTO items (node_id, author_id, title, slug, state) VALUES ($1, $2, 't', 't', $3) RETURNING id",
    )
    .bind(node)
    .bind(author)
    .bind(state)
    .fetch_one(pool)
    .await
    .expect("topic")
}

async fn member(pool: &PgPool, name: &str) -> i64 {
    let id = users::create_user(pool, name, &format!("{name}@example.test"), "x").await.expect("member").get();
    sqlx::query("UPDATE users SET approved = true WHERE id = $1").bind(id).execute(pool).await.expect("approve");
    id
}

async fn install(pool: &PgPool, id: &str, version: &str, caps: &[String], schema: &serde_json::Value, rollback: bool) {
    let slots = json!({});
    plugins::upsert(
        pool,
        &NewPlugin {
            id,
            name: id,
            version,
            capabilities: caps,
            hooks: &[],
            module: None,
            slots: &slots,
            client_js: None,
            schema: Some(schema),
            checksum: "c",
            package: b"zip",
            rollback,
        },
    )
    .await
    .expect("install");
}

fn notes(index: &[&str], unique: &[&str]) -> Vec<TableSpec> {
    let owned = |l: &[&str]| l.iter().map(|s| (*s).to_owned()).collect::<Vec<_>>();
    vec![TableSpec {
        name: "notes".into(),
        columns: [("slug".to_owned(), "text".to_owned()), ("n".to_owned(), "int".to_owned())].into(),
        index: owned(index),
        unique: owned(unique),
        ..Default::default()
    }]
}

async fn insert_note(pool: &PgPool, tables: &[TableSpec], slug: &str) -> Result<serde_json::Value, String> {
    let req = json!({ "action": "insert", "table": "notes", "values": { "slug": slug, "n": 1 } });
    plugins::table_op(pool, "probe", tables, &req).await
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn newsletter_choices_of_verified_members_wait_for_the_sync() {
    let db = Scratch::new("news").await;
    let (ann, bob) = (member(&db.pool, "ann").await, member(&db.pool, "bob").await);
    sqlx::query("UPDATE users SET email_verified_at = now() WHERE id = $1").bind(ann).execute(&db.pool).await.unwrap();
    newsletter::set(&db.pool, ann, true).await.unwrap();
    newsletter::set(&db.pool, bob, true).await.unwrap();
    let waiting = newsletter::pending(&db.pool, 10).await.expect("the query runs");
    assert_eq!(waiting.iter().map(|r| r.0).collect::<Vec<_>>(), [ann]);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn delayed_mail_saying_a_post_was_hidden_still_goes_out() {
    let db = Scratch::new("hidden").await;
    let ann = member(&db.pool, "ann").await;
    sqlx::query("UPDATE users SET email_verified_at = now() WHERE id = $1").bind(ann).execute(&db.pool).await.unwrap();
    let item = topic(&db.pool, forum(&db.pool).await, Some(ann), "visible").await;
    sqlx::query(
        "INSERT INTO posts (item_id, author_id, post_number, raw, cooked, cooked_version, state)
         VALUES ($1, $2, 2, 'words', '', 1, 'hidden')",
    )
    .bind(item)
    .bind(ann)
    .execute(&db.pool)
    .await
    .unwrap();
    let data = json!({ "title": "t", "url": format!("/t/t/{item}#post-2") });
    notifications::deliver(
        &db.pool,
        "https://f.test",
        &[ann],
        &notifications::Notice {
            from_user: 0,
            kind: "post_hidden",
            data: &data,
            email_subject: "hidden",
            email_body: "Body",
            email_delay_minutes: 30,
        },
    )
    .await
    .unwrap();
    mail::skip_mail_to_bad_addresses(&db.pool).await.unwrap();
    let waiting: i64 =
        sqlx::query_scalar("SELECT count(*) FROM mail_outbox WHERE sent_at IS NULL").fetch_one(&db.pool).await.unwrap();
    assert_eq!(waiting, 1);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_restore_into_a_new_database_brings_plugin_tables_back() {
    let from = Scratch::new("backup_from").await;
    let tables = notes(&["n"], &["slug"]);
    install(&from.pool, "probe", "1.0.0", &[], &json!({ "x-tables": tables }), false).await;
    plugins::migrate_tables(&from.pool, "probe", &tables).await.unwrap();
    insert_note(&from.pool, &tables, "a").await.unwrap();
    // A column no manifest declares any more is never dropped, and so is in the backup.
    sqlx::query("ALTER TABLE p_probe__notes ADD COLUMN old_text text").execute(&from.pool).await.unwrap();
    sqlx::query("UPDATE p_probe__notes SET old_text = 'kept'").execute(&from.pool).await.unwrap();

    let dir = std::env::temp_dir().join(format!("bf-fix1-restore-{}", std::process::id()));
    std::fs::create_dir_all(&dir).unwrap();
    let mut tx = backup::begin_snapshot(&from.pool).await.unwrap();
    let mut files = Vec::new();
    for table in backup::tables(&mut tx).await.unwrap() {
        let path = backup::table_path(&dir, &table.name);
        let mut out = tokio::fs::File::create(&path).await.unwrap();
        backup::copy_out(&mut tx, &table, &mut out).await.unwrap();
        files.push(backup::TableFile { table, path });
    }
    let sequences = backup::sequences(&mut tx).await.unwrap();
    tx.rollback().await.unwrap();

    let to = Scratch::new("backup_to").await;
    backup::restore(&to.pool, &files, &sequences).await.expect("restore");
    let row: (String, i64, String) =
        sqlx::query_as("SELECT slug, n, old_text FROM p_probe__notes").fetch_one(&to.pool).await.expect("the row");
    assert_eq!(row, ("a".to_owned(), 1, "kept".to_owned()));
    assert_eq!(insert_note(&to.pool, &tables, "a").await.unwrap_err(), "That value already exists.");
    insert_note(&to.pool, &tables, "b").await.expect("ids go on where they were");
    // And over a database that has the tables already.
    backup::restore(&to.pool, &files, &sequences).await.expect("restore again");
    let _ = std::fs::remove_dir_all(&dir);
    from.drop_db().await;
    to.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_column_moved_between_index_and_unique_gets_the_right_index() {
    let db = Scratch::new("index").await;
    let plain = notes(&["slug"], &[]);
    plugins::migrate_tables(&db.pool, "probe", &plain).await.unwrap();
    let unique = notes(&[], &["slug"]);
    plugins::migrate_tables(&db.pool, "probe", &unique).await.unwrap();
    insert_note(&db.pool, &unique, "a").await.unwrap();
    assert_eq!(insert_note(&db.pool, &unique, "a").await.unwrap_err(), "That value already exists.");
    plugins::migrate_tables(&db.pool, "probe", &plain).await.unwrap();
    insert_note(&db.pool, &plain, "a").await.expect("no longer unique");
    assert!(plugins::migrate_tables(&db.pool, "probe", &unique).await.is_err(), "repeated values are not accepted");
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_rollback_of_a_plugin_without_capabilities_keeps_it_running() {
    let db = Scratch::new("rollback").await;
    let schema = json!({});
    install(&db.pool, "plain", "1.0.0", &[], &schema, false).await;
    plugins::approve_and_enable(&db.pool, "plain", None).await.unwrap();
    install(&db.pool, "plain", "1.1.0", &[], &schema, false).await;
    install(&db.pool, "plain", "1.0.0", &[], &schema, true).await;
    let row = plugins::summaries(&db.pool).await.unwrap().remove(0);
    assert_eq!((row.approved, row.enabled), (true, true));
    // One that was never approved stays that way.
    install(&db.pool, "new", "1.0.0", &[], &schema, false).await;
    install(&db.pool, "new", "1.1.0", &[], &schema, false).await;
    install(&db.pool, "new", "1.0.0", &[], &schema, true).await;
    let row = plugins::summaries(&db.pool).await.unwrap().into_iter().find(|p| p.id == "new").unwrap();
    assert_eq!((row.approved, row.enabled), (false, false));
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn failures_count_only_in_a_row_and_a_due_job_goes_to_one_node() {
    let db = Scratch::new("jobs").await;
    install(&db.pool, "probe", "1.0.0", &[], &json!({}), false).await;
    assert_eq!(plugins::record_failure(&db.pool, "probe").await.unwrap(), 1);
    assert_eq!(plugins::record_failure(&db.pool, "probe").await.unwrap(), 2);
    plugins::clear_failures(&db.pool, "probe").await.unwrap();
    assert_eq!(plugins::record_failure(&db.pool, "probe").await.unwrap(), 1);

    let ids = vec!["probe".to_owned()];
    assert!(plugins::enqueue_job(&db.pool, "probe", &json!({}), 0).await.unwrap());
    let first = plugins::due_jobs(&db.pool, &ids, 20).await.unwrap();
    assert_eq!(first.len(), 1);
    assert!(plugins::due_jobs(&db.pool, &ids, 20).await.unwrap().is_empty(), "it is leased");
    plugins::finish_job(&db.pool, first[0].id).await.unwrap();
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_dropped_plugin_forum_with_only_deleted_topics_does_not_stop_the_sync() {
    let db = Scratch::new("nodes").await;
    install(&db.pool, "probe", "1.0.0", &[], &json!({}), false).await;
    let ids = vec!["probe".to_owned()];
    let node = |key: &str| registry_content::NodeRow {
        plugin: "probe".into(),
        key: key.into(),
        kind: "forum".into(),
        title: key.into(),
        description: String::new(),
        parent: String::new(),
    };
    registry_content::sync_nodes(&db.pool, &[node("old")], &ids).await.unwrap();
    let old: i64 =
        sqlx::query_scalar("SELECT id FROM nodes WHERE plugin_key = 'old'").fetch_one(&db.pool).await.unwrap();
    topic(&db.pool, old, None, "deleted").await;
    registry_content::sync_nodes(&db.pool, &[node("new")], &ids).await.expect("sync");
    let kept: i64 =
        sqlx::query_scalar("SELECT count(*) FROM nodes WHERE plugin = 'probe'").fetch_one(&db.pool).await.unwrap();
    assert_eq!(kept, 2, "the old one stays and the new one is made");
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn reasons_stored_under_a_cut_key_do_not_block_the_new_keys() {
    let db = Scratch::new("reasons").await;
    let plugin = "a-plugin-with-a-really-rather-long-id";
    install(&db.pool, plugin, "1.0.0", &[], &json!({}), false).await;
    // What the cut keys left behind: one row, filed under the first reason, labelled as the last.
    let cut: String = format!("p_{}_spam", plugin.replace('-', "_")).chars().take(40).collect();
    sqlx::query("INSERT INTO report_reasons (key, label, plugin, plugin_key) VALUES ($1, 'Scam', $2, 'spam')")
        .bind(&cut)
        .bind(plugin)
        .execute(&db.pool)
        .await
        .unwrap();
    let reason = |key: &str| registry_more::ReasonRow {
        plugin: plugin.into(),
        key: key.into(),
        label: key.into(),
        hint: String::new(),
        weight: 1.0,
        needs_note: false,
        illegal: false,
    };
    let ids = vec![plugin.to_owned()];
    for _ in 0..2 {
        registry_more::sync_reasons(&db.pool, &[reason("spam"), reason("scam")], &ids).await.expect("sync");
    }
    let on: Vec<String> =
        sqlx::query_scalar("SELECT label FROM report_reasons WHERE plugin = $1 AND enabled ORDER BY 1")
            .bind(plugin)
            .fetch_all(&db.pool)
            .await
            .unwrap();
    assert_eq!(on, ["scam", "spam"]);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn the_monthly_summary_leaves_out_topics_of_ignored_members() {
    let db = Scratch::new("popular").await;
    let (reader, ann) = (member(&db.pool, "reader").await, member(&db.pool, "ann").await);
    let troll = member(&db.pool, "troll").await;
    sqlx::query("INSERT INTO ignored_users (user_id, ignored_user_id) VALUES ($1, $2)")
        .bind(reader)
        .bind(troll)
        .execute(&db.pool)
        .await
        .unwrap();
    let node = forum(&db.pool).await;
    let kept = topic(&db.pool, node, Some(ann), "visible").await;
    let ignored = topic(&db.pool, node, Some(troll), "visible").await;
    for item in [kept, ignored] {
        sqlx::query(
            "INSERT INTO posts (item_id, author_id, post_number, raw, cooked, cooked_version) VALUES ($1, $2, 2, 'x', '', 1)",
        )
        .bind(item)
        .bind(ann)
        .execute(&db.pool)
        .await
        .unwrap();
    }
    let since = bf_core::time::Utc::now() - bf_core::time::Duration::days(30);
    let popular = digests::digest_popular(&db.pool, reader, &[node], since, 10).await.unwrap();
    assert_eq!(popular.iter().map(|t| t.0).collect::<Vec<_>>(), [kept]);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn the_push_cursor_waits_for_a_lower_id_still_being_written() {
    let db = Scratch::new("cursor").await;
    let ann = member(&db.pool, "ann").await;
    let insert = "INSERT INTO notifications (user_id, kind, data) VALUES ($1, 'like', '{}') RETURNING id";
    let start = cursor(&db.pool).await;
    let mut slow = db.pool.begin().await.unwrap();
    let low: i64 = sqlx::query_scalar(insert).bind(ann).fetch_one(&mut *slow).await.unwrap();
    let high: i64 = sqlx::query_scalar(insert).bind(ann).fetch_one(&db.pool).await.unwrap();
    assert!(low < high);
    assert_eq!(push::fan_out(&db.pool, 10).await.unwrap(), 0);
    assert_eq!(cursor(&db.pool).await, start);
    slow.commit().await.unwrap();
    assert!(push::fan_out(&db.pool, 10).await.unwrap() > 0);
    assert_eq!(cursor(&db.pool).await, high);
    db.drop_db().await;
}
