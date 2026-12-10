# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Symplectic Nijenhuis generators for Haantjes operators with independent conservation laws

## Original statement

    Under the assumptions below, is it true that for almost every point $p\in M$ there is an open neighborhood $V$ of $p$ and a smooth operator field $L:TV\to TV$ such that
    
    $$
    N_L=0,\qquad \omega(X,LY)=\omega(LX,Y)
    $$
    
    for all tangent vectors $X,Y$ at every point of $V$, and such that $K|_V$ is a polynomial in $L$ with smooth position-dependent coefficients? Explicitly, there should be a finite integer $m\geq 0$ and functions $a_0,\ldots,a_m\in C^\infty(V,\mathbb R)$ with
    
    $$
    K|_V=\sum_{j=0}^m a_j L^j.
    $$
    
    Here powers are pointwise compositions and zeroth powers are the identity. The polynomial and its coefficients may depend on the neighborhood. Almost everywhere refers to the null-set class of the symplectic volume.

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
    
    for all tangent vectors $X,Y$ at each point. At almost every point the following $n$ endomorphisms are linearly independent over $\mathbb R$.
    
    $$
    \mathrm{Id},K,K^2,\ldots,K^{n-1}.
    $$
    
    In addition, assume that there are smooth real functions $f=f_1,f_2,\ldots,f_n$ on the domain under consideration whose differentials are pointwise linearly independent and obey (51)
    
    $$
    df_i=(K^*)^{i-1}df,\qquad 1\leq i\leq n,
    $$
    
    where $K^*$ acts on a covector $\alpha$ by $(K^*\alpha)(X)=\alpha(KX)$. The source formulates this conservation-law chain locally. The functions in the chain Poisson-commute by compatibility.
    
    The statement is local on a symplectic manifold and is equivalently posed on arbitrary open Darboux coordinate domains in $\mathbb R^{2n}$ with $\omega=\sum_{i=1}^n dq_i\wedge dp_i$. In these coordinates symplectic volume has the Lebesgue null sets.
