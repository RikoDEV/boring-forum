-- A repeating event keeps its first occurrence (wall-clock, in its own zone). Every later one is
-- counted from it, so a monthly event on the 31st returns to the 31st after a short month.
-- For events that already moved on, the present occurrence is all that is known.
ALTER TABLE topic_events ADD COLUMN anchor_start timestamp without time zone;
ALTER TABLE topic_events ADD COLUMN anchor_end timestamp without time zone;
UPDATE topic_events SET anchor_start = starts_at AT TIME ZONE timezone, anchor_end = ends_at AT TIME ZONE timezone
 WHERE timezone IN (SELECT name FROM pg_timezone_names);

-- Joining a club by invitation used to leave the request to join pending: approving it later put
-- someone who had left back in. Members have nothing to ask for.
DELETE FROM group_requests r USING user_secondary_groups m WHERE m.group_id = r.group_id AND m.user_id = r.user_id;

-- The creator of an invite-only chat channel could leave it, after which nobody could manage it.
INSERT INTO chat_members (channel_id, user_id, last_read_id)
SELECT c.id, c.created_by, coalesce((SELECT max(id) FROM chat_messages WHERE channel_id = c.id), 0)
  FROM chat_channels c WHERE c.kind = 'public' AND c.access = 'invite' AND c.created_by IS NOT NULL
ON CONFLICT DO NOTHING;

-- A notification kind with the in-app box unticked still needs a row for its push (and, for likes,
-- to know who was already announced). Such a row is never listed or counted.
ALTER TABLE notifications ADD COLUMN in_app boolean NOT NULL DEFAULT true;
