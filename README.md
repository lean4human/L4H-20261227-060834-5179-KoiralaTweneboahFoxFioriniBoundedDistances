# Can the two largest prime factors stay within a fixed distance infinitely often?

## Original statement

Is there a single positive integer $B$ for which infinitely many indices $n\ge2$ satisfy $D_n<B$? The same $B$ must work beyond every index threshold. Equal values at different indices count separately.

## Source or original work

Pratik Koirala, Otis Tweneboah, Nathan Fox and Eugene Fiorini posed the fixed bound question in July 2015. It extends Cino Hilliard’s earlier question about equality. Robert Israel supplied the absolute difference formula.

## Definitions and assumptions

Let $p_n$ denote the $n$th prime, with $p_1=2$. For each integer $n\ge2$, let $G_n$ be the largest prime factor of $p_n-1$ and set
$$D_n=|G_n-G_{n+1}|.$$
The primes used are consecutive. The subscript $n$ is the index of the smaller prime.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Distances between largest prime factors at consecutive primes minus one

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A260/A260360.seq

Paper 6b30628342c245e3363ce40d / 5 / root

SHA-256: f74cbd5189fb0c0fff2450089485a12756ef12892dc72f2f8758ca52e677d33a

Koirala, Tweneboah, Fox and Fiorini, OEIS A260360, revision twenty-seven, lines five to seven, second question about a fixed upper bound.

%N A260360 The absolute difference between the largest prime factors of prime(n)-1 and prime(n+1)-1.
%C A260360 a(n)=0 if and only if n is in A105403.
%C A260360 It is an open question whether there are infinitely many zeros in this sequence. Are there infinitely many terms below some fixed upper bound?
