# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gy’s coefficient nonnegativity conjecture for first-kind type B Stirling triple-product differences

## Original statement

    Use Gy’s type B input $x_i(q)=\sum_{d=0}^{i}q^{2d}$ for $i\ge 1$. For each admissible triple, form the elementary symmetric polynomial difference
    $$
    \begin{aligned}
    E_x^{n,p,j}(q)
    ={}& e_{n-p}(X_n)e_{p-j}(X_p)e_{n-j}(X_{n-1})\\
     &-e_{n-p}(X_{n-1})e_{p-j}(X_{p-1})e_{n-j}(X_n).
    \end{aligned}
    $$
    
    The conjecture is that $[q^k]E_x^{n,p,j}(q)\ge 0$ for every $k\in\mathbb{Z}_{\ge 0}$ and every admissible triple. Equivalently, the difference has nonnegative integer coefficients.

## Source or original work

    René Gy proposed the type B analogue in the first sentence after Conjecture 5.2 in Section 5, printed page 15, of On Certain Products of Three Stirling Numbers, Integers 26 (2026), A108. The statement uses the first-kind difference and the even-power input specified by Gy.

## Definitions and assumptions

    Let $q$ be an indeterminate and let $n,p,j$ be integers with $1\le j\le p\le n$. For $m\ge 0$, let $X_m=(x_1(q),\ldots,x_m(q))$, with $X_0$ the empty tuple. For $d\ge 0$, set
    $$
    e_d(X_m)=\sum_{\substack{I\subseteq\{1,\ldots,m\}\\ |I|=d}}\ \prod_{i\in I}x_i(q).
    $$
    In particular, $e_0(X_m)=1$ and $e_d(X_m)=0$ if $d>m$.
