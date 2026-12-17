# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 1220 on partition relations for singular cardinals

## Original statement

    Let $\lambda$ be a singular cardinal such that both $\lambda$ and its cofinality $\operatorname{cf}(\lambda)$ are $\aleph_0$-inaccessible. Does $\lambda \to (\lambda,\aleph_1)^2$ hold for every such $\lambda$?
    
    In other words, let $X$ be any set of cardinality $\lambda$. Given any coloring of the unordered two-element subsets of $X$ with colors $0$ and $1$, must there exist either a subset of cardinality $\lambda$ whose pairs all have color $0$, or a subset of cardinality $\aleph_1$ whose pairs all have color $1$?

## Source or original work

    T. F. Bloom, Erdős Problems, Problem 1220. The entry credits Paul Erdős, András Hajnal, and Richard Rado. It cites Problem 4 on page 21 of Erdős and Hajnal’s Unsolved problems in set theory (1971) and page 3 of Péter Komjáth’s The Erdős–Hajnal Problem List (2025).

## Definitions and assumptions

    The cardinal $\lambda$ is singular. A cardinal $\kappa$ is $\aleph_0$-inaccessible if every cardinal $\mu<\kappa$ satisfies $\mu^{\aleph_0}<\kappa$.
    
    - For every cardinal $\mu<\lambda$, $\mu^{\aleph_0}<\lambda$.
    - For every cardinal $\mu<\operatorname{cf}(\lambda)$, $\mu^{\aleph_0}<\operatorname{cf}(\lambda)$.
