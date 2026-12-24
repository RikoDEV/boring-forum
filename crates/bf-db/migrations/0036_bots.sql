-- Crawler visits by day, for the admin panel's Bots page.
CREATE TABLE bot_visits (
    day date NOT NULL,
    bot text NOT NULL,
    name text NOT NULL,
    visits bigint NOT NULL DEFAULT 0,
    refused bigint NOT NULL DEFAULT 0,
    last_seen timestamptz NOT NULL,
    PRIMARY KEY (day, bot)
);

-- The one switch for AI crawlers becomes a rule per crawler.
INSERT INTO site_settings (key, value)
SELECT 'bot_rules', to_jsonb((
    SELECT json_object_agg(id, 'block')::text
    FROM unnest(ARRAY[
        'gptbot', 'claudebot', 'anthropic-ai', 'google-extended', 'applebot-extended', 'ccbot',
        'bytespider', 'meta-externalagent', 'amazonbot', 'cohere-ai', 'diffbot', 'chatgpt-user',
        'oai-searchbot', 'claude-user', 'claude-searchbot', 'claude-web', 'perplexitybot',
        'perplexity-user', 'duckassistbot', 'mistralai-user'
    ]) AS id
))
FROM site_settings WHERE key = 'ai_crawlers' AND value = '"block"'::jsonb
ON CONFLICT (key) DO NOTHING;
DELETE FROM site_settings WHERE key = 'ai_crawlers';
