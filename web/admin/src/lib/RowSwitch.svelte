<script>
  /// The on/off switch of one row in a list or table. It saves as it is flipped, waits while
  /// saving, and then shows what is really stored: a refused change flips back.
  /** @type {{ on: boolean, label: string, disabled?: boolean, onflip: (next: boolean) => any }} */
  let { on, label, disabled = false, onflip } = $props();
  let busy = $state(false);

  async function change(e) {
    const box = e.currentTarget;
    busy = true;
    try {
      await onflip(box.checked);
    } finally {
      busy = false;
      box.checked = on;
    }
  }
</script>

<input
  type="checkbox"
  class="acp-switch"
  role="switch"
  checked={on}
  disabled={disabled || busy}
  aria-label={label}
  onchange={change}
/>
