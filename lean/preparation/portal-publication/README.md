# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Goldbach partitions using a greedy prime sequence

## Original statement

    Start with $2$. After a term $p$, take the least prime $q>p$ with $q-p=2^a3^b$ for integers $a,b\ge0$, if such a prime exists. Let $G$ be the set of primes reached after finitely many steps, including $2$. For an integer $n\ge1$, let $A(n)$ count pairs $p,q\in G$ with $p\le q$ and $p+q=2n$.
    
    Is $A(n)>0$ for every integer $n\ge3$?

## Source or original work

    Lei Zhou introduced both sequences, gave the table and posed the conjecture. The finite path description draws on the membership rule of bear20252026. Following a reduction by goldjoshua81-dev, mkahugu verified existence through index 10000. After a further split by walterreade, KoaOkano extended this to 10300, crediting mkahugu and a checking technique by Genbox.

## Definitions and assumptions

    The gap $1=2^0 3^0$ is allowed. The sequence need not be assumed infinite. Equal summands are allowed and reversing them gives the same pair.
