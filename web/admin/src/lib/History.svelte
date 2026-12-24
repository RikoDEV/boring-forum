<script>
  // A log as a timeline: what happened, who did it to what, and the facts. The staff log's rows
  // come worded from the server; the system log words its own (`who: false`: nobody did it).
  // The moderator log on the forum draws the same markup (components/history.css).
  import { tr } from "./i18n.js";
  import { iconHref } from "./icons.js";
  import UserLink from "./UserLink.svelte";
  import When from "./When.svelte";
  import "../../../../themes/default/css/components/history.css";

  /** @type {{ rows: any[] }} */ let { rows } = $props();
</script>

<ul class="bf-history">
  {#each rows as r, i (r.id ?? i)}
    <li class="bf-history-item{r.tone ? ` is-${r.tone}` : ''}">
      <span class="bf-history-icon">
        <svg class="bf-icon" aria-hidden="true"><use href={iconHref(r.icon)} /></svg>
      </span>
      <div class="bf-history-body">
        <strong>{r.title}</strong>
        <div class="bf-history-meta">
          {#if r.who !== false}<UserLink name={r.actor} fallback={tr("System")} />{/if}
          <!-- Signing in and the like: the member did it to themselves, so naming them twice says nothing. -->
          {#if r.on && !(r.on.user && r.on.text === r.actor)}<span class="bf-history-on">
              {r.on.label}:
              {#if r.on.user}<UserLink name={r.on.text} />{:else if r.on.url}<a href={r.on.url}>{r.on.text}</a>{:else}{r
                  .on.text}{/if}
            </span>{/if}
        </div>
        {#if r.facts.length}<dl class="bf-history-facts">
            {#each r.facts as f}
              <div class:is-block={f.block}>
                <dt>{f.label}</dt>
                <dd>
                  {#if f.block}<details>
                      <summary>{tr("Show")}</summary>
                      <pre>{f.value}</pre>
                    </details>{:else if f.at}<When iso={f.at} />{:else if f.user}<UserLink
                      name={f.value}
                    />{:else if f.url}<a href={f.url}>{f.value}</a>{:else}{f.value}{/if}
                </dd>
              </div>
            {/each}
          </dl>{/if}
      </div>
      <span class="bf-history-when"><When iso={r.created_at} /></span>
    </li>
  {/each}
</ul>
