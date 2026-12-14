# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 726 on prime reciprocals with remainders in the upper half

## Original statement

    For each positive integer $n$, sum the reciprocals of the primes $p\le n$ for which the remainder of $n$ modulo $p$ lies strictly between $p/2$ and $p$. The conjecture is that this sum is asymptotic to half of $\log\log n$ as $n$ tends to infinity.
    
    $$
    \sum_{\substack{p\le n,\ p\ \mathrm{prime}\\ p/2 < n\bmod p < p}} \frac{1}{p}\sim \frac{1}{2}\log\log n
    \qquad (n\to\infty).
    $$

## Source or original work

    Erdős, Graham, Ruzsa and Straus, On the Prime Factors of the Central Binomial Coefficient, Mathematics of Computation, 1975, printed p. 90. The conjecture is the starred reciprocal sum just after equation (7). It is listed as Erdős Problem 726 in Thomas F. Bloom’s catalogue.

## Definitions and assumptions

    Write $n=kp+r$ with $k$ an integer and $0\le r<p$, so that $r=n\bmod p$. The comparison with $p/2$ and the reciprocals are taken over the real numbers. The logarithms are natural.
