//! BBCode compatibility for imported content: `[b] [i] [u] [s] [url] [img] [quote]
//! [code] [spoiler]`, rewritten to Markdown before parsing, so nothing bypasses the sanitizer.
//! Text in Markdown code fences and code spans is left alone. Custom emoji are expanded here too.

use std::collections::BTreeMap;
use std::sync::RwLock;
use std::sync::atomic::{AtomicBool, Ordering};

/// How many tags of one kind may be open inside each other. Deeper openers stay text, which
/// bounds both the work and the size of what comes out.
const MAX_TAG_DEPTH: usize = 8;

/// The first `needle` at or after `from`. The last answer is remembered, so that many openers do
/// not each search the rest of the text.
fn next_at(cache: &mut Option<usize>, s: &str, needle: &str, from: usize) -> Option<usize> {
    if cache.is_none_or(|at| at < from) {
        *cache = Some(s[from..].find(needle).map_or(usize::MAX, |e| from + e));
    }
    cache.filter(|at| *at != usize::MAX)
}

/// Replaces each `[tag]…[/tag]` pair with what `f` makes of its inside and its attribute. Pairs
/// are matched by depth, so a quote inside a quote is replaced first and then the one around it.
/// `nests` says how many may be open at once: 1 for a tag that cannot hold its own kind.
fn tag_pair(s: &str, tag: &str, nests: usize, f: impl Fn(&str, Option<&str>) -> String) -> String {
    // ASCII lowercasing keeps byte offsets valid.
    let lower = s.to_ascii_lowercase();
    let (open_lc, close_lc) = (format!("[{tag}"), format!("[/{tag}]"));
    let mut out = String::with_capacity(s.len());
    // The open tags, the innermost last: the opener as written, its attribute, what it holds so far.
    let mut stack: Vec<(&str, Option<&str>, String)> = Vec::new();
    // Openers left as text because too many were open: each takes one closer with it.
    let mut skipped = 0_usize;
    let (mut copied, mut pos) = (0, 0);
    let mut bracket = None;
    while let Some(i) = lower[pos..].find('[').map(|i| pos + i) {
        pos = i + 1;
        if lower[i..].starts_with(&close_lc) {
            if skipped > 0 {
                skipped -= 1;
                continue;
            }
            let Some((_, attr, mut inner)) = stack.pop() else { continue };
            inner.push_str(&s[copied..i]);
            let made = f(&inner, attr);
            match stack.last_mut() {
                Some(around) => around.2.push_str(&made),
                None => out.push_str(&made),
            }
            copied = i + close_lc.len();
            pos = copied;
        } else if let Some(after) = lower[i..].strip_prefix(&open_lc) {
            let start = i + open_lc.len();
            let (attr, end) = match after.as_bytes().first() {
                Some(b']') => (None, start + 1),
                Some(b'=') => {
                    let Some(at) = next_at(&mut bracket, s, "]", start) else { continue };
                    (Some(s[start + 1..at].trim_matches(['"', '\''])), at + 1)
                }
                _ => continue,
            };
            if stack.len() >= nests {
                if nests > 1 {
                    skipped += 1;
                }
                continue;
            }
            match stack.last_mut() {
                Some(around) => around.2.push_str(&s[copied..i]),
                None => out.push_str(&s[copied..i]),
            }
            stack.push((&s[i..end], attr, String::new()));
            copied = end;
            pos = end;
        }
    }
    match stack.last_mut() {
        Some(around) => around.2.push_str(&s[copied..]),
        None => out.push_str(&s[copied..]),
    }
    // What was never closed stays as written.
    while let Some((opener, _, inner)) = stack.pop() {
        let into = match stack.last_mut() {
            Some(around) => &mut around.2,
            None => &mut out,
        };
        into.push_str(opener);
        into.push_str(&inner);
    }
    out
}

static ENABLED: AtomicBool = AtomicBool::new(true);

/// The `bbcode_enabled` setting. Posts already cooked change on the next re-cook.
pub fn set_bbcode(on: bool) {
    ENABLED.store(on, Ordering::Relaxed);
}

/// Marks where code (a fence, a code span, a `[code]` block) was set aside. A placeholder also
/// carries a number chosen anew for each call (`nonce`) that a writer cannot know, so text that
/// merely looks like a placeholder is never replaced by a block: otherwise one block could be
/// copied once per typed look-alike, and a short post would cook into megabytes. (The characters
/// themselves stay open to plugin rules, which may use them as their own markers.)
const CODE_OPEN: char = '\u{e000}';
const CODE_CLOSE: char = '\u{e001}';

