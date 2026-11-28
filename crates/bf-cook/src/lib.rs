//! Markdown → sanitized HTML ("cooking", done once on save, never per view).
//!
//! Pipeline: comrak (CommonMark + GFM, raw HTML disabled) → AST passes (mentions)
//! → HTML → ammonia allow-list sanitizer. The sanitizer runs last, so a bug in an
//! earlier pass can never emit unsafe markup.

mod bbcode;
/// The BBCode → Markdown converter, exposed for the fuzz targets and the importers.
/// Posting goes through [`cook`], which runs this first when BBCode is enabled.
pub use bbcode::to_markdown as bbcode_to_markdown;
pub use bbcode::{set_bbcode, set_custom_emoji, set_plugin_emoji};
mod extension;
pub use extension::{
    MAX_CALLBACKS, PLACEHOLDER_CLOSE, PLACEHOLDER_OPEN, Rule as ExtensionRule, check as check_extension, set_extensions,
};
mod highlight;
mod html;
pub mod inert;

pub use html::{AVATAR_WIDTH, THUMB_WIDTHS, sanitize};
use html::{images, inline_styles};

use comrak::nodes::{AstNode, NodeLink, NodeValue};
use comrak::options::Plugins;
use comrak::{Arena, Options, format_html_with_plugins, parse_document};
use std::collections::BTreeSet;
use std::sync::atomic::{AtomicBool, Ordering};

static MATH: AtomicBool = AtomicBool::new(false);

/// `$…$`, `$$…$$` and ```` ```math ```` (the `math_enabled` setting). The cooker only marks the
/// TeX source; the browser typesets it with KaTeX as MathML, so nothing is evaluated here.
pub fn set_math(on: bool) {
    MATH.store(on, Ordering::Relaxed);
}

/// Finds the words the site links by itself in a run of plain text: where each is (byte ranges,
/// in order and not overlapping) and the address it goes to.
pub type Linker = std::sync::Arc<dyn Fn(&str) -> Vec<(std::ops::Range<usize>, String)> + Send + Sync>;

static LINKER: std::sync::RwLock<Option<Linker>> = std::sync::RwLock::new(None);

/// Sets (or, with `None`, removes) the words every later cook turns into links.
pub fn set_linker(linker: Option<Linker>) {
    *LINKER.write().unwrap_or_else(std::sync::PoisonError::into_inner) = linker;
}

/// Bump when the output format changes so stored posts can be re-cooked by a job. 6: the re-cook also
/// records each post's links, which imported posts never had (link previews need them). 7: `<address>`
/// in angle brackets stays a plain link (no preview card). 8: repairs posts whose `[hide]` marker was
/// lost in a spoiler or grid, whose `C++` became underline, whose BBCode broke around code or nesting
/// and whose custom emoji were stored as text; records the links inside spoilers and grids.
pub const COOK_VERSION: i32 = 8;

#[derive(Debug, Default, PartialEq)]
pub struct Cooked {
    pub html: String,
    /// Lowercased usernames mentioned with `@name`, for notifications.
    pub mentions: Vec<String>,
    /// Absolute link targets, for link limits and duplicate-link warnings.
    pub links: Vec<String>,
    /// The link targets inside `[hide]` blocks. They count toward link limits, but are never
    /// recorded or listed with the others, which everyone can see.
    pub hidden_links: Vec<String>,
    /// Text a plugin's `callback` cook rules wait for: (rule name, text). Each stands in `html` as
    /// `PLACEHOLDER_OPEN`, its index, `PLACEHOLDER_CLOSE` until the answer replaces it.
    pub callbacks: Vec<(String, String)>,
}

impl Cooked {
    /// How many links the post puts in front of a reader, hidden ones too: what link limits count.
    pub fn link_count(&self) -> usize {
        self.links.len() + self.hidden_links.len()
    }
}

fn options() -> Options<'static> {
    let mut o = Options::default();
    o.extension.strikethrough = true;
    o.extension.table = true;
    o.extension.autolink = true;
    o.extension.tasklist = true;
    o.extension.shortcodes = true;
    o.extension.footnotes = true;
    o.extension.header_id_prefix = Some("h-".into());
    let math = MATH.load(Ordering::Relaxed);
    o.extension.math_dollars = math;
    o.extension.math_code = math;
    o.render.r#unsafe = false;
    o
}

