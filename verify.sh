#!/usr/bin/env bash
# No downloads. Pass the pinned database and a metamath-exe executable.
set -euo pipefail
db="$(realpath "${1:?usage: bash verify.sh SET_MM METAMATH [--quick|--full]}")"
export METAMATH_BIN="$(realpath "${2:?missing metamath-exe binary}")"
mode="${3:---full}"
case "$mode" in --quick|--full) ;; *) echo 'use --quick or --full'; exit 2;; esac
cd "$(dirname "$0")"
export PYTHONDONTWRITEBYTECODE=1
export EXPECTED="$(python3 -c 'import json;print(json.load(open("sources.json"))["project"]["combined_proofs"])')"
python3 tools/materialize.py --set-mm "$db"
bash tools/check-c.sh build/full.mm
for script in ray_checks cayley; do
    python3 "examples/$script.py" >"build/$script.json"
    cmp "build/$script.json" "evidence/${script//_/-}.json"
done
echo "Rational geometry and Cayley checks matched the recorded results."
if command -v node >/dev/null; then node tools/check-lab.cjs; fi
if [[ "$mode" == --quick ]]; then exit 0; fi
python3 tools/audit.py "$db"
cmp build/audit.json evidence/audit.json
python3 tools/negative.py "$db" "$METAMATH_BIN" | tee build/negative.txt
cmp build/negative.txt evidence/negative.txt
bash tools/verify-package.sh "$db" "$METAMATH_BIN"
echo "Full replay passed."
