# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Beluhov’s Conjecture 3 on the dimension of the Gale–Robinson invariant kernel

## Original statement

    Let $t=(n_1,n_2,n_3)$ be a proper Gale–Robinson type of order $n=n_1+n_2+n_3$. Proper means that the three entries are pairwise distinct positive integers with $\gcd(n_1,n_2,n_3)=1$. Over the rational function field $K=\mathbb{Q}(\alpha_1,\alpha_2,\alpha_3)$ in three independent indeterminates, put
    $$
    Q_t=\alpha_1x_{n_1}x_{n_2+n_3}+\alpha_2x_{n_2}x_{n_3+n_1}+\alpha_3x_{n_3}x_{n_1+n_2}
    $$
    in $K[x_0,\ldots,x_{n-1}]$. Let $\Upsilon^{\boxtimes}$ be the $K$-span of monomials $x_0^{d_0}\cdots x_{n-1}^{d_{n-1}}$ with nonnegative exponents satisfying
    $$
    \sum_{i=0}^{n-1}d_i=n,\qquad \sum_{i=0}^{n-1}i\,d_i=\frac{n(n-1)}{2}.
    $$
    For odd $n$, also require
    $$
    \sum_{\substack{0\le i<n\\i\text{ even}}} d_i=\frac{n+1}{2},\qquad
    \sum_{\substack{0\le i<n\\i\text{ odd}}} d_i=\frac{n-1}{2}.
    $$
    These are the monomial constraints from the paper’s parity-dependent gauge space $E$. Define $\phi_t$ on $\Upsilon^{\boxtimes}$ by
    $$
    \phi_t(\Phi)=x_0^{n-2}Q_t\Phi(x_0,\ldots,x_{n-1})-\Phi(x_0x_1,\ldots,x_0x_{n-1},Q_t),
    $$
    and write $\Omega_t^{\boxtimes}=\ker\phi_t$. Is it true that for every proper type $t$ of order $n$,
    $$
    \dim_K\Omega_t^{\boxtimes}=\left\lfloor\frac n2\right\rfloor?
    $$

## Source or original work

    Nikolai Beluhov, Diamond Determinants and Somos Sequences, arXiv:2602.24239v2 (17 June 2026). §10, Conjecture 3 and the preceding paragraph, printed and PDF p. 24.

## Definitions and assumptions

    A Gale–Robinson type is proper if $n_1,n_2,n_3$ are pairwise distinct positive integers with $\gcd(n_1,n_2,n_3)=1$. All spans and dimensions are over $K$.
