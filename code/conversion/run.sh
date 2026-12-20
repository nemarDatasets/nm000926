#!/usr/bin/env bash
# Re-run the BIDS conversion of doi_10_25917_tvw4_am97 from sourcedata/curtin_10.25917_tvw4-am97/ (converter commit 1723b7eb83).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at sourcedata/curtin_10.25917_tvw4-am97/ instead of the campaign path
# (<WORK_DIR>). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id doi_10_25917_tvw4_am97 --source "$ROOT/sourcedata/curtin_10.25917_tvw4-am97" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/doi_10_25917_tvw4_am97.json" --commit 1723b7eb83
