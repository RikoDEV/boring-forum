import { linkAddressAt } from "./markdown.js";

// Distinct http(s) links in a piece of text, in order of first appearance.
export function extractUrls(text) {
  return [...new Set((text ?? "").match(/https?:\/\/[^\s)\]>]+/g) ?? [])];
}

// What a web address pasted at from..to of a text replaces, when it is not to become a new link:
// the address of the link it is in, or a selected address. A cursor in a link replaces only the
// toolbar's empty "https://". Null: paste as usual.
export function urlPasteRange(text, from, to) {
  const old = linkAddressAt(text, from, to);
  if (old) {
    const empty = /^https?:\/\/$/.test(text.slice(old.from, old.to));
    return from !== to || (empty && from >= old.from) ? old : null;
  }
  const picked = text.slice(from, to);
  const start = from + picked.length - picked.trimStart().length;
  return /^https?:\/\/\S*$/.test(picked.trim()) ? { from: start, to: start + picked.trim().length } : null;
}
