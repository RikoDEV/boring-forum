//! Sign-ups waiting for their email link: no account exists until it is followed.

use serde_json::Value;
pub use sqlx::Error;
use sqlx::{FromRow, PgPool};

#[derive(Debug, Clone, FromRow)]
pub struct Pending {
    pub username: String,
    pub email: String,
    pub password_hash: String,
    /// What else the form said, for when the account is made.
    pub answers: Value,
}

pub async fn add(pool: &PgPool, digest: &str, p: &Pending) -> Result<(), Error> {
    sqlx::query(
        "INSERT INTO pending_signups (token_digest, username, email, password_hash, answers) VALUES ($1, $2, $3, $4, $5)",
    )
    .bind(digest)
    .bind(&p.username)
    .bind(&p.email)
    .bind(&p.password_hash)
    .bind(&p.answers)
    .execute(pool)
    .await
    .map(|_| ())
}

/// The sign-up behind a link that is still good (a day).
pub async fn get(pool: &PgPool, digest: &str) -> Result<Option<Pending>, Error> {
    sqlx::query_as(
        "SELECT username, email, password_hash, answers FROM pending_signups
         WHERE token_digest = $1 AND created_at > now() - interval '1 day'",
    )
    .bind(digest)
    .fetch_optional(pool)
    .await
}

/// Uses the link up, with every other one for the same address; false when it was already gone.
pub async fn take(pool: &PgPool, digest: &str, email: &str) -> Result<bool, Error> {
    let gone = sqlx::query("DELETE FROM pending_signups WHERE token_digest = $1")
        .bind(digest)
        .execute(pool)
        .await?
        .rows_affected();
    if gone == 0 {
        return Ok(false);
    }
    sqlx::query("DELETE FROM pending_signups WHERE lower(email) = lower($1)").bind(email).execute(pool).await?;
    Ok(true)
}
