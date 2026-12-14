# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Growth of the Number of Representations as a Sum of Two Powerful Numbers (Erdős Problem 943)

## Original statement

    For each positive integer $n$, let $R(n)$ be the number of ordered pairs $(a,b)$ of powerful numbers with $a+b=n$. Is it true that for every $\varepsilon>0$,
    $$
    \lim_{n\to\infty}\frac{R(n)}{n^\varepsilon}=0?
    $$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions (1976), printed page 34, the last question in the paragraph on sums of three powerful numbers.

## Definitions and assumptions

    A powerful number is a positive integer $m$ such that $p^2\mid m$ whenever a prime $p$ divides $m$. In particular, $1$ is powerful. The two summands may coincide.

## Source attribution

Authors: Paul Erdős

Location: Printed page 34, third body paragraph, final question, on the number of representations as a sum of two powerful numbers.

Paul Erdős posed the question in the cited paper. The Formal Conjectures authors supplied the fixed Lean formulation of its subpolynomial upper bound.

Previous manuscript commit: `864731f9600e1481ddd6df929bcb3ff0cb353cec`

## 中文题名

两个强幂数之和的表示数增长（Erdős 第 943 题）

## 中文题面

对每个正整数 $n$，令 $R(n)$ 为满足 $a+b=n$ 的有序强幂数对 $(a,b)$ 的个数。是否对每个 $\varepsilon>0$ 都有
$$
\lim_{n\to\infty}\frac{R(n)}{n^\varepsilon}=0?
$$

## 中文假设

如果正整数 $m$ 的每个素因子 $p$ 都满足 $p^2\mid m$，就称 $m$ 为强幂数。$1$ 也是强幂数。两个加数可以相同。

## 中文来源说明

Paul Erdős，〈关于连续整数的数论性质及相关问题的若干问题和结果〉（1976 年），印本第 34 页，讨论三个强幂数之和的一段中的最后一问。
