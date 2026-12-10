# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zelinsky’s Conjecture 27 on first differences of Norton threshold lengths

## Original statement

    Let $p_r$ be the $r$th prime, with $p_1=2$. For a real number $\alpha>1$ and a positive integer $n$, define the Norton threshold length by
    $$
    a_\alpha(n)=\min\left\{k\in\mathbb{Z}_{\ge 1}:\prod_{r=n}^{n+k-1}\frac{p_r}{p_r-1}>\alpha\right\}.
    $$
    
    Prove that for every real $\alpha>1$ and every real $C>0$ there is a positive integer $N$ such that for every integer $n\ge N$,
    $$
    a_\alpha(n+1)>a_\alpha(n)+C.
    $$

## Source or original work

    Joshua Zelinsky, On the Small Prime Factors of a Non-Deficient Number, Integers 23 (2023), Article A13. Published 10 February 2023. Printed p. 13 (PDF p. 13), Conjecture 27. The definition of the threshold length appears on printed p. 3.

## Definitions and assumptions

    The threshold $\alpha$ and increment $C$ are real, with $\alpha>1$ and $C>0$. The indices $n,N$ and candidate lengths $k$ are positive integers. The cutoff $N$ may depend on $\alpha$ and $C$, and the final inequality is taken in $\mathbb{R}$.