/// What a `[hide]` block leaves in a post's stored HTML. The hidden text is not in that HTML at
/// all, so feeds, excerpts, API answers and plugins cannot leak it; a topic page swaps the
/// marker for the block, cooked from the source, for members allowed to see it.
pub const HIDDEN_MARKER: &str = "⟦hidden content: reply to see it⟧";

/// Splits out `[hide]…[/hide]` and "```hide" fences. Must match `bf_strip_hidden` in the database.
pub fn split_hidden(raw: &str) -> (String, Vec<String>) {
    let mut blocks = Vec::new();
    let mut rest = raw;
    let mut out = String::with_capacity(raw.len());
    loop {
        let tag = rest.find("[hide]");
        let fence = rest
            .match_indices("```hide")
            .map(|(i, _)| i)
            .find(|i| !rest[i + 7..].starts_with(|c: char| c.is_alphanumeric() || c == '_'));
        let (start, is_fence) = match (tag, fence) {
            (Some(t), Some(f)) if f < t => (f, true),
            (Some(t), _) => (t, false),
            (None, Some(f)) => (f, true),
            (None, None) => break,
        };
        let (open, close) = if is_fence { (7, "```") } else { (6, "[/hide]") };
        let body = &rest[start + open..];
        let (inner, after) = match body.find(close) {
            Some(end) => (&body[..end], &body[end + close.len()..]),
            // An unclosed fence runs to the end; an unclosed tag is just text.
            None if is_fence => (body, ""),
            None => {
                out.push_str(&rest[..start + open]);
                rest = body;
                continue;
            }
        };
        out.push_str(&rest[..start]);
        out.push_str(HIDDEN_MARKER);
        blocks.push(inner.trim().to_owned());
        rest = after;
    }
    out.push_str(rest);
    (out, blocks)
}

/// A post's source without its hidden blocks, for anyone not allowed to see them.
pub fn strip_hidden(raw: &str) -> String {
    split_hidden(raw).0
}

/// What an email may show of a post.
#[derive(Debug, Default, PartialEq, Eq)]
pub struct MailPost {
    /// The first words, paragraph by paragraph, with `…` where they were cut.
    pub paragraphs: Vec<String>,
    /// The first picture uploaded to this site (`/uploads/…`), if the post shows one.
    pub image: Option<String>,
}

/// The first words of a post as plain text, for the mail that tells of it: one line, at most
/// `max` characters. Empty when nothing is left. See [`mail_post`] for what stays out.
pub fn mail_excerpt(raw: &str, max: usize) -> String {
    mail_post(raw, max).paragraphs.join(" ")
}

/// The part of a post an email may show: at most `max` characters of its words, and its first
/// picture. What a reader would have to open or reveal stays out (hidden blocks and spoilers),
/// and so does what is not the author's own words here (quotes, code, embedded cards).
pub fn mail_post(raw: &str, max: usize) -> MailPost {
    const SKIPPED: [&str; 6] = ["details", "blockquote", "pre", "aside", "figure", "table"];
    const BREAKS: [&str; 10] = ["p", "br", "li", "div", "h1", "h2", "h3", "h4", "ul", "ol"];
    let html = cook(&strip_hidden(raw).replace(HIDDEN_MARKER, " ")).html;
    let mut text = String::new();
    let mut image = None;
    let mut inside = 0_usize;
    let mut rest = html.as_str();
    // The cooked HTML is sanitized: every `<` starts a tag and attribute values hold no `>` that
    // is not escaped. A line break in the source is a space; the tags make the paragraphs.
    let keep = |text: &mut String, part: &str| text.extend(part.chars().map(|c| if c == '\n' { ' ' } else { c }));
    while let Some(open) = rest.find('<') {
        if inside == 0 {
            keep(&mut text, &rest[..open]);
        }
        let Some(close) = rest[open..].find('>') else { break };
        let tag = &rest[open + 1..open + close];
        let name = tag.trim_start_matches('/').split([' ', '/']).next().unwrap_or_default();
        if SKIPPED.contains(&name) {
            if tag.starts_with('/') {
                inside = inside.saturating_sub(1);
            } else if !tag.ends_with('/') {
                inside += 1;
            }
            text.push(' ');
        } else if BREAKS.contains(&name) {
            text.push('\n');
        } else if name == "img" && inside == 0 && image.is_none() && !tag.contains("emoji") && !is_custom_emoji(tag) {
            image = tag
                .split_once(" src=\"")
                .and_then(|(_, after)| after.split(['"', '#', '?']).next())
                .filter(|src| src.starts_with("/uploads/"))
                .map(str::to_owned);
        }
        rest = &rest[open + close + 1..];
    }
    if inside == 0 {
        keep(&mut text, rest);
    }
    let mut left = max;
    let mut paragraphs = Vec::new();
    for line in unescape(&text).split('\n') {
        let words = line
            .split(|c: char| c.is_whitespace() || c.is_control())
            .filter(|w| !w.is_empty())
            .collect::<Vec<_>>()
            .join(" ");
        if words.is_empty() {
            continue;
        }
        let length = words.chars().count();
        if length <= left {
            left -= length;
            paragraphs.push(words);
            continue;
        }
        let cut: String = words.chars().take(left).collect();
        let cut = cut.rsplit_once(' ').map_or(cut.as_str(), |(head, _)| head);
        if !cut.is_empty() {
            paragraphs.push(format!("{cut}…"));
        } else if let Some(last) = paragraphs.last_mut() {
            last.push('…');
        }
        break;
    }
    MailPost { paragraphs, image }
}

