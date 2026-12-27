// Formatted text pasted from a web page or a document becomes Markdown. Only the common
// formatting survives; anything else is its text.
import { markLines } from "./markdown.js";

export const FORMATTED = /<(b|strong|i|em|a|h[1-6]|ul|ol|li|blockquote|pre|code|s|del|table)[\s>]/i;

/** @param {HTMLElement} body the pasted document's body */
export function toMarkdown(body) {
  const kids = (n, ctx) => [...n.childNodes].map((c) => node(c, ctx)).join("");
  const around = (n, mark, ctx) => {
    const text = kids(n, ctx);
    return ctx.pre ? text : markLines(text, mark);
  };
  // Google Docs puts a whole document in <b style="font-weight:normal">. (Read as text: the page's CSP
  // keeps the style of a parsed document empty.)
  const plain = (n) => /font-weight:\s*(normal|[1-4]00)\b/i.test(n.getAttribute("style") ?? "");
  const listed = (n) => n.localName === "ul" || n.localName === "ol";
  const list = (n, ctx) => {
    let number = n.hasAttribute("start") ? parseInt(n.getAttribute("start"), 10) || 0 : 1;
    if (number < 0) number = 1;
    const out = [];
    let indent = "  ";
    const nested = (l) => {
      for (const line of list(l, ctx)) out.push(indent + line);
    };
    for (const c of n.children) {
      // A list straight inside a list, as some editors write it, belongs to the item before.
      if (listed(c)) nested(c);
      if (c.localName !== "li") continue;
      const mark = n.localName === "ol" ? `${number++}. ` : "- ";
      indent = " ".repeat(mark.length);
      const own = [...c.childNodes].filter((x) => !listed(x)).map((x) => node(x, ctx));
      const text = own.join("").trim();
      const lines = text.includes("```") ? text.split("\n") : [text.replace(/\s*\n\s*/g, " ")];
      out.push(...lines.map((l, i) => (i ? (l ? indent + l : "") : mark + l)));
      for (const l of c.children) if (listed(l)) nested(l);
    }
    return out;
  };
  // A pipe would end its cell. The backslashes before it are doubled, so they stay text; others are left
  // alone, as inside code each one is shown.
  const pipe = (m) => (m.endsWith("|") ? `${m.slice(0, -1).repeat(2)}\\|` : m);
  // A table of data. One that only lays a page out (a single column, or blocks in its cells) is its text.
  const table = (n, ctx) => {
    const rows = [...n.querySelectorAll("tr")].filter((r) => r.closest("table") === n);
    const cells = rows.map((r) => [...r.children].filter((c) => /^t[dh]$/.test(c.localName)));
    const width = Math.max(0, ...cells.map((r) => r.reduce((w, c) => w + (Number(c.colSpan) || 1), 0)));
    if (width < 2 || width > 50 || n.querySelector("table, ul, ol, pre, blockquote")) return null;
    const lines = cells
      .filter((r) => r.length)
      .map((r) => {
        const texts = r.flatMap((c) => [
          kids(c, ctx)
            .trim()
            .replace(/\s*\n\s*/g, " ")
            .replace(/\\+\|?|\|/g, pipe),
          ...Array(Math.max(0, (Number(c.colSpan) || 1) - 1)).fill(""),
        ]);
        while (texts.length < width) texts.push("");
        return `| ${texts.join(" | ")} |`;
      });
    lines.splice(1, 0, `|${" --- |".repeat(width)}`);
    return `\n\n${lines.join("\n")}\n\n`;
  };
  const node = (n, ctx = {}) => {
    if (n.nodeType === 3) return ctx.pre ? n.textContent : n.textContent.replace(/\s+/g, " ");
    if (n.nodeType !== 1) return "";
    const t = n.localName;
    if (/^(script|style|meta|head|title|svg|img)$/.test(t)) return "";
    if (t === "b" || t === "strong") return plain(n) ? kids(n, ctx) : around(n, "**", ctx);
    if (t === "i" || t === "em") return around(n, "*", ctx);
    if (t === "s" || t === "del" || t === "strike") return around(n, "~~", ctx);
    if (t === "code") return around(n, "`", ctx);
    if (t === "br") return "\n";
    if (t === "a") {
      // A space or a bracket in the address would end the link early.
      const href = (n.getAttribute("href") ?? "")
        .trim()
        .replace(/[\s()]/g, (c) => `%${c.charCodeAt(0).toString(16).toUpperCase().padStart(2, "0")}`);
      const label = kids(n, ctx)
        .trim()
        .replace(/\s*\n\s*/g, " ");
      return /^(https?:|mailto:)/i.test(href) && label ? `[${label}](${href})` : label;
    }
    if (/^h[1-6]$/.test(t)) return `\n\n${"#".repeat(Math.max(2, +t[1]))} ${kids(n, ctx).trim()}\n\n`;
    if (t === "pre") return `\n\n\`\`\`\n${n.textContent.replace(/\n$/, "")}\n\`\`\`\n\n`;
    if (t === "blockquote") {
      const quoted = kids(n, ctx)
        .trim()
        .split("\n")
        .map((l) => `> ${l}`);
      return `\n\n${quoted.join("\n")}\n\n`;
    }
    if (listed(n)) return `\n\n${list(n, ctx).join("\n")}\n\n`;
    if (t === "table") return table(n, ctx) ?? `\n\n${kids(n, ctx)}\n\n`;
    if (/^(p|div|tr|td|th)$/.test(t)) return `\n\n${kids(n, ctx)}\n\n`;
    return kids(n, ctx);
  };
  return kids(body, {})
    .replace(/[ \t]+\n/g, "\n")
    .replace(/\n{3,}/g, "\n\n")
    .trim();
}
