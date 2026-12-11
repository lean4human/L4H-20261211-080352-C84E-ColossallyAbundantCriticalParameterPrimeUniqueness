# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Prime threshold uniqueness for critical parameters of colossally abundant numbers

## Original statement

    For real $t>1$ and positive integer $k$, define
    
    $$
    F(t,k)=\frac{\log\left(1+\frac{1}{t+t^2+\cdots+t^k}\right)}{\log t}.
    $$
    
    For every $\varepsilon>0$ and each $k\ge 1$, let $x_k(\varepsilon)>1$ be the unique real solution of $F(x_k(\varepsilon),k)=\varepsilon$. Define the set of critical parameters
    
    $$
    E=\{F(p,k): p\text{ is prime},\ k\in\mathbb{Z}_{\ge 1}\}.
    $$
    
    Prove the conjecture that for every $\varepsilon\in E$ there is exactly one positive integer $k$ for which $x_k(\varepsilon)$ is a prime number. Equivalently,
    
    $$
    \forall\varepsilon\in E,\quad \exists! k\in\mathbb{Z}_{\ge 1}\ \text{such that}\ \exists p\text{ prime with } F(p,k)=\varepsilon.
    $$
    
    The authors report that the six exponentials theorem gives an upper bound of two such indices.

## Source or original work

    Geoffrey Caveney, Jean-Louis Nicolas and Jonathan Sondow, On SA, CA, and GA numbers, arXiv preprint version two, 17 July 2012. Section Two, page eight, final paragraph following Equation Ten. The definition of the function and its inverse parameterization appear on page seven immediately before and in Equation Seven.

## Definitions and assumptions

    All logarithms are natural. Primes are natural-number primes and the indices are positive integers. The real parameter is required to belong to the set of critical parameters defined in the statement. The conjecture is unconditional.