/// The entities the sanitizer writes. `&amp;` goes last, so `&amp;lt;` stays `&lt;`.
fn unescape(text: &str) -> String {
    text.replace("&lt;", "<")
        .replace("&gt;", ">")
        .replace("&quot;", "\"")
        .replace("&#34;", "\"")
        .replace("&#39;", "'")
        .replace("&nbsp;", " ")
        .replace("&amp;", "&")
}

/// Whether a cooked `<img …>` tag is a custom emoji: its `alt` is the `:name:` it was written as.
/// Such a picture is a letter of the text, never the picture a card shows for a post.
pub fn is_custom_emoji(tag: &str) -> bool {
    tag.split_once(" alt=\":").and_then(|(_, after)| after.split_once('"')).is_some_and(|(name, _)| name.ends_with(':'))
}

/// The source of each block a post's stored HTML marks, in the order of the markers.
pub fn hidden_blocks(raw: &str) -> Vec<String> {
    split_hidden(&raw.replace(HIDDEN_MARKER, "")).1
}

/// The stored HTML with the first marker replaced by the first block's HTML, and so on.
pub fn fill_hidden(cooked: &str, blocks: &[String]) -> String {
    // Cut apart first, so nothing a block shows can be taken for the next block's place.
    let mut parts = cooked.split(HIDDEN_MARKER);
    let mut html = parts.next().unwrap_or_default().to_owned();
    let mut blocks = blocks.iter();
    for part in parts {
        match blocks.next() {
            Some(block) => {
                html.push_str("<blockquote>");
                html.push_str(block);
                html.push_str("</blockquote>");
            }
            None => html.push_str(HIDDEN_MARKER),
        }
        html.push_str(part);
    }
    // The marker may sit inside an attribute; the result is only safe once parsed again.
    sanitize(&html)
}

/// The stored HTML with each marker replaced by its block, cooked. Text a plugin's callback rule
/// waits for stays as it was written: a server with plugins cooks each of [`hidden_blocks`] itself.
pub fn reveal_hidden(cooked: &str, raw: &str) -> String {
    let blocks: Vec<String> = hidden_blocks(raw)
        .iter()
        .map(|block| {
            let made = cook(block);
            let mut html = made.html;
            for (i, (_, text)) in made.callbacks.iter().enumerate() {
                let mut written = String::new();
                // Writing into a String cannot fail.
                let _ = highlight::escape(&mut written, text);
                let marker = format!("{}{i}{}", extension::PLACEHOLDER_OPEN, extension::PLACEHOLDER_CLOSE);
                html = html.replacen(&marker, &written, 1);
            }
            html
        })
        .collect();
    fill_hidden(cooked, &blocks)
}

