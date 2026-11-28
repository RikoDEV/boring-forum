//! Calendar events: times in a time zone, repeats, RSVPs and reminders.

use chrono::{DateTime, NaiveDate, NaiveDateTime, Utc};
use sqlx::{FromRow, PgPool};

type Error = sqlx::Error;

pub const RECURRENCES: [&str; 5] = ["none", "daily", "weekly", "monthly", "yearly"];

pub struct NewEvent<'a> {
    pub date: NaiveDate,
    /// `HH:MM` local time, or None for an all-day event.
    pub start_time: Option<&'a str>,
    pub end_time: Option<&'a str>,
    /// An IANA zone name, e.g. `Europe/Warsaw`.
    pub timezone: &'a str,
    pub location: Option<&'a str>,
    pub recurrence: &'a str,
    pub repeat_until: Option<NaiveDate>,
    pub capacity: Option<i32>,
}

#[derive(Debug, Clone, FromRow)]
pub struct Event {
    pub item_id: i64,
    pub on_date: NaiveDate,
    pub starts_at: DateTime<Utc>,
    pub ends_at: Option<DateTime<Utc>>,
    pub timezone: String,
    pub all_day: bool,
    pub location: Option<String>,
    pub recurrence: String,
    pub repeat_until: Option<NaiveDate>,
    pub capacity: Option<i32>,
    /// `YYYY-MM-DD HH:MM` in the event's own zone.
    pub local_start: String,
    pub local_end: Option<String>,
    /// The first occurrence, wall-clock in the event's zone: repeats are counted from it.
    pub anchor_local: NaiveDateTime,
    /// The end of the `repeat_until` day in that zone, as iCalendar's UTC time.
    pub until_utc: Option<String>,
    pub going: i64,
    pub maybe: i64,
}

/// Is this a time zone Postgres knows?
pub async fn timezone_known(pool: &PgPool, tz: &str) -> Result<bool, Error> {
    sqlx::query_scalar("SELECT EXISTS (SELECT 1 FROM pg_timezone_names WHERE name = $1)").bind(tz).fetch_one(pool).await
}

/// Sets a topic's event. Times are read in the event's zone, so 18:00 in Warsaw stays 18:00
/// there across daylight saving. A changed event is reminded about again.
/// False, and nothing changed, when the new capacity is below the number already going.
pub async fn set_event(pool: &PgPool, item: i64, e: &NewEvent<'_>) -> Result<bool, Error> {
    let mut tx = pool.begin().await?;
    // Serialises with `rsvp`, which takes the same row lock.
    sqlx::query("SELECT 1 FROM topic_events WHERE item_id = $1 FOR UPDATE").bind(item).execute(&mut *tx).await?;
    if let Some(cap) = e.capacity {
        let going: i64 = sqlx::query_scalar("SELECT count(*) FROM event_rsvps WHERE item_id = $1 AND status = 'going'")
            .bind(item)
            .fetch_one(&mut *tx)
            .await?;
        if going > i64::from(cap) {
            return Ok(false);
        }
    }
    sqlx::query(
        "INSERT INTO topic_events (item_id, on_date, starts_at, ends_at, timezone, all_day, location, recurrence,
                                   repeat_until, capacity, anchor_start, anchor_end)
         SELECT $1, $2, s.local AT TIME ZONE $5, e.local AT TIME ZONE $5, $5, $3::text IS NULL, $6, $7, $8, $9,
                s.local, e.local
         FROM (SELECT $2::date + coalesce($3::text, '00:00')::time AS local) s,
              (SELECT CASE WHEN $4::text IS NULL THEN NULL
                           ELSE $2::date + $4::text::time
                                + CASE WHEN $3::text IS NOT NULL AND $4::text::time < $3::text::time
                                       THEN interval '1 day' ELSE interval '0' END END AS local) e
         ON CONFLICT (item_id) DO UPDATE SET on_date = EXCLUDED.on_date, starts_at = EXCLUDED.starts_at,
           ends_at = EXCLUDED.ends_at, timezone = EXCLUDED.timezone, all_day = EXCLUDED.all_day,
           location = EXCLUDED.location, recurrence = EXCLUDED.recurrence, repeat_until = EXCLUDED.repeat_until,
           capacity = EXCLUDED.capacity, anchor_start = EXCLUDED.anchor_start, anchor_end = EXCLUDED.anchor_end,
           reminded_at = NULL",
    )
    .bind(item)
    .bind(e.date)
    .bind(e.start_time)
    .bind(e.end_time)
    .bind(e.timezone)
    .bind(e.location)
    .bind(e.recurrence)
    .bind(e.repeat_until)
    .bind(e.capacity)
    .execute(&mut *tx)
    .await?;
    tx.commit().await?;
    Ok(true)
}

