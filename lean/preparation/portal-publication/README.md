# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The matroid matching property of abelian groups (Aliabadi–Zerbib, Question 1.6)

## Original statement

    For an abelian group $G$, is having the matroid matching property equivalent to being torsion-free or cyclic of prime order?

## Source or original work

    Mohsen Aliabadi and Shira Zerbib, Matchings in matroids over abelian groups, arXiv version 3, Question 1.6 on page 3. The paper proves the necessary direction in Proposition 1.7 and gives counterexamples to the converse in Section 4.

## Definitions and assumptions

    A matroid over $G$ is a finite loopless matroid whose ground set is a subset of $G$. Write $E(M)$ for the ground set and $r(M)$ for the rank of a matroid $M$.
    
    The group $G$ has the matroid matching property if for every pair $M,N$ of matroids over $G$ with $r(M)=r(N)=n>0$ and $0\notin E(N)$, each ordered basis $(a_1,\ldots,a_n)$ of $M$ has an ordered basis $(b_1,\ldots,b_n)$ of $N$ satisfying
    $$
    a_i+b_i\notin E(M)\qquad (1\le i\le n).
    $$
