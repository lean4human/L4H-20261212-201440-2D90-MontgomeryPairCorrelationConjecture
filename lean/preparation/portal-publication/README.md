# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Montgomery’s Pair Correlation Conjecture

## Original statement

    For $T\ge 2$, let $C_T(\alpha,\beta)$ count ordered pairs $(\gamma,\gamma')$ of ordinates of nontrivial zeros of $\zeta(s)$ for which $0<\gamma,\gamma'\le T$ and
    \[
    \frac{2\pi\alpha}{\log T}\le \gamma-\gamma'\le\frac{2\pi\beta}{\log T}.
    \]
    Count each zero with its multiplicity in each position. A pair at the same ordinate is included when $0\in[\alpha,\beta]$.
    
    Does every pair of fixed real numbers $\alpha<\beta$ satisfy
    \[
    \lim_{T\to\infty}\frac{C_T(\alpha,\beta)}{(T/(2\pi))\log T}
    =\int_\alpha^\beta\left(1-\left(\frac{\sin(\pi u)}{\pi u}\right)^2\right)\,du+\delta(\alpha,\beta)?
    \]
    The quotient $\sin(\pi u)/(\pi u)$ takes its continuous value $1$ at $u=0$. The term $\delta(\alpha,\beta)$ is $1$ if $0\in[\alpha,\beta]$ and $0$ otherwise.

## Source or original work

    Hugh L. Montgomery, The pair correlation of zeros of the zeta function, Analytic Number Theory, Proceedings of Symposia in Pure Mathematics 24, 1973, Section 1, pages 183–184, Conjecture and equation (12).

## Definitions and assumptions

    Assume the Riemann hypothesis. Each nontrivial zero is of the form $\tfrac12+i\gamma$ with $\gamma\in\mathbb{R}$.
