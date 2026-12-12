# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Accumulated best-term squared errors from probability supports in Hilbert spaces

## Original statement

    For each positive integer $d$, define
    $$\sigma_d(v)^2=\inf\left\{\left\|v-\sum_{j=1}^d c_j a_j\right\|^2 : a_1,\ldots,a_d\in\operatorname{supp}(\mu),\quad c_1,\ldots,c_d\in\mathbb R\right\}.$$
    Support points may repeat and all coefficients are arbitrary real numbers. Does the ordinary real series converge with the following bound on its sum?
    $$\sum_{d=1}^{\infty}\sigma_d(v)^2\leq 1$$

## Source or original work

    Ekene E., A bound on accumulated PSD contractions, MathOverflow question 509794, revision 2, 2026. CC BY-SA 4.0.

## Definitions and assumptions

    Let $H$ be a real Hilbert space and $\mu$ a Borel probability measure on its closed unit ball. Set $v=\int a\,\mathrm{d}\mu(a)$ using the Bochner integral. The support is the topological support of $\mu$ in the unit ball.
