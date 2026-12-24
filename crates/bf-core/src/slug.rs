//! URL slugs and Discourse-style paths: `/t/{slug}/{id}`, `/c/{slug}/{id}`, `/u/{name}`.

use unicode_normalization::UnicodeNormalization;
use unicode_normalization::char::is_combining_mark;

/// ASCII slug: lowercase, `-` separated, at most 80 bytes. Falls back to "topic".
pub fn slugify(title: &str) -> String {
    let mut out = String::with_capacity(title.len());
    for c in title.chars().flat_map(char::to_lowercase) {
        if c.is_ascii_alphanumeric() {
            out.push(c);
        } else if !out.ends_with('-') && !out.is_empty() {
            out.push('-');
        }
        if out.len() >= 80 {
            break;
        }
    }
    let s = out.trim_end_matches('-');
    if s.is_empty() { "topic".to_owned() } else { s.to_owned() }
}

/// Whether `slug`, as another forum wrote it in a link, names the topic called `title`. Looser than
/// comparing with [`slugify`]: other software writes `ó` as `o` (here it becomes a `-`) and splits
/// words at punctuation differently, so accents and dashes are ignored.
pub fn names_title(slug: &str, title: &str) -> bool {
    let key = |s: &str| {
        let plain: String =
            s.nfkd().filter(|c| !is_combining_mark(*c)).map(|c| if matches!(c, 'ł' | 'Ł') { 'l' } else { c }).collect();
        slugify(&plain).replace('-', "")
    };
    key(slug) == key(title)
}

/// Parses `{id}-{slug}` path segments; the slug part is only used for redirects.
pub fn parse_id_slug(seg: &str) -> Option<(i64, &str)> {
    let (id, slug) = seg.split_once('-').unwrap_or((seg, ""));
    id.parse().ok().filter(|n| *n > 0).map(|n| (n, slug))
}

pub fn topic_path(id: i64, slug: &str) -> String {
    format!("/t/{slug}/{id}")
}

pub fn forum_path(id: i64, slug: &str) -> String {
    format!("/c/{slug}/{id}")
}

/// A member's profile, the one spelling every link uses: lowercase, as the islands' `userLink` and
/// the cooker's mentions write it, so a page never has two addresses for one name.
pub fn profile_path(_id: i64, username: &str) -> String {
    format!("/u/{}", username.to_lowercase())
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn slugs() {
        assert_eq!(slugify("Hello, World!  Rust 2026"), "hello-world-rust-2026");
        assert_eq!(slugify("¿¿??"), "topic");
        assert!(slugify(&"a".repeat(300)).len() <= 80);
    }

    #[test]
    fn another_forums_slug_names_the_topic() {
        let title = "PlayBase.pro - nowoczesna lista serwerów gier";
        assert!(names_title("playbase-pro-nowoczesna-lista-serwerow-gier", title));
        assert!(names_title("zolta-lodz", "Żółta łódź"));
        assert!(names_title("whats-new", "What's new?"));
        assert!(names_title("topic", "¿¿??"));
        assert!(!names_title("another-topic", title));
    }

    #[test]
    fn a_profile_has_one_address() {
        assert_eq!(profile_path(1, "RikoDEV"), "/u/rikodev");
        assert_eq!(profile_path(1, "Żaneta"), "/u/żaneta");
    }

    #[test]
    fn id_slug() {
        assert_eq!(parse_id_slug("12-hello-world"), Some((12, "hello-world")));
        assert_eq!(parse_id_slug("12"), Some((12, "")));
        assert_eq!(parse_id_slug("0-x"), None);
        assert_eq!(parse_id_slug("abc"), None);
    }
}
