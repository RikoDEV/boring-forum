//! Regression tests for polls, clubs, events, chat and notification channels. Needs Postgres:
//! `BF_DATABASE_URL=... cargo test -p bf-db --test fix_community -- --ignored --test-threads=1`.
//! Each test makes its own scratch database on that server and drops it afterwards.

#![expect(clippy::unwrap_used, reason = "test setup: a failing query is the failure report")]
#![expect(clippy::expect_used, reason = "test setup: a missing database or failed migration is the failure report")]

use bf_core::time::Date;
use bf_db::accounts::users;
use bf_db::community::{chat, clubs, events, groups, notifications, polls};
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
        let name = format!("qa_community_{tag}_{}", std::process::id());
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

/// A verified, approved member.
async fn member(pool: &PgPool, name: &str) -> i64 {
    let id = users::create_user(pool, name, &format!("{name}@example.test"), "x").await.unwrap().get();
    sqlx::query("UPDATE users SET email_verified_at = now(), approved = true WHERE id = $1")
        .bind(id)
        .execute(pool)
        .await
        .unwrap();
    id
}

async fn forum(pool: &PgPool, slug: &str) -> i64 {
    sqlx::query_scalar("INSERT INTO nodes (kind, slug, title) VALUES ('forum', $1, $1) RETURNING id")
        .bind(slug)
        .fetch_one(pool)
        .await
        .unwrap()
}

async fn topic(pool: &PgPool, node: i64) -> i64 {
    sqlx::query_scalar("INSERT INTO items (node_id, title, slug, state) VALUES ($1, 't', 't', 'visible') RETURNING id")
        .bind(node)
        .fetch_one(pool)
        .await
        .unwrap()
}

