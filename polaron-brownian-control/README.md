# The Coulomb polaron through Brownian control

- [PDF](polaron-variational-framework.pdf)
- [TeXmacs source](polaron-variational-framework.tm)

Draft of 23 October 2026, generated with AI. The draft was written in LaTeX and converted to TeXmacs; the PDF is typeset from the TeXmacs source. A missing line break in one formula of the LaTeX (the display (I.33)–(I.34)) was repaired in the conversion. The TeXmacs document uses the style package `stochfieldsopedia.ts` of [Stochfieldsopedia](https://github.com/stochfields/stochfieldsopedia), which has to stay in the same folder.

## Content

The paper studies the three-dimensional Coulomb polaron path measure, Brownian motion tilted by

$$\exp\Big(\alpha\int_{-T}^{T}\int_s^{T}\frac{e^{-(t-s)}}{|X_t-X_s|}\,dt\,ds\Big),$$

through the Boué–Dupuis variational formula: the Gibbs measure is described by an optimally controlled Brownian motion, whose drift at each time is the conditional mean of a future force (a weak forward-backward equation). It states proofs of the following.

1. **Infinite volume at fixed coupling.** For every $\alpha>0$ the laws of the increments converge in total variation on fixed windows, exponentially fast in the distance from the boundary, to a stationary mixing law $Q_\alpha$. This law is the unique stationary maximizer of the free-energy variational problem.
2. **Strong coupling.** The free energy satisfies $0\le g(\alpha)-\alpha^2g_0\le C\alpha$, where $g_0$ is the Pekar value. On fixed rescaled windows the path law converges in total variation to the increments of the stationary Pekar diffusion.
3. **Effective mass.** With $\sigma_\alpha^2$ the long-time diffusivity under $Q_\alpha$ and $m_{\rm diff}=\sigma_\alpha^{-2}$,

$$\lim_{\alpha\to\infty}\frac{m_{\rm diff}(\alpha)}{\alpha^4}=\frac{8\pi}{3}\int\psi^4,$$

where $\psi$ is the Pekar maximizer.

The main results are in the body of the paper. The long appendices contain supplementary results and alternative arguments, and are not premises of the main theorems.

## Status of the proofs

- The draft claims complete proofs of the three results above. They have **not been peer reviewed**, and no complete human verification is claimed.
- The final appendix records internal audits of 4 and 23 October 2026 and the resulting changes. Among other things, the second one expanded the justification of the field bound used for the lower bound on the mass. These audits are part of the same drafting process and do not replace independent checking.
- The delicate part is the lower bound for the mass (the sections on the confinement input and on the sharp lower coefficient).

**Scope and what is not proved**

- The thermodynamic limit is always taken before strong coupling. No simultaneous limit, and no convergence on windows growing with $\alpha$, is claimed.
- The mass asymptotics have no quantitative remainder.
- The mass is defined by the diffusivity of the path. Its identification with the curvature of the Hamiltonian energy–momentum relation is only conditional on an operator correspondence stated in the paper.

**Earlier work.** Several of these conclusions were already known by other methods, and the paper does not claim them as new.

- The central limit theorem at fixed coupling and the strong-coupling Pekar limit of the path law are due to Mukherjee and Varadhan, with a functional central limit theorem by Betz and Polzer.
- The quartic order of the mass lower bound was proved by Bazaes, Mukherjee, Sellke and Varadhan ([arXiv:2307.13058](https://arxiv.org/abs/2307.13058)). The paper reuses their confinement strategy.
- On the Hamiltonian side the sharp mass upper bound is due to Brooks and Seiringer, and the sharp lower bound, which completes the Landau–Pekar formula, to Brooks.

What the paper proposes is a common derivation by stochastic control and entropy, working only with the path measure. Its section on previous work gives the references and the comparison.
