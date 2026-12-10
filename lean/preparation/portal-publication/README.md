# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Tebni’s two prime congruences for OEIS A350759

## Original statement

    Show that there exists an integer sequence $a(0),a(1),\ldots$ with the following formal exponential generating function.
    
    $$
    \sum_{n=0}^\infty a(n)\frac{x^n}{n!}
      = \exp\!\bigl(-1+(1+x)(1-\log(1+x))\bigr).
    $$
    
    Prove that every such sequence satisfies both of the following congruences for every prime $p$.
    
    $$
    \begin{aligned}
    a(p)+a(p+1)-2 &\equiv 0 \pmod p,\\
    a(p+1) &\equiv 1 \pmod{(p+1)p}.
    \end{aligned}
    $$

## Source or original work

    Mélika Tebni, OEIS A350759 (2022), both conjecture lines in COMMENTS and the exponential generating function in FORMULA.

## Definitions and assumptions

    Indices start at zero. The generating function is a formal power series over $\mathbb{Q}$. Congruences are in $\mathbb{Z}$, and the prime $p=2$ is included.
