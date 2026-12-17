# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on even gaps below the maximum for every primorial from the third onward

## Original statement

    For every integer $k\ge 3$ and every even integer $t$ with $0<t<J(n_k)$, there is an index $1\le i<m$ such that $t=a_{i+1}-a_i$.

## Source or original work

    Paul Erdős, Some Problems on Number Theory, Congressus Numerantium 54 (1986), pp. 225–244. Printed p. 232 (PDF p. 8), first conjecture paragraph after equation (17).

## Definitions and assumptions

    Let $p_j$ be the $j$th prime for $j\ge 1$, and set $n_k=\prod_{j=1}^{k}p_j$. Write
    $$
    1=a_1<a_2<\cdots<a_m=n_k-1
    $$
    for the increasing list of integers in $[1,n_k-1]$ coprime to $n_k$, where $m=\varphi(n_k)$. Define
    $$
    J(n_k)=\max_{1\le i<m}(a_{i+1}-a_i).
    $$
    The gaps are taken between successive entries within this finite list. The gap across the boundary of a period is excluded.
