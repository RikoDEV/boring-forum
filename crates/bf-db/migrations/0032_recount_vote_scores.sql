-- Deleting or merging an account removed its votes on answers and live questions without
-- recounting what they had added. The counters are what the vote rows say, so they are recounted
-- here once for the databases where that already happened.
UPDATE public.posts p
SET vote_score = coalesce((SELECT sum(v.value) FROM public.post_votes v WHERE v.post_id = p.id), 0)
WHERE (p.vote_score <> 0 OR p.id IN (SELECT post_id FROM public.post_votes))
  AND p.vote_score <> coalesce((SELECT sum(v.value) FROM public.post_votes v WHERE v.post_id = p.id), 0);

UPDATE public.live_questions q
SET votes = (SELECT count(*) FROM public.live_question_votes v WHERE v.question_id = q.id)
WHERE q.votes <> (SELECT count(*) FROM public.live_question_votes v WHERE v.question_id = q.id);
