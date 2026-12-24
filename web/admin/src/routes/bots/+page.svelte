<script>
  import { tr, locale } from "#lib/i18n.js";
  import { Status } from "#lib/status.svelte.js";
  import PageHead from "#lib/PageHead.svelte";
  import Box from "#lib/Box.svelte";
  import Section from "#lib/Section.svelte";
  import Switch from "#lib/Switch.svelte";
  import RowSwitch from "#lib/RowSwitch.svelte";
  import Dialog from "#lib/Dialog.svelte";
  import When from "#lib/When.svelte";
  import { code } from "#lib/code.js";
  import { get, put } from "#lib/api.js";
  import { iconHref } from "#lib/icons.js";

  const KINDS = [
    ["search", tr("Search engines"), tr("Blocked search engines drop the forum from their results.")],
    ["ai_training", tr("AI training"), tr("They collect text to train AI models.")],
    ["ai_assistant", tr("AI assistants and AI search"), tr("They fetch pages to answer a person's question.")],
    ["seo", tr("SEO tools"), tr("They analyse links for marketing services.")],
    ["preview", tr("Link previews"), tr("A blocked one shows links to the forum without a card.")],
    ["archive", tr("Archivers"), ""],
    ["monitor", tr("Uptime monitors and site checks"), tr("“Block all” leaves these alone.")],
    ["feed", tr("Feed readers"), tr("“Block all” leaves these alone.")],
    ["other", tr("Other crawlers"), tr("Not on the forum's list, known by the name they give.")],
  ];

  let data = $state(null);
  let rulesText = $state("");
  // A change that could cost visitors, waiting for a yes.
  let warning = $state(null);
  const status = new Status();
  // Groups start folded; the ones opened are remembered in this browser.
  const KEY = "bf-bots-open";
  const stored = () => {
    try {
      return JSON.parse(localStorage.getItem(KEY)) ?? [];
    } catch {
      return [];
    }
  };
  let open = $state(stored());
  function fold(kind) {
    open = open.includes(kind) ? open.filter((k) => k !== kind) : [...open, kind];
    localStorage.setItem(KEY, JSON.stringify(open));
  }
  const num = (n) => n.toLocaleString(locale());
  const groups = $derived(
    KINDS.map(([kind, label, hint]) => ({
      kind,
      label,
      hint,
      bots: (data?.bots ?? [])
        .filter((b) => b.kind === kind)
        .sort((a, b) => b.visits_30 + b.refused_30 - (a.visits_30 + a.refused_30) || a.name.localeCompare(b.name)),
    })).filter((g) => g.bots.length),
  );

  async function load() {
    try {
      const next = await get("/bots");
      if (!data || rulesText === data.robots_txt) rulesText = next.robots_txt;
      data = next;
    } catch (e) {
      status.fail(e);
    }
  }

  async function save(key, value) {
    status.clear();
    try {
      await put(`/settings/${key}`, { value });
    } catch (e) {
      status.fail(e);
    }
    await load();
  }

  /// Sets these bots to allowed or blocked. A rule that only repeats the default is dropped.
  function setBots(bots, allowed) {
    const rules = { ...data.rules };
    for (const b of bots) {
      const byDefault = data.policy === "allow" || b.kind === "monitor" || b.kind === "feed";
      if (allowed === byDefault) delete rules[b.id];
      else rules[b.id] = allowed ? "allow" : "block";
    }
    return save("bot_rules", Object.keys(rules).length ? JSON.stringify(rules) : "");
  }

  /// Blocking search engines or link previews is asked about first.
  function flip(bots, kind, allowed, name) {
    if (allowed || (kind !== "search" && kind !== "preview")) return setBots(bots, allowed);
    return new Promise((resolve) => {
      warning = {
        title: tr("Block {name}?", { name }),
        text: KINDS.find((k) => k[0] === kind)[2],
        yes: () => setBots(bots, false),
        done: resolve,
      };
    });
  }

  function setPolicy(e) {
    const box = e.currentTarget;
    const next = box.value;
    if (next === "allow") return save("bot_policy", next);
    box.value = data.policy;
    warning = {
      title: tr("Block all crawlers?"),
      text: tr(
        "Search engines included: the forum drops out of their results, except for the ones you then allow. Allow them first if you want to keep them.",
      ),
      yes: () => save("bot_policy", "block"),
      done: () => {},
    };
  }

  async function answer(yes) {
    const w = warning;
    warning = null;
    if (!w) return;
    if (yes) await w.yes();
    w.done();
  }

  load();
</script>

<PageHead title={tr("Bots")} {status}>
  {#snippet intro()}{tr(
      "Which crawlers may read the forum, and how often they come. Members and federated servers are never blocked.",
    )}{/snippet}
  <a class="btn secondary" href="/robots.txt" target="_blank" rel="noopener">{tr("View robots.txt")}</a>
</PageHead>

