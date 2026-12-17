# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s one-third conjecture for planar minimum-distance graphs

## Original statement

    Does every such graph have an independent set $Y\subseteq X$ with $|Y|\ge\lceil n/3\rceil$? Equivalently, can we always choose $Y$ with $3|Y|\ge n$ so that $\|x-y\|>1$ for every pair of distinct points $x,y\in Y$?
    
    Erdős recalled his expectation as $g(n)=n/3$, where $g(n)$ is the smallest possible independence number among the admissible graphs on $n$ points. The source gives the equality without a rounding convention, a divisibility restriction, or a threshold for $n$. The bound asked here expresses the lower-bound content for every finite size. Widely separated unit triangles, with a singleton or a unit pair for the remainder when needed, give the matching extremal upper bound $g(n)\le\lceil n/3\rceil$. The same paper reports the counterexample of Chung and Graham, independently found by Pach. Figure 1 has $19$ vertices and independence number $6$, whereas $\lceil 19/3\rceil=7$. Taking far-apart copies gives counterexamples of arbitrarily large size. Three copies have $57$ vertices and independence number $18<19$, which also refutes the floor bound and the claim restricted to multiples of three. Pach and Tóth later improved the construction ratio from $6/19$ to $5/16$.

## Source or original work

    Paul Erdős, Some combinatorial and metric problems in geometry (1987), item 5, second paragraph on p. 171 and Figure 1 on p. 172. Erdős Problems 1066, historical one-third claim.

## Definitions and assumptions

    Let $X\subseteq\mathbb{R}^2$ be any finite set of $n$ points with $\|x-y\|\ge 1$ for every pair of distinct points $x,y\in X$. In the graph on $X$, two distinct vertices are adjacent exactly when $\|x-y\|=1$. Erdős assumed that the shortest distance was exactly $1$. If there is no unit-distance pair, the entire set is independent.
