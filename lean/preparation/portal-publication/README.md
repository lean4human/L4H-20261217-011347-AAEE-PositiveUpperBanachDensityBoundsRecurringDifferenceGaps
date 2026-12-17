# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Positive upper Banach density gives bounded gaps between recurring differences

## Original statement

    If $A\subseteq\mathbb{N}$ has positive upper Banach density, then $D(A)$ has bounded gaps.

## Source or original work

    Erdős Problem 332, forum post 6247 and its linked note on upper Banach density, 2026.

## Definitions and assumptions

    A set $A\subseteq\mathbb{N}$ has positive upper Banach density if $\limsup_{L\to\infty}\sup_{m\in\mathbb{N}} |A\cap[m,m+L)|/L>0$. Equivalently, there is an $\varepsilon>0$ such that for every $L_0\in\mathbb{N}$ there are a positive integer $L\ge L_0$ and an $m\in\mathbb{N}$ with $|A\cap[m,m+L)|\ge\varepsilon L$. For $A\subseteq\mathbb{N}$, let $D(A)$ be the set of integers $d$ for which infinitely many ordered pairs $(a,b)\in A\times A$ satisfy $a-b=d$. A set of integers has bounded gaps if there is an integer $H\ge 1$ such that every interval $[z,z+H)$ with $z\in\mathbb{Z}$ meets the set.
