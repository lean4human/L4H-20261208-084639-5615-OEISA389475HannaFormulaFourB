# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square congruence modulo 3 in OEIS A389475, Formula (4.b)

## Original statement

    Show that a normalized series satisfying the generating equation exists and that every such series satisfies the coefficientwise congruence
    $$A(x)^2\equiv x^2+2A(x^3)\pmod{3}.$$ In other words, for every such series and every integer $n\ge 0$, there is an integer $m\in\mathbb{Z}$ such that
    $$[x^n]\bigl(A(x)^2-x^2-2A(x^3)\bigr)=3m.$$

## Source or original work

    Paul D. Hanna added the conjecture in revision 5 of OEIS A389475 on October 26, 2025. It appears as Formula (4.b) in revision 8.

## Definitions and assumptions

    Let $A(x)=\sum_{j\ge 1}a(j)x^j\in\mathbb{Q}[[x]]$ be a formal power series over the rationals. The normalization is $A(0)=0$ and $[x]A(x)=1$, and the generating equation is
    $$A(3x^2)=2x^2+A(x)^2-2A(x)^3.$$ The OEIS sequence starts at index 1, with $a(1)=1,\ a(2)=1,\ a(3)=7,\ a(4)=17$ in the displayed expansion.
