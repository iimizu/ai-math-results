#!/usr/bin/env bash
set -eu
set -o pipefail
cd "$(dirname "$0")"
lean_exe="${LEAN_BIN:-lean}"
if [ "$("$lean_exe" --short-version)" != "4.19.0" ]; then
  echo 'This proof was checked with Lean 4.19.0.' >&2
  exit 1
fi
build_dir="$(mktemp -d)"
trap 'rm -rf "$build_dir"' EXIT
export LEAN_PATH="$build_dir"
"$lean_exe" --version
for unit in Grid Reach Statement Data Checks Block Checked{00..09} Certificate Conclusion ProfileBase ProfilePart{00..09} Profile; do
  echo "Checking $unit.lean"
  "$lean_exe" -j 1 -DwarningAsError=true -o "$build_dir/$unit.olean" "$unit.lean"
done
echo 'Verified Friedman.friedman_conjecture_false and the 640 tile profiles.'
