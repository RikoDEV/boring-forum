//! Public member lists and the staff directory.

use crate::community::promotion::REAL;
use sqlx::PgPool;

type Error = sqlx::Error;

/// One directory row: (username, posts, reputation).
pub type MemberRow = (String, i32, i64);

/// Public directory. `by_reputation` makes it the leaderboard.
pub async fn members(pool: &PgPool, by_reputation: bool, limit: i64) -> Result<Vec<MemberRow>, Error> {
    let order =
        if by_reputation { "u.reputation DESC, u.post_count DESC" } else { "u.post_count DESC, u.reputation DESC" };
    sqlx::query_as(sqlx::AssertSqlSafe(format!(
        "SELECT u.username, u.post_count, u.reputation FROM users u
         WHERE {REAL} AND u.approved AND u.profile_visibility = 'everyone' AND (u.suspended_until IS NULL OR u.suspended_until < now())
         ORDER BY {order}, u.id LIMIT $1"
    )))
    .bind(limit)
    .fetch_all(pool)
    .await
}

/// Staff directory: (username, group name). Members of group 3 (moderators) or 4 (admins), as
/// their primary or another group, each under the higher of the two.
pub async fn staff(pool: &PgPool) -> Result<Vec<(String, String)>, Error> {
    sqlx::query_as(sqlx::AssertSqlSafe(format!(
        "SELECT u.username, g.name FROM users u JOIN groups g ON g.id =
           (SELECT max(x) FROM unnest(array_prepend(u.primary_group_id, ARRAY(
                SELECT s.group_id FROM user_secondary_groups s WHERE s.user_id = u.id))) x WHERE x IN (3, 4))
         WHERE {REAL} ORDER BY g.id DESC, u.username LIMIT 200"
    )))
    .fetch_all(pool)
    .await
}
