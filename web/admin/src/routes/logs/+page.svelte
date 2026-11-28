<script>
  import { locale, tr } from "#lib/i18n.js";
  import { Status } from "#lib/status.svelte.js";
  import PageHead from "#lib/PageHead.svelte";
  import Empty from "#lib/Empty.svelte";
  import { del, get } from "#lib/api.js";
  import When from "#lib/When.svelte";
  import UserLink from "#lib/UserLink.svelte";
  let errors = $state([]);
  let tasks = $state([]);
  let failed = $state([]);
  let blocked = $state([]);
  let loadedBlocked = $state(false);
  const status = new Status();
  let loadedErrors = $state(false);
  let loadedTasks = $state(false);
  let loadedFailed = $state(false);
  get("/logs/errors")
    .then((r) => (errors = r), status.fail)
    .finally(() => (loadedErrors = true));
  get("/logs/tasks")
    .then((r) => (tasks = r), status.fail)
    .finally(() => (loadedTasks = true));
  get("/logs/csp")
    .then((r) => (blocked = r), status.fail)
    .finally(() => (loadedBlocked = true));
  const clearBlocked = () =>
    confirm(tr("Clear the list of blocked content?")) &&
    status.run(async () => {
      await del("/logs/csp");
      blocked = [];
    }, tr("Cleared."));
  get("/failed-logins")
    .then((r) => (failed = r), status.fail)
    .finally(() => (loadedFailed = true));
</script>

<PageHead title={tr("System log")} {status} />
<h2>{tr("Server errors")}</h2>
<table>
  <thead>
    <tr><th>{tr("When")}</th><th>{tr("Request")}</th><th>{tr("Status")}</th><th>{tr("Request ID")}</th></tr>
  </thead>
  <tbody>
    {#each errors as e}<tr>
        <td><small><When iso={e.created_at} /></small></td><td>{e.method} {e.path}</td><td>{e.status}</td><td>
          <small>{e.request_id}</small>
        </td>
      </tr>{:else}<Empty cols={4} loaded={loadedErrors} title={tr("None.")} />{/each}
  </tbody>
</table>
<h2>{tr("Blocked by the security policy")}</h2>
<p class="muted">
  {tr(
    "What browsers refused to load or run on your pages, as they reported it (CSP). A host you trust can be allowed in Settings, under Custom code, Allowed hosts. Anyone can send a report, so do not allow a host you do not know.",
  )}
</p>
{#if blocked.length}<p><button class="secondary" onclick={clearBlocked}>{tr("Clear the list")}</button></p>{/if}
<table class="acp-stack">
  <thead>
    <tr>
      <th>{tr("Last seen")}</th><th>{tr("Rule")}</th><th>{tr("Blocked")}</th><th>{tr("Where")}</th><th>
        {tr("Times")}
      </th>
    </tr>
  </thead>
  <tbody>
    {#each blocked as b}<tr>
        <td data-label={tr("Last seen")}><small><When iso={b.last_seen} /></small></td>
        <td data-label={tr("Rule")}><code>{b.directive}</code></td>
        <td class="acp-wrap" data-label={tr("Blocked")}>{b.blocked || "—"}</td>
        <td class="acp-wrap" data-label={tr("Where")}>
          {b.page || "—"}{#if b.source}<br /><small class="muted">{b.source}{b.line ? `:${b.line}` : ""}</small>{/if}
        </td>
        <td data-label={tr("Times")}>{b.count.toLocaleString(locale())}</td>
      </tr>{:else}<Empty cols={5} loaded={loadedBlocked} title={tr("None.")} />{/each}
  </tbody>
</table>
<h2>{tr("Scheduled tasks")}</h2>
<table>
  <thead><tr><th>{tr("When")}</th><th>{tr("Task")}</th><th>{tr("Result")}</th></tr></thead>
  <tbody>
    {#each tasks as t}<tr>
        <td><small><When iso={t.created_at} /></small></td><td>{t.task}</td><td>
          <small>{JSON.stringify(t.detail)}</small>
        </td>
      </tr>{:else}<Empty cols={3} loaded={loadedTasks} title={tr("None yet.")} />{/each}
  </tbody>
</table>
<h2>{tr("Failed logins")}</h2>
<table>
  <thead><tr><th>{tr("When")}</th><th>{tr("Login")}</th><th>{tr("IP")}</th></tr></thead>
  <tbody>
    {#each failed as f}<tr>
        <td><small><When iso={f.created_at} /></small></td><td>
          {#if f.username}<UserLink name={f.username} />{:else}{f.login ?? ""}{/if}
        </td><td>{f.ip ?? ""}</td>
      </tr>{:else}<Empty cols={3} loaded={loadedFailed} title={tr("None.")} />{/each}
  </tbody>
</table>
