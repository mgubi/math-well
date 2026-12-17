# The KPZ fixed point from stochastic Burgers observables

- [PDF](kpz-observables.pdf)
- [TeXmacs source](kpz-observables.tm)

Draft of 17 December 2026, generated with AI. The PDF was typeset from a parallel LaTeX version, so its page breaks differ from those of the TeXmacs file.

## Content

The paper constructs the KPZ fixed point on the line from the stationary stochastic Burgers equation

$$du=\nu\,\partial_x^2u\,dt+b\,\partial_x(u^2)\,dt+\sigma\sqrt{2\nu}\,\partial_x dW.$$

White noise is invariant for every viscosity $\nu$, and the $1:2:3$ rescaling sends $\nu$ to $\nu/\sqrt L$, so the fixed point is a vanishing-viscosity limit. The objects studied are predictions of the future slope given the initial state, seen at increasing resolution (stochastic observables). The paper states proofs of the following.

1. **Convergence.** The transition operators converge strongly on Gaussian $L^2$, as $\nu\to0$, to a scale-invariant Markov semigroup, with an explicit rate on smooth probes (Theorem 1.1). The main estimate pairs forward and reversed responses to a height perturbation, which have opposite monotonicity.
2. **Characterisation.** The limit is the unique solution of an inviscid observable equation within a class with bounds, and an order condition, on the response to height perturbations (Theorem 1.3).
3. **Randomness.** At positive times every nonzero linear slope test has positive mean conditional variance given the whole initial slope (Corollary 6.3).
4. **Path equation.** Observing the path at finite resolution gives a conditional quadratic force whose integral recovers the slope increments.
5. **Heights and identification.** The height is recovered for continuous initial profiles of at most linear growth, joint mesh and viscosity limits are proved for two lattice models, and the limit is identified with the KPZ fixed point of Matetski, Quastel and Remenik by comparison with exclusion dynamics (TASEP).

## Status of the proofs

- The draft claims complete proofs of the results above. They have **not been peer reviewed**, and no complete human verification is claimed.
- During drafting the paper went through two referee-style reviews of the LaTeX source. The first found two defects, in the domain of an integration by parts estimate and in the pinning of the TASEP initial data, both since repaired. The second, on the draft of 16 December, reported no major error and asked for minor clarifications, after which the text was revised again. These reviews do not replace independent checking.
- Finite algebraic identities were also tested by computer. Those tests do not cover the analytic arguments.
- The most delicate step is the mixed bound in Lemma 7.3, where a smoothing is removed at fixed comparison viscosity.

**Scope and what is not proved**

- Uniqueness needs the order condition on the response. Whether mass and moment bounds suffice is left open.
- Convergence of the time-integrated square without conditioning is not proved. Section 15 reduces it, at a fixed time, to a missing upper bound on a variance.
- The limit covers the Burgers family and the specific lattice models treated, with no universality claim for general growth models. The directed landscape is not constructed.
- The name "KPZ fixed point" relies on the published construction of Matetski, Quastel and Remenik. The construction of the limit itself does not use it.

**Earlier work.** The fixed point was constructed by K. Matetski, J. Quastel and D. Remenik, [*The KPZ fixed point*](https://arxiv.org/abs/1701.00018), and convergence of the KPZ equation to it was already known from Quastel and Sarkar. What the paper proposes is a different construction and characterisation.
