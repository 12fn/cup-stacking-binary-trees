# Programs and certificates

The [preprint](../paper/paper.pdf) uses the checkers in this directory and in
[`grind3/`](grind3/RESULT.md). See [Reproduce](../README.md#reproduce) for the commands.
Run the commands with assertions enabled. Only Python 3 and the standard library are needed
to verify the finite inputs or regenerate the Lean tables.

## Inputs to the written proof

| Check | Program and data |
|---|---|
| Small-height classification | `checker.py small` lists reachable configurations at heights 0 through 3 and reports the solvable depths in [small.out](small.out). |
| Direct plays and shaving | `allv2/check.py` uses `certs/`, `certs_state/`, `certs_allv/` and the smaller certificates in `allv2/`. It also reads `mixc/`. The all-target checker discards the mixed states when building its band table. |
| Recursive populations | `grind3/verify.py` reads the plays under `grind3/bank/` and `grind3/wide/`. The names encode the weight and level, followed by the tail length or band code for bank files and the stack count and search label for wide files. |
| Aggregate assignments | `grind3/arithmetic.py` and `grind3/packing.py` check the rows in `bands.gz`, `sevens.gz` and `xs.gz`. All these compressed files contain JSON. |
| Complete plays | `grind3/moves.py` uses the game rules to check each solution. `grind3/check.py` also replays the saved leaf lists. |

The three working notes cover [the root](proof.md), [the descent argument](allv2/proof.md)
and [all targets](grind3/proof.md). The last gives the detailed certificate format.
The automated audits in `grind3/audit-astra/` and `grind3/audit-opus/` predate the final checker
changes. In particular `audit-astra/probes.log` records the original failures. Running
`audit-astra/probes.py` now verifies rejection of both examples on direct calls to the checkers.

## Lean generators

From the repository root, `bash code/regenerate.sh` runs the following stages. The script runs
the generators with `lean/` as the working directory. It preserves the supplied source certificates.

1. `gen/` translates root plays, shaving and mixing certificates, the chain of heights and
   `asym.json` into `lean/Cup/Data/` and `lean/Cup/AsymData.lean`. The generated
   `gen/state_index.json` maps populations to theorem names.
2. `generate/gen.py` and `bank_gen.py` prepare the small plays, chains and depth tables.
   `primers.py` and `upper.py` produce the donor and upper-tree plays.
3. `choose.py`, `row_data.py` and `close_rows.py` handle distances 725 through 2,700.
   `lowplan.py`, `low_data.py` and `low_close.py` handle distances 102 through 724.
   The two selections are saved in `generate/chosen.json` and `generate/selected.json`.
   The added plays in `generate/local/` are inputs. The `.list` files in `lean/` determine the
   order of the generated modules in each group.
4. `generate/count_sources.py` checks the all-target import inventory and finite intervals.
   The kernel then checks the proofs when running [the Lean build](../lean/STATUS.md).

## Search

The other programs include exploratory searches, some of which require OR-Tools or NumPy.
The block caches (`blocks*.pkl`), search schedules and trial data are unnecessary for checking
the result. The searches can overwrite certificates. See the [search notes](grind3/search/README.md)
for details of the recursive search.
