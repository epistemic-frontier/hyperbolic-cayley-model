# 双曲 Cayley 模型

[English](README.md) · [正射线几何的推导](docs/geometry.zh-CN.md) · [验证说明](docs/verification.md) · [证明入口](package.mm)

[引用](CITATION.cff) · [署名与来源](AUTHORSHIP_AND_PROVENANCE.md) · [逐项 AI 贡献](docs/AI_ATTRIBUTION.md)

[平行公设应用包](applications/parallel-postulate/README.md)另含七条证明，按需安装。几何核心仍为 554 条。

从中心走一步，依次旋转四次，为什么会读到 $-1,3,7,3$？

![同一棵树的 53 个点，左为共形圆盘，右为 Klein 圆盘。两个橙色点的读数都是 3。](docs/charts.svg)

两个橙色点分别是 $(3,-2,-2)$ 和 $(3,2,2)$。它们的高度都是 3，第一读数也都是 3。再转四分之一圈，读数就分开了，前者为 7，后者为 $-1$。

[苑明理的论文](https://hexagonmath.org/2612.01745v1)考察整点轨道上的标号树。这个项目从它所在的整个实双曲平面出发，先把严格正时间锥内的正射线当作几何点，再研究读数和旋转。

## 点、介于与合同

取时间在前的记号，写 $L(p,q)=h_ph_q-x_px_q-y_py_q$，$Q(p)=L(p,p)$。向量满足 $h_p>0$ 和 $Q(p)>0$。点 $[p]$ 是该向量生成的整条正射线，形式化中用随正高度取值的函数图表示。

$$
B([p],[q],[r])\iff\exists s,t\geq0,\quad q=sp+tr,
\qquad D([p],[q])=\frac{L(p,q)^2}{Q(p)Q(q)}.
$$

介于包含端点。两条线段合同，当且仅当它们的 $D$ 值相等。这个量在对角线上等于 1。切换到单位双曲面后，论文里的共形坐标是 $w=(X+iY)/(H+1)$，Klein 坐标是 $p=(X+iY)/H$。已有的形式模型在高度 3 取截面，故返回 $3p$ 的实坐标对。

## 机检范围

独立包有 554 条 Metamath 证明，其中前 490 条保留原射线几何证明的字节序列，新增 64 条。没有新增公理或定义声明。

| 结论 | 证明入口 |
|---|---|
| 正比例等价、非负张成、齐次商 | [ryequal、ryspan、rylorentz](proofs/positive-rays.mm) |
| 射线与共形圆盘的中性几何、连续性及平行公设的失败 | [ryneutral、ryconformal](proofs/neutral-geometry.mm) |
| 两个坐标实现的双射和关系等价 | [rypoincare](proofs/disk-realizations.mm)、[ryneutraliso](proofs/neutral-geometry.mm) |
| 维数下界 A8、中点存在唯一 | [rydim、ryudim、rymid、ryumid](proofs/neutral-geometry.mm) |
| 三个模型上的维数上界 A9 | [hcupper、hckleinupper、hcdiskupper](proofs/upper-dimension.mm) |
| 中点闭式公式 $[p/\sqrt{Q(p)}+q/\sqrt{Q(q)}]$ | [hcmid](proofs/midpoint.mm) |
| 三次线性读数恢复代表元，四分之一转动使读数轮换 | [hcrecover、hccycle、hcreadray](proofs/cyclic-readings.mm) |
| $U(H,X,Y)=(H,Y,-X)$ 诱导射线几何自同构，四次复合为恒等 | [hcturnrep、hcquarter、hcfour](proofs/quarter-turn.mm) |

中性公理的机器证明沿关系同构复用 Klein 模型。A9 单独从射线上的等距条件出发，先得到[垂直平分线的方程](proofs/bisectors.mm)，再用[仿射直线上的次序](proofs/affine-order.mm)推出三点共线，最后传给两个圆盘。形式库中的 `TarskiG` 本身不含 A8 和 A9。

## 复核

先使用 Python 3.11 或更新版本运行两个精确算术示例。用固定版数据库和 Metamath 可执行文件即可快速核验全部证明。完整复核还需要 ProofScaffold 0.1.0。

```sh
python3 examples/cayley.py
python3 examples/ray_checks.py
bash verify.sh /path/to/set.mm /path/to/metamath --quick
bash verify.sh /path/to/set.mm /path/to/metamath --full
```

[有限检查](evidence/cayley.json)覆盖长度至多 5 的约化词、部分有理点和因子纤维。上半平面读数的解析推导、整点轨道的完整描述、整棵树、纤维定理、Pell 方程和边界对应仍在机检范围之外。

本项目由苑明理提出研究方向，OpenAI Codex 协助构造、证明搜索、实现、文档与复核。项目只依赖固定版 `set.mm`。[来源清单](sources.json)列出两个前序仓库及校验值。[验证说明](docs/verification.md)说明如何安装，以及与旧证明中的同名标签共存时须处理的问题。