pub fn cook(raw: &str) -> Cooked {
    // A spoiler's or grid's own text: the markers in it are the outermost cook's, which stay.
    if SPOILER_DEPTH.with(std::cell::Cell::get) > 0 {
        return render(raw);
    }
    // The hidden-content marker is the cooker's own: a typed one would take the place of a
    // real block when it is shown.
    let (public, hidden) = split_hidden(&raw.replace(HIDDEN_MARKER, ""));
    let hidden_links = hidden.iter().filter(|b| !b.is_empty()).flat_map(|b| cook_whole(b).links).collect();
    let mut cooked = cook_whole(&public);
    cooked.hidden_links = hidden_links;
    cooked
}

/// One whole text, with what its spoilers and grids hold gathered with its own: callbacks, links
/// and mentions.
fn cook_whole(source: &str) -> Cooked {
    extension::begin();
    NESTED.with(std::cell::RefCell::take);
    let mut cooked = render(source);
    cooked.callbacks = extension::take();
    let (links, mentions) = NESTED.with(std::cell::RefCell::take);
    cooked.links.extend(links);
    cooked.links.dedup();
    cooked.mentions.extend(mentions);
    cooked.mentions.sort();
    cooked.mentions.dedup();
    cooked
}

fn render(raw: &str) -> Cooked {
    // The callback placeholder's characters never come from a writer: a typed one would be taken
    // for the cooker's own, and a plugin's answer would land wherever it was typed (an attribute).
    let raw = raw.replace([extension::PLACEHOLDER_OPEN, extension::PLACEHOLDER_CLOSE], "");
    let arena = Arena::new();
    let opts = options();
    let raw = grid_fences(&bbcode::to_markdown(&limit_quote_depth(&raw)));
    let root = parse_document(&arena, &raw, &opts);

    let mentions = link_mentions(&arena, root);
    let links = collect_links(root);
    oneboxes(&arena, root);
    extension::apply(&arena, root);
    // Last, so these links are not counted as the writer's own (`links`).
    link_words(&arena, root);

    let mut plugins = Plugins::default();
    plugins.render.codefence_syntax_highlighter = Some(&highlight::Highlighter);
    plugins.render.codefence_renderers.insert("spoiler".to_owned(), &Spoiler);
    plugins.render.codefence_renderers.insert("grid".to_owned(), &Grid);
    let mut html = String::new();
    #[expect(clippy::expect_used, reason = "the formatter only fails when the writer does, and a String never does")]
    format_html_with_plugins(root, &opts, &mut html, &plugins).expect("formatting into a String cannot fail");
    Cooked {
        html: sanitize(&inline_styles(&images(&html))),
        mentions: mentions.into_iter().collect(),
        links,
        ..Cooked::default()
    }
}

/// `[grid]` (or `[grid=3]` for three columns, 2 to 6) and `[/grid]` on lines of their own (a block of
/// pictures shown side by side, as Discourse writes it) become a ```` ```grid ```` fence. A marker without its partner, or inside a code fence,
/// stays the text it is.
fn grid_fences(raw: &str) -> String {
    // What each line is: `Open(columns)` starts a grid, `Close` ends it.
    #[derive(Clone, Copy)]
    enum Mark {
        Open(Option<u8>),
        Close,
    }
    if !raw.contains("[grid") {
        return raw.to_owned();
    }
    let lines: Vec<&str> = raw.split('\n').collect();
    let mut mark: Vec<Option<Mark>> = vec![None; lines.len()];
    let mut fence: Option<(char, usize)> = None;
    let mut open: Option<(usize, Option<u8>)> = None;
    for (i, line) in lines.iter().enumerate() {
        let t = line.trim_start();
        let run = |c: char| t.chars().take_while(|x| *x == c).count();
        if let Some((c, n)) = fence {
            if run(c) >= n && t.trim_start_matches(c).trim().is_empty() {
                fence = None;
            }
            continue;
        }
        let (ticks, tildes) = (run('`'), run('~'));
        if ticks >= 3 {
            fence = Some(('`', ticks));
            continue;
        }
        if tildes >= 3 {
            fence = Some(('~', tildes));
            continue;
        }
        let text = line.trim();
        let columns = text
            .strip_prefix("[grid=")
            .and_then(|r| r.strip_suffix(']'))
            .and_then(|n| n.parse::<u8>().ok())
            .filter(|n| (2..=6).contains(n));
        if text == "[grid]" {
            open = Some((i, None));
        } else if columns.is_some() {
            open = Some((i, columns));
        } else if text == "[/grid]"
            && let Some((o, columns)) = open.take()
        {
            mark[o] = Some(Mark::Open(columns));
            mark[i] = Some(Mark::Close);
        }
    }
    let out: Vec<String> = lines
        .iter()
        .zip(&mark)
        .map(|(line, m)| match m {
            Some(Mark::Open(Some(n))) => format!("```grid {n}"),
            Some(Mark::Open(None)) => "```grid".to_owned(),
            Some(Mark::Close) => "```".to_owned(),
            None => (*line).to_owned(),
        })
        .collect();
    out.join("\n")
}

