# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the half-span bound attained for infinitely many prime triples?

## Original statement

    For distinct odd primes $p<q<r$, let $\ell(p,q,r)$ be the minimum of $\max(a,b,c)-\min(a,b,c)$ over pairwise distinct positive integers $a,b,c$ with $pq\mid a$, $pr\mid b$, and $qr\mid c$. Are there infinitely many ordered triples $(p,q,r)$ of distinct odd primes with $p<q<r$ for which $2\ell(p,q,r)=(r-p)q$?

## Source or original work

    Paul Erdős and Carl Pomerance. Matching the natural numbers up to n with distinct multiples in another interval. Indagationes Mathematicae 42 / Proceedings A 83(2) (1980), pp. 147–161. Section 6 (Other Problems), printed p. 160 (PDF p. 14), the closing question “Does equality hold infinitely often?” in the paragraph beginning “Given a particular set of integers”.

## Definitions and assumptions

    The feasible spans are natural numbers and form a nonempty set, since $a=pq$, $b=pr$, and $c=qr$ are feasible. The span is the length of the closed interval with the smallest and largest witnesses as endpoints.
    
    The paper proves $\ell(p,q,r)\leq \frac{(r-p)q}{2}$, half the length of $[pq,qr]$.