/// A number that differs from call to call and cannot be predicted from outside.
fn nonce() -> u64 {
    use std::hash::{BuildHasher, Hasher};
    std::collections::hash_map::RandomState::new().build_hasher().finish()
}

/// A backtick fence long enough to hold `inside`: longer than any run of backticks in it.
fn fence_for(inside: &str) -> String {
    let longest = inside.split(|c: char| c != '`').map(str::len).max().unwrap_or(0);
    "`".repeat((longest + 1).max(3))
}

/// Whether this line opens a code fence: the fence character and how many of it.
fn fence_open(line: &str) -> Option<(char, usize)> {
    let t = line.trim_start();
    let c = t.chars().next().filter(|c| matches!(c, '`' | '~'))?;
    let n = t.chars().take_while(|x| *x == c).count();
    // A backtick later on the line makes it a code span, not a fence.
    (n >= 3 && !(c == '`' && t[n..].contains('`'))).then_some((c, n))
}

/// Where the line starting at `from` ends (before its line break).
fn line_end(s: &str, from: usize) -> usize {
    s[from..].find('\n').map_or(s.len(), |e| from + e)
}

/// Where the fenced block starting on the line at `from` ends. Only a fence of the same character
/// and at least the same length closes it; without one it runs to the end of the text.
fn fence_block_end(s: &str, from: usize) -> Option<usize> {
    let mut end = line_end(s, from);
    let (c, n) = fence_open(&s[from..end])?;
    while end < s.len() {
        let start = end + 1;
        end = line_end(s, start);
        let t = s[start..end].trim_start();
        if t.chars().take_while(|x| *x == c).count() >= n && t.trim_start_matches(c).trim().is_empty() {
            break;
        }
    }
    Some(end)
}

/// Where the paragraph around `from` ends: before a blank line or a fence. A code span cannot
/// reach past it.
fn paragraph_end(s: &str, from: usize) -> usize {
    let mut end = line_end(s, from);
    while end < s.len() {
        let line = &s[end + 1..line_end(s, end + 1)];
        if line.trim().is_empty() || fence_open(line).is_some() {
            break;
        }
        end = line_end(s, end + 1);
    }
    end
}

/// The end of the next run of exactly `ticks` backticks in `s[from..to]`.
fn closing_ticks(s: &str, mut from: usize, to: usize, ticks: usize) -> Option<usize> {
    while let Some(at) = s[from..to].find('`').map(|i| from + i) {
        let run = s[at..to].bytes().take_while(|b| *b == b'`').count();
        if run == ticks {
            return Some(at + run);
        }
        from = at + run;
    }
    None
}

/// Takes code out of the text, so that nothing after this can touch what is inside it: fenced
/// blocks, code spans and (with `bbcode`) `[code]` blocks, whichever begins first. Returns the
/// text with a placeholder for each, and what each placeholder stands for.
fn set_aside(raw: &str, bbcode: bool, nonce: u64) -> (String, Vec<String>) {
    let lower = raw.to_ascii_lowercase();
    let bytes = raw.as_bytes();
    let mut out = String::with_capacity(raw.len());
    let mut held: Vec<String> = Vec::new();
    let (mut copied, mut i, mut paragraph) = (0, 0, 0);
    let (mut code_close, mut bracket) = (None, None);
    while i < bytes.len() {
        let mut found = None;
        if (i == 0 || bytes[i - 1] == b'\n')
            && let Some(end) = fence_block_end(raw, i)
        {
            found = Some((end, raw[i..end].to_owned()));
        } else if bbcode && bytes[i] == b'[' && lower[i..].starts_with("[code") {
            let after = i + "[code".len();
            let body = match bytes.get(after) {
                Some(b']') => Some(after + 1),
                Some(b'=') => next_at(&mut bracket, raw, "]", after).map(|at| at + 1),
                _ => None,
            };
            if let Some(body) = body
                && let Some(close) = next_at(&mut code_close, &lower, "[/code]", body)
            {
                let inside = raw[body..close].trim_matches('\n');
                let fence = fence_for(inside);
                found = Some((close + "[/code]".len(), format!("\n{fence}\n{inside}\n{fence}\n")));
            }
        } else if bytes[i] == b'`' {
            let ticks = bytes[i..].iter().take_while(|b| **b == b'`').count();
            // `\`` is a backtick written out, not the start of a span.
            if bytes[..i].iter().rev().take_while(|b| **b == b'\\').count() % 2 == 1 {
                i += 1;
                continue;
            }
            if i >= paragraph {
                paragraph = paragraph_end(raw, i);
            }
            let Some(end) = closing_ticks(raw, i + ticks, paragraph.max(i + ticks), ticks) else {
                i += ticks;
                continue;
            };
            found = Some((end, raw[i..end].to_owned()));
        }
        let Some((end, block)) = found else {
            i += 1;
            continue;
        };
        out.push_str(&raw[copied..i]);
        out.push_str(&format!("{CODE_OPEN}{nonce:x}.{}{CODE_CLOSE}", held.len()));
        held.push(block);
        copied = end;
        i = end;
    }
    out.push_str(&raw[copied..]);
    (out, held)
}

