# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s question on exponential approximation of one by unit-fraction subsums

## Original statement

    Does there exist an absolute constant $c>0$ such that for every real threshold $\alpha$ there is a length threshold $t_0$ with the following property? Whenever $t\ge t_0$ positive integers $s_1,\ldots,s_t$ satisfy
    $$
    \sum_{k=1}^{t}\frac{1}{s_k}>\alpha,
    $$
    can one choose a set of indices $I\subseteq\{1,\ldots,t\}$ such that
    $$
    0\le 1-\sum_{k\in I}\frac{1}{s_k}<e^{-c\alpha}?
    $$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, 1980, Section 4, Unit Fractions, p. 40.

## Definitions and assumptions

    The denominators $s_k$ are positive integers and may repeat. Each index may be selected once. The length threshold $t_0$ may depend on $\alpha$. A selected sum equal to $1$ is allowed.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 4, Unit Fractions, printed p. 40, the question beginning “Is it true that there is” immediately after the minimum-distance paragraph.

Erdős and Graham posed the question and reported an inverse-square error bound. Samuel Korsky’s 2026 preprint gives a stronger error bound with a sublinear exponent. The exponential bound in the question remains open in the sources checked.

Previous manuscript commit: `bc85cfe867457002cdae4149c0ef0f708798c373`

## 中文题名

埃尔德什与格雷厄姆关于单位分数子和指数逼近一的问题

## 中文题面

是否存在绝对常数 $c>0$，使得对每个实数阈值 $\alpha$，都存在项数下限 $t_0$ 满足以下性质？只要 $t\ge t_0$ 个正整数 $s_1,\ldots,s_t$ 满足
$$
\sum_{k=1}^{t}\frac{1}{s_k}>\alpha,
$$
就能选出指标集 $I\subseteq\{1,\ldots,t\}$，使得
$$
0\le 1-\sum_{k\in I}\frac{1}{s_k}<e^{-c\alpha}?
$$

## 中文假设

分母 $s_k$ 是正整数，可以重复。每个指标最多选一次。项数下限 $t_0$ 可以依赖 $\alpha$。允许选出的倒数和恰好等于 $1$。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》，1980 年，第 4 节“单位分数”，第 40 页。
