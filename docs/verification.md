# Verification and reuse

[Project](../README.md) · [Source pins](../sources.json) · [Audit](../evidence/audit.json)

## Inputs

Use Python 3.11+, Bash, git, a C compiler and standard Unix tools. The first
two clones below are the only downloads for a native check. All examples
in this file start at the root of a checkout. Use a fresh build directory
for input clones. Leave the database named `set.mm` for ProofScaffold.

```sh
mkdir -p build/inputs
git clone https://github.com/metamath/set.mm.git build/inputs/set
git -C build/inputs/set checkout --detach 4117c0ced28d4395f52d6f28021dbd4e7ee37e20
git clone https://github.com/metamath/metamath-exe.git build/inputs/mm
git -C build/inputs/mm checkout --detach 580b4bd5ae6f2a0d746398b0033cddccba1b418b
cc -O2 build/inputs/mm/src/*.c -lm -o build/metamath
bash verify.sh build/inputs/set/set.mm build/metamath --quick
```

The quick check verifies the raw SHA-256, flattens the 17 ordered modules,
checks the inherited prefix, runs `verify proof *` on the entire database
and checks the exact sample results. If Node is available the lab's script
and event handlers also run against a minimal DOM. This test does not inspect
browser layout.

For the full run install ProofScaffold in a fresh Python environment or
use the pinned source tree. The separate offline archive includes its source.

```sh
git clone https://github.com/epistemic-frontier/proof-scaffold.git build/inputs/scaffold
git -C build/inputs/scaffold checkout --detach e1a59c2d5e677a918efcdc25993114df4a018fbd
export PYTHONPATH="$PWD/build/inputs/scaffold/src"
bash verify.sh build/inputs/set/set.mm build/metamath --full
```

The second checker is ProofScaffold's Python `mmverify` through
`CostIndex.read`. It decodes the proofs and computes actual calls. The
[audit script](../tools/audit.py) compares the dependency paths and rejects
unexpected essential hypotheses on the listed public results. Then the
[negative checks](../tools/negative.py) change individual conclusions while
leaving their proofs intact. All 13 altered databases must parse and the
targeted proof checks must fail with a mismatch. This tests detection of
incorrect edits. A rejection alone says nothing about the independent
provability of the altered sentence.

The final step installs the sources in an isolated proof path, checks
both payload digests, runs static checks, links a compressed monolith and
checks that monolith with the C verifier. The build directory retains the
receipts, logs and source map. A full run needs more memory than a native
check. The audit uses roughly 1.5 GiB on the reference system.

## Installing the proof unit

```sh
export SKFD_PATH="$PWD/build/proof-libs"
python3 -m skfd.cli install build/inputs/set/set.mm --name setmm --foundation
python3 -m skfd.cli install .
python3 -m skfd.cli lint hyperbolic-cayley-model
```

For a wheel, use an environment with setuptools 77+ and wheel available.
The wheel distributes the Metamath sources, the include manifest and
the proof metadata. It omits the foundation and the verifier binaries.

```sh
python3 -m pip wheel --no-deps --no-build-isolation --wheel-dir dist .
bash tools/verify-package.sh build/inputs/set/set.mm build/metamath dist/hyperbolic_cayley_model-0.1.0.dev0-py3-none-any.whl
```

The native extension `build/cayley.mm` and the linked database serve
different purposes. The first extends the precise pinned foundation and
preserves the project labels. The second also contains the foundation
and ProofScaffold's relocated labels. Load one route at a time.

| Measurement | Value |
|---|---:|
| Foundation proofs and `$a` entries | 48,618 and 3,090 |
| Inherited proofs, bytes and decoded operations | 490, 654,203 and 99,388 |
| Added proofs, bytes and decoded operations | 64, 195,556 and 23,542 |
| Project proofs, bytes and decoded operations | 554, 849,759 and 122,930 |
| Verified proofs in either full database | 49,172 |

The project file checksum in [sources.json](../sources.json) hashes the
extension bytes. The install digest also depends on relative filenames and
module boundaries. For this snapshot the source and wheel install digests
are identical. The hash of the full native database is in
[evidence/audit.json](../evidence/audit.json).

## Reuse

The two source projects are [parallel-postulate](https://github.com/epistemic-frontier/parallel-postulate/tree/ce0b6a6e669f4dae51105e7c76a1cd24204f99f1)
and [riemann-mapping-theorem](https://github.com/epistemic-frontier/riemann-mapping-theorem/tree/c3660362848399f1b4fc29416e9463430260ca0a).
Their pinned commits identify the original material. The 490-proof prefix
comes from the subsequent joint compression and ray-geometry extraction.
Its own SHA-256 identifies the actual intermediate artifact. The archive
contains that entire prefix within the flattened extension.

A new proof unit can declare both `setmm` and `hyperbolic-cayley-model`
as build dependencies. For an existing database first remove any overlapping
declarations and compare hypotheses, conclusions and distinct-variable
conditions of each reused assertion. The original full projects contain overlapping labels.
The core exports neither `ppindep` nor `rmfinal`. The optional
[parallel-postulate unit](../applications/parallel-postulate/README.md)
imports the foundation and the core and exports `ppindep`. Its seven proofs
are excluded from the core entry and wheel. Install this unit separately
to verify 49,179 proofs with the same 3,090 axiom or syntax statements.
Keep the full legacy proof corpus and the optional unit in separate builds.

## Reproducing the pictures

```sh
python3 examples/draw_charts.py
node tools/check-lab.cjs
```

The first command rebuilds the [two-chart diagram](charts.svg). Interpolation
uses Klein chords and projects the samples back to the conformal chart.
The diagram uses floating point. Mathematical checks in the two example
scripts use integers or exact fractions.
