# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the number of two-term sum representations be asymptotic to the natural logarithm?

## Original statement

    Does there exist an infinite set $A$ of positive integers such that
    
    $$\lim_{n\to\infty}\frac{r_A(n)}{\log n}=1\,?$$
    
    Here $r_A(n)$ counts ordered representations as a sum of two elements of $A$. The limit is over all natural numbers tending to infinity.

## Source or original work

    Paul Erdős, A survey of problems in combinatorial number theory (1980). Section 3, printed p. 98, equation (4) and the following paragraph. The representation count is defined earlier on the same page.

## Definitions and assumptions

    Let $A$ be an infinite set of positive integers. For each natural number $n$, define the ordered sum count by
    
    $$r_A(n)=\#\{(a,b)\in A\times A : a+b=n\}.$$
    
    For unequal summands, both orders are counted. A pair with equal summands is counted once. The logarithm is natural.
