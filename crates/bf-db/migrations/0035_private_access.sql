-- A push subscription belongs to the sign-in that made it: logout, revoking the session, a
-- password reset and expiry all end it, or a shared computer (or an intruder's device) would go on
-- receiving the member's notifications. Older rows name no session, so they go; a signed-in
-- browser that still holds its subscription registers it again.
DELETE FROM push_subscriptions;
ALTER TABLE push_subscriptions
    ADD COLUMN session_digest text NOT NULL REFERENCES sessions (token_digest)
        ON DELETE CASCADE ON UPDATE CASCADE DEFERRABLE INITIALLY IMMEDIATE;
CREATE INDEX push_subscriptions_by_session ON push_subscriptions (session_digest);

-- Identical bytes are stored once, under whoever sent them first. Everyone who uploaded them is
-- noted here, so that each may link the file they have themselves.
CREATE TABLE upload_holders (
    upload_id bigint NOT NULL REFERENCES uploads (id) ON DELETE CASCADE DEFERRABLE INITIALLY IMMEDIATE,
    user_id bigint NOT NULL REFERENCES users (id) ON DELETE CASCADE DEFERRABLE INITIALLY IMMEDIATE,
    PRIMARY KEY (upload_id, user_id)
);
CREATE INDEX upload_holders_by_user ON upload_holders (user_id);
INSERT INTO upload_holders (upload_id, user_id) SELECT id, user_id FROM uploads WHERE user_id IS NOT NULL;

-- Where an email address must be verified, no account exists until its link is followed: an
-- account made at once would show (by its name, or by signing in) that the address was free.
CREATE TABLE pending_signups (
    token_digest text PRIMARY KEY,
    username text NOT NULL,
    email text NOT NULL,
    password_hash text NOT NULL,
    answers jsonb NOT NULL,
    created_at timestamptz NOT NULL DEFAULT now()
);
