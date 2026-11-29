//! Fuzzes the sanitizer on its own. `cook` only feeds it HTML that comrak produced,
//! but the sanitizer is also the boundary for imported HTML, plugin output and theme-rendered
//! strings, so it has to hold for arbitrary markup rather than only for well-formed input.

#![no_main]

use libfuzzer_sys::fuzz_target;

fuzz_target!(|data: &[u8]| {
    let Ok(html) = std::str::from_utf8(data) else { return };
    if html.len() > 64 * 1024 {
        return;
    }

    // Whatever went in, what comes out must be inert, and stay inert however many times it is
    // sanitized again (the mutation-XSS class), settling rather than cycling. See
    // `assert_settles` for why the number of passes is bounded by the input, not a constant.
    bf_cook::inert::assert_settles(html);
});
