#!/usr/bin/env bash
set -euo pipefail
source env.sh
for f in Climb $(cat tables.list) Reduction GraphGame Plates Flex Span; do
  checklean "$f"
done
date -u
for f in $(cat tile.list) Sources $(cat flex.list) $(cat short.list) $(cat lowtables.list) All Main; do
  checklean "$f"
done
