//! Watched words: block, censor, require approval or replace words in
//! titles and posts. Matching is whole-word and case-insensitive; `*` is a
//! wildcard for any run of word characters (`spam*` matches "spammer"). A pattern
//! with punctuation in it ("bit.ly", "e-cig") is looked for in the text as written,
//! and may not start or end in the middle of a word.

use std::collections::BTreeMap;
use std::ops::Range;

#[derive(Debug, Clone, Copy, PartialEq, Eq)]
pub enum Action {
    Block,
    Censor,
    RequireApproval,
    Replace,
    /// Turns the word into a link to `replacement`. [`apply`] leaves the text as it is: the
    /// stored source never changes, and the cooker links the words [`links`] finds.
    Link,
    /// Adds the tag `replacement` to the topic.
    Tag,
    /// The post is published, and reported to the moderators as spam.
    Flag,
    /// The post is held for review and its author silenced.
    Silence,
}

#[derive(Debug, Clone)]
pub struct Rule {
    pub action: Action,
    pub pattern: String,
    pub replacement: Option<String>,
}

#[derive(Debug, PartialEq)]
pub enum Outcome {
    /// Text to store (possibly censored or replaced).
    Allow { text: String, needs_approval: bool, tags: Vec<String>, flag: bool, silence: bool },
    /// Rejected; carries the matched word for the error message.
    Blocked(String),
}

fn is_word(c: char) -> bool {
    c.is_alphanumeric() || c == '_' || c == '\''
}

/// Matches `pattern` (lowercase, may contain `*`) against one lowercase word.
fn glob(pattern: &str, word: &str) -> bool {
    match pattern.split_once('*') {
        None => pattern == word,
        Some((head, tail)) => {
            word.len() >= head.len()
                && word.starts_with(head)
                && (0..=word.len() - head.len())
                    .filter(|i| word.is_char_boundary(head.len() + i))
                    .any(|i| glob(tail, &word[head.len() + i..]))
        }
    }
}

/// Splits text into (is_word, slice) runs, keeping every character.
fn runs(text: &str) -> Vec<(bool, &str)> {
    let mut out = Vec::new();
    let mut start = 0;
    let mut cur: Option<bool> = None;
    for (i, c) in text.char_indices() {
        let w = is_word(c);
        if let Some(previous) = cur.filter(|&k| k != w) {
            out.push((previous, &text[start..i]));
            start = i;
        }
        cur = Some(w);
    }
    if let Some(k) = cur {
        out.push((k, &text[start..]));
    }
    out
}

/// How firmly a rule acts, so that when several match one word the strictest wins.
const fn severity(a: Action) -> u8 {
    match a {
        Action::Block => 8,
        Action::Silence => 7,
        Action::Censor => 6,
        Action::RequireApproval => 5,
        Action::Flag => 3,
        Action::Replace => 2,
        Action::Link => 1,
        Action::Tag => 0,
    }
}

/// Whether a pattern can be one word: word characters and `*` only, with no quote at either end
/// (quotes around a word are not part of it). Any other pattern spans several runs of the text.
fn is_one_word(pattern: &str) -> bool {
    pattern.chars().all(|c| is_word(c) || c == '*') && !pattern.starts_with('\'') && !pattern.ends_with('\'')
}

/// Whether the text next to a match, read outward from it, carries on the same word. A quote
/// does only when a letter follows it.
fn carries_on(mut outward: impl Iterator<Item = char>) -> bool {
    let letter = |c: char| c.is_alphanumeric() || c == '_';
    match outward.next() {
        Some('\'') => outward.next().is_some_and(letter),
        c => c.is_some_and(letter),
    }
}

/// Where a match of `pattern` that starts at `at` can end, the furthest `accept` takes first.
fn match_from(pattern: &[char], text: &[(char, usize)], at: usize, accept: &dyn Fn(usize) -> bool) -> Option<usize> {
    match pattern.split_first() {
        None => accept(at).then_some(at),
        Some((&'*', rest)) => {
            let end = at + text[at..].iter().take_while(|(c, _)| is_word(*c)).count();
            (at..=end).rev().find_map(|next| match_from(rest, text, next, accept))
        }
        Some((&want, rest)) => {
            text.get(at).filter(|(c, _)| *c == want).and_then(|_| match_from(rest, text, at + 1, accept))
        }
    }
}