pub async fn remove_event(pool: &PgPool, item: i64) -> Result<bool, Error> {
    Ok(sqlx::query("DELETE FROM topic_events WHERE item_id = $1").bind(item).execute(pool).await?.rows_affected() > 0)
}

macro_rules! event_cols {
    () => {
        "e.item_id, e.on_date, e.starts_at, e.ends_at, e.timezone, e.all_day, e.location, e.recurrence,
    e.repeat_until, e.capacity,
    to_char(e.starts_at AT TIME ZONE e.timezone, 'YYYY-MM-DD HH24:MI') AS local_start,
    to_char(e.ends_at AT TIME ZONE e.timezone, 'YYYY-MM-DD HH24:MI') AS local_end,
    coalesce(e.anchor_start, e.starts_at AT TIME ZONE e.timezone) AS anchor_local,
    to_char(((e.repeat_until + time '23:59:59') AT TIME ZONE e.timezone) AT TIME ZONE 'UTC',
            'YYYYMMDD\"T\"HH24MISS\"Z\"') AS until_utc,
    (SELECT count(*) FROM event_rsvps r WHERE r.item_id = e.item_id AND r.status = 'going') AS going,
    (SELECT count(*) FROM event_rsvps r WHERE r.item_id = e.item_id AND r.status = 'maybe') AS maybe"
    };
}

pub async fn event(pool: &PgPool, item: i64) -> Result<Option<Event>, Error> {
    // Only the constant EVENT_COLS is interpolated; every value is bound.
    sqlx::query_as(concat!("SELECT ", event_cols!(), " FROM topic_events e WHERE e.item_id = $1"))
        .bind(item)
        .fetch_optional(pool)
        .await
}

/// Coming events in forums the viewer can read, with their topics: (event, topic slug, title).
pub async fn events(pool: &PgPool, nodes: &[i64]) -> Result<Vec<(Event, String, String)>, Error> {
    // Only the constant EVENT_COLS is interpolated; every value is bound.
    let rows: Vec<EventWithTopic> = sqlx::query_as(concat!(
        "SELECT ",
        event_cols!(),
        ", i.slug, i.title FROM topic_events e JOIN items i ON i.id = e.item_id
         WHERE e.on_date >= CURRENT_DATE - 1 AND coalesce(e.ends_at, e.starts_at + interval '1 day') >= now()
           AND i.state = 'visible' AND i.listed AND i.node_id = ANY($1)
         ORDER BY e.starts_at, i.id LIMIT 200"
    ))
    .bind(nodes)
    .fetch_all(pool)
    .await?;
    Ok(rows.into_iter().map(|r| (r.event, r.slug, r.title)).collect())
}

