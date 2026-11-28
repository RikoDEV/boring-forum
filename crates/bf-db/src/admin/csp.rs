//! Content-Security-Policy violations browsers reported, grouped (ACP → System log).

use chrono::{DateTime, Utc};
use serde::Serialize;
use sqlx::{FromRow, PgPool};

type Error = sqlx::Error;

/// How many distinct violations are kept. A new one past this drops the one seen longest ago.
const KEPT: i64 = 500;

/// One report, already cleaned of anything private.
#[derive(Debug, Clone, PartialEq, Eq)]
pub struct Violation {
    pub directive: String,
    pub blocked: String,
    pub source: String,
    pub line: i32,
    pub page: String,
}

#[derive(Debug, Serialize, FromRow)]
pub struct Row {
    pub directive: String,
    pub blocked: String,
    pub source: String,
    pub line: i32,
    pub page: String,
    pub count: i64,
    pub first_seen: DateTime<Utc>,
    pub last_seen: DateTime<Utc>,
}

/// Counts one report.
pub async fn record(pool: &PgPool, v: &Violation) -> Result<(), Error> {
    let new: bool = sqlx::query_scalar(
        "INSERT INTO csp_reports (directive, blocked, source, line, page) VALUES ($1, $2, $3, $4, $5)
         ON CONFLICT (directive, blocked, source, line)
         DO UPDATE SET count = csp_reports.count + 1, page = EXCLUDED.page, last_seen = now()
         RETURNING count = 1",
    )
    .bind(&v.directive)
    .bind(&v.blocked)
    .bind(&v.source)
    .bind(v.line)
    .bind(&v.page)
    .fetch_one(pool)
    .await?;
    if new {
        sqlx::query(
            "DELETE FROM csp_reports WHERE id IN (SELECT id FROM csp_reports ORDER BY last_seen DESC, id DESC OFFSET $1)",
        )
        .bind(KEPT)
        .execute(pool)
        .await?;
    }
    Ok(())
}

/// Every kept violation, the latest first.
pub async fn all(pool: &PgPool) -> Result<Vec<Row>, Error> {
    sqlx::query_as(
        "SELECT directive, blocked, source, line, page, count, first_seen, last_seen FROM csp_reports
         ORDER BY last_seen DESC, id DESC",
    )
    .fetch_all(pool)
    .await
}

pub async fn clear(pool: &PgPool) -> Result<(), Error> {
    sqlx::query("DELETE FROM csp_reports").execute(pool).await.map(|_| ())
}
