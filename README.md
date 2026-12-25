# Goldbach partitions using a greedy prime sequence

## Original statement

Start with $2$. After a term $p$, take the least prime $q>p$ with $q-p=2^a3^b$ for integers $a,b\ge0$, if such a prime exists. Let $G$ be the set of primes reached after finitely many steps, including $2$. For an integer $n\ge1$, let $A(n)$ count pairs $p,q\in G$ with $p\le q$ and $p+q=2n$.

Is $A(n)>0$ for every integer $n\ge3$?

## Source or original work

Lei Zhou introduced both sequences, gave the table and posed the conjecture. The finite path description draws on the membership rule of bear20252026. Following a reduction by goldjoshua81-dev, mkahugu verified existence through index 10000. After a further split by walterreade, KoaOkano extended this to 10300, crediting mkahugu and a checking technique by Genbox.

## Definitions and assumptions

The gap $1=2^0 3^0$ is allowed. The sequence need not be assumed infinite. Equal summands are allowed and reversing them gives the same pair.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Goldbach partitions using a greedy sequence of primes with smooth gaps

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A394/A394657.seq

Paper 6b2d8bb22bb559634f693dca / 5 / root

SHA-256: ad82d580e141d3f5873929d0019d90887b1b22141c217bc032b56818bb0e9243

OEIS A394657, revision nine, lines five through seven, counting rule and positivity conjecture on line seven.

%N A394657 Number of decompositions of 2n into an unordered sum of two terms of A393798.
%C A394657 The second different term of this sequence to A002375 is a(65).
%C A394657 Conjecture: for n >= 3, this sequence is always positive.