/// Puts what was set aside back where its placeholders are, in one pass.
fn restore(s: &str, nonce: u64, held: &[String]) -> String {
    let key = format!("{CODE_OPEN}{nonce:x}.");
    let mut out = String::with_capacity(s.len());
    let mut rest = s;
    while let Some(at) = rest.find(&key) {
        out.push_str(&rest[..at]);
        let after = &rest[at + key.len()..];
        let digits = after.bytes().take_while(u8::is_ascii_digit).count();
        let block = after[..digits].parse::<usize>().ok().and_then(|n| held.get(n));
        if let (Some(block), Some(tail)) = (block, after[digits..].strip_prefix(CODE_CLOSE)) {
            out.push_str(block);
            rest = tail;
        } else {
            out.push_str(&key);
            rest = after;
        }
    }
    out.push_str(rest);
    out
}

/// The BBCode tags other than `[code]`, on text whose code is already set aside.
fn convert(s: &str, nonce: u64, held: &[String]) -> String {
    let mut t = s.to_owned();
    for (tag, md) in [("b", "**"), ("i", "*"), ("s", "~~")] {
        t = tag_pair(&t, tag, MAX_TAG_DEPTH, |b, _| format!("{md}{b}{md}"));
    }
    t = tag_pair(&t, "u", MAX_TAG_DEPTH, |b, _| b.to_owned());
    // Pictures and links do not nest. (A link without an address writes its text twice, so
    // nesting would double the text at every level.)
    t = tag_pair(&t, "img", 1, |b, _| format!("![]({})", b.trim()));
    t = tag_pair(&t, "url", 1, |b, a| format!("[{}]({})", b, a.unwrap_or(b).trim()));
    t = tag_pair(&t, "spoiler", MAX_TAG_DEPTH, |b, _| {
        // Longer than any fence inside, or that one would close the spoiler.
        let fence = fence_for(&restore(b, nonce, held));
        format!("\n{fence}spoiler\n{b}\n{fence}\n")
    });
    tag_pair(&t, "quote", MAX_TAG_DEPTH, |b, a| {
        // Code goes back in first: each of its lines needs the quote's mark too.
        let q: Vec<String> = restore(b, nonce, held).trim().lines().map(|l| format!("> {l}")).collect();
        let by = a.map(|a| format!("\n>\n> — {a}")).unwrap_or_default();
        format!("\n{}{by}\n\n", q.join("\n"))
    })
}

static CUSTOM_EMOJI: RwLock<BTreeMap<String, String>> = RwLock::new(BTreeMap::new());

/// Replaces the custom emoji set (name → upload URL). Kept in memory, since cooking is pure and sync.
pub fn set_custom_emoji(map: BTreeMap<String, String>) {
    *CUSTOM_EMOJI.write().unwrap_or_else(std::sync::PoisonError::into_inner) = map;
}

static PLUGIN_EMOJI: RwLock<BTreeMap<String, String>> = RwLock::new(BTreeMap::new());

/// Replaces the emoji plugins ship (`[[emoji]]`): name to the address the server gives the image.
/// The site's own custom emoji win when a name is in both.
pub fn set_plugin_emoji(map: BTreeMap<String, String>) {
    *PLUGIN_EMOJI.write().unwrap_or_else(std::sync::PoisonError::into_inner) = map;
}

fn emoji(s: &str) -> String {
    let map = CUSTOM_EMOJI.read().unwrap_or_else(std::sync::PoisonError::into_inner);
    let plugin = PLUGIN_EMOJI.read().unwrap_or_else(std::sync::PoisonError::into_inner);
    if (map.is_empty() && plugin.is_empty()) || !s.contains(':') {
        return s.to_owned();
    }
    let mut out = String::with_capacity(s.len());
    let mut rest = s;
    while let Some(i) = rest.find(':') {
        out.push_str(&rest[..i]);
        let after = &rest[i + 1..];
        if let Some((e, url)) =
            after.find(':').and_then(|e| map.get(&after[..e]).or_else(|| plugin.get(&after[..e])).map(|u| (e, u)))
        {
            out.push_str(&format!("![:{}:]({url})", &after[..e]));
            rest = &after[e + 1..];
        } else {
            out.push(':');
            rest = after;
        }
    }
    out.push_str(rest);
    out
}

