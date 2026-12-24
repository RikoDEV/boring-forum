#!/usr/bin/env bash
# Runs fuzz targets for SECONDS each (default 60), one target after another, on every core.
#   scripts/fuzz-all.sh 60            every target, a short pass
#   scripts/fuzz-all.sh 60 cook       one target (CI runs each in a job of its own)
#   scripts/fuzz-all.sh 900           the nightly pass
# Needs nightly and cargo-fuzz. Every target runs even when an earlier one crashes; the script fails
# at the end if any did, and the crashing inputs are in fuzz/artifacts/<target>/.
#
# libFuzzer replays its whole corpus before it fuzzes, on one core, and gets slower the more it has
# loaded. So the corpus is dealt out into one part per core, each with a fuzzer of its own, and put
# back together afterwards: every saved input still runs, several times sooner. Each fuzzer sees only
# its part, so it saves some finds another part already holds; `cargo fuzz cmin` removes those.
#
# FUZZ_SANITIZER (default: address) is cargo-fuzz's --sanitizer. "none" is about three times
# faster; CI uses it on pushes and keeps AddressSanitizer for the nightly pass.
# FUZZ_JOBS (default: the number of cores) is how many fuzzers run at once.
set -u
cd "$(dirname "$0")/.." || exit 1
budget=${1:-60}
[ $# -gt 0 ] && shift
export RUSTUP_TOOLCHAIN=${RUSTUP_TOOLCHAIN:-nightly}
sanitizer=${FUZZ_SANITIZER:-address}
jobs=${FUZZ_JOBS:-$(nproc 2>/dev/null || echo 1)}

# The repository root is a virtual workspace, which cargo-fuzz cannot find a package in.
targets=("$@")
if [ "${#targets[@]}" -eq 0 ]; then
  mapfile -t targets < <(cargo fuzz list --fuzz-dir fuzz)
fi
# The targets that test bf-core are behind a feature, so that the others build without it.
features() {
  case "$1" in redact | search_query) echo --features=core ;; esac
}
# Built once; `run` below reuses it (same sanitizer, same profile).
for target in "${targets[@]}"; do
  # shellcheck disable=SC2046 # no flag at all for most targets
  cargo fuzz build --fuzz-dir fuzz -s "$sanitizer" $(features "$target") "$target" || exit 1
done

failed=()
for target in "${targets[@]}"; do
  echo "::group::fuzz $target (${budget}s, $jobs at once)"
  corpus=fuzz/corpus/$target
  parts=fuzz/corpus/.parts-$target
  mkdir -p "$corpus" "$parts"
  for ((i = 0; i < jobs; i++)); do mkdir -p "$parts/$i"; done
  find "$corpus" -maxdepth 1 -type f | awk -v n="$jobs" -v dir="$parts" '{ print > (dir "/list" (NR % n)) }'
  for ((i = 0; i < jobs; i++)); do
    [ -f "$parts/list$i" ] && xargs -a "$parts/list$i" -d '\n' mv -t "$parts/$i"
  done

  pids=()
  for ((i = 0; i < jobs; i++)); do
    # shellcheck disable=SC2046
    cargo fuzz run --fuzz-dir fuzz -s "$sanitizer" $(features "$target") "$target" "$parts/$i" -- -max_total_time="$budget" \
      >"$parts/$i.log" 2>&1 &
    pids+=($!)
  done
  crashed=false
  for ((i = 0; i < jobs; i++)); do
    if wait "${pids[$i]}"; then
      grep -E "INITED|^Done " "$parts/$i.log"
    else
      crashed=true
      tail -n 100 "$parts/$i.log"
    fi
  done

  # One corpus again. Files are named by their contents, so the same find twice is one file.
  # One part at a time: two parts may hold the same file, which one `mv` refuses.
  for ((i = 0; i < jobs; i++)); do
    find "$parts/$i" -type f -exec mv -f -t "$corpus" {} +
  done
  rm -rf "$parts"
  if [ "$crashed" = true ]; then
    failed+=("$target")
    echo "::error::fuzz target $target found a crash; the input is in fuzz/artifacts/$target/"
  fi
  echo "::endgroup::"
done

if [ "${#failed[@]}" -gt 0 ]; then
  echo "Crashed: ${failed[*]}"
  exit 1
fi
echo "Fuzzed ${targets[*]} for ${budget}s each without a crash"
