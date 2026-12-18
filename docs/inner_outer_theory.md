# Inner / outer 修正的数学构造，以及类时–类空对偶

本文整理当前项目中两条相互平行、但还没有完全证明等价的线索：

1. **解析修正**：配对 \((f,g)\) 中的 finite Blaschke「inner 修正」和 univalent slit「outer 修正」；
2. **算术–几何对偶**：Cayley / Lorentz 模型中的类时部分 \(Q=+1\) 与类空（de Sitter）部分 \(Q=-1\)。

文中会严格区分：

- **解析 inner / outer**：是指修正因子 \(B\) 是否为内函数（finite Blaschke），以及是否改变 \(g(\mathbb D)\) 这个 outer 像域；
- **算术 inner / outer**：是指 Lorentz 二次型 \(Q=+1\) 与 \(Q=-1\) 两个符号扇区。

这两组「inner / outer」目前只是结构上的平行，不能混为一谈。它们的精确对应仍是开放问题。

参考论文：

- [Riemann mapping theorem discussion](https://hexagonmath.org/2612.02036v1)
- [Cayley model](https://hexagonmath.org/pdf/2612.01745v1)

---

## 1. 配对框架

设 \(\Omega\subset\mathbb D\) 是包含原点的单连通区域。配对状态写成

\[
f:\Omega\to\mathbb D,\qquad
g:\mathbb D\to\mathbb D,
\]

满足左逆关系

\[
g\circ f=\operatorname{id}_{\Omega},
\qquad f(0)=0,\qquad g(0)=0.
\tag{1}
\]

初始状态是

\[
f_0=\operatorname{id}_{\Omega},\qquad g_0=\operatorname{id}_{\mathbb D}.
\]

目标是让 \(f\) 趋于 \(\Omega\to\mathbb D\) 的黎曼映射；此时 \(g=f^{-1}\)，且

\[
g(\mathbb D)=\Omega.
\]

在分析中固定一个标记点 \(0\ne x\in\Omega\)，把

\[
M(f)=|f(x)|
\tag{2}
\]

作为进度指标。解析修正的核心问题是：怎样在保持 (1) 的同时，严格增大 \(M(f)\)，并最终让 \(g(\mathbb D)\) 从 \(\mathbb D\) 收缩到 \(\Omega\)。

---

## 2. 解析 inner 修正：finite Blaschke 因子

### 2.1 一般形式

取有限 Blaschke 积

\[
B:\mathbb D\to\mathbb D,\qquad B(0)=0.
\]

有限 Blaschke 积是内函数，并且 \(B(\mathbb D)=\mathbb D\)。定义

\[
q=B^{-1}\circ f,\qquad g^+=g\circ B.
\tag{3}
\]

这里的 \(B^{-1}\) 一般不是全局单值函数；\(q\) 是选定的一个分支。只要分支选择正确，就有

\[
B\circ q=f,
\qquad
g^+\circ q=g\circ B\circ B^{-1}\circ f=g\circ f=\operatorname{id}_{\Omega}.
\tag{4}
\]

所以 \((q,g^+)\) 仍然是一个合法配对。

关键点是：

\[
g^+(\mathbb D)=g(B(\mathbb D))=g(\mathbb D).
\tag{5}
\]

因为 \(B(\mathbb D)=\mathbb D\)，finite inner 修正**不改变 \(g\) 的像域**。它可以改变分支 \(q\)，可以改善局部映射，但不能把 \(g(\mathbb D)=\mathbb D\) 缩成真正的外部域 \(\Omega\)。

### 2.2 论文中的二次 Blaschke 修正

记 \(a\ne0\) 为当前遗漏值：

\[
a=r\xi,\qquad r=|a|,\qquad |\xi|=1,
\]

并令

\[
s=\sqrt r,\qquad
b=\frac{2s}{1+r}.
\]

对实数 \(t\) 记

\[
m_t(w)=\frac{t-w}{1-tw}.
\]

取二次 Blaschke 积

\[
B(w)=w\,m_b(\bar\xi w)
=w\frac{b-\bar\xi w}{1-b\bar\xi w}.
\tag{6}
\]

它有两个零点 \(0\) 和 \(b\xi\)，是内函数。构造平方根分支

\[
H^2=m_r(\bar\xi f),\qquad H(0)=s,
\tag{7}
\]

然后令

\[
q(z)=\xi\,m_s(H(z)).
\tag{8}
\]

选对 \(H\) 的平方根分支以后，有恒等式

\[
B(q(z))=f(z).
\tag{9}
\]

更新为

\[
g^+=g\circ B.
\tag{10}
\]

这正是代码 `PairState.correct_paper` 中的构造。其实现中的 `SqrtMap` 通过沿路径连续跟踪平方根来选择分支。

### 2.3 为什么有限 inner 修正不够

设 \(\Omega\subsetneq\mathbb D\) 是真子域。黎曼映射的逆

\[
g:\mathbb D\to\Omega
\]

是单叶的，且 \(g(\mathbb D)=\Omega\subsetneq\mathbb D\)，所以 \(g\) 不是内函数。

如果所有修正因子都是 finite Blaschke 积，则从 \(g_0=\operatorname{id}\) 出发，

\[
g_n=B_1\circ\cdots\circ B_n
\]

是内函数；更具体地，每个有限 Blaschke 积都把 \(\mathbb D\) 映满 \(\mathbb D\)，所以

\[
g_n(\mathbb D)=\mathbb D
\quad\text{对所有有限 }n.
\]

有限 inner 修正既不能把 outer 像域从 \(\mathbb D\) 收缩到 \(\Omega\)，其极限（若存在）也是内函数；一个单叶内函数只能是圆盘自同构，仍然映满 \(\mathbb D\)。这与 \(g(\mathbb D)=\Omega\subsetneq\mathbb D\) 矛盾。

最简单的例子是

\[
\Omega=\mathbb D_{1/4},\qquad
f(z)=4z,\qquad g(z)=\frac z4.
\]

这里 \(f(\Omega)=\mathbb D\)，\(g\circ f=\operatorname{id}_{\Omega}\)，但

\[
g(\mathbb D)=\mathbb D_{1/4}\subsetneq\mathbb D,
\]

且 \(g\) 不是内函数。这个例子说明：一般区域的逆黎曼映射必须是 **non-inner** 的；只用 finite inner 因子不可能得到它。

因此，论文中的 inner 修正必须被推广为带有 non-inner 因子的修正。

---

## 3. 解析 outer 修正：univalent non-inner 因子

### 3.1 一般构造

现在允许 \(B\) 是一个非内、单叶的严格收缩：

\[
B:\mathbb D\to\mathbb D,\qquad
B(0)=0,\qquad
B(\mathbb D)\subsetneq\mathbb D,
\qquad B \text{ univalent}.
\tag{11}
\]

要求当前像域包含于 \(B(\mathbb D)\)：

\[
f(\Omega)\subset B(\mathbb D).
\tag{12}
\]

定义

\[
q=B^{-1}\circ f,\qquad
g^+=g\circ B.
\tag{13}
\]

因为 \(B\) 单叶，\(B^{-1}\) 在 \(B(\mathbb D)\) 上单值；由 (12)，\(q\) 在整个 \(\Omega\) 上有定义。并且

\[
B\circ q=f,
\qquad
g^+\circ q=g\circ B\circ B^{-1}\circ f=g\circ f=\operatorname{id}_{\Omega}.
\tag{14}
\]

与 inner 修正相比，关键变化是

\[
g^+(\mathbb D)=g(B(\mathbb D))\subsetneq g(\mathbb D).
\tag{15}
\]

这正是我们需要的「outer 像域收缩」。

### 3.2 标记值严格增加

因为 \(B\) 单叶、\(B(0)=0\)，并且 \(B(\mathbb D)\subsetneq\mathbb D\)，由 Schwarz 引理，对所有 \(0<|z|<1\) 有严格不等式

\[
|B(z)|<|z|.
\tag{16}
\]

由左逆 (1)，\(f\) 必为单射；对 \(x\ne0\)，\(f(x)\ne0\)。令 \(w=f(x)\)。由 (12)，存在唯一的 \(z=B^{-1}(w)\)，于是

\[
|q(x)|
=|B^{-1}(w)|
=|z|
>
|B(z)|
=|w|
=|f(x)|.
\tag{17}
\]

所以一次 outer 修正严格增大标记值：

\[
\boxed{
M(f^+)>M(f)
\qquad(x\ne0).
}
\tag{18}
\]

这是 generalized outer correction 的核心分析性质。它只用了单叶性、原点固定和真像域；不需要 \(B\) 是某个特定的显式 slit 映射。

### 3.3 与 Nevanlinna inner–outer 分解的区别

标准 Nevanlinna 理论把一个有界解析函数 \(g:\mathbb D\to\mathbb D\) 分解为

\[
g=I\cdot O,
\]

其中 \(I\) 是内函数（Blaschke 积、奇异内函数等），\(O\) 是外函数（zero-free，\(\log|O|\) 是 Poisson 积分）。

这里的术语有相似之处：

- finite Blaschke \(B\) 是 inner；
- 非内、单叶的 slit map 在几何上承担「outer 因子」的作用。

但本项目的 \(B\) 是修正因子，不一定是 \(g\) 本身的 Nevanlinna 外因子；它也不是把 \(g\) 去做标准 inner–outer 分解得到的 \(O\)。因此更准确的叫法是：

> finite Blaschke = 解析 inner 修正因子；univalent non-inner slit map = 解析 outer 修正因子。

它们是配对修正的两个几何类别，而 Nevanlinna 分解是一个相关但不同的函数论框架。

### 3.4 限制和边界

outer 修正需要满足：

1. \(B\) 单叶；
2. \(B(0)=0\)；
3. \(B(\mathbb D)\subsetneq\mathbb D\)；
4. \(f(\Omega)\subset B(\mathbb D)\)。

若 \(B\) 是一个圆盘自同构，则 \(B(\mathbb D)=\mathbb D\)，outer 像域不收缩，标记值不等式也不严格。因此 outer 因子必须是真正的**真像域**映射。

outer 修正本身只保证标记值严格增加，并不直接证明整个迭代收敛到黎曼映射。要得到收敛定理，还需要：

- 选择 \(B_n\) 的策略；
- 控制 \(f_n\) 的极限；
- 用 Montel 正规族论证处理 \(f_n\) 和 \(g_n\) 的极限；
- 证明极限满足单叶性和配对关系。

本项目目前的 slit 构造是数值/算法层面，完整的 generalized 收敛定理还没有写完。

---

## 4. 显式 outer slit map

### 4.1 单条径向 slit

对 \(0<r<1\)，目标是圆盘去掉径向 slit：

\[
\Omega_r=\mathbb D\setminus[r,1).
\tag{19}
\]

构造一个归一化映射

\[
S_r:\mathbb D\to\Omega_r,\qquad S_r(0)=0.
\tag{20}
\]

实现采用下面这组显式共形变换：

\[
m_r(z)=\frac{r-z}{1-rz},
\qquad
M(w)=\frac{w-i}{w+i},
\qquad
C(u)=\frac{u-i}{u+i},
\qquad
T(w)=C(M(w)^2),
\tag{21}
\]

以及

\[
a=T(\sqrt r),\qquad
\psi_a(u)=\frac{u-a}{1-\bar a u}.
\]

定义

\[
F_r(z)=\psi_a\!\left(T\!\left(\sqrt{m_r(z)}\right)\right),
\tag{22}
\]

则

\[
F_r:\Omega_r\to\mathbb D
\]

是单叶映射，且 \(F_r(0)=0\)。于是

\[
S_r=F_r^{-1}:\mathbb D\to\Omega_r
\tag{23}
\]

就是所求的 slit map。

其中：

- \(m_r\) 把 \(\Omega_r\) 送到 \(\mathbb D\setminus[-1,0]\)；
- 主值平方根把它送到右半圆盘；
- \(T\) 再把半圆盘送回 \(\mathbb D\)；
- \(\psi_a\) 修正原点。

### 4.2 旋转 slit

若 slit 方向为 \(\theta\)，定义

\[
S_{r,\theta}=R_\theta\circ S_r\circ R_{-\theta},
\qquad
R_\theta(w)=e^{i\theta}w.
\tag{24}
\]

则 \(S_{r,\theta}\) 的像是圆盘去掉方向 \(\theta\) 的径向 slit。它仍然固定原点，仍然单叶。

### 4.3 嵌套 slit chain

取

\[
0<r_1<r_2<\cdots<r_n<1.
\]

因为 \(S_{r_{k+1}}\) 的 slit 包含在 \(S_{r_k}\) 已去掉的 slit 内，前一映射的像域避开后一 slit，所以复合

\[
B=S_{r_n}\circ\cdots\circ S_{r_1}
\tag{25}
\]

是一个单叶映射，像域是带嵌套 slit chain 的圆盘。其逆为

\[
B^{-1}=S_{r_1}^{-1}\circ\cdots\circ S_{r_n}^{-1}.
\tag{26}
\]

旋转后的 chain 写成

\[
B_{\theta}=R_\theta\circ B\circ R_{-\theta}.
\tag{27}
\]

这就是代码中 `nested_radial_slits` 和 `rotated_nested_radial_slits` 的数学内容。

### 4.4 数值观察

在 Himmelblau 区域 \(F<300\) 上，外侧 slit 的选择非常关键。浅 slit 几乎贴在 \(\partial\mathbb D\) 上，收缩弱；放在补集深凹口中的 deep chain 收缩强。

目前得到的数值结果如下（均为 depth-3 Cayley 树的覆盖数，只作几何诊断）：

| 修正 | 标记值 | 覆盖顶点数 |
|---|---:|---:|
| 初始 | 0.200000 | 5 |
| pure finite Blaschke | 0.200110 | 5 |
| 单条浅 slit | 0.200287 | 5 |
| 四层浅 nested chain | 0.200573 | 5 |
| 单条 deep rotated slit | 0.222026 | 6 |
| 四条单 slit 分支 | 0.240908 | 6 |
| 七条 deep nested chain（最深凹口） | 0.298693 | 19 |
| 七条 chain + inner | 0.298772 | 20 |
| 两条 deep chain 分支 | 0.308668 | 21 |
| 两条 chain + inner | 0.308671 | 21 |

其中七条 deep chain 位于

\[
\theta=272.5^\circ,\qquad
r=(0.507,0.55,0.60,0.65,0.70,0.75,0.80).
\]

其复合 outer map 满足

\[
|B'(0)|\approx0.6863.
\]

这说明深层嵌套 slit 可以在原点附近产生很强的收缩，从而让 \(B^{-1}\) 显著放大 \(f(\Omega)\)。

但要注意：这些是数值事实，不是收敛性定理；覆盖顶点数也不是单调量。

---

## 5. Cayley / Lorentz 模型

下面整理算术侧。

### 5.1 群和洛伦兹表示

令

\[
J\tau=-\frac1\tau,\qquad
T\tau=\tau+\sqrt2,\qquad
U=JT,
\]

并把群作用线性化为三维洛伦兹等距群中的矩阵表示：

\[
G=\operatorname{diag}(1,-1,-1),\qquad
Q(H,X,Y)=H^2-X^2-Y^2.
\tag{28}
\]

在 Hecke 型群 \(\Gamma_4=\langle J,T\rangle\) 中取

\[
A=JU^2,\qquad B=U^{-1}AU.
\tag{29}
\]

则 \(F_2=\langle A,B\rangle\) 是自由子群。代码中的矩阵为

\[
U=
\begin{pmatrix}
1&0&0\\
0&0&1\\
0&-1&0
\end{pmatrix},
\qquad
J=
\begin{pmatrix}
3&-2&2\\
2&-2&1\\
-2&1&-2
\end{pmatrix}.
\tag{30}
\]

由 \(A=JU^2\)、\(B=U^{-1}AU\) 得到

\[
A=
\begin{pmatrix}
3&2&-2\\
2&2&-1\\
-2&-1&2
\end{pmatrix},
\qquad
B=
\begin{pmatrix}
3&2&2\\
2&2&1\\
2&1&2
\end{pmatrix},
\qquad
T=JU=
\begin{pmatrix}
3&-2&-2\\
2&-1&-2\\
-2&2&1
\end{pmatrix}.
\tag{31}
\]

逆矩阵必须用洛伦兹转置，而不能用普通整数逆：

\[
A^{-1}=G A^{\mathsf T}G,\qquad
B^{-1}=G B^{\mathsf T}G.
\tag{32}
\]

### 5.2 Cayley 坐标与四个读数

目标侧的 Cayley 坐标定义为

\(
q_j(w)=\frac{|i^j-w|^2}{1-|w|^2},
\qquad j=0,1,2,3,
\)

水平集是

\(
K_L=\left\{w:\max_j q_j(w)\le L\right\}.
\)

它对应的径向界为

\(
\frac{L-1}{L+1}\le |w|\le
\sqrt{\frac{L-1}{L+1}}.
\)

这个目标侧坐标和 de Sitter/Hecke 算术侧的四个读数 \(a_0,\dots,a_3\) 是两个不同层次的坐标：前者是圆盘中的 Cayley 几何坐标，后者是 Lorentz/Hecke 轨道上的整点读数。

从向量 \(v=(H,X,Y)\) 定义四个读数：

从向量 \(v=(H,X,Y)\) 定义四个读数：

\[
\begin{aligned}
a_0&=H-X+Y,\\
a_1&=H+X+Y,\\
a_2&=H+X-Y,\\
a_3&=H-X-Y.
\end{aligned}
\tag{33}
\]

它们满足

\[
a_0+a_2=a_1+a_3=2H.
\]

对类空 de Sitter 根向量

\[
v=(1,1,1)
\]

有

\[
Q(v)=-1,\qquad
(a_0,a_1,a_2,a_3)=(1,3,1,-1).
\tag{34}
\]

### 5.3 类时和类空的算术

固定读数

\[
a_0=m.
\]

令

\[
u=X+m,\qquad v=m-Y.
\tag{35}
\]

由 \(u=X+m\)、\(v=m-Y\) 和 \(a_0=m=H-X+Y\)，可以解出

\[
H=u+v-m,\qquad X=u-m,\qquad Y=m-v,
\]

于是

\[
\begin{aligned}
Q
&=H^2-X^2-Y^2\\
&=(u+v-m)^2-(u-m)^2-(m-v)^2\\
&=2uv-m^2.
\end{aligned}
\tag{36}
\]

因此一般关系是

\[
\boxed{
2uv=m^2+Q.
}
\tag{37}
\]

项目早期把 \(Q=+1\) 的类时算术称为 **inner 算术**，把 \(Q=-1\) 的类空算术称为 **outer 算术**；这仍然是算术命名，不是解析 inner/outer 因子的定义。

两类轨道分别得到：

- **类时 \(Q=+1\)（inner 算术扇区）**：
  \[
  2uv=m^2+1.
  \tag{38}
  \]
  通过对称反射 \(u\leftrightarrow v\) 或取对角，得到负 Pell：
  \[
  m^2-2u^2=-1.
  \tag{39}
  \]
- **类空 \(Q=-1\)（outer / de Sitter 算术扇区）**：
  \[
  2uv=m^2-1.
  \tag{40}
  \]
  相应得到正 Pell：
  \[
  m^2-2u^2=+1.
  \tag{41}
  \]

这就是所谓**类时–类空对偶**的算术内容：

\[
Q=+1
\;\longleftrightarrow\;
2uv=m^2+1
\;\longleftrightarrow\;
\text{负 Pell},
\]

\[
Q=-1
\;\longleftrightarrow\;
2uv=m^2-1
\;\longleftrightarrow\;
\text{正 Pell}.
\]

要注意：真实的洛伦兹等距保持 \(Q\) 不变，因此 \(Q=+1\) 与 \(Q=-1\) 不是同一个实洛伦兹空间里的等距轨道。这里的「对偶」是：

- 二次型符号翻转后的代数/复化对偶；
- 以及算术上 \(m^2+1\) 与 \(m^2-1\) 的 sign-flip 对偶。

它不是把类时向量通过某个实 \(O(2,1)\) 变换变成类空向量。

### 5.4 纤维计数与墙法向

对固定的 \(m\)，正 \(H\) 的整点计数给出：

- 类时 \(Q=1\)：
  \[
  N_+(m;Q=1)=d\!\left(\frac{m^2+1}{2}\right),
  \tag{42}
  \]
- 类空 \(Q=-1\)：
  \[
  N_+(m;Q=-1)=d\!\left(\frac{m^2-1}{2}\right).
  \tag{43}
  \]

墙法向具有奇 \(H\)。de Sitter 侧的墙法向扇区计数是

\[
d\!\left(\frac{m^2-1}{8}\right).
\tag{44}
\]

例如代码检查：

| \(m\) | 类时正 \(H\) 点数 | 类空正 \(H\) 点数 | 奇 \(H\) 墙点 |
|---:|---:|---:|---:|
| 3 | 2 | 3 | 1 |
| 5 | 2 | 6 | 2 |
| 7 | 3 | 8 | 4 |
| 9 | 2 | 8 | 4 |

### 5.5 根墙法向与 de Sitter 树

de Sitter 轨道 \(Q=-1\) 在原点附近给出 wall-normal 树。它与 cell-center 树是对偶的：类空向量标记的是墙或对偶测地线，而不是 cell 中心。其根理想四边形的墙法向投影为

\[
(\pm1,\pm1,\pm1).
\]

代码取基

\[
(1,1,1),
\]

得到四个根墙法向

\[
(-1,-1,1),\quad(-1,1,-1),\quad(-1,-1,-1),\quad(-1,1,1),
\]

它们都满足 \(Q=-1\)，并在投影意义下对应四个方向。

墙法向具有奇 \(H\)，正交于偶 \(H\) 的 cell-center 扇区。四个根墙生成四条互不相交的 \(F_2\)-轨道树；深度 4 时每条 161 个顶点，完整的 \(U\)-轨道为

\[
4\times161=644.
\]

这与白色 dyadic 补集的四重结构在计数上对应。

这部分内容由 `rmt_proto/cayley_tree.py`、`experiments/de_sitter_orbit.py` 和 `experiments/de_sitter/de_sitter_metrics.json` 支撑。

---

## 6. 白色 dyadic 补集与 \(T\) 商

### 6.1 白色补集的形状

数值深度 6–8 的白色补集面积分数为：

\[
0.1371,\quad0.1036,\quad0.0775,
\]

每增加一层约乘以 0.75。若把白色极限集看成一个加厚分形，面积随尺度 \(\epsilon\) 的标度给出

\[
d\approx2+\log_2(0.75)=\log_2 3\approx1.585.
\]

这个维数与三叉自相似树一致，而不是四条一维 radial slit。因此当前证据支持：

> 白色极限不是四条光滑 slit，而是四臂分形 slit-tree（Sierpiński 型）的极限。

这也解释了为什么简单的「四条 radial slit 外映射」不能精确描述该几何。

### 6.2 \(T\) 是抛物 cusp

群元素

\[
T=JU
\]

是抛物变换，固定零向量

\[
q_0=(1,1,0),\qquad Q=0.
\]

它把根附近的内点与 cell 结构识别起来。项目中的分析表明：

- root 的 \(T\)-轨道无限；
- \(T^3\) 只在某些代表上给出局部星形的完整匹配；
- 后续会出现新的 \(F_2\) 边类；
- 有限八价局部图只是截断，不能假设存在有限的第一层；
- 当前 \(T\)-轨道和高分辨率骨架支持完整 cusp 商根是无限价的；
- 高分辨率白色骨架中的高价节点和圈，是无限 cusp 的有限截断；
- 早先提出的 bridge edge 模型被排除，因为高分辨率下只有一个边界 cusp 根和单个接触结构。

这些结论中，\(T\)-轨道与局部边类增长来自精确代数计算；无限价 cusp 的“极限同构”仍是当前最强的几何解释，而不是已经形式化的定理。

因此白色商图更准确地说是

\[
\left(\text{四条 }F_2\text{ wall orbits}\right)\big/\langle T\rangle,
\]

其中的 root 是**无限 cusp 顶点**，而不是有限 8 价点。

这部分对应：

- `experiments/dyadic_white.py`；
- `experiments/de_sitter_orbit.py`；
- `experiments/dyadic_white/dyadic_white_metrics.json`。

---

## 7. 三层对应：已建立、数值、猜想

### 7.1 已严格或数值确认

**解析侧：**

- 配对关系 \(g\circ f=\operatorname{id}\)；
- finite Blaschke 修正的代数因子分解；
- finite inner 修正保持 \(g(\mathbb D)\) 不变；
- univalent non-inner outer map 使标记值严格增加；
- 单 slit map、旋转 slit、嵌套 chain 的显式构造；
- 数值配对误差在 \(10^{-14}\)–\(10^{-15}\) 量级。

**算术–几何侧：**

- \(\Gamma_4\)、\(F_2\) 矩阵表示；
- \(Q=\pm1\) 轨道；
- 类时/类空 Pell 方程；
- divisor 纤维计数；
- de Sitter wall-normal 树的四价结构和四个 \(F_2\) 根轨道；
- 白色 dyadic 面积标度和 \(T\) cusp 商。

### 7.2 数值观察

- deep slit 放在补集深凹口，outer 收缩强；
- 七条 deep chain 可以把标记值推到约 0.299，并把 depth-3 覆盖数从 5 推到 19–20；
- 两条 deep chain 分支把标记值推到约 0.309，覆盖数推到 21；
- 覆盖数不是单调量；inner 修正不一定覆盖选定的遗漏点（它不一定使目标点的 membership 单调变化）；
- 当前 outer selection 仍然是启发式的，依赖离散采样。

### 7.3 尚未证明 / 开放

1. **解析 inner/outer 与算术 inner/outer 的精确对应**
   - finite Blaschke 的 inner 修正是否对应 \(Q=+1\) 的 timelike 轨道？
   - deep slit chain 是否对应 \(Q=-1\) 的 de Sitter wall-normal 树？
   - 目前只是结构平行和数值证据，不是定理。

2. **完整收敛定理**
   - 每一步 outer 修正增大标记值；
   - 但极限 \(f\) 的单叶性、满射性，以及 \(g(\mathbb D)=\Omega\) 还需要正规族/极限论证。

3. **真正的 branching multi-slit map**
   - 当前 deep chain 是一个 slit chain；
   - 两条 chain 是顺序 outer factor 的复合；
   - 还不是一个把 \(\mathbb D\) 映到完整 branching slit tree 的单一显式共形映射。
   - 可能需要 Schwarz–Christoffel、zipper 或 Loewner chain。

4. **wall-normal tree 与白色 dyadic tree 的精确组合对应**
   - 目前确认的是四重结构和计数；
   - 点对点投影不成立；
   - \(T\) 商把根变成无限 cusp；
   - 精确组合同构仍未完成。

5. **快速算法**
   - 目前是原型和数值实验；
   - 尚未实现稳定、可证明、带误差控制的快速求解器。

---

## 8. 结论

可以把当前理论进展归纳成三句话：

1. **解析上**：
   \[
   \boxed{
   \text{finite inner 修正不能改变 outer 像域；}
   \quad
   \text{必须使用 univalent non-inner outer 因子。}
   }
   \]

2. **算术上**：
   \[
   \boxed{
   Q=+1\text{ 的类时扇区给出负 Pell，}
   \quad
   Q=-1\text{ 的 de Sitter 扇区给出正 Pell。}
   }
   \]

3. **当前几何/算法上**：
   \[
   \boxed{
   \text{de Sitter wall-normal 树是外层补集的对偶标签系统；}
   \quad
   \text{白色 dyadic 补集是带无限 cusp 的商几何；}
   \quad
   \text{deep slit chain 是目前最好的数值 outer 候选。}
   }
   \]

三者之间目前是**结构平行 + 数值驱动**的关系，还不是一条已经完成的证明链。

---

## 附录 A：矩阵与读数

\[
G=\begin{pmatrix}1&0&0\\0&-1&0\\0&0&-1\end{pmatrix},
\qquad
U=\begin{pmatrix}1&0&0\\0&0&1\\0&-1&0\end{pmatrix},
\qquad
J=\begin{pmatrix}3&-2&2\\2&-2&1\\-2&1&-2\end{pmatrix},
\]

\[
A=JU^2=
\begin{pmatrix}3&2&-2\\2&2&-1\\-2&-1&2\end{pmatrix},
\qquad
B=U^{-1}AU=
\begin{pmatrix}3&2&2\\2&2&1\\2&1&2\end{pmatrix},
\]

\[
T=JU=
\begin{pmatrix}3&-2&-2\\2&-1&-2\\-2&2&1\end{pmatrix}.
\]

读数：

\[
a_0=H-X+Y,\quad
a_1=H+X+Y,\quad
a_2=H+X-Y,\quad
a_3=H-X-Y.
\]

若 \(a_0=m\)，\(u=X+m\)，\(v=m-Y\)，则

\[
H=u+v-m,\qquad
Q=2uv-m^2.
\]

## 附录 B：显式 slit map 的构造链

\[
\Omega_r=\mathbb D\setminus[r,1)
\;\xrightarrow{m_r}\;
\mathbb D\setminus[-1,0]
\;\xrightarrow{\sqrt{\cdot}}\;
\{\operatorname{Re}w>0\}
\;\xrightarrow{T}\;
\mathbb D
\;\xrightarrow{\psi_a}\;
\mathbb D.
\]

逆方向即

\[
S_r=F_r^{-1}:\mathbb D\to\Omega_r.
\]

旋转和嵌套分别由

\[
S_{r,\theta}=R_\theta S_rR_{-\theta}
\]

和

\[
B=S_{r_n}\circ\cdots\circ S_{r_1}
\]

给出。

## 附录 C：相关文件

- [配对修正实现](../rmt_proto/pair.py)
- [slit 映射实现](../rmt_proto/slit.py)
- [de Sitter / 算术检查](../experiments/de_sitter_orbit.py)
- [白色 dyadic 检查](../experiments/dyadic_white.py)
- [deep chain 实验](../experiments/himmelblau_deep_chain.py)
- [two-branch deep chain 实验](../experiments/himmelblau_deep_branches.py)
