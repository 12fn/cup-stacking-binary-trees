# Cup stacking in Lean 4

[All.lean](All.lean) proves `Cup.allTargets` for paths and `Cup.stackable` for the Mathlib graph.
See [the repository README](../README.md#prior-work) for the problem and prior work,
[faithfulness.md](faithfulness.md) for the comparison with the game, and [STATUS.md](STATUS.md) for
the axiom report.

## Build

Use Lean 4.33.1 on `PATH` and set `FC` to the absolute directory of a built Mathlib checkout or a Lake
project with Mathlib built for that toolchain. From the repository root run

```bash
bash lean/rebuild.sh
```

The script removes old Lean objects in `lean/rebuild/`, then compiles the 46 modules in `Cup/` and the
177 all-target modules one at a time. It stops on the first failed command. It uses two Lean threads
and one for the primer files. The last module, [Main.lean](Main.lean), prints axiom dependencies
and the types of both conclusions. The [generators](../code/README.md#lean-generators) are optional.

## Reading the proof

1. [Cup/Defs.lean](Cup/Defs.lean), [Cup/Graph.lean](Cup/Graph.lean) and [GraphGame.lean](GraphGame.lean)
   define the word and graph games. [Cup/Main.lean](Cup/Main.lean) proves the root theorem.
2. [Descent.lean](Descent.lean) reduces a nonroot target to a smaller target and exports.
   [Closure.lean](Closure.lean) proves `of_exports`. Its premises in [All.lean](All.lean) are
   solvability through depth 100 and a one-vertex-tail export for each distance c with 102 ≤ c ≤ m + 2.
3. [Columns.lean](Columns.lean) supplies the depth result. [Reduction.lean](Reduction.lean) treats
   c ≥ 725. [All.lean](All.lean) fills distances 102 to 724 from the generated tables.
   For example, follow `lowCol102` in [LowTable0.lean](LowTable0.lean) back through the four shaving
   chains to individual plays.
4. [Large.lean](Large.lean) treats weights at least 65,536. [Medium.lean](Medium.lean) brings the
   threshold down to 5,400 in the required range. [Packing.lean](Packing.lean) proves the packing
   lemma. [Allocation.lean](Allocation.lean) checks the tables of packet assignments.

## Optional checks

After building, from this directory run

```bash
source env.sh
python3 -B ../code/generate/count_sources.py
python3 -B ../code/generate/test_checks.py
```

The first command counts the 177 local modules and checks the table intervals. The second sends
three valid examples and twelve invalid examples to Lean, including a wrong export distance,
a missing move and a change of leaf loads preserving total mass. The kernel checks the expected
result of each example.
