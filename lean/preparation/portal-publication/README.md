# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    One escape path for all inverse-power integrals of a transcendental entire function

## Original statement

    A path to infinity is a continuous map $\gamma:\mathbb{R}\to\mathbb{C}$ with $|\gamma(t)|\to+\infty$ as $t\to+\infty$. Only its restriction to $[0,\infty)$ is relevant.
    
    Does every such $f$ admit one locally rectifiable path $C$ to infinity such that, for every real $\lambda>0$,
    
    $$
    \int_C |f(z)|^{-\lambda}\,|dz|<\infty?
    $$
    
    The integral is the extended nonnegative arc-length integral, with integrand $+\infty$ at a zero of $f$. Equivalently, parameterize $C$ by arc length on $[0,\infty)$ and integrate with respect to the parameter.

## Source or original work

    Paul Erdős, Some unsolved problems, A Magyar Tudományos Akadémia Matematikai Kutató Intézetének Közleményei 6 (1961), 221–254. Printed p. 249, Section IV, item 6, equation IV.6.3, the question beginning “Does there exist a path C independent of”.

## Definitions and assumptions

    Let $f:\mathbb{C}\to\mathbb{C}$ be complex differentiable everywhere and suppose that it is not a polynomial function.
