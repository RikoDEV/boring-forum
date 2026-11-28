-- Addresses Mailchimp must be told to take off the audience: a subscriber's address the forum is
-- about to forget (a change of address, an anonymised account, a deleted one). Without this the
-- old address stays subscribed there, since the sync only knows each member's current one. A row
-- goes once Mailchimp has been told.
CREATE TABLE newsletter_removals (
    email_lower text PRIMARY KEY,
    queued_at timestamptz NOT NULL DEFAULT now()
);

-- The reporting role reads new tables by default; not this one.
DO $$
BEGIN
    IF EXISTS (SELECT 1 FROM pg_roles WHERE rolname = 'forum_readonly') THEN
        REVOKE SELECT ON newsletter_removals FROM forum_readonly;
    END IF;
END;
$$;

CREATE FUNCTION users_newsletter_address() RETURNS trigger
    LANGUAGE plpgsql
    AS $$
BEGIN
    -- Subscribed, or left with the news not yet delivered: Mailchimp may still send there.
    IF OLD.newsletter OR (OLD.newsletter_changed_at IS NOT NULL
        AND (OLD.newsletter_synced_at IS NULL OR OLD.newsletter_synced_at < OLD.newsletter_changed_at)) THEN
        INSERT INTO newsletter_removals (email_lower) VALUES (lower(OLD.email))
        ON CONFLICT (email_lower) DO UPDATE SET queued_at = now();
    END IF;
    IF TG_OP = 'DELETE' THEN
        RETURN OLD;
    END IF;
    -- A subscriber's new address goes out at the next sync; about anyone else's new address
    -- there is nothing to tell.
    NEW.newsletter_changed_at := CASE WHEN NEW.newsletter THEN now() END;
    NEW.newsletter_synced_at := NULL;
    RETURN NEW;
END $$;

-- Mailchimp names a member by the lowercased address, so a change of case alone is no change.
CREATE TRIGGER users_newsletter_address BEFORE UPDATE OF email ON users
    FOR EACH ROW WHEN (lower(OLD.email) IS DISTINCT FROM lower(NEW.email))
    EXECUTE FUNCTION users_newsletter_address();
CREATE TRIGGER users_newsletter_address_deleted BEFORE DELETE ON users
    FOR EACH ROW EXECUTE FUNCTION users_newsletter_address();

-- Accounts anonymised before this were left waiting for a sync of an address that no longer
-- exists (their real one is gone, so it cannot be queued any more).
UPDATE users SET newsletter_changed_at = NULL
WHERE newsletter_changed_at IS NOT NULL AND NOT newsletter
  AND email_lower LIKE 'deleted-%@deleted.invalid';
