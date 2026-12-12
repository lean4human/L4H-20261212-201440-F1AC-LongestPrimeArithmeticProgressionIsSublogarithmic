# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s question on the growth of the longest arithmetic progression of primes

## Original statement

    Let $L(N)$ be the maximum length of an arithmetic progression of primes in $\{1,\ldots,N\}$, with $L(N)=0$ if there are no primes in that interval. Is $L(N)=o(\log N)$ as $N\to\infty$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory: van der Waerden's theorem and related topics, L’Enseignement Mathématique 25 (1979), 325–344. Section 2, last paragraph, printed p. 339 (PDF p. 15). Also posed in their 1980 monograph at p. 23. Erdős Problems, No. 200.

## Definitions and assumptions

    Take $N\in\mathbb{N}$ and use the natural logarithm. A progression of length $k\ge 1$ has terms $a+id$ for $0\le i<k$, with positive integers $a$ and $d$. Every term is prime and at most $N$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: 1979 paper, Section 2, last paragraph, printed p. 339 (PDF p. 15). Repeated in the 1980 monograph, Section 2, last paragraph, printed p. 23 (PDF p. 19). Erdős Problems, No. 200.

Erdős and Graham asked the question and recorded a logarithmic upper bound from the prime number theorem. Green and Tao proved the existence of arbitrarily long prime progressions. Granville gave a conjectural estimate for their least endpoint at a given length.

Previous manuscript commit: `b0e0cfccc1964b800814cf4c8828f96fa8d57ae3`

## 中文题名

埃尔德什与格雷厄姆关于最长素数等差数列增长速度的问题

## 中文题面

令 $L(N)$ 为 $\{1,\ldots,N\}$ 中素数等差数列的最大长度。区间内没有素数时，令 $L(N)=0$。当 $N\to\infty$ 时，是否有 $L(N)=o(\log N)$？

## 中文假设

令 $N\in\mathbb{N}$，对数取自然对数。长度为 $k\ge 1$ 的等差数列各项为 $a+id$，其中 $0\le i<k$，首项 $a$ 和公差 $d$ 都是正整数。每一项都是素数，且不超过 $N$。

## 中文来源说明

保罗·埃尔德什、罗纳德·格雷厄姆，《组合数论中的新旧问题与结果：范德瓦尔登定理及相关主题》，《L’Enseignement Mathématique》第 25 卷，1979 年，第 325–344 页。第 2 节末段，印刷页第 339 页，PDF 第 15 页。同见两位作者 1980 年专著第 23 页及 Erdős Problems 第 200 题。
