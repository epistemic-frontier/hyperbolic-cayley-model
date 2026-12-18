#!/usr/bin/env bash
set -euo pipefail
artifact="$1"
cd "$(dirname "$artifact")"
"$METAMATH_BIN" 'set scroll continuous' "read $(basename "$artifact")" 'verify proof *' 'exit' > metamath.log
grep -F 'No errors were found' metamath.log
grep -F 'All proofs in the database were verified' metamath.log
grep -F "3090 are \$a and $EXPECTED are \$p." metamath.log
if grep -F '?' metamath.log; then exit 1; fi
