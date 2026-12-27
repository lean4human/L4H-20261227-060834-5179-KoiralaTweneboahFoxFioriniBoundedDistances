# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the two largest prime factors stay within a fixed distance infinitely often?

## Original statement

    Is there a single positive integer $B$ for which infinitely many indices $n\ge2$ satisfy $D_n<B$? The same $B$ must work beyond every index threshold. Equal values at different indices count separately.

## Source or original work

    Pratik Koirala, Otis Tweneboah, Nathan Fox and Eugene Fiorini posed the fixed bound question in July 2015. It extends Cino Hilliard’s earlier question about equality. Robert Israel supplied the absolute difference formula.

## Definitions and assumptions

    Let $p_n$ denote the $n$th prime, with $p_1=2$. For each integer $n\ge2$, let $G_n$ be the largest prime factor of $p_n-1$ and set
    $$D_n=|G_n-G_{n+1}|.$$
    The primes used are consecutive. The subscript $n$ is the index of the smaller prime.
