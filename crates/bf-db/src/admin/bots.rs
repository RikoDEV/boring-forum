//! Crawler visits, counted by day.

use bf_core::time::Timestamp;
use sqlx::{FromRow, PgPool};

type Error = sqlx::Error;

/// What one crawler did since the last write.
#[derive(Debug, Clone)]
pub struct Tally {
    pub bot: String,
    pub name: String,
    pub visits: i64,
    pub refused: i64,
    pub last_seen: Timestamp,
}

/// Adds to today's counters. Each bot may appear once.
pub async fn add(pool: &PgPool, tallies: &[Tally]) -> Result<(), Error> {
    sqlx::query(
        "INSERT INTO bot_visits (day, bot, name, visits, refused, last_seen)
         SELECT current_date, * FROM unnest($1::text[], $2::text[], $3::bigint[], $4::bigint[], $5::timestamptz[])
         ON CONFLICT (day, bot) DO UPDATE SET visits = bot_visits.visits + EXCLUDED.visits,
             refused = bot_visits.refused + EXCLUDED.refused,
             last_seen = greatest(bot_visits.last_seen, EXCLUDED.last_seen)",
    )
    .bind(tallies.iter().map(|t| t.bot.clone()).collect::<Vec<_>>())
    .bind(tallies.iter().map(|t| t.name.clone()).collect::<Vec<_>>())
    .bind(tallies.iter().map(|t| t.visits).collect::<Vec<_>>())
    .bind(tallies.iter().map(|t| t.refused).collect::<Vec<_>>())
    .bind(tallies.iter().map(|t| t.last_seen).collect::<Vec<_>>())
    .execute(pool)
    .await
    .map(|_| ())
}

#[derive(Debug, FromRow)]
pub struct Totals {
    pub bot: String,
    pub name: String,
    pub visits_7: i64,
    pub visits_30: i64,
    pub refused_30: i64,
    pub last_seen: Timestamp,
}

/// Each crawler seen in the last 180 days.
pub async fn totals(pool: &PgPool) -> Result<Vec<Totals>, Error> {
    sqlx::query_as(
        "SELECT bot, max(name) AS name,
                coalesce(sum(visits) FILTER (WHERE day > current_date - 7), 0)::bigint AS visits_7,
                coalesce(sum(visits) FILTER (WHERE day > current_date - 30), 0)::bigint AS visits_30,
                coalesce(sum(refused) FILTER (WHERE day > current_date - 30), 0)::bigint AS refused_30,
                max(last_seen) AS last_seen
         FROM bot_visits GROUP BY bot",
    )
    .fetch_all(pool)
    .await
}
