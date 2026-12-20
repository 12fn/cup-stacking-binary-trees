# Source in lean/ with the Lean 4.33.1 executable on PATH.
: "${FC:?Set FC to a built Mathlib checkout or a project with Mathlib installed}"
FC=$(cd "$FC" && pwd)
export FC
export OBJ=rebuild
export LEAN_PATH="$PWD/$OBJ:$FC/.lake/build/lib/lean"
for p in "$FC"/.lake/packages/*; do
  if [[ -d "$p/.lake/build/lib/lean" ]]; then
    export LEAN_PATH="$LEAN_PATH:$p/.lake/build/lib/lean"
  fi
done
export LEAN_NUM_THREADS=2
export PYTHONDONTWRITEBYTECODE=1
mkdir -p "$OBJ/Cup/Data"
checklean() {
  local f=$1
  echo "== $f"
  lean -j2 --root=. "$f.lean" -o "$OBJ/$f.olean"
}
