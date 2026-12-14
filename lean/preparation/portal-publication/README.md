# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does weak principal specialization in one fewer variable distinguish tree posets?

## Original statement

    For every integer $n\ge 2$, let $P$ and $Q$ be finite posets with exactly $n$ elements each, whose undirected Hasse diagrams are trees. Does
    $$W_{n-1}(P;q)=W_{n-1}(Q;q)$$
    imply that $P$ and $Q$ are isomorphic as posets?

## Source or original work

    Jean-Christophe Aval, Karimatou Djenabou, and Peter R. W. McNamara. Quasisymmetric functions distinguishing trees. Algebraic Combinatorics, 2023. Section Five, subsection Three, pages 612 and 613, all-weak analogue of Conjecture Five dot Three.

## Definitions and assumptions

    Let $k\ge 1$ be an integer and $q$ an indeterminate. For a finite poset $P$, its all-weak principal specialization of order $k$ is
    $$W_k(P;q)=\sum_f q^{\sum_{p\in P}f(p)}\in\mathbb{Z}[q],$$
    where the sum is over the maps $f:P\to\{0,\ldots,k-1\}$ satisfying $f(a)\le f(b)$ whenever $a\le_P b$. The undirected Hasse diagram joins two elements by an edge exactly when one covers the other.