pub fn to_markdown(raw: &str) -> String {
    if !raw.contains('[') && !raw.contains(':') {
        return raw.to_owned();
    }
    let bbcode = ENABLED.load(Ordering::Relaxed);
    let nonce = nonce();
    let (text, held) = set_aside(raw, bbcode, nonce);
    let mut text = emoji(&text);
    if bbcode {
        text = convert(&text, nonce, &held);
    }
    restore(&text, nonce, &held)
}

#[cfg(test)]
mod tests {
    use super::to_markdown;

    #[test]
    fn converts_common_tags() {
        assert_eq!(to_markdown("[b]x[/b] [I]y[/I]"), "**x** *y*");
        assert_eq!(to_markdown("[url=https://a.example]t[/url]"), "[t](https://a.example)");
        assert_eq!(to_markdown("[url]https://a.example[/url]"), "[https://a.example](https://a.example)");
        assert_eq!(to_markdown("[img]https://a.example/x.png[/img]"), "![](https://a.example/x.png)");
        assert!(to_markdown("[quote=bob]hi[/quote]").contains("> hi\n>\n> — bob"));
        assert!(to_markdown("[code]a[b]c[/b][/code]").contains("```\na"));
    }

    #[test]
    fn leaves_code_and_plain_brackets_alone() {
        assert_eq!(to_markdown("`[b]x[/b]`"), "`[b]x[/b]`");
        assert_eq!(to_markdown("```\n[b]x[/b]\n```\n"), "```\n[b]x[/b]\n```\n");
        assert_eq!(to_markdown("[link](https://a.example) [ref] [b]open"), "[link](https://a.example) [ref] [b]open");
    }

    #[test]
    fn code_inside_a_wrapper_stays_inside_it() {
        let spoiler = crate::cook("[spoiler][code]secret[/code][/spoiler]").html;
        let (before, inside) = spoiler.split_once("<details>").expect("a spoiler");
        assert!(
            !before.contains("secret") && inside.split_once("</details>").is_some_and(|(i, _)| i.contains("secret")),
            "{spoiler}"
        );
        let quote = crate::cook("[quote][code]x1[/code][/quote]").html;
        let inside = quote.split_once("<blockquote>").and_then(|(_, a)| a.split_once("</blockquote>"));
        assert!(inside.is_some_and(|(i, _)| i.contains("<code>x1")), "{quote}");
        // A fence the writer typed is held the same way.
        let fenced = crate::cook("[spoiler]\n```\nsecret\n```\n[/spoiler]").html;
        assert!(
            fenced.find("<details>") < fenced.find("secret") && fenced.find("secret") < fenced.find("</details>"),
            "{fenced}"
        );
    }

    #[test]
    fn tags_of_one_kind_nest() {
        assert_eq!(to_markdown("[b]a[/b] [quote=a][quote=b]x[/quote]y[/quote]").matches("[quote").count(), 0);
        let html = crate::cook("[quote=a][quote=b]x[/quote]y[/quote]").html;
        assert_eq!(html.matches("<blockquote>").count(), 2, "{html}");
        assert!(!html.contains("[quote") && !html.contains("[/quote]"), "{html}");
        // What is never closed stays text, and does not keep a later pair from being read.
        assert!(to_markdown("[quote] [quote]x[/quote]").starts_with("[quote] \n> x"));
        // Depth is bounded, so a pile of tags cannot grow without end.
        let pile = format!("{}x{}", "[quote]".repeat(5000), "[/quote]".repeat(5000));
        assert!(to_markdown(&pile).len() < 4 * pile.len());
    }

    #[test]
    fn backticks_do_not_stop_the_tags_around_them() {
        assert_eq!(to_markdown("[b]run `ls` now[/b]"), "**run `ls` now**");
        assert_eq!(to_markdown("a ` stray [b]x[/b]"), "a ` stray **x**");
        let nested = "````\n```\n[b]x[/b]\n```\n[b]y[/b]\n````\n";
        assert_eq!(to_markdown(nested), nested);
    }

    #[test]
    fn scripts_still_get_sanitized() {
        let html = crate::cook("[url=javascript:alert(1)]x[/url] [img]javascript:alert(1)[/img]").html;
        assert!(!html.contains("javascript:"), "{html}");
    }
}
