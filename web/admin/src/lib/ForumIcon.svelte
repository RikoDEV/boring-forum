<script>
  /// A forum's icon: one of three sources (an icon, an emoji or a picture), with a preview of
  /// what the forum will show. Only the chosen source is saved, so what the preview shows is
  /// what members get; switching between them loses nothing until then.
  import { untrack } from "svelte";
  import { tr } from "./i18n.js";
  import { uploadFile } from "./api.js";
  import { iconHref } from "./icons.js";
  import IconPicker from "./IconPicker.svelte";
  import Field from "./Field.svelte";

  /** @type {{ node: any, status: import("./status.svelte.js").Status, onsave: (icon: string, image: string) => any }} */
  let { node, status, onsave } = $props();

  // An icon from a sprite is named in plain letters; anything else in `icon` is an emoji.
  const isSprite = (icon) => /^[a-z0-9-]+$/.test(icon ?? "");
  const SUGGESTED = ["💬", "📢", "❓", "💡", "🛠️", "🎮", "📚", "🎨", "⚽", "🎵", "🚗", "💻"];

  // The page makes a new one of these for each forum (a {#key}), so the start values hold.
  const first = untrack(() => node);
  let source = $state(first.icon_image ? "picture" : first.icon && !isSprite(first.icon) ? "emoji" : "icon");
  let sprite = $state(isSprite(first.icon) ? first.icon : "");
  let emoji = $state(first.icon && !isSprite(first.icon) ? first.icon : "");
  let image = $state(first.icon_image ?? "");

  const SOURCES = [
    ["icon", tr("Icon")],
    ["emoji", tr("Emoji")],
    ["picture", tr("Picture")],
  ];
  const shown = $derived({ icon: sprite, emoji: emoji.trim(), picture: image }[source]);

  async function upload(e) {
    const file = e.currentTarget.files[0];
    e.currentTarget.value = "";
    if (!file) return;
    status.clear();
    try {
      image = (await uploadFile(file)).url.split("#")[0];
    } catch (err) {
      status.fail(err);
    }
  }

  const save = () => onsave(source === "emoji" ? emoji.trim() : sprite, source === "picture" ? image : "");
</script>

<div class="acp-form">
  <div class="acp-forum-icon acp-wide">
    <span class="acp-forum-icon-look" aria-hidden="true">
      {#if source === "picture" && image}<img src={image} alt="" />
      {:else if source === "icon" && sprite}<svg class="bf-icon"><use href={iconHref(sprite)}></use></svg>
      {:else if source === "emoji" && shown}{shown}
      {:else}<span class="muted">—</span>{/if}
    </span>
    <div class="acp-grow">
      <strong>{node.title}</strong><br />
      <small class="muted">{shown ? tr("How the forum will show it") : tr("The forum's usual icon")}</small>
    </div>
  </div>
  <div class="acp-tabs acp-wide" role="tablist" aria-label={tr("Icon source")}>
    {#each SOURCES as [key, label] (key)}
      <button type="button" role="tab" aria-selected={source === key} onclick={() => (source = key)}>{label}</button>
    {/each}
  </div>
  <fieldset class="acp-picker acp-wide" aria-label={tr("Icon source")}>
    {#if source === "icon"}
      <IconPicker bind:value={sprite} />
    {:else if source === "emoji"}
      <div class="acp-forum-icon-emoji">
        <Field label={tr("One emoji")} bind:value={emoji} maxlength="16" />
        {#each SUGGESTED as e (e)}
          <button type="button" class="secondary" aria-pressed={emoji === e} onclick={() => (emoji = e)}>{e}</button>
        {/each}
      </div>
    {:else}
      <div class="acp-group-style">
        <label class="acp-upload">
          {image ? tr("Replace the picture") : tr("Upload a picture")}<input
            type="file"
            accept="image/png,image/jpeg,image/webp,image/gif"
            onchange={upload}
          />
        </label>
        {#if image}<button type="button" class="secondary" onclick={() => (image = "")}>{tr("Remove")}</button>{/if}
        <span class="muted">{tr("A square PNG, JPEG, WebP or GIF works best.")}</span>
      </div>
    {/if}
  </fieldset>
  <div class="acp-actions"><button type="button" onclick={save}>{tr("Save icon")}</button></div>
</div>