/// Which repeat of an event (0 is the first) the date `$d` falls in or just after.
macro_rules! period_of {
    ($d:literal) => {
        concat!(
            "(CASE t.recurrence WHEN 'daily' THEN ",
            $d,
            "::date - b.a::date WHEN 'weekly' THEN (",
            $d,
            "::date - b.a::date) / 7
              WHEN 'monthly' THEN (extract(year FROM ",
            $d,
            "::date)::int - extract(year FROM b.a)::int) * 12
                   + extract(month FROM ",
            $d,
            "::date)::int - extract(month FROM b.a)::int
              ELSE extract(year FROM ",
            $d,
            "::date)::int - extract(year FROM b.a)::int END)"
        )
    };
}

/// Events starting between two dates (inclusive, in their own zone) in readable forums, for a
/// month grid: (event, topic slug, title). A repeating event is listed once for each occurrence
/// in the range, with that occurrence's date and times.
pub async fn events_between(
    pool: &PgPool,
    nodes: &[i64],
    from: NaiveDate,
    to: NaiveDate,
) -> Result<Vec<(Event, String, String)>, Error> {
    // Only the constants `event_cols!` and `period_of!` are interpolated; every value is bound.
    let rows: Vec<EventWithTopic> = sqlx::query_as(concat!(
        "SELECT ",
        event_cols!(),
        ", i.slug, i.title FROM (
           SELECT t.item_id, CASE WHEN t.recurrence = 'none' THEN t.on_date ELSE o.occ::date END AS on_date,
             CASE WHEN t.recurrence = 'none' THEN t.starts_at ELSE o.occ AT TIME ZONE t.timezone END AS starts_at,
             CASE WHEN t.recurrence = 'none' THEN t.ends_at
                  WHEN b.z IS NOT NULL THEN greatest((o.occ + (b.z - b.a)) AT TIME ZONE t.timezone,
                                                     o.occ AT TIME ZONE t.timezone) END AS ends_at,
             t.timezone, t.all_day, t.location, t.recurrence, t.repeat_until, t.capacity, b.a AS anchor_start
           FROM topic_events t
           CROSS JOIN LATERAL (SELECT coalesce(t.anchor_start, t.starts_at AT TIME ZONE t.timezone) AS a,
                                      coalesce(t.anchor_end, t.ends_at AT TIME ZONE t.timezone) AS z) b
           CROSS JOIN LATERAL generate_series(
             CASE WHEN t.recurrence = 'none' THEN 0 ELSE greatest(",
        period_of!("$2"),
        " - 1, 0) END,
             CASE WHEN t.recurrence = 'none' THEN 0 ELSE ",
        period_of!("$3"),
        " + 1 END) AS k(n)
           CROSS JOIN LATERAL (SELECT b.a + k.n * CASE t.recurrence
               WHEN 'daily' THEN interval '1 day' WHEN 'weekly' THEN interval '7 days'
               WHEN 'monthly' THEN interval '1 month' WHEN 'yearly' THEN interval '1 year'
               ELSE interval '0' END AS occ) o
           WHERE (t.recurrence = 'none' AND t.on_date BETWEEN $2 AND $3)
              OR (t.recurrence <> 'none' AND b.a::date <= $3 AND (t.repeat_until IS NULL OR t.repeat_until >= $2))
         ) e JOIN items i ON i.id = e.item_id
         WHERE e.on_date BETWEEN $2 AND $3
           AND (e.recurrence = 'none' OR e.repeat_until IS NULL OR e.on_date <= e.repeat_until)
           AND i.state = 'visible' AND i.listed AND i.node_id = ANY($1)
         ORDER BY e.starts_at, i.id LIMIT 2000"
    ))
    .bind(nodes)
    .bind(from)
    .bind(to)
    .fetch_all(pool)
    .await?;
    Ok(rows.into_iter().map(|r| (r.event, r.slug, r.title)).collect())
}

/// Members who said they are going or maybe going.
pub async fn rsvp_users(pool: &PgPool, item: i64) -> Result<Vec<i64>, Error> {
    sqlx::query_scalar("SELECT user_id FROM event_rsvps WHERE item_id = $1 AND status IN ('going', 'maybe')")
        .bind(item)
        .fetch_all(pool)
        .await
}

/// Each member's local time for `at`, in their own zone: (member, `YYYY-MM-DD HH24:MI`, zone).
/// A member with no zone, or one Postgres does not know, is given UTC.
pub async fn local_times(pool: &PgPool, ids: &[i64], at: DateTime<Utc>) -> Result<Vec<(i64, String, String)>, Error> {
    sqlx::query_as(
        "SELECT u.id, to_char($2::timestamptz AT TIME ZONE z.name, 'YYYY-MM-DD HH24:MI'), z.name
         FROM users u
         CROSS JOIN LATERAL (SELECT coalesce((SELECT name FROM pg_timezone_names WHERE name = u.timezone LIMIT 1), 'UTC') AS name) z
         WHERE u.id = ANY($1)",
    )
    .bind(ids)
    .bind(at)
    .fetch_all(pool)
    .await
}

#[derive(FromRow)]
struct EventWithTopic {
    #[sqlx(flatten)]
    event: Event,
    slug: String,
    title: String,
}

/// What became of an RSVP.
#[derive(Debug, PartialEq, Eq)]
pub enum Rsvp {
    Saved,
    Full,
    NoEvent,
}

/// RSVP: `going`, `maybe`, `not_going`, or None to take it back.
pub async fn rsvp(pool: &PgPool, item: i64, user: i64, status: Option<&str>) -> Result<Rsvp, Error> {
    let Some(status) = status else {
        sqlx::query("DELETE FROM event_rsvps WHERE item_id = $1 AND user_id = $2")
            .bind(item)
            .bind(user)
            .execute(pool)
            .await?;
        return Ok(Rsvp::Saved);
    };
    let mut tx = pool.begin().await?;
    // Serialises RSVPs on one event, so the capacity cannot be overrun by two at once.
    let capacity: Option<Option<i32>> =
        sqlx::query_scalar("SELECT capacity FROM topic_events WHERE item_id = $1 FOR UPDATE")
            .bind(item)
            .fetch_optional(&mut *tx)
            .await?;
    let Some(capacity) = capacity else { return Ok(Rsvp::NoEvent) };
    if let (Some(cap), "going") = (capacity, status) {
        let going: i64 = sqlx::query_scalar(
            "SELECT count(*) FROM event_rsvps WHERE item_id = $1 AND status = 'going' AND user_id <> $2",
        )
        .bind(item)
        .bind(user)
        .fetch_one(&mut *tx)
        .await?;
        if going >= i64::from(cap) {
            return Ok(Rsvp::Full);
        }
    }
    sqlx::query(
        "INSERT INTO event_rsvps (item_id, user_id, status) VALUES ($1, $2, $3)
         ON CONFLICT (item_id, user_id) DO UPDATE SET status = EXCLUDED.status",
    )
    .bind(item)
    .bind(user)
    .bind(status)
    .execute(&mut *tx)
    .await?;
    tx.commit().await?;
    Ok(Rsvp::Saved)
}

/// This member's RSVP, if any.
pub async fn my_rsvp(pool: &PgPool, item: i64, user: i64) -> Result<Option<String>, Error> {
    sqlx::query_scalar("SELECT status FROM event_rsvps WHERE item_id = $1 AND user_id = $2")
        .bind(item)
        .bind(user)
        .fetch_optional(pool)
        .await
}

/// Who is going, first come first: up to `limit` names.
pub async fn going(pool: &PgPool, item: i64, limit: i64) -> Result<Vec<String>, Error> {
    sqlx::query_scalar(
        "SELECT u.username FROM event_rsvps r JOIN users u ON u.id = r.user_id
         WHERE r.item_id = $1 AND r.status = 'going' ORDER BY r.created_at LIMIT $2",
    )
    .bind(item)
    .bind(limit)
    .fetch_all(pool)
    .await
}

/// One offset rule of a time zone: from `onset` (wall-clock in the old offset) the zone is `to`
/// seconds ahead of UTC, having been `from`.
#[derive(Debug, Clone, PartialEq, Eq, FromRow)]
pub struct ZoneChange {
    pub onset: NaiveDateTime,
    pub from: i32,
    pub to: i32,
}

/// The offsets of a zone between two dates, for an iCalendar `VTIMEZONE`: first the one in force
/// at the start (`from` equals `to`), then every change in order. `zone` is a name Postgres knows.
pub async fn zone_changes(pool: &PgPool, zone: &str, from: NaiveDate, to: NaiveDate) -> Result<Vec<ZoneChange>, Error> {
    sqlx::query_as(
        r#"WITH days AS (
             SELECT d FROM generate_series($2::date::timestamp AT TIME ZONE 'UTC',
                                           $3::date::timestamp AT TIME ZONE 'UTC', interval '24 hours') d),
           steps AS (
             SELECT d,
               extract(epoch FROM (d AT TIME ZONE $1) - (d AT TIME ZONE 'UTC'))::int AS before,
               extract(epoch FROM ((d + interval '24 hours') AT TIME ZONE $1)
                                  - ((d + interval '24 hours') AT TIME ZONE 'UTC'))::int AS after
             FROM days)
           SELECT $2::date::timestamp AS onset,
                  extract(epoch FROM (a.t AT TIME ZONE $1) - (a.t AT TIME ZONE 'UTC'))::int AS "from",
                  extract(epoch FROM (a.t AT TIME ZONE $1) - (a.t AT TIME ZONE 'UTC'))::int AS "to"
             FROM (SELECT $2::date::timestamp AT TIME ZONE 'UTC' AS t) a
           UNION ALL
           SELECT (c.t AT TIME ZONE 'UTC') + make_interval(secs => s.before), s.before, s.after
             FROM steps s CROSS JOIN LATERAL (
               SELECT q AS t FROM generate_series(s.d, s.d + interval '24 hours', interval '15 minutes') q
               WHERE extract(epoch FROM (q AT TIME ZONE $1) - (q AT TIME ZONE 'UTC'))::int <> s.before
               ORDER BY q LIMIT 1) c
             WHERE s.after <> s.before
           ORDER BY onset"#,
    )
    .bind(zone)
    .bind(from)
    .bind(to)
    .fetch_all(pool)
    .await
}

/// Moves repeating events whose occurrence is over on to the next one, in their own zone (so a
/// weekly 18:00 stays 18:00 across daylight saving), and reminds about it again. Each occurrence
/// is counted from the first, so a short month does not move the later ones. Events past their
/// `repeat_until` stay on their last occurrence. Returns how many moved.
pub async fn advance_repeating(pool: &PgPool) -> Result<u64, Error> {
    let mut moved = 0;
    // One step per pass; a daily event that was missed for days catches up over a few passes.
    for _ in 0..32 {
        let n = sqlx::query(
            "WITH base AS (
               SELECT item_id, recurrence, on_date,
                 coalesce(anchor_start, starts_at AT TIME ZONE timezone) AS a,
                 coalesce(anchor_end, ends_at AT TIME ZONE timezone) AS z
               FROM topic_events
               WHERE recurrence <> 'none' AND coalesce(ends_at, starts_at + interval '1 day') < now()),
             next AS (
               SELECT item_id, a, z,
                 a + CASE recurrence
                   WHEN 'daily' THEN make_interval(days => on_date - a::date + 1)
                   WHEN 'weekly' THEN make_interval(days => ((on_date - a::date) / 7 + 1) * 7)
                   WHEN 'monthly' THEN make_interval(months =>
                     (extract(year FROM on_date)::int - extract(year FROM a)::int) * 12
                     + extract(month FROM on_date)::int - extract(month FROM a)::int + 1)
                   ELSE make_interval(years => extract(year FROM on_date)::int - extract(year FROM a)::int + 1)
                 END AS occ
               FROM base)
             UPDATE topic_events e SET
               starts_at = n.occ AT TIME ZONE e.timezone,
               ends_at = CASE WHEN n.z IS NULL THEN NULL
                              ELSE greatest((n.occ + (n.z - n.a)) AT TIME ZONE e.timezone, n.occ AT TIME ZONE e.timezone) END,
               on_date = n.occ::date,
               anchor_start = n.a,
               anchor_end = n.z,
               reminded_at = NULL
             FROM next n WHERE n.item_id = e.item_id
               AND coalesce(e.ends_at, e.starts_at + interval '1 day') < now()
               AND (e.repeat_until IS NULL OR n.occ::date <= e.repeat_until)",
        )
        .execute(pool)
        .await?
        .rows_affected();
        moved += n;
        if n == 0 {
            break;
        }
    }
    Ok(moved)
}

/// An event to remind about: (topic, slug, title, forum, who hears, start, the date of an all-day
/// event, which has no time to show in anyone's zone).
pub type Reminder = (i64, String, String, i64, Vec<i64>, DateTime<Utc>, Option<NaiveDate>);

/// Events starting within a day (all-day ones, the day before), each returned once. It goes to the
/// starter, watchers and everyone going or maybe going.
pub async fn due_event_reminders(pool: &PgPool) -> Result<Vec<Reminder>, Error> {
    sqlx::query_as(
        "WITH due AS (
           UPDATE topic_events SET reminded_at = now()
           WHERE reminded_at IS NULL
             AND ((NOT all_day AND starts_at > now() AND starts_at <= now() + interval '24 hours')
               OR (all_day AND on_date = CURRENT_DATE + 1))
           RETURNING item_id, starts_at, CASE WHEN all_day THEN on_date END AS day)
         SELECT i.id, i.slug, i.title, i.node_id,
                ARRAY(SELECT author_id FROM posts WHERE item_id = i.id AND post_number = 1 AND author_id IS NOT NULL
                      UNION SELECT user_id FROM follows WHERE target_type = 'item' AND target_id = i.id AND level = 'watch'
                      UNION SELECT user_id FROM event_rsvps WHERE item_id = i.id AND status IN ('going', 'maybe')),
                due.starts_at, due.day
         FROM due JOIN items i ON i.id = due.item_id WHERE i.state = 'visible'",
    )
    .fetch_all(pool)
    .await
}
