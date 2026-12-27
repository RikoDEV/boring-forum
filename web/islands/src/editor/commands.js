// What the editor's buttons and shortcuts do to the text. Each command takes the editor view.
import { EditorSelection } from "@codemirror/state";
import { inCodeFence, linkAddressAt, markable } from "./markdown.js";

export const wrap =
  (before, after = before) =>
  (view) => {
    const changes = view.state.changeByRange((r) => {
      const text = view.state.sliceDoc(r.from, r.to);
      return {
        changes: { from: r.from, to: r.to, insert: before + text + after },
        range: EditorSelection.range(r.from + before.length, r.from + before.length + text.length),
      };
    });
    view.dispatch(view.state.update(changes, { scrollIntoView: true, userEvent: "input" }));
    view.focus();
    return true;
  };

// Surrounds the selection with marks, or takes them off when it is already surrounded (so the
// same shortcut turns bold on and off). A single `*` next to another `*` is part of bold. A selection
// of several lines gets marks on each (`markable`), except math, which may take several lines.
export const format =
  (m, a = m) =>
  (view) => {
    const doc = view.state.doc;
    const all = doc.toString();
    const at = (from, len) => all.slice(Math.max(0, from), Math.max(0, from) + len);
    const edge = (from, mark) => mark.length > 1 || at(from, 1) !== mark;
    const outside = (p) =>
      p.from >= m.length &&
      at(p.from - m.length, m.length) === m &&
      at(p.to, a.length) === a &&
      edge(p.from - m.length - 1, m) &&
      edge(p.to + a.length, a);
    const inside = (p) => {
      const text = all.slice(p.from, p.to);
      return (
        text.length >= m.length + a.length &&
        text.startsWith(m) &&
        text.endsWith(a) &&
        (m.length > 1 || (text[1] !== m && text[text.length - 2] !== a))
      );
    };
    const changes = view.state.changeByRange((r) => {
      const parts = r.empty || m === "$" ? [] : markable(all, r.from, r.to);
      if (!parts.length) parts.push({ from: r.from, to: r.to });
      const start = parts[0].from;
      const end = parts[parts.length - 1].to;
      if (parts.length === 1 && outside(parts[0]))
        return {
          changes: [
            { from: start - m.length, to: start },
            { from: end, to: end + a.length },
          ],
          range: EditorSelection.range(start - m.length, end - m.length),
        };
      const size = m.length + a.length;
      if (parts.every(inside))
        return {
          changes: parts.flatMap((p) => [
            { from: p.from, to: p.from + m.length },
            { from: p.to - a.length, to: p.to },
          ]),
          range: EditorSelection.range(start, end - size * parts.length),
        };
      const bare = parts.filter((p) => parts.length === 1 || !inside(p));
      return {
        changes: bare.flatMap((p) => [
          { from: p.from, insert: m },
          { from: p.to, insert: a },
        ]),
        // One part: its text stays selected. Several: all of it, marks too, so a second press takes them off.
        range:
          parts.length === 1
            ? EditorSelection.range(start + m.length, end + m.length)
            : EditorSelection.range(start, end + size * bare.length),
      };
    });
    view.dispatch(view.state.update(changes, { scrollIntoView: true, userEvent: "input" }));
    view.focus();
    return true;
  };