{#if data}
  <Box title={tr("Access")}>
    <Section grid>
      <label class="bf-field">
        <select value={data.policy} onchange={setPolicy}>
          <option value="allow">{tr("Allow all")}</option>
          <option value="block">{tr("Block all")}</option>
        </select>
        <span class="bf-field-label">{tr("Bots without a choice of their own")}</span>
      </label>
    </Section>
    <Section switches hint={tr("robots.txt only asks, and some bots ignore it. This answers them with an error.")}>
      <Switch label={tr("Refuse blocked bots")} bind:checked={() => data.refuse, (on) => save("bot_refuse", on)} />
    </Section>
    {#if Object.keys(data.rules).length}
      <div class="acp-actions">
        <button type="button" class="secondary" onclick={() => save("bot_rules", "")}>
          {tr("Clear all choices")}
        </button>
      </div>
    {/if}
  </Box>

  <table class="acp-stack">
    <thead>
      <tr>
        <th>{tr("Bot")}</th>
        <th>{tr("Visits, 7 days")}</th>
        <th>{tr("Visits, 30 days")}</th>
        <th>{tr("Refused, 30 days")}</th>
        <th>{tr("Last seen")}</th>
        <th class="acp-cell-end">{tr("Allowed")}</th>
      </tr>
    </thead>
    {#each groups as g (g.kind)}
      <tbody>
        <tr class="acp-section-row">
          <td colspan="5" class="acp-stack-title">
            <button type="button" class="acp-fold" aria-expanded={open.includes(g.kind)} onclick={() => fold(g.kind)}>
              <svg class="bf-icon" aria-hidden="true"><use href={iconHref("chevron-down")}></use></svg>
              <strong>{g.label}</strong>
              <span class="bf-badge">
                {tr("{allowed} of {total} allowed", {
                  allowed: num(g.bots.filter((b) => b.allowed).length),
                  total: num(g.bots.length),
                })}
              </span>
            </button>
            {#if g.hint}<div><small class="muted">{g.hint}</small></div>{/if}
          </td>
          <td class="acp-cell-end acp-stack-switch">
            <RowSwitch
              on={g.bots.every((b) => b.allowed)}
              label={tr("Allow all: {name}", { name: g.label })}
              onflip={(on) => flip(g.bots, g.kind, on, g.label)}
            />
          </td>
        </tr>
        {#each open.includes(g.kind) ? g.bots : [] as b (b.id)}
          <tr>
            <td class="acp-stack-title">
              {b.name}{#if b.company}<small class="muted">{` · ${b.company}`}</small>{/if}
            </td>
            {#if b.robots_only}
              <td colspan="4" class="muted">{tr("A name for robots.txt only: it has no visits of its own.")}</td>
            {:else}
              <td data-label={tr("Visits, 7 days")}>{num(b.visits_7)}</td>
              <td data-label={tr("Visits, 30 days")}>{num(b.visits_30)}</td>
              <td data-label={tr("Refused, 30 days")}>{num(b.refused_30)}</td>
              <td data-label={tr("Last seen")}><When iso={b.last_seen} /></td>
            {/if}
            <td class="acp-cell-end acp-stack-switch">
              <RowSwitch
                on={b.allowed}
                label={tr("Allow {name}", { name: b.name })}
                onflip={(on) => flip([b], b.kind, on, b.name)}
              />
            </td>
          </tr>
        {/each}
      </tbody>
    {/each}
  </table>
  <p class="muted">
    {tr("Visits are pages read. Scripts and tools, not listed above, read {n} in 30 days.", {
      n: num(data.tools_30),
    })}
  </p>

  <Box title="robots.txt">
    <Section legend={tr("Your rules")} hint={tr("The blocked bots and the sitemap line are added to these.")}>
      <div class="acp-code-pane">
        <textarea
          class="acp-code"
          rows="10"
          aria-label={tr("Your rules")}
          spellcheck="false"
          autocapitalize="off"
          autocomplete="off"
          use:code={{ lang: "robots", value: rulesText }}
          bind:value={rulesText}></textarea>
      </div>
    </Section>
    <Section legend={tr("The file as served")}>
      <textarea class="acp-code" rows="10" readonly aria-label={tr("The file as served")} value={data.preview}
      ></textarea>
    </Section>
    <div class="acp-actions">
      <button type="button" class="secondary" onclick={() => (rulesText = data.robots_default)}>
        {tr("Reset to default")}
      </button>
      <button type="button" disabled={rulesText === data.robots_txt} onclick={() => save("robots_txt", rulesText)}>
        {tr("Save")}
      </button>
    </div>
  </Box>
{/if}

{#if warning}
  <Dialog title={warning.title} size="is-narrow" onclose={() => answer(false)}>
    <div class="bf-dialog-body"><p>{warning.text}</p></div>
    <div class="bf-dialog-actions">
      <button type="button" class="secondary" onclick={() => answer(false)}>{tr("Cancel")}</button>
      <button type="button" class="btn bf-btn-danger" onclick={() => answer(true)}>{tr("Block")}</button>
    </div>
  </Dialog>
{/if}