/// ```` ```grid ```` fences render the pictures inside side by side. The inner text goes through the
/// whole cooker like a spoiler's, and the outer sanitizer sees it again.
struct Grid;

impl comrak::adapters::CodefenceRendererAdapter for Grid {
    fn write(
        &self,
        out: &mut dyn std::fmt::Write,
        _lang: &str,
        meta: &str,
        code: &str,
        _pos: Option<comrak::nodes::Sourcepos>,
    ) -> std::fmt::Result {
        if SPOILER_DEPTH.with(std::cell::Cell::get) >= MAX_SPOILER_DEPTH {
            out.write_str("<pre>")?;
            highlight::escape(out, code)?;
            return out.write_str("</pre>");
        }
        let inner = cook_inside(code);
        // The number of columns, when the writer chose one.
        match meta.trim().parse::<u8>().ok().filter(|n| (2..=6).contains(n)) {
            Some(n) => write!(out, "<div class=\"bf-grid bf-grid-{n}\">{inner}</div>"),
            None => write!(out, "<div class=\"bf-grid\">{inner}</div>"),
        }
    }
}

/// ```` ```spoiler ```` fences render as a collapsed block with Markdown inside.
/// The inner text goes through the whole cooker, and the outer sanitizer sees it again.
struct Spoiler;

/// How many spoilers may sit inside each other. Deeper fences are shown as plain text, so a
/// post of nested fences cannot overflow the stack or cost quadratic work.
const MAX_SPOILER_DEPTH: usize = 8;

thread_local! {
    static SPOILER_DEPTH: std::cell::Cell<usize> = const { std::cell::Cell::new(0) };
    /// The links and mentions found inside spoilers and grids, for the whole text's lists.
    static NESTED: std::cell::RefCell<(Vec<String>, Vec<String>)> = const {
        std::cell::RefCell::new((Vec::new(), Vec::new()))
    };
}

/// One level deeper for as long as it lives. A panic gives the level back too: a thread left
/// "inside a spoiler" would stop taking `[hide]` blocks out of the posts it cooks next.
struct Deeper;

impl Deeper {
    fn enter() -> Self {
        SPOILER_DEPTH.with(|d| d.set(d.get() + 1));
        Deeper
    }
}

impl Drop for Deeper {
    fn drop(&mut self) {
        SPOILER_DEPTH.with(|d| d.set(d.get().saturating_sub(1)));
    }
}

/// The HTML of the text inside a spoiler or grid.
fn cook_inside(code: &str) -> String {
    let _deeper = Deeper::enter();
    let inner = cook(code);
    NESTED.with(|found| {
        let mut found = found.borrow_mut();
        found.0.extend(inner.links);
        found.1.extend(inner.mentions);
    });
    inner.html
}

impl comrak::adapters::CodefenceRendererAdapter for Spoiler {
    fn write(
        &self,
        out: &mut dyn std::fmt::Write,
        _lang: &str,
        _meta: &str,
        code: &str,
        _pos: Option<comrak::nodes::Sourcepos>,
    ) -> std::fmt::Result {
        if SPOILER_DEPTH.with(std::cell::Cell::get) >= MAX_SPOILER_DEPTH {
            out.write_str("<pre>")?;
            highlight::escape(out, code)?;
            return out.write_str("</pre>");
        }
        let inner = cook_inside(code);
        write!(out, "<details><summary>Spoiler</summary>{inner}</details>")
    }
}

fn inside_link<'a>(node: &'a AstNode<'a>) -> bool {
    node.ancestors().any(|n| matches!(n.data.borrow().value, NodeValue::Link(_) | NodeValue::Image(_)))
}

