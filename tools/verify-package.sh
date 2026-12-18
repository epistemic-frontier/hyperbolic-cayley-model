#!/usr/bin/env bash
# Test the native unit in an isolated ProofScaffold installation.
set -euo pipefail
root="$(cd "$(dirname "$0")/.." && pwd)"
db="$(realpath "${1:?usage: bash tools/verify-package.sh SET_MM METAMATH [SOURCE_OR_WHEEL]}")"
export METAMATH_BIN="$(realpath "${2:?provide a metamath-exe binary}")"
source_unit="$(realpath "${3:-$root}")"
export PYTHONDONTWRITEBYTECODE=1 PYTHONUNBUFFERED=1
mkdir -p "$root/build"
work="$(mktemp -d "$root/build/linked.XXXXXX")"
echo "Verification directory $work"
cd "$work"
export SKFD_PATH="$work/units"
export EXPECTED="$(python3 -c 'import json,sys;print(json.load(open(sys.argv[1]))["project"]["combined_proofs"])' "$root/sources.json")"
function run_skfd() { python3 -m skfd.cli "$@"; }
run_skfd install "$db" --name setmm --foundation >setmm.json
run_skfd install "$source_unit" >model.json
python3 - "$root/sources.json" <<'PYTHON'
from pathlib import Path
import json
import sys
pins = json.loads(Path(sys.argv[1]).read_bytes())
for file, source in [('setmm.json', 'set.mm'), ('model.json', 'project')]:
    receipt = json.loads(Path(file).read_bytes())
    if receipt["sha256"] != pins[source]["payload_sha256"] or receipt["pin_differences"]:
        raise ValueError(f"unexpected payload or pin mismatch {source}")
    print(source, receipt["sha256"])
PYTHON
run_skfd lint hyperbolic-cayley-model
cp "$root/tools/check-c.sh" .
cat >.skfd <<'CONFIG'
active = ["metamath-exe"]
[verifiers.metamath-exe]
command = "bash"
args = ["check-c.sh"]
CONFIG
run_skfd verify hyperbolic-cayley-model --level 1 --compressed >verify.log 2>&1 || { tail -n 25 verify.log; exit 1; }
tail -n 6 verify.log
grep -F 'All proofs in the database were verified' target/metamath.log
