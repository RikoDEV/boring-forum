#!/usr/bin/env bash
# Runs every fuzz target for SECONDS each (default 60), one after another, from one build.
#   scripts/fuzz-all.sh 60     a short pass, as CI runs on a change to the fuzzed crates
#   scripts/fuzz-all.sh 900    the nightly pass
# Needs nightly and cargo-fuzz. Every target runs even when an earlier one crashes; the script fails
# at the end if any did, and the crashing inputs are in fuzz/artifacts/<target>/.
set -u
cd "$(dirname "$0")/.." || exit 1
budget=${1:-60}
export RUSTUP_TOOLCHAIN=${RUSTUP_TOOLCHAIN:-nightly}

# The repository root is a virtual workspace, which cargo-fuzz cannot find a package in.
# One build for all targets; `run` below reuses it (same sanitizer, same profile).
cargo fuzz build --fuzz-dir fuzz || exit 1

failed=()
for target in $(cargo fuzz list --fuzz-dir fuzz); do
  echo "::group::fuzz $target (${budget}s)"
  if ! cargo fuzz run --fuzz-dir fuzz "$target" -- -max_total_time="$budget"; then
    failed+=("$target")
    echo "::error::fuzz target $target found a crash; the input is in fuzz/artifacts/$target/"
  fi
  echo "::endgroup::"
done

if [ "${#failed[@]}" -gt 0 ]; then
  echo "Crashed: ${failed[*]}"
  exit 1
fi
echo "All fuzz targets ran ${budget}s without a crash"
