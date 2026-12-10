# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kimberling’s nonnegativity conjecture for the OEIS A289923 left-limit sequence

## Original statement

    For real $r$ with $0<r<1$, write $c_n(r)$ for the coefficient of $X^n$ in the formal inverse of
    $$
    D_r(X)=\sum_{k=0}^{\infty}(-1)^k\lfloor 1+(k+1)r\rfloor X^k\in\mathbb{Z}[[X]].
    $$
    Show that there is a unique integer sequence $(a_n)_{n\ge 0}$ with the following property. For every nonnegative integer $n$ there is a real $\delta>0$ such that $c_n(r)=a_n$ for all $r\in(0,1)$ satisfying $19/21-\delta<r<19/21$. Prove that $a_n\ge 0$ for every $n\ge 0$.

## Source or original work

    Clark Kimberling, The On-Line Encyclopedia of Integer Sequences, A289923 (entry dated 18 July 2017), COMMENTS, sequence name and OFFSET.

## Definitions and assumptions

    For $0<r<1$, the coefficient of $X^0$ in $D_r$ is $\lfloor 1+r\rfloor=1$, so the inverse is defined in $\mathbb{Z}[[X]]$. The left neighborhood can depend on $n$.
