# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Two-flat sum distributions of APN permutations

## Original statement

    Let $n\ge 2$ and let $F\colon\mathbb{F}_{2^n}\to\mathbb{F}_{2^n}$ be an almost perfect nonlinear (APN) permutation. Let $\mathcal A_{2,n}$ be the set of all two-dimensional affine subspaces of $\mathbb{F}_{2^n}$ over $\mathbb{F}_2$. Define the sum map and its fiber sizes by
    $$
    \Phi_F(A)=\sum_{x\in A} F(x),\qquad
    m_F(b)=\bigl|\{A\in\mathcal A_{2,n}\mid \Phi_F(A)=b\}\bigr|
    $$
    for $A\in\mathcal A_{2,n}$ and $b\in\mathbb{F}_{2^n}$. Does every such $F$ satisfy the following assertions?
    
    - If $n$ is odd, $\Phi_F$ is balanced. That is, $m_F(0)=0$ and $m_F(b)=m_F(c)$ for every pair of nonzero values $b,c\in\mathbb{F}_{2^n}$.
    - If $n$ is even, $\Phi_F$ is two-balanced. That is, $m_F(0)=0$ and the nonzero values of $\mathbb{F}_{2^n}$ can be partitioned into two nonempty classes on each of which $m_F$ is constant. In these even dimensions the two constants must be distinct.

## Source or original work

    René Rodríguez-Aldama, Ajla Šehović, Enes Pasalic and Sadmir Kudin, On Different Notions Related to APN Mappings, arXiv version two, 2026. Section Four, Open Problem Three, page twenty-five, immediately before Section Five.

## Definitions and assumptions

    Here a permutation is a bijection, and the APN condition means that for every $a\in\mathbb{F}_{2^n}\setminus\{0\}$ and every $b\in\mathbb{F}_{2^n}$,
    $$
    \bigl|\{x\in\mathbb{F}_{2^n}\mid F(x+a)+F(x)=b\}\bigr|\le 2.
    $$
