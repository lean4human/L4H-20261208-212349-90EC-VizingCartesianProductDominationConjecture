# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Vizing’s conjecture on domination in Cartesian products of graphs

## Original statement

    For a finite simple graph $G$, let $\gamma(G)$ be the minimum size of a dominating set. A set $D \subseteq V(G)$ dominates $G$ if every vertex outside $D$ is adjacent to a vertex in $D$.
    
    The Cartesian product $G\mathbin{\square}H$ has vertex set $V(G)\times V(H)$. Two vertices $(g,h)$ and $(g',h')$ are adjacent precisely when $g=g'$ and $hh'\in E(H)$, or $h=h'$ and $gg'\in E(G)$.
    
    Vizing conjectured that for every pair of finite simple graphs $G,H$,
    $$
    \gamma(G\mathbin{\square}H)\geq\gamma(G)\gamma(H).
    $$

## Source or original work

    Vadim G. Vizing restates the question in Some unsolved problems in graph theory (1968), §3, Russian p. 126, first paragraph, and explicitly credits his own 1963 paper as [31]. Bréšar et al., J. Graph Theory 69 (2012), §1, Conjecture 1.1, print p. 47, state it in modern notation. Aleksandra Tepeh lists it as unresolved in arXiv:2606.22428v2 (1 October 2026), §1, pp. 1–2, citing that survey as [3].

## Definitions and assumptions

    $G$ and $H$ are finite simple undirected graphs. Disconnected graphs and graphs with isolated vertices are included. For the graph with no vertices, the domination number is zero.
