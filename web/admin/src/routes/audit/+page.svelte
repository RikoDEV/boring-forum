<script>
  import { untrack } from "svelte";
  import { tr } from "#lib/i18n.js";
  import { Status } from "#lib/status.svelte.js";
  import PageHead from "#lib/PageHead.svelte";
  import Box from "#lib/Box.svelte";
  import Field from "#lib/Field.svelte";
  import MultiSelect from "#lib/MultiSelect.svelte";
  import { members } from "#lib/suggest.js";
  import History from "#lib/History.svelte";
  import { get } from "#lib/api.js";
  /** What can be asked for: the starts of the actions in each group, and its name. */
  const TYPES = [
    ["", tr("Everything")],
    ["user.,account.,impersonated.", tr("Members and accounts")],
    ["login", tr("Sign-ins")],
    ["topic.,post.,revision.", tr("Topics and posts")],
    ["mod,review.,held.,ban.,report_reason.,member_report.,dsa.,watched_word.,chat.,upload.", tr("Moderation")],
    ["node.,group.,club.", tr("Forums and groups")],
    ["theme.,widget.,color_scheme.,page.,text.,emoji.,announcement.,permalink.,legal.", tr("Look and content")],
    [
      "setting,maintenance.,backup.,security.,site.,explorer,webhook.,plugin.,mcp.,mail.,invite.,csp_reports.,conversation.",
      tr("Settings and system"),
    ],
  ];
  let rows = $state([]);
  let action = $state("");
  /** The staff member to filter by: at most one username. */
  let actor = $state([]);
  const status = new Status();
  let more = $state(false);
  let loaded = $state(false);
  const filtered = $derived(action !== "" || actor.length > 0);
  // Only the newest request's answer is shown: the filters apply as soon as they are chosen.
  let asked = 0;

  async function load(before) {
    status.clear();
    const mine = ++asked;
    try {
      const qs = new URLSearchParams({ action, actor: actor[0] ?? "", ...(before ? { before } : {}) });
      const page = await get(`/audit?${qs}`);
      if (mine !== asked) return;
      rows = before ? [...rows, ...page] : page;
      more = page.length === 100;
    } catch (e) {
      if (mine !== asked) return;
      status.fail(e);
    }
    loaded = true;
  }
  function clear() {
    action = "";
    actor = [];
  }

  // Runs now, and again whenever a filter changes.
  $effect(() => {
    action;
    actor[0];
    untrack(() => load());
  });
</script>

<PageHead title={tr("Staff action log")} {status} />
<Box>
  <form class="acp-form acp-toolbar" onsubmit={(e) => e.preventDefault()}>
    <Field label={tr("Type of action")} bind:value={action} options={TYPES} />
    <MultiSelect
      label={tr("Staff member")}
      bind:value={actor}
      suggest={members}
      max={1}
      placeholder={tr("Type a name")}
    />
    {#if filtered}<div class="acp-actions">
        <button type="button" class="secondary" onclick={clear}>{tr("Clear filters")}</button>
      </div>{/if}
  </form>
  {#if rows.length}<History {rows} />{:else if loaded}<p class="acp-empty">
      {filtered ? tr("No entries match these filters.") : tr("Staff actions are recorded here as they happen.")}
    </p>{/if}
</Box>
{#if more}<div class="row">
    <button class="secondary" onclick={() => load(rows.at(-1).id)}>{tr("Older")}</button>
  </div>{/if}
