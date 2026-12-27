import test from "node:test";
import assert from "node:assert/strict";
import { extractUrls, urlPasteRange } from "../src/editor/urls.js";

test("finds distinct links and stops at closing brackets", () => {
  assert.deepEqual(extractUrls("a https://x.io/a [b](https://y.io/b) https://x.io/a"), [
    "https://x.io/a",
    "https://y.io/b",
  ]);
});
test("no links", () => {
  assert.deepEqual(extractUrls("plain"), []);
  assert.deepEqual(extractUrls(undefined), []);
});
test("an address pasted into a link's target replaces it", () => {
  const empty = "see [Forum](https://) now";
  const whole = { from: 12, to: 20 };
  assert.deepEqual(urlPasteRange(empty, 12, 20), whole);
  assert.deepEqual(urlPasteRange(empty, 20, 20), whole);
  const full = "[a](https://x.io/b_(c)) z";
  assert.deepEqual(urlPasteRange(full, 4, 22), { from: 4, to: 22 });
  assert.deepEqual(urlPasteRange(full, 12, 22), { from: 4, to: 22 });
  assert.equal(urlPasteRange(full, 22, 22), null);
  assert.deepEqual(urlPasteRange("go https://", 3, 11), { from: 3, to: 11 });
});
test("an address pasted over other text still makes a link", () => {
  assert.equal(urlPasteRange("see [Forum](https://) now", 0, 3), null);
  assert.equal(urlPasteRange("see [Forum](https://) now", 22, 25), null);
  assert.equal(urlPasteRange("", 0, 0), null);
});
test("an address pasted over another, or in any part of a link, replaces the address", () => {
  assert.deepEqual(urlPasteRange("https://old.io x", 0, 15), { from: 0, to: 14 });
  assert.deepEqual(urlPasteRange("[Forum](https://a.io)", 1, 6), { from: 8, to: 20 });
  assert.equal(urlPasteRange("[Forum](https://a.io)", 3, 3), null);
  assert.equal(urlPasteRange("![p](/uploads/a.png)", 0, 20), null);
});
