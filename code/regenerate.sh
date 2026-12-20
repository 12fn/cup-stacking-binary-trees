#!/usr/bin/env bash
# Rewrite the derived Lean sources and their JSON indices from the local certificates.
set -euo pipefail
cd "$(dirname "$0")/../lean"
export PYTHONDONTWRITEBYTECODE=1

python3 ../code/gen/gen_direct.py
python3 ../code/gen/gen_certs.py
python3 ../code/gen/gen_mix.py 100
python3 ../code/gen/gen_chain.py
python3 ../code/gen/gen_asym.py

python3 ../code/generate/gen.py
python3 ../code/generate/primers.py
python3 ../code/generate/upper.py
python3 ../code/generate/upper.py --extra
for module in choose row_data close_rows lowplan low_data low_close count_sources; do
  python3 "../code/generate/$module.py"
done
