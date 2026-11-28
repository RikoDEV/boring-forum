<script>
  import { locale, tr } from "#lib/i18n.js";
  import PageHead from "#lib/PageHead.svelte";
  import EditDialog from "#lib/EditDialog.svelte";
  import Field from "#lib/Field.svelte";
  import Section from "#lib/Section.svelte";
  import MultiSelect from "#lib/MultiSelect.svelte";
  import RowSwitch from "#lib/RowSwitch.svelte";
  import Box from "#lib/Box.svelte";
  import When from "#lib/When.svelte";
  import Empty from "#lib/Empty.svelte";
  import { get, put, uploadFile } from "#lib/api.js";
  import { Crud } from "#lib/crud.svelte.js";

  const PLACES = {
    header: tr("Under the header"),
    between_posts: tr("Between posts"),
    topic_list: tr("Above topic lists"),
    sidebar: tr("In sidebars"),
    footer: tr("Above the footer"),
  };
  let ads = $state([]);
  let groups = $state([]);
  let loaded = $state(false);
  const crud = new Crud({ path: "/ads", blank: () => blank(), load: () => load() });
  const status = crud.status;
  const groupOptions = $derived(groups.map((g) => ({ value: String(g.id), label: g.name })));

  async function load() {
    try {
      [ads, groups] = await Promise.all([get("/ads"), get("/groups")]);
    } catch (e) {
      status.fail(e);
    }
    loaded = true;
  }
  load();

  const day = (iso) => (iso ? iso.slice(0, 10) : "");
  const blank = () => ({
    id: 0,
    name: "",
    placement: "header",
    kind: "image",
    html: "",
    image: "",
    alt: "",
    url: "",
    show_groups: [],
    hide_groups: [],
    every: 5,
    weight: 1,
    starts: "",
    ends: "",
    active: true,
  });
  function edit(a) {
    crud.open(
      a && {
        ...a,
        kind: a.image ? "image" : "code",
        url: a.url ?? "",
        show_groups: a.show_groups.map(String),
        hide_groups: a.hide_groups.map(String),
        starts: day(a.starts_at),
        ends: day(a.ends_at),
      },
    );
  }
  async function upload(e) {
    const file = e.currentTarget.files[0];
    e.currentTarget.value = "";
    if (!file) return;
    status.clear();
    try {
      const sent = await uploadFile(file);
      if (!sent.is_image || !sent.width) throw new Error(tr("Choose a picture."));
      // The size goes with the address, so pages keep room for the banner while it loads.
      crud.draft.image = `${sent.url.split("#")[0]}#${sent.width}x${sent.height}`;
    } catch (err) {
      status.fail(err);
    }
  }
  const KINDS = [
    ["image", tr("Image banner")],
    ["code", tr("Code")],
  ];
  function save(e) {
    e.preventDefault();
    const a = crud.draft;
    if (a.kind === "image" && !a.image) return status.fail(new Error(tr("Upload the banner's picture first.")));
    crud.save(
      {
        name: a.name,
        placement: a.placement,
        // Only the chosen kind is saved: switching between them loses nothing until then.
        html: a.kind === "code" ? a.html : "",
        image: a.kind === "image" ? a.image : "",
        alt: a.kind === "image" ? a.alt : "",
        url: a.url || null,
        show_groups: a.show_groups.map(Number),
        hide_groups: a.hide_groups.map(Number),
        every: Number(a.every) || 5,
        weight: Number(a.weight) || 1,
        active: a.active,
        starts_at: a.starts ? new Date(`${a.starts}T00:00:00Z`).toISOString() : null,
        ends_at: a.ends ? new Date(`${a.ends}T23:59:59Z`).toISOString() : null,
      },
      tr('Saved "{name}".', { name: a.name }),
    );
  }
  const setActive = (a, active) => put(`/ads/${a.id}`, { ...a, active }).then(load, status.fail);
  // ads.txt is one site setting rather than an ad, so it has its own small form.
  let adsTxt = $state("");
  get("/settings").then(
    (all) => (adsTxt = String(all.find((x) => x.key === "ads_txt")?.value ?? "")),
    (e) => status.fail(e),
  );
  const saveAdsTxt = (e) => {
    e.preventDefault();
    return status.run(() => put("/settings/ads_txt", { value: adsTxt }), tr("Saved."));
  };
  const remove = (a) => confirm(tr('Delete the ad "{name}"?', { name: a.name })) && crud.remove(a.id);
  // An empty date is no limit: a missing start means it runs already, a missing end means forever.
  // The sentence is split around a marker, so the date can be a <When> in its place.
  const DATE = "";
  const ctr = (a) => (a.impressions ? `${((a.clicks / a.impressions) * 100).toFixed(2)}%` : "—");
</script>

<PageHead
  title={tr("Advertisements")}
  intro={tr(
    "One ad per place on a page, picked by weight among those the visitor's groups may see. An ad is an image banner or code; code runs on pages as written, so paste only code you trust. Impressions are saved every few minutes.",
  )}
  status={crud.draft ? null : status}
>
  <button onclick={() => edit(null)}>{tr("New ad")}</button>
</PageHead>

