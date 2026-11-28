-- What browsers refused under the Content-Security-Policy, one row for each distinct violation
-- with how often it happened. Anyone can send a report, so the server keeps a limited number.
CREATE TABLE public.csp_reports (
    id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    directive text NOT NULL,
    blocked text NOT NULL,
    -- The script or stylesheet that did it; empty when it was the page itself.
    source text NOT NULL,
    line integer NOT NULL,
    -- The page of the latest report.
    page text NOT NULL,
    count bigint DEFAULT 1 NOT NULL,
    first_seen timestamp with time zone DEFAULT now() NOT NULL,
    last_seen timestamp with time zone DEFAULT now() NOT NULL,
    CONSTRAINT csp_reports_violation_key UNIQUE (directive, blocked, source, line)
);
