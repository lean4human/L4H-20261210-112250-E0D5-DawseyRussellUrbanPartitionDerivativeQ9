# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dawsey–Russell–Urban Question 9 on derivative separation of integer partitions

## Original statement

    Let $\lambda$ and $\lambda'$ be any two distinct integer partitions. For a partition $\lambda$ with $m_i$ parts of size $i$, let $f_\lambda(x)=\sum_{i\ge 1}m_i x^i$ be its partition polynomial and let $\operatorname{lg}(\lambda)$ be its largest part.
    
    Is it true that for every such pair there exists a positive integer $d$ with $d\le \min\{\operatorname{lg}(\lambda),\operatorname{lg}(\lambda')\}$ such that
    $$
    f_\lambda^{(d)}(1)\ne f_{\lambda'}^{(d)}(1)?
    $$

## Source or original work

    Madeline Locus Dawsey, Tyler Russell, and Dannie Urban, “Derivatives and Integrals of Polynomials Associated with Integer Partitions”, Journal of Integer Sequences 25 (2022), Article 22.5.1. DOI 10.48550/arXiv.2108.00943. §3, Question 9, printed p. 9. Partition definition on p. 1 and equation (1) on p. 2.

## Definitions and assumptions

    A partition of a nonnegative integer is a finite multiset of positive integers summing to that integer. The partition of $0$ is empty. For the formalization, set $\operatorname{lg}(\varnothing)=0$. Distinct partitions have different multisets of parts. The sizes and lengths of the two partitions are arbitrary, without any requirement that they coincide. The superscript $(d)$ denotes the $d$th derivative, evaluated at $1$.