/// Letters of any script, for sites with `unicode_usernames` on.
fn is_name_char(c: char) -> bool {
    c.is_alphanumeric() || matches!(c, '_' | '-' | '.')
}

/// Splits text into plain runs and `@name` mentions.
fn split_mentions(text: &str) -> Vec<(bool, &str)> {
    let mut out = Vec::new();
    let mut last = 0;
    let bytes = text.as_bytes();
    let mut i = 0;
    while i < bytes.len() {
        // Only an `@` is sure to be a char boundary; `i` can be inside a multi-byte character.
        if bytes[i] == b'@' && (i == 0 || !is_name_char(text[..i].chars().next_back().unwrap_or(' '))) {
            let start = i + 1;
            let len = text[start..].find(|c: char| !is_name_char(c)).unwrap_or(text.len() - start);
            // Names may not end with punctuation: "@bob." mentions "bob".
            let name = text[start..start + len].trim_end_matches(['.', '-']);
            // Characters, not bytes: a Cyrillic or CJK name takes two or three bytes a letter,
            // up to the 60 bytes a username may have.
            if (2..=30).contains(&name.chars().count()) && name.len() <= 60 {
                if last < i {
                    out.push((false, &text[last..i]));
                }
                out.push((true, name));
                i = start + name.len();
                last = i;
                continue;
            }
        }
        i += 1;
    }
    if last < text.len() {
        out.push((false, &text[last..]));
    }
    out
}

fn link_mentions<'a>(arena: &'a Arena<'a>, root: &'a AstNode<'a>) -> BTreeSet<String> {
    let texts: Vec<_> = root
        .descendants()
        .filter(|n| matches!(&n.data.borrow().value, NodeValue::Text(t) if t.contains('@')))
        .filter(|n| !inside_link(n))
        .collect();
    let mut found = BTreeSet::new();
    for node in texts {
        let text = match &node.data.borrow().value {
            NodeValue::Text(t) => t.to_string(),
            _ => continue,
        };
        let parts = split_mentions(&text);
        if !parts.iter().any(|(m, _)| *m) {
            continue;
        }
        for (is_mention, s) in parts {
            let new = if is_mention {
                let lower = s.to_lowercase();
                let link: &AstNode = arena.alloc(
                    NodeValue::Link(Box::new(NodeLink { url: format!("/u/{lower}"), title: String::new() })).into(),
                );
                link.append(arena.alloc(NodeValue::Text(format!("@{s}").into()).into()));
                found.insert(lower);
                link
            } else {
                &*arena.alloc(NodeValue::Text(s.to_owned().into()).into())
            };
            node.insert_before(new);
        }
        node.detach();
    }
    found
}

/// Links the site's own words (`set_linker`) in plain text. Code is not a text node, and what is
/// already inside a link or a picture is left alone, so a link never nests or changes address.
fn link_words<'a>(arena: &'a Arena<'a>, root: &'a AstNode<'a>) {
    let Some(linker) = LINKER.read().unwrap_or_else(std::sync::PoisonError::into_inner).clone() else { return };
    let texts: Vec<_> = root
        .descendants()
        .filter(|n| matches!(n.data.borrow().value, NodeValue::Text(_)))
        .filter(|n| !inside_link(n))
        .collect();
    for node in texts {
        let text = match &node.data.borrow().value {
            NodeValue::Text(t) => t.to_string(),
            _ => continue,
        };
        let found = linker(&text);
        if found.is_empty() {
            continue;
        }
        let mut done = 0;
        for (at, url) in found {
            if at.start > done {
                node.insert_before(extension::text_node(arena, &text[done..at.start]));
            }
            let link: &AstNode = arena.alloc(NodeValue::Link(Box::new(NodeLink { url, title: String::new() })).into());
            link.append(extension::text_node(arena, &text[at.clone()]));
            node.insert_before(link);
            done = at.end;
        }
        if done < text.len() {
            node.insert_before(extension::text_node(arena, &text[done..]));
        }
        node.detach();
    }
}

