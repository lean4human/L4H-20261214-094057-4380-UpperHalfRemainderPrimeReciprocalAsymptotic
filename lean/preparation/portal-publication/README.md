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

## Source attribution

Authors: Paul Erdős, Ronald L. Graham, Imre Z. Ruzsa, Ernst G. Straus

Location: Printed p. 90, unnumbered starred sum immediately after equation (7) and the following sentence defining the remainder.

Erdős, Graham, Ruzsa and Straus stated this conjecture in their 1975 paper. Thomas F. Bloom catalogues it as Erdős Problem 726. The Formal Conjectures authors supplied the Lean statement used as the baseline for this target.

Previous manuscript commit: `ba4549345527060177687ebf559c4c1a4da73daf`

## 中文题名

Erdős 第 726 题：余数落在上半区的素数倒数和

## 中文题面

给定正整数 $n$，将所有不超过 $n$、且使 $n$ 模 $p$ 的余数严格介于 $p/2$ 和 $p$ 之间的素数 $p$ 的倒数相加。猜想当 $n$ 趋于无穷时，这个和渐近等于 $\log\log n$ 的一半。

$$
\sum_{\substack{p\le n,\ p\ \mathrm{prime}\\ p/2 < n\bmod p < p}} \frac{1}{p}\sim \frac{1}{2}\log\log n
\qquad (n\to\infty).
$$

## 中文假设

将 $n$ 写成 $n=kp+r$，其中 $k$ 为整数，且 $0\le r<p$，于是 $r=n\bmod p$。与 $p/2$ 的比较和素数倒数均在实数中计算。对数取自然对数。

## 中文来源说明

Erdős、Graham、Ruzsa 和 Straus，《论中心二项式系数的素因子》，Mathematics of Computation，1975 年，印本第 90 页。猜想见式（7）之后的带星号倒数和。Thomas F. Bloom 的目录将其列为 Erdős 第 726 题。
