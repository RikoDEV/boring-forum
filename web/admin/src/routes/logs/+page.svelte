<script>
  import { locale, tr } from "#lib/i18n.js";
  import { Status } from "#lib/status.svelte.js";
  import { followTabHash } from "#lib/tabs.svelte.js";
  import PageHead from "#lib/PageHead.svelte";
  import Box from "#lib/Box.svelte";
  import History from "#lib/History.svelte";
  import { del, get } from "#lib/api.js";

  let tab = $state("errors");
  followTabHash(["errors", "blocked", "tasks", "logins"], (key) => (tab = key));
  const status = new Status();
  // `null` until the server has answered.
  let errors = $state(null);
  let tasks = $state(null);
  let failed = $state(null);
  let blocked = $state(null);
  const fill = (path, set) =>
    get(path).then(set, (e) => {
      set([]);
      status.fail(e);
    });
  fill("/logs/errors", (r) => (errors = r));
  fill("/logs/csp", (r) => (blocked = r));
  fill("/logs/tasks", (r) => (tasks = r));
  fill("/failed-logins", (r) => (failed = r));

  const clearBlocked = () =>
    confirm(tr("Clear the list of blocked content?")) &&
    status.run(async () => {
      await del("/logs/csp");
      blocked = [];
    }, tr("Cleared."));

  const count = (n) => (typeof n === "number" ? n.toLocaleString(locale()) : String(n));
  const fact = (label, value) => ({ label, value: count(value) });

  const TASKS = { housekeeping: tr("Housekeeping run") };
  /** What a task reports, by the key it stores. */
  const RESULTS = {
    revisions_purged: tr("Old revisions removed"),
    files_deleted: tr("Files deleted"),
    deleted_purged: tr("Deleted posts purged"),
    audit_ips_cleared: tr("Addresses cleared from the staff log"),
    request_ips_cleared: tr("Addresses cleared from posts and sessions"),
    audit_pruned: tr("Staff log entries removed"),
  };

  // Every log drawn as the staff log is: a title, its facts and when.
  const line = (icon, tone, title, created_at, facts) => ({ who: false, icon, tone, title, created_at, facts });
  const errorRows = $derived(
    (errors ?? []).map((e) =>
      line("triangle-alert", "bad", `${e.method} ${e.path}`, e.created_at, [
        fact(tr("Status"), String(e.status)),
        ...(e.request_id ? [fact(tr("Request ID"), e.request_id)] : []),
      ]),
    ),
  );
  const blockedRows = $derived(
    (blocked ?? []).map((b) =>
      line("shield", "warn", b.directive, b.last_seen, [
        fact(tr("Blocked"), b.blocked || "—"),
        fact(tr("Where"), b.page || "—"),
        ...(b.source ? [fact(tr("Source"), `${b.source}${b.line ? `:${b.line}` : ""}`)] : []),
        fact(tr("Times"), b.count),
      ]),
    ),
  );
  const taskRows = $derived(
    (tasks ?? []).map((t) =>
      line(
        "wrench",
        "",
        TASKS[t.task] ?? t.task,
        t.created_at,
        Object.entries(t.detail ?? {}).map(([key, value]) => fact(RESULTS[key] ?? key, value)),
      ),
    ),
  );
  const failedRows = $derived(
    (failed ?? []).map((f) => line("lock", "warn", f.login || "—", f.created_at, f.ip ? [fact(tr("IP"), f.ip)] : [])),
  );

  const tabs = $derived([
    ["errors", tr("Server errors"), errors, errorRows],
    ["blocked", tr("Blocked content"), blocked, blockedRows],
    ["tasks", tr("Scheduled tasks"), tasks, taskRows],
    ["logins", tr("Failed logins"), failed, failedRows],
  ]);
</script>

<PageHead title={tr("System log")} {status} />
<div class="acp-tabs" role="tablist">
  {#each tabs as [key, label, got] (key)}<button role="tab" aria-selected={tab === key} onclick={() => (tab = key)}>
      {label}{#if got}<span class="acp-count">{got.length}</span>{/if}
    </button>{/each}
</div>
{#if tab === "blocked"}
  <p class="muted">
    {tr(
      "What browsers refused to load or run on your pages, as they reported it (CSP). A host you trust can be allowed in Settings, under Custom code, Allowed hosts. Anyone can send a report, so do not allow a host you do not know.",
    )}
  </p>
  {#if blocked?.length}<p><button class="secondary" onclick={clearBlocked}>{tr("Clear the list")}</button></p>{/if}
{/if}
{#each tabs as [key, , got, rows] (key)}
  {#if tab === key}
    <Box>
      {#if rows.length}<History {rows} />{:else if got}<p class="acp-empty">{tr("None.")}</p>{/if}
    </Box>
  {/if}
{/each}
