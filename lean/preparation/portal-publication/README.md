# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s binomial quotient parity conjecture (OEIS A380711)

## Original statement

    Show that there exists a formal power series $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb{Q}[[x]]$ satisfying
    $$
    A(x)=1+xA(x)\operatorname{abs}\!\bigl((A(x)^3)^{-1}\bigr).
    $$
    Prove that for every such $A$ and every $n\ge 0$, both $a(n)$ and $\binom{3n-1}{n}/(3n-1)$ are integers and
    $$
    a(n)\equiv\frac{\binom{3n-1}{n}}{3n-1}\pmod{2}.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A380711 (entry dated 18 February 2025), COMMENTS, first conjecture. The generating equation is in the entry heading and FORMULA (1).

## Definitions and assumptions

    Here $\operatorname{abs}\bigl(\sum_{j\ge 0}b_jx^j\bigr)=\sum_{j\ge 0}|b_j|x^j$. The equation forces $A(0)=1$, so the reciprocal is taken in $\mathbb{Q}[[x]]$. The binomial coefficient is generalized to integer upper arguments and the quotient is formed in $\mathbb{Q}$. In particular, at $n=0$ the quotient is $\binom{-1}{0}/(-1)=-1$.
