# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum common length of five or more directed cycles with exactly four attachment vertices

## Original statement

    In Question 1.10, fix the number of attachment vertices at $s=4$. For every integer $p\ge 5$, call a length $L\ge 3$ feasible if $p$ vertex-disjoint directed $L$-cycles can be attached as an ornament to some finite oriented base with a specified difference distance magic (DDM) labeling under the assumptions below. Prove that the least feasible length is $4$ if $p=5$ or $p\equiv 2\pmod{4}$, and $3$ in every other case. For each $p$, show that the stated length is attained on a labeled base and that every feasible length on any labeled base is at least that value.

## Source or original work

    Roza Aceska, McKailyn Lort, Allison Ripperger and Zach Wilcher (2026), Questions of minimality for DDMOGs and cycle ornaments, arXiv:2611.10196v1. Section 1.2, Question 1.10 at p ≥ 5 and s = 4.

## Definitions and assumptions

    The base is an orientation of a finite simple graph of order $n$ with a specified DDM labeling $g$ bijective onto $\{1,\ldots,n\}$. Edgeless bases are allowed. A DDM labeling has the same vertex weight everywhere, which is necessarily zero. Vertex weight is the sum of incoming neighbors’ labels minus the sum of outgoing neighbors’ labels. The $p$ consistently directed cycles are disjoint from the base and together carry one bijective labeling $h$ onto $\{n+1,\ldots,n+pL\}$. At a cycle vertex $x$, let $w(x)=h(\operatorname{pred}x)-h(\operatorname{succ}x)$. Use the weighted sum at shift zero, with every nonzero magnitude $a=|w(x)|$ required to be a base label. If $w(x)=a>0$, add the arc from $x$ to the base vertex labeled $a$. If $w(x)=-a<0$, add the arc from that base vertex to $x$. Both internal arc sets and both labelings are retained. The combined labeling must be DDM and exactly four distinct base vertices must be incident to the added arcs.
