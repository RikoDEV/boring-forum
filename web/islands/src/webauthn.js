import { csrf, jsonHeaders, tr } from "./dom.js";

// base64url <-> bytes for WebAuthn JSON, and the CSRF token from the page.
export const toBytes = (s) => Uint8Array.from(atob(s.replace(/-/g, "+").replace(/_/g, "/")), (c) => c.charCodeAt(0));
export const toB64 = (buf) =>
  btoa(String.fromCharCode(...new Uint8Array(buf)))
    .replace(/\+/g, "-")
    .replace(/\//g, "_")
    .replace(/=+$/, "");
export const supported = () => typeof window !== "undefined" && "PublicKeyCredential" in window;

/** @type {Promise<() => Promise<boolean>> | null} */
let sudo = null;
// The password dialog, loaded the first time a request needs it: most visits never do.
const confirmSudo = async () => {
  sudo ??= import("./sudo.js").then(({ siteSudo }) => siteSudo(csrf).confirmSudo);
  return (await sudo)();
};

/**
 * POSTs JSON with the CSRF token and returns the parsed answer; throws with the server's message.
 * A request that needs the password confirmed again (adding a passkey) opens the password dialog
 * over the page and is sent once more; dismissing the dialog throws "Cancelled.".
 * @param {string} url
 * @param {unknown} [body]
 * @returns {Promise<{ res: Response, data: any }>}
 */
export async function postJson(url, body, retried = false) {
  const res = await fetch(url, {
    method: "POST",
    headers: jsonHeaders(),
    body: body === undefined ? undefined : JSON.stringify(body),
    credentials: "same-origin",
  });
  const data = await res.json().catch(() => ({}));
  if (data?.type === "sudo-required" && !retried) {
    if (await confirmSudo()) return postJson(url, body, true);
    throw Object.assign(new Error(tr("Cancelled.")), { data });
  }
  if (!res.ok && !res.redirected)
    throw Object.assign(new Error(data.detail || data.title || tr("Request failed")), { data });
  return { res, data };
}
