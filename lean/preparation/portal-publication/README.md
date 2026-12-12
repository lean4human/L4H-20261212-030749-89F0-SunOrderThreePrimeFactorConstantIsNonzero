# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nonvanishing of Sun’s order-three constant for prime factors counted with multiplicity

## Original statement

    For a positive integer $n$, let $\Omega(n)$ be the number of prime factors of $n$ counted with multiplicity. Put
    
    $$
    z=-e^{2\pi i/3}=\frac{1-i\sqrt{3}}{2},\qquad
    V_3^*(x)=\sum_{1\le n\le x}\frac{z^{\Omega(n)}}{n},
    $$
    $$
    \mathcal{H}(z)=
    \frac{1}{\Gamma(1+z)}\prod_{p\ \mathrm{prime}}
    \left(1-\frac{z}{p}\right)^{-1}\left(1-\frac{1}{p}\right)^z.
    $$
    
    Theorem 1.4, equation (1.16), gives the constant term $C_3$ as
    
    $$
    C_3=\lim_{x\to+\infty}\left(V_3^*(x)-\mathcal{H}(z)(\log x)^z\right).
    $$
    
    Is $C_3\ne 0$?

## Source or original work

    Zhi-Wei Sun, On a Pair of Zeta Functions, arXiv author version thirteen, 20 October 2016, page six, Remark One dot Three.

## Definitions and assumptions

    The cutoff $x$ is real with $x\ge 2$. For a positive real base $a$, use $a^z=\exp(z\log a)$ with the real logarithm.
