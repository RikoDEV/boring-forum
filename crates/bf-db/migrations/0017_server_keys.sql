-- Keys the server makes for itself on first start (Web Push), shared by every node and kept
-- in backups. Sealed with BF_SECRET_KEY when one is set.
CREATE TABLE server_keys (
    name text PRIMARY KEY,
    value text NOT NULL,
    created_at timestamptz NOT NULL DEFAULT now()
);

-- The reporting role reads new tables by default; not this one.
DO $$
BEGIN
    IF EXISTS (SELECT 1 FROM pg_roles WHERE rolname = 'forum_readonly') THEN
        REVOKE SELECT ON server_keys FROM forum_readonly;
    END IF;
END;
$$;
