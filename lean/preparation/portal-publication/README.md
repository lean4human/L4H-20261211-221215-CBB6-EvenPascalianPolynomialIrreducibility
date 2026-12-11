# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Irreducibility of even-indexed Pascalian polynomials

## Original statement

    For each nonnegative integer $n$, define the Pascalian polynomial
    
    $$P_n(z)=\sum_{k=0}^{n}\binom{n}{\left\lfloor (n-k)/2\right\rfloor}z^{n-k}.$$
    
    Levens conjectures that $P_n(z)$ is irreducible in $\mathbb{Q}[z]$ for every even $n$.
    
    The generating series in the paper starts at index zero. At this index, $P_0(z)=1$, a unit in $\mathbb{Q}[z]$. Thus the conjecture as written has the counterexample $n=0$.

## Source or original work

    Owen Levens (2025), Polynomials Arising from Sorted Binomial Coefficients. Section Six, subsection One, Conjecture Six dot Three, page twenty.

## Definitions and assumptions

    The index $n$ ranges over the even nonnegative integers, including zero. Irreducibility is taken in $\mathbb{Q}[z]$.
