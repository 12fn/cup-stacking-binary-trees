# Verification status

**Proved for every vertex of every complete binary tree of height h ≥ 4.** The two unconditional conclusions are in [All.lean](All.lean).

```lean
theorem Cup.allTargets (h : ℕ) (s : Cup.V) (hh : 4 ≤ h) (hs : s.length ≤ h) :
    Cup.Solvable h s

theorem Cup.stackable (h : ℕ) (hh : 4 ≤ h) :
    Cup.Game.Stackable (Cup.treeGraph h)
```

The first statement uses the existing game's `Cup.Solvable`. The second quantifies over the vertices of a Mathlib graph, with jumps defined using graph distance and a final pile of `Nat.card` cups. See [faithfulness.md](faithfulness.md) for the definitions and proof comparison.

| Theorem | Scope |
|---|---|
| `Cup.bounded` | Every admissible target of depth ≤ 100 for h ≥ 4 |
| `Cup.finite_range` | All targets for 4 ≤ h ≤ 100 |
| `Cup.Large.bandTheorem` | Balanced four-layer band for every weight w ≥ 65,536 |
| `Cup.Large.export_all` | Empty-stem export at every height m ≥ level w for w ≥ 65,536 and every stem length l < c with m+c = w |
| `Cup.Large.improvedExport` | Empty-stem export whenever 5,400 ≤ m+c ≤ 4m and l < c |
| `Cup.middleExports` | Every `Z m 1 c` for 102 ≤ c < 725 and c ≤ m+2 |
| `Cup.deepExports` | Every `ZP m 1 c` for 725 ≤ c ≤ m+2 |
| `Cup.allExports` | Every `Z m 1 c` for 102 ≤ c ≤ m+2 |

The uniform construction follows grind3 with adjusted levels and a lower threshold. The finite proof checks a smaller selection of witnesses, with additional receiver plays on height-seven trees. It uses the original `Cup.theoremA` for root targets. There are no open cases or external arithmetic hypotheses. The related conditional lemmas in Finish and Reduction can also be instantiated using the proved exports.

## Rebuild and axiom report

The source development reports independent clean builds on two machines. The recorded build with Lean 4.33.1 and Mathlib took 1 h 17 min 38 s, including generation of the all-target tables, with peak resident memory 12.23 GiB. It compiled the 46 modules in `Cup/` and 177 further modules. The report below is from that development.

In this repository generation and checking are separate. Set `FC` and put Lean 4.33.1 on `PATH` as described in [Reproduce](../README.md#reproduce). From the repository root run

```bash
bash lean/rebuild.sh
```

To repeat only the type and axiom queries after the build, run

```bash
cd lean
source env.sh
lean -j1 Main.lean
```

## Main.lean output

```text
'Cup.bounded' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.finite_range' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.of_exports' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.extendColumn' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Fast.fastZ_sound' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Fast.fastBand_sound' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Z.shave' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Z.split' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Pending.finish' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.A.any' depends on axioms: [propext, Quot.sound]
'Cup.theoremA' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.treeGraph_dist' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.card_TV' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.ZP.shave' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.ZP.split' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.upAll45' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.upAll100' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Large.bandTheorem' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Large.export_all' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Large.exportTheorem' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Large.improvedExport' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Large.harvest' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Large.relay' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.deep' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.veryTall' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.outside' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Rows.xRow' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Rows.bRow' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Rows.sRow' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Rows.bAll' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.deepExports' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.of_smallGap' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.of_targets' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Rows.plate' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Rows.flexB' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Rows.flexS' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Rows.flexX' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.middleExports' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.smallGap' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.allExports' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.allTargets' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.Solvable.graph' depends on axioms: [propext, Classical.choice, Quot.sound]
'Cup.stackable' depends on axioms: [propext, Classical.choice, Quot.sound]
Cup.allTargets (h : ℕ) (s : Cup.V) (hh : 4 ≤ h) (hs : List.length s ≤ h) : Cup.Solvable h s
Cup.stackable (h : ℕ) (hh : 4 ≤ h) : Cup.Game.Stackable (Cup.treeGraph h)
```
