# The KPZ fixed point from stochastic Burgers observables

**Start here:** *The KPZ fixed point and its kinetic equation*, a short introduction ([PDF](kpz-introduction.pdf), [TeXmacs](kpz-introduction.tm)). It explains the main ideas of the construction [B], of the kinetic equation [K] and of the selection of the fixed point among its solutions [F], with pointers to statements and pages in the detailed papers. It is also generated with AI, and its short calculations are heuristic. An AI audit checked it against the detailed papers, and its findings have been corrected.

The main paper [B]:

- [PDF](kpz-observables.pdf)
- [TeXmacs source](kpz-observables.tm)

Nine [companion notes](#companion-notes-on-the-kpz-fixed-point) with later results are described at the end of this page.

Draft of 17 December 2026, generated with AI. The PDF is typeset from the TeXmacs source. The TeXmacs documents use the style package `stochfieldsopedia.ts` of [Stochfieldsopedia](https://github.com/stochfields/stochfieldsopedia), which has to stay in the same folder.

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

**Earlier work.** The fixed point was constructed by K. Matetski, J. Quastel and D. Remenik, [*The KPZ fixed point*](https://arxiv.org/abs/1701.00018). Convergence of the KPZ equation to it was proved by B. Virág ([arXiv:2008.07241](https://arxiv.org/abs/2008.07241)), with a further proof by X. Wu ([arXiv:2301.00547](https://arxiv.org/abs/2301.00547)). The idea of comparing generators comes from a preprint of Quastel and Sarkar ([arXiv:2008.06584](https://arxiv.org/abs/2008.06584)), since withdrawn because of a gap; the paper uses none of its results. What the paper proposes is a different construction and characterisation.

# Companion notes on the KPZ fixed point

Nine further drafts of 17 December 2026, also generated with AI. Each has a TeXmacs source and a PDF typeset from it.

Unlike the paper above, they **start from the conventional stationary KPZ fixed point** and use published results on the directed landscape. They ask which equation and which noise drive the fixed point, and what singles it out among other evolutions with the same marginals. The letters are those the notes use to cite each other; [B] is the paper above.

| | Note | Main claims |
| --- | --- | --- |
| [C] | The quadratic current of the stationary KPZ fixed point ([PDF](kpz-current.pdf), [TeXmacs](kpz-current.tm)) | The space-time integral of the centred square of the smoothed slope converges along paths to the height increment, with Burgers coefficient 1/4, in $p$-variation for $p>3/2$. Uniqueness in law under a condition on responses. |
| [K] | A signed kinetic equation for the stationary KPZ fixed point ([PDF](kpz-kinetic.pdf), [TeXmacs](kpz-kinetic.tm)) | A kinetic equation with a signed defect, whose first velocity moment generates the slope history and the driving landscape. Several criteria that select the fixed point, and examples of nonuniqueness without them. |
| [L] | Local reconstruction of the directed landscape from a single KPZ fixed point ([PDF](kpz-local-inverse.pdf), [TeXmacs](kpz-local-inverse.tm)) | The increments of one height trajectory in an open region at positive times determine the landscape restricted to paths in that region. This proposes a proof of a local reconstruction conjecture of Rahman. |
| [J] | Brownian martingales and local comparison for the KPZ fixed point ([PDF](kpz-innovations.pdf), [TeXmacs](kpz-innovations.tm)) | Prediction martingales have brackets with densities in time and are represented by countably many Brownian motions. A Markov law with the same one-time marginals, invariant under spatial translation, equals the fixed point if its relative entropy per unit length is finite. |
| [N] | The spatial noise of the KPZ fixed point ([PDF](kpz-spatial.pdf), [TeXmacs](kpz-spatial.tm)) | The noise is one orthogonal martingale measure in space, whose random intensity is diffuse and carried by exceptional points of the profile. |
| [A] | Reading a Brownian profile from the spatial bracket ([PDF](kpz-bracket.pdf), [TeXmacs](kpz-bracket.tm)) | The spatial intensity in [N] determines the profile up to a constant. Hence pathwise uniqueness for a prescribed martingale measure with that bracket. |
| [W] | The origin of the white noise for the KPZ fixed point ([PDF](kpz-white.pdf), [TeXmacs](kpz-white.tm)) | After a change of coordinate the noise is white. Arbitrarily small state-dependent translations of the origin give equations with no strong solution. |
| [S] | Nonuniqueness of Markov solutions for the inviscid KPZ current ([PDF](kpz-markov.pdf), [TeXmacs](kpz-markov.tm)) | Stationary Markov processes with the same white marginals and the same quadratic current as the fixed point, but mutually singular path laws. These examples have a fixed length scale. |
| [F] | Scale invariant Markov solutions of the inviscid KPZ current ([PDF](kpz-feedback.pdf), [TeXmacs](kpz-feedback.tm)) | A continuum of such solutions that also have the exact scaling and symmetries of the fixed point, with a classification within a comparison class. A short-time balance between two independent copies that selects the fixed point without a Markov assumption. Pathwise uniqueness for a given current. For heights alone, the same balance and a growth bound determine the law up to a constant speed. An application to the scaling limit of the stationary KPZ equation. |

**Reading order.** [C] is the analytic input for most of the others, followed by [K]. [L] can be read on its own. [J], [N], [A] and [W] develop the noise, in that order. [S] and [F] treat nonuniqueness; [F] relies on most of the other notes. The selection argument in Section 24 of [F] can be read separately, with [C] for the comparison theorem.

## Status of the companion notes

- They are **new proof attempts** and have not been peer reviewed. No complete human verification is claimed.
- An AI audit of 17 December went through the 254 numbered results of [B] and the nine notes. It asked for three estimates in [C] and [K] to be repaired and for nine clarifications of hypotheses or statements, and found no remaining obstruction to the main conclusions under the hypotheses it specified. The versions here of [C], [K], [J], [N], [S] and [F] were revised after it; [L], [A] and [W] are unchanged. The audit took the cited external theorems as given. The revisions themselves have not been audited again.
- Sections 24 to 27 of [F] (selection by two copies, pathwise uniqueness, recovery of the equation, the scaling limit of stationary KPZ) are newer. A separate AI audit of 17 December went through their twelve numbered results and found no fatal gap. It asked for clarifications, which were then made, and some material was added. Two fresh AI reviewers then went through the proofs in these sections, including the additions. They found no gap and asked for seven further clarifications, which are included here. They took the cited companion results as given. The uniqueness in law rests on the comparison theorem of [C] (Theorem 9.1), whose proof they did not audit.
- The convergence of the KPZ equation stated in [F] was known from the work of Virág and Wu cited above. [F] proposes a different proof for stationary initial data.
- They depend on one another, so an error in [C] or [L] would affect several of them.
- They claim answers to two questions that [B] leaves open. [C], going through the directed landscape, claims convergence of the time-integrated square without conditioning. [K] claims that mass and moment bounds alone do not suffice for uniqueness in the single-probe problem, so the order condition cannot simply be dropped there. Its counterexample is not a semigroup, and the corresponding question for the semigroup uniqueness theorem of [B] stays open.
- [S] and [F] do not contradict the uniqueness theorem of [B], which holds only within a class with an order condition on responses. They bear on why some such condition is needed.

**Left open in the notes**

- Whether the white noise equation with the unshifted origin has strong solutions ([N], [W]).
- The classification of solutions outside the comparison class of [F].
- Whether, for Markov solutions, the order conditions on the predicted height at a single point select the fixed point without a further hypothesis ([F], Section 20).
