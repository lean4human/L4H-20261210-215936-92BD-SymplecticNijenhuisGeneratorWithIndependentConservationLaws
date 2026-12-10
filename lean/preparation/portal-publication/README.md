# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Symplectic Nijenhuis generators for Haantjes operators with independent conservation laws

## Original statement

    Under the assumptions below, is there an open dense subset $G\subseteq M$ such that each point $p\in G$ has an open neighborhood $V$ and a smooth operator field $L:TV\to TV$ such that
    
    $$
    N_L=0,\qquad \omega(X,LY)=\omega(LX,Y)
    $$
    
    for all tangent vectors $X,Y$ at every point of $V$, and such that $K|_V$ is a polynomial in $L$ with smooth position-dependent coefficients? Explicitly, there should be a finite integer $m\geq 0$ and functions $a_0,\ldots,a_m\in C^\infty(V,\mathbb R)$ with
    
    $$
    K|_V=\sum_{j=0}^m a_j L^j.
    $$
    
    Here powers are pointwise compositions and zeroth powers are the identity. The polynomial and its coefficients may depend on the neighborhood. The open dense subset expresses the local generic meaning of “almost every point” in the source.

## Source or original work

    Alexey V. Bolsinov, Andrey Yu. Konyaev and Vladimir S. Matveev, Research problems on relations of Integrable Systems, Liouville Foliations, and Nijenhuis Geometry, arXiv:2611.39065v1 (28 November 2026), Section 7, Problem 46, p. 50, incorporating Problem 45 and equations (49)–(51), pp. 48–49.

## Definitions and assumptions

    Let $n\geq 1$ and let $(M^{2n},\omega)$ be a smooth real symplectic manifold, so $\omega$ is a closed nondegenerate two-form. An operator is a smooth $(1,1)$-tensor field, acting linearly on each tangent space. For an operator $A$ and smooth vector fields $X,Y$, define the Nijenhuis and Haantjes torsions by
    
    $$
    N_A(X,Y)=A^2[X,Y]+[AX,AY]-A[AX,Y]-A[X,AY],
    $$
    
    $$
    H_A(X,Y)=A^2N_A(X,Y)+N_A(AX,AY)-A N_A(AX,Y)-A N_A(X,AY).
    $$
    
    The bracket denotes the Lie bracket of vector fields. Assume that the smooth operator $K$ has vanishing Haantjes torsion, meaning $H_K=0$, and satisfies the symplectic compatibility condition (50)
    
    $$
    \omega(X,KY)=\omega(KX,Y)
    $$
    
    for all tangent vectors $X,Y$ at each point. On an open dense subset of the domain, the following $n$ endomorphisms are linearly independent over $\mathbb R$.
    
    $$
    \mathrm{Id},K,K^2,\ldots,K^{n-1}.
    $$
    
    In addition, assume that on the common open domain there are smooth real functions $f=f_1,f_2,\ldots,f_n$ whose differentials are pointwise linearly independent and obey (51)
    
    $$
    df_i=(K^*)^{i-1}df,\qquad 1\leq i\leq n,
    $$
    
    where $K^*$ acts on a covector $\alpha$ by $(K^*\alpha)(X)=\alpha(KX)$. The functions in the chain Poisson-commute by compatibility.
    
    The statement is local on a symplectic manifold and is equivalently posed on arbitrary open Darboux coordinate domains in $\mathbb R^{2n}$ with $\omega=\sum_{i=1}^n dq_i\wedge dp_i$. Openness and density relative to the domain are preserved by Darboux coordinate changes.

## Source attribution

Authors: Alexey V. Bolsinov, Andrey Yu. Konyaev, Vladimir S. Matveev

Location: Section 7, Problem 46, p. 50, with Problem 45 and equations (49)–(51), pp. 48–49. Nijenhuis torsion: Definition 2.1, p. 5.

Problem 46 is posed by Bolsinov, Konyaev and Matveev. The paper records the positive semisimple case of Problem 45 from Tempesta and Tondo, reference [143], Propositions 37–38. Reference [43] provides a local generator result for gl-regular Haantjes operators, and reference [39] constructs non-semisimple cyclic Haantjes algebras with a common conservation law. The survey presents the general symplectic generator question with the independent chain as a research problem.

Previous manuscript commit: `db31b5dc859813e8c585cbc11d4a95aff1b4c0d9`

## 中文题面

在下列假设下，是否存在开稠密子集 $G\subseteq M$，使得每一点 $p\in G$ 都有开邻域 $V$ 及光滑算子场 $L:TV\to TV$，使得

$$
N_L=0,\qquad \omega(X,LY)=\omega(LX,Y)
$$

其中第二个等式对 $V$ 中每一点的任意切向量 $X,Y$ 成立，并且 $K|_V$ 可以表示为 $L$ 的多项式，系数允许随位置光滑变化？具体而言，要求存在有限整数 $m\geq 0$ 以及函数 $a_0,\ldots,a_m\in C^\infty(V,\mathbb R)$，使得

$$
K|_V=\sum_{j=0}^m a_j L^j.
$$

算子的幂取逐点复合，零次幂为恒等算子。多项式及其系数可以随邻域而异。这里用开稠密子集表达原文“几乎每一点”的局部泛型含义。

## 中文假设

设 $n\geq 1$，$(M^{2n},\omega)$ 为光滑实辛流形，即 $\omega$ 是闭的非退化二形式。算子为光滑 $(1,1)$ 型张量场，在每个切空间上线性作用。对于算子 $A$ 和光滑向量场 $X,Y$，定义 Nijenhuis 挠率和 Haantjes 挠率为

$$
N_A(X,Y)=A^2[X,Y]+[AX,AY]-A[AX,Y]-A[X,AY],
$$

$$
H_A(X,Y)=A^2N_A(X,Y)+N_A(AX,AY)-A N_A(AX,Y)-A N_A(X,AY).
$$

方括号表示向量场的 Lie 括号。假设光滑算子 $K$ 的 Haantjes 挠率为零，即 $H_K=0$，并满足与辛形式的相容条件 (50)

$$
\omega(X,KY)=\omega(KX,Y)
$$

其中等式对每一点的任意切向量 $X,Y$ 成立。以下 $n$ 个切空间自同态在定义域的一个开稠密子集上逐点实线性独立。

$$
\mathrm{Id},K,K^2,\ldots,K^{n-1}.
$$

进一步假设在所考虑的共同开域上存在光滑实函数 $f=f_1,f_2,\ldots,f_n$，其微分逐点线性独立，并满足式 (51)

$$
df_i=(K^*)^{i-1}df,\qquad 1\leq i\leq n,
$$

其中 $K^*$ 是对偶算子，对余切向量 $\alpha$ 的作用为 $(K^*\alpha)(X)=\alpha(KX)$。由相容性，链中的函数两两 Poisson 对易。

该命题是辛流形上的局部命题，等价地可在 $\mathbb R^{2n}$ 的任意开 Darboux 坐标域上表述，此时 $\omega=\sum_{i=1}^n dq_i\wedge dp_i$。Darboux 坐标变换保持相对于定义域的开性和稠密性。
