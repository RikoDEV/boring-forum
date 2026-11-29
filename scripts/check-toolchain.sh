#!/usr/bin/env sh
# One Rust version everywhere. rust-toolchain.toml is the source; the release image's base and every
# workflow's `toolchain:` pin must name the same release. A Dockerfile on another version builds the
# cached dependencies with one compiler and the workspace with another, which throws the cache away
# and made every release compile everything again.
cd "$(dirname "$0")/.." || exit 1
want=$(sed -n 's/^channel = "\(.*\)"/\1/p' rust-toolchain.toml)
[ -n "$want" ] || { echo "rust-toolchain.toml names no channel"; exit 1; }
fail=0

image=$(sed -n 's/^FROM rust:\([0-9.]*\)-alpine@.* AS chef$/\1/p' deploy/docker/Dockerfile)
if [ "$image" != "$want" ]; then
  echo "deploy/docker/Dockerfile builds with rust:${image:-?}-alpine; rust-toolchain.toml says $want"
  fail=1
fi

# Nightly (the fuzzers, with sanitizers) is the one other toolchain a workflow may name.
grep -nE 'toolchain: *"?[0-9]' .github/workflows/*.yml | while IFS= read -r line; do
  case "$line" in
    *"\"$want\""* | *"toolchain: $want"*) ;;
    *) echo "${line%%:*}: pins another Rust than $want: ${line#*:*:}"; exit 1 ;;
  esac
done || fail=1

[ "$fail" -eq 0 ] && echo "Rust $want everywhere"
exit "$fail"
