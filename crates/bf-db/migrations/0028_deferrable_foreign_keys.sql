-- A restore loads one table after another in one transaction, with `SET CONSTRAINTS ALL
-- DEFERRED`: that only reaches deferrable foreign keys. sessions.impersonated_by (0002) was not
-- one, so a backup taken while an administrator was signed in as a member could not be restored.
-- Any other foreign key added without DEFERRABLE is put right here too. Checks still happen at
-- once (INITIALLY IMMEDIATE) everywhere else.
DO $$
DECLARE c record;
BEGIN
    FOR c IN
        SELECT conrelid::regclass AS tbl, conname
        FROM pg_constraint
        WHERE contype = 'f' AND NOT condeferrable AND conparentid = 0
          AND connamespace = 'public'::regnamespace
    LOOP
        EXECUTE format('ALTER TABLE %s ALTER CONSTRAINT %I DEFERRABLE INITIALLY IMMEDIATE', c.tbl, c.conname);
    END LOOP;
END;
$$;
