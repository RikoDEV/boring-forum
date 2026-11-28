//! Accounts: merging, erasure, handing a topic to another author, passkeys and mailboxes.
//! Needs Postgres:
//! `BF_DATABASE_URL=... cargo test -p bf-db --test fix_identity -- --ignored --test-threads=1`.
//! Each test makes its own scratch database on that server and drops it afterwards.

#![expect(clippy::expect_used, reason = "test setup: a missing database or failed migration is the failure report")]

use bf_core::ids::UserId;
use bf_db::accounts::security::{self, Unlinked};
use bf_db::accounts::{lifecycle, users};
use bf_db::forum::{posts, reactions};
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
        let name = format!("qa_identity_{tag}_{}", std::process::id());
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
    users::create_user(pool, name, &format!("{name}@example.test"), "x").await.expect("member").get()
}

/// One number out of a query that takes one id.
async fn number(pool: &PgPool, sql: &'static str, id: i64) -> i64 {
    sqlx::query_scalar(sql).bind(id).fetch_one(pool).await.expect("number")
}

async fn reputation(pool: &PgPool, user: i64) -> i64 {
    number(pool, "SELECT reputation::bigint FROM users WHERE id = $1", user).await
}

async fn likes(pool: &PgPool, post: i64) -> i64 {
    number(pool, "SELECT like_count::bigint FROM posts WHERE id = $1", post).await
}

async fn score(pool: &PgPool, post: i64) -> i64 {
    number(pool, "SELECT vote_score::bigint FROM posts WHERE id = $1", post).await
}

async fn topic(pool: &PgPool) -> i64 {
    let node: i64 = sqlx::query_scalar("INSERT INTO nodes (kind, slug, title) VALUES ('forum', 'f', 'F') RETURNING id")
        .fetch_one(pool)
        .await
        .expect("forum");
    sqlx::query_scalar("INSERT INTO items (node_id, title, slug, state) VALUES ($1, 't', 't', 'visible') RETURNING id")
        .bind(node)
        .fetch_one(pool)
        .await
        .expect("topic")
}

async fn post(pool: &PgPool, item: i64, author: i64, number: i32) -> i64 {
    sqlx::query_scalar(
        "INSERT INTO posts (item_id, author_id, post_number, raw, cooked, cooked_version)
         VALUES ($1, $2, $3, 'x', '', 1) RETURNING id",
    )
    .bind(item)
    .bind(author)
    .bind(number)
    .fetch_one(pool)
    .await
    .expect("post")
}

async fn like(pool: &PgPool, post: i64, user: i64, on: bool) {
    let reaction: i64 =
        sqlx::query_scalar("SELECT id FROM reactions WHERE is_like").fetch_one(pool).await.expect("like");
    reactions::set_reaction(pool, post, user, on.then_some(reaction)).await.expect("react");
}

