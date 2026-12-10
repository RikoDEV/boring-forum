import { toast, tr } from "./dom.js";

// A settings form that saves where it is: the page stays, a toast says it was saved. The server
// answers a save with a redirect back to the settings page, which is followed and not read; a
// refusal comes back as a problem document (asked for with `Accept`), whose detail is the toast.
/** @param {HTMLFormElement} form */
export function saveHere(form) {
  form.addEventListener("submit", async (e) => {
    if (e.defaultPrevented) return;
    e.preventDefault();
    form.classList.add("is-busy");
    try {
      const res = await fetch(form.action, {
        method: "POST",
        headers: { "Content-Type": "application/x-www-form-urlencoded", Accept: "application/json" },
        body: new URLSearchParams(
          /** @type {Record<string, string>} */ (Object.fromEntries(new FormData(form, e.submitter))),
        ),
      });
      if (res.redirected && new URL(res.url).searchParams.has("saved")) return toast(tr("Your settings were saved."));
      if (res.ok) return toast(tr("Your change is waiting for a moderator to approve it."));
      const problem = await res.json().catch(() => null);
      toast(problem?.detail ?? tr("That did not work. Try again."), true);
    } catch {
      toast(tr("That did not work. Try again."), true);
    } finally {
      form.classList.remove("is-busy");
    }
  });
}

// The notice a form leaves after it redirected back (settings saved, a failure): shown as a toast,
// wherever the page is scrolled to. A success notice is only the toast; an error stays on the page too.
/** @param {HTMLElement} el */
export function flash(el) {
  toast(el.textContent.trim(), el.dataset.flash === "error");
  if (el.dataset.flash === "ok") el.remove();
  const url = new URL(location.href);
  if (url.searchParams.has("saved")) {
    url.searchParams.delete("saved");
    history.replaceState(null, "", url);
  }
}
