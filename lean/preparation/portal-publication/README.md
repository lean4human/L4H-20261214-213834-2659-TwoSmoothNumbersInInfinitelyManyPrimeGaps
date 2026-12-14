# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 932 on Two Smooth Numbers Between Consecutive Primes

## Original statement

    Let $p_r$ be the $r$th prime in increasing order, and let $P(t)$ be the largest prime factor of an integer $t\ge 2$. Are there infinitely many indices $r$ for which there exist integers $m,n$ satisfying all of the following inequalities?
    
    $$p_r<m<n<p_{r+1},\qquad P(m)<p_{r+1}-p_r,\qquad P(n)<p_{r+1}-p_r.$$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions. Proceedings of the Fifth Manitoba Conference on Numerical Mathematics (University of Manitoba, Winnipeg, 1975), published 1976, pp. 25–44. Printed p. 29 (PDF p. 5), the paragraph starting “Is it true that for infinitely many r” after equation (10).

## Definitions and assumptions

    The index $r$ ranges over the positive integers, with $p_1=2$.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 29 (PDF p. 5), the paragraph starting “Is it true that for infinitely many r” after equation (10).

Paul Erdős stated that the indices of gaps with at least one qualifying interior integer have density zero and noted that powers of two give infinitely many such indices. The Formal Conjectures authors recorded the two-integer question in Lean.

Previous manuscript commit: `db40f52e84fbb6f72a2f2430cef7fcfafd8637b2`

## 中文题名

埃尔德什第 932 题的相邻素数间隙与两个光滑数

## 中文题面

设 $p_r$ 为按递增顺序排列的第 $r$ 个素数，$P(t)$ 为整数 $t\ge 2$ 的最大素因子。是否有无穷多个指标 $r$，使得存在整数 $m,n$ 同时满足下列不等式？

$$p_r<m<n<p_{r+1},\qquad P(m)<p_{r+1}-p_r,\qquad P(n)<p_{r+1}-p_r.$$

## 中文假设

指标 $r$ 取遍正整数，且 $p_1=2$。

## 中文来源说明

保罗·埃尔德什，《连续整数的数论性质及相关问题的若干问题与结果》，第五届曼尼托巴数值数学会议论文集（曼尼托巴大学，温尼伯，1975 年会议），1976 年出版，第 25–44 页。印刷第 29 页（PDF 第 5 页），式（10）后的段落，以“Is it true that for infinitely many r”开头。

## Mathematical value

This target fixes the exact relation between the length of a prime gap and the prime factors of two distinct integers it contains. A proof would give gaps with this property arbitrarily far out, and a disproof would give a bound on the positions of all such gaps.

## 中文价值说明

形式化明确了素数间隙的长度与其中两个不同整数的素因子之间的严格条件。证明将给出出现在任意位置界限之后的合格间隙，否证则将给出所有合格间隙的位置上界。
