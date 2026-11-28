-- An ad is either code (`html`) or a banner: an uploaded picture (`image`, `/uploads/…#WxH`)
-- with its description (`alt`). A banner has no `html`.
ALTER TABLE public.ads
    ADD COLUMN image text DEFAULT '' NOT NULL,
    ADD COLUMN alt text DEFAULT '' NOT NULL;
