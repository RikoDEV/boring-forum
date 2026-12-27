// Where things are in Markdown source: links, code, and the text a mark may surround.

const URL = String.raw`(?:[^()\s]|\([^()\s]*\))*`;
const LINK = new RegExp(
  String.raw`(!?)\[((?:[^[\]]|!?\[[^[\]]*\](?:\(${URL}\))?)*)\]\((${URL})(?:\s+"[^"\n]*")?\)`,
  "g",
);

// The address of the link that from..to touches (a cursor, only inside it), as {from, to}, or null.
// A picture counts only when part of it is selected: a whole one can be the label of a link.
export function linkAddressAt(text, from, to) {
  for (const m of text.matchAll(LINK)) {
    const start = m.index;
    const end = start + m[0].length;
    if (from === to ? from <= start || to >= end : from >= end || to <= start) continue;
    if (m[1] && from <= start && to >= end) continue;
    const at = start + m[1].length + 1 + m[2].length + 2;
    return { from: at, to: at + m[3].length };
  }
  return null;
}

// Whether the end of `before` is inside code. The text of a spoiler, a hidden block or a grid is
// Markdown again, so those fences hold others.
export function inCodeFence(before) {
  const open = [];
  for (const line of before.split("\n")) {
    const m = /^\s*(`{3,}|~{3,})\s*([^`]*)$/.exec(line);
    if (!m) continue;
    const top = open.at(-1);
    if (top && m[1][0] === top.mark[0] && m[1].length >= top.mark.length && !m[2].trim()) open.pop();
    else if (!top?.code) open.push({ mark: m[1], code: !/^(spoiler|hide|grid)\b/.test(m[2]) });
  }
  return Boolean(open.at(-1)?.code);
}

// The same, or between the backticks of code in a line. `after` is the rest of that line.
export const inCode = (before, after) =>
  inCodeFence(before) ||
  (((before.slice(before.lastIndexOf("\n") + 1).match(/`/g) ?? []).length & 1) === 1 && after.includes("`"));

// The parts of from..to that marks like ** can surround: a mark does not reach over a blank line,
// next to a space, or around the start of a list item, quote or heading. Code blocks are left out.
const PREFIX = /^\s*(?:(?:>|[-*+]|\d+[.)])\s+(?:\[[ xX]\]\s+)?|#{1,6}\s+)*/;
export function markable(text, from, to) {
  const out = [];
  let fence = "";
  let at = text.lastIndexOf("\n", from - 1) + 1;
  for (const line of text.slice(at, to).split("\n")) {
    const start = Math.max(at, from);
    let piece = text.slice(start, at + line.length);
    let lead = 0;
    if (start === at) lead = PREFIX.exec(piece)[0].length;
    piece = piece.slice(lead);
    const f = /^\s*(`{3,}|~{3,})/.exec(line)?.[1] ?? "";
    if (f || fence) {
      if (!fence) fence = f;
      else if (f.startsWith(fence)) fence = "";
    } else if (piece.trim()) {
      const begin = start + lead + piece.length - piece.trimStart().length;
      out.push({ from: begin, to: begin + piece.trim().length });
    }
    at += line.length + 1;
  }
  return out;
}

// Each line of a text with marks around what they can surround.
export const markLines = (text, mark) =>
  markable(text, 0, text.length).reduceRight(
    (t, p) => t.slice(0, p.from) + mark + t.slice(p.from, p.to) + mark + t.slice(p.to),
    text,
  );
