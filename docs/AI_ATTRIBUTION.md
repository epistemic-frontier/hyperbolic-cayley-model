# AI attribution and contribution evidence

[Citation](../CITATION.cff) · [Provenance](../AUTHORSHIP_AND_PROVENANCE.md) · [Machine-readable ledger](provenance.json)

逐项区分研究构思、证明、工具、审查和机检。宿主标识只用于回查任务。作者身份、模型版本和独立审稿须另有证据。

Each question below is an editorial summary of the documented objective. The sources do not establish first utterance dates. “Codex” is a disclosed tool or Git credit. No underlying model version is inferred. Each result is limited to its cited artifact.

## Inherited handoffs

These four targets expand to the same local RPN as the [earlier receipts](https://github.com/epistemic-frontier/parallel-postulate/blob/ff29af0806160ede1594a0fa0320bbe4ad6032ee/evidence/handoff/receipts.json). The source of the receipt remains the parallel project.

| Local unit | Label | Source of the original packet |
|---|---|---|
| Application | `ppflatne` | [Original reply](https://github.com/epistemic-frontier/parallel-postulate/blob/ff29af0806160ede1594a0fa0320bbe4ad6032ee/evidence/handoff/ppflatne/response.json) |
| Core | `ppmraw` | [Original reply](https://github.com/epistemic-frontier/parallel-postulate/blob/ff29af0806160ede1594a0fa0320bbe4ad6032ee/evidence/handoff/ppmraw/response.json) |
| Core | `ppnegax` | [Original reply](https://github.com/epistemic-frontier/parallel-postulate/blob/ff29af0806160ede1594a0fa0320bbe4ad6032ee/evidence/handoff/ppnegax/response.json) |
| Core | `ppsepno` | [Original reply](https://github.com/epistemic-frontier/parallel-postulate/blob/ff29af0806160ede1594a0fa0320bbe4ad6032ee/evidence/handoff/ppsepno/response.json) |

## Contribution records

### HC01 · Which part of the paper is the geometric starting point?

The project takes the positive-ray model, coordinate conventions and clockwise quarter-turn from the Cayley program.

The paper credits Mingli Yuan with the original construction. OpenAI Codex assisted with cyclic reconstruction, descent, counts, figures and checks. The paper records human understanding of all parts of that version. This declaration does not extend to later code or every proof.

[900e825e](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/900e825e422d644aa8ea8ab37c4a1dc6e12b0670) · [bfacce9b](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/bfacce9bdf4f8080ea7e1d70805e29a33a16b239) · [External source](https://hexagonmath.org/2612.01745v1) · [sources.json](../sources.json) · [geometry.md](../docs/geometry.md)

### HC02 · Where did the 554 proofs originate?

A jointly extracted and hashed prefix contains the first 490 proofs. The last 64 extend it. Of the first 490, 321 have matching interfaces in the parallel source and seven in the Riemann source.

The project credits Codex assistance with proof search and construction. The two upstream source snapshots and the intermediate prefix are retained separately. For the other 162 prefix labels the comparison yields no same-label source. No invention or individual attribution is inferred.

[bfacce9b](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/bfacce9bdf4f8080ea7e1d70805e29a33a16b239) · [sources.json](../sources.json) · [verification.md](../docs/verification.md) · [klein-foundations.mm](../proofs/klein-foundations.mm) · [positive-rays.mm](../proofs/positive-rays.mm) · [audit.json](../evidence/audit.json)

### HC03 · Which earlier derivations survive compression?

Expanding the core gives 199 matching parallel and two matching Riemann label streams under the same interfaces. Among them, ppsepno, ppnegax and ppmraw match their archived replies.

The earlier replies retain their source labels. No new Cayley worker receipt has been inferred. The remaining 127 matching interfaces need further proof history to identify any edits. Equality of local steps leaves the transitive dependencies to be checked separately.

[bfacce9b](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/bfacce9bdf4f8080ea7e1d70805e29a33a16b239) · [klein-foundations.mm](../proofs/klein-foundations.mm) · [klein-metric.mm](../proofs/klein-metric.mm) · [disk-correspondence.mm](../proofs/disk-correspondence.mm) · [sources.json](../sources.json)

### HC04 · Which proof unit owns the seven-proof application?

The entire file is byte-identical to the 8229c2d parallel suffix. Six expanded proofs match the earlier full source exactly. ppkleinmem has the same interface and a different expanded proof.

The application header names Mingli Yuan for the construction, the Codex proof team for the formal proofs and OpenAI Codex for assembly and checks. The packaging commit credits Codex. The optional unit is parallel-postulate 0.1.1.dev0, distinct from the core and the full 0.1.0 distribution. The ppflatne response matches its eight-step proof.

[2ac9d3e2](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/2ac9d3e23f822a3be5b8aaf85fa1aea7f82f2a6f) · [c2ddfd18](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/c2ddfd18bbfbc58fcdf8dcd1e5768b1fbd615b5c) · [PR #1](https://github.com/epistemic-frontier/hyperbolic-cayley-model/pull/1) · [External source](https://github.com/epistemic-frontier/parallel-postulate/blob/8229c2de111e3b09a40c35c33718595b617fd7e4/variants/Cayley-Parallel-Light.mm) · [README.md](../applications/parallel-postulate/README.md) · [package.mm](../applications/parallel-postulate/package.mm) · [pyproject.toml](../applications/parallel-postulate/pyproject.toml)

### HC05 · How far does the inner/outer note go?

The note discusses analytic corrections and timelike/spacelike duality and leaves the proposed equivalence open.

The Git author field for 1deb9b5 reads Nia Rowan. The record does not resolve the identity or distinguish a person from a tool. Keep the note separate from verified assertions and peer review.

[1deb9b5b](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/1deb9b5b2ef8ecbfe5283bc8f139fad33b54f873) · [inner_outer_theory.md](../docs/inner_outer_theory.md)

### HC06 · Which layer was checked?

The native check and the ProofScaffold audit cover 49,172 proofs including the 554-proof core. The linked consumer adds seven application proofs and a single interface check.

The project records Codex assistance with implementation and checks. Verification is by distinct programs. Finite examples and negative tests have a separate scope. The native core excludes ppindep and rmfinal. Finite examples do not verify the full arithmetic paper.

[bfacce9b](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/bfacce9bdf4f8080ea7e1d70805e29a33a16b239) · [2ac9d3e2](https://github.com/epistemic-frontier/hyperbolic-cayley-model/commit/2ac9d3e23f822a3be5b8aaf85fa1aea7f82f2a6f) · [PR #1](https://github.com/epistemic-frontier/hyperbolic-cayley-model/pull/1) · [materialize.py](../tools/materialize.py) · [audit.py](../tools/audit.py) · [audit.json](../evidence/audit.json) · [negative.txt](../evidence/negative.txt) · [check-c.sh](../tools/check-c.sh)

## This record

OpenAI Codex prepared this candidate metadata, compared the source artifacts and ran local checks on 20 December 2026. The request came from Mingli Yuan. This later work is separate from the historical contributions. No approval of this draft by the named contributor is assumed.
