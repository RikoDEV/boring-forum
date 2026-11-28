//! Topics embedded as comment threads on other sites.

use crate::forum::posts::{NewPost, topic_in_tx};
use sqlx::PgPool;

type Error = sqlx::Error;

pub async fn embed_item(pool: &PgPool, url: &str) -> Result<Option<i64>, Error> {
    sqlx::query_scalar("SELECT item_id FROM embed_topics WHERE url = $1").bind(url).fetch_optional(pool).await
}

/// Creates the comment topic of a page, once: the address is claimed under a lock in the
/// transaction that makes the topic, so first views that arrive together make one. Returns the
/// topic and whether this call made it.
pub async fn create_embed_topic(
    pool: &PgPool,
    url: &str,
    node: i64,
    title: &str,
    slug: &str,
    post: &NewPost<'_>,
) -> Result<(i64, bool), Error> {
    let mut tx = pool.begin().await?;
    sqlx::query("SELECT pg_advisory_xact_lock(hashtext('embed-topic:' || $1::text))")
        .bind(url)
        .execute(&mut *tx)
        .await?;
    // A statement of its own: it sees what the holder of the lock before us committed.
    let made: Option<i64> = sqlx::query_scalar("SELECT item_id FROM embed_topics WHERE url = $1")
        .bind(url)
        .fetch_optional(&mut *tx)
        .await?;
    if let Some(item) = made {
        return Ok((item, false));
    }
    let item = topic_in_tx(&mut tx, node, title, slug, post).await?;
    sqlx::query("INSERT INTO embed_topics (url, item_id) VALUES ($1, $2)")
        .bind(url)
        .bind(item)
        .execute(&mut *tx)
        .await?;
    tx.commit().await?;
    Ok((item, true))
}

pub async fn embeds_last_hour(pool: &PgPool) -> Result<i64, Error> {
    sqlx::query_scalar("SELECT count(*) FROM embed_topics WHERE created_at > now() - interval '1 hour'")
        .fetch_one(pool)
        .await
}
