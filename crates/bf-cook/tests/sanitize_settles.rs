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