/// The places in `text` where the patterns that are not one word occur.
fn phrase_hits<'r>(rules: &'r [Rule], text: &str, hits: &mut Vec<(Range<usize>, &'r Rule)>) {
    let phrases: Vec<&Rule> = rules.iter().filter(|r| !is_one_word(&r.pattern)).collect();
    if phrases.is_empty() {
        return;
    }
    // Each lowercase character with the byte where its original starts in `text`.
    let lower: Vec<(char, usize)> =
        text.char_indices().flat_map(|(i, c)| c.to_lowercase().map(move |l| (l, i))).collect();
    let folded: String = lower.iter().map(|(c, _)| *c).collect();
    let byte_at = |i: usize| lower.get(i).map_or(text.len(), |(_, b)| *b);
    // Not inside the two or more characters one original character lowercases to.
    let boundary = |i: usize| i == 0 || i >= lower.len() || lower[i - 1].1 != lower[i].1;
    for rule in phrases {
        let pattern: Vec<char> = rule.pattern.chars().flat_map(char::to_lowercase).collect();
        let (Some(&first), Some(&last)) = (pattern.first(), pattern.last()) else { continue };
        // Cheap first: most patterns of a long list are nowhere in the text.
        let literal: String = pattern.iter().collect();
        if !literal.split('*').all(|part| folded.contains(part)) {
            continue;
        }
        // A word boundary is asked for only where the pattern itself starts or ends with a word.
        let wordish = |c: char| c == '*' || (c != '\'' && is_word(c));
        let (word_first, word_last) = (wordish(first), wordish(last));
        let accept = |end: usize| boundary(end) && !(word_last && carries_on(text[byte_at(end)..].chars()));
        let mut at = 0;
        while at < lower.len() {
            let starts = boundary(at) && !(word_first && carries_on(text[..byte_at(at)].chars().rev()));
            match starts.then(|| match_from(&pattern, &lower, at, &accept)).flatten() {
                Some(end) if end > at => {
                    hits.push((byte_at(at)..byte_at(end), rule));
                    at = end;
                }
                _ => at += 1,
            }
        }
    }
}

/// What the rules find in `text`, in order and without overlaps: where two would cover the same
/// characters the stricter one wins, then the longer.
fn matches<'r>(rules: &'r [Rule], text: &str) -> Vec<(Range<usize>, &'r Rule)> {
    let mut hits = Vec::new();
    let mut offset = 0;
    for (is_w, run) in runs(text) {
        let at = offset;
        offset += run.len();
        // Quotes around a word ('casino') are punctuation, not part of it.
        let core = run.trim_matches('\'');
        if !is_w || core.is_empty() {
            continue;
        }
        let start = at + run.len() - run.trim_start_matches('\'').len();
        let lower = core.to_lowercase();
        let hit = rules
            .iter()
            .filter(|r| is_one_word(&r.pattern) && glob(&r.pattern.to_lowercase(), &lower))
            .max_by_key(|r| severity(r.action));
        hits.extend(hit.map(|r| (start..start + core.len(), r)));
    }
    phrase_hits(rules, text, &mut hits);
    hits.sort_by_key(|(at, r)| (std::cmp::Reverse((severity(r.action), at.len())), at.start));
    let mut kept: BTreeMap<usize, (usize, &Rule)> = BTreeMap::new();
    for (at, rule) in hits {
        if kept.range(..at.end).next_back().is_none_or(|(_, (end, _))| *end <= at.start) {
            kept.insert(at.start, (at.end, rule));
        }
    }
    kept.into_iter().map(|(start, (end, rule))| (start..end, rule)).collect()
}

/// The words of a run of plain text that a link rule turns into links: where each is, and the
/// address it goes to.
pub fn links(rules: &[Rule], text: &str) -> Vec<(Range<usize>, String)> {
    matches(rules, text)
        .into_iter()
        .filter(|(_, r)| r.action == Action::Link)
        .filter_map(|(at, r)| r.replacement.clone().filter(|url| !url.is_empty()).map(|url| (at, url)))
        .collect()
}

pub fn apply(rules: &[Rule], text: &str) -> Outcome {
    let mut needs_approval = false;
    let (mut flag, mut silence) = (false, false);
    let mut tags = Vec::new();
    let mut out = String::with_capacity(text.len());
    let mut done = 0;
    for (at, rule) in matches(rules, text) {
        out.push_str(&text[done..at.start]);
        done = at.end;
        let found = &text[at];
        match rule.action {
            Action::Block => return Outcome::Blocked(found.to_owned()),
            Action::Censor => out.extend(std::iter::repeat_n('■', found.chars().count())),
            Action::Replace => out.push_str(rule.replacement.as_deref().unwrap_or("")),
            Action::RequireApproval => {
                needs_approval = true;
                out.push_str(found);
            }
            // Silencing holds the post as well: nothing a silenced member wrote is published unseen.
            Action::Silence => {
                needs_approval = true;
                silence = true;
                out.push_str(found);
            }
            Action::Flag => {
                flag = true;
                out.push_str(found);
            }
            Action::Link => out.push_str(found),
            Action::Tag => {
                tags.extend(rule.replacement.clone());
                out.push_str(found);
            }
        }
    }
    out.push_str(&text[done..]);
    Outcome::Allow { text: out, needs_approval, tags, flag, silence }
}

#[cfg(test)]
mod tests {
    use super::*;

    fn rule(action: Action, pattern: &str, replacement: Option<&str>) -> Rule {
        Rule { action, pattern: pattern.into(), replacement: replacement.map(Into::into) }
    }

    #[test]
    fn whole_words_only() {
        let r = [rule(Action::Censor, "ass", None)];
        assert_eq!(
            apply(&r, "a class ASS."),
            Outcome::Allow {
                text: "a class ■■■.".into(),
                needs_approval: false,
                tags: vec![],
                flag: false,
                silence: false
            }
        );
    }