const LIST = /^(\s*)(?:[-*+]|\d+[.)])\s(?:\[[ xX]\]\s)?/;
// Gives every selected line a prefix, or takes it off when they all have it. `strip` matches
// whatever prefix a line has now (its first group is kept), so a bulleted line can become numbered.
// Blank lines among others are left alone, except in a quote, which they would cut in two.
const lineEdit = (test, strip, make, blanks) => (view) => {
  const doc = view.state.doc;
  let lines = [];
  for (const r of view.state.selection.ranges) {
    for (let pos = r.from; pos <= r.to;) {
      const line = doc.lineAt(pos);
      if (!lines.some((l) => l.from === line.from)) lines.push(line);
      pos = line.to + 1;
    }
  }
  if (!blanks && lines.some((l) => l.text.trim())) lines = lines.filter((l) => l.text.trim());
  const off = lines.every((l) => test.test(l.text));
  const changes = lines.map((l, i) => {
    const m = strip.exec(l.text);
    return { from: l.from, to: l.from + (m ? m[0].length : 0), insert: (m?.[1] ?? "") + (off ? "" : make(i)) };
  });
  view.dispatch({ changes, userEvent: "input" });
  view.focus();
  return true;
};
export const bullets = lineEdit(/^\s*[-*+] (?!\[[ xX]\] )/, LIST, () => "- ");
export const numbers = lineEdit(/^\s*\d+[.)] /, LIST, (i) => `${i + 1}. `);
export const tasks = lineEdit(/^\s*[-*+] \[[ xX]\] /, LIST, () => "- [ ] ");
export const quote = lineEdit(/^> ?/, /^()> ?/, () => "> ", true);
export const heading = (level) => lineEdit(new RegExp(`^#{${level}} `), /^()#{1,6} /, () => `${"#".repeat(level)} `);
// The heading button: none, then ## ### ####, then none again.
export const nextHeading = (view) => {
  const level = /^(#{1,6}) /.exec(view.state.doc.lineAt(view.state.selection.main.head).text)?.[1].length ?? 0;
  return heading(level < 2 ? 2 : level < 4 ? level + 1 : 4)(view);
};

// Its own lines, fenced: code, a spoiler, a hidden block, display math. A fence is longer than any
// inside it, or that one would close it. A hidden block ends at the first ``` whatever its length
// (`split_hidden` in bf-cook), so one with code in it is written with tags.
const fences = (kind, text) => {
  if (kind === "$$") return [kind, kind];
  if (kind === "```hide" && text.includes("```")) return ["[hide]", "[/hide]"];
  const longest = Math.max(2, ...(text.match(/^\s*`{3,}/gm) ?? []).map((f) => f.trim().length));
  const fence = "`".repeat(longest + 1);
  return [fence + kind.slice(3), fence];
};
export const fenced = (kind) => (view) => {
  const doc = view.state.doc;
  const changes = view.state.changeByRange((r) => {
    const text = doc.sliceString(r.from, r.to);
    const [open, close] = fences(kind, text);
    const lead = r.from > doc.lineAt(r.from).from ? "\n" : "";
    const tail = r.to < doc.lineAt(r.to).to ? "\n" : "";
    const start = r.from + lead.length + open.length + 1;
    return {
      changes: { from: r.from, to: r.to, insert: `${lead}${open}\n${text}\n${close}${tail}` },
      range: EditorSelection.range(start, start + text.length),
    };
  });
  view.dispatch(view.state.update(changes, { scrollIntoView: true, userEvent: "input" }));
  view.focus();
  return true;
};
export const rule = (view) => {
  const line = view.state.doc.lineAt(view.state.selection.main.to);
  view.dispatch({
    changes: { from: line.to, insert: "\n\n---\n" },
    selection: { anchor: line.to + 6 },
    userEvent: "input",
  });
  view.focus();
  return true;
};
// `[^n]` where the cursor is, and its definition at the end, where the cursor goes.
export const footnote = (view) => {
  const doc = view.state.doc;
  const n = Math.max(0, ...[...doc.toString().matchAll(/\[\^(\d{1,6})\]/g)].map((m) => +m[1])) + 1;
  const at = view.state.selection.main.to;
  const mark = `[^${n}]`;
  const def = `\n\n${mark}: `;
  view.dispatch({
    changes: [
      { from: at, insert: mark },
      { from: doc.length, insert: def },
    ],
    selection: { anchor: doc.length + mark.length + def.length },
    userEvent: "input",
  });
  view.focus();
  return true;
};
// A web address selected becomes the link's target; other text becomes its label. In a link there
// already is, its address is selected instead, ready to be replaced.
export const link = (view) => {
  const { doc, selection } = view.state;
  const r = selection.main;
  const first = doc.lineAt(r.from).from;
  const old = linkAddressAt(doc.sliceString(first, doc.lineAt(r.to).to), r.from - first, r.to - first);
  if (old) {
    view.dispatch({ selection: { anchor: first + old.from, head: first + old.to }, scrollIntoView: true });
    view.focus();
    return true;
  }
  const picked = doc.sliceString(r.from, r.to);
  const text = picked.trim();
  const from = r.from + picked.indexOf(text);
  const url = /^https?:\/\/\S+$/.test(text);
  const insert = url ? `[](${text})` : text ? `[${text}](https://)` : "[](https://)";
  const head = url || !text ? from + 1 : from + text.length + 3;
  view.dispatch({
    changes: { from, to: from + text.length, insert },
    selection: url || !text ? { anchor: head } : { anchor: head, head: head + 8 },
    userEvent: "input",
  });
  view.focus();
  return true;
};
// Enter at the end of a list item or quote line starts the next one; on an empty one it ends the list.
const NEXT = /^(\s*)(?:(?:([-*+])|(\d+)([.)]))\s(?:(\[[ xX]\])\s)?|(>\s?))/;
export const continueList = (view) => {
  const { state } = view;
  const r = state.selection.main;
  const line = state.doc.lineAt(r.from);
  const m = NEXT.exec(line.text);
  if (!r.empty || r.from !== line.to || !m) return false;
  // Inside a code fence a dash is just text.
  if (inCodeFence(state.sliceDoc(0, line.from))) return false;
  if (line.text.length === m[0].length) {
    view.dispatch({ changes: { from: line.from, to: line.to }, selection: { anchor: line.from }, userEvent: "delete" });
    return true;
  }
  const mark = m[6] ? "> " : `${m[2] ?? `${+m[3] + 1}${m[4]}`} ${m[5] ? "[ ] " : ""}`;
  view.dispatch({
    changes: { from: r.from, insert: `\n${m[1]}${mark}` },
    selection: { anchor: r.from + 1 + m[1].length + mark.length },
    userEvent: "input",
  });
  return true;
};
