# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Superexponential growth of two-color van der Waerden numbers

## Original statement

    For each positive integer \(k\), let \(W(k)\) be the least positive integer \(N\) such that every coloring of \(\{1,\ldots,N\}\) with two available colors contains a monochromatic arithmetic progression of \(k\) terms. Is it true that
    \[
    \lim_{k\to\infty} W(k)^{1/k}=+\infty\;?
    \]

## Source or original work

    Paul Erdős, Problems, Mathematica Balkanica 4 (1974), p. 203, Problem 4.33.5. Restated in A Survey of Problems in Combinatorial Number Theory, Annals of Discrete Mathematics 6 (1980), §1, p. 90, equation (2).

## Definitions and assumptions

    A two-coloring is any map to a two-element color set. The arithmetic progression has positive integer common difference, and the limit is taken over positive integers \(k\).

## Source attribution

Authors: Paul Erdős

Location: Problems, Mathematica Balkanica 4 (1974), p. 203, Problem 4.33.5, the sentence beginning “Perhaps”. A Survey of Problems in Combinatorial Number Theory, Annals of Discrete Mathematics 6 (1980), §1, p. 90, equation (2).

Paul Erdős posed the two-color question. OpenAI’s 23 September 2026 preprint gives an affirmative quantitative solution in Theorem 1.1. The corresponding Lean library proves the full limit and a uniform lower bound for every color count of at least two.

Previous manuscript commit: `b079b7e0d4e1288bab43bc0a6d11363da595ef0b`

## 中文题名

二色范德瓦尔登数的超指数增长

## 中文题面

对每个正整数 \(k\)，令 \(W(k)\) 为满足以下性质的最小正整数 \(N\)。用两种可用颜色给 \(\{1,\ldots,N\}\) 染色时，每种染色都含有一个 \(k\) 项单色等差数列。是否有
\[
\lim_{k\to\infty} W(k)^{1/k}=+\infty\;?
\]

## 中文假设

二色染色是到含两个元素的颜色集合的任意映射。等差数列的公差为正整数，极限沿正整数 \(k\) 趋于无穷取。

## 中文来源说明

Paul Erdős，《Problems》，Mathematica Balkanica 第 4 卷（1974），第 203 页，第 4.33.5 题。1980 年《A Survey of Problems in Combinatorial Number Theory》第 1 节第 90 页式（2）重述。