fn day(y: i32, m: u32, d: u32) -> Date {
    Date::from_ymd_opt(y, m, d).unwrap()
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_secret_poll_with_votes_cannot_be_made_public() {
    let db = Scratch::new("poll").await;
    let ann = member(&db.pool, "ann").await;
    let item = topic(&db.pool, forum(&db.pool, "f").await).await;
    let options = vec!["a".to_owned(), "b".to_owned()];
    let new = polls::NewPoll { question: "q", options: &options, max_choices: 1, ..Default::default() };
    let id = polls::add_poll(&db.pool, item, &new).await.unwrap().unwrap();
    let edit = polls::Edit {
        question: "q",
        options: &options,
        max_choices: 1,
        closes_at: None,
        results: "always",
        is_public: true,
        final_votes: false,
        min_trust_level: 0,
        groups: &[],
        confirm_removal: true,
    };
    // Without votes the setting is free to change.
    assert!(matches!(polls::edit_poll(&db.pool, item, id, &edit).await.unwrap(), polls::Edited::Saved));
    let secret = polls::Edit { is_public: false, ..edit };
    assert!(matches!(polls::edit_poll(&db.pool, item, id, &secret).await.unwrap(), polls::Edited::Saved));

    let poll = polls::poll(&db.pool, item, id).await.unwrap().unwrap();
    let first = polls::options_of(&db.pool, item, None).await.unwrap()[0].1;
    polls::vote(&db.pool, &poll, &[first], ann).await.unwrap().unwrap();
    let public = polls::Edit { is_public: true, ..secret };
    assert!(matches!(polls::edit_poll(&db.pool, item, id, &public).await.unwrap(), polls::Edited::WouldPublishVotes));
    assert!(polls::voters_of(&db.pool, item, 100).await.unwrap().is_empty());
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn a_lapsed_invitation_can_be_sent_again_and_joining_answers_a_request() {
    let db = Scratch::new("club").await;
    let owner = member(&db.pool, "owner").await;
    let bob = member(&db.pool, "bob").await;
    let node = forum(&db.pool, "club").await;
    let group = bf_db::admin::members::create_group(&db.pool, "Club group", "club-x", owner).await.unwrap();
    let club = clubs::create_club(&db.pool, "x", node, group, owner, false, None).await.unwrap().unwrap();

    assert!(clubs::request_club(&db.pool, group, bob).await.unwrap());
    clubs::invite_to_club(&db.pool, club, bob).await.unwrap();
    sqlx::query("UPDATE club_invites SET created_at = now() - interval '31 days'").execute(&db.pool).await.unwrap();
    assert!(clubs::clubs_invited(&db.pool, bob).await.unwrap().is_empty());
    clubs::invite_to_club(&db.pool, club, bob).await.unwrap();
    assert_eq!(clubs::clubs_invited(&db.pool, bob).await.unwrap(), vec![club]);
    assert_eq!(clubs::invitations(&db.pool, bob).await.unwrap().len(), 1);

    clubs::club_membership(&db.pool, group, bob, true).await.unwrap();
    assert!(clubs::club_requests(&db.pool, owner).await.unwrap().is_empty());
    // A member cannot file a new one, and after leaving nothing is waiting to put them back.
    assert!(!clubs::request_club(&db.pool, group, bob).await.unwrap());
    clubs::club_membership(&db.pool, group, bob, false).await.unwrap();
    assert!(!groups::decide_group_request(&db.pool, group, bob, true).await.unwrap());

    // The list is searched and narrowed in the database.
    let found = clubs::clubs(&db.pool, Some(owner), true, "X", 0).await.unwrap();
    assert_eq!(found.len(), 1);
    assert!(clubs::clubs(&db.pool, Some(bob), true, "", 0).await.unwrap().is_empty());
    assert_eq!(clubs::clubs(&db.pool, None, false, "", 0).await.unwrap().len(), 1);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn monthly_events_keep_their_day_and_every_occurrence_is_on_the_calendar() {
    let db = Scratch::new("events").await;
    let node = forum(&db.pool, "f").await;
    let item = topic(&db.pool, node).await;
    let new = events::NewEvent {
        date: day(2021, 1, 31),
        start_time: Some("18:00"),
        end_time: Some("19:00"),
        timezone: "Europe/Warsaw",
        location: None,
        recurrence: "monthly",
        repeat_until: Some(day(2021, 5, 31)),
        capacity: None,
    };
    assert!(events::set_event(&db.pool, item, &new).await.unwrap());
    let listed = events::events_between(&db.pool, &[node], day(2021, 2, 1), day(2021, 4, 30)).await.unwrap();
    let starts: Vec<&str> = listed.iter().map(|(e, _, _)| e.local_start.as_str()).collect();
    assert_eq!(starts, ["2021-02-28 18:00", "2021-03-31 18:00", "2021-04-30 18:00"]);

    events::advance_repeating(&db.pool).await.unwrap();
    let e = events::event(&db.pool, item).await.unwrap().unwrap();
    assert_eq!((e.on_date, e.local_start.as_str()), (day(2021, 5, 31), "2021-05-31 18:00"));
    assert_eq!(e.anchor_local.day(), 31);
    assert_eq!(e.until_utc.as_deref(), Some("20210531T215959Z"));
    // The past occurrences stay on the calendar after the row has moved on.
    let past = events::events_between(&db.pool, &[node], day(2021, 1, 1), day(2021, 1, 31)).await.unwrap();
    assert_eq!(past.len(), 1);

    let changes = events::zone_changes(&db.pool, "Europe/Warsaw", day(2030, 1, 1), day(2031, 1, 1)).await.unwrap();
    let seen: Vec<(String, i32, i32)> = changes.iter().map(|c| (c.onset.to_string(), c.from, c.to)).collect();
    assert_eq!(
        seen,
        [
            ("2030-01-01 00:00:00".to_owned(), 3600, 3600),
            ("2030-03-31 02:00:00".to_owned(), 3600, 7200),
            ("2030-10-27 03:00:00".to_owned(), 7200, 3600),
        ]
    );

    // An all-day reminder carries its date, which no time zone may move.
    let other = topic(&db.pool, node).await;
    let tomorrow: Date = sqlx::query_scalar("SELECT CURRENT_DATE + 1").fetch_one(&db.pool).await.unwrap();
    let all_day = events::NewEvent {
        date: tomorrow,
        start_time: None,
        end_time: None,
        recurrence: "none",
        repeat_until: None,
        ..new
    };
    assert!(events::set_event(&db.pool, other, &all_day).await.unwrap());
    let due = events::due_event_reminders(&db.pool).await.unwrap();
    assert_eq!(due.iter().find(|r| r.0 == other).and_then(|r| r.6), Some(tomorrow));
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn push_works_without_in_app_and_likes_ask_for_mail_once() {
    let db = Scratch::new("channels").await;
    let from = member(&db.pool, "boss").await;
    let to = member(&db.pool, "ola").await;
    sqlx::query(
        "WITH s AS (INSERT INTO sessions (token_digest, user_id, expires_at) VALUES ('push', $1, now() + interval '1 day')
         RETURNING token_digest)
         INSERT INTO push_subscriptions (endpoint, user_id, p256dh, auth, session_digest)
         SELECT 'https://p.test/1', $1, 'k', 'a', token_digest FROM s",
    )
    .bind(to)
    .execute(&db.pool)
    .await
    .unwrap();
    // Push only.
    notifications::set_notification_pref(&db.pool, to, "mention", 4).await.unwrap();
    let data = serde_json::json!({ "url": "/x", "by": "boss", "title": "t" });
    let live = notifications::deliver(
        &db.pool,
        "https://f.test",
        &[to],
        &notifications::Notice {
            from_user: from,
            kind: "mention",
            data: &data,
            email_subject: "s",
            email_body: "b",
            email_delay_minutes: 0,
        },
    )
    .await
    .unwrap();
    assert!(live.is_empty());
    assert!(notifications::list(&db.pool, to, None, 10).await.unwrap().is_empty());
    assert!(notifications::list_unread(&db.pool, to, 10).await.unwrap().is_empty());
    let hidden: i64 =
        sqlx::query_scalar("SELECT count(*) FROM notifications WHERE user_id = $1 AND NOT in_app AND read")
            .bind(to)
            .fetch_one(&db.pool)
            .await
            .unwrap();
    assert_eq!(hidden, 1, "the row push is sent from");

    // Likes by email only: mail is asked for once, however often the like is toggled.
    notifications::set_notification_pref(&db.pool, to, "like", 2).await.unwrap();
    let first = notifications::like(&db.pool, to, "boss", from, 7, "t", "/x").await.unwrap();
    assert_eq!(first, notifications::Like { in_app: false, mail: true });
    let again = notifications::like(&db.pool, to, "boss", from, 7, "t", "/x").await.unwrap();
    assert_eq!(again, notifications::Like { in_app: false, mail: false });
    assert!(notifications::list(&db.pool, to, None, 10).await.unwrap().is_empty());
    notifications::deliver_mail(
        &db.pool,
        "https://f.test",
        &[to],
        &notifications::Notice {
            from_user: from,
            kind: "like",
            data: &data,
            email_subject: "s",
            email_body: "b",
            email_delay_minutes: 0,
        },
    )
    .await
    .unwrap();
    let mails: i64 = sqlx::query_scalar("SELECT count(*) FROM mail_outbox").fetch_one(&db.pool).await.unwrap();
    assert_eq!(mails, 1);
    db.drop_db().await;
}

#[tokio::test]
#[ignore = "needs Postgres"]
async fn chat_access_changes_and_secondary_group_staff() {
    let db = Scratch::new("chat").await;
    let admin = member(&db.pool, "boss").await;
    let bob = member(&db.pool, "bob").await;

    // "Everyone joins" is dropped together with the open access it needs.
    let channel = chat::create_channel(&db.pool, "c", "", "open", &[], None).await.unwrap();
    assert!(chat::set_auto_join(&db.pool, channel, true).await.unwrap());
    let group = bf_db::admin::members::create_group(&db.pool, "Team", "team", admin).await.unwrap();
    assert!(chat::update_channel(&db.pool, channel, "c", "", "groups", &[group], false).await.unwrap());

    // Bob still has his membership row, but is not in the group.
    assert!(chat::can_see(&db.pool, channel, &[bob]).await.unwrap().is_empty());
    assert_eq!(chat::can_see(&db.pool, channel, &[admin]).await.unwrap(), vec![admin]);

    let mut tx = db.pool.begin().await.unwrap();
    groups::add_members(&mut tx, &[bob], 3, groups::Grant::Staff).await.unwrap();
    tx.commit().await.unwrap();
    assert!(notifications::reviewers(&db.pool, 0).await.unwrap().contains(&bob));
    assert!(groups::group_members(&db.pool, "staff", i64::MAX).await.unwrap().contains(&bob));
    db.drop_db().await;
}
