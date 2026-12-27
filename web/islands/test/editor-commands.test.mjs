import test from "node:test";
import assert from "node:assert/strict";
import { EditorState } from "@codemirror/state";
import { bullets, continueList, fenced, footnote, format, link, numbers, quote } from "../src/editor/commands.js";
import { inCode } from "../src/editor/markdown.js";
import { toMarkdown } from "../src/editor/paste.js";

// The text with the selection between « and »; a command run on it gives the same back.
const run = (text, ...commands) => {
  const from = text.indexOf("«");
  const doc = text.replace("«", "");
  const to = doc.indexOf("»");
  const view = {
    state: EditorState.create({ doc: doc.replace("»", ""), selection: { anchor: from, head: to } }),
    focus() {},
    dispatch(t) {
      this.state = (t.state ? t : this.state.update(t)).state;
    },
  };
  for (const c of commands) c(view);
  const { from: a, to: b } = view.state.selection.main;
  const out = view.state.doc.toString();
  return `${out.slice(0, a)}«${out.slice(a, b)}»${out.slice(b)}`;
};
const bold = format("**");

test("the link button makes a link, or selects the address of the one there is", () => {
  assert.equal(run("«word »next", link), "[word](«https://») next");
  assert.equal(run("«https://a.io»", link), "[«»](https://a.io)");
  assert.equal(run("a «»", link), "a [«»](https://)");
  const same = "[Forum](«https://a.io»)";
  for (const picked of [
    "[«Forum»](https://a.io)",
    "[Forum](«https://a.io»)",
    "«[Forum](https://a.io)»",
    "[Fo«»rum](https://a.io)",
  ])
    assert.equal(run(picked, link), same);
  assert.equal(run("«![a](/uploads/b.png)»", link), "[![a](/uploads/b.png)](«https://»)");
});
test("marks stay next to the words, on every line, and come off again", () => {
  assert.equal(run("«word »next", bold), "**«word»** next");
  assert.equal(run("«word »next", bold, bold), "«word» next");
  assert.equal(run("«one\n\ntwo»", bold), "«**one**\n\n**two**»");
  assert.equal(run("«one\n\ntwo»", bold, bold), "«one\n\ntwo»");
  assert.equal(run("«- a\n- b»", bold), "- «**a**\n- **b**»");
  assert.equal(run("«a\n```\ncode\n```\nb»", bold), "«**a**\n```\ncode\n```\n**b**»");
  assert.equal(run("x«»", bold), "x**«»**");
  assert.equal(run("**«a»**", format("*")), "***«a»***");
  assert.equal(run("«a »b", format("[", "]{red}")), "[«a»]{red} b");
});
test("a fence is longer than those in it, and hidden code is written with tags", () => {
  assert.equal(run("«a»", fenced("```spoiler")), "```spoiler\n«a»\n```");
  assert.equal(run("«```\nx\n```»", fenced("```spoiler")), "````spoiler\n«```\nx\n```»\n````");
  assert.equal(run("«a»", fenced("```hide")), "```hide\n«a»\n```");
  assert.equal(run("«```\nx\n```»", fenced("```hide")), "[hide]\n«```\nx\n```»\n[/hide]");
  assert.equal(run("«x»", fenced("$$")), "$$\n«x»\n$$");
});
test("a footnote takes a number not in use", () => {
  assert.match(run("«»a[^1] b[^3]\n\n[^1]: x\n[^3]: y", footnote), /^\[\^4\]a.*\n\n\[\^4\]: «»$/s);
  assert.match(run("a«»", footnote), /^a\[\^1\]/);
});
test("lists skip blank lines, a quote keeps them", () => {
  assert.equal(run("«a\n\nb»", numbers).replace(/[«»]/g, ""), "1. a\n\n2. b");
  assert.equal(run("«a\n\nb»", quote).replace(/[«»]/g, ""), "> a\n> \n> b");
  assert.equal(run("«»", bullets).replace(/[«»]/g, ""), "- ");
});
test("knows code from the text of a spoiler", () => {
  assert.equal(inCode("```\nx", ""), true);
  assert.equal(inCode("```\nx\n```\n", ""), false);
  assert.equal(inCode("```spoiler\nx", ""), false);
  assert.equal(inCode("````spoiler\n```\nx", ""), true);
  assert.equal(inCode("````spoiler\n```\nx\n```\n", ""), false);
  assert.equal(inCode("a `b", "c` d"), true);
  assert.equal(inCode("a `b", "c"), false);
  assert.equal(run("```spoiler\n- a«»", continueList), "```spoiler\n- a\n- «»");
});

// Just enough of a DOM for the converter: [tag, attributes, ...children].
const dom = (x, parent = null) => {
  if (typeof x === "string") return { nodeType: 3, textContent: x };
  const [localName, attrs, ...rest] = x;
  const n = { nodeType: 1, localName, colSpan: attrs.colspan ?? 1, parent };
  n.childNodes = rest.map((c) => dom(c, n));
  n.children = n.childNodes.filter((c) => c.nodeType === 1);
  n.hasAttribute = (a) => a in attrs;
  n.getAttribute = (a) => attrs[a] ?? null;
  n.closest = (t) => (localName === t ? n : (parent?.closest(t) ?? null));
  n.querySelectorAll = (q) => {
    const names = q.split(", ");
    return n.children.flatMap((c) => [...(names.includes(c.localName) ? [c] : []), ...c.querySelectorAll(q)]);
  };
  n.querySelector = (q) => n.querySelectorAll(q)[0] ?? null;
  return n;
};
const md = (...children) => toMarkdown(dom(["body", {}, ...children]));

test("pasted lists keep their levels and their first number", () => {
  const inner = ["ul", {}, ["li", {}, "b"], ["li", {}, "c"]];
  assert.equal(md(["ul", {}, ["li", {}, "a", inner], ["li", {}, "d"]]), "- a\n  - b\n  - c\n- d");
  assert.equal(md(["ul", {}, ["li", {}, "a"], inner]), "- a\n  - b\n  - c");
  assert.equal(md(["ol", { start: "5" }, ["li", {}, "a", inner], ["li", {}, "d"]]), "5. a\n   - b\n   - c\n6. d");
});
test("pasted tables become tables, unless they only lay out a page", () => {
  const row = (...c) => ["tr", {}, ...c.map((x) => ["td", {}, x])];
  assert.equal(
    md(["table", {}, ["tbody", {}, row(["b", {}, "Name"], "Age"), row("A|n", "30")]]),
    "| **Name** | Age |\n| --- | --- |\n| A\\|n | 30 |",
  );
  // Backslashes before a pipe are escaped with it; any other is left as it is.
  assert.equal(
    md(["table", {}, row("a\\|b", "a\\\\|b"), row("C:\\dir", "||")]),
    String.raw`| a\\\|b | a\\\\\|b |` + "\n| --- | --- |\n" + String.raw`| C:\dir | \|\| |`,
  );
  assert.equal(md(["table", {}, row("a"), row("b")]), "a\n\nb");
});
test("pasted marks and links stay whole", () => {
  assert.equal(md(["b", {}, ["p", {}, "one"], ["p", {}, "two"]]), "**one**\n\n**two**");
  assert.equal(md(["b", { style: "font-weight:normal" }, "plain"]), "plain");
  assert.equal(md(["a", { href: "https://x.io/a b(c" }, "t"]), "[t](https://x.io/a%20b%28c)");
});