{#if crud.draft}
  <EditDialog
    title={crud.draft.id ? tr("Edit ad") : tr("New ad")}
    size="is-large"
    onsubmit={save}
    onclose={crud.close}
    {status}
    ondelete={crud.draft.id ? () => remove(crud.draft) : null}
    save={crud.draft.id ? tr("Save") : tr("Add ad")}
  >
    <Section grid>
      <Field label={tr("Name (staff only)")} bind:value={crud.draft.name} maxlength="100" required />
      <Field label={tr("Where")} bind:value={crud.draft.placement} options={Object.entries(PLACES)} />
      {#if crud.draft.placement === "between_posts"}<Field
          label={tr("After every n-th post")}
          type="number"
          min="1"
          max="100"
          bind:value={crud.draft.every}
        />{/if}
    </Section>
    <Section>
      <div class="acp-tabs" role="tablist" aria-label={tr("What the ad is")}>
        {#each KINDS as [kind, label] (kind)}
          <button
            type="button"
            role="tab"
            aria-selected={crud.draft.kind === kind}
            onclick={() => (crud.draft.kind = kind)}
          >
            {label}
          </button>
        {/each}
      </div>
      <div class="acp-form acp-form-flat">
        {#if crud.draft.kind === "image"}
          {#if crud.draft.image}<div class="bf-ad acp-wide">
              <img class="bf-ad-banner" src={crud.draft.image} alt="" />
            </div>{/if}
          <div class="acp-group-style acp-wide">
            <label class="acp-upload">
              {crud.draft.image ? tr("Replace the picture") : tr("Upload a picture")}<input
                type="file"
                accept="image/png,image/jpeg,image/webp,image/gif"
                onchange={upload}
              />
            </label>
            <span class="muted">{tr("PNG, JPEG, WebP or GIF, such as 728×90 or 300×250.")}</span>
          </div>
          <Field
            label={tr("Description (read aloud to screen readers)")}
            bind:value={crud.draft.alt}
            maxlength="200"
            required
            wide
          />
        {:else}
          <Field
            label={tr("HTML, or an ad network's code")}
            rows="6"
            class="acp-code"
            lang="html"
            bind:value={crud.draft.html}
            required
            wide
            spellcheck="false"
          />
        {/if}
        <Field label={tr("Link (counted; optional)")} type="url" bind:value={crud.draft.url} wide />
      </div>
    </Section>
    <Section legend={tr("Who sees it")} grid>
      <MultiSelect
        label={tr("Show to")}
        placeholder={tr("Everyone")}
        options={groupOptions}
        bind:value={crud.draft.show_groups}
      />
      <MultiSelect
        label={tr("Never show to")}
        placeholder={tr("No one")}
        options={groupOptions}
        bind:value={crud.draft.hide_groups}
      />
    </Section>
    <Section legend={tr("When")} grid>
      <Field label={tr("From (empty: right away)")} type="date" bind:value={crud.draft.starts} />
      <Field label={tr("Until (empty: forever)")} type="date" bind:value={crud.draft.ends} />
      <Field label={tr("Weight")} type="number" min="1" max="100" bind:value={crud.draft.weight} />
    </Section>
  </EditDialog>
{/if}

{#snippet around(text, iso)}{@const [before, after] = text.split(DATE)}{before}<When {iso} />{after}{/snippet}

<table class="acp-stack">
  <thead>
    <tr>
      <th>{tr("Ad")}</th><th>{tr("Runs")}</th><th>{tr("Impressions")}</th><th>{tr("Clicks")}</th><th>
        {tr("Click rate")}
      </th><th class="acp-cell-end">{tr("On")}</th>
    </tr>
  </thead>
  <tbody>
    {#each ads as a (a.id)}
      <tr class:muted={!a.active}>
        <td class="acp-stack-title">
          <button class="link" onclick={() => edit(a)}>{a.name}</button><br />
          <small class="muted">{PLACES[a.placement]}</small>
        </td>
        <td data-label={tr("Runs")}>
          {#if a.starts_at && a.ends_at}<When iso={a.starts_at} /> – <When iso={a.ends_at} />
          {:else if a.starts_at}{@render around(tr("From {date}, forever", { date: DATE }), a.starts_at)}
          {:else if a.ends_at}{@render around(tr("Until {date}", { date: DATE }), a.ends_at)}
          {:else}{tr("Always")}{/if}
        </td>
        <td data-label={tr("Impressions")}>{a.impressions.toLocaleString(locale())}</td>
        <td data-label={tr("Clicks")}>{a.url ? a.clicks.toLocaleString(locale()) : "—"}</td>
        <td data-label={tr("Click rate")}>{a.url ? ctr(a) : "—"}</td>
        <td class="acp-cell-end acp-stack-switch">
          <RowSwitch on={a.active} label={tr("Enable {name}", { name: a.name })} onflip={(on) => setActive(a, on)} />
        </td>
      </tr>
    {:else}
      <Empty cols={6} {loaded} title={tr("No ads.")} text={tr("Use New ad above to add one.")} />
    {/each}
  </tbody>
</table>

<Box title={tr("The ads.txt file")}>
  <form class="acp-form" onsubmit={saveAdsTxt}>
    <Field
      label={tr("Published at /ads.txt (empty: no file)")}
      rows="6"
      class="acp-code"
      bind:value={adsTxt}
      wide
      spellcheck="false"
    />
    <div class="acp-actions acp-wide">
      <button>{tr("Save")}</button>
    </div>
  </form>
</Box>
