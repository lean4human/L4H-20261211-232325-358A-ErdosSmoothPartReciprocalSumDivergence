# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s uniform divergence conjecture for reciprocals of smooth parts

## Original statement

    Does the reciprocal sum $\sum_{i=1}^{k} 1/a_{n+i}(k)$ tend to infinity as $k\to\infty$, uniformly over integers $n>k$? That is, for every real $B$ does there exist a positive integer $K$ such that for every integer $k\ge K$ and every integer $n>k$,
    
    $$\sum_{i=1}^{k}\frac{1}{a_{n+i}(k)}>B\ ?$$

## Source or original work

    Paul Erdős, Problems and Results on Consecutive Integers and Prime Factors of Binomial Coefficients, 1985. Equation Seven and its surrounding paragraph on printed page 354. The factorization and the starting range are given at Equation One on printed page 353, with the factorization explained at the top of page 354.

## Definitions and assumptions

    Let $n>k\ge 1$ be integers. For $1\le i\le k$, let $a_{n+i}(k)$ be the largest divisor of $n+i$ whose prime factors are at most $k$. Writing $\nu_p(m)$ for the exponent of the prime $p$ in $m$, we have
    
    $$a_{n+i}(k)=\prod_{\substack{p\le k\\p\text{ prime}}}p^{\nu_p(n+i)}.$$
    
    The empty product equals $1$.
