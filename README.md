# Cup stacking on complete binary trees

## BLUF

A. Veselovac, [“Frog jumping problem on simple graphs”](https://www.mathos.unios.hr/~mdjumic/uploads/diplomski/VES12.pdf#page=27)
(2022), Conjecture 5.1, states “Every vertex of every T_h, h ≥ 4 is solvable.”
Fay, Hurlbert and Tennant, [“Cup stacking in graphs”](https://arxiv.org/abs/2310.06192v2)
(2024), Conjecture 30, state “The complete binary tree T_h with depth h is stackable for all h ≥ 1.”

Chihiro-g proved the root case, and FlareZ123/sniper gave solutions for every target at heights 4 and 5.
We prove the remaining cases, **nonroot targets at all heights ≥ 6**. The whole statement for h ≥ 4 is
kernel-checked in Lean 4 with Mathlib. Exhaustive search gives exactly two exceptions to the printed
range of Conjecture 30, at h = 2 and h = 3.

**Status**  
Draft preprint, not peer reviewed; no human mathematician has checked the argument line by line.

## Main results

The complete binary tree T_h has its root at depth 0, two children at each vertex of depth less than h,
and all leaves at depth h. Start with one cup at each vertex. A stack of k > 0 cups can move in its
entirety onto an occupied vertex at distance exactly k. A target is solvable if a sequence of moves
brings all 2^(h+1) − 1 cups there. The tree is stackable if every target is solvable.

**Theorem 1.1 (Veselovac, Conjecture 5.1).** For every h ≥ 4, every vertex of T_h is a solvable target.

**Proposition 1.2.** The solvable depths at heights 0, 1, 2 and 3 are respectively {0}, {0, 1}, {1}
and {0, 2, 3}. In particular the root and leaves fail at height 2, and the depth-1 vertices fail at height 3.

The Lean statements in [lean/All.lean](lean/All.lean), namespace `Cup`, use paths and graph vertices respectively.

```lean
theorem allTargets (h : ℕ) (s : V) (hh : 4 ≤ h) (hs : s.length ≤ h) :
    Solvable h s

theorem stackable (h : ℕ) (hh : 4 ≤ h) : Game.Stackable (treeGraph h)
```

For a nonroot target, solve the branch containing the target and send the other branch and root to it.
The proof calls this second task an export. If the branch has height m and its root is c edges from the target,
a stack at height j above the leaves needs exactly m + c − j cups to reach the target. Splitting the branch
preserves the weight w = m + c. For w ≥ 65,536 a uniform construction fills receivers at leaves and
their parents using stacks from the opposite half. Two ways of dividing 15 cups, 6 + 9 and 7 + 8, let
us adjust the totals one cup at a time. Finite certificates and the removal of four or seven layers
at a time cover smaller weights.

## Prior work

**Prior work (audited 19 December 2026).**

[Veselovac](https://www.mathos.unios.hr/~mdjumic/uploads/diplomski/VES12.pdf#page=27) (2022) reported root strategies through height 20 and failures at heights 2 and 3. [Chihiro-g on Left to Solve](https://lefttosolve.com/p/mo-370694) ([28 November 2026](https://lefttosolve.com/c/mo-370694/Chihiro-g)) [proved in Lean](https://github.com/lefttosolve2/open-math-agents/blob/c04e93bec0f209f746973340cd0f35a7c53da64f/proofs/mo-370694.lean#L2628-L2648) that the root is reachable at every height except 2. On 12 December 2026 [FlareZ123/sniper](https://github.com/FlareZ123/sniper/tree/529da0e777df702c566ee2ff344373ab4b16b094/problems/frog-full-binary-all-target) gave [eleven Lean witnesses](https://github.com/FlareZ123/sniper/blob/529da0e777df702c566ee2ff344373ab4b16b094/problems/frog-full-binary-all-target/sims/Stacking.lean#L171-L281) covering all depths at heights 4 and 5 and a [six-level reduction](https://github.com/FlareZ123/sniper/blob/529da0e777df702c566ee2ff344373ab4b16b094/problems/frog-full-binary-all-target/im-results/external-strip-agent56.md) that leaves a smaller problem open. The contribution beyond these results is our proof for **nonroot targets at all heights ≥ 6**.

## Verification

| Claim | Proof | Lean 4 (kernel-checked) | Computer checks |
|---|---|---|---|
| Theorem 1.1, all targets for h ≥ 4 | [Paper](paper/paper.pdf), Sections 2–5 | `Cup.allTargets` and `Cup.stackable` | `code/grind3/check.py` verifies the finite premises (F1)–(F6) of the written proof |
| Proposition 1.2, heights 0–3 | Exhaustive search, Section 1 | The root classification is included in `Cup.root_solvable_iff`. The full small-height table is separate. | `code/checker.py small` enumerates 1, 8, 401 and 3,186,714 configurations |
| Solutions through height 20 | Explicit plays, Section 6 | Theorem 1.1 covers the range 4–20 | `code/grind3/moves.py` replays 83,885,542 moves for 221 depth representatives |

The source project reports independent clean builds of the Lean development on two machines. The [axiom report](lean/STATUS.md)
lists only `propext`, `Classical.choice` and `Quot.sound` for both main theorems. The graph statement
uses Mathlib's graph distance, an initial cup at each vertex and a final pile of the vertex count.
See [the definitions and proof comparison](lean/faithfulness.md). The trusted base includes Lean's kernel,
the imported libraries and the correspondence of the formal definitions with the game.

The written argument uses exact integer and rational checks. Two automated audits
([Opus](code/grind3/audit-opus/AUDIT.md), [Astra](code/grind3/audit-astra/AUDIT.md)) returned SOUND and
identified weaknesses on synthetic fractional inputs. The two fixes are covered by [regression tests](code/grind3/audit-astra/probes.py). The mutation suite
rejected 11,991 corruptions. The Lean proof uses a different level schedule and fewer finite witnesses,
including additional receiver plays. It checks the witnesses in the kernel and has no Python or external
arithmetic premise.

## Guide to this repository

| Path | Contents |
|---|---|
| [paper/](paper/) | [Preprint](paper/paper.pdf) and [LaTeX source](paper/paper.tex). Start here. |
| [lean/](lean/) | `Cup/` contains the root proof and tree definitions. `GraphGame.lean` defines the graph game, `All.lean` proves the main theorems and `Main.lean` prints the axiom report. |
| [code/grind3/](code/grind3/) | [Working proof](code/grind3/proof.md), exact checkers, compressed certificates, leaf plays for heights [15](code/grind3/leaf15.json) and [16](code/grind3/leaf16.json), replay and audit outputs. |
| [code/allv2/](code/allv2/) | Earlier export and descent arguments, certificates and the checker used for the smaller trees. |
| [code/](code/) | [Root argument](code/proof.md), `checker.py`, certificates and search programs. `gen/` and `generate/` produce the Lean tables. |

## Reproduce

Start each command block at the repository root. Verification uses the supplied files. Search programs are optional.

### Lean

Use Lean 4.33.1 on `PATH`. Set `FC` to the absolute directory of a built Mathlib checkout or a Lake
project containing a built Mathlib dependency for this toolchain. The script reads the existing Lean
libraries and builds the 223 modules in dependency order under `lean/rebuild/`.

```sh
bash lean/rebuild.sh
```

The final output should match the 43 axiom reports and two theorem types in [lean/STATUS.md](lean/STATUS.md).
The source development reports about 78 minutes and 12.23 GiB peak memory for a clean build including
table generation. For a build that also regenerates the tables and runs the optional kernel regression tests,
use the following commands with Python 3 and assertions enabled.

```bash
bash code/regenerate.sh
bash lean/rebuild.sh
(cd lean && source env.sh && python3 -B ../code/generate/test_checks.py)
```

The generator rewrites the derived Lean files, module lists and JSON indices.
[Generator notes](code/README.md) describe the inputs and the order of the steps. The regression tests
check three valid examples and twelve rejections.

### Computations

Python 3 with the standard library suffices. Leave assertions enabled. Run in `code/` for the first
two checks, then in `code/grind3/` for the rest.

```sh
cd code
python3 checker.py small
python3 checker.py all 14 quiet
cd grind3
python3 check.py
python3 check.py --expand
python3 mutate.py
python3 audit-astra/probes.py
python3 moves.py
python3 moves.py 15 15 --print
```

The output of the small-height search should match [small.out](code/small.out). The next command checks the earlier root construction.
Both runs of `check.py` should report zero weight gaps, zero pending columns and `PASS`. The expanded run
also replays 2,377 recursive certificates and three level-21 examples. Compare the outputs with
[finalcheck.log](code/grind3/finalcheck.log), [mutation.log](code/grind3/mutation.log) and
[moves.log](code/grind3/moves.log). The last command prints one solution for the leaf of T_15, one
source and destination per line. The root has index 1, the children of v have indices 2v and 2v+1,
and the target at depth t has index 2^t.

### Paper

```sh
tectonic paper/paper.tex
```

The Unicode Lean listing uses DejaVu Sans Mono.

## AI-use disclosure

The proof, the programs and the Lean formalisation in this repository were produced by AI agents
(Anthropic's Claude models and OpenAI's GPT models, the latter via Codex) under the direction of the author,
Finnegan Norris. The paper was drafted by an AI agent. Verification rests on the Lean kernel for Theorem 1.1
and on exhaustive search for Proposition 1.2. No human mathematician has checked the argument line by line.
The author takes responsibility for the content.

## How to cite

```bibtex
@misc{Norris2026CupStacking,
  author       = {Finnegan Norris},
  title        = {Cup stacking on complete binary trees},
  year         = {2026},
  note         = {Preprint draft, not peer reviewed},
  howpublished = {\url{https://github.com/12fn/cup-stacking-binary-trees}}
}
```

See also [CITATION.cff](CITATION.cff). Please also cite Veselovac for the conjecture and Fay, Hurlbert
and Tennant for its cup-stacking formulation.

## License

Code, data and Lean sources are under the Apache License 2.0 ([LICENSE](LICENSE)).
Paper text and figures are under CC BY 4.0 ([LICENSE-paper](LICENSE-paper)).
