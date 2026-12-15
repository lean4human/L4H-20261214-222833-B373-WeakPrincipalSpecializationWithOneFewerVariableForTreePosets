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

## Source attribution

Authors: Jean-Christophe Aval, Karimatou Djenabou, Peter R. W. McNamara

Location: Section Five, subsection Three, discussion across pages 612 and 613, the all-weak analogue of Conjecture Five dot Three.

Jean-Christophe Aval, Karimatou Djenabou, and Peter R. W. McNamara posed the sufficient-order question and reported computational evidence consistent with the all-weak analogue at one fewer variable than elements.

Previous manuscript commit: `9cf11863309ee5a5cf778c4b768d5afda4793dd1`

## 中文题面

对每个整数 $n\ge 2$，设 $P$ 和 $Q$ 是各有恰好 $n$ 个元素的有限偏序，且二者的无向哈斯图都是树。若
$$W_{n-1}(P;q)=W_{n-1}(Q;q),$$
是否必有 $P$ 与 $Q$ 作为偏序同构？