    #[test]
    fn wildcard_block() {
        let r = [rule(Action::Block, "spam*", None)];
        assert_eq!(apply(&r, "I am a Spammer!"), Outcome::Blocked("Spammer".into()));
        assert!(matches!(apply(&r, "no spa here"), Outcome::Allow { .. }));
    }

    #[test]
    fn replace_and_approval() {
        let r = [rule(Action::Replace, "teh", Some("the")), rule(Action::RequireApproval, "casino", None)];
        assert_eq!(
            apply(&r, "teh best casino"),
            Outcome::Allow {
                text: "the best casino".into(),
                needs_approval: true,
                tags: vec![],
                flag: false,
                silence: false
            }
        );
    }

    #[test]
    fn quoted_word_is_still_blocked() {
        let r = [rule(Action::Block, "casino", None)];
        assert_eq!(apply(&r, "try 'casino' now"), Outcome::Blocked("casino".into()));
        let c = [rule(Action::Censor, "casino", None)];
        assert_eq!(
            apply(&c, "'casino' don't"),
            Outcome::Allow {
                text: "'■■■■■■' don't".into(),
                needs_approval: false,
                tags: vec![],
                flag: false,
                silence: false
            }
        );
    }

    #[test]
    fn strictest_rule_wins() {
        let r = [rule(Action::Censor, "cas*", None), rule(Action::Block, "casino", None)];
        assert_eq!(apply(&r, "casino"), Outcome::Blocked("casino".into()));
    }

    #[test]
    fn unicode_is_kept_intact() {
        let r = [rule(Action::Censor, "zażółć", None)];
        assert_eq!(
            apply(&r, "— Zażółć gęślą"),
            Outcome::Allow {
                text: "— ■■■■■■ gęślą".into(),
                needs_approval: false,
                tags: vec![],
                flag: false,
                silence: false
            }
        );
    }

    #[test]
    fn wildcard_in_middle() {
        assert!(glob("f*k", "fork"));
        assert!(!glob("f*k", "forks"));
        assert!(glob("*ing", "spamming"));
    }

    #[test]
    fn link_and_tag() {
        let r = [rule(Action::Link, "rust", Some("https://rust-lang.org")), rule(Action::Tag, "bug", Some("bugs"))];
        // A link rule never rewrites the source: the cooker links what `links` finds.
        assert_eq!(
            apply(&r, "rust bug"),
            Outcome::Allow {
                text: "rust bug".into(),
                needs_approval: false,
                tags: vec!["bugs".into()],
                flag: false,
                silence: false,
            }
        );
        assert_eq!(links(&r, "I like Rust."), [(7..11, "https://rust-lang.org".to_owned())]);
    }

    #[test]
    fn patterns_with_punctuation_match() {
        let r = [rule(Action::Block, "bit.ly", None), rule(Action::Block, "free-money", None)];
        assert_eq!(apply(&r, "see http://Bit.ly/x now"), Outcome::Blocked("Bit.ly".into()));
        assert_eq!(apply(&r, "'free-money'!"), Outcome::Blocked("free-money".into()));
        for innocent in ["orbit.ly", "bit.lyx", "bit ly", "carefree-money", "free-moneys"] {
            assert!(matches!(apply(&r, innocent), Outcome::Allow { .. }), "{innocent}");
        }
        let c = [rule(Action::Censor, "e-cig*", None), rule(Action::Censor, "$$$", None)];
        let Outcome::Allow { text, .. } = apply(&c, "— E-Cigs cost$$$.") else { panic!("allowed") };
        assert_eq!(text, "— ■■■■■■ cost■■■.");
        let w = [rule(Action::RequireApproval, "*.example", None)];
        assert!(matches!(apply(&w, "go to spam.example"), Outcome::Allow { needs_approval: true, .. }));
    }

    #[test]
    fn the_stricter_of_two_overlapping_matches_wins() {
        let r = [rule(Action::Flag, "bit", None), rule(Action::Block, "bit.ly", None)];
        assert_eq!(apply(&r, "bit.ly"), Outcome::Blocked("bit.ly".into()));
        let r = [rule(Action::Block, "bit", None), rule(Action::Censor, "bit.ly", None)];
        assert_eq!(apply(&r, "bit.ly"), Outcome::Blocked("bit".into()));
    }

    #[test]
    fn flag_publishes_and_silence_holds() {
        let flag = [rule(Action::Flag, "casino", None)];
        assert_eq!(
            apply(&flag, "visit the Casino"),
            Outcome::Allow {
                text: "visit the Casino".into(),
                needs_approval: false,
                tags: vec![],
                flag: true,
                silence: false
            }
        );
        let both = [rule(Action::Flag, "pills", None), rule(Action::Silence, "pills", None)];
        assert_eq!(
            apply(&both, "cheap pills"),
            Outcome::Allow {
                text: "cheap pills".into(),
                needs_approval: true,
                tags: vec![],
                flag: false,
                silence: true
            }
        );
    }
}
