-- A reaction keeps the score it was given with, so taking it back removes exactly what it added to
-- the author's reputation, also after an administrator changes the reaction's score.
--
-- NULL means "not recorded" (rows copied in from a backup made before this column, which are loaded
-- with triggers off); the reaction's current score stands in for it. Reactions given before this
-- migration take the current score, which is what taking them back would have subtracted anyway.
ALTER TABLE public.post_likes ADD COLUMN score smallint;

UPDATE public.post_likes l SET score = r.score FROM public.reactions r WHERE r.id = l.reaction_id;

CREATE FUNCTION public.post_likes_awarded_score() RETURNS trigger
    LANGUAGE plpgsql
    AS $$
BEGIN
    IF NEW.score IS NULL THEN
        NEW.score := (SELECT r.score FROM reactions r WHERE r.id = NEW.reaction_id);
    END IF;
    RETURN NEW;
END;
$$;

CREATE TRIGGER post_likes_awarded_score
    BEFORE INSERT ON public.post_likes
    FOR EACH ROW EXECUTE FUNCTION public.post_likes_awarded_score();

-- A machine translation holds the text as it was. An edit inside the grace period (and a retitle)
-- leaves no revision to date it by, so it goes when the text it was made from changes, however it
-- changes. A person's translation stays, except when the text is erased altogether.
CREATE FUNCTION public.posts_drop_stale_translations() RETURNS trigger
    LANGUAGE plpgsql
    AS $$
BEGIN
    DELETE FROM content_translations
     WHERE kind = 'post' AND target_id = NEW.id AND (machine OR NEW.raw = '');
    RETURN NULL;
END;
$$;

CREATE TRIGGER posts_drop_stale_translations
    AFTER UPDATE OF raw ON public.posts
    FOR EACH ROW WHEN (OLD.raw IS DISTINCT FROM NEW.raw)
    EXECUTE FUNCTION public.posts_drop_stale_translations();

CREATE FUNCTION public.items_drop_stale_translations() RETURNS trigger
    LANGUAGE plpgsql
    AS $$
BEGIN
    DELETE FROM content_translations t USING posts p
     WHERE t.kind = 'post' AND t.target_id = p.id AND t.machine AND p.item_id = NEW.id AND p.post_number = 1;
    RETURN NULL;
END;
$$;

CREATE TRIGGER items_drop_stale_translations
    AFTER UPDATE OF title ON public.items
    FOR EACH ROW WHEN (OLD.title IS DISTINCT FROM NEW.title)
    EXECUTE FUNCTION public.items_drop_stale_translations();

-- Those already out of date. A post touched for another reason is translated again when asked.
DELETE FROM public.content_translations t USING public.posts p
 WHERE t.kind = 'post' AND t.target_id = p.id AND t.machine AND p.updated_at > t.updated_at;

-- Who a mass message goes to, fixed when it is sent: a delivery that is resumed after a restart
-- carries on down this list, whoever matches the filters by then. Emptied once delivery ends.
ALTER TABLE public.mass_messages ADD COLUMN recipient_ids bigint[];
