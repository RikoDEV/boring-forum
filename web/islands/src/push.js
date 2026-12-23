// Web push subscriptions: telling the server about this device's, and keeping it in step with who
// is signed in. Loaded only for members (main.js).
import { el, jsonHeaders, tr } from "./dom.js";

const signedInName = () => document.querySelector("[data-user-menu]")?.dataset.me || "";

// Reads, or with a name writes, who turned notifications on in this browser.
function pushOwner(name) {
  try {
    if (name) localStorage.setItem("bf-push-user", name);
    return localStorage.getItem("bf-push-user");
  } catch {
    // Storage is blocked (private mode): nothing is remembered.
    return null;
  }
}

// Tells the server about this device's subscription, and remembers whose it is.
export async function pushRegister(sub) {
  const j = sub.toJSON();
  const res = await fetch("/api/v1/push/subscribe", {
    method: "POST",
    headers: jsonHeaders(),
    body: JSON.stringify({ endpoint: j.endpoint, keys: j.keys }),
  });
  if (res.ok) pushOwner(signedInName());
  return res;
}

// The server forgets a subscription when its sign-in ends, so the same member signing in again
// registers it once more. Another member on this browser gets it switched off instead.
export async function pushResync() {
  const me = signedInName();
  // Once per tab and sign-in: the CSRF token changes with the session.
  const mark = me + jsonHeaders()["X-CSRF-Token"];
  try {
    if (!me || sessionStorage.getItem("bf-push-synced") === mark) return;
    const reg = await navigator.serviceWorker?.getRegistration();
    const sub = await reg?.pushManager?.getSubscription();
    if (!sub) return;
    const owner = pushOwner();
    if (owner && owner !== me) await sub.unsubscribe();
    else if (!(await pushRegister(sub)).ok) return;
    sessionStorage.setItem("bf-push-synced", mark);
  } catch {
    // Storage or the push service refused: the next page tries again.
  }
}

// Subscribes this device to web push and tells the server. Asks the browser for permission first.
async function pushSubscribe(reg, key) {
  const raw = Uint8Array.from(atob(key.replace(/-/g, "+").replace(/_/g, "/")), (c) => c.charCodeAt(0));
  const sub = await reg.pushManager.subscribe({ userVisibleOnly: true, applicationServerKey: raw });
  return pushRegister(sub);
}

// A member who has not been asked yet gets a small notice offering browser notifications. The
// browser's own prompt needs a click, so it opens from the button, not on load. "Not now" is
// remembered on this device; a refusal in the browser needs no notice at all.
export async function pushPrompt(target) {
  if (!("PushManager" in window) || !("serviceWorker" in navigator) || !("Notification" in window)) return;
  if (Notification.permission !== "default") return;
  try {
    if (localStorage.getItem("bf-push-asked")) return;
  } catch {
    // Storage is blocked (private mode): the choice is just not remembered.
  }
  const keyRes = await fetch("/api/v1/push/key").catch(() => null);
  if (!keyRes?.ok) return;
  const { key } = await keyRes.json();
  const reg = await navigator.serviceWorker.ready.catch(() => null);
  if (!reg || (await reg.pushManager.getSubscription().catch(() => null))) return;
  const done = () => {
    try {
      localStorage.setItem("bf-push-asked", "1");
    } catch {
      // Storage is blocked (private mode): the choice is just not remembered.
    }
    target.hidden = true;
  };
  const text = el("span", {}, tr("Get notified about replies and mentions, even when this tab is closed?"));
  const on = el("button", { type: "button", class: "btn primary" }, tr("Turn on"));
  const later = el("button", { type: "button", class: "btn" }, tr("Not now"));
  on.addEventListener("click", async () => {
    on.disabled = true;
    try {
      await pushSubscribe(reg, key);
    } catch {
      // Refused in the browser's prompt: it will not be asked again.
    }
    done();
  });
  later.addEventListener("click", done);
  const actions = el("div", { class: "push-prompt-actions" });
  actions.append(on, later);
  target.append(text, actions);
  target.hidden = false;
}

// Turns browser notifications on or off for this device, from a button in settings.
export async function pushToggle(target) {
  if (!("PushManager" in window) || !("serviceWorker" in navigator)) return;
  const keyRes = await fetch("/api/v1/push/key");
  if (!keyRes.ok) return;
  const { key } = await keyRes.json();
  const reg = await navigator.serviceWorker.ready.catch(() => null);
  if (!reg) return;
  const b = el("button", { type: "button", class: "btn" });
  const note = el("span", { class: "muted small", role: "status" });
  const paint = (on) => {
    b.textContent = on ? tr("Turn off browser notifications") : tr("Turn on browser notifications");
    b.dataset.on = on ? "1" : "";
    note.textContent = on ? tr("Browser notifications are on for this device.") : "";
  };
  paint(Boolean(await reg.pushManager.getSubscription().catch(() => null)));
  b.addEventListener("click", async () => {
    b.disabled = true;
    try {
      if (b.dataset.on) {
        const sub = await reg.pushManager.getSubscription();
        if (sub) {
          await fetch("/api/v1/push/subscribe", {
            method: "DELETE",
            headers: jsonHeaders(),
            body: JSON.stringify({ endpoint: sub.endpoint }),
          });
          await sub.unsubscribe();
        }
        paint(false);
      } else {
        const res = await pushSubscribe(reg, key);
        if (res.ok) paint(true);
        else note.textContent = tr("Could not turn them on");
      }
    } catch {
      // Denied, or the push service refused.
      note.textContent = tr("Could not turn them on. Check this site's notification permission.");
    }
    b.disabled = false;
  });
  target.append(b, " ", note);
  target.hidden = false;
}
