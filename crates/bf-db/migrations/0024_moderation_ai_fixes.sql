-- Moderation and AI fixes.

-- 1. The end an administrator (or the known-image quarantine) gave a suspension or silence. Until
-- then, only an administrator may bring the restriction to an earlier end or lift it. NULL: no
-- such floor.
ALTER TABLE public.users ADD COLUMN admin_suspended_until timestamptz;
ALTER TABLE public.users ADD COLUMN admin_silenced_until timestamptz;

-- Restrictions running now get their floor from the staff log and the statements of reasons. An
-- administrator's lift is not told apart in the log, so this errs towards keeping the floor. It
-- never restricts anyone longer than they are restricted today.
CREATE TEMPORARY TABLE bf_admins AS
    SELECT DISTINCT u.id FROM public.users u
    JOIN public.groups g ON g.is_admin AND (g.id = u.primary_group_id
        OR g.id IN (SELECT s.group_id FROM public.user_secondary_groups s WHERE s.user_id = u.id));

UPDATE public.users u SET admin_suspended_until = u.suspended_until
WHERE u.suspended_until > now() AND NOT u.remote AND (
    (u.suspended_until = 'infinity' AND EXISTS (
        SELECT 1 FROM public.audit_log a WHERE a.target = 'user:' || u.id
          AND (a.action = 'upload.known_image'
               OR (a.action = 'user.delete_spammer'
                   AND (coalesce(a.actor_id, 0) = 0 OR a.actor_id IN (SELECT id FROM bf_admins))))))
    OR EXISTS (
        SELECT 1 FROM public.audit_log a WHERE a.target = 'user:' || u.id AND a.action = 'user.update'
          AND (a.actor_id = 0 OR a.actor_id IN (SELECT id FROM bf_admins))
          AND (a.details ->> 'suspended_until')::timestamptz > now())
    OR coalesce((
        SELECT s.appeal_outcome IS DISTINCT FROM 'reversed'
               AND (coalesce(s.moderator_id IN (SELECT id FROM bf_admins), false)
                    OR (s.moderator_id IS NULL AND NOT s.automated_decision))
        FROM public.moderation_statements s
        WHERE s.target_type = 'account' AND s.target_id = u.id AND s.action = 'suspended'
        ORDER BY s.id DESC LIMIT 1), false));

UPDATE public.users u SET admin_silenced_until = u.silenced_until
WHERE u.silenced_until > now() AND NOT u.remote AND (
    EXISTS (
        SELECT 1 FROM public.audit_log a WHERE a.target = 'user:' || u.id AND a.action = 'user.update'
          AND (a.actor_id = 0 OR a.actor_id IN (SELECT id FROM bf_admins))
          AND (a.details ->> 'silenced_until')::timestamptz > now())
    OR coalesce((
        SELECT s.appeal_outcome IS DISTINCT FROM 'reversed'
               AND (coalesce(s.moderator_id IN (SELECT id FROM bf_admins), false)
                    OR (s.moderator_id IS NULL AND NOT s.automated_decision))
        FROM public.moderation_statements s
        WHERE s.target_type = 'account' AND s.target_id = u.id AND s.action = 'silenced'
        ORDER BY s.id DESC LIMIT 1), false));

DROP TABLE bf_admins;

-- 2. Review items left waiting on posts that are already deleted (deleting an account with its
-- content did not close them), where approving would have brought the post back.
UPDATE public.reviewables r SET status = 'rejected', resolved_at = now()
FROM public.posts p
WHERE r.target_type = 'post' AND r.target_id = p.id AND r.status = 'pending' AND p.state = 'deleted';

-- 3. Which held text a statement of reasons is about, so that a reversed appeal can put it back
-- in the queue. Earlier rejections are matched by who decided them and when.
ALTER TABLE public.moderation_statements ADD COLUMN held_id bigint;

UPDATE public.moderation_statements s SET held_id = (
    SELECT h.id FROM public.held_content h
    WHERE h.user_id = s.user_id AND h.status = 'rejected' AND h.resolved_by = s.moderator_id
      AND h.resolved_at <= s.created_at AND h.resolved_at > s.created_at - interval '1 minute'
    ORDER BY h.resolved_at DESC LIMIT 1)
WHERE s.target_type = 'account' AND s.action = 'deleted';
