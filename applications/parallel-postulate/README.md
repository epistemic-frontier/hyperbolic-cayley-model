# The parallel postulate as an optional proof unit

[Proofs](package.mm) · [Dependencies](pyproject.toml) · [Geometry core](../../README.md)

The unit `parallel-postulate` is a separate application of `hyperbolic-cayley-model`. It exports seven proved assertions. The last, `ppindep`, proves that both classes of models are inhabited. This is model separation for A10.

| Imported directly from the core | Used for |
| --- | --- |
| `ppflatg` | Neutral geometry of the Euclidean witness |
| `ppkleing`, `ppkleinnot` | Neutral geometry and failure of A10 on the **same** Klein structure |

`ppflatge`, `ppflatboth`, `ppflatin` and `ppflatne` give the positive witness. `ppkleinmem` and `ppnegative` give the negative witness. `ppindep` joins the two closed results. Every proof step is preserved from the [original seven-proof suffix](https://github.com/epistemic-frontier/parallel-postulate/blob/8229c2de111e3b09a40c35c33718595b617fd7e4/variants/Cayley-Parallel-Light.mm). The historical source link carries attribution and creates no build edge.

## Verify

Use [the pinned set.mm and ProofScaffold](../../docs/verification.md) with Python 3.11 or later. From the Cayley checkout, set `DB` to the absolute path to the file named `set.mm`. Install into a fresh proof path. ProofScaffold resolves installed units and checks their payloads. Install each dependency explicitly.

```sh
CAYLEY="$PWD"
RUN="$(mktemp -d)"
cd "$RUN"
export SKFD_PATH="$RUN/units"
skfd install "$DB" --name setmm --foundation
skfd install "$CAYLEY"
skfd install "$CAYLEY/applications/parallel-postulate"
skfd lint parallel-postulate
skfd verify parallel-postulate --level 1 --compressed
```

The root and the subdirectory each have their own descriptor. Supply the application directory or its own wheel. Selecting only its file with `--entry` at the repository root would read the core's descriptor. Keep the older full-source unit of the same name in a separate proof path.

The linked database contains 48,618 foundation proofs, 554 core proofs, 7 application proofs and 3,090 unchanged axiom or syntax statements. The application contributes 561 decoded operations in its native form. Its payload digest, including the entry name, is `79896d7107f738ff13249e3ce100e975691a563fa19894a1212949d229e81486`.

## 在下游引用

核心仍只依赖固定版 `setmm`。七条证明与核心同仓，单独安装。只用双曲几何的项目继续引用 `hyperbolic-cayley-model`，无需安装本应用。需要闭合结论的项目可在自己的 `pyproject.toml` 中声明以下直接依赖。

```toml
[tool.skfd]
entry = "check.mm"
build-dependencies = ["parallel-postulate"]

[tool.skfd.dependency-sha256]
parallel-postulate = "79896d7107f738ff13249e3ce100e975691a563fa19894a1212949d229e81486"
```

下面的 `check.mm` 用一步验证接口。它只用于下游检查，不计入七条证明。

```metamath
ppcheck $p |- ( ( TarskiG i^i TarskiGE ) =/= (/) /\
    ( TarskiG \ TarskiGE ) =/= (/) ) $= ppindep $.
```

若直接使用 `ppkleing` 等几何定理，也应显式依赖核心。安装时分别选择仓库根目录和本子目录，或分别选择两个 wheel。依赖声明不会自动下载缺少的包。同名的旧全量包请用单独的 `SKFD_PATH`。几何构造由苑明理提出，原形式证明及后续拆包、复核由 OpenAI Codex 协助完成。