/// The 11-character id of a YouTube watch or short link.
fn youtube_id(url: &str) -> Option<&str> {
    let rest = url.strip_prefix("https://").or_else(|| url.strip_prefix("http://"))?;
    let id = if let Some(r) = rest.strip_prefix("youtu.be/") {
        r.split(['?', '&', '#']).next()?
    } else {
        let r = rest.strip_prefix("www.").unwrap_or(rest).strip_prefix("youtube.com/watch?")?;
        r.split('&').find_map(|kv| kv.strip_prefix("v="))?.split('#').next()?
    };
    (id.len() == 11 && id.bytes().all(|b| b.is_ascii_alphanumeric() || b == b'-' || b == b'_')).then_some(id)
}

/// Oneboxes for allow-listed sites: a paragraph that is only a bare YouTube
/// link becomes a thumbnail card linking to the video. Built from AST nodes, so no
/// raw HTML (and no iframe) is ever produced; nothing is fetched at cook time.
fn oneboxes<'a>(arena: &'a Arena<'a>, root: &'a AstNode<'a>) {
    let paras: Vec<_> = root.children().filter(|n| matches!(n.data.borrow().value, NodeValue::Paragraph)).collect();
    for p in paras {
        let mut kids = p.children();
        let (Some(link), None) = (kids.next(), kids.next()) else { continue };
        let url = match &link.data.borrow().value {
            NodeValue::Link(l) => l.url.clone(),
            _ => continue,
        };
        let text: String = link
            .descendants()
            .filter_map(|n| match &n.data.borrow().value {
                NodeValue::Text(t) => Some(t.to_string()),
                _ => None,
            })
            .collect();
        if text != url {
            continue; // a link with its own words stays a link
        }
        // An address in angle brackets (`<https://…>`) asks for a plain link, as on Discourse: no
        // thumbnail here, and the page's script finds the link inside another element, which it
        // does not turn into a link preview card. The `<u>` (underline) is invisible on a link,
        // which is underlined in a post anyway.
        let at = link.data.borrow().sourcepos;
        if at.start.line == at.end.line && (at.end.column + 1).saturating_sub(at.start.column) == url.len() + 2 {
            let plain: &AstNode = arena.alloc(NodeValue::Underline.into());
            link.insert_before(plain);
            plain.append(link);
            continue;
        }
        let Some(id) = youtube_id(&url) else { continue };
        for c in link.children().collect::<Vec<_>>() {
            c.detach();
        }
        let img: &AstNode = arena.alloc(
            NodeValue::Image(Box::new(NodeLink {
                url: format!("https://i.ytimg.com/vi/{id}/hqdefault.jpg"),
                title: String::new(),
            }))
            .into(),
        );
        img.append(arena.alloc(NodeValue::Text("YouTube video".into()).into()));
        link.append(img);
    }
}

/// Schemes are case-insensitive and `//host` inherits one; browsers follow all of them.
fn is_web_link(url: &str) -> bool {
    let lower = url.get(..8).unwrap_or(url).to_ascii_lowercase();
    lower.starts_with("http://") || lower.starts_with("https://") || url.starts_with("//")
}

fn collect_links<'a>(root: &'a AstNode<'a>) -> Vec<String> {
    let mut links: Vec<String> = root
        .descendants()
        .filter_map(|n| match &n.data.borrow().value {
            NodeValue::Link(l) if is_web_link(&l.url) => Some(l.url.clone()),
            _ => None,
        })
        .collect();
    links.dedup();
    links
}

/// Deeper block quotes than anyone writes by hand. Parsing cost grows with the square of the
/// depth, so a post of nothing but `>` would otherwise tie up a CPU for seconds.
const MAX_QUOTE_DEPTH: usize = 16;

fn limit_quote_depth(raw: &str) -> std::borrow::Cow<'_, str> {
    let too_deep = |line: &str| {
        line.bytes().take_while(|b| matches!(b, b'>' | b' ')).filter(|b| *b == b'>').count() > MAX_QUOTE_DEPTH
    };
    if !raw.lines().any(too_deep) {
        return raw.into();
    }
    let mut out = String::with_capacity(raw.len());
    for line in raw.split_inclusive('\n') {
        if too_deep(line) {
            let start = line.bytes().take_while(|b| matches!(b, b'>' | b' ')).count();
            out.push_str(&">".repeat(MAX_QUOTE_DEPTH));
            out.push(' ');
            out.push_str(&line[start..]);
        } else {
            out.push_str(line);
        }
    }
    out.into()
}

#[cfg(test)]
mod tests;
