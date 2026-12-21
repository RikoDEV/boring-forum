// Password managers offer logins and identities on anything that looks like a name, an address or
// an e-mail, and a modal's fields are about the thing being edited, not about the person typing.
// So every field in a <dialog> tells them to stay away, except the ones that ask for the member's
// own password or code (the sudo prompt), which they should still fill.

// One attribute per manager: Bitwarden, 1Password, LastPass, Dashlane, Proton Pass.
const IGNORE = {
  "data-bwignore": "true",
  "data-1p-ignore": "true",
  "data-lpignore": "true",
  "data-form-type": "other",
  "data-protonpass-ignore": "true",
};
const FIELDS = "input:not([type=hidden], [type=checkbox], [type=radio], [type=file]), textarea";
const CREDENTIAL = /current-password|one-time-code/;

function mark(field) {
  const complete = field.getAttribute("autocomplete");
  if (CREDENTIAL.test(complete ?? "")) return;
  if (!complete) field.setAttribute("autocomplete", "off");
  for (const [name, value] of Object.entries(IGNORE)) field.setAttribute(name, value);
}

/** Marks the dialog fields in `node` (an element), the node itself included. */
function sweep(node) {
  if (node.matches(FIELDS) && node.closest("dialog")) mark(node);
  for (const field of node.querySelectorAll(FIELDS)) if (field.closest("dialog")) mark(field);
}

/** Covers the dialogs in the page now and whatever scripts add later. */
export function noAutofillInDialogs() {
  sweep(document.documentElement);
  new MutationObserver((changes) => {
    for (const change of changes) {
      for (const node of change.addedNodes) if (node instanceof Element) sweep(node);
    }
  }).observe(document.documentElement, { childList: true, subtree: true });
}
