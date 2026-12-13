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
