# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s six-term recurrence conjecture for OEIS A116387

## Original statement

    Let $M\in\mathbb{Q}[[x]]$ be the ordinary generating function of the Motzkin numbers (OEIS A001006) and let $y$ be the square root of $1-2x-3x^2$ with $y(0)=1$. Write $a_n=[x^n]\,\frac{1}{y(2-M)}$ for the terms of OEIS A116387. Mathar conjectured that for every natural number $n\ge 5$, the following equality holds.
    
    $$
    \begin{aligned}
    &n(17n-142)a_n+(17n^2+95n+138)a_{n-1}\\
    &+(-391n^2+2488n-2908)a_{n-2}
    +(-17n^2-603n+1892)a_{n-3}\\
    &+2(697n-2021)(n-4)a_{n-4}
    +60(17n-47)(n-4)a_{n-5}=0.
    \end{aligned}
    $$

## Source or original work

    R. J. Mathar, OEIS A116387, The On-Line Encyclopedia of Integer Sequences, FORMULA, six-term conjecture dated 15 November 2011 (mathar2011a116387). The entry heading and OFFSET specify the sequence.

## Definitions and assumptions

    Work in $\mathbb{Q}[[x]]$. The Motzkin equation specifies $M$, and the normalization specifies the root $y$.
    
    $$
    M=1+xM+x^2M^2,\qquad y(0)=1,\qquad y^2=1-2x-3x^2,\qquad
    F=\frac{1}{y(2-M)},\qquad a_n=[x^n]F.
    $$
    
    The denominator $y(2-M)$ has constant coefficient $1$. The sequence starts at $a_0$, so $n\ge 5$ is the range in which all six displayed indices are defined.
