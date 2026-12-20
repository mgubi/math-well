# The KPZ fixed point from stochastic Burgers observables

**Start here:** *The KPZ fixed point and its kinetic equation*, a short introduction ([PDF](kpz-introduction.pdf), [TeXmacs](kpz-introduction.tm)). It explains the main ideas of the construction [B], of the kinetic equation [K] and of the selection of the fixed point among its solutions [F], with pointers to statements and pages in the detailed papers. It is also generated with AI, and its short calculations are heuristic. An AI audit checked it against the detailed papers, and its findings have been corrected.

The main paper [B]:

- [PDF](kpz-observables.pdf)
- [TeXmacs source](kpz-observables.tm)

A self-contained note [E] on existence and uniqueness is described [below](#existence-and-uniqueness-in-one-self-contained-note). A note [G] that continues the paper with its own methods is described [below](#a-kinetic-formulation-inside-the-construction). Nine [companion notes](#companion-notes-on-the-kpz-fixed-point) with later results, which use the directed landscape, are described at the end of this page.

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

# Existence and uniqueness in one self-contained note

[E] *Existence and uniqueness for the stationary KPZ fixed point at all resolutions* ([PDF](kpz-wellposed.pdf), [TeXmacs](kpz-wellposed.tm)). Draft of 20 December 2026, generated with AI, 47 pages, with five figures on the monotonicity arguments.

This note isolates from the main paper the shortest complete path to three statements, with all proofs.

- **Uniqueness.** The equation for predictions at all resolutions has at most one solution in the response class, for the whole compatible family together. A candidate is compared with the Burgers transitions at one fixed viscosity, and the error is proportional to the viscosity.
- **Existence and the lattice limit.** A Gaussian lattice of Sasamoto–Spohn type, with viscosity vanishing together with the mesh, converges to a Markov semigroup which solves the equation. In lattice units this covers asymmetries $\sqrt{\varepsilon} \ll \lambda_\varepsilon \ll (\log 1/\varepsilon)^{-1/2}$. The model at fixed asymmetry is not covered.
- **An explicit germ for the drift** (Section 6.4). The drift of the equation at resolution $a$ is the repair of an explicit germ: the derivative of the current prediction along the vector field $b\,Q_c\partial_x((u^{[c]})^2)$ of the resolved slope, which is divergence free for the law of $u^{[c]}$. Its projections to a fixed resolution converge to the drift at rate $c^{-\alpha/2}$. The second smoothing is necessary: for the unmodified Burgers field $b\,\partial_x((u^{[c]})^2)$ the limit is a different one for some functions with the same response bounds (Remark 6.8 gives an example). Whether it is also wrong on the solution itself is open.
- **Scaling.** The semigroup is invariant under the KPZ rescaling, it is the weak limit of the stochastic Burgers transitions as the viscosity vanishes, and it is not the identity.

The text is taken from Sections 2, 3, 4, 7, 8 and 12 of the main paper, with parts of Sections 5, 10 and 11. The order is reversed: uniqueness comes first and existence comes from compactness of the lattice, so the strong convergence theorem of the main paper is not used.

**Status.** One AI referee read the rearrangement for logical closure and circularity and found no fatal error. Its repairs are included and were not reviewed again. A later AI pass expanded the proofs of Sections 4 and 5, added the figures and wrote Section 6.4. On 20 December 2026 six AI referees audited the note section by section and derived the estimates again, the inherited ones included, a few with numerical checks. They found no error in a numbered statement. They found one false inequality in a proof of Section 7 (harmless to the theorem), one unsupported sentence in Section 6.4, one unjustified continuity claim in the proof of the uniqueness theorem, and a number of missing justifications. All are repaired, the response class now has a numbered definition, and the comparison bound is stated for general families. The repairs were not reviewed again. Not audited: the extension to tilted inputs and moving tests in Sections 2 and 3, which the main statements do not use, and the main paper itself. No human has checked the note. **Not in the note:** strong convergence and rates, the identification with the fixed point of Matetski, Quastel and Remenik (in the main paper it goes through exclusion processes), heights, deterministic initial profiles.

# A kinetic formulation inside the construction

[G] *Kinetic observables and the renormalisation group at the KPZ fixed point* ([PDF](kpz-scales.pdf), [TeXmacs](kpz-scales.tm)). Draft of 19 December 2026, generated with AI.

Unlike the companion notes below, this note uses **only the construction of [B]**, with no input from the directed landscape. It asks whether the kinetic equation of [K] has a counterpart for the predictions that [B] follows, at each resolution of the initial state.

- **A kinetic equation at each resolution, for every viscosity** $\nu\ge0$ (Theorem 1.1). The prediction of the kinetic function of a spatial average of the slope solves a kinetic equation. Its defect is a flux commutator plus, at $\nu>0$, a dissipation term with its mean subtracted, so it has no sign.
- **The limit on the velocity scale of white noise** (Theorem 1.2). The velocity modes above the second vanish in the dual energy norm, uniformly in the viscosity. What remains is an equation for the predicted slope and the predicted centred square, with defect $z\,p(z)$ times the inviscid part of the increment of the predicted slope, after time integration.
- **Renormalisation** (Theorem 1.3). The rescaling fixes the normalised velocity and sends $\nu$ to $\nu/\sqrt L$. The system at $\nu=0$ is invariant, and the predicted slope and the time-integrated defect converge to it in mean at rate $L^{-1/2}$.
- **Characterisation** (Theorem 1.4). The inviscid observable equation of [B] is the family of kinetic equations of all scalar readings. This is a reformulation of the uniqueness theorem of [B] and adds no new uniqueness mechanism.
- **Readings of the path** (Theorem 1.5). The inputs that Sections 2 to 5 of [K] take from the landscape are available in [B]. The note proves the integration by parts lemma and states which inputs are replaced, without writing those sections out again.
- **A conditional result** (Theorem 1.7). If the prediction of the current at time one, given the whole initial state, is bounded in $L^2$ (the closure hypothesis), then the time-integrated square converges without conditioning. This is the question left open in Section 15 of [B].

- **A noise in the resolution** (Theorem 1.8, Section 9). In the resolution every prediction is a stochastic integral against the Gaussian noise of the shells, with coefficient given by its predicted response. For the current at time zero the coefficient is twice the resolved slope, and the variance grows linearly. The closure hypothesis implies that at a positive time this integral converges.
- **An equation at each resolution** (Theorem 1.9, Section 10). At time zero the prediction of a nonlinear function of a reading moves along the inviscid Burgers flow of the resolved slope $u^{[a]}$, with explicit corrections of order $a^{-2}$ that are not of viscous type. At positive times the kinetic prediction with viscosity $(1+a^2)^{-1}$ is a germ whose repair is the kinetic prediction of the fixed point (from [B], Theorem 1.2). A nonlinear function of a resolved field is a germ, and its repair differs from it by the velocity derivative of a positive measure. The equation of [B], Theorem 8.2, at one resolution is the family of scalar kinetic equations for readings through tests smoothed at that scale.

**Status.** A new proof attempt, not peer reviewed and not checked by a human. One AI referee compared the LaTeX source with [B] and [K]. It found no fatal error, confirmed the quoted statements of [B] and the proofs of Theorems 1.1, 1.2, 1.3 and 1.7, and asked for seven repairs (hypotheses of the path lemma, the norm in the closure hypothesis, several overstatements). They are included, and the repaired text has not been reviewed again. Sections 9 and 10 were added afterwards and have not been reviewed at all. The note inherits the status of [B].

**Left open.** The closure hypothesis is not proved from [B]; [C] proves the corresponding convergence with the landscape. A kinetic measure along the path would also need the higher velocity modes in $L^2$ without conditioning. The entropy-type sign found in the resolution holds for every law and selects nothing, so uniqueness still rests on the order condition of [B]. The fields are only tested in space, the defect is identified only after time integration, and at $\nu>0$ the two parts of the defect are not separated in the limit.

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
