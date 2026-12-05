//! Mis-nested markup that takes the sanitizer several passes to settle (found by the `sanitize`
//! fuzz target). Every pass must be inert and the output must stop changing.

use bf_cook::inert::assert_settles;

#[test]
fn mis_nested_headings_and_anchors_settle_and_stay_inert() {
    assert_settles(std::str::from_utf8(include_bytes!("fixtures/sanitize_settle_crash.html")).expect("utf-8 fixture"));
}

/// An `<a>` left open across dozens of nested headings, lists and quotes: each parse reopens it
/// a few levels deeper, so it takes nine passes, more than the old fixed limit of eight.
#[test]
fn an_anchor_open_across_deep_nesting_settles_and_stays_inert() {
    assert_settles(std::str::from_utf8(include_bytes!("fixtures/sanitize_settle_crash2.html")).expect("utf-8 fixture"));
}

/// A parser drops a newline right after `<pre>`. The serializer must write it back, or every pass
/// eats one more of a block's leading blank lines.
#[test]
fn the_blank_lines_that_open_a_pre_survive_sanitizing() {
    assert_settles(std::str::from_utf8(include_bytes!("fixtures/sanitize_settle_crash3.html")).expect("utf-8 fixture"));

    // The first newline is the parser's to drop; the two after it are text.
    let once = bf_cook::sanitize("<pre>\n\n\nx</pre>");
    assert_eq!(once, "<pre>\n\n\nx</pre>");
    assert_eq!(bf_cook::sanitize(&once), once);
    // A newline that only comes first once something before it is removed is text too.
    let once = bf_cook::sanitize("<pre><blink></blink>\nx</pre>");
    assert_eq!(once, "<pre>\n\nx</pre>");
    assert_eq!(bf_cook::sanitize(&once), once);
    // `<pre>` spelled inside an attribute value is not a tag.
    let once = bf_cook::sanitize("<p title=\"<pre>\nx\">y</p>");
    assert_eq!(bf_cook::sanitize(&once), once);
}