async fn live_question(pool: &PgPool, item: i64, voter: i64) -> i64 {
    sqlx::query(
        "INSERT INTO live_sessions (item_id, starts_at, ends_at) VALUES ($1, now(), now() + interval '1 hour')",
    )
    .bind(item)
    .execute(pool)
    .await
    .expect("live session");
    let question: i64 =
        sqlx::query_scalar("INSERT INTO live_questions (item_id, body) VALUES ($1, 'why?') RETURNING id")
            .bind(item)
            .fetch_one(pool)
            .await
            .expect("question");
    bf_db::forum::live::vote(pool, question, voter).await.expect("vote");
    question
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_merge_drops_what_the_two_gave_each_other_and_moves_the_rest() {
    let db = Scratch::new("merge").await;
    let pool = &db.pool;
    let (a, b, c) = (member(pool, "anna").await, member(pool, "boris").await, member(pool, "carla").await);
    let item = topic(pool).await;
    let (of_a, of_b, of_c) = (post(pool, item, a, 1).await, post(pool, item, b, 2).await, post(pool, item, c, 3).await);
    for (liked, by) in [(of_a, b), (of_a, c), (of_b, a)] {
        like(pool, liked, by, true).await;
    }
    for (answer, voter) in [(of_a, b), (of_b, a), (of_c, a)] {
        posts::vote_post(pool, answer, voter, 1).await.unwrap();
    }
    let question = live_question(pool, item, a).await;
    sqlx::query("INSERT INTO follows (user_id, target_type, target_id, level) VALUES ($1, 'item', $2, 'watch')")
        .bind(a)
        .bind(item)
        .execute(pool)
        .await
        .unwrap();
    let poll: i64 = sqlx::query_scalar("INSERT INTO polls (item_id, question) VALUES ($1, 'q') RETURNING id")
        .bind(item)
        .fetch_one(pool)
        .await
        .unwrap();
    let mut options = Vec::new();
    for (position, voter) in [(0_i32, a), (1, b)] {
        let option: i64 = sqlx::query_scalar(
            "INSERT INTO poll_options (item_id, poll_id, position, label) VALUES ($1, $2, $3, 'o') RETURNING id",
        )
        .bind(item)
        .bind(poll)
        .bind(position)
        .fetch_one(pool)
        .await
        .unwrap();
        sqlx::query("INSERT INTO poll_votes (item_id, poll_id, user_id, option_id) VALUES ($1, $2, $3, $4)")
            .bind(item)
            .bind(poll)
            .bind(voter)
            .bind(option)
            .execute(pool)
            .await
            .unwrap();
        options.push(option);
    }

    lifecycle::merge(pool, a, b, None).await.unwrap();

    // Only the third member's reaction is left, on what is now the target's post.
    assert_eq!((likes(pool, of_a).await, likes(pool, of_b).await), (1, 0));
    assert_eq!(reputation(pool, b).await, 1);
    // Nobody holds a vote on their own answer; the vote on the third member's moved over.
    assert_eq!((score(pool, of_a).await, score(pool, of_b).await, score(pool, of_c).await), (0, 0, 1));
    assert_eq!(number(pool, "SELECT count(*) FROM post_votes WHERE user_id = $1", b).await, 1);
    assert_eq!(number(pool, "SELECT votes::bigint FROM live_questions WHERE id = $1", question).await, 1);
    assert_eq!(number(pool, "SELECT count(*) FROM live_question_votes WHERE user_id = $1", b).await, 1);
    assert_eq!(number(pool, "SELECT count(*) FROM follows WHERE user_id = $1 AND level = 'watch'", b).await, 1);
    // One ballot in the poll: the target's own.
    let chosen: Vec<i64> = sqlx::query_scalar("SELECT option_id FROM poll_votes WHERE poll_id = $1")
        .bind(poll)
        .fetch_all(pool)
        .await
        .unwrap();
    assert_eq!(chosen, vec![options[1]]);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn erasing_a_voter_recounts_what_they_voted_on() {
    let db = Scratch::new("erase").await;
    let pool = &db.pool;
    let (author, voter) = (member(pool, "anna").await, member(pool, "boris").await);
    let item = topic(pool).await;
    let answer = post(pool, item, author, 2).await;
    posts::vote_post(pool, answer, voter, 1).await.unwrap();
    let question = live_question(pool, item, voter).await;

    lifecycle::anonymize(pool, voter).await.unwrap();

    assert_eq!(score(pool, answer).await, 0);
    assert_eq!(number(pool, "SELECT votes::bigint FROM live_questions WHERE id = $1", question).await, 0);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_topic_that_changes_author_takes_its_reputation_along() {
    let db = Scratch::new("author").await;
    let pool = &db.pool;
    let (a, b, c) = (member(pool, "anna").await, member(pool, "boris").await, member(pool, "carla").await);
    let item = topic(pool).await;
    let first = post(pool, item, a, 1).await;
    like(pool, first, b, true).await;
    like(pool, first, c, true).await;
    assert_eq!(reputation(pool, a).await, 2);

    users::change_author(pool, item, b, a).await.unwrap();

    // The new author's own reaction went; what the other gave is theirs now.
    assert_eq!((reputation(pool, a).await, reputation(pool, b).await), (0, 1));
    assert_eq!(likes(pool, first).await, 1);
    like(pool, first, c, false).await;
    assert_eq!((reputation(pool, a).await, reputation(pool, b).await), (0, 0));
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn the_last_way_to_sign_in_cannot_be_removed() {
    let db = Scratch::new("passkey").await;
    let pool = &db.pool;
    let user = security::create_external_user(pool, "anna", "anna@example.test", true).await.unwrap();
    security::link_identity(pool, "google", "1", user, None).await.unwrap();
    security::add_passkey(pool, b"one", user, b"key", 0, "Passkey").await.unwrap();
    assert_eq!(security::unlink_identity(pool, user, "google").await.unwrap(), Unlinked::Done);
    assert_eq!(security::delete_passkey(pool, user, b"one").await.unwrap(), Unlinked::LastMethod);
    assert_eq!(security::delete_passkey(pool, user, b"none").await.unwrap(), Unlinked::Missing);
    security::add_passkey(pool, b"two", user, b"key", 0, "Passkey").await.unwrap();
    assert_eq!(security::delete_passkey(pool, user, b"one").await.unwrap(), Unlinked::Done);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn another_spelling_of_a_mailbox_is_taken_for_everyone_but_its_owner() {
    let db = Scratch::new("alias").await;
    let pool = &db.pool;
    let owner = users::create_user(pool, "anna", "an.na@gmail.com", "x").await.unwrap();
    let (local, domain) = bf_core::auth::email_alias_key("anna+2@googlemail.com");
    assert!(users::email_alias_taken(pool, &local, &domain, UserId::from(owner.get() + 1)).await.unwrap());
    assert!(!users::email_alias_taken(pool, &local, &domain, owner).await.unwrap());
    db.drop_db().await;
}
