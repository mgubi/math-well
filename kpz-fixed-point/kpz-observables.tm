<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The KPZ fixed point from<next-line>stochastic Burgers
  observables>|<doc-subtitle|A continuous renormalisation group on the
  stationary slope>|<doc-date|17 December 2026 \U revised research draft>>

  <\abstract-data>
    <\abstract>
      We construct the KPZ fixed point on the line from predictions of the
      future slope given the initial state. The white noise equilibrium law
      is independent of viscosity. Under the <math|1:2:3> rescaling the
      transition operators converge strongly on Gaussian <math|L<rsup|2>> to
      a scale-invariant Markov semigroup. At every positive time each nonzero
      linear slope measurement has positive mean conditional variance given
      the entire initial slope. The key estimate pairs the responses of a
      forward and a reversed transition to a local height perturbation.
      Raising the surrounding heights moves their positive bounds in opposite
      directions. This controls the mean product uniformly as viscosity
      vanishes.

      Revealing the initial slope at increasing resolution turns each
      prediction into a martingale. Conditioning the Burgers equation induces
      a renormalisation group on these observables. For each bounded smooth
      probe we prove uniqueness of the compatible family of predictions under
      an order condition on the response. Observing the path yields a
      conditional quadratic force whose integral recovers the slope
      increment. For each nonzero test the <math|L<rsup|2>> norm of the force
      diverges uniformly on compact time intervals as resolution increases.
      We prove joint limits for two lattices, recover the height for
      continuous initial profiles of at most linear growth and identify the
      limit by comparison with exclusion dynamics.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Introduction>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>Which fixed point?
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>From stochastic observables to
    effective equations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Conditioning an equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|A Gaussian example
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|Repairing an approximation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|1tab|1.3<space|2spc>The main result and the comparison
    estimate <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <with|par-left|2tab|Why the estimate is uniform
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|2tab|From weak comparison to strong convergence
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|1tab|1.4<space|2spc>The equation at the fixed point
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|2tab|An equation with no viscosity parameter
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|1tab|1.5<space|2spc>Observing the path and recovering the
    height <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|The additive coordinate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|1tab|1.6<space|2spc>Relation to other work and
    organisation of the proof <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|2tab|Proof structure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Removing
    the spatial mesh> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Equations for observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|1tab|2.2<space|2spc>Two microscopic realisations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|2tab|Exclusion <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|Gaussian slopes <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|1tab|2.3<space|2spc>The cost of separating the two legs
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|1tab|2.4<space|2spc>Passage to scalar processes
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Uniqueness
    at positive viscosity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>An integrated generator
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|1tab|3.2<space|2spc>The gain and the number of fields
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|1tab|3.3<space|2spc>Duality and differentiability
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    continuum comparison> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>A measure of height sensitivity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|1tab|4.2<space|2spc>Small lattice increments
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|4.3<space|2spc>Order and logarithmic sensitivity of
    the positive response <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|2tab|First and second variations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Passage of bounds to the Gaussian input
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|1tab|4.4<space|2spc>Pairing the two responses
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|1tab|4.5<space|2spc>The range of the continuum response
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Continuous
    resolution and repair> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <with|par-left|1tab|5.1<space|2spc>Transport and its norms
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <with|par-left|1tab|5.2<space|2spc>Two complementary estimates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|1tab|5.3<space|2spc>The observable limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|1tab|5.4<space|2spc>The drift of the changing prediction
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    current at the fixed point> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>Local response to an arbitrary test of
    the revealed state <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|1tab|6.2<space|2spc>The projected square at all physical
    times <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|1tab|6.3<space|2spc>Randomness given the entire initial
    slope <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <with|par-left|2tab|An isometry of profiles
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <with|par-left|2tab|Compact perturbations at spatial infinity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <with|par-left|2tab|Contradiction with the quadratic current
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>An
    inviscid observable problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>The response class and the equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48>>

    <with|par-left|1tab|7.2<space|2spc>A trace estimate with only one
    response derivative <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49>>

    <with|par-left|2tab|The lowering part
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|2tab|The raising part <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <with|par-left|1tab|7.3<space|2spc>The overlap at a common input point
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52>>

    <with|par-left|1tab|7.4<space|2spc>Comparison by the inviscid equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>A
    closed equation at every resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>Coordinates and transport
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55>>

    <with|par-left|1tab|8.2<space|2spc>The resolution-dependent vertex
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56>>

    <with|par-left|1tab|8.3<space|2spc>One probe at all resolutions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57>>

    <with|par-left|1tab|8.4<space|2spc>Renormalising the transition equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <with|par-left|2tab|Changing the resolution
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59>>

    <with|par-left|2tab|Restoring units <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>>

    <with|par-left|2tab|The rate along the physical flow
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61>>

    <with|par-left|2tab|Invariance of the admissible class
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>An
    equation for the observed slope path>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Reading the path at continuous
    resolution <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <with|par-left|1tab|9.2<space|2spc>The quadratic force and its repair
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65>>

    <with|par-left|2tab|One covariance leg in a path test
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66>>

    <with|par-left|2tab|Identification and repair
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67>>

    <with|par-left|2tab|Divergence before time integration
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68>>

    <with|par-left|1tab|9.3<space|2spc>A converse using the slope alone
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69>>

    <with|par-left|2tab|Stability for the constructed law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-70>>

    <with|par-left|2tab|Testing before and at the start of an increment
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-71>>

    <with|par-left|2tab|Vanishing quadratic variation in mean
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-72>>

    <with|par-left|2tab|Recovery of all cylinder equations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-73>>

    <with|par-left|1tab|9.4<space|2spc>Construction on a prescribed Brownian
    space in resolution <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-74>>

    <with|par-left|2tab|A forward equation for any given candidate law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-75>>

    <with|par-left|2tab|Uniqueness of the conditional law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-76>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Recovering
    the height> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-77><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>The additive coordinate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-78>>

    <with|par-left|1tab|10.2<space|2spc>Time regularity uniform down to zero
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-79>>

    <with|par-left|1tab|10.3<space|2spc>Two checks on nondegeneracy and
    scaling <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-80>>

    <with|par-left|1tab|10.4<space|2spc>Heights on the Gaussian lattice
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-81>>

    <with|par-left|2tab|Reversal of height increments
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-82>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    entrance from continuous profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-83><vspace|0.2fn>

    <with|par-left|1tab|11.1<space|2spc>Comparison with several profiles
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-84>>

    <with|par-left|2tab|A monotone continuation for large increments
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-85>>

    <with|par-left|1tab|11.2<space|2spc>Local stability uniformly in the
    initial density <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-86>>

    <with|par-left|1tab|11.3<space|2spc>Construction, restart and convergence
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-87>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>A
    simultaneous Gaussian limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-88><vspace|0.2fn>

    <with|par-left|1tab|12.1<space|2spc>Uniform response and a local estimate
    for the square <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-89>>

    <with|par-left|1tab|12.2<space|2spc>Uniform time increments and spatial
    localisation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-90>>

    <with|par-left|1tab|12.3<space|2spc>Compactness on the common input space
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-91>>

    <with|par-left|1tab|12.4<space|2spc>Identification by the observable
    equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-92>>

    <with|par-left|1tab|12.5<space|2spc>Deterministic data on the same meshes
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-93>>

    <with|par-left|2tab|Uniform tilted references
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-94>>

    <with|par-left|2tab|Comparison before taking the limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-95>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Comparison
    by corner responses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-96><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>Two inequalities preserved by the
    same generator <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-97>>

    <with|par-left|1tab|13.2<space|2spc>Mass and opposite order
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-98>>

    <with|par-left|1tab|13.3<space|2spc>Changing the viscosity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-99>>

    <with|par-left|1tab|13.4<space|2spc>Uniform height increments on the mesh
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-100>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>A
    joint limit and its identification> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-101><vspace|0.2fn>

    <with|par-left|1tab|14.1<space|2spc>The mesh and the viscosity can vanish
    together <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-102>>

    <with|par-left|1tab|14.2<space|2spc>Direct convergence for deterministic
    TASEP inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-103>>

    <with|par-left|2tab|Tilted product laws
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-104>>

    <with|par-left|2tab|Comparison at zero upward rate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-105>>

    <with|par-left|1tab|14.3<space|2spc>The name and normalisation of the
    limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-106>>

    <with|par-left|1tab|14.4<space|2spc>Translation to the usual KPZ scaling
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-107>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>What
    the observable equation determines> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-108><vspace|0.2fn>

    <with|par-left|2tab|The remaining variance
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-109>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-110><vspace|0.2fn>
  </table-of-contents>

  <section|Introduction><label|sec:intro>

  A stationary one-dimensional KPZ interface has Brownian spatial increments.
  The same is true of a Brownian profile held fixed forever. Observing the
  slope at a single time cannot distinguish these two dynamics. A prediction
  can. Given part of the initial slope, what is the conditional mean of a
  slope measurement at time <math|t>?

  We study these predictions at all resolutions of the initial data. Under
  the KPZ rescaling the Burgers transitions converge to a Markov evolution.
  For each bounded smooth function of finitely many slope measurements, the
  limiting equation determines a unique family of predictions in a specified
  response class. The family must be consistent under conditioning from finer
  to coarser resolutions. These predictions determine the linear ones by
  approximation. Recovering the additive height then gives the KPZ fixed
  point on continuous profiles of at most linear growth.

  <subsection|Which fixed point?>

  Write <math|u> for the spatial derivative of the height in the
  Kardar\UParisi\UZhang (KPZ) equation<nbsp><cite|KPZ>. We work on the line.
  We measure the slope through <math|X<rsub|\<phi\>><around|(|u|)>=u<around|(|\<phi\>|)>>
  for smooth compactly supported real tests <math|\<phi\>>. Formally the
  slope solves

  <\equation>
    \<mathd\>u=\<nu\>*\<partial\><rsub|x><rsup|2>*u\<mathd\>t+b*\<partial\><rsub|x><around|(|u<rsup|2>|)>\<mathd\>t+\<sigma\>*<sqrt|2*\<nu\>>*<space|0.17em>\<partial\><rsub|x>\<mathd\>W.<label|eq:burgers>
  </equation>

  Here <math|W> denotes a cylindrical Brownian motion in physical time with
  spatial covariance the identity. We keep <math|b,\<sigma\>\<gtr\>0>
  arbitrary and use <math|b=1/4>, <math|\<sigma\><rsup|2>=2> for the final
  identification.

  The equilibrium law <math|\<gamma\>> is the centred Gaussian family with
  covariance <math|\<bbb-E\>*u<around|(|\<phi\>|)>*u<around|(|\<psi\>|)>=\<sigma\><rsup|2><around|\<langle\>|\<phi\>,\<psi\>|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>>>.
  The spatial primitive of the slope pinned at zero is a two-sided Brownian
  motion <math|B>. At positive viscosity the square
  in<nbsp><eqref|eq:burgers> is defined through time integrals of products of
  two adjacent spatial averages (Definition<nbsp><reference|def:burgers>). We
  write the transition operators as

  <\equation*>
    P<rsub|t><rsup|\<nu\>>*G<around|(|u|)>=\<bbb-E\>*<around|[|G<around|(|u<rsub|t>|)>\<mid\>u<rsub|0>=u|]>.
  </equation*>

  The Brownian spatial law fixes the height factor <math|L<rsup|-1/2>> when
  distances are divided by <math|L>. Under
  <math|h*<around|(|t,x|)>\<mapsto\>L<rsup|-1/2>*h*<around|(|L<rsup|z>*t,L*x|)>>
  the coefficient of the square becomes <math|L<rsup|z-3/2>*b>. Keeping that
  coefficient fixed gives <math|z=3/2>. Thus height, distance and time scale
  as <math|\<lambda\>,\<lambda\><rsup|2>,\<lambda\><rsup|3>> with
  <math|\<lambda\>=<sqrt|L>>. On slopes and functions of slopes put

  <\equation*>
    <around|(|D<rsub|L>*u|)><around|(|\<phi\>|)>=L<rsup|-1/2>*u<around|(|\<phi\><around|(|\<cdot\>/L|)>|)>,<space|2em>\<cal-D\><rsub|L>*G=G\<circ\>D<rsub|L>.
  </equation*>

  The covariance shows that <math|\<cal-D\><rsub|L>> is unitary on
  <math|L<rsup|2><around|(|\<gamma\>|)>>. The renormalisation group (RG) acts
  on a transition family <math|P> by

  <\equation*>
    <around|(|\<cal-G\><rsub|L>*P|)><rsub|t>=\<cal-D\><rsub|L><rsup|-1>*P<rsub|L<rsup|3/2>*t>*\<cal-D\><rsub|L>,<space|2em>\<cal-G\><rsub|L>*\<cal-G\><rsub|M>=\<cal-G\><rsub|L*M>.
  </equation*>

  It tests the rescaled output and expresses the answer in the rescaled
  input. For Burgers, <math|\<cal-G\><rsub|L>*P<rsup|\<nu\>>=P<rsup|\<nu\>/<sqrt|L>>>.
  The viscosity contracts by <math|L<rsup|-1/2>> and the noise amplitude by
  <math|L<rsup|-1/4>>. The invariant law and the nonlinear coefficient stay
  fixed. Section<nbsp><reference|sec:rg> verifies the scaling on the
  integrated equations.

  There are two limits here. Removing a spatial mesh at fixed
  <math|\<nu\>\<gtr\>0> is the ultraviolet construction of stochastic
  Burgers. Taking <math|L\<to\>\<infty\>> is the large-distance, or infrared,
  limit of that continuum equation. In the rescaled variables this second
  problem is to let <math|\<nu\>> tend to zero. Both the explicit noise and
  the Laplacian then disappear from<nbsp><eqref|eq:burgers>, while the square
  of a white slope still has no ordinary meaning. The problem is to determine
  the dynamics that survive. Our answer is a nontrivial transition family
  satisfying

  <\equation*>
    \<cal-G\><rsub|L>*P<rsup|\<nu\>>\<longrightarrow\>P<rsup|0>*<space|1em><around|(|L\<to\>\<infty\>|)>,<space|2em>\<cal-G\><rsub|M>*P<rsup|0>=P<rsup|0>*<space|1em><around|(|M\<gtr\>0|)>.
  </equation*>

  The first assertion is attraction along the Burgers family and the second
  is scale invariance of the limit. A third question is whether the limiting
  equation determines this fixed point. We answer it under an order condition
  on the response to height perturbations.

  <subsection|From stochastic observables to effective equations>

  Let <math|\<cal-F\><rsub|a>> describe the information available at
  resolution <math|a\<geqslant\>0>, increasing with <math|a>, and put
  <math|\<bbb-E\><rsub|a>=\<bbb-E\><around|[|<space|0.17em>\<cdummy\>\<mid\>\<cal-F\><rsub|a>|]>>.
  We use the language of<nbsp><cite|O>,<nbsp><cite|BCG>. A <em|stochastic
  observable> is an integrable family <math|O<rsub|a>> adapted to this
  filtration and satisfying

  <\equation*>
    O<rsub|r>=\<bbb-E\><rsub|r>*O<rsub|a>,<space|2em>0\<leqslant\>r\<leqslant\>a.
  </equation*>

  In other words it is a martingale in resolution. It is <em|closed> if
  <math|O<rsub|a>=\<bbb-E\><rsub|a>*O<rsub|\<infty\>>> for an integrable
  terminal variable measurable with respect to
  <math|\<cal-F\><rsub|\<infty\>>=\<sigma\><around|(|<big|cup><rsub|a\<less\>\<infty\>>\<cal-F\><rsub|a>|)>>.
  Physical time <math|t> is a separate argument. The observation of a
  changing quantity can be a martingale in <math|a> for every <math|t>
  without being a martingale in <math|t>.

  <paragraph|Conditioning an equation>Suppose <math|X<around|(|t|)>> is an
  observable for each physical time <math|t>. For a force <math|B<rsub|a>>
  integrable in time and probability, conditioning gives

  <\equation*>
    X<rsub|a><around|(|t|)>-X<rsub|a><around|(|s|)>=<big|int><rsub|s><rsup|t>B<rsub|a><around|(|v|)>\<mathd\>v<space|1em>\<Longrightarrow\><space|1em>X<rsub|r><around|(|t|)>-X<rsub|r><around|(|s|)>=<big|int><rsub|s><rsup|t>\<bbb-E\><rsub|r>*B<rsub|a><around|(|v|)>\<mathd\>v,<space|2em>r\<leqslant\>a.
  </equation*>

  This induces an RG on equations. It replaces each force by its conditional
  mean, expressed in the remaining variables. Eliminating information in two
  stages gives the same force as eliminating it in one, by the tower
  property. For a quadratic term the operation is already nontrivial. If
  <math|X<rsub|a>> is square integrable, then

  <\equation*>
    \<bbb-E\><rsub|r><around|[|X<rsub|a><rsup|2>|]>=X<rsub|r><rsup|2>+\<bbb-E\><rsub|r><around|[|<around|(|X<rsub|a>-X<rsub|r>|)><rsup|2>|]>.
  </equation*>

  The second term measures fluctuations unresolved at <math|r>. To iterate
  the procedure we must keep this term in the effective equation and choose
  variables in which the conditional means can be computed.

  For a stochastic equation one must also condition its martingale increments
  in physical time. When the readings concern only the initial state and use
  independent measurement noise, these increments have conditional mean zero.
  When the readings include the future, this argument fails. In
  Section<nbsp><reference|sec:history> we bound the projection of the noise
  directly by its <math|L<rsup|2>> norm before passing to zero viscosity.

  <paragraph|A Gaussian example>First reveal only the starting slope, with
  <math|a> measuring inverse length. Write <math|u<rsup|<around|[|a|]>>> for
  its Gaussian martingale with independent increments in <math|a> and
  covariance multiplier <math|\<sigma\><rsup|2>*Q<rsub|a><around|(|k|)>> at
  spatial frequency <math|k>, where <math|Q<rsub|a><around|(|k|)>=exp
  <around|(|-k<rsup|2>/a<rsup|2>|)>> for <math|a\<gtr\>0> and
  <math|Q<rsub|0>=0>. Its terminal value on every test is <math|u>. At finite
  resolution we can evaluate it at a point. For <math|r\<leqslant\>a>,

  <\equation*>
    \<bbb-E\><rsub|r><around|[|u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>|]>=u<rsup|<around|[|r|]>><around|(|x|)><rsup|2>+<frac|\<sigma\><rsup|2>|2*<sqrt|\<pi\>>>*<around|(|a-r|)>.
  </equation*>

  Indeed the last term is the integral of
  <math|\<sigma\><rsup|2>*<around|(|Q<rsub|a>-Q<rsub|r>|)>> against
  <math|\<mathd\>k/<around|(|2*\<pi\>|)>>. Subtracting the variance at each
  scale makes the square an observable. The centred square has the law of
  <math|\<sigma\><rsup|2>*a*<around|(|Z<rsup|2>-1|)>/<around|(|2*<sqrt|\<pi\>>|)>>
  for <math|Z> standard normal. Its <math|L<rsup|1>> norm grows linearly with
  <math|a>. Thus it cannot be closed by an integrable terminal variable,
  despite being consistent across all resolutions.

  For functions of the initial state put <math|\<Pi\><rsub|a>*Y=\<bbb-E\><rsub|a>*Y<around|(|u|)>>.
  The prediction in the opening question is
  <math|\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*X<rsub|\<phi\>>>. More
  generally we consider <math|\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*G> for
  functions <math|G> of several measurements. The transition has averaged the
  dynamical noise, and the projection averages the unresolved part of the
  input. In the Gaussian coordinates of Section<nbsp><reference|sec:closed>,
  write <math|\<cal-U\><rsub|r,a>> for this last averaging from <math|a> to
  <math|r>. To observe at frequency scale <math|a> in the rescaled
  coordinates we need the old resolution <math|a/L>, since
  <math|Q<rsub|a/L><around|(|k|)>=Q<rsub|a>*<around|(|L*k|)>>. Thus for
  <math|L\<geqslant\>1> one step of the RG on predictions combines evolution
  for the rescaled time, averaging by <math|\<cal-U\><rsub|a/L,a>> and
  rescaling the input and the test. Proposition<nbsp><reference|prop:combinedrg>
  shows how this step acts on the Burgers transition equation.

  <paragraph|Repairing an approximation>In a construction the equation itself
  can depend on the resolution. A prediction <math|Y<rsub|a>> formed with a
  changing viscosity then need not be a martingale. We call an adapted
  process of the form <math|Y<rsub|a>=Y<rsub|0>+M<rsub|a>+<big|int><rsub|0><rsup|a>\<beta\><rsub|s>\<mathd\>s>
  a <em|germ>, with <math|M> a martingale starting at zero. If
  <math|<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|\<beta\><rsub|s>|\<\|\|\>><rsub|1>\<mathd\>s>
  is finite, its <em|repair> is

  <\equation*>
    O<rsub|a>=Y<rsub|a>+\<bbb-E\><rsub|a>*<big|int><rsub|a><rsup|\<infty\>>\<beta\><rsub|s>\<mathd\>s.
  </equation*>

  Indeed <math|O<rsub|a>=Y<rsub|0>+M<rsub|a>+\<bbb-E\><rsub|a>*<big|int><rsub|0><rsup|\<infty\>>\<beta\><rsub|s>\<mathd\>s>
  is a martingale and <math|<around|\<\|\|\>|O<rsub|a>-Y<rsub|a>|\<\|\|\>><rsub|1>\<to\>0>.
  Uniqueness follows by conditioning the difference of two such martingales
  from arbitrarily fine scales. If the germ has an <math|L<rsup|1>> limit,
  that limit closes the repair. Our main estimate makes this construction
  possible all the way to zero viscosity.

  <subsection|The main result and the comparison estimate>

  Write <math|z<around|(|u|)>=<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>.
  A <em|probe> is a function <math|F<around|(|u|)>=f<around|(|z<around|(|u|)>|)>>
  where <math|f> is continuously differentiable with bounded first
  derivatives. This includes linear probes. To measure sensitivity to changes
  of height, put

  <\equation>
    m<rsub|F><around|(|x|)>=sup<rsub|z\<in\>\<bbb-R\><rsup|m>><around|\||<big|sum><rsub|j>\<partial\><rsub|j>*f<around|(|z|)>*\<phi\><rsub|j><rprime|'><around|(|x|)>|\|>,<space|2em>M<rsub|p><around|(|F|)>=<around|\<\|\|\>|m<rsub|F>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-R\>|)>>.<label|eq:envelope>
  </equation>

  A smooth compact perturbation <math|g> of the height replaces <math|u> by
  <math|u+g<rprime|'>> and changes <math|F> by at most
  <math|<big|int>m<rsub|F><around|\||g|\|>>. The supremum is taken <em|after>
  forming the sum. For example <math|m<rsub|X<rsub|\<phi\>>>=<around|\||\<phi\><rprime|'>|\|>>.
  In a <em|bounded smooth probe> we require <math|f> and all its derivatives
  to be bounded. Write <math|<around|\<langle\>|F,G|\<rangle\>>> for the real
  <math|L<rsup|2><around|(|\<gamma\>|)>> pairing.

  Bounded smooth probes are dense in <math|L<rsup|2><around|(|\<gamma\>|)>>.
  For instance, take <math|F<rsub|N>=N*tanh <around|(|X<rsub|\<phi\>>/N|)>>.
  Stationarity makes <math|P<rsub|t><rsup|\<nu\>>> an <math|L<rsup|2>>
  contraction, as is conditioning. Thus

  <\equation*>
    <around|\<\|\|\>|\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*F<rsub|N>-\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*X<rsub|\<phi\>>|\<\|\|\>><rsub|2>\<leqslant\><around|\<\|\|\>|F<rsub|N>-X<rsub|\<phi\>>|\<\|\|\>><rsub|2>\<longrightarrow\>0
  </equation*>

  by dominated convergence, since <math|<around|\||F<rsub|N>|\|>\<leqslant\><around|\||X<rsub|\<phi\>>|\|>>.
  The error bound holds uniformly in <math|a,t> and <math|\<nu\>>, including
  the limiting transition below. Hence uniqueness on bounded smooth probes
  determines the linear prediction in the opening question.

  <\key-result>
    <\theorem>
      <dueto|Stationary transition operators><label|thm:main> For every
      <math|\<nu\>\<gtr\>0> there is a unique stationary Burgers law
      satisfying the forward and backward conditions of
      Definition<nbsp><reference|def:burgers>. Its transition operators
      <math|P<rsub|t><rsup|\<nu\>>> extend to <math|\<nu\>=0> by strong
      convergence on <math|L<rsup|2><around|(|\<gamma\>|)>>, uniformly for
      <math|t> in compact intervals. The extension is a strongly continuous,
      conservative, <math|\<gamma\>>-invariant Markov semigroup. For
      <math|\<mu\>,\<nu\>\<geqslant\>0>, probes <math|F,G> and
      <math|1/p+1/q=1>,

      <\equation>
        <around|\||<around|\<langle\>|F,<around|(|P<rsub|t><rsup|\<nu\>>-P<rsub|t><rsup|\<mu\>>|)>*G|\<rangle\>>|\|>\<leqslant\>\<sigma\><rsup|2>*t<around|\||\<nu\>-\<mu\>|\|><space|0.17em>M<rsub|p><around|(|F|)>*M<rsub|q><around|(|G|)>,<label|eq:mainweak>
      </equation>

      <\equation>
        <around|\<\|\|\>|<around|(|P<rsub|t><rsup|\<nu\>>-P<rsub|t><rsup|\<mu\>>|)>*G|\<\|\|\>><rsub|L<rsup|1><around|(|\<gamma\>|)>>\<leqslant\>C*\<sigma\>*M<rsub|1><around|(|G|)><around|(|t<around|\||\<nu\>-\<mu\>|\|>|)><rsup|1/4>.<label|eq:mainstrong>
      </equation>

      For every <math|L\<gtr\>0>, <math|\<cal-G\><rsub|L>*P<rsup|0>=P<rsup|0>>.
      For fixed <math|\<nu\>\<gtr\>0> the rescaled transitions
      <math|\<cal-G\><rsub|L>*P<rsup|\<nu\>>> converge strongly to
      <math|P<rsup|0>> as <math|L\<to\>\<infty\>>, uniformly on compact time
      intervals.
    </theorem>
  </key-result>

  In particular the estimate on a single prediction after rescaling is

  <\equation*>
    sup<rsub|a\<geqslant\>0><around|\<\|\|\>|\<Pi\><rsub|a>*<around|(|<around|(|\<cal-G\><rsub|L>*P<rsup|\<nu\>>|)><rsub|t>-P<rsub|t><rsup|0>|)>*G|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*M<rsub|1><around|(|G|)>*<around|(|t*\<nu\>|)><rsup|1/4>*L<rsup|-1/8>.
  </equation*>

  This upper bound follows from<nbsp><eqref|eq:mainstrong> by contraction. At
  any fixed <math|a> the bound improves to order <math|L<rsup|-1/2>>
  (Section<nbsp><reference|subsec:equationrg>). Scaling invariance alone
  would also allow the identity semigroup. The current
  in<nbsp><eqref|eq:currentintro> rules it out.

  More is true. At every <math|t\<gtr\>0>, even with the whole initial state
  known, the least mean square error in predicting
  <math|u<rsub|t><around|(|\<phi\>|)>> is strictly positive for every nonzero
  test <math|\<phi\>> (Corollary<nbsp><reference|cor:random>). This
  randomness survives the disappearance of the explicit noise
  in<nbsp><eqref|eq:burgers>. The proof uses time reversal and the spatial
  response bounds. A deterministic evolution would preserve the oscillation
  of height perturbations in both directions and would have to preserve their
  midpoints. This is incompatible with the quadratic current.

  <paragraph|Why the estimate is uniform>Changing <math|\<nu\>> changes only
  the symmetric part of the stationary generator. Differentiating a two-time
  correlation pairs a forward and a reversed gradient at the same
  intermediate state. Two separate energy bounds would lose
  <math|<around|(|\<nu\>*\<mu\>|)><rsup|-1/2>> in<nbsp><eqref|eq:mainweak>.
  Instead we perturb the initial <em|height>. At a given point we bound the
  two absolute responses by positive kernels. Raising the surrounding heights
  decreases the forward bound and increases the reversed bound. The Brownian
  increments oriented outwards from the point are independent. Opposite
  monotonicity then bounds the mean product by the product of the means.
  Conservation of the mean response mass gives<nbsp><eqref|eq:mainweak>, even
  when individual responses concentrate. This is the argument of
  Section<nbsp><reference|sec:spatial>.

  <paragraph|From weak comparison to strong
  convergence>Section<nbsp><reference|sec:rg> splits a prediction at
  frequency scale <math|a>. The unresolved part costs at most
  <math|C*\<sigma\>*M<rsub|1><around|(|G|)>*a<rsup|-1/2>> in <math|L<rsup|2>>
  by the height sensitivity. For the resolved part, testing against a
  function bounded by one and conditioning back on the full initial slope
  gives a probe with <math|M<rsub|\<infty\>>\<leqslant\>C*a<rsup|3/2>/\<sigma\>>
  in finite-dimensional approximations. By<nbsp><eqref|eq:mainweak> the
  difference at that resolution costs <math|C*\<sigma\>*M<rsub|1><around|(|G|)>*t<around|\||\<nu\>-\<mu\>|\|>a<rsup|3/2>>
  in <math|L<rsup|1>>. Balancing these errors
  proves<nbsp><eqref|eq:mainstrong>. The smoothing in this argument comes
  from the observation of the input. Its constants remain bounded as the
  viscosity tends to zero.

  <subsection|The equation at the fixed point>

  We can now let viscosity vary during observation. For the physical
  rescaling <math|\<nu\>\<mapsto\>\<nu\>/<sqrt|L>> the two errors just
  described balance at <math|a=<around|(|t*\<nu\>|)><rsup|-1/2>*L<rsup|1/4>>
  for fixed <math|t,\<nu\>\<gtr\>0>. This suggests increasing resolution like
  <math|L<rsup|1/4>>. Starting from viscosity one we choose
  <math|L=<around|(|1+a<rsup|2>|)><rsup|2>>, so the resulting viscosity is
  <math|<around|(|1+a<rsup|2>|)><rsup|-1>>. This choice makes the drift
  integrable. Section<nbsp><reference|sec:rg> gives a class of schedules with
  the same repair.

  <\theorem>
    <dueto|Resolution and current><label|thm:obs> For a probe <math|G> put
    <math|\<nu\><rsub|a>=<around|(|1+a<rsup|2>|)><rsup|-1>> and
    <math|Y<rsub|a>=\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\><rsub|a>>*G>. This
    germ has drift <math|\<beta\><rsub|a>> satisfying

    <\equation>
      <around|\<\|\|\>|\<beta\><rsub|a>|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*t*M<rsub|1><around|(|G|)>*a<rsup|3/2><around|\||\<nu\><rsub|a><rprime|'>|\|>,<space|2em>Y<rsub|a>+\<bbb-E\><around*|[|<big|int><rsub|a><rsup|\<infty\>>\<beta\><rsub|r>\<mathd\>r\<mid\>\<cal-F\><rsub|a>|]>=\<Pi\><rsub|a>*P<rsub|t><rsup|0>*G.<label|eq:repairintro>
    </equation>

    The right side is the unique martingale approaching the germ in
    <math|L<rsup|1>>. For every fixed <math|a\<gtr\>0> one has the
    <math|L<rsup|2>> limit

    <\equation>
      lim<rsub|h*\<downarrow\>*0> \<Pi\><rsub|a>*<frac|P<rsub|h><rsup|0>*X<rsub|\<phi\>>-X<rsub|\<phi\>>|h>=-b*<big|int>\<phi\><rprime|'><around|(|x|)>*<around|(|u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>-\<bbb-E\>*u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>|)>\<mathd\>x.<label|eq:currentintro>
    </equation>

    At all later times the projected Wick current exists in <math|L<rsup|2>>
    and commutes with <math|\<nu\>*\<downarrow\>*0> in the sense of
    Proposition<nbsp><reference|prop:atall>. On the stationary limiting
    process, integration of the unprojected difference quotients along the
    path recovers the slope increments in <math|L<rsup|2>> as
    <math|h*\<downarrow\>*0>, as quantified in<nbsp><eqref|eq:timecurrent>.
  </theorem>

  The bound on the drift is <math|O<around|(|a<rsup|-3/2>|)>> at infinity.
  In<nbsp><eqref|eq:currentintro> the constant integrates to zero against
  <math|\<phi\><rprime|'>>, but retaining it exhibits the consistency of the
  local square across resolutions. For <math|\<phi\><rprime|'>\<ne\>0> the
  variance of this current is positive and grows linearly with <math|a>
  (Section<nbsp><reference|sec:current>).

  <paragraph|An equation with no viscosity parameter>To formulate uniqueness
  we need an equation at all times on nonlinear tests. For a polynomial
  <math|V<around|(|u|)>=v<around|(|z<around|(|u|)>|)>>, let

  <\equation*>
    A<rsub|\<ell\>>*V<around|(|u|)>=-b*<big|sum><rsub|j>\<partial\><rsub|j>*v<around|(|z<around|(|u|)>|)>*<big|int>\<phi\><rsub|j><rprime|'><around|(|x|)>*u<rsub|\<ell\>><rsup|-><around|(|x|)>*u<rsub|\<ell\>><rsup|+><around|(|x|)>\<mathd\>x,
  </equation*>

  where <math|u<rsub|\<ell\>><rsup|->,u<rsub|\<ell\>><rsup|+>> are smooth
  averages immediately to the left and right of <math|x> on intervals of
  length <math|\<ell\>>. For a candidate transition family <math|\<cal-P\>>
  and a bounded smooth probe <math|F>, write
  <math|Y<rsub|t>=\<cal-P\><rsub|t><rsup|\<ast\>>*F>. The identity
  <math|<around|\<langle\>|F,\<cal-P\><rsub|t>*V|\<rangle\>>=<around|\<langle\>|Y<rsub|t>,V|\<rangle\>>>
  lets us use the reversed prediction <math|Y<rsub|t>> and keep the
  derivatives on the explicit test <math|V>. We ask for

  <\equation*>
    <around|\<langle\>|Y<rsub|t>-F,V|\<rangle\>>=<big|int><rsub|0><rsup|t>lim<rsub|\<ell\>*\<downarrow\>*0><around|\<langle\>|Y<rsub|s>,A<rsub|\<ell\>>*V|\<rangle\>>\<mathd\>s.
  </equation*>

  The limit is taken in a scalar pairing.
  Section<nbsp><reference|sec:intrinsic> proves that it exists in the
  response class and agrees with the frequency cutoff in<nbsp><eqref|eq:inv>.
  This equation makes sense without a terminal random variable for the
  instantaneous square.

  <\theorem>
    <dueto|Inviscid characterisation><label|thm:introinv> Among strongly
    continuous conservative Markov semigroups preserving <math|\<gamma\>>,
    the inviscid observable equation<nbsp><eqref|eq:inv> has precisely one
    solution in the response class of Definition<nbsp><reference|def:inv>,
    namely <math|P<rsup|0>>. The class requires bounded height sensitivity, a
    finite first spatial moment in mean and an increasing exterior bound for
    reversed transitions.
  </theorem>

  The response of <math|Y> is the signed measure representing its derivative
  under translations <math|u\<mapsto\>u+g<rprime|'>> as a function of
  <math|g>. For example the response of <math|X<rsub|\<phi\>>> is
  <math|-\<phi\><rprime|'><around|(|x|)>\<mathd\>x>. The order condition
  requires a positive measure dominating the absolute response whose mass on
  any interval can only increase when heights outside it are raised.
  Section<nbsp><reference|sec:intrinsic> compares any candidate obeying this
  condition with a single positive-viscosity evolution. Spatial smoothing is
  removed at fixed comparison viscosity. Only then is that viscosity sent to
  zero.

  Section<nbsp><reference|sec:closed> expresses the same problem as an
  equation for the Gaussian coefficients at each resolution. Under a decrease
  of resolution both the unknown and the operator in its equation must be
  transported. In normalised coordinates each frequency receives the factor
  <math|q<rsub|a><around|(|k|)>=exp <around|(|-k<rsup|2>/<around|(|2*a<rsup|2>|)>|)>>.
  Splitting <math|k<rsub|1>+k<rsub|2>> into <math|k<rsub|1>,k<rsub|2>>
  therefore multiplies the coefficient of the interaction by

  <\equation*>
    <frac|q<rsub|a><around|(|k<rsub|1>|)>*q<rsub|a><around|(|k<rsub|2>|)>|q<rsub|a>*<around|(|k<rsub|1>+k<rsub|2>|)>>=exp
    <around|(|k<rsub|1>*k<rsub|2>/a<rsup|2>|)>.
  </equation*>

  This factor is unbounded. The estimates in
  Section<nbsp><reference|sec:closed> control the interaction after transport
  to a coarser scale. For each bounded smooth probe,
  Theorem<nbsp><reference|thm:obsclosed> proves uniqueness of the compatible
  family over all resolutions without assuming the Markov property. The
  response hypotheses are essential to the argument.

  <subsection|Observing the path and recovering the height>

  The first experiment reveals the initial condition. Even at infinite
  resolution its answer is a conditional mean. To recover the actual slope we
  make a different experiment in Section<nbsp><reference|sec:history>. We
  read a countable dense family of measurements
  <math|u<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j>|)>> through
  independent Brownian channels of increasing precision <math|a>. Let
  <math|\<cal-E\><rsub|a>> denote conditioning on these readings and put
  <math|U<rsub|a><around|(|t,\<phi\>|)>=\<cal-E\><rsub|a>*u<rsub|t><around|(|\<phi\>|)>>.
  Now the terminal variable is <math|u<rsub|t><around|(|\<phi\>|)>>. For a
  smooth spatial average <math|u<rsub|t,r><around|(|x|)>> of width <math|r>,
  the equation at zero viscosity is

  <\equation>
    \<partial\><rsub|t>*U<rsub|a><around|(|t,\<phi\>|)>=-b*lim<rsub|r*\<downarrow\>*0>
    <big|int>\<phi\><rprime|'><around|(|x|)>*<space|0.17em>\<cal-E\><rsub|a>*<around|[|u<rsub|t,r><around|(|x|)><rsup|2>-\<bbb-E\>*u<rsub|t,r><around|(|x|)><rsup|2>|]>\<mathd\>x.<label|eq:introhistory>
  </equation>

  Here the conditional second moment is the square of the observed field plus
  the conditional variance of the unresolved part. The latter is the expected
  remaining quadratic variation in resolution, conditional on what has been
  read. In this experiment it can be random.

  The derivative in<nbsp><eqref|eq:introhistory> exists in <math|L<rsup|2>>
  at every finite precision. For <math|\<phi\><rprime|'>\<ne\>0> its
  <math|L<rsup|2>> norm tends to infinity uniformly on
  <math|<around|[|0,T|]>> by<nbsp><eqref|eq:nonclosed>. Time integration
  gives a terminal observable. Indeed, integrating the right side at radius
  <math|r=<around|(|1+a|)><rsup|-3>> from <math|0> to <math|t> gives a germ
  converging to <math|u<rsub|t><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>>
  in <math|L<rsup|2>> of the uniform time norm
  (Theorem<nbsp><reference|thm:history>).

  Theorem<nbsp><reference|thm:histuniq> proves uniqueness for the observed
  slope equation among stationary Markov laws in the response class
  satisfying the additional stability<nbsp><eqref|eq:hcontract> under height
  perturbations. With the full conditional-law rule<nbsp><eqref|eq:lawsde>,
  Theorem<nbsp><reference|thm:strong> constructs the path uniquely from
  prescribed Brownian innovations in resolution. These readings mix physical
  times. They determine a single stationary path law. A spatially local noise
  representation in physical time and a simultaneous flow for all initial
  conditions are separate questions. For the obstruction to a local Gaussian
  construction of the directed landscape see Himwich and
  Parekh<nbsp><cite|HP>.

  <paragraph|The additive coordinate>Differentiation discarded a spatially
  constant but potentially time-dependent part of the height. We recover it
  by testing increments against averages of increasing width. A constant
  survives every unit-mass average whereas the <math|L<rsup|2>>
  bound<nbsp><eqref|eq:heightbound> tends to zero for these averages.

  Let <math|\<cal-C\><rsub|<math-up|lin>>> consist of continuous functions on
  <math|\<bbb-R\>> satisfying <math|<around|\||f<around|(|x|)>|\|>\<leqslant\>A*<around|(|1+<around|\||x|\|>|)>>
  for some finite <math|A>. Convergence on a fixed such cone means uniform
  convergence on compact sets.

  <\theorem>
    <dueto|Height limit><label|thm:height> The stationary slope process
    determines a unique centred height lift with the spatial-average
    estimate<nbsp><eqref|eq:heightbound>. Its transition laws extend uniquely
    by continuity on each cone to <math|\<cal-C\><rsub|<math-up|lin>>>, with
    initial height prescribed and constants carried along. If
    <math|\<nu\><rsub|j>*\<downarrow\>*0> and <math|f<rsub|j>\<to\>f> on a
    common cone, the laws of the corresponding height paths converge on
    <math|C*<around|(|<around|[|0,T|]>\<times\>\<bbb-R\>|)>> with local
    uniform convergence for every <math|T\<less\>\<infty\>>. At <math|b=1/4>,
    <math|\<sigma\><rsup|2>=2>, the limit is the KPZ fixed point of Matetski,
    Quastel and Remenik<nbsp><cite|MQR> restricted to these initial data.
  </theorem>

  The stationary point-height increment has variance a positive constant
  times <math|t<rsup|2/3>>. For a smooth slope probe the increment variance
  is asymptotic to a positive constant times
  <math|t<rsup|4/3><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>>
  as <math|t*\<downarrow\>*0>. These follow from the same spatial response
  law in<nbsp><eqref|eq:pointpower> and<nbsp><eqref|eq:slopepower>.

  <subsection|Relation to other work and organisation of the proof>

  The renormalisation picture of KPZ was developed by Corwin, Quastel and
  Remenik<nbsp><cite|CQR>. Matetski, Quastel and Remenik<nbsp><cite|MQR>
  constructed the fixed point from totally asymmetric simple exclusion
  (TASEP). Convergence of the KPZ equation itself was proved by
  Virág<nbsp><cite|V>, with a further proof by Wu<nbsp><cite|Wu>. Our aim is
  to construct and characterise the limiting evolution by a stochastic
  equation for its observables. We use the idea of comparing symmetric
  generators with a common current from Quastel and Sarkar<nbsp><cite|QS>.
  That preprint has been withdrawn because of a gap in the proof of its main
  estimates. We use none of its results, and give direct proofs of the
  estimates for Burgers and for nearest-neighbour exclusion. The external
  identification by TASEP comes at the end of the argument.

  In Wilson's formulation<nbsp><cite|W>, a renormalisation step eliminates
  variables and restores units. Here it acts on the equation for a
  conditional prediction. The stationary Gaussian measure is already
  invariant under all dilations. The evolution between two measurements is
  what changes. Along the Burgers family viscosity is the only independent
  parameter that changes. As a function of <math|\<tau\>=log L> it solves
  <math|\<mathd\>\<nu\>/\<mathd\>\<tau\>=-\<nu\>/2>. The uniqueness result
  uses the equation and response bounds. Attraction is proved along this
  family and the specific lattice approximations below. We make no
  universality claim for arbitrary growth models.

  For effective equations at successive space-time scales in singular SPDEs
  see Kupiainen<nbsp><cite|K>, Kupiainen and Marcozzi<nbsp><cite|KM> and
  Duch<nbsp><cite|DS>. Our choice of norms is inspired by Duch's treatment of
  the Gross\UNeveu model<nbsp><cite|D>. We weight the number of fields and
  estimate a kernel after transport to coarser scales. For the Burgers
  response we control the mass and spatial moments of a measure, allowing
  concentration. Equation<nbsp><eqref|eq:massscale> shows why this control is
  stable under rescaling. The estimates are proved here for the Gaussian
  slope.

  <paragraph|Proof structure>Sections<nbsp><reference|sec:uv>
  and<nbsp><reference|sec:unique> construct the positive-viscosity dynamics
  by forward and backward martingales and Gaussian generator calculus,
  following Gonçalves and Jara<nbsp><cite|GJ> and Gubinelli and
  Perkowski<nbsp><cite|GP1>,<nbsp><cite|GP2>.
  Sections<nbsp><reference|sec:spatial> and<nbsp><reference|sec:rg> give the
  uniform comparison and strong limit. The current, the uniqueness argument
  and the two observable equations occupy
  Sections<nbsp><reference|sec:current>\U<reference|sec:history>.
  Sections<nbsp><reference|sec:lift> and<nbsp><reference|sec:entrance> lift
  the slope and extend the initial data.

  There are two further routes from a microscopic model. In
  Section<nbsp><reference|sec:diagonal> the Gaussian Burgers lattice is
  refined with <math|<sqrt|\<varepsilon\>*log
  <around|(|1/\<varepsilon\>|)>>=o<around|(|\<nu\><rsub|\<varepsilon\>>|)>>
  and <math|\<nu\><rsub|\<varepsilon\>>\<to\>0>. The observable equation
  identifies the limit. Theorem<nbsp><reference|thm:detlat> includes
  deterministic data for the monotone continuation of the drift.
  Sections<nbsp><reference|sec:corners> and<nbsp><reference|sec:name> use
  exclusion instead. Their corner comparison reaches TASEP at
  <math|\<nu\><rsub|\<varepsilon\>>=b*\<sigma\>*<sqrt|\<varepsilon\>>>. They
  identify the same continuous entrance before invoking<nbsp><cite|MQR> to
  give it its conventional name.

  <section|Removing the spatial mesh><label|sec:uv>

  We first construct the positive-viscosity dynamics. We need two properties
  of the approximation in later sections. At equilibrium the slopes should be
  independent, so that expectations can be integrated by parts. The heights
  should also admit a comparison under common driving noises, after a
  modification on events of vanishing probability for the Gaussian lattice.
  Gaussian slopes give a differentiable response, while exclusion gives a
  discrete one. Both approximations lead here to the same scalar martingale
  problem. Its uniqueness is the subject of
  Section<nbsp><reference|sec:unique>.

  Throughout this section viscosity is positive. Bounds which divide by
  <math|\<nu\>> will be used later only at fixed viscosity or over suitably
  short time intervals.

  <subsection|Equations for observations>

  Choose a nonnegative smooth probability density <math|\<rho\>> supported in
  <math|<around|(|0,1|)>>, put <math|\<rho\><rsub|\<ell\>><around|(|x|)>=\<ell\><rsup|-1>*\<rho\>*<around|(|x/\<ell\>|)>>,
  and write

  <\equation*>
    u<rsub|\<ell\>><rsup|-><around|(|x|)>=u<around|(|\<rho\><rsub|\<ell\>><around|(|x-\<cdot\>|)>|)>,<space|2em>u<rsub|\<ell\>><rsup|+><around|(|x|)>=u<around|(|\<rho\><rsub|\<ell\>><around|(|\<cdot\>-x|)>|)>,<space|2em>J<rsub|\<ell\>><around|(|f|)>=<big|int>f<around|(|x|)>*u<rsub|\<ell\>><rsup|-><around|(|x|)>*u<rsub|\<ell\>><rsup|+><around|(|x|)>\<mathd\>x.
  </equation*>

  The two observations at <math|x> are independent at equilibrium. Thus the
  subtraction in this particular approximation to the square is zero.

  <\definition>
    <dueto|Stationary Burgers observations><label|def:burgers> A law consists
    of continuous scalar processes <math|u<rsub|t><around|(|\<phi\>|)>>,
    linear in the tests in <math|L<rsup|2>>, with one-time law
    <math|\<gamma\>>. The integrated observations

    <\equation>
      \<cal-J\><rsub|s,t><around|(|f|)>=lim<rsub|\<ell\>*\<downarrow\>*0>
      <big|int><rsub|s><rsup|t>J<rsub|\<ell\>><around|(|f|)><around|(|u<rsub|r>|)>\<mathd\>r<label|eq:Jdef>
    </equation>

    exist in <math|L<rsup|2>>. Both these integrals and their limit have
    increments bounded by <math|C<rsub|\<nu\>,T><around|\||t-s|\|><rsup|3/4><around|\<\|\|\>|f|\<\|\|\>><rsub|2>>
    in <math|L<rsup|2>>. For all smooth compact tests the processes

    <\equation>
      M<rsub|t><around|(|\<phi\>|)>=u<rsub|t><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>-\<nu\>*<big|int><rsub|0><rsup|t>u<rsub|r><around|(|\<phi\><rprime|''>|)>\<mathd\>r+b*\<cal-J\><rsub|0,t><around|(|\<phi\><rprime|'>|)><label|eq:scalar>
    </equation>

    are continuous martingales for the past with joint brackets
    <math|2*\<nu\>*\<sigma\><rsup|2>*t<around|\<langle\>|\<phi\><rprime|'>,\<psi\><rprime|'>|\<rangle\>>>.
    On every finite interval the reversed process has the same properties
    with <math|b> replaced by <math|-b>.
  </definition>

  Continuous modifications are understood for each test. A countable dense
  family suffices, with all other tests obtained by the indicated estimates.
  No choice of a space in which <math|u<rsub|t>> takes pointwise values is
  required.

  <subsection|Two microscopic realisations>

  Only the Gaussian lattice is needed for the continuum construction. We
  include exclusion now to isolate the common estimates. Its role in
  identifying the fixed point begins in Section<nbsp><reference|sec:corners>.

  <paragraph|Exclusion>Let <math|z> have increments
  <math|\<eta\><rsub|i>=z<rsub|i>-z<rsub|i-1>\<in\><around|{|-1,1|}>>. At a
  peak a clock lowers the height by two at rate <math|p<rsub|\<nu\>>>, and at
  a valley another raises it by two at rate <math|q<rsub|\<nu\>>>. The signs
  start as independent fair signs with law <math|\<pi\>>. This law is
  invariant, and reversal interchanges the rates. Indeed on a ring the
  numbers of peaks and valleys coincide, so counting rates proves both facts.
  The independent clock construction passes to the line since influence
  across <math|R> sites by time <math|T> requires an ordered chain of clocks,
  of probability at most <math|<big|sum><rsub|n\<geqslant\>R><around|(|C*<around|(|p<rsub|\<nu\>>+q<rsub|\<nu\>>|)>*T|)><rsup|n>/n!>.

  Use the physical mesh <math|\<varepsilon\>>, height unit
  <math|d<rsub|\<varepsilon\>>=\<sigma\>*<sqrt|\<varepsilon\>>> and rates

  <\equation>
    p<rsub|\<nu\>>=\<nu\>*\<varepsilon\><rsup|-2>+b*\<sigma\>*\<varepsilon\><rsup|-3/2>,<space|2em>q<rsub|\<nu\>>=\<nu\>*\<varepsilon\><rsup|-2>-b*\<sigma\>*\<varepsilon\><rsup|-3/2>,<space|2em>\<nu\>\<geqslant\>\<nu\><rsub|min><around|(|\<varepsilon\>|)>=b*\<sigma\>*<sqrt|\<varepsilon\>>.<label|eq:rates>
  </equation>

  The centred heights are <math|h<rsub|i>=d<rsub|\<varepsilon\>>*z<rsub|i>+b*\<sigma\><rsup|2>*t/\<varepsilon\>>,
  with <math|h<rsub|0><around|(|0|)>=0> for the pinned initial condition. Put
  <math|v<rsub|i>=<around|(|h<rsub|i>-h<rsub|i-1>|)>/\<varepsilon\>> and
  <math|u<rsup|\<varepsilon\>><around|(|\<phi\>|)>=\<varepsilon\>*<big|sum><rsub|i>v<rsub|i>*\<phi\>*<around|(|i*\<varepsilon\>|)>>.
  We use <math|\<nabla\><rsub|\<varepsilon\>>*\<phi\><rsub|i>=<around|(|\<phi\><rsub|i+1>-\<phi\><rsub|i>|)>/\<varepsilon\>>
  and <math|\<Delta\><rsub|\<varepsilon\>>*\<phi\><rsub|i>=<around|(|\<phi\><rsub|i+1>-2*\<phi\><rsub|i>+\<phi\><rsub|i-1>|)>/\<varepsilon\><rsup|2>>.
  The conditional drift of the height is exactly

  <\equation>
    \<nu\>*\<Delta\><rsub|\<varepsilon\>>*h<rsub|i>+b*v<rsub|i>*v<rsub|i+1>.<label|eq:microdrift>
  </equation>

  In fact the two indicators for a peak and a valley are
  <math|<around|(|1+\<eta\><rsub|i>|)>*<around|(|1-\<eta\><rsub|i+1>|)>/4>
  and <math|<around|(|1-\<eta\><rsub|i>|)>*<around|(|1+\<eta\><rsub|i+1>|)>/4>.
  This calculation fixes both the sign and the centring.

  <paragraph|Gaussian slopes>Use a Gaussian lattice of Sasamoto\USpohn
  type<nbsp><cite|SS> on a circle of length
  <math|R<rsub|\<varepsilon\>>=2*m<rsub|\<varepsilon\>>*\<varepsilon\>>,
  where <math|m<rsub|\<varepsilon\>>> is the least integer at least
  <math|\<varepsilon\><rsup|-2>>. The centred period has
  <math|2*m<rsub|\<varepsilon\>>> sites. In particular <math|\<varepsilon\>>
  may be any sufficiently small positive real number. Lift the heights to the
  line with a constant increment per period, equal to the initial sum of
  slope increments. Let <math|v<rsub|i>=<around|(|h<rsub|i>-h<rsub|i-1>|)>/\<varepsilon\>>
  start as independent normals with mean <math|c> and variance
  <math|\<sigma\><rsup|2>/\<varepsilon\>>. With independent standard Brownian
  motions <math|W<rsub|i>> on the sites set

  <\equation>
    \<mathd\>h<rsub|i>=<around|(|\<nu\>*\<Delta\><rsub|\<varepsilon\>>*h<rsub|i>+b*Q<rsub|i><around|(|v|)>|)>\<mathd\>t+\<sigma\>*<sqrt|2*\<nu\>/\<varepsilon\>>\<mathd\>W<rsub|i>,<label|eq:gausslat>
  </equation>

  <\equation>
    Q<rsub|i><around|(|v|)>=<tfrac|1|3><around|(|v<rsub|i><rsup|2>+v<rsub|i>*v<rsub|i+1>+v<rsub|i+1><rsup|2>|)>-2*\<sigma\><rsup|2>/<around|(|3*\<varepsilon\>|)>.<label|eq:qgauss>
  </equation>

  For the fixed-viscosity construction we need tilted inputs only for this
  lattice. The quadratic vector field on slopes is
  <math|b*<around|(|Q<rsub|i>-Q<rsub|i-1>|)>/\<varepsilon\>>. Its divergence
  is zero, since the derivatives sum to a multiple of
  <math|<big|sum><rsub|i><around|(|v<rsub|i+1>-v<rsub|i-1>|)>>. It conserves
  <math|<big|sum><rsub|i>v<rsub|i>> and <math|<big|sum><rsub|i>v<rsub|i><rsup|2>>,
  the latter by <math|<around|(|v<rsub|i>-v<rsub|i+1>|)>*<around|(|v<rsub|i><rsup|2>+v<rsub|i>*v<rsub|i+1>+v<rsub|i+1><rsup|2>|)>=v<rsub|i><rsup|3>-v<rsub|i+1><rsup|3>>.
  The linear part is the reversible conservative Ornstein\UUhlenbeck
  diffusion of the indicated product law. These facts give invariance and
  time reversal by changing the sign of <math|b>. For a direct justification,
  cut off the quadratic vector field by a smooth function of
  <math|<big|sum>v<rsub|i><rsup|2>>. It remains divergence free for the
  Gaussian law. The cutoffs can be removed by the stopped Itô estimate on
  <math|<big|sum>v<rsub|i><rsup|2>> since only the linear part contributes to
  its drift. This also proves nonexplosion.

  Write <math|w<rsub|i>=v<rsub|i>-c> in the Gaussian case and
  <math|w<rsub|i>=v<rsub|i>> for exclusion. In both cases
  <math|s<rsub|i>=<sqrt|\<varepsilon\>>*<space|0.17em>w<rsub|i>/\<sigma\>>
  are independent standardised variables at each time. Use
  <math|Q<rsub|i><around|(|w|)>=w<rsub|i>*w<rsub|i+1>> for exclusion. The
  centred Gaussian current is supplemented under tilt by

  <\equation>
    Q<rsub|i><around|(|v|)>=Q<rsub|i><around|(|w|)>+c*<around|(|w<rsub|i>+w<rsub|i+1>|)>+c<rsup|2>.<label|eq:tilt>
  </equation>

  For lattice test vectors set <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>=\<varepsilon\>*<big|sum><rsub|i>f<rsub|i><rsup|2>>
  and <math|J<rsup|\<varepsilon\>><around|(|f|)>=\<varepsilon\>*<big|sum><rsub|i>f<rsub|i>*Q<rsub|i><around|(|w|)>>.

  <subsection|The cost of separating the two legs>

  We record the time integration estimate used in both approximations. Write
  the negative symmetric part of the generator as
  <math|\<nu\>*S<rsub|\<varepsilon\>>>. Its form is

  <\equation>
    <around|\<langle\>|g,S<rsub|\<varepsilon\>>*g|\<rangle\>>=<frac|1|2*\<varepsilon\><rsup|2>>*<big|sum><rsub|j>\<bbb-E\>*<around|(|\<delta\><rsub|j>*g|)><rsup|2><space|1em><text|or><space|1em><frac|1|\<varepsilon\><rsup|2>>*<big|sum><rsub|j>\<bbb-E\>*<around|(|<around|(|\<partial\><rsub|s<rsub|j>>-\<partial\><rsub|s<rsub|j+1>>|)>*g|)><rsup|2><label|eq:latform>
  </equation>

  for exclusion or the Gaussian lattice respectively. If
  <math|<around|\||\<bbb-E\>*<around|[|V*g|]>|\|>\<leqslant\>K<around|\<langle\>|g,S<rsub|\<varepsilon\>>*g|\<rangle\>><rsup|1/2>>,
  then

  <\equation>
    <around*|\<\|\|\>|<big|int><rsub|s><rsup|s+h>V<around|(|r|)>\<mathd\>r|\<\|\|\>><rsub|2>\<leqslant\>C*<sqrt|h/\<nu\>>*<space|0.17em>K.<label|eq:ito>
  </equation>

  Indeed, adding the forward and reversed martingale formulas for <math|g>
  expresses <math|2*\<nu\>*<big|int>S<rsub|\<varepsilon\>>*g> as a sum of
  martingale increments, each of variance
  <math|2*\<nu\>*h<around|\<langle\>|g,S<rsub|\<varepsilon\>>*g|\<rangle\>>>.
  On a finite ring solve <math|S<rsub|\<varepsilon\>>*g=V> orthogonally to
  the kernel. For the Gaussian calculation only polynomials of degree at most
  two are needed, an invariant finite-dimensional space of
  <math|S<rsub|\<varepsilon\>>>. For exclusion the bound passes from rings to
  the line by locality. The estimates below of the functional against
  <math|g> hold on these rings as soon as the supports fit without overlap
  across the cut.

  We shall also need time-dependent tests. For a differentiable family
  <math|V<rsub|r>> in the same finite space with bound <math|K<rsub|r>> solve
  <math|S<rsub|\<varepsilon\>>*g<rsub|r>=V<rsub|r>> in the orthogonal
  complement of the kernel at each time. The
  <math|\<partial\><rsub|r>*g<rsub|r>> terms cancel between the two
  directions and the bracket means integrate in time. Thus the bound
  in<nbsp><eqref|eq:ito> becomes <math|C*\<nu\><rsup|-1/2><around|(|<big|int><rsub|s><rsup|s+h>K<rsub|r><rsup|2>\<mathd\>r|)><rsup|1/2>>.
  Approximation in time gives the same conclusion for step functions.

  Let <math|k> be a positive integer, <math|\<ell\>=k*\<varepsilon\>>, and
  replace <math|w<rsub|i>*w<rsub|i+1>> by

  <\equation*>
    <around*|(|<big|sum><rsub|m=0><rsup|k-1>a<rsub|m>*w<rsub|i-m>|)><around*|(|<big|sum><rsub|m=1><rsup|k>d<rsub|m>*w<rsub|i+m>|)>,
  </equation*>

  where the two sets of weights are nonnegative, of sum one and bounded by
  <math|C/k>. Use cell masses of the two reflected copies of
  <math|\<rho\><rsub|\<ell\>>>. Call the resulting tested sum
  <math|J<rsup|\<varepsilon\>,\<ell\>><around|(|f|)>>. For the circle require
  <math|4*k> smaller than the number of sites.

  <\lemma>
    <dueto|Replacement><label|lem:replace> For either lattice one has

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|s><rsup|s+h><around|(|J<rsup|\<varepsilon\>>-J<rsup|\<varepsilon\>,\<ell\>>|)><around|(|f|)>\<mathd\>r|\<\|\|\>><rsub|2>\<leqslant\>C*\<sigma\><rsup|2>*<sqrt|h*\<ell\>/\<nu\>><space|0.17em><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>,<label|eq:replace>
    </equation>

    <\equation>
      <around|\<\|\|\>|J<rsup|\<varepsilon\>,\<ell\>><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C*\<sigma\><rsup|2>*\<ell\><rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>.<label|eq:low>
    </equation>

    Consequently on the line

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|s><rsup|s+h>J<rsup|\<varepsilon\>><around|(|f|)>\<mathd\>r|\<\|\|\>><rsub|2>\<leqslant\>C*\<sigma\><rsup|2>*\<nu\><rsup|-1/4>*h<rsup|3/4><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>.<label|eq:smallh>
    </equation>

    The same holds on the circles when <math|<sqrt|\<nu\>*h>+\<varepsilon\>\<less\>R<rsub|\<varepsilon\>>/8>.
  </lemma>

  <\proof>
    After factoring out <math|\<sigma\><rsup|2>> the adjacent expression is
    <math|<big|sum><rsub|i>f<rsub|i>*s<rsub|i>*s<rsub|i+1>>. To average the
    right leg, telescope <math|s<rsub|i+1>-s<rsub|i+m>> across intervening
    bonds. This gives <math|<big|sum><rsub|j><around|(|s<rsub|j>-s<rsub|j+1>|)>*A<rsub|j>>
    where <math|A<rsub|j>> is a linear combination of <math|s<rsub|i>>,
    <math|j-k\<less\>i\<less\>j>, with coefficients bounded by
    <math|<around|\||f<rsub|i>|\|>>. In particular
    <math|<big|sum><rsub|j>\<bbb-E\>*A<rsub|j><rsup|2>\<leqslant\>k*<big|sum><rsub|i>f<rsub|i><rsup|2>>
    and <math|A<rsub|j>> uses neither <math|s<rsub|j>> nor
    <math|s<rsub|j+1>>. To average the left leg next, the analogous
    coefficients are

    <\equation*>
      A<rsub|j>=<big|sum><rsub|i=j+1><rsup|j+k>c<rsub|i*j>*f<rsub|i>*<big|sum><rsub|m=1><rsup|k>d<rsub|m>*s<rsub|i+m>,<space|2em><around|\||c<rsub|i*j>|\|>\<leqslant\>1.
    </equation*>

    They too avoid both sites, and Cauchy\USchwarz in <math|i> and
    <math|<big|sum>d<rsub|m><rsup|2>\<leqslant\>C/k> give
    <math|<big|sum><rsub|j>\<bbb-E\>*A<rsub|j><rsup|2>\<leqslant\>C*k*<big|sum><rsub|i>f<rsub|i><rsup|2>>.
    For fair signs exchange the two sites in the expectation against
    <math|g>, and for normals integrate by parts. The resulting bound is
    <math|C*\<varepsilon\>*<around|(|k*<big|sum>f<rsub|i><rsup|2>|)><rsup|1/2><around|\<langle\>|g,S<rsub|\<varepsilon\>>*g|\<rangle\>><rsup|1/2>>.
    For the Gaussian current the extra contribution at a site is
    <math|f<rsub|i>*<around|(|<around|(|s<rsub|i>-s<rsub|i+1>|)><rsup|2>-2|)>/3>.
    Integration by parts transfers one difference derivative to <math|g>,
    leaving <math|f<rsub|i>*<around|(|s<rsub|i>-s<rsub|i+1>|)>/3> and the
    same bound even for <math|k=1>. Now apply<nbsp><eqref|eq:ito>.

    The two block averages are independent at one site and each has variance
    at most <math|C*\<sigma\><rsup|2>/\<ell\>>. Products at distance greater
    than <math|2*k> are independent. Summing covariances
    proves<nbsp><eqref|eq:low>. Balance the two bounds at <math|\<ell\>>
    within a factor two of <math|<sqrt|\<nu\>*h>>. If
    <math|<sqrt|\<nu\>*h>\<less\>\<varepsilon\>>, use the one-time estimate
    <math|<around|\<\|\|\>|J<rsup|\<varepsilon\>><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C*\<sigma\><rsup|2>*\<varepsilon\><rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>>
    directly. This proves<nbsp><eqref|eq:smallh>. The same proof with the
    time-dependent form of<nbsp><eqref|eq:ito> works for deterministic smooth
    <math|f<rsub|r>> with <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>>
    replaced by <math|sup<rsub|s\<leqslant\>r\<leqslant\>s+h><around|\<\|\|\>|f<rsub|r>|\<\|\|\>><rsub|2,\<varepsilon\>>>
    in the integrated bounds. No derivative in time occurs in this estimate.
  </proof>

  <subsection|Passage to scalar processes>

  <\proposition>
    <dueto|Positive-viscosity limits><label|prop:exist> As the mesh tends to
    zero at fixed <math|\<nu\>\<gtr\>0>, the stationary slope observations of
    either lattice at <math|c=0> are tight with continuous limit paths. Every
    limit satisfies Definition<nbsp><reference|def:burgers>. For the Gaussian
    lattice with tilt <math|c>, the centred slope has in addition the drift
    <math|-2*b*c*<space|0.17em>u<around|(|\<phi\><rprime|'>|)>> in the
    equation for <math|u<around|(|\<phi\>|)>>.
  </proposition>

  <\proof>
    At a fixed time ordinary Gaussian summation or the independent sign
    central limit theorem gives <math|\<gamma\>>, with all moments of each
    test bounded uniformly. Test the height against <math|f> with lattice
    mass <math|\<varepsilon\>>. On the Gaussian lattice the martingale has
    bracket rate <math|2*\<nu\>*\<sigma\><rsup|2><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>>.
    For exclusion this rate is

    <\equation>
      4*d<rsub|\<varepsilon\>><rsup|2>*\<varepsilon\><rsup|2>*<big|sum><rsub|i>f<rsub|i><rsup|2>*<around|(|p<rsub|\<nu\>>*\<b-1\><rsub|<around|{|<text|peak
      at >i|}>>+q<rsub|\<nu\>>*\<b-1\><rsub|<around|{|<text|valley at
      >i|}>>|)>.<label|eq:brack>
    </equation>

    Its mean is the same, its upper bound is at most four times the mean, and
    its variance is bounded by <math|C*\<nu\><rsup|2>*\<sigma\><rsup|4>*\<varepsilon\><rsup|2>*<big|sum><rsub|i>f<rsub|i><rsup|4>>
    by one-site dependence. The jump size is at most
    <math|2*d<rsub|\<varepsilon\>>*\<varepsilon\><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>>.

    For a slope test use <math|f=-\<nabla\><rsub|\<varepsilon\>>*\<phi\>>.
    The linear drifts are bounded in every fixed <math|L<rsup|p>> by
    summation by parts onto the smooth tests. The integrated quadratic part
    is tight by<nbsp><eqref|eq:smallh> and the continuity criterion with
    moment two. The martingales are tight with continuous limits by the
    bounded bracket and vanishing jumps. Indeed the isometry bounds the
    variance over a stopping-time interval of length <math|\<delta\>> by
    <math|C*\<delta\>> and the maximal jump tends to zero. Use a diagonal
    subsequence for a countable dense list of smooth tests, the martingales
    and the integrated currents. To include a new test one can approximate in
    the <math|L<rsup|2>> norms of the test and its first two derivatives,
    using the same bounds and the martingale maximal inequality. Conditional
    martingale identities and polarised brackets pass to the limit by uniform
    integrability. This follows, for instance, from the bounded brackets and
    jumps by the fourth moment martingale inequality. The same argument for
    reversed clocks gives the reversed identities.

    For fixed <math|\<ell\>> the two block averages are observations against
    translates of smooth functions up to an <math|L<rsup|2>> error tending to
    zero. With the mesh convention <math|u<rsup|\<varepsilon\>><around|(|\<phi\>|)>=\<varepsilon\>*<big|sum>v<rsub|i>*\<phi\>*<around|(|i*\<varepsilon\>|)>>
    the cell weights differ from the sampled weights by
    <math|O<rsub|\<ell\>><around|(|\<varepsilon\><rsup|2>|)>> per site. The
    fourth moment bound for linear observations controls products.
    Approximate the spatial integral on the support of <math|f> by Riemann
    sums with finitely many fixed centres. The error is uniform as
    <math|\<varepsilon\>\<to\>0>, since the <math|L<rsup|2>> distance between
    translated smooth tests is bounded by the shift times the
    <math|L<rsup|2>> norm of their derivative. Time integration preserves
    this estimate. Hence the block term converges jointly to the integral of
    <math|J<rsub|\<ell\>>>. Formula<nbsp><eqref|eq:replace> and lower
    semicontinuity of the second moment identify the limit of the microscopic
    currents with<nbsp><eqref|eq:Jdef>. They give

    <\equation>
      <around*|\<\|\|\>|\<cal-J\><rsub|s,s+h><around|(|f|)>-<big|int><rsub|s><rsup|s+h>J<rsub|\<ell\>><around|(|f|)><around|(|u<rsub|r>|)>\<mathd\>r|\<\|\|\>><rsub|2>\<leqslant\>C*\<sigma\><rsup|2>*<sqrt|h*\<ell\>/\<nu\>><space|0.17em><around|\<\|\|\>|f|\<\|\|\>><rsub|2>.<label|eq:residue>
    </equation>

    Use this for <math|\<ell\>\<leqslant\><sqrt|\<nu\>*h>>, and the one-time
    block bound otherwise, to get the required common <math|h<rsup|3/4>>
    estimate. The passage works also for smooth deterministic time-dependent
    tests of common compact support. For the block terms first approximate
    these tests by a finite list times continuous scalar functions of time,
    then apply the uniform time-dependent estimate. In
    particular<nbsp><eqref|eq:residue> and the <math|h<rsup|3/4>> bound hold
    with <math|sup<rsub|r><around|\<\|\|\>|f<rsub|r>|\<\|\|\>><rsub|2>>. The
    martingale part for moving tests follows by step approximation and the
    bracket isometry. Finally<nbsp><eqref|eq:tilt> gives the stated extra
    linear drift. The centred initial height is taken pinned at zero
    throughout.
  </proof>

  <section|Uniqueness at positive viscosity><label|sec:unique>

  We include the argument because identifying two microscopic realisations by
  a formal generator identity would be insufficient. It also supplies
  differentiability in viscosity for the resolution flow. All Hilbert spaces
  below describe functions of the Gaussian observations.

  <subsection|An integrated generator>

  Use the isonormal coordinates <math|u/\<sigma\>> and the orthonormal
  convention for symmetric Gaussian chaos. Thus

  <\equation*>
    F=<big|sum><rsub|n\<geqslant\>0>I<rsub|n><around|(|f<rsub|n>|)>,<space|2em><around|\<\|\|\>|F|\<\|\|\>><rsub|2><rsup|2>=<big|sum><rsub|n\<geqslant\>0><around|\<\|\|\>|f<rsub|n>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-R\><rsup|n>|)>><rsup|2>.
  </equation*>

  Here <math|I<rsub|n>> is the usual order <math|n> Wick integral divided by
  <math|<sqrt|n!>>. The number operator <math|\<cal-N\>> multiplies the
  <math|n>th kernel by <math|n>. Take <math|<wide|f|^><around|(|k|)>=<big|int>\<mathe\><rsup|-\<mathi\>k*x>f<around|(|x|)>\<mathd\>x>
  and use <math|\<mathd\>k/<around|(|2*\<pi\>|)>> per Fourier coordinate. The
  operator <math|S> multiplies kernels by
  <math|E<rsub|n>=<big|sum><rsub|j=1><rsup|n>k<rsub|j><rsup|2>>. Write

  <\equation*>
    <around|\<\|\|\>|F|\<\|\|\>><rsub|+>=<around|\<\|\|\>|<around|(|1+S|)><rsup|1/2>*F|\<\|\|\>><rsub|2>,<space|2em><around|\<\|\|\>|F|\<\|\|\>><rsub|->=<around|\<\|\|\>|<around|(|1+S|)><rsup|-1/2>*F|\<\|\|\>><rsub|2>.
  </equation*>

  Use the completion for the minus norm. For polynomial cylinders <math|-S>
  is the generator with drift <math|u<around|(|\<phi\><rprime|''>|)>> and
  covariance rate <math|2*\<sigma\><rsup|2><around|\<langle\>|\<phi\><rprime|'>,\<psi\><rprime|'>|\<rangle\>>>.
  This follows by applying the ordinary Gaussian product rule to Wick
  monomials.

  <\lemma>
    <dueto|Time integration><label|lem:time> For a law of
    Definition<nbsp><reference|def:burgers> and smooth time-dependent
    polynomial cylinders <math|V> one has on
    <math|<around|[|s,t|]>\<subset\><around|[|0,T|]>>

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|s><rsup|t>V<rsub|r><around|(|u<rsub|r>|)>\<mathd\>r|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|<sqrt|T>+\<nu\><rsup|-1/2>|)><around*|(|<big|int><rsub|s><rsup|t><around|\<\|\|\>|V<rsub|r>|\<\|\|\>><rsub|-><rsup|2>\<mathd\>r|)><rsup|1/2>.<label|eq:Hminus>
    </equation>

    Thus the integral extends by completion. If <math|F<rsub|r>> is such a
    cylinder, the conditional mean given the past at <math|s> of

    <\equation>
      F<rsub|t><around|(|u<rsub|t>|)>-F<rsub|s><around|(|u<rsub|s>|)>-<big|int><rsub|s><rsup|t><around|(|\<partial\><rsub|r>-\<nu\>*S+A|)>*F<rsub|r><around|(|u<rsub|r>|)>\<mathd\>r<label|eq:mart>
    </equation>

    is zero. Here <math|A> is the limit in the minus norm of replacing, in
    each first derivative of the cylinder, the corresponding
    <math|u<around|(|\<phi\>|)>> by <math|-b*J<rsub|\<ell\>><around|(|\<phi\><rprime|'>|)>>.
  </lemma>

  <\proof>
    We first justify the chain rule with the integrated current retained as
    an increment. Each tested <math|u> has <math|L<rsup|2>> increments
    <math|O<around|(|h<rsup|1/2>|)>> by Definition<nbsp><reference|def:burgers>.
    By interpolation with its bounded moments of every order, polynomial
    functions of finitely many such coordinates have <math|L<rsup|2>>
    increments <math|O<around|(|h<rsup|1/2-\<delta\>>|)>> for every
    <math|\<delta\>\<gtr\>0>. To see this, put the one differing coordinate
    in <math|L<rsup|2+\<eta\>>> and the remaining polynomial in
    <math|L<rsup|2*<around|(|2+\<eta\>|)>/\<eta\>>> and take <math|\<eta\>>
    small.

    The left sums of a polynomial multiplier times increments of
    <math|\<cal-J\>> converge in <math|L<rsup|1>> on dyadic bisection. The
    total difference on refining a mesh of size <math|h> is
    <math|O<around|(|h<rsup|1/4-\<delta\>>|)>>, by the two increment bounds.
    The same proof applies uniformly to the block integrals. Right sums give
    the same limit. Taylor expansion on the partitions therefore gives the
    ordinary Itô formula with this extra integral. In detail, the sum of
    squares of the current increments tends to zero in <math|L<rsup|1>> and
    the cross terms vanish by Cauchy\USchwarz. On a bounded range of the
    continuous coordinates the Taylor remainder is a vanishing modulus times
    a tight sum of squared increments. Let the range increase. The stochastic
    integral of the polynomial derivatives is square integrable by the
    one-time moments. This proves the claimed formula first with a path
    integral for the current.

    Add the forward and backward formulas for a time-dependent test <math|g>.
    The time derivatives and the current integrals cancel, giving

    <\equation*>
      <around*|\<\|\|\>|<big|int><rsub|s><rsup|t>S*g<rsub|r><around|(|u<rsub|r>|)>\<mathd\>r|\<\|\|\>><rsub|2>\<leqslant\>C*\<nu\><rsup|-1/2><around*|(|<big|int><rsub|s><rsup|t><around|\<\|\|\>|S<rsup|1/2>*g<rsub|r>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>r|)><rsup|1/2>.
    </equation*>

    The bracket identity here is Gaussian integration by parts on polynomial
    cylinders. Write <math|V=<around|(|1+S|)>*g>, and estimate the integral
    of <math|g> by Cauchy\USchwarz. Smooth finite tensors are dense in the
    graph norm of <math|S> by Fourier cutoff followed by ordinary smooth
    approximation, so <math|g=<around|(|1+S|)><rsup|-1>*V> is allowed. This
    proves<nbsp><eqref|eq:Hminus>.

    The block integrals times the polynomial derivatives converge in the path
    sums just proved, by first fixing the partition and then refining.
    Lemma<nbsp><reference|lem:vertex> below proves the asserted minus-norm
    limit, so<nbsp><eqref|eq:Hminus> identifies the same path integral in
    <math|L<rsup|2>>. This gives<nbsp><eqref|eq:mart>.
  </proof>

  <subsection|The gain and the number of fields>

  <\lemma>
    <dueto|Quadratic vertex><label|lem:vertex> On polynomial cylinders
    <math|A=A<rsub|+>-A<rsub|+><rsup|\<ast\>>> in the dual pairing, with

    <\equation>
      <wide|<around|(|A<rsub|+>*f<rsub|n>|)>|^><around|(|k<rsub|1>,\<ldots\>,k<rsub|n+1>|)>=-\<mathi\>b*\<sigma\>*n*<sqrt|n+1><space|0.17em><math-up|Sym><around|[|p*<space|0.17em><wide|f|^><rsub|n>*<around|(|p,k<rsub|3>,\<ldots\>,k<rsub|n+1>|)>|]>,<space|2em>p=k<rsub|1>+k<rsub|2>.<label|eq:create>
    </equation>

    Here <math|<math-up|Sym>> averages over permutations. Let
    <math|A<rsub|+><rsup|K>> retain <math|<around|\||k<rsub|1>|\|>,<around|\||k<rsub|2>|\|>,<around|\||p|\|>\<leqslant\>K>
    before symmetrising. For <math|n\<geqslant\>1,K\<geqslant\>1>,

    <\equation>
      <around|\<\|\|\>|A<rsub|+><rsup|K>*f<rsub|n>|\<\|\|\>><rsub|->+<around|\<\|\|\>|A<rsub|+>*f<rsub|n>|\<\|\|\>><rsub|->\<leqslant\>C*n<around|\<\|\|\>|<around|(|1+S|)><rsup|1/4>*f<rsub|n>|\<\|\|\>><rsub|2>,<label|eq:gain>
    </equation>

    <\equation>
      <around|\<\|\|\>|<around|(|A<rsub|+>-A<rsub|+><rsup|K>|)>*f<rsub|n>|\<\|\|\>><rsub|->\<leqslant\>C*n*K<rsup|-1/2><around|\<\|\|\>|f<rsub|n>|\<\|\|\>><rsub|+>.<label|eq:gainK>
    </equation>

    The second estimate holds for the transposed block between the same
    orders with the plus norm on the input.
  </lemma>

  <\proof>
    Differentiation removes one Wick field with factor
    <math|<sqrt|n>/\<sigma\>>. The two disjoint averages supply a Wick
    product. Keeping both fields gives<nbsp><eqref|eq:create> with the two
    extra Fourier multipliers of the averages, of modulus at most one and
    converging to one. Indeed the normalisation of the multiplication
    contributes <math|\<sigma\><rsup|2>*<sqrt|n*<around|(|n+1|)>>>. With one
    contraction the remaining new leg is the convolution of the product of a
    derivative and a smoothed test with the other average. This converges in
    <math|L<rsup|2>> for finite smooth tensors. With two contractions choose
    the differentiated test in a triple in all three ways. The other two are
    convolved with the two one-sided averages in both orders and converge
    with all derivatives. The sum in the limit is proportional to
    <math|<big|int><around|(|\<phi\><rsub|i>*\<phi\><rsub|j>*\<phi\><rsub|k>|)><rprime|'>=0>.
    Hence <math|\<bbb-E\>*A*<around|(|F*G|)>=0> since only degree three can
    give a constant. The prelimit operation is a derivation. The product rule
    now proves skew symmetry and identifies the degree decrease by one as
    <math|-A<rsub|+><rsup|\<ast\>>>.

    For the uncontracted term drop the symmetrisation by Jensen's inequality.
    Put <math|D=<big|sum><rsub|j\<geqslant\>3>k<rsub|j><rsup|2>>. The
    splitting integral is bounded by

    <\equation*>
      <big|int><frac|\<mathd\>q|2*\<pi\>*<around|(|1+D+q<rsup|2>+<around|(|p-q|)><rsup|2>|)>>\<leqslant\>C*<around|(|1+D+p<rsup|2>|)><rsup|-1/2>.
    </equation*>

    The remaining numerator <math|p<rsup|2>> averages to <math|E<rsub|n>/n>
    by symmetry of <math|f<rsub|n>>. Thus the squared coefficient
    <math|n<rsup|2>*<around|(|n+1|)>> loses a factor <math|n>
    and<nbsp><eqref|eq:gain> follows. Dominated convergence proves
    convergence of the block multipliers in the minus norm.
    For<nbsp><eqref|eq:gainK>, if <math|<around|\||p|\|>\<gtr\>K/2> the
    splitting integral is at most <math|C/K>. Otherwise the discarded region
    has <math|<around|\||q|\|>\<gtr\>K/2> or
    <math|<around|\||p-q|\|>\<gtr\>K/2> and has the same bound. Average
    <math|p<rsup|2>> as before. Transposition exchanges the two dual norms,
    proving the last assertion.
  </proof>

  Put <math|W<rsub|m>=<around|(|1+\<cal-N\>|)><rsup|m>> for
  <math|m\<geqslant\>0>. Let <math|B<rsub|N,K>> be
  <math|A<rsub|+><rsup|K>-<around|(|A<rsub|+><rsup|K>|)><rsup|\<ast\>>>
  compressed to orders at most <math|N>. It is a bounded skew operator there,
  since the splitting interval has finite length and
  <math|<around|\||p|\|>\<leqslant\>K>. Write <math|v<rsub|N,K>> for the
  solution

  <\equation>
    \<partial\><rsub|t>*v=<around|(|-\<nu\>*S+B<rsub|N,K>|)>*v,<space|2em>v<around|(|0|)>=F<label|eq:finite>
  </equation>

  for a polynomial cylinder <math|F> of degree less than <math|N>. Iterating
  the integral equation with <math|exp <around|(|-\<nu\>*t*S|)>> gives the
  solution. The bounded perturbation has the same generator domain as
  <math|S>.

  <\lemma>
    <dueto|Weighted energy><label|lem:ene> For <math|m\<geqslant\>0> and
    <math|0\<less\>T\<less\>\<infty\>>,

    <\equation>
      sup<rsub|r\<leqslant\>T><around|\<\|\|\>|W<rsub|m>*v<around|(|r|)>|\<\|\|\>><rsub|2><rsup|2>+\<nu\>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|S<rsup|1/2>*W<rsub|m>*v<around|(|r|)>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>r\<leqslant\>C<rsub|m,T,\<nu\>><around|\<\|\|\>|W<rsub|m>*F|\<\|\|\>><rsub|2><rsup|2>.<label|eq:energy>
    </equation>

    The constant is uniform in <math|N,K> and locally bounded for
    <math|\<nu\>\<gtr\>0>. Moreover

    <\equation>
      <around|\<\|\|\>|<around|(|A-B<rsub|N,K>|)>*v|\<\|\|\>><rsub|L<rsup|2>*<around|(|<around|[|0,T|]>,-|)>>\<leqslant\>C<rsub|T,\<nu\>>*<around|(|N<rsup|-1>+K<rsup|-1/2>|)><around|\<\|\|\>|W<rsub|2>*F|\<\|\|\>><rsub|2>.<label|eq:res>
    </equation>

    Here <math|L<rsup|2>*<around|(|<around|[|0,T|]>,-|)>> uses the minus norm
    of each time slice.
  </lemma>

  <\proof>
    Write <math|w<rsub|n>=<around|(|1+n|)><rsup|m>>. Differentiating half the
    squared weighted norm leaves the negative energy and terms
    <math|<around|(|w<rsub|n+1><rsup|2>-w<rsub|n><rsup|2>|)><around|\<langle\>|v<rsub|n+1>,A<rsub|+><rsup|K>*v<rsub|n>|\<rangle\>>>.
    Since <math|<around|\||w<rsub|n+1><rsup|2>-w<rsub|n><rsup|2>|\|>\<leqslant\>C<rsub|m>*w<rsub|n+1>*w<rsub|n>/<around|(|1+n|)>>,
    the factor <math|n> in<nbsp><eqref|eq:gain> cancels. The sum is bounded
    by

    <\equation*>
      C<rsub|m><around|\<\|\|\>|W<rsub|m>*v|\<\|\|\>><rsub|+><around|\<\|\|\>|<around|(|1+S|)><rsup|1/4>*W<rsub|m>*v|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|m><around|\<\|\|\>|W<rsub|m>*v|\<\|\|\>><rsub|+><rsup|3/2><around|\<\|\|\>|W<rsub|m>*v|\<\|\|\>><rsub|2><rsup|1/2>.
    </equation*>

    Absorb half of the energy and apply Gronwall's inequality. For <math|m=0>
    the cross terms cancel exactly. For<nbsp><eqref|eq:res> the omitted
    frequency blocks cost <math|C*K<rsup|-1/2><around|\<\|\|\>|W<rsub|1>*v|\<\|\|\>><rsub|+>>
    by<nbsp><eqref|eq:gainK>. The missing edge from <math|N> to <math|N+1>
    costs at most <math|C*N<around|\<\|\|\>|v<rsub|N>|\<\|\|\>><rsub|+>>,
    bounded by <math|C*N<rsup|-1><around|\<\|\|\>|W<rsub|2>*v|\<\|\|\>><rsub|+>>.
    Integrate<nbsp><eqref|eq:energy>.
  </proof>

  <subsection|Duality and differentiability>

  <\proposition>
    <label|prop:duality>Definition<nbsp><reference|def:burgers> specifies one
    stationary law. It is Markov and <math|v<rsub|N,K>\<to\>P<rsup|\<nu\>>*F>
    uniformly on compact time intervals in
    <math|L<rsup|2><around|(|\<gamma\>|)>> and in the time-integrated plus
    norm. For fixed <math|t>, <math|\<nu\>\<mapsto\>P<rsub|t><rsup|\<nu\>>>
    is continuously differentiable in operator norm on
    <math|0\<less\>\<nu\>\<less\>\<infty\>>.
  </proposition>

  <\proof>
    Use <math|r\<mapsto\>v<rsub|N,K>*<around|(|t-r|)>> as a test
    in<nbsp><eqref|eq:mart> on <math|<around|[|s,t|]>>. This is allowed by
    approximation in the graph norm of <math|S> and in <math|L<rsup|2>> for
    the time derivative, at fixed finite degree. For clarity, extend in time
    by reflection, smooth in time, and approximate by finite sums of smooth
    scalar functions times finite smooth tensors. The graph norm controls the
    plus norm, and<nbsp><eqref|eq:gain> and duality control <math|A> into the
    minus norm. The resulting endpoint evaluations converge in
    <math|L<rsup|2>> by stationarity and the time derivative bound. Taking
    conditional expectation and using<nbsp><eqref|eq:Hminus> gives

    <\equation*>
      <around|\<\|\|\>|\<bbb-E\><around|[|F<around|(|u<rsub|t>|)>\<mid\><text|past
      at >s|]>-v<rsub|N,K>*<around|(|t-s|)><around|(|u<rsub|s>|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|T,\<nu\>>*<around|(|N<rsup|-1>+K<rsup|-1/2>|)><around|\<\|\|\>|W<rsub|2>*F|\<\|\|\>><rsub|2>.
    </equation*>

    This holds for every law in the definition. Existence was proved in
    Proposition<nbsp><reference|prop:exist>. Density and contraction give the
    Markov property, uniqueness of all finite lists and a strongly continuous
    semigroup. Strong continuity follows first on probes by the path
    estimates and then by density. Its adjoint is
    <math|\<cal-R\>*P<rsub|t><rsup|\<nu\>>*\<cal-R\>> with
    <math|\<cal-R\>*F<around|(|u|)>=F*<around|(|-u|)>> by reversal and
    uniqueness. Adding a constant tilt to the initial slope is handled by
    translating the centred process in space by <math|2*b*c*<space|0.17em>t>.
    In test notation the translate is <math|u<rsub|t><around|(|\<phi\><around|(|\<cdot\>-2*b*c*<space|0.17em>t|)>|)>>.
    When this moving test is inserted in the unshifted equation its time
    derivative supplies <math|-2*b*c*<space|0.17em>u<around|(|\<phi\><rprime|'>|)>>
    in the translated coordinates. Conversely translate a tilted limit back.
    The extra drift cancels and the one-sided averages commute with
    translation. Their moving tests have unchanged <math|L<rsup|2>> norms, so
    the time-dependent version of<nbsp><eqref|eq:residue> and the common
    <math|h<rsup|3/4>> bound give exactly
    Definition<nbsp><reference|def:burgers>. Reversal changes the translation
    velocity as well as <math|b>. This proves uniqueness for all tilted
    lattice limits.

    For the energy convergence, subtract two equations written with the full
    <math|A> and residuals<nbsp><eqref|eq:res>. The skew pairing with the
    difference vanishes by density in the plus norm at finite degree. Pairing
    the difference <math|w> with the difference <math|r> of the residuals
    costs at most <math|<around|\<\|\|\>|w|\<\|\|\>><rsub|+><around|\<\|\|\>|r|\<\|\|\>><rsub|->>,
    so absorption and Gronwall prove convergence in the integrated plus norm.
    In particular

    <\equation>
      <around|\<\|\|\>|P<rsub|t><rsup|\<nu\>>*F|\<\|\|\>><rsub|2><rsup|2>+2*\<nu\>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|S<rsup|1/2>*P<rsub|s><rsup|\<nu\>>*F|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s=<around|\<\|\|\>|F|\<\|\|\>><rsub|2><rsup|2>.<label|eq:diss>
    </equation>

    For differentiability use the same compression for two viscosities. The
    difference <math|w=v<rsup|\<nu\>+\<delta\>>-v<rsup|\<nu\>>> has zero
    initial value and forcing <math|-\<delta\>*S*v<rsup|\<nu\>+\<delta\>>>
    for the equation at <math|\<nu\>>. For zero initial value and forcing
    <math|S<rsup|1/2>*r> direct energy gives

    <\equation*>
      sup<rsub|s\<leqslant\>T><around|\<\|\|\>|w<rsub|s>|\<\|\|\>><rsub|2>+<sqrt|\<nu\>><around|\<\|\|\>|S<rsup|1/2>*w|\<\|\|\>><rsub|L<rsup|2>*<around|(|<around|[|0,T|]>,L<rsup|2>|)>>\<leqslant\>C*\<nu\><rsup|-1/2><around|\<\|\|\>|r|\<\|\|\>><rsub|L<rsup|2>*<around|(|<around|[|0,T|]>,L<rsup|2>|)>>.
    </equation*>

    Apply this first to <math|w>, using dissipation, then to the difference
    of two difference quotients at the common base point <math|\<nu\>>. For
    <math|0\<less\><around|\||\<delta\>|\|>,<around|\||\<delta\><rprime|'>|\|>\<leqslant\>\<nu\>/2>
    the latter is bounded in the supremum norm by
    <math|C*<around|(|<around|\||\<delta\>|\|>+<around|\||\<delta\><rprime|'>|\|>|)>*\<nu\><rsup|-2><around|\<\|\|\>|F|\<\|\|\>><rsub|2>>.
    Pass to the limit for the three fixed viscosities and use density. Thus
    the operator difference quotients are uniformly Cauchy on compact
    subintervals of positive viscosities. The first estimate also gives local
    norm continuity, so the derivative is continuous.
  </proof>

  <section|The continuum comparison><label|sec:spatial>

  The generator comparison<nbsp><eqref|eq:dir> below pairs two gradients at a
  common input. The integrated energy identity<nbsp><eqref|eq:diss> controls
  each separately, at a cost that diverges as viscosity vanishes. We instead
  represent these gradients by the response to a local height change. The
  sign of a <em|second> response to a distant change will control the product
  of the two first responses.

  <subsection|A measure of height sensitivity>

  For a function <math|Y> of the input define its derivative in the height
  direction <math|g> by translating the slope by <math|g<rprime|'>>. We
  denote its representing signed measure, when it exists, by
  <math|R<rsub|Y>>. The identity defining it is

  <\equation>
    \<bbb-E\>*<around*|[|\<Psi\>*<big|int>g\<mathd\>R<rsub|Y>|]>=\<bbb-E\>*<around*|[|Y*<around|(|\<sigma\><rsup|-2>*u<around|(|g<rprime|'>|)>*\<Psi\>-\<mathD\><rsub|g<rprime|'>>\<Psi\>|)>|]><label|eq:response>
  </equation>

  for smooth compact <math|g> and smooth bounded cylindrical <math|\<Psi\>>
  with bounded derivatives. The derivative <math|\<mathD\>> on the right is
  ordinary differentiation under translation of the input. All total
  variations below are variations of finite measures.

  A positive random measure <math|K> dominating
  <math|<around|\||R<rsub|Y>|\|>> is called a decreasing exterior bound if
  raising the initial height outside a bounded interval <math|I> can only
  decrease <math|K<around|(|I|)>>. Precisely,
  <math|K*<around|(|u+g<rprime|'>,I|)>\<leqslant\>K*<around|(|u,I|)>> for
  every smooth nonnegative compact <math|g> vanishing near <math|I>, almost
  surely for each fixed shift. For an increasing bound reverse the
  inequality.

  <subsection|Small lattice increments>

  For any finite list of Gaussian lattice heights with fixed tilts
  <math|c<rsub|j>>, at fixed <math|\<nu\>\<gtr\>0,T>, the event

  <\equation>
    max<rsub|j,i> sup<rsub|t\<leqslant\>T><around|\||h<rsub|i><rsup|j><around|(|t|)>-h<rsub|i-1><rsup|j><around|(|t|)>|\|>\<leqslant\>\<varepsilon\><rsup|1/4><label|eq:good>
  </equation>

  has complement of probability smaller than any power of
  <math|\<varepsilon\>>. Indeed at each time the increments have means
  <math|c<rsub|j>*\<varepsilon\>> and Gaussian variance
  <math|\<sigma\><rsup|2>*\<varepsilon\>>. Use a time grid of spacing
  <math|\<varepsilon\><rsup|5>> and a union bound over its polynomially many
  sites and times with threshold <math|\<varepsilon\><rsup|1/4>/2>. Until the
  larger threshold is reached the increment drift is at most
  <math|C<rsub|\<nu\>>*\<varepsilon\><rsup|-2>> in absolute value. The
  Brownian part on one grid interval has maximal tail at threshold
  <math|\<varepsilon\><rsup|1/4>/4> bounded by <math|C*exp
  <around|(|-c<rsub|\<nu\>>*\<varepsilon\><rsup|-7/2>|)>> by reflection.
  Stopping at the first exit proves<nbsp><eqref|eq:good>. Bounded changes of
  initial law preserve this conclusion.

  <subsection|Order and logarithmic sensitivity of the positive response>

  <\lemma>
    <label|lem:orderbound>For <math|v=P<rsub|t><rsup|\<nu\>>*G> at
    <math|\<nu\>\<gtr\>0> there is a positive random measure <math|K<rsub|v>>
    dominating <math|<around|\||R<rsub|v>|\|>>, with

    <\equation>
      K<rsub|v><around|(|\<bbb-R\>|)>\<leqslant\>M<rsub|1><around|(|G|)>,<space|2em>\<bbb-E\>*K<rsub|v><around|(|\<mathd\>x|)>\<leqslant\>M<rsub|\<infty\>><around|(|G|)>\<mathd\>x.<label|eq:dom>
    </equation>

    It is a decreasing exterior bound. Moreover, for smooth bounded height
    shifts <math|g> with <math|g<rprime|'>\<in\>L<rsup|2>>, constant outside
    a compact set,

    <\equation>
      K<rsub|v>*<around|(|u+g<rprime|'>,\<mathd\>x|)>\<leqslant\>exp
      <around|(|<around|(|b/\<nu\>|)><space|0.17em><math-up|osc><around|(|g|)>|)>*K<rsub|v>*<around|(|u,\<mathd\>x|)>,<label|eq:loglip>
    </equation>

    where <math|<math-up|osc><around|(|g|)>=sup g-inf g>. For any strong
    limit <math|v=P<rsub|t><rsup|0>*G> the domination, mass and exterior
    order persist. For the adjoints the exterior order is increasing.
  </lemma>

  <\proof>
    We work with the Gaussian lattice<nbsp><eqref|eq:gausslat>. We only
    differentiate ordinary finite-dimensional equations. For now take
    <math|G> smooth and bounded with bounded derivatives. Fix positive
    <math|\<nu\>> and <math|t>. Write <math|a=\<varepsilon\><rsup|1/4>>.
    Modify <math|Q<around|(|r|)>> in the two unscaled height increments
    <math|r=<around|(|h<rsub|i>-h<rsub|i-1>,h<rsub|i+1>-h<rsub|i>|)>> by a
    smooth cutoff equal to one on <math|<around|\||r<rsub|j>|\|>\<leqslant\>a>
    and zero beyond <math|2*a> in either coordinate. Keep the centring
    unchanged. The cutoff quadratic has first derivatives bounded by
    <math|C*a> and second derivatives bounded by <math|C>.
    By<nbsp><eqref|eq:good> the paths agree with the unmodified ones up to
    time <math|t> except on an event of probability smaller than any power of
    <math|\<varepsilon\>>.

    <paragraph|First and second variations>For a smooth compact height
    perturbation <math|f> of the initial sites let
    <math|w<rsub|i><rsup|f><around|(|s|)>> be the tangent at time <math|s>.
    The linear equation is <math|\<partial\><rsub|s>*w<rsup|f>=L<rsub|s>*w<rsup|f>>
    with

    <\equation>
      <around|(|L<rsub|s>*w|)><rsub|i>=\<varepsilon\><rsup|-2>*<big|sum><rsub|d=\<pm\>1>c<rsub|i><rsup|d><around|(|s|)>*<around|(|w<rsub|i+d>-w<rsub|i>|)>,<space|2em><around|\||c<rsub|i><rsup|d>-\<nu\>|\|>\<leqslant\>C*b*a.<label|eq:tangent>
    </equation>

    Thus <math|w<rsup|f><around|(|s|)>=K<rsub|0,s>*f> for stochastic matrices
    <math|K<rsub|r,s>> acting on column vectors,
    <math|K<rsub|r,s>=K<rsub|v,s>*K<rsub|r,v>> for
    <math|r\<less\>v\<less\>s>. Supremum norm decreases. The product rule
    along this evolution gives, row by row,

    <\equation>
      K<rsub|0,t>*<around|(|f*g|)>-w<rsup|f><around|(|t|)>*w<rsup|g><around|(|t|)>=<big|int><rsub|0><rsup|t>K<rsub|s,t>*<around*|[|\<varepsilon\><rsup|-2>*<big|sum><rsub|d=\<pm\>1>c<rsub|i><rsup|d>*<around|(|w<rsup|f><rsub|i+d>-w<rsub|i><rsup|f>|)>*<around|(|w<rsup|g><rsub|i+d>-w<rsub|i><rsup|g>|)>|]>\<mathd\>s.<label|eq:carre>
    </equation>

    In particular the integrated squared differences cost at most
    <math|C<rsub|\<nu\>><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><rsup|2>>
    after division by <math|\<varepsilon\><rsup|2>>.

    With <math|Q<around|(|r|)>=<around|(|r<rsub|1><rsup|2>+r<rsub|1>*r<rsub|2>+r<rsub|2><rsup|2>|)>/3>,
    let <math|\<zeta\><rsub|i><around|(|w|)>=<around|(|w<rsub|i>-w<rsub|i-1>,w<rsub|i+1>-w<rsub|i>|)>>
    and <math|q<rsub|i><around|(|w|)>=<around|\||\<zeta\><rsub|i><around|(|w|)>|\|><rsup|2>>.
    The second variation at <math|t> is the integral with <math|K<rsub|s,t>>
    of <math|b*\<varepsilon\><rsup|-2>> times the Hessian of the cutoff
    quadratic evaluated on <math|\<zeta\><around|(|w<rsup|f>|)>,\<zeta\><around|(|w<rsup|g>|)>>.
    Its absolute value is bounded by <math|C<rsub|\<nu\>><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>>
    by<nbsp><eqref|eq:carre>, including on the exceptional event. Where the
    cutoff is inactive the Hessian is

    <\equation*>
      \<mathD\><rsup|2>Q*<around|[|z,z<rprime|'>|]>=z<rsub|1>*z<rprime|'><rsub|1>+z<rsub|2>*z<rprime|'><rsub|2>-<around|(|z<rsub|1>-z<rsub|2>|)>*<around|(|z<rprime|'><rsub|1>-z<rprime|'><rsub|2>|)>/3.
    </equation*>

    We give the small error estimate for this last second difference. For
    <math|w=w<rsup|f>>, <math|e<rsub|i>=w<rsub|i+1>-w<rsub|i>> and
    <math|d<rsub|i>=w<rsub|i>-w<rsub|i-1>>, subtract the equations at
    adjacent sites. For example <math|\<varepsilon\><rsup|2>*<around|(|\<partial\><rsub|s>-L<rsub|s>|)>*e<rsub|i>>
    is <math|<big|sum><rsub|\<pm\>><around|(|c<rsub|i+1><rsup|\<pm\>>-c<rsub|i><rsup|\<pm\>>|)>*<around|(|w<rsub|i+1\<pm\>1>-w<rsub|i+1>|)>>.
    Its absolute value is bounded by <math|C*b*a*<around|(|<around|\||e<rsub|i>|\|>+<around|\||e<rsub|i+1>-e<rsub|i>|\|>|)>>,
    and the reflected estimate holds for <math|d<rsub|i>>. Applying the
    square rule to <math|e<rsub|i>,d<rsub|i>> and absorbing the terms with a
    further difference in the negative squares gives

    <\equation*>
      \<varepsilon\><rsup|2>*<around|(|\<partial\><rsub|s>-L<rsub|s>|)>*q<rsub|i><around|(|w|)>\<leqslant\>-c*\<nu\>*<around|(|e<rsub|i>-d<rsub|i>|)><rsup|2>+C<rsub|\<nu\>,b>*a*q<rsub|i><around|(|w|)>.
    </equation*>

    Indeed the negative squares include <math|c<rsub|i><rsup|->*<around|(|e<rsub|i-1>-e<rsub|i>|)><rsup|2>>
    and <math|c<rsub|i><rsup|+>*<around|(|d<rsub|i+1>-d<rsub|i>|)><rsup|2>>,
    both multiples of <math|<around|(|e<rsub|i>-d<rsub|i>|)><rsup|2>>, as
    well as the two differences used in absorption. Transport
    and<nbsp><eqref|eq:carre> yield

    <\equation*>
      <big|int><rsub|0><rsup|t>K<rsub|s,t>*<around|[|\<varepsilon\><rsup|-2>*<around|(|e<rsub|i>-d<rsub|i>|)><rsup|2>|]>\<mathd\>s\<leqslant\>C<rsub|\<nu\>,b>*<around|(|\<varepsilon\><rsup|2><around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|\<infty\>><rsup|2>+a<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><rsup|2>|)>
    </equation*>

    in every row. Thus Cauchy\USchwarz controls the mixed second differences
    as well. Replacing <math|c<rsub|i><rsup|d>> by <math|\<nu\>>
    in<nbsp><eqref|eq:carre> costs <math|O<rsub|\<nu\>,f,g><around|(|a|)>>.
    We have shown

    <\equation>
      \<mathD\><rsup|2>h<rsub|t>*<around|[|f,g|]>=<around|(|b/\<nu\>|)>*<around|(|K<rsub|0,t>*<around|(|f*g|)>-<around|(|K<rsub|0,t>*f|)>*<around|(|K<rsub|0,t>*g|)>|)>+o<around|(|1|)><label|eq:hessian>
    </equation>

    in the expectation of the maximum over sites. We have used the
    constant-coefficient part only at fixed positive viscosity.

    <paragraph|Passage of bounds to the Gaussian input>Take the initial
    slopes as cell averages of a common white input <math|u> on the base
    period. A translation by <math|g<rprime|'>> changes initial heights by
    the sampled <math|g> up to an irrelevant constant. With <math|m<rsub|i>>
    the cell average of <math|m<rsub|G>> on
    <math|<around|[|i*\<varepsilon\>,<around|(|i+1|)>*\<varepsilon\>|]>>
    define

    <\equation*>
      K<rsup|\<varepsilon\>><around|(|f|)>=\<varepsilon\>*<big|sum><rsub|i>m<rsub|i>*<space|0.17em>\<bbb-E\><rsub|<math-up|clocks>>*<around|(|K<rsub|0,t>*f|)><rsub|i>,
    </equation*>

    where the expectation integrates the site Brownian motions only. This
    positive kernel has mass at most <math|M<rsub|1><around|(|G|)>>. Its
    expected mass at a site is at most <math|\<varepsilon\>*M<rsub|\<infty\>><around|(|G|)>>,
    since the expected matrix is translation invariant and stochastic. The
    slope probe <math|G> at time <math|t>, averaged over the site motions,
    has derivative in the height direction <math|f> bounded by
    <math|K<rsup|\<varepsilon\>><around|(|<around|\||f|\|>|)>>, by the same
    summation by parts as in the microscopic comparison.

    Take weak star limits in <math|L<rsup|\<infty\>><around|(|\<gamma\>|)>>
    on a countable dense family of compact continuous tests, and represent
    the resulting positive functional by <math|K<rsub|v>>. The mass and mean
    bounds pass. The averaged modified probe converges weakly to <math|v> on
    the initial Gaussian space by testing against initial cylinders and using
    Propositions<nbsp><reference|prop:exist>
    and<nbsp><reference|prop:duality>, the convergence of cell averages for
    each initial test, and boundedness on the exceptional event. Gaussian
    integration by parts now passes the derivative domination to
    <math|<around|\||R<rsub|v>|\|>\<leqslant\>K<rsub|v>>. In detail, against
    any nonnegative bounded smooth initial cylinder the derivative is bounded
    above and below by the integral of <math|K<rsup|\<varepsilon\>><around|(|<around|\||f|\|>|)>>
    times that cylinder. The left side converges by<nbsp><eqref|eq:response>.
    Use countable approximation to obtain the measure inequality almost
    surely.

    For nonnegative compact smooth <math|f>,<nbsp><eqref|eq:hessian> implies

    <\equation*>
      <around|\||\<mathD\><rsub|g<rprime|'>>K<rsup|\<varepsilon\>><around|(|f|)>|\|>\<leqslant\><around|(|b/\<nu\>|)><space|0.17em><math-up|osc><around|(|g|)>*<space|0.17em>K<rsup|\<varepsilon\>><around|(|f|)>+o<rsub|L<rsup|1>><around|(|1|)>.
    </equation*>

    If <math|g\<geqslant\>0> and <math|f*g=0>, the leading term
    in<nbsp><eqref|eq:hessian> is <math|-<around|(|b/\<nu\>|)>*<around|(|K<rsub|0,t>*f|)>*<around|(|K<rsub|0,t>*g|)>\<leqslant\>0>.
    Thus the <em|positive part> <math|<around|(|\<mathD\><rsub|g<rprime|'>>K<rsup|\<varepsilon\>><around|(|f|)>|)><rsub|+>>
    tends to zero in <math|L<rsup|1>>. Both statements pass against
    nonnegative smooth cylinders by Gaussian integration by parts. Along a
    fixed direction <math|g<rprime|'>> these weak inequalities integrate
    to<nbsp><eqref|eq:loglip> and the decreasing exterior inequality. To see
    this, condition on the orthogonal Gaussian coordinates, use compact tests
    in the remaining real coordinate, and divide out its positive Gaussian
    density. The one-dimensional inequalities
    <math|-c*H\<leqslant\>H<rprime|'>\<leqslant\>c*H> imply a locally
    absolutely continuous version and <math|H*<around|(|s+r|)>\<leqslant\>\<mathe\><rsup|c*r>H<around|(|s|)>>
    for <math|r\<geqslant\>0> with the direction parametrised by the shift.
    The one-sided sign gives monotonicity. Approximate interval indicators by
    continuous tests. For shifts constant at infinity subtract a constant
    between the two extreme values and taper far out. This preserves the
    oscillation bound and gives <math|L<rsup|2>> convergence of the
    derivatives. For exterior order keep the value zero on the interval.
    Gaussian shift likelihoods give the extension by convergence in
    probability.

    For the assertion about any strong limit, let
    <math|\<nu\>*\<downarrow\>*0>, again taking a weak star subsequence of
    the dominating measures on compact tests. The inequalities for a fixed
    shift pass by the Gaussian likelihood, and the derivative identity passes
    by strong convergence. Only<nbsp><eqref|eq:loglip> is dropped in this
    limit. Negation of the state gives the adjoint claim. At <math|t=0> the
    deterministic density <math|m<rsub|G>> suffices.
  </proof>

  <subsection|Pairing the two responses>

  <\proposition>
    <dueto|Direct Burgers comparison><label|prop:direct> For all
    <math|\<mu\>,\<nu\>\<gtr\>0> the Burgers semigroups
    obey<nbsp><eqref|eq:mainweak>.
  </proposition>

  <\proof>
    Only the fixed-viscosity part of Lemma<nbsp><reference|lem:orderbound> is
    used. Integrating the derivative bound on a Gaussian line gives the
    translation estimate<nbsp><eqref|eq:lip> below. In place of the mean
    bound in<nbsp><eqref|eq:dom> one can retain

    <\equation>
      <around|\<\|\|\>|\<mathd\>\<bbb-E\>*K<rsub|v>/\<mathd\>x|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-R\>|)>>\<leqslant\>M<rsub|p><around|(|G|)>,<space|2em>1\<leqslant\>p\<leqslant\>\<infty\>.<label|eq:kernp>
    </equation>

    Indeed on the Gaussian circles the expected matrix has unit row and
    column sums. Spreading its output masses over their respective cells
    gives this contraction in every <math|L<rsup|p>> by Jensen's inequality,
    since <math|m<rsub|i>> was a cell average. Passage against compact
    continuous functions gives<nbsp><eqref|eq:kernp> by duality.

    Fix <math|\<mu\>,\<nu\>\<gtr\>0>. Use
    <math|Y<rsub|s>=P<rsub|s><rsup|\<mu\>,\<ast\>>*F> and
    <math|v<rsub|s>=P<rsub|t-s><rsup|\<nu\>>*G>. Differentiate the
    correlation at the common finite compressions of<nbsp><eqref|eq:finite>,
    then use the integrated energy convergence of
    Proposition<nbsp><reference|prop:duality> and density. This gives

    <\equation>
      <around|\<langle\>|F,<around|(|P<rsub|t><rsup|\<nu\>>-P<rsub|t><rsup|\<mu\>>|)>*G|\<rangle\>>=-<around|(|\<nu\>-\<mu\>|)>*<big|int><rsub|0><rsup|t><around|\<langle\>|S<rsup|1/2>*Y<rsub|s>,S<rsup|1/2>*v<rsub|s>|\<rangle\>>\<mathd\>s.<label|eq:dir>
    </equation>

    For almost every <math|s>, both signed responses have
    <math|L<rsup|2>*<around|(|\<gamma\>\<otimes\>\<mathd\>x|)>> densities. In
    fact for a polynomial cylinder <math|Z>,
    <math|\<sigma\><rsup|2>*\<bbb-E\>*<big|int>R<rsub|Z><around|(|x|)><rsup|2>\<mathd\>x=<around|\<\|\|\>|S<rsup|1/2>*Z|\<\|\|\>><rsub|2><rsup|2>>
    by the Gaussian derivative formula. Approximation in the plus norm
    and<nbsp><eqref|eq:response> identify this density for general <math|Z>
    of finite energy. In particular the integrand in<nbsp><eqref|eq:dir>
    equals <math|\<sigma\><rsup|2>*\<bbb-E\>*<big|int>R<rsub|Y<rsub|s>><around|(|x|)>*R<rsub|v<rsub|s>><around|(|x|)>\<mathd\>x>.

    Let <math|k<rsub|Y>*<around|(|u,x|)>,k<rsub|v>*<around|(|u,x|)>> be the
    densities of the absolutely continuous parts of the dominating random
    measures. They bound the absolute signed densities. For almost every
    fixed <math|x>, <math|k<rsub|Y>> is increasing and <math|k<rsub|v>>
    decreasing in the exterior white coordinates oriented outwards from
    <math|x>. To see this take a countable family of rational step shifts
    supported a positive distance to the left or right of <math|x>. Integrate
    each step, taper at infinity as above and apply the exterior order on
    shrinking intervals around <math|x>. Lebesgue differentiation and Fubini
    give the two orders simultaneously for these shifts. Finite partitions by
    such intervals away from <math|x> can increase to generate the entire
    white input, because a single point has zero Lebesgue measure.
    Conditional averages on the finitely many independent normalised interval
    integrals have the corresponding monotone versions. This follows by
    independence of the orthogonal complement and ordinary convolution in the
    finitely many variables. Association, first for bounded truncations,
    gives

    <\equation*>
      \<bbb-E\>*<around|[|k<rsub|Y>*<around|(|u,x|)>*k<rsub|v>*<around|(|u,x|)>|]>\<leqslant\>\<bbb-E\>*k<rsub|Y>*<around|(|u,x|)>*<space|0.17em>\<bbb-E\>*k<rsub|v>*<around|(|u,x|)>.
    </equation*>

    Since <math|<around|(|\<bbb-E\>*k<rsub|v>|)>\<mathd\>x\<leqslant\>\<bbb-E\>*K<rsub|v><around|(|\<mathd\>x|)>>
    and likewise for <math|Y>, apply<nbsp><eqref|eq:kernp> and Hölder in
    <math|x>. This proves<nbsp><eqref|eq:mainweak> without losing a viscosity
    factor. To include general probes, truncate the values with a smooth
    contraction and mollify in the finitely many arguments. Both operations
    preserve the bound by the original envelope. Convergence in
    <math|L<rsup|2>> then passes the inequality and the response domination
    to general probes by taking weak limits of the measures.
  </proof>

  <subsection|The range of the continuum response>

  For <math|\<nu\>\<gtr\>0> the two stationary equations in
  Definition<nbsp><reference|def:burgers>, subtracted on
  <math|<around|[|s,s+h|]>>, express <math|u<rsub|s+h><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>>
  as <math|-b*\<cal-J\><rsub|s,s+h><around|(|\<phi\><rprime|'>|)>> plus half
  the difference of the forward and reversed martingale increments. The
  linear drift cancels. Set first <math|\<nu\>=h<rsup|1/3>>.
  By<nbsp><eqref|eq:smallh> in the limit and the bracket bound the
  <math|L<rsup|2>> norm is at most <math|C*h<rsup|2/3><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>>.
  Changing to arbitrary <math|\<nu\>\<gtr\>0> costs at most
  <math|2*\<sigma\><rsup|2>*h<around|\||\<nu\>-h<rsup|1/3>|\|><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>>
  in the squared norm by<nbsp><eqref|eq:mainweak> since stationarity leaves
  only the cross correlation to compare. We obtain

  <\equation>
    <around|\<\|\|\>|u<rsub|s+h><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|h<rsup|2/3>+<sqrt|\<nu\>*h>|)><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>.<label|eq:slopemod>
  </equation>

  <\lemma>
    <label|lem:response>For <math|Y=P<rsub|h><rsup|\<nu\>>*G>,
    <math|\<nu\>\<gtr\>0>, and <math|g\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\>|)>>,
    one has

    <\equation>
      <around|\<\|\|\>|Y*<around|(|u+g<rprime|'>|)>-Y<around|(|u|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>M<rsub|1><around|(|G|)><around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>,<label|eq:lip>
    </equation>

    <\equation>
      <around|\<\|\|\>|<around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>M<rsub|1><around|(|G|)>,<space|2em>\<bbb-E\><around|\||R<rsub|Y>|\|><around|(|\<mathd\>x|)>\<leqslant\><big|int>m<rsub|G>*<around|(|x-z|)>*<space|0.17em>\<kappa\><rsub|h><rsup|\<nu\>><around|(|\<mathd\>z|)>\<mathd\>x.<label|eq:massweight>
    </equation>

    Here <math|\<kappa\><rsub|h><rsup|\<nu\>>> is a probability satisfying

    <\equation>
      <big|int>z<rsup|2>*<space|0.17em>\<kappa\><rsub|h><rsup|\<nu\>><around|(|\<mathd\>z|)>\<leqslant\>C*<around|(|h<rsup|4/3>+\<nu\>*h|)>.<label|eq:range>
    </equation>

    All assertions pass to any strong limit at <math|\<nu\>=0>.
  </lemma>

  <\proof>
    The translation and mass bounds were proved above. For the other bounds
    retain the expected matrix in the proof of
    Lemma<nbsp><reference|lem:orderbound>. Let its displacement law in row
    <math|i> assign its entry in column <math|j> to
    <math|<around|(|j-i|)>*\<varepsilon\>>, represented in a period centred
    at zero. It is independent of <math|i>. Along a subsequence it has a
    vague limit <math|\<kappa\>> of mass <math|m\<leqslant\>1>. For compact
    tests only bounded displacements enter the spatial integral once the
    circle is large. Consequently <math|\<bbb-E\>*K<rsub|Y><around|(|\<mathd\>x|)>=<around|(|m<rsub|G>\<ast\>\<kappa\>|)><around|(|x|)>\<mathd\>x>
    for the dominating kernel obtained along this subsequence.

    We identify the same displacement on linear probes. If
    <math|G=X<rsub|\<psi\>>>, the signed derivative before passage to the
    limit is the tangent matrix tested against
    <math|-\<nabla\><rsub|\<varepsilon\>>*\<psi\>> on its output.
    Applying<nbsp><eqref|eq:response> with <math|\<Psi\>=1> gives

    <\equation*>
      \<bbb-E\>*<around|[|u<rsub|0><around|(|g<rprime|'>|)>*u<rsub|h><around|(|\<psi\>|)>|]>=-\<sigma\><rsup|2>*<big|int>\<psi\><rprime|'><around|(|y|)>*<big|int>g*<around|(|y+z|)>*<space|0.17em>\<kappa\><around|(|\<mathd\>z|)>\<mathd\>y.
    </equation*>

    To justify this passage for a linear probe under the modified drift,
    recall that the difference is supported on the exceptional event
    of<nbsp><eqref|eq:good>, whose probability decays faster than any power.
    Moments of the modified probe grow at most polynomially in
    <math|1/\<varepsilon\>>. Indeed its slope satisfies the discrete heat
    equation forced by the difference of the bounded cutoff currents divided
    by <math|\<varepsilon\>>, and by the differences of the site noises. The
    heat matrix contracts in the site supremum norm, and each stochastic
    convolution has variance bounded by a polynomial in
    <math|1/\<varepsilon\>> by the isometry. The number of sites is
    polynomial as well. This justifies the Gaussian integration by parts
    limit with the extra linear factor.

    Integrate by parts in <math|y> and use density of <math|g<rprime|'>> in
    <math|L<rsup|2>>. The square of the norm on the left
    of<nbsp><eqref|eq:slopemod> is therefore

    <\equation*>
      \<sigma\><rsup|2>*<around*|(|2*<around|(|1-m|)><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2><rsup|2>+<big|int><around|\<\|\|\>|\<phi\>*<around|(|\<cdummy\>+z|)>-\<phi\>|\<\|\|\>><rsub|2><rsup|2><space|0.17em>\<kappa\><around|(|\<mathd\>z|)>|)>.
    </equation*>

    Choose <math|\<phi\><around|(|x|)>=\<psi\>*<around|(|x/R|)>> for a fixed
    nonconstant compact smooth <math|\<psi\>> and divide by
    <math|<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>>. The
    first term forces <math|m=1>. For each fixed <math|z> the ratio in the
    integral tends to <math|z<rsup|2>>. Fatou proves<nbsp><eqref|eq:range>.
    The convolution identity determines <math|\<kappa\>> uniquely, which
    gives<nbsp><eqref|eq:massweight>. For general probes use the
    approximation at the end of Proposition<nbsp><reference|prop:direct> and
    weak star compactness of the response measures on bounded tests. For
    <math|\<nu\>\<to\>0>,<nbsp><eqref|eq:range> gives tightness. The
    derivative identity and translation bounds pass by Gaussian shift
    likelihoods, and the domination passes as in
    Lemma<nbsp><reference|lem:orderbound>.
  </proof>

  <section|Continuous resolution and repair><label|sec:rg>

  We now turn the weak comparison<nbsp><eqref|eq:mainweak> into a statement
  about a single conditional prediction. A revelation of the initial slope
  separates what is already visible at frequency scale <math|a> from what
  finer observations could add. Throughout this section <math|a> is a real
  variable, independent of physical time <math|t> and of the dilation factor
  <math|L>.

  <subsection|Transport and its norms>

  Let <math|\<cal-W\>> be a cylindrical Brownian motion on real
  <math|L<rsup|2><around|(|\<bbb-R\>|)>> in the resolution parameter. Set
  <math|Q<rsub|0>=0> and use the Fourier multipliers

  <\equation>
    Q<rsub|a><around|(|k|)>=\<mathe\><rsup|-k<rsup|2>/a<rsup|2>>,<space|2em><wide|Q|\<dot\>><rsub|a><around|(|k|)>=2*a<rsup|-3>*k<rsup|2>\<mathe\><rsup|-k<rsup|2>/a<rsup|2>>,<space|2em>u<rsup|<around|[|a|]>><around|(|\<phi\>|)>=\<sigma\>*<big|int><rsub|0><rsup|a>\<mathd\>\<cal-W\><rsub|r>*<around|(|<sqrt|<wide|Q|\<dot\>><rsub|r>>*<space|0.17em>\<phi\>|)>.<label|eq:profile>
  </equation>

  The value at the single frequency zero is immaterial. We have
  <math|u<rsup|<around|[|\<infty\>|]>>=u> in each tested <math|L<rsup|2>>.
  Write <math|\<cal-F\><rsub|a>> for the filtration of the shells and
  <math|\<Pi\><rsub|a>*Y=\<bbb-E\><around|[|Y<around|(|u|)>\<mid\>\<cal-F\><rsub|a>|]>>.
  On the Gaussian space of observed slopes the transport
  <math|\<cal-U\><rsub|r,a>> from <math|a> back to <math|r\<leqslant\>a>
  averages over the independent increment with covariance
  <math|\<sigma\><rsup|2>*<around|(|Q<rsub|a>-Q<rsub|r>|)>>. Thus
  <math|\<cal-U\><rsub|r,a>*\<Pi\><rsub|a>*Y=\<Pi\><rsub|r>*Y>. In particular
  the square at a finer scale transports with a constant correction equal to
  the variance of the added shell.

  The following choice of norms is inspired by the weighted kernels and their
  transport in Duch<nbsp><cite|D>, Sections<nbsp>9 and<nbsp>10. The local
  field weight at positive viscosity is <math|W<rsub|m>> in
  Lemma<nbsp><reference|lem:ene>. At the fixed point we use finite mass and a
  second moment on the response leg. For a random finite signed measure
  <math|R> of integrable total variation, measurable with respect to
  <math|\<cal-F\><rsub|\<infty\>>=\<sigma\><around|(|<big|cup><rsub|a\<less\>\<infty\>>\<cal-F\><rsub|a>|)>>,
  set

  <\equation>
    <around|\<\|\|\>|R|\<\|\|\>><rsub|I,l>=sup<rsub|0\<leqslant\>r\<less\>\<infty\>><around*|(|<around|\<\|\|\>|<around|\||\<bbb-E\><rsub|r>*R|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|\<infty\>>+\<bbb-E\>*<big|int><around|(|1+<math-up|dist><around|(|x,I|)><rsup|2>/l<rsup|2>|)><space|0.17em><around|\||\<bbb-E\><rsub|r>*R|\|><around|(|\<mathd\>x|)>|)>,<space|2em>l\<gtr\>0.<label|eq:transportnorm>
  </equation>

  Here <math|\<bbb-E\><rsub|r>*R> is the conditional measure, defined on a
  countable dense family of continuous tests vanishing at infinity. On the
  space where<nbsp><eqref|eq:transportnorm> is finite, the norm separates
  measures by martingale convergence on that family. Use
  <math|r\<leqslant\>a> for a kernel measurable at scale <math|a>. Transport
  is contractive by the tower law and conditional Jensen. The norm allows
  atoms. A uniform bound on the response density would exclude concentration
  on characteristics.

  For a terminal <math|R>, the supremum equals the expression in parentheses
  with <math|\<bbb-E\><rsub|r>*R> replaced by <math|R>. Indeed, both terms
  are nondecreasing by conditional Jensen. Along integer resolutions the
  integrals against a countable dense family of compactly supported
  continuous tests converge almost surely. Express the mass and weighted
  variation as suprema over such tests with the respective pointwise bounds,
  first on compact intervals and then on the line. Lower semicontinuity and
  Fatou's lemma give the converse to Jensen's bound. Writing the norm in
  transported form records the same control at every intermediate resolution.

  For any compact interval <math|I> containing the support of
  <math|m<rsub|G>>, Lemma<nbsp><reference|lem:response> implies

  <\equation>
    <around|\<\|\|\>|R<rsub|P<rsub|t><rsup|\<nu\>>*G>|\<\|\|\>><rsub|I,l>\<leqslant\>C*M<rsub|1><around|(|G|)>,<space|2em>l=t<rsup|2/3>+<sqrt|\<nu\>*t>,<space|2em>t\<gtr\>0.<label|eq:wtbound>
  </equation>

  Indeed, moving a point of <math|I> by <math|z> costs at most
  <math|1+z<rsup|2>/l<rsup|2>>. The expectation
  in<nbsp><eqref|eq:transportnorm> also bounds the expected variation
  transported outside the interval enlarged by <math|L> by
  <math|C*M<rsub|1><around|(|G|)>*l<rsup|2>/L<rsup|2>>. Thus spatial
  truncation remains possible even for a concentrated response. The use of a
  polynomial spatial weight reflects the moment actually proved
  in<nbsp><eqref|eq:range>.

  <subsection|Two complementary estimates>

  Regard <math|Y> and <math|\<Pi\><rsub|a>*Y> as variables on the same shell
  probability space. For any probe <math|G>,

  <\equation>
    <around|\<\|\|\>|<around|(|1-\<Pi\><rsub|a>|)>*P<rsub|t><rsup|\<nu\>>*G|\<\|\|\>><rsub|2>\<leqslant\>C*\<sigma\>*a<rsup|-1/2>*M<rsub|1><around|(|G|)>,<label|eq:fine>
  </equation>

  <\equation>
    <around|\<\|\|\>|\<Pi\><rsub|a>*<around|(|P<rsub|t><rsup|\<nu\>>-P<rsub|t><rsup|\<mu\>>|)>*G|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*a<rsup|3/2>*t<around|\||\<nu\>-\<mu\>|\|>M<rsub|1><around|(|G|)>.<label|eq:coarse>
  </equation>

  We prove both estimates first for positive viscosities.

  <\render-proof|Proof of<nbsp><eqref|eq:fine>>
    Conditional on <math|\<cal-F\><rsub|a>> the input left to integrate has
    covariance <math|\<sigma\><rsup|2>*<around|(|1-Q<rsub|a>|)>>. A
    Cameron\UMartin translation of that remainder by
    <math|\<sigma\>*<sqrt|1-Q<rsub|a>>*<space|0.17em>\<psi\>> has a
    continuous primitive <math|g> vanishing at infinity. By Fourier inversion
    and Cauchy\USchwarz,

    <\equation*>
      <around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<sigma\><around*|(|<big|int><frac|1-Q<rsub|a><around|(|k|)>|k<rsup|2>>*<frac|\<mathd\>k|2*\<pi\>>|)><rsup|1/2><around|\<\|\|\>|\<psi\>|\<\|\|\>><rsub|2>\<leqslant\>C*\<sigma\>*a<rsup|-1/2><around|\<\|\|\>|\<psi\>|\<\|\|\>><rsub|2>.
    </equation*>

    The integrand is bounded at zero and integrable at infinity.
    Approximation by smooth compact <math|g> in supremum norm with
    derivatives converging in <math|L<rsup|2>> extends<nbsp><eqref|eq:lip> to
    these translations. Indeed Gaussian translations converge in probability
    under convergence of their Cameron\UMartin shifts, by cylinder
    approximation and the shift likelihood. Consequently the function of the
    remaining standard Gaussians is Lipschitz in their Cameron\UMartin norm
    with the displayed constant times <math|M<rsub|1><around|(|G|)>>. To
    apply this statement conditionally one can first take rational shifts in
    a countable dense family, then condition on the first <math|n> remaining
    coordinates. The resulting finite-dimensional functions have Lipschitz
    versions by ordinary convolution. The Gaussian variance inequality,
    followed by martingale convergence in <math|n>,
    proves<nbsp><eqref|eq:fine>.
  </render-proof>

  <\render-proof|Proof of<nbsp><eqref|eq:coarse>>
    Test against any <math|\<cal-F\><rsub|a>>-measurable <math|Z> of absolute
    value at most one. First condition <math|Z> on
    <math|u<rsup|<around|[|a|]>>>. The residual shells below <math|a> contain
    no further information on <math|u> since <math|u-u<rsup|<around|[|a|]>>>
    is independent of <math|\<cal-F\><rsub|a>>. By finite-dimensional
    approximation we can take <math|Z=z*<around|(|u<rsup|<around|[|a|]>><around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<rsup|<around|[|a|]>><around|(|\<phi\><rsub|m>|)>|)>>
    with smooth compact tests. Conditional on <math|u>, the mean of
    <math|u<rsup|<around|[|a|]>>> is <math|Q<rsub|a>*u> and its independent
    remainder has covariance <math|\<sigma\><rsup|2>*Q<rsub|a>*<around|(|1-Q<rsub|a>|)>>.
    Write <math|F<around|(|u|)>=\<bbb-E\><around|[|Z\<mid\>u|]>>. The
    derivative under a height shift in <math|F> comes from differentiating
    this finite-dimensional Gaussian density.

    Specifically, the mean derivative at a point <math|x> has components
    <math|-<around|(|Q<rsub|a>*\<phi\><rsub|j>|)><rprime|'><around|(|x|)>>.
    For any real linear combination <math|\<phi\>> of the
    <math|\<phi\><rsub|j>>, Cauchy\USchwarz gives

    <\equation*>
      <around|\||<around|(|Q<rsub|a>*\<phi\>|)><rprime|'><around|(|x|)>|\|>\<leqslant\><around*|(|<big|int><frac|k<rsup|2>*Q<rsub|a><around|(|k|)>|1-Q<rsub|a><around|(|k|)>>*<frac|\<mathd\>k|2*\<pi\>>|)><rsup|1/2><around|\<\|\|\>|<sqrt|Q<rsub|a>*<around|(|1-Q<rsub|a>|)>>*<space|0.17em>\<phi\>|\<\|\|\>><rsub|2>.
    </equation*>

    The square root is <math|C*a<rsup|3/2>>. Duality for the finite
    covariance matrix and the Gaussian score bound give
    <math|M<rsub|\<infty\>><around|(|F|)>\<leqslant\>C*\<sigma\><rsup|-1>*a<rsup|3/2>>.
    This estimate is independent of the number and conditioning of the tests.
    Remove any linearly dependent ones first. The resulting cylinder uses
    Schwartz functions <math|Q<rsub|a>*\<phi\><rsub|j>>, which are allowed
    in<nbsp><eqref|eq:mainweak> by smooth cutoff with derivatives converging
    uniformly and in <math|L<rsup|1>>. Apply that comparison with
    <math|p=\<infty\>> and take the supremum over <math|Z>.
  </render-proof>

  The proof uses the spatial derivative in two different places.
  In<nbsp><eqref|eq:fine> its inverse acts only on the unresolved part.
  In<nbsp><eqref|eq:coarse> it acts on the known covariance and compensates
  the small denominator at zero frequency. Neither estimate uses physical
  time smoothing.

  <subsection|The observable limit>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:main>>
    Add the two tails<nbsp><eqref|eq:fine> to<nbsp><eqref|eq:coarse> and set
    <math|a=<around|(|t<around|\||\<nu\>-\<mu\>|\|>|)><rsup|-1/2>> when
    <math|t<around|\||\<nu\>-\<mu\>|\|>\<gtr\>0>. This
    proves<nbsp><eqref|eq:mainstrong>. For bounded probes the squared
    <math|L<rsup|2>> distance is at most twice the supremum norm of the probe
    times the <math|L<rsup|1>> distance. Density and contraction give strong
    convergence on <math|L<rsup|2>> uniformly on compact time intervals, and
    hence the semigroup law and strong continuity at zero. Positivity,
    preservation of one, invariance, reversal and both comparison
    inequalities pass to the limit. So do<nbsp><eqref|eq:wtbound>
    and<nbsp><eqref|eq:fine>. One can realise the stationary process on the
    countable Gaussian coordinates by disintegrating the two-time laws and
    using the Markov product. Equation<nbsp><eqref|eq:slopemod> gives
    continuous modifications for each slope test at <math|\<nu\>=0>. Strong
    convergence also gives convergence of any finite list of bounded
    observations by iterated conditioning.

    For the dilation <math|D<rsub|L>> in the introduction,
    test<nbsp><eqref|eq:scalar> against <math|\<phi\><rsub|L>=L<rsup|-1/2>*\<phi\>*<around|(|\<cdummy\>/L|)>>
    and change time by <math|L<rsup|3/2>>. The viscous term and the bracket
    acquire the factor <math|L<rsup|3/2>*L<rsup|-2>=L<rsup|-1/2>>. The square
    satisfies <math|J<rsub|\<ell\>><around|(|\<phi\><rprime|'>|)>*<around|(|D<rsub|L>*u|)>=L<rsup|3/2>*J<rsub|L*\<ell\>><around|(|\<phi\><rsub|L><rprime|'>|)><around|(|u|)>>,
    by the change of spatial variables in the two averages.
    Thus<nbsp><eqref|eq:Jdef> transforms with unchanged coefficient <math|b>,
    also in reverse time. Uniqueness gives
    <math|\<cal-G\><rsub|L>*P<rsup|\<nu\>>=P<rsup|\<nu\>/<sqrt|L>>> at
    <math|\<nu\>\<gtr\>0>. Letting <math|\<nu\>*\<downarrow\>*0> at fixed
    <math|L> gives <math|\<cal-G\><rsub|L>*P<rsup|0>=P<rsup|0>>. Letting
    <math|L\<to\>\<infty\>> at fixed <math|\<nu\>> proves attraction.
  </render-proof>

  <subsection|The drift of the changing prediction>

  We now prove<nbsp><eqref|eq:repairintro>. Write
  <math|U<rsub|a>=P<rsub|t><rsup|\<nu\><rsub|a>>*G> and let
  <math|\<bbb-E\><rsub|r>> denote conditioning on <math|\<cal-F\><rsub|r>> on
  the whole probability space. Then <math|Y<rsub|a>=\<Pi\><rsub|a>*U<rsub|a>>
  and its drift is

  <\equation>
    \<beta\><rsub|a>=\<nu\><rsub|a><rprime|'>*\<Pi\><rsub|a>*<around|(|\<partial\><rsub|\<nu\>>*P<rsub|t><rsup|\<nu\>>*G|)><rsub|\<nu\>=\<nu\><rsub|a>>.<label|eq:beta>
  </equation>

  Indeed Proposition<nbsp><reference|prop:duality> supplies the ordinary
  <math|L<rsup|2>> derivative on compact intervals of <math|a>. For
  <math|a\<less\>c>,

  <\equation*>
    \<bbb-E\><rsub|a>*<around|(|Y<rsub|c>-Y<rsub|a>|)>=\<bbb-E\><rsub|a>*<big|int><rsub|a><rsup|c>\<beta\><rsub|r>\<mathd\>r.
  </equation*>

  Thus <math|Y<rsub|a>-<big|int><rsub|0><rsup|a>\<beta\><rsub|r>\<mathd\>r>
  is a martingale. Difference quotients in<nbsp><eqref|eq:coarse> give the
  drift bound in<nbsp><eqref|eq:repairintro>. Its integral from
  <math|a\<geqslant\>1> to infinity is at most
  <math|C*\<sigma\>*t*M<rsub|1><around|(|G|)>*a<rsup|-1/2>>. In the norm of
  the transported drift this reads

  <\equation>
    sup<rsub|a\<geqslant\>1> a<rsup|1/2>*<big|int><rsub|a><rsup|\<infty\>>sup<rsub|r\<leqslant\>s><around|\<\|\|\>|\<bbb-E\><rsub|r>*\<beta\><rsub|s>|\<\|\|\>><rsub|1>\<mathd\>s\<leqslant\>C*\<sigma\>*t*M<rsub|1><around|(|G|)>.<label|eq:driftnorm>
  </equation>

  The terminal variable of the germ is <math|P<rsub|t><rsup|0>*G>,
  by<nbsp><eqref|eq:fine> and<nbsp><eqref|eq:mainstrong>. Let
  <math|c\<to\>\<infty\>> in the conditional identity. This
  proves<nbsp><eqref|eq:repairintro>. The difference of any two repairs is a
  martingale tending to zero in <math|L<rsup|1>>, hence zero by conditioning.
  In fact any positive, locally <math|C<rsup|1>> schedule tending to zero
  with <math|<big|int><rsub|1><rsup|\<infty\>>a<rsup|3/2><around|\||\<nu\><rsub|a><rprime|'>|\|>\<mathd\>a\<less\>\<infty\>>
  gives the same repair. This is independence of the route within this class
  of scale flows.

  <section|The current at the fixed point><label|sec:current>

  There is an apparent difficulty with a first-order equation at equilibrium.
  The square of a slope observation at one time diverges as the observation
  becomes local. We give two compatible measurements of the current, one at
  finite spatial resolution and the other over a positive interval of time.

  <subsection|Local response to an arbitrary test of the revealed state>

  For a bounded smooth probe <math|F> let
  <math|d<rsub|F>*<around|(|u,x|)>=-<big|sum><rsub|j>\<partial\><rsub|j>*f*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>|)>*\<phi\><rsub|j><rprime|'><around|(|x|)>>
  be its actual signed height derivative. Unlike <math|m<rsub|F>>, it retains
  the input. This distinction gives a bound in terms of an energy of the
  <em|unevolved test> with no viscosity loss.

  <\lemma>
    <label|lem:localmass>Let <math|I> be a fixed bounded interval. For both
    time directions, <math|0\<leqslant\>t\<leqslant\>T> and
    <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>>,

    <\equation>
      <around|\<\|\|\>|<around|\||R<rsub|P<rsub|t><rsup|\<nu\>>*F>|\|><around|(|I|)>|\<\|\|\>><rsub|L<rsup|4/3><around|(|\<gamma\>|)>>\<leqslant\>C<rsub|I,T,\<nu\><rsub|0>><around|\<\|\|\>|S<rsup|1/2>*F|\<\|\|\>><rsub|2>.<label|eq:localmass>
    </equation>

    The constant does not depend on the support of <math|F> or the number of
    its coordinates.
  </lemma>

  <\proof>
    Take first <math|\<nu\>\<gtr\>0> and use the modified Gaussian tangent of
    Lemma<nbsp><reference|lem:orderbound>. Enlarge <math|I> slightly to a
    compact interval <math|I<rprime|'>>, and let <math|D> be any bounded
    interval containing the support of the output derivative with a margin.
    Write <math|K*<around|(|y,I<rprime|'>|)>> for the stochastic tangent from
    output site <math|y> to initial sites in <math|I<rprime|'>> and let
    <math|\<bbb-E\><rsub|\<ast\>>> average over the site motions. Write
    <math|d<rsub|y>> for the discrete derivative density, using discrete
    differences in <math|d<rsub|F>>, evaluated at the evolved slopes. The
    variation in <math|I<rprime|'>> of the conditional response is bounded by

    <\equation*>
      \<varepsilon\>*<big|sum><rsub|y\<in\>D>\<bbb-E\><rsub|\<ast\>>*<around|[|<around|\||d<rsub|y>|\|>K*<around|(|y,I<rprime|'>|)>|]>\<leqslant\>C<rsub|D><rsup|1/2>*H<rsub|D><rsup|1/2>,<space|2em>C<rsub|D>=\<varepsilon\>*<big|sum><rsub|y\<in\>D>\<bbb-E\><rsub|\<ast\>>*d<rsub|y><rsup|2>,<space|1em>H<rsub|D>=\<varepsilon\>*<big|sum><rsub|y\<in\>D>\<bbb-E\><rsub|\<ast\>>*K*<around|(|y,I<rprime|'>|)>.
    </equation*>

    Here and in this proof the site variable <math|y> is in physical units.
    The expectation of <math|C<rsub|D>> converges by stationarity of the
    unmodified dynamics and the exceptional event bound to
    <math|\<bbb-E\>*<big|int>d<rsub|F>*<around|(|u,x|)><rsup|2>\<mathd\>x=\<sigma\><rsup|-2><around|\<\|\|\>|S<rsup|1/2>*F|\<\|\|\>><rsub|2><rsup|2>>.

    We show <math|limsup<rsub|\<varepsilon\>\<to\>0><around|\<\|\|\>|H<rsub|D>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|I,T,\<nu\><rsub|0>>>
    independently of <math|D>. The part at distance at most one from
    <math|I<rprime|'>> is bounded by <math|<around|\||I<rprime|'>|\|>+3>. For
    output sites at distance between <math|R> and <math|2*R> from
    <math|I<rprime|'>>, <math|R=2<rsup|m>\<geqslant\>1>, the corresponding
    <math|H> is bounded by <math|C*R>. Its mean in the limit superior is at
    most <math|C<around|\||I<rprime|'>|\|><space|0.17em>\<kappa\><rsub|t><rsup|\<nu\>>*<around|(|<around|\||z|\|>\<geqslant\>R|)>>,
    by the expected convolution matrix. In detail, for each input site sum
    the entries over the allowed outputs, then take the displacement limit
    from Lemma<nbsp><reference|lem:response> on the closed tail. Vague
    convergence there is weak since the limiting mass is one.
    By<nbsp><eqref|eq:range> the limiting upper bound on the mean is
    <math|C<rsub|I,T,\<nu\><rsub|0>>*R<rsup|-2>>. The <math|L<rsup|2>> cost
    per annulus is therefore at most <math|C<rsub|I,T,\<nu\><rsub|0>>*R<rsup|-1/2>>
    in the limit superior. There are finitely many annuli for each fixed
    <math|D> and the series of bounds is summable.

    Hölder with exponents two and four on the two square roots
    proves<nbsp><eqref|eq:localmass> after passage to the limit. To justify
    variation in this passage, test the signed response against finitely many
    continuous functions supported inside <math|I<rprime|'>> of norm at most
    one. The maximum absolute pairing has lower semicontinuous
    <math|L<rsup|4/3>> norm under joint weak convergence, by convexity.
    Increase the finite list to a countable dense set and use monotone
    convergence. This also passes the estimate to <math|\<nu\>=0>. Reversal
    gives the other direction.
  </proof>

  <subsection|The projected square at all physical times>

  Let <math|\<rho\>,<wide|\<rho\>|~>> be any two real smooth compactly
  supported kernels of integral one. For <math|r\<gtr\>0> put
  <math|\<rho\><rsub|r,x><around|(|y|)>=r<rsup|-1>*\<rho\>*<around|(|<around|(|y-x|)>/r|)>>
  and similarly for the second kernel. Define

  <\equation>
    J<rsub|r><rsup|\<rho\>,<wide|\<rho\>|~>><around|(|f|)>=<big|int>f<around|(|x|)>*<around|(|u<around|(|\<rho\><rsub|r,x>|)>*u<around|(|<wide|\<rho\>|~><rsub|r,x>|)>-\<sigma\><rsup|2><around|\<langle\>|\<rho\><rsub|r,x>,<wide|\<rho\>|~><rsub|r,x>|\<rangle\>>|)>\<mathd\>x.<label|eq:wicktest>
  </equation>

  This includes a common smoothing and the separated blocks used earlier. For
  a polynomial cylinder <math|V> denote by <math|A<rsub|r>*V> the derivation
  obtained by inserting <math|-b*J<rsub|r><rsup|\<rho\>,<wide|\<rho\>|~>><around|(|\<phi\><rprime|'>|)>>
  in each coordinate <math|u<around|(|\<phi\>|)>>.

  <\proposition>
    <dueto|Current in finite-resolution observations><label|prop:atall> For
    every <math|0\<less\>a\<less\>\<infty\>> and polynomial cylinder
    <math|V>,

    <\equation>
      <frac|\<mathd\>|\<mathd\>t>*\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*V=-\<nu\>*\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*S*V+lim<rsub|r*\<downarrow\>*0>
      \<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*A<rsub|r>*V<label|eq:projtime>
    </equation>

    in <math|L<rsup|2>> with continuous right side, including the right
    derivative at zero. The error in the limit is at most
    <math|C*<around|(|1+a|)>*<sqrt|r*log <around|(|2+1/r|)>>> for
    <math|0\<less\>r\<leqslant\>1>, uniformly for <math|t\<leqslant\>T>,
    <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>>. Here <math|C> may
    depend on <math|V,T,\<nu\><rsub|0>> and the smoothing profiles. The limit
    is independent of the two profiles and commutes with
    <math|\<nu\>*\<downarrow\>*0>.
  </proposition>

  <\proof>
    Compare two comparable radii <math|r/2\<leqslant\>r<rprime|'>\<leqslant\>r>,
    changing one leg at a time and allowing different fixed profiles. The
    difference on one leg is <math|g<rsub|x><rprime|'>> where
    <math|g<rsub|x>> is bounded uniformly, supported within distance
    <math|C*r> of <math|x> and has <math|L<rsup|1>> norm at most <math|C*r>.
    The other leg has the form <math|\<psi\><rsub|x>=<wide|\<rho\>|~><rsub|r,x>>
    up to these same scale bounds. Let <math|Y=P<rsub|t><rsup|\<nu\>,\<ast\>>*F>
    for a bounded smooth probe <math|F>. For any polynomial cylinder
    multiplier <math|D> the elementary Wick identity reads

    <\equation*>
      \<bbb-E\>*<around|[|Y*D<around|(|u|)>*<around|(|u<around|(|g<rsub|x><rprime|'>|)>*u<around|(|\<psi\><rsub|x>|)>-\<sigma\><rsup|2><around|\<langle\>|g<rsub|x><rprime|'>,\<psi\><rsub|x>|\<rangle\>>|)>|]>
    </equation*>

    <\equation>
      <space|1em>=\<sigma\><rsup|2>*\<bbb-E\>*<around*|[|D<around|(|u|)>*u<around|(|\<psi\><rsub|x>|)>*<big|int>g<rsub|x>\<mathd\>R<rsub|Y>|]>+\<sigma\><rsup|2>*\<bbb-E\>*<around|[|Y*u<around|(|\<psi\><rsub|x>|)>\<mathD\><rsub|g<rsub|x><rprime|'>>D<around|(|u|)>|]>.<label|eq:wickibp>
    </equation>

    This is<nbsp><eqref|eq:response> with the product rule. Truncation
    permits polynomial multipliers by Gaussian moments and the finite mass
    bound for this fixed <math|F>.

    Integrate against a fixed compact test <math|f>, and let <math|I> contain
    all the supports of <math|g<rsub|x>> for <math|x> in its support and
    <math|r\<leqslant\>1>. For each input point <math|y>,
    <math|<big|int><around|\||f<around|(|x|)>*g<rsub|x><around|(|y|)>|\|>\<mathd\>x\<leqslant\>C<rsub|f>*r>.
    The <math|L<rsup|p>> norm of <math|sup<rsub|x\<in\>I><around|\||u<around|(|\<psi\><rsub|x>|)>|\|>>
    for fixed finite <math|p> is at most <math|C<rsub|I,p>*r<rsup|-1/2>*<sqrt|log
    <around|(|2+1/r|)>>>. Indeed control a length-<math|r> interval by an
    endpoint and the integral of the absolute derivative. Its
    <math|L<rsup|m>> norm is at most <math|C*<sqrt|m>*<space|0.17em>r<rsup|-1/2>>
    by Gaussian moments and Minkowski. Take <math|m\<geqslant\>p> comparable
    to <math|p+log <around|(|2+<around|\||I|\|>/r|)>> and bound the maximum
    over the intervals by the sum of <math|m>th powers.
    Now<nbsp><eqref|eq:localmass> and Hölder bound the integrated first term
    of<nbsp><eqref|eq:wickibp> by <math|C*<sqrt|r*log
    <around|(|2+1/r|)>><around|\<\|\|\>|S<rsup|1/2>*F|\<\|\|\>><rsub|2>>. In
    the second term <math|\<mathD\><rsub|g<rsub|x><rprime|'>>D> has each
    fixed moment bounded by <math|C<rsub|D>*r> by moving the derivative to
    the fixed smooth tests in <math|D>. This term costs
    <math|C*<sqrt|r><around|\<\|\|\>|F|\<\|\|\>><rsub|2>> by contraction.
    Summing over the finitely many derivative multipliers in the cylinder
    proves

    <\equation*>
      <around|\||<around|\<langle\>|F,P<rsub|t><rsup|\<nu\>>*<around|(|A<rsub|r>-A<rsub|r<rprime|'>>|)>*V|\<rangle\>>|\|>\<leqslant\>C*<sqrt|r*log
      <around|(|2+1/r|)>><around|\<\|\|\>|F|\<\|\|\>><rsub|+>.
    </equation*>

    It extends to the plus space by density. Take
    <math|F=\<Pi\><rsub|a><rsup|\<ast\>>*Z> for a unit <math|L<rsup|2>> test
    <math|Z> of the revealed noise. One has
    <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|+>\<leqslant\>C*<around|(|1+a|)>>,
    since the norm of <math|\<Pi\><rsub|a>*<around|(|1+S|)><rsup|1/2>> is
    bounded by <math|sup<rsub|x\<geqslant\>0> <sqrt|1+x>*exp
    <around|(|-x/<around|(|2*a<rsup|2>|)>|)>> on chaos kernels. Duality and a
    dyadic sum give the stated Cauchy bound. The comparison at the same
    radius with two different profiles proves independence.

    For positive viscosity use<nbsp><eqref|eq:mart> with the separated blocks
    and condition at the initial time. The preceding uniform convergence
    gives the integrated equation in <math|L<rsup|2>> after applying
    <math|\<Pi\><rsub|a>>. For fixed <math|r> the terms converge uniformly on
    compact time intervals as <math|\<nu\>\<to\>0> by
    Theorem<nbsp><reference|thm:main>. The error bound passes the integrated
    equation to zero viscosity and proves commutation. The right side is a
    uniform limit of continuous functions of <math|t> in <math|L<rsup|2>>,
    which proves<nbsp><eqref|eq:projtime>.
  </proof>

  <\render-proof|Completion of the proof of Theorem<nbsp><reference|thm:obs>>
    For <math|V=X<rsub|\<phi\>>> and <math|t=0> the right side
    of<nbsp><eqref|eq:projtime> equals

    <\equation>
      \<nu\>*u<rsup|<around|[|a|]>><around|(|\<phi\><rprime|''>|)>-b*<big|int>\<phi\><rprime|'><around|(|x|)>*<around|(|u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>-\<sigma\><rsup|2>*a/<around|(|2*<sqrt|\<pi\>>|)>|)>\<mathd\>x.<label|eq:projnu>
    </equation>

    Indeed conditioning a Wick product gives the Wick product with the
    observed covariance. Let <math|r\<to\>0> at fixed <math|a> and use
    <math|<big|int>Q<rsub|a><around|(|k|)>\<mathd\>k/<around|(|2*\<pi\>|)>=a/<around|(|2*<sqrt|\<pi\>>|)>>.
    Thus<nbsp><eqref|eq:currentintro> holds in <math|L<rsup|2>> and the
    spatial current forms a family compatible under transport. For
    <math|\<phi\><rprime|'>\<ne\>0> the variance of its quadratic term is
    strictly positive. In fact it is <math|2*b<rsup|2>*\<sigma\><rsup|4>>
    times

    <\equation*>
      <big|int><around|\||<wide|\<phi\><rprime|'>|^><around|(|k+q|)>|\|><rsup|2>Q<rsub|a><around|(|k|)>*Q<rsub|a><around|(|q|)><frac|\<mathd\>k\<mathd\>q|<around|(|2*\<pi\>|)><rsup|2>>.
    </equation*>

    Set <math|p=k+q> and integrate in <math|k>. The variance is

    <\equation*>
      <frac|b<rsup|2>*\<sigma\><rsup|4>*a|<sqrt|2*\<pi\>>>*<big|int><around|\||<wide|\<phi\><rprime|'>|^><around|(|p|)>|\|><rsup|2>exp
      <around|(|-p<rsup|2>/<around|(|2*a<rsup|2>|)>|)><space|0.17em><frac|\<mathd\>p|2*\<pi\>>.
    </equation*>

    Dividing by <math|a> and applying Plancherel gives the limit
    <math|b<rsup|2>*\<sigma\><rsup|4><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>/<sqrt|2*\<pi\>>>.
    This calculation rules out the identity semigroup at any positive
    resolution. It concerns the initial prediction, where Gaussian
    conditioning is explicit.

    For the time measurement put <math|X<rsub|r>=u<rsub|r><around|(|\<phi\>|)>>
    and <math|C<rsub|h>=<around|(|P<rsub|h><rsup|0>*X<rsub|\<phi\>>-X<rsub|\<phi\>>|)>/h>.
    Then

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|s><rsup|t>C<rsub|h><around|(|u<rsub|r>|)>\<mathd\>r-<around|(|X<rsub|t>-X<rsub|s>|)>|\<\|\|\>><rsub|2>\<leqslant\>C<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><around|(|h<rsup|2/3>+<sqrt|t-s>*<space|0.17em>h<rsup|1/6>|)>.<label|eq:timecurrent>
    </equation>

    Indeed <math|Z<rsub|r>=X<rsub|r+h>-P<rsub|h><rsup|0>*X<rsub|\<phi\>><around|(|u<rsub|r>|)>>
    has mean zero given the past at <math|r>, and
    <math|<around|\<\|\|\>|Z<rsub|r>|\<\|\|\>><rsub|2>\<leqslant\>C*h<rsup|2/3><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>>
    by<nbsp><eqref|eq:slopemod>. The covariance of <math|Z<rsub|r>,Z<rsub|v>>
    vanishes for <math|<around|\||r-v|\|>\<geqslant\>h>. The strip of
    remaining pairs has area at most <math|2*h*<around|(|t-s|)>>. This proves
    the second term after division by <math|h>. The true increments telescope
    upon integration to the difference of endpoint averages, giving the first
    term. All time integrals exist in <math|L<rsup|2>> by strong continuity
    and stationarity.
  </render-proof>

  For the spatial observation in<nbsp><eqref|eq:currentintro> the shell
  filtration starts at the state where the prediction is made.
  Equation<nbsp><eqref|eq:timecurrent> uses the conditional prediction from
  the entire current state. Together the formulas give a Burgers equation in
  observations. They leave open whether the bare centred square of a spatial
  smoothing of <math|u<rsub|r>>, integrated in <math|r>, converges in the
  same strong sense at <math|\<nu\>=0>. No such assertion is used in the
  construction.

  <subsection|Randomness given the entire initial slope><label|subsec:random>

  A nonzero current rules out a frozen process. It leaves open whether the
  initial slope might determine the entire subsequent motion. Here is a
  consequence of the response estimates that decides this question before any
  identification with exclusion.

  <\corollary>
    <dueto|Unpredictable slope increments><label|cor:random> For
    <math|t\<gtr\>0> and every nonzero real
    <math|\<phi\>\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\>|)>>,

    <\equation>
      \<bbb-E\><around|[|<math-up|Var><around|(|u<rsub|t><around|(|\<phi\>|)>\<mid\>u<rsub|0>|)>|]>=\<sigma\><rsup|2><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2><rsup|2>-<around|\<\|\|\>|P<rsub|t><rsup|0>*X<rsub|\<phi\>>|\<\|\|\>><rsub|2><rsup|2>\<gtr\>0.<label|eq:random>
    </equation>
  </corollary>

  <\proof>
    Write <math|P<rsub|s>=P<rsub|s><rsup|0>>. We first show what a zero
    in<nbsp><eqref|eq:random> would imply. At fixed <math|t> the tests giving
    a zero form a closed linear subspace of
    <math|L<rsup|2><around|(|\<bbb-R\>|)>>, since the left side is the
    squared norm of the error of conditional expectation. The subspace is
    translation invariant by spatial homogeneity, which follows from
    uniqueness at positive viscosity and passage to the limit. The translates
    of a nonzero compact smooth <math|\<phi\>> span a dense subspace. Indeed
    a function orthogonal to them has Fourier transform annihilated by
    <math|<wide|<wide|\<phi\>|^>|\<bar\>>>, by uniqueness of the Fourier
    transform of an integrable function. The zeros of the nonzero entire
    function <math|<wide|\<phi\>|^>> have measure zero.

    Hence a single zero would make every slope coordinate at <math|t>
    measurable from the initial state. The whole state is determined by
    countably many such coordinates, so <math|P<rsub|t>> would be an isometry
    on <math|L<rsup|2><around|(|\<gamma\>|)>>, by stationarity. It follows
    that <math|P<rsub|s>> is an isometry for every
    <math|0\<less\>s\<leqslant\>t>, since
    <math|<around|\<\|\|\>|P<rsub|t>*F|\<\|\|\>><rsub|2>\<leqslant\><around|\<\|\|\>|P<rsub|s>*F|\<\|\|\>><rsub|2>\<leqslant\><around|\<\|\|\>|F|\<\|\|\>><rsub|2>>.
    So is <math|P<rsub|s><rsup|\<ast\>>=\<cal-R\>*P<rsub|s>*\<cal-R\>>, where
    <math|\<cal-R\>*F<around|(|u|)>=F*<around|(|-u|)>>. For each such
    <math|s> the initial and final states therefore determine one another
    almost surely. Indeed the conditional expectation errors vanish in both
    directions for every coordinate.

    <paragraph|An isometry of profiles>Fix <math|0\<less\>s\<leqslant\>t>.
    Represent a state by its continuous primitive <math|B> pinned at zero.
    Denote the purported deterministic map of profiles by <math|T> and its
    inverse by <math|T<rsup|-1>>. These are measurable maps between sets of
    full Brownian measure, since rational point values determine the path and
    are themselves interval observations. The two maps are inverses almost
    surely under the same joint law. We claim that on smaller full-measure
    sets both maps preserve

    <\equation*>
      d*<around|(|B,<wide|B|~>|)>=<math-up|osc><around|(|B-<wide|B|~>|)>
    </equation*>

    whenever it is finite.

    For rational <math|x\<less\>y> approximate
    <math|\<b-1\><rsub|<around|[|x,y|]>>> by its convolution <math|\<psi\>>
    with a nonnegative smooth unit mass of small compact support. For
    <math|Y=P<rsub|s>*X<rsub|\<psi\>>> one has
    <math|<around|\<\|\|\>|Y*<around|(|u+g<rprime|'>|)>-Y<around|(|u|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>>
    by<nbsp><eqref|eq:lip>. We need a single full-measure set for pairs of
    inputs, since the shifts below will themselves depend on the input.
    Condition <math|Y> on the values of <math|B> on a finite grid containing
    zero. To shift the nodal values by <math|d<rsub|i>> with
    <math|d<rsub|0>=0> at the origin, interpolate the <math|d<rsub|i>>
    linearly, extend constantly at both ends and subtract the midpoint of
    their range. The resulting <math|g> has
    <math|2<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>=max d<rsub|i>-min
    d<rsub|i>>. Such shifts are allowed by smooth approximation and tapering
    at infinity, since the derivatives converge in <math|L<rsup|2>> and the
    Gaussian translation densities converge in <math|L<rsup|2>>.
    Approximation of <math|Y> by bounded continuous cylinders then gives
    convergence of the translates in <math|L<rsup|1>>. The derivative of the
    interpolant lies in the span of the grid interval indicators, so the
    independent Gaussian remainder is unchanged. The shift of the pinned
    profile at node <math|x<rsub|i>> is <math|g<around|(|x<rsub|i>|)>-g<around|(|0|)>=d<rsub|i>>.

    The conditional function of the grid values satisfies the same bound for
    each fixed shift, almost everywhere in the grid values. Convolution in
    those variables gives the bound for all pairs simultaneously, then
    passage to Lebesgue points gives it on a common full-measure set. The
    grid law off the pin has a positive density. Take increasing dyadic grids
    on expanding intervals and use martingale convergence. Finally shrink the
    smoothing radius along a sequence. The output observations tend to
    <math|<around|(|T*B|)><around|(|y|)>-<around|(|T*B|)><around|(|x|)>> by
    path continuity. This gives the contraction for <math|d> by taking all
    rational pairs. Apply the same argument to <math|T<rsup|-1>> and
    intersect the full-measure sets and their inverse images to get equality.

    <paragraph|Compact perturbations at spatial infinity>Write
    <math|j*g=g-g<around|(|0|)>> and let <math|C<rsub|0><around|(|\<bbb-R\>|)>>
    denote continuous functions vanishing at both ends of the line. For each
    fixed smooth compact <math|g> we claim

    <\equation>
      T*<around|(|B+j*g|)>-T*B\<in\>j*C<rsub|0><around|(|\<bbb-R\>|)><space|1em><text|almost
      surely>,<label|eq:shiftatinfinity>
    </equation>

    and likewise for <math|T<rsup|-1>>. The point is that the difference has
    the <em|same> limit at the two ends.

    Write <math|\<Delta\><around|(|x|)>> for this difference. For
    <math|<around|\||x|\|>,<around|\||y|\|>\<geqslant\>R>, with <math|R>
    large compared with the support of <math|g>, we show

    <\equation*>
      \<bbb-E\><around|\||\<Delta\><around|(|y|)>-\<Delta\><around|(|x|)>|\|>\<leqslant\>C<rsub|g,s>*R<rsup|-3/2>.
    </equation*>

    Take <math|Y> as above with smoothing radius at most one. For
    <math|J=<math-up|supp><around|(|g|)>> the mass
    <math|<around|\||R<rsub|Y>|\|><around|(|J|)>> is at most two and has mean
    <math|O<rsub|s><around|(|R<rsup|-2>|)>>
    by<nbsp><eqref|eq:massweight>\U<eqref|eq:range>. Indeed
    <math|m<rsub|X<rsub|\<psi\>>>> is supported within distance one of the
    two endpoints, even if the interval crosses <math|J>. Integrating the
    response along <math|u+\<theta\>*g<rprime|'>>,
    <math|0\<leqslant\>\<theta\>\<leqslant\>1>, gives

    <\equation*>
      \<bbb-E\><around|\||Y*<around|(|u+g<rprime|'>|)>-Y<around|(|u|)>|\|>\<leqslant\><around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>><big|int><rsub|0><rsup|1>\<bbb-E\><around|\||R<rsub|Y>*<around|(|u+\<theta\>*g<rprime|'>|)>|\|><around|(|J|)>\<mathd\>\<theta\>\<leqslant\>C<rsub|g,s>*R<rsup|-3/2>.
    </equation*>

    For the first inequality take a bounded smooth probe <math|\<Psi\>> with
    <math|<around|\||\<Psi\>|\|>\<leqslant\>1> and let
    <math|\<Lambda\><rsub|\<theta\>>> be the Gaussian likelihood of
    translation by <math|\<theta\>*g<rprime|'>>. By<nbsp><eqref|eq:response>,

    <\equation*>
      <frac|\<mathd\>|\<mathd\>\<theta\>>*\<bbb-E\>*<around|[|Y*<around|(|u+\<theta\>*g<rprime|'>|)>*\<Psi\><around|(|u|)>|]>=\<bbb-E\>*<around*|[|\<Lambda\><rsub|\<theta\>><around|(|u|)>*\<Psi\>*<around|(|u-\<theta\>*g<rprime|'>|)>*<big|int>g\<mathd\>R<rsub|Y><around|(|u|)>|]>.
    </equation*>

    Indeed change variables first and differentiate
    <math|\<Lambda\><rsub|\<theta\>><around|(|u|)>*\<Psi\>*<around|(|u-\<theta\>*g<rprime|'>|)>>.
    Truncation permits this test in<nbsp><eqref|eq:response> since the
    likelihood and its derivative have all finite moments. Integrate and use
    <math|L<rsup|1>> duality. For the second inequality,
    <math|\<Lambda\><rsub|\<theta\>>> is bounded in <math|L<rsup|4>>
    uniformly on <math|<around|[|0,1|]>> and
    <math|<around|\<\|\|\>|<around|\||R<rsub|Y>|\|><around|(|J|)>|\<\|\|\>><rsub|4/3>\<leqslant\>C<rsub|s>*R<rsup|-3/2>>
    by the mass and mean bounds. Shrinking the smoothing radius proves the
    asserted estimate by Fatou's lemma.

    On <math|2<rsup|n>\<leqslant\><around|\||x|\|>\<leqslant\>2<rsup|n+1>>
    take a grid including all endpoints with mesh
    <math|2<rsup|-<around|\<lfloor\>|n/4|\<rfloor\>>>>. The expected sum of
    <math|<around|\||\<Delta\><around|(|x|)>-\<Delta\><around|(|2<rsup|n>|)>|\|>>
    over this grid is <math|O<around|(|2<rsup|-n/4>|)>>. Thus almost surely
    the reference values at <math|2<rsup|n>> converge and the grid values on
    both sides tend uniformly to that limit. The oscillations inside all grid
    cells tend uniformly to zero for a Brownian profile. For each fixed
    threshold <math|\<eta\>\<gtr\>0> the failure probabilities are bounded by
    <math|C*2<rsup|5*n/4>*exp <around|(|-c*\<eta\><rsup|2>*2<rsup|n/4>|)>> by
    reflection. This applies to both output profiles, since the shifted input
    law is absolutely continuous with respect to the Brownian law. This
    proves<nbsp><eqref|eq:shiftatinfinity>.

    <paragraph|Contradiction with the quadratic current>Take a countable
    rational vector space of smooth compact shifts dense in
    <math|C<rsub|0><around|(|\<bbb-R\>|)>>, whose derivatives are dense in
    <math|L<rsup|2><around|(|\<bbb-R\>|)>>. For example use smooth
    approximation on expanding compact intervals and the density of tests of
    integral zero. Choose <math|B> in a single set of full measure on which
    the preceding conclusions hold for all these shifts at <math|B> and for
    the inverse at <math|T*B>. This is possible by countability and Gaussian
    quasi-invariance, which also put all the shifted profiles in the sets
    where the maps are mutually inverse isometries. Define <math|J<rsub|B>>
    by

    <\equation*>
      j*<around|(|J<rsub|B>*g|)>=T*<around|(|B+j*g|)>-T*B.
    </equation*>

    The map <math|j> is injective on <math|C<rsub|0><around|(|\<bbb-R\>|)>>
    and does not change oscillations. Thus <math|J<rsub|B>> is an isometry
    for the oscillation norm, equivalent to the supremum norm on
    <math|C<rsub|0><around|(|\<bbb-R\>|)>>. It extends to the whole space. It
    is onto. Indeed for any shift <math|k> in the countable space,
    <math|T<rsup|-1>*<around|(|T*B+j*k|)>=B+j*f> for some
    <math|f\<in\>C<rsub|0><around|(|\<bbb-R\>|)>> by the inverse version
    of<nbsp><eqref|eq:shiftatinfinity>. Approximating <math|f> by the
    countable shifts and using the isometry of profiles gives
    <math|J<rsub|B>*f=k>. The range is closed.

    The reflection proof of the Mazur\UUlam theorem shows that an onto
    isometry preserves midpoints. The distance between the image of a
    midpoint and the midpoint of the images is at most half the distance of
    the original pair. Conjugate reflection in the midpoint of the images by
    the isometry. The resulting isometry exchanges the original pair and has
    twice the previous midpoint error there. Iteration forces the error to be
    zero. In particular <math|J<rsub|B>*<around|(|-g|)>=-J<rsub|B>*g> since
    <math|J<rsub|B><around|(|0|)>=0>.

    Since <math|X<rsub|\<psi\>>> acts linearly on profiles by integration
    against <math|-\<psi\><rprime|'>>, for <math|Y=P<rsub|s>*X<rsub|\<psi\>>>
    with any smooth compact <math|\<psi\>> we get
    <math|Y*<around|(|u+\<lambda\>*g<rprime|'>|)>+Y*<around|(|u-\<lambda\>*g<rprime|'>|)>=2*Y<around|(|u|)>>
    almost surely for rational <math|\<lambda\>> and shifts in the countable
    space. Take expectations, translate by the Gaussian likelihood <math|exp
    <around|(|<around|(|\<lambda\>*u<around|(|g<rprime|'>|)>-\<lambda\><rsup|2><around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsub|2><rsup|2>/2|)>/\<sigma\><rsup|2>|)>>
    and compare the quadratic terms at zero using its <math|L<rsup|2>> Taylor
    expansion. This gives

    <\equation*>
      \<bbb-E\>*<around|[|Y<around|(|u|)>*<around|(|u<around|(|g<rprime|'>|)><rsup|2>-\<sigma\><rsup|2><around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsub|2><rsup|2>|)>|]>=0.
    </equation*>

    Polarisation and density show that <math|P<rsub|s>*X<rsub|\<psi\>>> has
    zero second Gaussian chaos for every <math|0\<less\>s\<leqslant\>t>.
    Conditioning on the Gaussian shells preserves chaos order by the Wick
    product rule. Hence the left side of<nbsp><eqref|eq:currentintro> has
    zero second chaos. For <math|\<psi\><rprime|'>\<ne\>0> the right side is
    a nonzero second chaos, a contradiction.
  </proof>

  <section|An inviscid observable problem><label|sec:intrinsic>

  We now give a uniqueness criterion that can be checked on the limiting
  transition operators themselves. It does not refer to an approximating
  sequence. The extra information beyond a generator on cylinders is an order
  condition on the response to a perturbation away from where the response is
  measured.

  <subsection|The response class and the equation>

  Let <math|Y> be a bounded function of the input. For all
  <math|g\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\>|)>> we require
  the following control, with a common finite constant <math|C<rsub|Y>>.

  <\equation>
    <around|\<\|\|\>|Y*<around|(|u+g<rprime|'>|)>-Y<around|(|u|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|Y><around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>,<label|eq:classlip>
  </equation>

  <\equation>
    <around|\<\|\|\>|<around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|\<infty\>>+\<bbb-E\>*<big|int><around|(|1+<around|\||x|\|>|)><space|0.17em><around|\||R<rsub|Y>|\|><around|(|\<mathd\>x|)>\<leqslant\>C<rsub|Y>.<label|eq:classtv>
  </equation>

  As before <math|R<rsub|Y>> is defined by<nbsp><eqref|eq:response>. We say
  <math|Y> has an <em|increasing exterior bound> if there is a positive
  random measure <math|K> with <math|<around|\||R<rsub|Y>|\|>\<leqslant\>K>,
  <math|K<around|(|\<bbb-R\>|)>\<leqslant\>C<rsub|Y>> almost surely, such
  that for each bounded interval <math|I>,

  <\equation>
    K*<around|(|u+g<rprime|'>,I|)>\<geqslant\>K*<around|(|u,I|)>*<space|1em><text|if
    >g=0*<text|on >I,<space|1em>g\<geqslant\>0*<text|on
    >\<bbb-R\>.<label|eq:outer>
  </equation>

  It suffices to use smooth compact <math|g> vanishing on a neighbourhood of
  <math|I>. Inequalities under a given deterministic translation are
  understood almost surely. A decreasing exterior bound reverses the
  inequality. In the increasing case this includes monotonicity on the
  exterior white coordinates oriented outwards, by integration of nonnegative
  steps on either side and then tapering the primitive far away with
  arbitrarily small extra <math|L<rsup|2>> derivative. We justify this use
  below.

  For a polynomial cylinder <math|V> put

  <\equation>
    \<cal-B\><around|(|Y,V|)>=lim<rsub|K\<to\>\<infty\>><around|\<langle\>|Y,<around|(|<wide|A|~><rsub|+><rsup|K>-<around|(|<wide|A|~><rsub|+><rsup|K>|)><rsup|\<ast\>>|)>*V|\<rangle\>>.<label|eq:pairing>
  </equation>

  Here <math|<wide|A|~><rsub|+><rsup|K>> uses smooth even cutoffs obtained by
  dilating one fixed profile, equal to one up to <math|K> and zero beyond
  <math|2*K>, on the three legs of<nbsp><eqref|eq:create>. In the proof below
  we use these smooth cutoffs. The pairing is also the limit of the
  separated-square generator of Lemma<nbsp><reference|lem:time>. For clarity,
  we will verify cutoff independence in the bounds below.

  <\definition>
    <dueto|Inviscid observable equation><label|def:inv> Let
    <math|\<cal-P\><rsub|t>> be a strongly continuous conservative Markov
    semigroup preserving <math|\<gamma\>>. For every bounded smooth probe
    <math|F> require <math|Y<rsub|s>=\<cal-P\><rsub|s><rsup|\<ast\>>*F> to
    satisfy<nbsp><eqref|eq:classlip>\U<eqref|eq:classtv> with an increasing
    exterior bound, with constants bounded on compact time intervals. For
    every polynomial cylinder <math|V> require

    <\equation>
      <around|\<langle\>|Y<rsub|t>,V|\<rangle\>>-<around|\<langle\>|F,V|\<rangle\>>=<big|int><rsub|0><rsup|t>\<cal-B\><around|(|Y<rsub|s>,V|)>\<mathd\>s.<label|eq:inv>
    </equation>
  </definition>

  <\theorem>
    <dueto|Uniqueness in the response class><label|thm:inv> The semigroup
    <math|P<rsup|0>> solves Definition<nbsp><reference|def:inv>. Every
    semigroup in that definition equals <math|P<rsup|0>>. In particular the
    response condition selects a unique stationary law without referring to a
    rate of approach to zero viscosity.
  </theorem>

  Three facts are needed. A high-frequency estimate lets the quadratic vertex
  act between one field of bounded response and one smoother test.
  Lemma<nbsp><reference|lem:orderbound> supplies the exterior bounds.
  Finally, a comparison after convolution of the initial state uses opposite
  exterior order and makes the residual from the Laplacian vanish. We give
  the details separately.

  <subsection|A trace estimate with only one response derivative>

  Use <math|<around|\<\|\|\>|V|\<\|\|\>><rsub|r,m>=<around|\<\|\|\>|<around|(|1+S|)><rsup|r/2>*W<rsub|m>*V|\<\|\|\>><rsub|2>>.
  Fix <math|0\<less\>\<alpha\>\<less\>1/2>. For <math|Y> as
  in<nbsp><eqref|eq:classlip>\U<eqref|eq:classtv>, with
  <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|2>+C<rsub|Y>\<leqslant\>L>,

  <\equation>
    <around|\||\<cal-B\><around|(|Y,V|)>|\|>\<leqslant\>C<rsub|\<alpha\>,L><around|\<\|\|\>|V|\<\|\|\>><rsub|1+\<alpha\>,2>.<label|eq:trace>
  </equation>

  Moreover the pairing is continuous under <math|L<rsup|2>> convergence of
  <math|Y> with these uniform bounds, for fixed <math|V> of finite right-hand
  norm.

  <paragraph|The lowering part>The proof of<nbsp><eqref|eq:fine> gives
  <math|<around|\<\|\|\>|Y-\<Pi\><rsub|a>*Y|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C<rsub|L>/a>.
  The multiplier for this squared error on each chaos is <math|1-exp
  <around|(|-E<rsub|n>/a<rsup|2>|)>>. Summing dyadically yields
  <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|1/2-\<alpha\>,0>\<leqslant\>C<rsub|\<alpha\>,L>>.
  In the splitting integral of Lemma<nbsp><reference|lem:vertex> the power
  <math|1+\<alpha\>> in the denominator gives
  <math|C*<around|(|1+D+p<rsup|2>|)><rsup|-1/2-\<alpha\>>>. Hence

  <\equation*>
    <around|\<\|\|\>|A<rsub|+>*Y<rsub|n>|\<\|\|\>><rsub|-1-\<alpha\>,0>\<leqslant\>C<rsub|\<alpha\>>*n<around|\<\|\|\>|Y<rsub|n>|\<\|\|\>><rsub|1/2-\<alpha\>,0>
  </equation*>

  on each order. Pair this against <math|V<rsub|n+1>> and put the number
  weight on <math|V>. Cutoffs can be removed by dominated convergence. For
  continuity in <math|Y> use the same tail bound with <math|\<alpha\>/2> and
  interpolate. This handles <math|-<around|\<langle\>|A<rsub|+>*Y,V|\<rangle\>>>.

  <paragraph|The raising part>Resolve each of the two new legs and the merged
  leg by a smooth even dyadic partition of unity. Use
  <math|B,C,P\<in\><around|{|1,2,4,\<ldots\>|}>> for their frequency sizes,
  and choose <math|B\<geqslant\>C> by symmetry. A size greater than one
  denotes an annulus and size one includes the origin. Necessarily
  <math|P\<leqslant\>c*B>. We use <math|\<mathD\><rsup|<space|0.17em>w>> for
  differentiation with respect to the standard white coordinates
  <math|w=u/\<sigma\>>. For a band <math|B> with convolution kernel
  <math|j<rsub|B>> let <math|\<mathD\><rsub|B,x>=\<mathD\><rsup|<space|0.17em>w><rsub|j<rsub|B>*<around|(|x-\<cdot\>|)>>>
  and <math|w<rsub|B><around|(|x|)>=w<around|(|j<rsub|B><around|(|x-\<cdot\>|)>|)>>.
  Take <math|B\<gtr\>1> and put <math|Z<around|(|x|)>=\<partial\><rsub|x>\<mathD\><rsub|P,x>V>.
  The contribution of these bands to <math|<around|\<langle\>|Y,A<rsub|+>*V|\<rangle\>>>
  is

  <\equation>
    -b*\<sigma\>*<big|int>\<bbb-E\>*<around*|[|\<mathD\><rsub|B,x>Y*<around|(|w<rsub|C><around|(|x|)>*Z<around|(|x|)>-\<mathD\><rsub|C,x>Z<around|(|x|)>|)>|]>\<mathd\>x.<label|eq:splittrace>
  </equation>

  Indeed, two annihilations on the order <math|n+1> test <math|Y> and one on
  the order <math|n> test <math|V> give precisely <math|n*<sqrt|n+1>>.
  Transfer the <math|C> derivative back by Gaussian integration by parts. For
  nonsmooth <math|Y> the remaining derivative means<nbsp><eqref|eq:response>.
  This calculation can first be done with smooth finite tensors and bounded
  spatial integration, or directly by the adjoint derivative rule against
  each polynomial. For the latter, extend<nbsp><eqref|eq:response> to
  Schwartz primitives and polynomial multipliers by truncation. The estimates
  that follow give absolute convergence.

  The primitive of <math|j<rsub|B>> has <math|L<rsup|1>> norm
  <math|O<around|(|B<rsup|-1>|)>> and the same bound with weight
  <math|<around|(|1+<around|\||x|\|>|)><rsup|1/4>> by scaling. Consequently

  <\equation>
    <around*|\<\|\|\>|<big|int><around|(|1+<around|\||x|\|>|)><rsup|1/4><around|\||\<mathD\><rsub|B,x>Y|\|>\<mathd\>x|\<\|\|\>><rsub|L<rsup|4>>\<leqslant\>C<rsub|L>*B<rsup|-1>.<label|eq:firsttrace>
  </equation>

  In fact <math|\<mathD\><rsub|B,x>Y> is the integral of a translated
  primitive times <math|\<sigma\>> against <math|R<rsub|Y>>. The fourth power
  of the weighted integral of <math|<around|\||R<rsub|Y>|\|>> is bounded by
  the cube of its mass times its first spatial moment with weight
  <math|1+<around|\||x|\|>>. For any <math|\<theta\>\<gtr\>0> we have

  <\equation>
    <around*|\<\|\|\>|sup<rsub|x> <frac|<around|\||w<rsub|C><around|(|x|)>|\|>|<around|(|1+<around|\||x|\|>|)><rsup|1/4>>|\<\|\|\>><rsub|L<rsup|4>>\<leqslant\>C<rsub|\<theta\>>*C<rsup|1/2+\<theta\>>,<label|eq:noisetrace>
  </equation>

  <\equation>
    <around|\<\|\|\>|sup<rsub|x><around|\||Z<around|(|x|)>|\|>|\<\|\|\>><rsub|2>+C<rsup|-1/2><around|\<\|\|\>|sup<rsub|x><around|\||\<mathD\><rsub|C,x>Z<around|(|x|)>|\|>|\<\|\|\>><rsub|2>\<leqslant\>c*P<rsup|1/2-\<alpha\>><around|\<\|\|\>|V|\<\|\|\>><rsub|1+\<alpha\>,2>.<label|eq:testtrace>
  </equation>

  For<nbsp><eqref|eq:noisetrace>, on intervals of length <math|1/C> the
  supremum has <math|L<rsup|p>> norm at most <math|c<rsub|p>*<sqrt|C>>, by a
  value at one endpoint and the integral of the derivative. Sum the weighted
  <math|p>th powers with <math|p\<gtr\>4> and <math|1/p\<less\>\<theta\>>.
  For<nbsp><eqref|eq:testtrace> use Fourier Cauchy\USchwarz in the band
  <math|P> at cost <math|c*<sqrt|P>>, also for the Hilbert-valued derivative
  of <math|Z>. Pairing the latter with <math|j<rsub|C>> costs
  <math|c*<sqrt|C>>. The <math|L<rsup|2>> norms in <math|x> and probability
  of <math|Z> and of its full white-coordinate derivative are at most
  <math|c*P<rsup|-\<alpha\>><around|\<\|\|\>|V|\<\|\|\>><rsub|1+\<alpha\>,2>>.
  Indeed each differentiation of a chaos kernel costs a square root of its
  order, and the factor <math|<around|\||k|\|>> on the <math|P> leg is at
  most <math|c*P<rsup|-\<alpha\>>*<around|(|1+E<rsub|n>|)><rsup|<around|(|1+\<alpha\>|)>/2>>.

  By Hölder the absolute bound for<nbsp><eqref|eq:splittrace> is therefore

  <\equation*>
    c<rsub|\<alpha\>,L,\<theta\>>*B<rsup|-1>*C<rsup|1/2+\<theta\>>*P<rsup|1/2-\<alpha\>><around|\<\|\|\>|V|\<\|\|\>><rsub|1+\<alpha\>,2>.
  </equation*>

  Sum <math|C\<leqslant\>B> and <math|P\<leqslant\>c*B> and choose
  <math|0\<less\>\<theta\>\<less\>\<alpha\>>. This leaves the summable dyadic
  bound <math|c*B<rsup|\<theta\>-\<alpha\>>>. When <math|B=1> all three
  frequencies are bounded and the ordinary order-<math|n> operator norm is at
  most <math|c*n*<sqrt|n+1>>. At fixed bands continuity in <math|Y> follows
  directly from this finite-frequency bound, with a band-dependent constant.
  This proves<nbsp><eqref|eq:trace>, first on finite smooth tensors and then
  by density.

  The estimates remain valid with the smooth cutoffs on any of the three
  legs, since after band rescaling their kernels have bounded Schwartz
  seminorms. They also apply to the two one-sided smooth averages in the
  quadratic generator, by the same rescaling. The contracted part there
  converges on polynomial tests in <math|L<rsup|2>> by the contraction
  calculation in Lemma<nbsp><reference|lem:vertex>.
  Thus<nbsp><eqref|eq:pairing> has the claimed separated-square meaning.

  <subsection|The overlap at a common input point>

  Let <math|j> be an even smooth probability density supported in
  <math|<around|[|-1,1|]>>, positive on an interval, and write <math|J> for
  convolution by <math|j<rsub|\<ell\>><around|(|x|)>=\<ell\><rsup|-1>*j*<around|(|x/\<ell\>|)>>.
  In this subsection <math|J> is a linear smoothing operator. Define the
  Gaussian contraction

  <\equation>
    T<rsub|\<ell\>>*V<around|(|u|)>=\<bbb-E\><rsub|\<xi\>>*V*<around|(|J*u+<sqrt|1-J<rsup|2>>*<space|0.17em>\<xi\>|)>,<space|2em>\<xi\>\<sim\>\<gamma\><label|eq:mehler>
  </equation>

  with an independent input <math|\<xi\>>. This is a self-adjoint operator,
  commuting with <math|S,W<rsub|m>> and converging strongly to the identity.
  On kernels its multiplier is <math|<big|prod><rsub|i><wide|j|^>*<around|(|\<ell\>*k<rsub|i>|)>>.
  For every fixed <math|m> one can choose <math|c<rsub|m>\<gtr\>0> with
  <math|<around|\||<wide|j|^><around|(|k|)>|\|>\<leqslant\><around|(|1+c<rsub|m>*k<rsup|2>|)><rsup|-m>>,
  by the expansion at zero, strict inequality off zero and rapid decay.
  Therefore the multiplier is bounded by <math|<around|(|1+c<rsub|m>*\<ell\><rsup|2>*E<rsub|n>|)><rsup|-m>>
  independently of the order.

  <\lemma>
    <dueto|Mixed bound><label|lem:mixed> Suppose <math|Y>
    satisfies<nbsp><eqref|eq:classlip>\U<eqref|eq:classtv> and has an
    increasing exterior bound of mass at most <math|L>, with
    <math|C<rsub|Y>\<leqslant\>L>. For <math|v=P<rsub|r><rsup|\<nu\>>*G>,
    <math|\<nu\>\<gtr\>0> fixed,

    <\equation>
      limsup<rsub|\<ell\>*\<downarrow\>*0><around|\||<around|\<langle\>|Y,S*T<rsub|\<ell\>>*v|\<rangle\>>|\|>\<leqslant\>\<sigma\><rsup|2>*L*M<rsub|\<infty\>><around|(|G|)>.<label|eq:mixed>
    </equation>

    The limit superior is uniform in such <math|Y> and <math|r\<geqslant\>0>.
    In particular the constant on the right is independent of <math|\<nu\>>.
  </lemma>

  <\proof>
    Put <math|u<rprime|'>=J*u+<sqrt|1-J<rsup|2>>*\<xi\>>. Translating the
    input in<nbsp><eqref|eq:mehler> and using<nbsp><eqref|eq:response> gives

    <\equation*>
      R<rsub|T<rsub|\<ell\>>*v>*<around|(|u,\<mathd\>x|)>=\<bbb-E\><rsub|\<xi\>>*<big|int>j<rsub|\<ell\>>*<around|(|x-y|)>*R<rsub|v>*<around|(|u<rprime|'>,\<mathd\>y|)>\<mathd\>x.
    </equation*>

    This follows also by Gaussian integration by parts on the joint pair
    <math|<around|(|u,u<rprime|'>|)>>. In absolute value its density is
    bounded by

    <\equation*>
      A<rsub|x><around|(|u|)>=\<bbb-E\><rsub|\<xi\>>*<big|int>j<rsub|\<ell\>>*<around|(|x-y|)>*K<rsub|v>*<around|(|u<rprime|'>,\<mathd\>y|)>.
    </equation*>

    We have <math|0\<leqslant\>A<rsub|x>\<leqslant\>c*M<rsub|1><around|(|G|)>/\<ell\>>
    and <math|\<bbb-E\>*A<rsub|x>\<leqslant\>M<rsub|\<infty\>><around|(|G|)>>,
    and <math|A<rsub|x>> is Lipschitz in <math|x> with constant
    <math|c*M<rsub|1><around|(|G|)>/\<ell\><rsup|2>>.

    For a polynomial cylinder <math|Z> the Gaussian form identity is
    <math|<around|\<langle\>|Y,S*Z|\<rangle\>>=\<sigma\><rsup|2>*\<bbb-E\>*<big|int>R<rsub|Z><around|(|x|)>*R<rsub|Y><around|(|\<mathd\>x|)>>,
    with <math|R<rsub|Z><around|(|x|)>> the density. This follows by
    testing<nbsp><eqref|eq:response> with the partial derivatives of the
    cylinder and <math|g=-\<phi\><rsub|i><rprime|'>>. It extends to
    <math|Z=T<rsub|\<ell\>>*v> by the multiplier estimate. Indeed smooth
    finite tensors approximate <math|Z> in the graph norm of <math|1+S>. The
    <math|L<rsup|2>> norm in probability of the spatial supremum of the
    response density difference is controlled by this graph norm, using the
    one-dimensional <math|H<rsup|1>> bound in <math|x> and
    <math|<big|sum>k<rsub|i><rsup|4>\<leqslant\>E<rsub|n><rsup|2>> on the
    differentiated kernels. Hence

    <\equation>
      <around|\||<around|\<langle\>|Y,S*T<rsub|\<ell\>>*v|\<rangle\>>|\|>\<leqslant\>\<sigma\><rsup|2>*\<bbb-E\>*<big|int>A<rsub|x><around|(|u|)><space|0.17em><around|\||R<rsub|Y>|\|><around|(|u,\<mathd\>x|)>.<label|eq:Aprod>
    </equation>

    Fix an interval <math|I> centred at <math|x>, of length at most
    <math|\<ell\><rsup|3>>, and let <math|D=<around|[|x-3*\<ell\>,x+3*\<ell\>|]>>.
    Condition on the white coordinates in <math|D>. In the independent
    exterior coordinates <math|K<rsub|Y><around|(|I|)>> is increasing, where
    <math|K<rsub|Y>> denotes the exterior bound of <math|Y>. The variable
    <math|A<rsub|x>> is decreasing. Indeed a positive outward change of slope
    on either side has a nonnegative primitive vanishing on <math|D>.
    Convolution of this primitive by <math|j<rsub|\<ell\>>> is nonnegative
    and vanishes on the support of <math|j<rsub|\<ell\>>*<around|(|x-\<cdot\>|)>>
    with a margin. Apply the exterior inequalities to the two factors. To
    justify association on these infinite coordinates, project onto the
    normalised indicators of disjoint finite intervals partitioning bounded
    parts of the exterior, with the left-hand indicators negated. Their
    shifts are obtained by the tapering argument
    after<nbsp><eqref|eq:loglip>. Conditional averages are coordinatewise
    monotone since the orthogonal complement is independent. Monotonicity
    almost everywhere suffices, as is seen by mollifying in finitely many
    coordinates. The one-coordinate inequality follows by taking two
    independent copies and multiplying the two oppositely signed differences.
    Iterate it and use increasing partitions generating the exterior. Thus,
    writing <math|\<bbb-E\><rsub|D>> for conditioning on the interior,

    <\equation>
      \<bbb-E\>*<around|[|K<rsub|Y><around|(|I|)>*A<rsub|x>|]>\<leqslant\>\<bbb-E\>*<around|[|K<rsub|Y><around|(|I|)>*<space|0.17em>\<bbb-E\><rsub|D>*A<rsub|x>|]>.<label|eq:fkglocal>
    </equation>

    There is little variation left in <math|\<bbb-E\><rsub|D>*A<rsub|x>> when
    <math|\<ell\>> is small at fixed <math|\<nu\>>. For a shift by
    <math|\<sigma\>*f>, <math|f> supported in <math|D>, the shift of
    <math|u<rprime|'>> is <math|\<sigma\>*J*f>. The oscillation of a
    primitive of this function is at most
    <math|\<sigma\>*<sqrt|6*\<ell\>><around|\<\|\|\>|f|\<\|\|\>><rsub|2>>.
    By<nbsp><eqref|eq:loglip>, for every <math|\<epsilon\>\<gtr\>0> the
    function <math|log <around|(|\<bbb-E\><rsub|D>*A<rsub|x>+\<epsilon\>|)>>
    is Lipschitz in the standard interior Gaussian directions with constant
    <math|c*b*\<sigma\>*<sqrt|\<ell\>>/\<nu\>>. Indeed the multiplicative
    upper and lower bounds pass through both averages and are preserved by
    adding <math|\<epsilon\>>. For <math|M=M<rsub|\<infty\>><around|(|G|)>\<gtr\>0>
    and fixed <math|\<zeta\>\<gtr\>0> it follows that

    <\equation>
      \<bbb-P\>*<around|(|\<bbb-E\><rsub|D>*A<rsub|x>\<gtr\><around|(|1+\<zeta\>|)>*M|)>\<leqslant\>C*exp
      <around|(|-c<rsub|\<zeta\>,b,\<sigma\>>*\<nu\><rsup|2>/\<ell\>|)>.<label|eq:tailA>
    </equation>

    For completeness, a Lipschitz function of standard Gaussian coordinates
    with constant <math|l> has upper tail at distance <math|d> from its mean
    at most <math|exp <around|(|-d<rsup|2>/<around|(|2*l<rsup|2>|)>|)>>. For
    finite smooth functions represent the terminal Gaussian vector by
    Brownian motion at time one. The conditional mean martingale has
    integrand the heat average of the gradient, of norm at most <math|l>. The
    exponential martingale proves the bound, and smooth approximation and
    conditional averages extend it to countably many coordinates. Apply this
    to the logarithm and use Jensen's upper bound <math|log
    <around|(|M+\<epsilon\>|)>> for its mean, then send <math|\<epsilon\>> to
    zero. If <math|M=0> the estimate is immediate without logarithms.

    Truncate<nbsp><eqref|eq:Aprod> to <math|<around|\||x|\|>\<leqslant\>\<ell\><rsup|-2>>
    at cost <math|O<rsub|L,G><around|(|\<ell\>|)>>
    by<nbsp><eqref|eq:classtv>. Partition this interval into
    <math|O<around|(|\<ell\><rsup|-5>|)>> disjoint cells of length at most
    <math|\<ell\><rsup|3>>. Replacing <math|A> by its centre values costs
    another <math|O<rsub|L,G><around|(|\<ell\>|)>>. Use
    <math|<around|\||R<rsub|Y>|\|><around|(|I|)>\<leqslant\>K<rsub|Y><around|(|I|)>>,<nbsp><eqref|eq:fkglocal>
    and<nbsp><eqref|eq:tailA>. The good parts sum to at most
    <math|<around|(|1+\<zeta\>|)>*M*L> and the remaining parts are at most
    <math|C<rsub|L,G>*\<ell\><rsup|-6>*exp
    <around|(|-c<rsub|\<zeta\>,b,\<sigma\>>*\<nu\><rsup|2>/\<ell\>|)>>. Take
    <math|\<ell\>*\<downarrow\>*0> with <math|\<nu\>> fixed, then
    <math|\<zeta\>*\<downarrow\>*0>. This proves<nbsp><eqref|eq:mixed>.
  </proof>

  <subsection|Comparison by the inviscid equation>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:inv>>
    The response bounds for <math|P<rsub|s><rsup|0,\<ast\>>*F> follow from
    time reversal, Lemmas<nbsp><reference|lem:response>
    and<nbsp><reference|lem:orderbound>. For positive viscosity the
    conditional martingale identity<nbsp><eqref|eq:mart> gives

    <\equation*>
      <around|\<langle\>|P<rsub|t><rsup|\<nu\>,\<ast\>>*F,V|\<rangle\>>-<around|\<langle\>|F,V|\<rangle\>>=<big|int><rsub|0><rsup|t><around|(|\<cal-B\><around|(|P<rsub|s><rsup|\<nu\>,\<ast\>>*F,V|)>-\<nu\><around|\<langle\>|P<rsub|s><rsup|\<nu\>,\<ast\>>*F,S*V|\<rangle\>>|)>\<mathd\>s.
    </equation*>

    Indeed use the separated-square approximations inside the time integral.
    Their pairing limit is justified by<nbsp><eqref|eq:trace> and the remarks
    following it. All the response bounds used in that trace estimate are
    uniform here for <math|0\<less\>\<nu\>\<leqslant\>1> and
    <math|0\<leqslant\>s\<leqslant\>t>. Theorem<nbsp><reference|thm:main> and
    continuity in the first entry of<nbsp><eqref|eq:trace>
    give<nbsp><eqref|eq:inv>.

    Now let <math|Y<rsub|s>=\<cal-P\><rsub|s><rsup|\<ast\>>*F> be any
    solution in the definition, and let <math|v<rsub|r>=P<rsub|r><rsup|\<nu\>>*G>
    at a fixed positive viscosity for a smooth bounded probe <math|G>. We
    need

    <\equation>
      v\<in\>L<rsup|2>*<around|(|<around|[|0,t|]>,<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1+\<alpha\>,2>|)>,<space|2em>\<partial\><rsub|r>*v=-\<nu\>*S*v+A*v*<space|1em><text|in
      >L<rsup|2>*<around|(|<around|[|0,t|]>,<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|-1+\<alpha\>,2>|)>.<label|eq:testreg>
    </equation>

    Here and below the notation means the completion for the indicated kernel
    norm. We supply the regularity argument. For every <math|m\<geqslant\>0>,

    <\equation*>
      <around|\<\|\|\>|A*V|\<\|\|\>><rsub|-1+\<alpha\>,m>\<leqslant\>c<rsub|\<alpha\>,m><around|\<\|\|\>|V|\<\|\|\>><rsub|1,m+1>.
    </equation*>

    For creation, integrate the splitting denominator with power
    <math|1-\<alpha\>\<gtr\>1/2>. This gives the squared weight
    <math|C*<around|(|1+E<rsub|n>|)><rsup|1/2+\<alpha\>>> after averaging
    <math|p<rsup|2>>, bounded by <math|C*<around|(|1+E<rsub|n>|)>>. For
    annihilation transpose<nbsp><eqref|eq:gain>, using
    <math|1-\<alpha\>\<gtr\>1/2>. The bounds hold uniformly for compressions.
    The initial probe has all number weights with one spatial derivative.
    Indeed repeated Gaussian differentiation has finite <math|L<rsup|2>> norm
    at every order by the bounded derivatives and the fixed finite list of
    spatial tests. The same holds with one spatial derivative on a leg.
    Equivalently these statements follow by the Hermite expansion in that
    finite list. Apply<nbsp><eqref|eq:energy> with <math|m=3> and regard
    <math|B<rsub|N,K>*v> as a source in the preceding bound with <math|m=2>.
    The elementary energy inequality for <math|\<partial\><rsub|t>+\<nu\>*S>,
    after multiplication by <math|<around|(|1+S|)><rsup|\<alpha\>/2>*W<rsub|2>>,
    gives the integrated <math|1+\<alpha\>> norm and the equation gives the
    derivative bound. Approximate the initial probe by its finite Hermite
    sums and pass by weak compactness and
    Proposition<nbsp><reference|prop:duality>. The equation passes by pairing
    first against finite tensors and using the adjoint block estimates. This
    proves<nbsp><eqref|eq:testreg>.

    For fixed <math|\<ell\>\<gtr\>0> differentiate
    <math|<around|\<langle\>|Y<rsub|s>,T<rsub|\<ell\>>*v<rsub|t-s>|\<rangle\>>>
    in the integrated sense, using<nbsp><eqref|eq:inv>
    and<nbsp><eqref|eq:testreg>. By the multiplier estimate
    after<nbsp><eqref|eq:mehler> both this test and its time derivative are
    square integrable in the <math|1+\<alpha\>,2> norm. Approximate in that
    time Sobolev norm by smooth time functions with polynomial cylinder
    values, and use<nbsp><eqref|eq:trace>. The result is

    <\equation>
      <around|\<langle\>|Y<rsub|t>,T<rsub|\<ell\>>*G|\<rangle\>>-<around|\<langle\>|F,T<rsub|\<ell\>>*v<rsub|t>|\<rangle\>>=<big|int><rsub|0><rsup|t><around|(|\<cal-B\><around|(|Y<rsub|s>,T<rsub|\<ell\>>*v<rsub|t-s>|)>-\<cal-B\><around|(|T<rsub|\<ell\>>*Y<rsub|s>,v<rsub|t-s>|)>|)>\<mathd\>s<label|eq:cancel>
    </equation>

    <\equation*>
      <space|1em>+\<nu\>*<big|int><rsub|0><rsup|t><around|\<langle\>|Y<rsub|s>,S*T<rsub|\<ell\>>*v<rsub|t-s>|\<rangle\>>\<mathd\>s.
    </equation*>

    The second pairing in the first line equals
    <math|<around|\<langle\>|T<rsub|\<ell\>>*Y<rsub|s>,A*v<rsub|t-s>|\<rangle\>>>
    in the kernel duality, by smoothing and approximation. The smoothed
    <math|T<rsub|\<ell\>>*Y<rsub|s>> obeys<nbsp><eqref|eq:classlip>\U<eqref|eq:classtv>
    uniformly for <math|\<ell\>\<leqslant\>1> because convolution decreases
    the supremum of a shift and moves the response mass by at most
    <math|\<ell\>>. Hence the two terms in the first line have the same limit
    by<nbsp><eqref|eq:trace>, dominated in time by<nbsp><eqref|eq:testreg>.
    The last integral is bounded in the limit by
    Lemma<nbsp><reference|lem:mixed>, taking <math|\<ell\>*\<downarrow\>*0>
    at fixed <math|\<nu\>\<gtr\>0>. Thus

    <\equation>
      <around|\||<around|\<langle\>|F,\<cal-P\><rsub|t>*G-P<rsub|t><rsup|\<nu\>>*G|\<rangle\>>|\|>\<leqslant\>\<nu\>*\<sigma\><rsup|2>*t*L<rsub|F,t>*M<rsub|\<infty\>><around|(|G|)><label|eq:uniquecomparison>
    </equation>

    where <math|L<rsub|F,t>> is the response bound of the candidate up to
    <math|t>. Now take <math|\<nu\>*\<downarrow\>*0>. Density of the smooth
    bounded probes proves equality of the semigroups. The positive-viscosity
    regularity was used only to compare against one fixed test evolution at a
    time. None of its constants appear in<nbsp><eqref|eq:uniquecomparison>.
  </render-proof>

  <section|A closed equation at every resolution><label|sec:closed>

  The trace estimate has a useful consequence. It permits a formulation using
  only the Gaussian kernels of a stochastic observable at the current
  resolution, with a summable error for the removed frequencies. We use the
  reversed evolution to specify the sign of the vertex.

  <subsection|Coordinates and transport>

  Write <math|q<rsub|a><around|(|k|)>=<sqrt|Q<rsub|a><around|(|k|)>>> for
  <math|a\<gtr\>0>. At each such <math|a> the Gaussian family
  <math|u<rsup|<around|[|a|]>>> can be written
  <math|\<sigma\>*q<rsub|a>*w<rsup|<around|(|a|)>>>, where
  <math|w<rsup|<around|(|a|)>>> is a standard isonormal family on the same
  sigma field as <math|u<rsup|<around|[|a|]>>>. Indeed define
  <math|w<rsup|<around|(|a|)>>*<around|(|q<rsub|a>*\<phi\>|)>=u<rsup|<around|[|a|]>><around|(|\<phi\>|)>/\<sigma\>>
  and extend by isometry from the dense range. This step only normalises the
  tested coordinates. For a terminal function <math|Y<around|(|u|)>> write
  <math|Z<rsub|a>> for the chaos kernels of <math|\<Pi\><rsub|a>*Y> in
  <math|w<rsup|<around|(|a|)>>> coordinates. Then

  <\equation>
    Z<rsub|a>=\<Theta\><rsub|a>*Y,<space|2em><around|(|\<Theta\><rsub|a>*Y|)><rsub|n><around|(|k<rsub|1>,\<ldots\>,k<rsub|n>|)>=<big|prod><rsub|i=1><rsup|n>q<rsub|a><around|(|k<rsub|i>|)><space|0.17em><wide|Y<rsub|n>|^><around|(|k<rsub|1>,\<ldots\>,k<rsub|n>|)><label|eq:coord>
  </equation>

  in Fourier coordinates. The random variable <math|\<Pi\><rsub|a>*Y> lives
  on the shell probability space. Its kernel representative
  <math|\<Theta\><rsub|a>*Y> lives in the fixed Gaussian <math|L<rsup|2>>
  space. This identification keeps its norm and lets us compare equations at
  different resolutions. The transport <math|\<cal-U\><rsub|r,a>> acts by
  multiplication by <math|<big|prod><rsub|i><around|(|q<rsub|r>/q<rsub|a>|)><around|(|k<rsub|i>|)>>.
  These identities follow by conditioning Wick monomials or their Gaussian
  generating functions.

  Conversely, an <math|L<rsup|2>>-bounded family of such kernels with
  <math|\<cal-U\><rsub|r,a>*Z<rsub|a>=Z<rsub|r>> has a unique terminal
  <math|Y>. At each order divide by the positive multiplier
  in<nbsp><eqref|eq:coord> on bounded frequency boxes. Consistency makes the
  result independent of <math|a> and monotone convergence of the squared
  norms gives <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|2>=sup<rsub|a><around|\<\|\|\>|Z<rsub|a>|\<\|\|\>><rsub|2>>.
  Hence the realisations at all resolutions form a closed martingale. This
  argument also specifies the input filtration being used. There are no
  additional path variables in these kernels.

  <subsection|The resolution-dependent vertex>

  Set <math|A<rsup|<around|[|K|]>>=<wide|A|~><rsub|+><rsup|K>-<around|(|<wide|A|~><rsub|+><rsup|K>|)><rsup|\<ast\>>>
  as in<nbsp><eqref|eq:pairing>. On kernels at scale <math|a> define

  <\equation>
    \<cal-A\><rsub|a,K>=\<Theta\><rsub|a>*A<rsup|<around|[|K|]>><around|(|\<Theta\><rsub|a>|)><rsup|-1>.<label|eq:regvertex>
  </equation>

  This notation has an explicit local meaning in the number of fields.
  In<nbsp><eqref|eq:create> multiply the smooth cutoffs by

  <\equation>
    <frac|q<rsub|a><around|(|k<rsub|1>|)>*q<rsub|a><around|(|k<rsub|2>|)>|q<rsub|a>*<around|(|k<rsub|1>+k<rsub|2>|)>>=exp
    <around|(|k<rsub|1>*k<rsub|2>/a<rsup|2>|)>.<label|eq:ratio>
  </equation>

  For the lowering block use the reciprocal in the negative transpose of the
  original vertex. All unchanged legs cancel. These rules define the
  operation for fixed <math|a,K> on every order with no inverse on the full
  Gaussian space. Its growth at fixed <math|a,K> is at most
  <math|C<rsub|a,K>*<around|(|1+n|)><rsup|3/2>> from input order <math|n>.
  The transport identity is <math|\<cal-U\><rsub|r,a>*\<cal-A\><rsub|a,K>=\<cal-A\><rsub|r,K>*\<cal-U\><rsub|r,a>>.
  The individual exponential in<nbsp><eqref|eq:ratio> can be large. The
  estimate must be taken on the transported family.

  For a kernel family <math|B<rsub|a>> put

  <\equation>
    <around|\<\|\|\>|B|\<\|\|\>><rsub|\<alpha\>><rsup|\<circ\>>=sup<rsub|0\<less\>r\<leqslant\>a\<less\>\<infty\>><around|(|1+r|)><rsup|-1-\<alpha\>><around|\<\|\|\>|W<rsub|2><rsup|-1>*\<cal-U\><rsub|r,a>*B<rsub|a>|\<\|\|\>><rsub|2>,<space|2em>0\<less\>\<alpha\>\<less\>1/2.<label|eq:vertexnorm>
  </equation>

  This norm controls an equation after averaging from <math|a> to <math|r>.
  The factor <math|W<rsub|2><rsup|-1>> pays for changes in the number of
  fields and <math|<around|(|1+r|)><rsup|-1-\<alpha\>>> allows growth as
  finer spatial detail is resolved. For a compatible family the transported
  entry is simply <math|B<rsub|r>>. In particular the bound can hold even
  when there is no square-integrable terminal vertex.

  <\proposition>
    <dueto|Summable shell bound><label|prop:transport> Let
    <math|Z<rsub|a>=\<Theta\><rsub|a>*Y> with<nbsp><eqref|eq:classlip>\U<eqref|eq:classtv>
    and <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|2>+C<rsub|Y>\<leqslant\>L>.
    There is a compatible kernel family <math|\<cal-A\>*Z> such that

    <\equation>
      <around|\<\|\|\>|\<cal-A\>*Z|\<\|\|\>><rsub|\<alpha\>><rsup|\<circ\>>+sup<rsub|K\<geqslant\>1>
      K<rsup|\<alpha\>/2><around|\<\|\|\>|<around|(|\<cal-A\><rsub|a,K>*Z<rsub|a>|)><rsub|a\<gtr\>0>-\<cal-A\>*Z|\<\|\|\>><rsub|\<alpha\>><rsup|\<circ\>>\<leqslant\>C<rsub|\<alpha\>,L>.<label|eq:shell>
    </equation>
  </proposition>

  <\proof>
    The proof of<nbsp><eqref|eq:trace> gives the quantitative remainder

    <\equation>
      <around|\||\<cal-B\><around|(|Y,V|)>-<around|\<langle\>|Y,A<rsup|<around|[|K|]>>*V|\<rangle\>>|\|>\<leqslant\>C<rsub|\<alpha\>,L>*K<rsup|-\<alpha\>/2><around|\<\|\|\>|V|\<\|\|\>><rsub|1+\<alpha\>,2>.<label|eq:tracerate>
    </equation>

    For the raising part sum the terms with <math|B\<geqslant\>c*K>
    in<nbsp><eqref|eq:splittrace>, choosing <math|\<theta\>=\<alpha\>/2>. For
    the lowering part the omitted region has
    <math|1+E<rsub|n+1>\<geqslant\>c*K<rsup|2>>. Replace the splitting
    denominator of power <math|1+\<alpha\>> there by
    <math|C*K<rsup|-\<alpha\>>> times that of power <math|1+\<alpha\>/2>. Use
    <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|1/2-\<alpha\>/2,0>\<leqslant\>C<rsub|\<alpha\>,L>>
    and take the square root. This proves<nbsp><eqref|eq:tracerate>.

    Test the transported kernel against <math|W<rsub|2><rsup|-1>*H> with
    <math|<around|\<\|\|\>|H|\<\|\|\>><rsub|2>\<leqslant\>1>. Skew symmetry
    of the cutoff vertex gives the exact identity

    <\equation*>
      <around|\<langle\>|W<rsub|2><rsup|-1>*\<cal-U\><rsub|r,a>*\<cal-A\><rsub|a,K>*Z<rsub|a>,H|\<rangle\>>=-<around|\<langle\>|Y,A<rsup|<around|[|K|]>>*\<Theta\><rsub|r>*W<rsub|2><rsup|-1>*H|\<rangle\>>.
    </equation*>

    It suffices first to use finite-order tests. The norm on the right
    of<nbsp><eqref|eq:tracerate> of the test
    <math|V=\<Theta\><rsub|r>*W<rsub|2><rsup|-1>*H> is bounded by
    <math|C<rsub|\<alpha\>>*<around|(|1+r|)><rsup|1+\<alpha\>>> since the
    multiplier of <math|\<Theta\><rsub|r>> is <math|exp
    <around|(|-E<rsub|n>/<around|(|2*r<rsup|2>|)>|)>>. Duality
    proves<nbsp><eqref|eq:shell>, including convergence in the weighted norm
    at each real scale.
  </proof>

  The scale in this proposition is continuous. In fact one has

  <\equation>
    <around*|\<\|\|\>|<around|(|K*\<partial\><rsub|K>*\<cal-A\><rsub|a,K>*Z<rsub|a>|)><rsub|a\<gtr\>0>|\<\|\|\>><rsub|\<alpha\>><rsup|\<circ\>>\<leqslant\>C<rsub|\<alpha\>,L>*K<rsup|-\<alpha\>/2>,<space|2em>K\<geqslant\>1.<label|eq:diffshell>
  </equation>

  To check this, differentiate one cutoff at a time in the vertex. The
  multiplier on that leg is a dilation of
  <math|-x*\<chi\><rprime|'><around|(|x|)>> if <math|\<chi\>> was the
  original profile. It is supported between <math|K> and <math|2*K> in
  absolute frequency and has the same uniform rescaled bounds used
  in<nbsp><eqref|eq:tracerate>. The other factors are unchanged, so both tail
  estimates and the transport duality apply. The same argument for a second
  logarithmic derivative justifies differentiation in the displayed norm by
  Taylor's formula. Integrating<nbsp><eqref|eq:diffshell> against
  <math|\<mathd\>K/K> gives a convergent integral of the vertex increments.
  Dyadic bands in the proof serve only to estimate this integral.

  <subsection|One probe at all resolutions>

  <\theorem>
    <label|thm:obsclosed>Fix a bounded smooth probe <math|F>. Seek a family
    <math|Z<rsub|t,a>>, <math|a\<gtr\>0>, compatible under transport, with
    <math|sup<rsub|t\<leqslant\>T,<space|0.17em>a\<gtr\>0><around|\<\|\|\>|Z<rsub|t,a>|\<\|\|\>><rsub|2>>
    finite for every <math|T> and with strongly measurable terminal functions
    <math|Y<rsub|t>> bounded in <math|L<rsup|\<infty\>>> on compact time
    intervals. Impose on <math|Y<rsub|t>> the response bounds of
    Definition<nbsp><reference|def:inv>, uniformly on these intervals. Then
    the equation

    <\equation>
      Z<rsub|t,a>=\<Theta\><rsub|a>*F-<big|int><rsub|0><rsup|t>lim<rsub|K\<to\>\<infty\>>
      \<cal-A\><rsub|a,K>*Z<rsub|s,a>\<mathd\>s<label|eq:closedeq>
    </equation>

    has exactly one solution, <math|Z<rsub|t,a>=\<Theta\><rsub|a>*P<rsub|t><rsup|0,\<ast\>>*F>.
    The limit and integral at each <math|a> are in the norm
    <math|<around|\<\|\|\>|W<rsub|2><rsup|-1>\<cdot\>|\<\|\|\>><rsub|2>>, in
    particular in <math|L<rsup|2>> for every fixed chaos order. Negating the
    input gives the forward equation with a plus sign and decreasing exterior
    bounds, whose solution is the repair<nbsp><eqref|eq:repairintro>.
  </theorem>

  <\proof>
    Test<nbsp><eqref|eq:closedeq> against any smooth finite tensor <math|V>.
    By<nbsp><eqref|eq:shell> and skew symmetry the equation becomes

    <\equation*>
      <around|\<langle\>|Y<rsub|t>-F,\<Theta\><rsub|a>*V|\<rangle\>>=<big|int><rsub|0><rsup|t>\<cal-B\><around|(|Y<rsub|s>,\<Theta\><rsub|a>*V|)>\<mathd\>s.
    </equation*>

    The right side is a limit of measurable scalar functions, and the
    weighted kernel integrals exist by separability and the uniform bounds.
    Letting <math|a\<to\>\<infty\>> in the tensor norm
    of<nbsp><eqref|eq:trace> gives<nbsp><eqref|eq:inv> for every polynomial
    cylinder. Conversely that identity extends to <math|\<Theta\><rsub|a>*V>
    by density, so the constructed family solves<nbsp><eqref|eq:closedeq>.
    The comparison argument<nbsp><eqref|eq:cancel>\U<eqref|eq:uniquecomparison>
    only uses the scalar identity, the response bounds and boundedness on
    compact time intervals. In particular no Markov property of the candidate
    is required. The integrated time-dependent test identity follows first by
    the ordinary product rule for the absolutely continuous scalar pairings
    and then by the same norm approximation. It gives
    <math|<around|\<langle\>|Y<rsub|t>,G|\<rangle\>>=<around|\<langle\>|F,P<rsub|t><rsup|0>*G|\<rangle\>>>
    for every bounded smooth probe <math|G>. This proves uniqueness. Finally
    <math|\<cal-R\>> changes the sign of each degree-changing block and
    reverses the exterior order.
  </proof>

  The equation at <math|a> uses only the kernels at <math|a>. Uniqueness
  concerns the entire compatible family. In the proof, compatibility supplies
  one terminal function <math|Y<rsub|t>> at each time, so that testing at
  arbitrarily fine resolutions recovers<nbsp><eqref|eq:inv>. The scale
  derivative used to construct the repair and the physical time derivative
  in<nbsp><eqref|eq:closedeq> are distinct operations.

  <subsection|Renormalising the transition equation><label|subsec:equationrg>

  We now combine the two operations in the introduction. At fixed physical
  units, conditioning changes the equation for an observable. Restoring units
  gives an action on the whole family of such equations. We use forward
  predictions here, so the quadratic term has the plus sign specified at the
  end of Theorem<nbsp><reference|thm:obsclosed>.

  <paragraph|Changing the resolution>In the normalised coordinates
  of<nbsp><eqref|eq:coord>, <math|\<Theta\><rsub|a>=exp
  <around|(|-S/<around|(|2*a<rsup|2>|)>|)>> and <math|\<cal-U\><rsub|r,a>=exp
  <around|(|-<around|(|r<rsup|-2>-a<rsup|-2>|)>*S/2|)>> for
  <math|0\<less\>r\<leqslant\>a>. For any transition family <math|P> set
  <math|Z<around|(|P|)><rsub|t,a>=\<Theta\><rsub|a>*P<rsub|t>> and write
  <math|Z<rsup|\<nu\>>=Z<around|(|P<rsup|\<nu\>>|)>>. Thus
  <math|Z<rsup|\<nu\>><rsub|t,a>*F> represents
  <math|\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*F>. In particular
  <math|Z<rsup|\<nu\>><rsub|0,a>=\<Theta\><rsub|a>>. At fixed <math|a> these
  operators predict from partial information. The semigroup in physical time
  is <math|P<rsup|\<nu\>>>.

  For a bounded smooth probe <math|F>, put
  <math|z<rsub|t,a>=Z<rsup|\<nu\>><rsub|t,a>*F>. The equation at that
  resolution is

  <\equation>
    z<rsub|t,a>=\<Theta\><rsub|a>*F+<big|int><rsub|0><rsup|t><around*|(|-\<nu\>*S*z<rsub|s,a>+lim<rsub|K\<to\>\<infty\>>
    \<cal-A\><rsub|a,K>*z<rsub|s,a>|)>\<mathd\>s.<label|eq:fullresolved>
  </equation>

  At <math|\<nu\>=0> this is the forward version of<nbsp><eqref|eq:closedeq>.
  For <math|\<nu\>\<gtr\>0> the same test against <math|\<Theta\><rsub|a>*V>
  works in the positive-viscosity identity at the start of the proof of
  Theorem<nbsp><reference|thm:inv>. Negating the state reverses the sign of
  the quadratic term and preserves <math|S>. The extra linear term poses no
  domain problem since <math|S*\<Theta\><rsub|a>> is bounded at fixed
  <math|a>. The limit in<nbsp><eqref|eq:fullresolved> is taken in
  <math|<around|\<\|\|\>|W<rsub|2><rsup|-1>\<cdot\>|\<\|\|\>><rsub|2>> as
  before.

  Applying <math|\<cal-U\><rsub|r,a>> gives
  exactly<nbsp><eqref|eq:fullresolved> at <math|r>. Indeed transport commutes
  with <math|S> and intertwines the two cutoff vertices,
  and<nbsp><eqref|eq:shell> permits removal of the cutoff. The infinitesimal
  form of this change of equation is particularly simple. On finite chaos
  sums of bounded frequency support,

  <\equation*>
    a*\<partial\><rsub|a>*\<cal-A\><rsub|a,K>=a<rsup|-2>*<around|(|S*\<cal-A\><rsub|a,K>-\<cal-A\><rsub|a,K>*S|)>.
  </equation*>

  Differentiate<nbsp><eqref|eq:regvertex> using
  <math|a*\<partial\><rsub|a>*\<Theta\><rsub|a>=a<rsup|-2>*S*\<Theta\><rsub|a>>.
  For example, splitting a frequency <math|k<rsub|1>+k<rsub|2>> changes the
  energy by <math|-2*k<rsub|1>*k<rsub|2>>. Dividing this change by
  <math|a<rsup|2>> gives <math|a*\<partial\><rsub|a>> of the logarithm of the
  factor in<nbsp><eqref|eq:ratio>. This identity at fixed <math|K> describes
  a change of observation. Estimate<nbsp><eqref|eq:diffshell> controls the
  separate limit <math|K\<to\>\<infty\>>.

  <paragraph|Restoring units>For <math|L\<geqslant\>1> define the following
  step on the prediction operators,

  <\equation>
    <around|(|\<cal-G\><rsub|L>*Z|)><rsub|t,a>=\<cal-D\><rsub|L><rsup|-1>*\<cal-U\><rsub|a/L,a>*Z<rsub|L<rsup|3/2>*t,a>*\<cal-D\><rsub|L>.<label|eq:combinedrg>
  </equation>

  The test and the time are first expressed in the old units. We then average
  to the old resolution <math|a/L> and express the result at resolution
  <math|a> in the new units. In particular the right side needs only
  operators at a single observation scale <math|a>.

  <\proposition>
    <dueto|Scale covariance><label|prop:combinedrg> For
    <math|L,M\<geqslant\>1> the action<nbsp><eqref|eq:combinedrg> satisfies
    <math|\<cal-G\><rsub|L>*Z<around|(|P|)>=Z*<around|(|\<cal-G\><rsub|L>*P|)>>
    and <math|\<cal-G\><rsub|L>*\<cal-G\><rsub|M>=\<cal-G\><rsub|L*M>>. It
    carries<nbsp><eqref|eq:fullresolved> at viscosity <math|\<nu\>> to the
    same equation at <math|\<nu\>/<sqrt|L>>, leaving <math|b,\<sigma\>>
    unchanged. In particular <math|\<cal-G\><rsub|L>*Z<rsup|0>=Z<rsup|0>>.
    For every <math|F\<in\>L<rsup|2><around|(|\<gamma\>|)>>,
    <math|T\<less\>\<infty\>> and <math|\<nu\>\<gtr\>0>,

    <\equation>
      lim<rsub|L\<to\>\<infty\>> sup<rsub|0\<leqslant\>t\<leqslant\>T>
      sup<rsub|a\<gtr\>0><around|\<\|\|\>|<around|(|<around|(|\<cal-G\><rsub|L>*Z<rsup|\<nu\>>|)><rsub|t,a>-Z<rsup|0><rsub|t,a>|)>*F|\<\|\|\>><rsub|2>=0.<label|eq:rgattraction>
    </equation>
  </proposition>

  <\proof>
    On the <math|n>th Fourier kernel <math|\<cal-D\><rsub|L>> acts by
    <math|<wide|f<rsub|n>|^><around|(|k|)>\<mapsto\>L<rsup|n/2><wide|f<rsub|n>|^><around|(|L*k|)>>,
    first on tensor products by the definition of <math|D<rsub|L>>, then by
    isometry. Consequently

    <\equation*>
      \<cal-D\><rsub|L><rsup|-1>*S*\<cal-D\><rsub|L>=L<rsup|-2>*S,<space|2em>\<Theta\><rsub|a/L>*\<cal-D\><rsub|L>=\<cal-D\><rsub|L>*\<Theta\><rsub|a>.
    </equation*>

    Since <math|\<cal-U\><rsub|a/L,a>*\<Theta\><rsub|a>=\<Theta\><rsub|a/L>>,
    substitution gives the first assertion. For the composition law move
    <math|\<cal-D\><rsub|M><rsup|-1>> past the first transport, using
    <math|\<cal-U\><rsub|r/M,a/M>*\<cal-D\><rsub|M>=\<cal-D\><rsub|M>*\<cal-U\><rsub|r,a>>.
    The product of transports is <math|\<cal-U\><rsub|a/<around|(|L*M|)>,a/M>*\<cal-U\><rsub|a/M,a>=\<cal-U\><rsub|a/<around|(|L*M|)>,a>>.

    At fixed cutoff we have on each order

    <\equation*>
      \<cal-D\><rsub|L><rsup|-1>*\<cal-A\><rsub|a/L,K>*\<cal-D\><rsub|L>=L<rsup|-3/2>*\<cal-A\><rsub|a,L*K>.
    </equation*>

    For creation in<nbsp><eqref|eq:create> the derivative gives
    <math|L<rsup|-1>> and the two kernel normalisations give
    <math|L<rsup|n/2>*L<rsup|-<around|(|n+1|)>/2>>. The cutoff changes from
    <math|K> to <math|L*K> and<nbsp><eqref|eq:ratio> is unchanged when
    frequencies and resolution are both divided by <math|L>. For the lowering
    block use unitarity on the original transposed block and the reciprocal
    ratio. Now transport<nbsp><eqref|eq:fullresolved> to <math|a/L> and
    change the time variable. Its factor <math|L<rsup|3/2>> cancels the
    factor in the quadratic term and leaves <math|L<rsup|-1/2>> in the linear
    term. At fixed <math|L> the change of units commutes with
    <math|W<rsub|2>> and preserves the weighted norm at each order, so the
    cutoff limit passes through this calculation.

    Finally Theorem<nbsp><reference|thm:main> gives
    <math|\<cal-G\><rsub|L>*Z<rsup|\<nu\>>=Z<rsup|\<nu\>/<sqrt|L>>>,
    including <math|\<nu\>=0>. The supremum over <math|a>
    in<nbsp><eqref|eq:rgattraction> equals
    <math|<around|\<\|\|\>|<around|(|P<rsub|t><rsup|\<nu\>/<sqrt|L>>-P<rsub|t><rsup|0>|)>*F|\<\|\|\>><rsub|2>>
    since <math|\<Theta\><rsub|a>> is contractive and tends strongly to the
    identity.
  </proof>

  <paragraph|The rate along the physical flow>Set <math|\<tau\>=log L> and
  <math|\<mu\><around|(|\<tau\>|)>=\<nu\>*exp <around|(|-\<tau\>/2|)>>. At
  fixed <math|t,a> and for a probe <math|G>, the derivative along this flow
  is

  <\equation*>
    \<partial\><rsub|\<tau\>>*<around|(|<around|(|\<cal-G\><rsub|exp
    <around|(|\<tau\>|)>>*Z<rsup|\<nu\>>|)><rsub|t,a>*G|)>=-<tfrac|1|2>\<mu\><around|(|\<tau\>|)>*\<Theta\><rsub|a>*<around|(|\<partial\><rsub|\<mu\>>*P<rsub|t><rsup|\<mu\>>*G|)><rsub|\<mu\>=\<mu\><around|(|\<tau\>|)>>.
  </equation*>

  This follows in <math|L<rsup|2>> from Proposition<nbsp><reference|prop:duality>
  for <math|\<nu\>\<gtr\>0> and finite <math|\<tau\>>. The identification of
  <math|\<Theta\><rsub|a>*Y> with <math|\<Pi\><rsub|a>*Y> preserves their
  laws. By difference quotients in<nbsp><eqref|eq:coarse>, the
  <math|L<rsup|1>> norm of the derivative is bounded by
  <math|C*\<sigma\>*M<rsub|1><around|(|G|)>*a<rsup|3/2>*t*\<mu\><around|(|\<tau\>|)>>.
  Integration to infinity and<nbsp><eqref|eq:mainstrong> therefore give

  <\equation*>
    <around|\<\|\|\>|<around|(|<around|(|\<cal-G\><rsub|L>*Z<rsup|\<nu\>>|)><rsub|t,a>-Z<rsup|0><rsub|t,a>|)>*G|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*M<rsub|1><around|(|G|)>*min
    <around*|{|a<rsup|3/2>*t*\<nu\>*L<rsup|-1/2>,<around|(|t*\<nu\>|)><rsup|1/4>*L<rsup|-1/8>|}>.
  </equation*>

  The same derivative explains the repair in Section<nbsp><reference|sec:rg>.
  Along <math|\<tau\><around|(|a|)>=2*log <around|(|1+a<rsup|2>|)>> with
  <math|\<nu\>=1>, the change of physical units contributes this derivative
  times <math|\<tau\><rprime|'><around|(|a|)>>, evaluated in the observed
  coordinates at <math|a>. The change of observation at fixed physical units
  is a martingale increment. The conditional calculation
  in<nbsp><eqref|eq:beta> separates these contributions without
  differentiating a sample path of the observation process.

  <paragraph|Invariance of the admissible class>The order condition respects
  the same change of units. For <math|Y<rsup|L>=\<cal-D\><rsub|L><rsup|-1>*Y>
  one has <math|R<rsub|Y<rsup|L>>*<around|(|u,I|)>=<sqrt|L>*<space|0.17em>R<rsub|Y>*<around|(|D<rsub|1/L>*u,L*I|)>>
  on intervals <math|I>. Indeed a height shift <math|g> becomes
  <math|<sqrt|L>*<space|0.17em>g*<around|(|\<cdummy\>/L|)>>. The same
  transformation of the positive bound preserves exterior order. The total
  mass and first moment required by Definition<nbsp><reference|def:inv> stay
  finite for each fixed <math|L>.

  There is an exact cancellation for the stronger response estimate of
  Section<nbsp><reference|sec:rg>. By the terminal expression
  for<nbsp><eqref|eq:transportnorm> and the definition of the probe envelope,

  <\equation>
    <around|\<\|\|\>|R<rsub|Y<rsup|L>>|\<\|\|\>><rsub|I,l>=<sqrt|L><space|0.17em><around|\<\|\|\>|R<rsub|Y>|\<\|\|\>><rsub|L*I,L*l>,<space|2em>M<rsub|p>*<around|(|\<cal-D\><rsub|L>*G|)>=L<rsup|1/p-3/2>*M<rsub|p><around|(|G|)>.<label|eq:massscale>
  </equation>

  Indeed the distance in the spatial weight is divided by <math|L>. Writing
  <math|\<cal-D\><rsub|L>*G> in the dilated tests gives
  <math|m<rsub|\<cal-D\><rsub|L>*G><around|(|x|)>=L<rsup|-3/2>*m<rsub|G>*<around|(|x/L|)>>.
  Apply<nbsp><eqref|eq:wtbound> with <math|Y=P<rsub|L<rsup|3/2>*t><rsup|\<nu\>>*\<cal-D\><rsub|L>*G>.
  The old length <math|<around|(|L<rsup|3/2>*t|)><rsup|2/3>+<sqrt|\<nu\>*L<rsup|3/2>*t>>
  is <math|L> times the new length <math|t<rsup|2/3>+<sqrt|<around|(|\<nu\>/<sqrt|L>|)>*t>>.
  The factor <math|<sqrt|L>> in the mass cancels the factor
  <math|L<rsup|-1/2>> in <math|M<rsub|1>>. Similarly the two probe factors
  in<nbsp><eqref|eq:mainweak> multiply to <math|L<rsup|-2>> times their
  original product.

  Hence the observable equation and its response conditions are invariant at
  zero viscosity. By uniqueness, applying the RG to a solution in this class
  must return the same solution. Attraction uses the separate comparison
  between viscosities.

  <section|An equation for the observed slope path><label|sec:history>

  So far the observable describes a transition, with only its starting state
  revealed. We can also make the <em|actual slope at every physical time> a
  martingale in resolution. We do this on the stationary path law just
  constructed. The quadratic force then has a formula in terms of the slope
  martingales themselves. This section proves an equation and a converse for
  this second experiment.

  <subsection|Reading the path at continuous resolution>

  Fix <math|T\<gtr\>0>. Choose a countable dense set of times in
  <math|<around|[|0,T|]>> including zero. For each integer
  <math|m\<geqslant\>1> take a countable dense subset of the smooth functions
  on <math|\<bbb-R\>> supported in <math|<around|[|-m,m|]>>, with the
  topology of uniform convergence of every derivative. This space is
  separable by its embedding via all derivatives into a countable product of
  copies of <math|C<around|(|<around|[|-m,m|]>|)>>. Use the union of these
  subsets as the test family. Enumerate all time and test pairs as
  <math|<around|(|\<tau\><rsub|j>,\<psi\><rsub|j>|)>>, <math|j\<geqslant\>1>.
  Choose positive <math|c<rsub|j>> such that

  <\equation>
    <big|sum><rsub|j>c<rsub|j><rsup|2>*<around|(|\<sigma\><rsup|2><around|\<\|\|\>|\<psi\><rsub|j>|\<\|\|\>><rsub|2><rsup|2>+<around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1><rsup|2>|)>\<leqslant\>1,<space|2em>L<rsub|j>=c<rsub|j>*u<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j>|)>.<label|eq:signal>
  </equation>

  For <math|a\<geqslant\>0> observe the processes

  <\equation>
    O<rsub|a><rsup|j>=a*L<rsub|j>+N<rsub|a><rsup|j>,<space|2em>\<cal-H\><rsub|a>=\<sigma\>*<around|(|O<rsub|v><rsup|j>:0\<leqslant\>v\<leqslant\>a,j\<geqslant\>1|)>,<space|2em>\<cal-E\><rsub|a>=\<bbb-E\><around|[|<space|0.17em>\<cdummy\>\<mid\>\<cal-H\><rsub|a>|]>,<label|eq:reads>
  </equation>

  where the <math|N<rsup|j>> are independent standard Brownian motions
  independent of the slope path. The noise here is measurement noise in
  resolution. It has no role as a force in physical time. The precision of
  reading <math|L<rsub|j>> is <math|a>, since <math|O<rsub|a><rsup|j>/a> has
  conditional variance <math|1/a>. The ratios converge to <math|L<rsub|j>>
  almost surely. Thus

  <\equation*>
    U<rsub|a><around|(|t,\<phi\>|)>=\<cal-E\><rsub|a>*u<rsub|t><around|(|\<phi\>|)>
  </equation*>

  is a closed observable with terminal value
  <math|u<rsub|t><around|(|\<phi\>|)>>, by the one-time isometry and
  continuity in time. Expectations of path variables given
  <math|\<cal-H\><rsub|a>> only require the endpoints
  <math|<around|(|O<rsub|a><rsup|j>|)><rsub|j>>. The bridges of
  <math|N<rsup|j>> up to <math|a> are independent of these endpoints and of
  the path.

  We record the martingale representation in this experiment. For a linear
  observation <math|X=u<rsub|t><around|(|\<phi\>|)>> put

  <\equation>
    I<rsub|a><rsup|j>=O<rsub|a><rsup|j>-<big|int><rsub|0><rsup|a>\<cal-E\><rsub|v>*L<rsub|j>\<mathd\>v,<space|2em>Z<rsub|a,j><around|(|X|)>=\<cal-E\><rsub|a>*<around|(|X*L<rsub|j>|)>-\<cal-E\><rsub|a>*X*<space|0.17em>\<cal-E\><rsub|a>*L<rsub|j>,<label|eq:innov>
  </equation>

  <\equation>
    \<mathd\>\<cal-E\><rsub|a>*X=<big|sum><rsub|j>Z<rsub|a,j><around|(|X|)>\<mathd\>I<rsub|a><rsup|j>.<label|eq:filter>
  </equation>

  The innovations <math|I<rsup|j>> are independent Brownian motions in the
  observation filtration. Indeed the conditional mean of each increment is
  zero by the tower law and the brackets are
  <math|\<delta\><rsub|i*j>\<mathd\>a>. For finitely many channels, the
  posterior mean is the ratio of expectations over the prior, with numerator
  weighted by <math|X> and denominator by one, both times using the
  likelihood

  <\equation*>
    exp <around*|(|<big|sum><rsub|j>L<rsub|j>*O<rsub|a><rsup|j>-<tfrac|1|2>a*<big|sum><rsub|j>L<rsub|j><rsup|2>|)>.
  </equation*>

  The ratio rule gives<nbsp><eqref|eq:filter>. One can first truncate the
  signals or differentiate on compact intervals of positive <math|a>, where
  the quadratic damping dominates all powers, and then use the one-time
  moments down to zero. For the latter endpoint the ratio converges to the
  prior mean by continuity at <math|<around|(|a,O|)>=<around|(|0,0|)>>, using
  the finite Gaussian exponential moments of linear combinations in absolute
  value. Joint Gaussianity at different times is unnecessary.

  To pass to countably many channels take the first <math|n> and use
  conditional expectation convergence on every finite interval. The
  <math|L<rsup|2>> norms of the coefficients in<nbsp><eqref|eq:filter> are
  bounded by <math|2<around|\<\|\|\>|X|\<\|\|\>><rsub|4><around|\<\|\|\>|L<rsub|j>|\<\|\|\>><rsub|4>>
  in all truncations, square summable by<nbsp><eqref|eq:signal>. Extend the
  coefficients by zero. They converge in <math|L<rsup|2>> of time,
  probability and counting measure by the fourth moments and dominated
  convergence. Write each integral first against <math|N<rsup|j>> and then
  against the drift <math|L<rsub|j>-\<cal-E\><rsub|v>*L<rsub|j>> with the
  appropriate finite conditioning. The first converges by isometry in the
  filtration enlarged at zero by the path, the second in <math|L<rsup|1>> by
  Cauchy\USchwarz. This proves<nbsp><eqref|eq:filter>, including continuous
  versions. By the isometry and closure, for two observations
  <math|X,X<rprime|'>> one has

  <\equation>
    \<cal-E\><rsub|a>*<around|(|X*X<rprime|'>|)>=<around|(|\<cal-E\><rsub|a>*X|)>*<around|(|\<cal-E\><rsub|a>*X<rprime|'>|)>+\<cal-E\><rsub|a>*<big|int><rsub|a><rsup|\<infty\>><big|sum><rsub|j>Z<rsub|v,j><around|(|X|)>*Z<rsub|v,j><around|(|X<rprime|'>|)>\<mathd\>v.<label|eq:residualcov>
  </equation>

  The last term is the remaining conditional covariance. It exists in
  <math|L<rsup|1>> by the bracket bound and belongs to <math|L<rsup|2>> by
  the identity.

  <subsection|The quadratic force and its repair>

  For the kernels of<nbsp><eqref|eq:wicktest> write
  <math|C<rsub|r>*<around|(|t,\<phi\>|)>=-b*J<rsub|r><rsup|\<rho\>,<wide|\<rho\>|~>><around|(|\<phi\><rprime|'>|)><around|(|u<rsub|t>|)>>
  and set <math|D<rsub|a,r>*<around|(|t,\<phi\>|)>=\<cal-E\><rsub|a>*C<rsub|r>*<around|(|t,\<phi\>|)>>.
  In terms of the observable field, this means

  <\equation>
    D<rsub|a,r>*<around|(|t,\<phi\>|)>=-b*<big|int>\<phi\><rprime|'><around|(|x|)>*<around|(|U<rsub|a><around|(|t,\<rho\><rsub|r,x>|)>*U<rsub|a><around|(|t,<wide|\<rho\>|~><rsub|r,x>|)>-\<sigma\><rsup|2><around|\<langle\>|\<rho\><rsub|r,x>,<wide|\<rho\>|~><rsub|r,x>|\<rangle\>>+K<rsub|a,r>*<around|(|t,x|)>|)>\<mathd\>x,<label|eq:historyforce>
  </equation>

  <\equation*>
    K<rsub|a,r>*<around|(|t,x|)>=\<cal-E\><rsub|a>*<big|int><rsub|a><rsup|\<infty\>><big|sum><rsub|j>Z<rsub|v,j><around|(|u<rsub|t><around|(|\<rho\><rsub|r,x>|)>|)>*Z<rsub|v,j><around|(|u<rsub|t><around|(|<wide|\<rho\>|~><rsub|r,x>|)>|)>\<mathd\>v.
  </equation*>

  This is<nbsp><eqref|eq:residualcov> applied at fixed <math|r>. In
  particular one must retain the conditional covariance. Even when the input
  marginals are Gaussian, conditioning on observations at several times need
  not leave a deterministic covariance.

  <\theorem>
    <dueto|Slope equation in path observations><label|thm:history> On the
    stationary law at <math|\<nu\>=0>, for each <math|a\<less\>\<infty\>> the
    limit <math|D<rsub|a>*<around|(|t,\<phi\>|)>=lim<rsub|r*\<downarrow\>*0>
    D<rsub|a,r>*<around|(|t,\<phi\>|)>> exists in <math|L<rsup|2>> uniformly
    for <math|0\<leqslant\>t\<leqslant\>T>, independently of the two kernels.
    For <math|0\<less\>r\<leqslant\>1>,

    <\equation>
      sup<rsub|t\<leqslant\>T><around*|(|<around|\<\|\|\>|D<rsub|a,r>*<around|(|t,\<phi\>|)>-D<rsub|a>*<around|(|t,\<phi\>|)>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|r*\<partial\><rsub|r>*D<rsub|a,r>*<around|(|t,\<phi\>|)>|\<\|\|\>><rsub|2>|)>\<leqslant\>C<rsub|\<phi\>>*<sqrt|a*r*log
      <around|(|2+1/r|)>>,<label|eq:histtail>
    </equation>

    <\equation>
      U<rsub|a><around|(|t,\<phi\>|)>-U<rsub|a><around|(|s,\<phi\>|)>=<big|int><rsub|s><rsup|t>D<rsub|a>*<around|(|v,\<phi\>|)>\<mathd\>v.<label|eq:histode>
    </equation>

    The constant can depend on the smoothing kernels. The derivative in
    physical time exists in <math|L<rsup|2>> and is continuous. For each
    fixed <math|t> this derivative is itself a martingale in resolution.

    In particular take <math|r<rsub|a>=<around|(|1+a|)><rsup|-3>> and put

    <\equation*>
      B<rsub|a>*<around|(|t,\<phi\>|)>=<big|int><rsub|0><rsup|t>D<rsub|a,r<rsub|a>>*<around|(|v,\<phi\>|)>\<mathd\>v,<space|2em>\<beta\><rsub|a><around|(|t,\<phi\>|)>=r<rsub|a><rprime|'>*<big|int><rsub|0><rsup|t><around|(|\<partial\><rsub|2>*D|)><rsub|a,r<rsub|a>><around|(|v,\<phi\>|)>\<mathd\>v.
    </equation*>

    Here <math|\<partial\><rsub|2>> differentiates in the radius. The germ
    <math|B> has integrable drift <math|\<beta\>>, and

    <\equation>
      B<rsub|a>*<around|(|t,\<phi\>|)>+\<cal-E\><rsub|a>*<big|int><rsub|a><rsup|\<infty\>>\<beta\><rsub|c><around|(|t,\<phi\>|)>\<mathd\>c=U<rsub|a><around|(|t,\<phi\>|)>-U<rsub|a><around|(|0,\<phi\>|)>.<label|eq:histrepair>
    </equation>

    In <math|L<rsup|2>> of the uniform norm over
    <math|t\<in\><around|[|0,T|]>>, the germ itself converges to
    <math|u<rsub|t><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>>.
  </theorem>

  <\proof>
    <paragraph|One covariance leg in a path test>Work first with the
    stationary law at fixed <math|\<nu\>\<gtr\>0>. Include the superscript
    <math|\<nu\>> on the conditioning and the path when needed. We claim the
    bound of<nbsp><eqref|eq:histtail> for differences at two comparable
    radii, and for the logarithmic derivative, uniformly in <math|\<nu\>>.
    For <math|a\<gtr\>0> test the projected current against
    <math|A<around|(|<around|(|O<rsub|a><rsup|j>/<sqrt|a>|)><rsub|j\<leqslant\>n>|)>>
    for bounded smooth <math|A>. These tests are total for the endpoint law.
    Given the path, the mean of this test is

    <\equation*>
      H=<wide|A|\<bar\>><around|(|<around|(|<sqrt|a>*L<rsub|j>|)><rsub|j\<leqslant\>n>|)>,<space|2em><wide|A|\<bar\>><around|(|m|)>=\<bbb-E\><rsub|\<xi\>>*A*<around|(|m+\<xi\>|)>
    </equation*>

    with <math|\<xi\>> a standard normal vector. The Gaussian score and
    Bessel's inequality give the dimension-free estimate

    <\equation>
      <around|\||\<nabla\>*<wide|A|\<bar\>><around|(|m|)>|\|><rsup|2>=<big|sum><rsub|j\<leqslant\>n><around|\||\<bbb-E\><rsub|\<xi\>>*\<xi\><rsub|j>*A*<around|(|m+\<xi\>|)>|\|><rsup|2>\<leqslant\>\<bbb-E\><rsub|\<xi\>><around|\||A*<around|(|m+\<xi\>|)>|\|><rsup|2>.<label|eq:scorehist>
    </equation>

    Fix the physical time <math|t> of the current. On the stationary Gaussian
    lattice sample its state at <math|t> by the cell averages of a common
    white input. Run the forward and reversed equations independently from
    there to obtain the future and past used by <math|H>. This is precisely
    the joint law of the unmodified stationary chain by reversal and the
    Markov property. Modify each drift as in
    Lemma<nbsp><reference|lem:orderbound> and let
    <math|Y<rsup|\<varepsilon\>>> be the conditional mean of the resulting
    <math|H> given the input. Every sampled slope test has, in an initial
    height direction of supremum norm one, derivative bounded by
    <math|<around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>> by
    the stochastic tangent matrix. This also holds for a reading exactly at
    <math|t>. Hence the derivative of <math|Y<rsup|\<varepsilon\>>> on
    compact height shifts is given by site masses with sum of absolute values
    at most

    <\equation*>
      <sqrt|a><around*|(|<big|sum><rsub|j\<leqslant\>n>c<rsub|j><rsup|2><around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1><rsup|2>|)><rsup|1/2>*\<bbb-E\><rsub|\<ast\>><around|\||\<nabla\>*<wide|A|\<bar\>><around|(|<around|(|<sqrt|a>*L<rsub|j><rsup|\<varepsilon\>>|)><rsub|j\<leqslant\>n>|)>|\|>.
    </equation*>

    Here the signals in the formula are those of the modified evolutions and
    <math|\<bbb-E\><rsub|\<ast\>>> integrates their site noises. The bound
    has limiting upper <math|L<rsup|2>> norm at most
    <math|<sqrt|a><space|0.17em><around|\<\|\|\>|A*<around|(|O<rsub|a>/<sqrt|a>|)>|\<\|\|\>><rsub|2>>
    by<nbsp><eqref|eq:scorehist>,<nbsp><eqref|eq:signal>, the exceptional
    event estimate and convergence of the unmodified finite lists. Only sites
    in the base period are used, and compact shifts are supported inside it
    for sufficiently small mesh.

    For comparable radii change one leg at a time as
    in<nbsp><eqref|eq:wickibp>. For <math|r*\<partial\><rsub|r>> the changed
    leg is likewise a rescaled smooth kernel of integral zero, since
    <math|r*\<partial\><rsub|r>*\<rho\><rsub|r,x><around|(|y|)>> has profile
    <math|-\<rho\><around|(|z|)>-z*\<rho\><rprime|'><around|(|z|)>>. Thus it
    is <math|g<rsub|x><rprime|'>> with the same primitive bounds.
    Use<nbsp><eqref|eq:wickibp> on the full white input with multiplier one
    and <math|Y<rsup|\<varepsilon\>>> in place of <math|Y>. Integrating in
    <math|x> costs at most <math|C<rsub|\<phi\>>*r> times the response mass
    times the supremum of the unchanged leg over a fixed compact interval.
    Its <math|L<rsup|2>> norm is bounded by
    <math|C<rsub|\<phi\>>*r<rsup|-1/2>*<sqrt|log <around|(|2+1/r|)>>> as
    before. At fixed radii the left pairings converge to the desired path
    pairings. Indeed the tested full input at <math|t> differs from its cell
    approximation by a quantity tending to zero in every fixed moment, and
    the finite lists converge by Section<nbsp><reference|sec:unique>. For the
    integral over centres use Riemann sums as in
    Proposition<nbsp><reference|prop:exist>. Cauchy\USchwarz gives the bound
    <math|C<rsub|\<phi\>>*<sqrt|a*r*log <around|(|2+1/r|)>><around|\<\|\|\>|A*<around|(|O<rsub|a>/<sqrt|a>|)>|\<\|\|\>><rsub|2>>.
    This proof estimates a path test on both sides of <math|t> without
    assuming that the observations themselves are Markov.

    Endpoint duality, summation over halved radii and comparison of profiles
    at the same radius give<nbsp><eqref|eq:histtail>. The estimates hold also
    at <math|\<nu\>=0> by passing the fixed-radius pairings and the test
    norms to the limit by Theorem<nbsp><reference|thm:main>. The case
    <math|a=0> follows by centring. For fixed <math|r> the current is
    continuous in physical time in <math|L<rsup|2>> by continuity of the
    linear coordinates, the one-time moments and spatial integration. Thus
    the limit is continuous, and it is a martingale in <math|a> by the tower
    property.

    <paragraph|Identification and repair>At positive viscosity start with the
    separated blocks in Definition<nbsp><reference|def:burgers>. After
    conditioning, their time integrals converge to the integral of
    <math|D<rsub|a><rsup|\<nu\>>>. Comparing to any fixed pair of smoothings
    at radius <math|r> costs at most <math|C<rsub|\<phi\>>*<around|(|t-s|)>*<sqrt|a*r*log
    <around|(|2+1/r|)>>> in <math|L<rsup|2>>. The remaining terms
    of<nbsp><eqref|eq:scalar> cost at most

    <\equation*>
      \<nu\>*<around|(|t-s|)>*\<sigma\><around|\<\|\|\>|\<phi\><rprime|''>|\<\|\|\>><rsub|2>+\<sigma\>*<sqrt|2*\<nu\>*<around|(|t-s|)>><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>
    </equation*>

    by contraction, stationarity and the bracket. Test against the same
    endpoint functions and let <math|\<nu\>*\<downarrow\>*0> at fixed
    <math|a,r>. The pairings pass by finite lists and integration in physical
    time. Duality gives the same error at <math|\<nu\>=0> without the last
    two terms. Now send <math|r> to zero to obtain<nbsp><eqref|eq:histode>.

    For each fixed radius the conditional current is a martingale.
    Differentiation of its smooth kernels in <math|L<rsup|2>> on compact
    intervals of radii and conditioning therefore give

    <\equation*>
      \<cal-E\><rsub|a>*<around|(|B<rsub|c>-B<rsub|a>|)>=\<cal-E\><rsub|a>*<big|int><rsub|a><rsup|c>\<beta\><rsub|v>\<mathd\>v,<space|2em>0\<leqslant\>a\<leqslant\>c.
    </equation*>

    By<nbsp><eqref|eq:histtail> and integration in physical time,

    <\equation*>
      <around*|\<\|\|\>|sup<rsub|t\<leqslant\>T><around|\||\<beta\><rsub|a><around|(|t,\<phi\>|)>|\|>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|\<phi\>,T>*<around|(|1+a|)><rsup|-2>*<sqrt|log
      <around|(|2+a|)>>.
    </equation*>

    The same estimate with power <math|-1> controls the difference of
    <math|B<rsub|a>> and the increment in<nbsp><eqref|eq:histode>. Here
    continuous path versions are obtained by taking the time integrals of the
    jointly measurable limits. The terminal increment belongs to
    <math|L<rsup|2>> of the uniform norm. Indeed<nbsp><eqref|eq:slopemod> at
    zero viscosity bounds the maximum of <math|2<rsup|m>> dyadic increments
    in <math|L<rsup|2>> by <math|C<rsub|\<phi\>,T>*2<rsup|-m/6>>. The
    summable bound gives uniform approximation in <math|L<rsup|2>> by linear
    interpolations. On each finite grid <math|\<cal-E\><rsub|a>> recovers the
    increments in <math|L<rsup|2>> as <math|a\<to\>\<infty\>>
    by<nbsp><eqref|eq:reads>. Conditional Jensen passes the uniform
    approximation to these projections. This proves the asserted terminal
    convergence. Taking <math|c\<to\>\<infty\>>
    gives<nbsp><eqref|eq:histrepair>, with uniqueness as in
    Section<nbsp><reference|sec:rg>.
  </proof>

  <paragraph|Divergence before time integration>For
  <math|\<phi\><rprime|'>\<ne\>0> the instantaneous force satisfies

  <\equation>
    lim<rsub|a\<to\>\<infty\>> inf<rsub|0\<leqslant\>t\<leqslant\>T><around|\<\|\|\>|D<rsub|a>*<around|(|t,\<phi\>|)>|\<\|\|\>><rsub|2>=+\<infty\>.<label|eq:nonclosed>
  </equation>

  Fix any <math|t\<in\><around|[|0,T|]>>. If the resolution martingale were
  bounded in <math|L<rsup|2>>, it would have an <math|L<rsup|2>> terminal
  value <math|D>. Take a reading time <math|v\<leqslant\>t> and a test
  <math|\<psi\>> read there in channel <math|i>. Put

  <\equation*>
    F<around|(|u|)>=u<around|(|\<psi\>|)><rsup|2>-\<sigma\><rsup|2><around|\<\|\|\>|\<psi\>|\<\|\|\>><rsub|2><rsup|2>,<space|2em>H<rsub|a,i>=<around|(|O<rsub|a><rsup|i>/<around|(|a*c<rsub|i>|)>|)><rsup|2>-\<bbb-E\><around|[|<around|(|O<rsub|a><rsup|i>/<around|(|a*c<rsub|i>|)>|)><rsup|2>|]>,<space|2em>a\<gtr\>0.
  </equation*>

  Given the slope path, <math|H<rsub|a,i>> has mean
  <math|F<around|(|u<rsub|v>|)>>, and <math|H<rsub|a,i>\<to\>F<around|(|u<rsub|v>|)>>
  in <math|L<rsup|2>> as <math|a\<to\>\<infty\>> by<nbsp><eqref|eq:reads>.
  Test <math|D<rsub|a,r>*<around|(|t,\<phi\>|)>> against <math|H<rsub|a,i>>.
  Since <math|H<rsub|a,i>> is measurable from the readings we may drop the
  projection on <math|C<rsub|r>>. Taking the conditional mean of
  <math|H<rsub|a,i>> given the path then gives

  <\equation*>
    \<bbb-E\>*<around|[|D<rsub|a,r>*<around|(|t,\<phi\>|)>*H<rsub|a,i>|]>=\<bbb-E\>*<around|[|C<rsub|r>*<around|(|t,\<phi\>|)>*F<around|(|u<rsub|v>|)>|]>=<around|\<langle\>|F,P<rsub|t-v><rsup|0>*A<rsub|r>*X<rsub|\<phi\>>|\<rangle\>>.
  </equation*>

  Let <math|r*\<downarrow\>*0> at fixed <math|a> by<nbsp><eqref|eq:histtail>,
  then let <math|a\<to\>\<infty\>>. The right side is independent of
  <math|a>, so

  <\equation*>
    \<bbb-E\>*<around|[|D*F<around|(|u<rsub|v>|)>|]>=lim<rsub|r*\<downarrow\>*0><around|\<langle\>|F,P<rsub|t-v><rsup|0>*A<rsub|r>*X<rsub|\<phi\>>|\<rangle\>>.
  </equation*>

  The limit on the right is continuous up to <math|v=t>. Indeed
  <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|+>\<less\>\<infty\>>, and the
  estimate for comparable radii in the proof of
  Proposition<nbsp><reference|prop:atall> gives, for
  <math|r/2\<leqslant\>r<rprime|'>\<leqslant\>r\<leqslant\>1>,

  <\equation*>
    sup<rsub|0\<leqslant\>s\<leqslant\>T><around|\||<around|\<langle\>|F,P<rsub|s><rsup|0>*<around|(|A<rsub|r>-A<rsub|r<rprime|'>>|)>*X<rsub|\<phi\>>|\<rangle\>>|\|>\<leqslant\>C<rsub|\<phi\>><around|\<\|\|\>|F|\<\|\|\>><rsub|+><sqrt|r*log
    <around|(|2+1/r|)>>.
  </equation*>

  Sum over halved radii and use strong continuity at each fixed radius. On
  the left,<nbsp><eqref|eq:slopemod> and interpolation with the bounded
  one-time Gaussian moments give <math|u<rsub|v><around|(|\<psi\>|)>\<to\>u<rsub|t><around|(|\<psi\>|)>>
  in <math|L<rsup|4>>. Every test in our family is read at every reading
  time. For <math|t\<gtr\>0> let <math|v> increase to <math|t> through those
  times with <math|\<psi\>> fixed. At <math|t=0> take <math|v=0> directly.
  The Gaussian fourth moment now gives

  <\equation*>
    \<bbb-E\>*<around|[|D*F<around|(|u<rsub|t>|)>|]>=-2*b*\<sigma\><rsup|4>*<big|int>\<phi\><rprime|'><around|(|x|)>*\<psi\><around|(|x|)><rsup|2>\<mathd\>x.
  </equation*>

  Both sides are continuous in <math|\<psi\>\<in\>L<rsup|2><around|(|\<bbb-R\>|)>>,
  so density removes the restriction to the chosen tests. Take infinitely
  many orthonormal tests supported in an interval where
  <math|\<phi\><rprime|'>> has fixed sign and is bounded away from zero.
  Their centred squares are orthogonal with squared norm
  <math|2*\<sigma\><rsup|4>>, yet their pairings with <math|D> are bounded
  away from zero. This contradicts Bessel's inequality.

  For each <math|t> the norms therefore increase without bound, by the
  martingale property. For each fixed <math|a> they are continuous in
  <math|t> by Theorem<nbsp><reference|thm:history>. For any <math|M\<gtr\>0>
  the open sets where <math|<around|\<\|\|\>|D<rsub|a>*<around|(|t,\<phi\>|)>|\<\|\|\>><rsub|2>\<gtr\>M>
  form an increasing cover of <math|<around|[|0,T|]>>. Compactness
  proves<nbsp><eqref|eq:nonclosed>. Thus only the integrated force
  in<nbsp><eqref|eq:histrepair> has an <math|L<rsup|2>> terminal value. This
  argument leaves open the convergence of the unconditioned spatial square
  integrated in physical time.

  <subsection|A converse using the slope alone>

  For a bounded function <math|Y> of a single state let
  <math|<around|[|Y|]><rsub|<math-up|h>>> be the least <math|C> such that
  <math|<around|\<\|\|\>|Y*<around|(|u+g<rprime|'>|)>-Y<around|(|u|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>>
  for all smooth compact <math|g>. If this is finite then <math|Y> has a
  response with <math|<around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>\<leqslant\><around|[|Y|]><rsub|<math-up|h>>>.
  Indeed along each Gaussian line the translation estimate gives a Lipschitz
  version, hence a bounded weak derivative
  satisfying<nbsp><eqref|eq:response>. Use a countable rational space dense
  among the smooth tests in supremum norm and derivative <math|L<rsup|2>>
  norm. Linearity and the common bound there give a measure by extension to
  continuous tests vanishing at infinity. The defining identity extends by
  approximation. In particular for

  <\equation*>
    c<rsub|r><around|(|u|)>=-b*J<rsub|r><rsup|\<rho\>,<wide|\<rho\>|~>><around|(|\<phi\><rprime|'>|)><around|(|u|)>,<space|2em>\<Lambda\><rsub|\<phi\>><around|(|Y|)>=lim<rsub|r*\<downarrow\>*0><around|\<langle\>|Y,c<rsub|r>|\<rangle\>>,
  </equation*>

  the same one-leg integration by parts as in<nbsp><eqref|eq:wickibp> gives

  <\equation>
    <around|\||\<Lambda\><rsub|\<phi\>><around|(|Y|)>-<around|\<langle\>|Y,c<rsub|r>|\<rangle\>>|\|>\<leqslant\>C<rsub|\<phi\>><around|[|Y|]><rsub|<math-up|h>><sqrt|r*log
    <around|(|2+1/r|)>>.<label|eq:linlambda>
  </equation>

  Only the mass bound is needed here.

  <\theorem>
    <dueto|Uniqueness from the observed slope><label|thm:histuniq> Consider a
    stationary Markov law with strongly continuous transitions
    <math|\<cal-P\><rsub|t>> preserving <math|\<gamma\>>. Assume the response
    bounds and increasing exterior bound on
    <math|\<cal-P\><rsub|t><rsup|\<ast\>>*F> from
    Definition<nbsp><reference|def:inv>, without
    assuming<nbsp><eqref|eq:inv>. In addition assume stability of the
    reversed transitions under bounded height perturbations,

    <\equation>
      <around|[|\<cal-P\><rsub|s><rsup|\<ast\>>*Y|]><rsub|<math-up|h>>\<leqslant\>C<rsub|T><around|[|Y|]><rsub|<math-up|h>>,<space|2em>s\<leqslant\>T,<label|eq:hcontract>
    </equation>

    for every bounded <math|Y> of finite right side. The constructed law
    satisfies this with <math|C<rsub|T>=1>.

    Use the experiment<nbsp><eqref|eq:reads> on each finite horizon. Suppose
    the force<nbsp><eqref|eq:historyforce> has a limit as
    <math|r*\<downarrow\>*0> in <math|L<rsup|2>> of probability and physical
    time at every <math|a\<gtr\>0>, for one pair of kernels,
    and<nbsp><eqref|eq:histode> holds for all linear probes. Then
    <math|\<cal-P\><rsub|t>=P<rsub|t><rsup|0>>. Neither an equation on
    nonlinear probes nor an increment exponent for the candidate is required.
  </theorem>

  <\proof>
    For the candidate law, stationarity and strong continuity give
    <math|\<bbb-E\><around|\||u<rsub|t+h><around|(|\<phi\>|)>-u<rsub|t><around|(|\<phi\>|)>|\|><rsup|2>=2<around|\<langle\>|X<rsub|\<phi\>>,<around|(|1-\<cal-P\><rsub|h>|)>*X<rsub|\<phi\>>|\<rangle\>>\<to\>0>.
    This gives measurable versions in time by step approximation and, with
    the one-time isometry, recovers each coordinate in <math|L<rsup|2>> from
    the dense readings. Thus<nbsp><eqref|eq:residualcov> applies.

    <paragraph|Stability for the constructed law>For a smooth probe <math|F>
    the proof by the stochastic tangent matrix bounds
    <math|<around|[|P<rsub|s><rsup|0,\<ast\>>*F|]><rsub|<math-up|h>>> by

    <\equation*>
      sup<rsub|z> <big|int><around|\||<big|sum><rsub|i>\<partial\><rsub|i>*f<around|(|z|)>*\<phi\><rsub|i><rprime|'><around|(|x|)>|\|>\<mathd\>x.
    </equation*>

    In fact in each realisation the output arguments <math|z> are fixed when
    differentiating, and summing the absolute cell differences costs at most
    this quantity. Integrate along a height shift, pass by the Gaussian
    likelihood under weak convergence at fixed viscosity and then let
    viscosity decrease to zero.

    To extend the estimate, condition <math|Y> on the finitely many interval
    integrals of the input on a uniform grid in a bounded window. A shift of
    these coordinates by <math|g<around|(|x<rsub|i>|)>-g<around|(|x<rsub|i-1>|)>>
    has a primitive given by linear interpolation of the values of <math|g>
    on the grid and constant continuation on either side. Its supremum is at
    most <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>>. Tapering and
    approximation as in Lemma<nbsp><reference|lem:orderbound> allow these
    shifts. Their derivatives are in the span of the interval indicators, so
    the independent orthogonal complement is unchanged. The conditional
    function inherits the bound. One can equivalently prescribe any finite
    list of nodal values of absolute value at most one, with the shift
    multiplied by any scalar.

    Smooth this bounded function in its finitely many arguments by ordinary
    convolution and replace each interval indicator by its convolution with
    the same smooth compact probability density. The bound still holds for
    every direction, now with nodal values of the correspondingly smoothed
    <math|g>. In particular the preceding supremum of integrals is at most
    <math|<around|[|Y|]><rsub|<math-up|h>>>, by duality against smooth
    <math|g> of supremum norm one at each fixed <math|z>. First let the
    spatial smoothing vanish, then the finite-dimensional smoothing, then
    increase the windows and refine the grids. The functions converge in
    <math|L<rsup|2>> to <math|Y> along a diagonal sequence by the Gaussian
    isometry, bounded approximation and conditional convergence. Apply
    contraction and pass the shift inequalities by the Gaussian likelihood.
    This proves<nbsp><eqref|eq:hcontract>.

    <paragraph|Testing before and at the start of an increment>For the
    candidate law take bounded smooth probes <math|F,G> in tests from the
    chosen countable family. Let <math|v> be a reading time and
    <math|v\<leqslant\>w\<leqslant\>T>. We claim

    <\equation>
      \<bbb-E\>*<around|[|F<around|(|u<rsub|0>|)>*G<around|(|u<rsub|v>|)>*<around|(|u<rsub|w><around|(|\<phi\>|)>-u<rsub|v><around|(|\<phi\>|)>|)>|]>=<big|int><rsub|v><rsup|w>\<Lambda\><rsub|\<phi\>><around|(|Y<rsub|v,s>|)>\<mathd\>s,<label|eq:partclaim>
    </equation>

    <\equation*>
      Y<rsub|v,s>=\<cal-P\><rsub|s-v><rsup|\<ast\>>*<around|(|G*<space|0.17em>\<cal-P\><rsub|v><rsup|\<ast\>>*F|)>.
    </equation*>

    Test<nbsp><eqref|eq:histode> against the product with the arguments at
    <math|0,v> replaced by their noisy readings
    <math|O<rsub|a><rsup|j>/<around|(|a*c<rsub|j>|)>>. The
    identity<nbsp><eqref|eq:residualcov> makes the force at radius <math|r>
    exactly the conditional expectation of
    <math|c<rsub|r><around|(|u<rsub|s>|)>>. For <math|v\<gtr\>0> the two
    groups of noises are independent. Averaging over them replaces <math|F,G>
    by Gaussian convolutions <math|F<rsub|a>,G<rsub|a>> of the
    finite-dimensional functions. At <math|v=0> convolve the single product.
    The conditional mean of the resulting multiplier given <math|u<rsub|s>>
    is <math|\<cal-P\><rsub|s-v><rsup|\<ast\>>*<around|(|G<rsub|a>*<space|0.17em>\<cal-P\><rsub|v><rsup|\<ast\>>*F<rsub|a>|)>>
    for <math|v\<gtr\>0>, by the Markov property. Its height seminorm is
    uniformly bounded in <math|a,v,s> by<nbsp><eqref|eq:hcontract> and the
    product inequality <math|<around|[|Y*Z|]><rsub|<math-up|h>>\<leqslant\><around|\<\|\|\>|Y|\<\|\|\>><rsub|\<infty\>><around|[|Z|]><rsub|<math-up|h>>+<around|\<\|\|\>|Z|\<\|\|\>><rsub|\<infty\>><around|[|Y|]><rsub|<math-up|h>>>,
    and likewise at <math|v=0>. Here one may bound the seminorms of the
    convolutions by the original <math|M<rsub|1>> envelopes.
    Thus<nbsp><eqref|eq:linlambda> permits replacement of the limiting force
    by <math|c<rsub|r>> at cost <math|C*<around|(|w-v|)>*<sqrt|r*log
    <around|(|2+1/r|)>>>, independently of <math|a,v,w>. Let
    <math|a\<to\>\<infty\>> first at this fixed radius and then let
    <math|r*\<downarrow\>*0>. This proves<nbsp><eqref|eq:partclaim> with the
    same uniform approximation.

    <paragraph|Vanishing quadratic variation in mean>Take <math|v=0>,
    <math|G=1> and let <math|F> approximate <math|X<rsub|\<phi\>>> by bounded
    smooth truncations with derivative of absolute value at most one,
    initially for <math|\<phi\>> in the countable family. In the fixed-radius
    version of<nbsp><eqref|eq:partclaim> the error only uses
    <math|C<rsub|T><around|[|F|]><rsub|<math-up|h>>> and remains uniform.
    Pass in <math|L<rsup|2>>. The Gaussian third moment gives
    <math|<around|\<langle\>|X<rsub|\<phi\>>,c<rsub|r>|\<rangle\>>=0>.
    Stationarity therefore yields

    <\equation*>
      <frac|\<bbb-E\><around|\||u<rsub|h><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>|\|><rsup|2>|2*h>\<leqslant\>C<rsub|\<phi\>>*<sqrt|r*log
      <around|(|2+1/r|)>>+<around|\<\|\|\>|c<rsub|r>|\<\|\|\>><rsub|2>sup<rsub|s\<leqslant\>h><around|\<\|\|\>|\<cal-P\><rsub|s><rsup|\<ast\>>*X<rsub|\<phi\>>-X<rsub|\<phi\>>|\<\|\|\>><rsub|2>.
    </equation*>

    The adjoint is strongly continuous, by contraction and weak continuity at
    zero. Let <math|h*\<downarrow\>*0> then <math|r*\<downarrow\>*0>. This
    proves an <math|o<around|(|h|)>> bound on the squared increments.

    <paragraph|Recovery of all cylinder equations>For a bounded smooth
    cylinder <math|V> in the countable family expand
    <math|V<around|(|u<rsub|t>|)>-V<around|(|u<rsub|0>|)>> along a partition
    with left endpoints in the dense time set. After multiplication by
    <math|F<around|(|u<rsub|0>|)>> the sum of the Taylor remainders tends to
    zero in mean by the preceding estimate and stationarity.
    Apply<nbsp><eqref|eq:partclaim> to each linear increment with
    <math|G=\<partial\><rsub|i>*V> in the coordinate notation. Replacing the
    right sides by their fixed-radius expressions costs in total at most
    <math|C<rsub|V,F,T>*<sqrt|r*log <around|(|2+1/r|)>>>. For fixed <math|r>,
    let the partition mesh vanish. Each left multiplier converges to the
    corresponding multiplier at the integration time in <math|L<rsup|2>>,
    uniformly by strong continuity and stationarity, and the fixed-radius
    current is in <math|L<rsup|2>>. Hence

    <\equation*>
      <around|\<langle\>|\<cal-P\><rsub|t><rsup|\<ast\>>*F-F,V|\<rangle\>>=lim<rsub|r*\<downarrow\>*0>
      <big|int><rsub|0><rsup|t><around|\<langle\>|\<cal-P\><rsub|s><rsup|\<ast\>>*F,A<rsub|r>*V|\<rangle\>>\<mathd\>s.
    </equation*>

    This identity extends to polynomial cylinders. Multiply the polynomial by
    a smooth cutoff of its arguments on balls of increasing radius.
    In<nbsp><eqref|eq:wickibp> the derivative multipliers and their first
    derivatives have every fixed moment bounded uniformly because they have
    common polynomial growth. The response mass of
    <math|\<cal-P\><rsub|s><rsup|\<ast\>>*F> is uniformly bounded. Just as in
    the proof of Proposition<nbsp><reference|prop:atall>, the radius error is
    therefore uniform in these cutoffs. Pass first at fixed radius, then
    remove it. For each spatial test choose <math|m> so its support lies in
    <math|<around|[|-m,m|]>>. Approximate within the family for this
    <math|m>. The common support bound and uniform convergence of every
    derivative allow the same passage, since the estimates use only finitely
    many test derivatives and Gaussian moments. By the cutoff identification
    in Section<nbsp><reference|sec:intrinsic> this is<nbsp><eqref|eq:inv> for
    every polynomial cylinder <math|V>. The
    comparison<nbsp><eqref|eq:uniquecomparison> applies to our <math|F>.
    These bounded smooth <math|F> are dense, proving the theorem.
  </proof>

  The path experiment is performed on the law selected by the transition
  construction. The converse shows that its equation, together with the
  stated response conditions, also singles out that law. This formulation
  involves no Gaussian noise driving the fixed point in physical time.

  <subsection|Construction on a prescribed Brownian space in resolution>

  The preceding experiment starts with a path law. We now remove the path
  from the inputs. This gives a forward and backward system in resolution,
  driven by prescribed standard Brownian motions <math|I<rsup|j>>. The
  reconstruction will use the law of the transition problem in
  Section<nbsp><reference|sec:closed>. We also prove a converse in which this
  law is unknown.

  Choose the weights in<nbsp><eqref|eq:signal> so that for some positive
  sequence <math|d\<in\>\<ell\><rsup|2>>,

  <\equation>
    <big|sum><rsub|j>d<rsub|j><rsup|-2>*c<rsub|j><rsup|2>*\<sigma\><rsup|2><around|\<\|\|\>|\<psi\><rsub|j>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>1.<label|eq:readweight>
  </equation>

  For example take <math|d<rsub|j>=2<rsup|-j>> and
  <math|c<rsub|j>=2<rsup|-2*j>/<around|(|1+\<sigma\><around|\<\|\|\>|\<psi\><rsub|j>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>|)>>.
  Write <math|D> for the diagonal operator with entries <math|d<rsub|j>> in
  this subsection. Let <math|\<cal-F\><rsub|a><rsup|I>> be the Brownian
  filtration and now use <math|\<cal-E\><rsub|a>> for conditioning on
  <math|\<cal-F\><rsub|a><rsup|I>>. The unknowns are closed martingales
  <math|U<rsub|a><around|(|t,\<phi\>|)>>, with terminal slope coordinates
  <math|X<rsub|t><around|(|\<phi\>|)>> measurable at infinite resolution. We
  impose the stationary Markov and response hypotheses of
  Theorem<nbsp><reference|thm:histuniq> on these terminal coordinates. Put
  <math|L<rsub|j>=c<rsub|j>*X<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j>|)>>.
  Use<nbsp><eqref|eq:historyforce>\U<eqref|eq:histode> in the sense required
  by that theorem, with <math|X> in place of <math|u>. The rule for revealing
  information is the following equation for the conditional law. For every
  bounded function <math|G> of finitely many terminal coordinates, put
  <math|M<rsub|a><around|(|G|)>=\<cal-E\><rsub|a>*G> and require

  <\equation>
    \<mathd\>M<rsub|a><around|(|G|)>=<big|sum><rsub|j><around|(|M<rsub|a>*<around|(|G*L<rsub|j>|)>-M<rsub|a><around|(|G|)>*M<rsub|a><around|(|L<rsub|j>|)>|)>\<mathd\>I<rsub|a><rsup|j>.<label|eq:lawsde>
  </equation>

  This rule specifies the filtration of the problem. It is an additional
  condition when starting from an arbitrary Brownian space. It extends to all
  bounded path functions by bounded approximation on the countable
  coordinates and to linear observations by truncation, using their fourth
  moments as in<nbsp><eqref|eq:filter>.

  For linear <math|G=X<rsub|t><around|(|\<phi\>|)>> the integrands in this
  system satisfy

  <\equation>
    Z<rsub|a,j><around|(|X<rsub|t><around|(|\<phi\>|)>|)>=c<rsub|j>*\<cal-E\><rsub|a>*<big|int><rsub|a><rsup|\<infty\>><big|sum><rsub|k>Z<rsub|v,k><around|(|X<rsub|t><around|(|\<phi\>|)>|)>*Z<rsub|v,k><around|(|X<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j>|)>|)>\<mathd\>v.<label|eq:backintegrand>
  </equation>

  This is the covariance identity<nbsp><eqref|eq:residualcov>. Thus the same
  remaining brackets occur in the martingale coefficient and in the force. We
  use the full rule<nbsp><eqref|eq:lawsde> in the uniqueness statement.

  <\theorem>
    <dueto|Resolution driven by innovations><label|thm:strong> There is a
    solution of this system on any prescribed Brownian space with its
    Brownian filtration. The terminal path and all the observable martingales
    are unique there, up to almost sure equality on the countable coordinates
    and continuous modification in resolution. The system uses no independent
    random path at resolution zero.
  </theorem>

  <\proof>
    <paragraph|A forward equation for any given candidate law>Let
    <math|\<mu\>> be a candidate terminal law, for now fixed. Write
    <math|V=D<rsup|-1>*L>. Its coordinates are individually centred Gaussian
    and <math|<big|sum><rsub|j>\<bbb-E\><rsub|\<mu\>>*V<rsub|j><rsup|2>\<leqslant\>1>.
    In particular <math|\<bbb-E\><rsub|\<mu\>>*exp
    <around|(|\<delta\><around|\<\|\|\>|V|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>|)>\<less\>\<infty\>>
    for <math|0\<less\>\<delta\>\<less\>1/2>. To see this use Jensen with
    weights <math|\<bbb-E\><rsub|\<mu\>>*V<rsub|j><rsup|2>>, normalising each
    nonzero coordinate to unit variance and placing the unused weight at
    zero. For <math|y\<in\>\<ell\><rsup|2>> define

    <\equation>
      \<Lambda\><rsub|a><around|(|y|)>=exp
      <around|(|<around|\<langle\>|V,y|\<rangle\>><rsub|\<ell\><rsup|2>>-<tfrac|1|2>a<around|\<\|\|\>|L|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>|)>,<space|2em>p<rsub|a><around|(|y|)>=\<bbb-E\><rsub|\<mu\>>*\<Lambda\><rsub|a><around|(|y|)>,<label|eq:likelihood>
    </equation>

    <\equation*>
      m<rsub|a>*<around|(|G,y|)>=\<bbb-E\><rsub|\<mu\>>*<around|[|G*\<Lambda\><rsub|a><around|(|y|)>|]>/p<rsub|a><around|(|y|)>.
    </equation*>

    In the experiment<nbsp><eqref|eq:reads> this is the conditional
    expectation of <math|G> at <math|y=D*O<rsub|a>>. Indeed the
    finite-channel formula passes to the limit by the exponential moment and
    <math|D*O<rsub|a>\<in\>\<ell\><rsup|2>>, first for bounded <math|G>. The
    process <math|D*O> is continuous in <math|\<ell\><rsup|2>> by the maximal
    inequality and <math|<big|sum>d<rsub|j><rsup|2>\<less\>\<infty\>>.
    Consequently in terms of its innovations the observation satisfies

    <\equation>
      y<rsub|a>=D*I<rsub|a>+<big|int><rsub|0><rsup|a>D*m<rsub|v>*<around|(|L,y<rsub|v>|)>\<mathd\>v.<label|eq:forwardinnov>
    </equation>

    Here <math|D*I<rsub|a>> denotes the convergent vector
    <math|<around|(|d<rsub|j>*I<rsub|a><rsup|j>|)><rsub|j>>.

    The drift is locally Lipschitz uniformly on bounded resolution intervals.
    Indeed the exponential moment permits differentiation under the
    expectation on bounded balls and <math|p<rsub|a><around|(|y|)>\<geqslant\>exp
    <around|(|-a*<space|0.17em>\<bbb-E\><rsub|\<mu\>><around|\<\|\|\>|L|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>/2|)>>
    by Jensen. The drift is also at most linear in
    <math|<around|\<\|\|\>|y|\<\|\|\>><rsub|\<ell\><rsup|2>>> there. The
    convex function <math|log p<rsub|a><around|(|y|)>> has gradient
    <math|m<rsub|a>*<around|(|V,y|)>> and is bounded above by
    <math|C*<around|(|1+<around|\<\|\|\>|y|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>|)>>
    by the exponential moment. Bound each directional derivative by a
    difference quotient over distance <math|1+<around|\<\|\|\>|y|\<\|\|\>><rsub|\<ell\><rsup|2>>>
    in either direction and use the preceding lower bound. This proves linear
    growth since <math|D*m<rsub|a>*<around|(|L,y|)>=D<rsup|2>*m<rsub|a>*<around|(|V,y|)>>.
    Picard iteration on bounded balls and Gronwall now
    solve<nbsp><eqref|eq:forwardinnov> uniquely for every continuous driving
    path <math|D*I>, with a measurable adapted solution map. Thus in the
    experiment the observation and innovation filtrations agree.

    For existence take the already constructed law <math|\<mu\>> of
    <math|P<rsup|0>>. On the prescribed space
    use<nbsp><eqref|eq:forwardinnov> and set
    <math|U<rsub|a><around|(|t,\<phi\>|)>=m<rsub|a>*<around|(|X<rsub|t><around|(|\<phi\>|)>,y<rsub|a>|)>>,
    where <math|X> inside <math|m> is a coordinate on the integration space
    of <math|\<mu\>>. These observables have the law of the conditional means
    in the experiment, jointly with the innovations. At infinite resolution
    they recover the terminal coordinates, by closure in that experiment and
    equality of the joint laws. The same holds for conditional means of
    bounded path functions. The proof of<nbsp><eqref|eq:filter> applies to
    any such function and yields<nbsp><eqref|eq:lawsde>. The force and
    physical time equation hold by Theorem<nbsp><reference|thm:history>.

    <paragraph|Uniqueness of the conditional law>Conversely let a solution be
    given, with terminal law <math|\<mu\>>. We verify
    that<nbsp><eqref|eq:lawsde> forces the preceding representation, so that
    no other coupling with the innovations is possible. Write

    <\equation*>
      l<rsub|a>=M<rsub|a><around|(|L|)>,<space|2em>O<rsub|a>=I<rsub|a>+<big|int><rsub|0><rsup|a>l<rsub|v>\<mathd\>v,<space|2em>R<rsub|a>=exp
      <around*|(|<big|int><rsub|0><rsup|a><around|\<langle\>|l<rsub|v>,\<mathd\>I<rsub|v>|\<rangle\>><rsub|\<ell\><rsup|2>>+<tfrac|1|2><big|int><rsub|0><rsup|a><around|\<\|\|\>|l<rsub|v>|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>\<mathd\>v|)>.
    </equation*>

    The stochastic integral is a sum of real Itô integrals, well defined
    since <math|\<bbb-E\>*<big|int><rsub|0><rsup|a><around|\<\|\|\>|l<rsub|v>|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>\<mathd\>v\<leqslant\>a*\<bbb-E\><around|\<\|\|\>|L|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>>.
    The product rule, with <math|\<mathd\>R<rsub|a>=R<rsub|a>*<big|sum><rsub|j>l<rsub|a,j>\<mathd\>O<rsub|a><rsup|j>>,
    gives for <math|\<pi\><rsub|a><around|(|G|)>=R<rsub|a>*M<rsub|a><around|(|G|)>>

    <\equation*>
      \<mathd\>\<pi\><rsub|a><around|(|G|)>=<big|sum><rsub|j>\<pi\><rsub|a>*<around|(|G*L<rsub|j>|)>\<mathd\>O<rsub|a><rsup|j>.
    </equation*>

    This is a local identity and needs no change of probability measure.

    Fix a bounded <math|G> supported on <math|<around|\<\|\|\>|V|\<\|\|\>><rsub|\<ell\><rsup|2>>\<leqslant\>N>.
    Use in the last formula the varying test

    <\equation*>
      G<rsub|a><rsup|<around|(|n|)>>=G*exp
      <around*|(|-<big|sum><rsub|j\<leqslant\>n>L<rsub|j>*O<rsub|a><rsup|j>+<tfrac|1|2>a*<big|sum><rsub|j\<leqslant\>n>L<rsub|j><rsup|2>|)>.
    </equation*>

    The two terms involving the first <math|n> stochastic differentials
    cancel and the covariance cancels the entire additional drift. Thus

    <\equation>
      \<mathd\>\<pi\><rsub|a><around|(|G<rsub|a><rsup|<around|(|n|)>>|)>=<big|sum><rsub|j\<gtr\>n>\<pi\><rsub|a>*<around|(|G<rsub|a><rsup|<around|(|n|)>>*L<rsub|j>|)>\<mathd\>O<rsub|a><rsup|j>.<label|eq:posttail>
    </equation>

    For an explicit justification stop on a bounded resolution interval when
    <math|R<rsub|a>>, <math|<around|\<\|\|\>|D*O<rsub|a>|\<\|\|\>><rsub|\<ell\><rsup|2>>>
    or <math|<big|int><rsub|0><rsup|a><around|\<\|\|\>|l<rsub|v>|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>\<mathd\>v>
    exceeds a fixed constant. Expand the exponential into polynomials, with
    uniform convergence of its first two derivatives on the stopped range for
    fixed <math|n>. Apply the product rule to each coefficient. The term from
    the test is <math|G<rsub|a><rsup|<around|(|n|)>>*<around|(|-<big|sum><rsub|j\<leqslant\>n>L<rsub|j>\<mathd\>O<rsub|a><rsup|j>+<big|sum><rsub|j\<leqslant\>n>L<rsub|j><rsup|2>\<mathd\>a|)>>,
    and the bracket gives the negative of its drift inside
    <math|\<pi\><rsub|a>>. The stopped bounds and the isometry justify
    passage to the series.

    In<nbsp><eqref|eq:posttail> the tail integrand has <math|\<ell\><rsup|2>>
    norm at most <math|C*N*sup<rsub|j\<gtr\>n> d<rsub|j>> after stopping,
    since <math|<around|\||<big|sum><rsub|j\<leqslant\>n>L<rsub|j>*O<rsub|a><rsup|j>|\|>\<leqslant\>N<around|\<\|\|\>|D*O<rsub|a>|\<\|\|\>><rsub|\<ell\><rsup|2>>>
    on the restricted support. The stochastic integral tends to zero by
    isometry and the drift integral by Cauchy\USchwarz. The left side in
    integrated form converges by bounded convergence at each stopped time.
    Equivalently, insert the stopped observation in the conditional law
    there, using optional sampling of the bounded conditional expectations.
    Remove the stops. We get

    <\equation*>
      \<pi\><rsub|a>*<around|(|G/\<Lambda\><rsub|a>*<around|(|D*O<rsub|a>|)>|)>=\<bbb-E\><rsub|\<mu\>>*G.
    </equation*>

    For each <math|N> apply this on a countable determining class of bounded
    tests restricted to the indicated ball. Conditional laws exist on the
    countable coordinate space and the balls exhaust it up to a null set. We
    conclude that <math|\<pi\><rsub|a><around|(|\<mathd\>X|)>=\<Lambda\><rsub|a>*<around|(|D*O<rsub|a>|)>*\<mu\><around|(|\<mathd\>X|)>>
    and <math|M<rsub|a><around|(|G|)>=m<rsub|a>*<around|(|G,D*O<rsub|a>|)>>.
    These identities hold at each fixed <math|a>, and hence also almost
    everywhere in the resolution integrals.

    Consequently <math|D*O> solves<nbsp><eqref|eq:forwardinnov> for this
    <math|\<mu\>>. Uniqueness of that forward equation shows that the joint
    law of the conditional means is precisely the one in the independent
    measurement experiment for <math|\<mu\>>. The terminal variables are
    their limits by measurability at infinite resolution. Hence the physical
    time equation in the solution holds in that experiment and
    Theorem<nbsp><reference|thm:histuniq> forces <math|\<mu\>> to be the law
    of <math|P<rsup|0>>. The forward construction with this single law is
    pathwise unique for the prescribed innovations. This proves the
    assertion.
  </proof>

  All observations here are global in the physical time interval. The
  innovation at one resolution can involve readings at any of its times. The
  construction therefore makes no assertion of a local Gaussian
  representation of a landscape flow.

  <section|Recovering the height><label|sec:lift>

  The slope determines <math|h<rsub|t><around|(|x|)>-h<rsub|t><around|(|0|)>>
  at every time. Pinning the height anew at each time would lose the motion
  of the origin. We pin once at time zero. We then determine the temporal
  increments from the slope by requiring their averages over long spatial
  intervals to vanish in mean square. This gives the centring needed both for
  the continuum limit and for the comparison with lattice heights.

  <subsection|The additive coordinate>

  At any <math|\<nu\>\<geqslant\>0> define on <math|f=-\<phi\><rprime|'>> the
  linear map <math|H<rsub|s,t><around|(|f|)>=u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>>.
  By<nbsp><eqref|eq:slopemod> it extends uniquely to
  <math|L<rsup|2><around|(|\<bbb-R\>|)>>, with

  <\equation>
    <around|\<\|\|\>|H<rsub|s,t><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|<around|(|t-s|)><rsup|2/3>+<sqrt|\<nu\>*<around|(|t-s|)>>|)><around|\<\|\|\>|f|\<\|\|\>><rsub|2>.<label|eq:heightbound>
  </equation>

  Indeed smooth compact tests of integral zero are dense. One can subtract a
  multiple of <math|\<chi\><rsub|R>=R<rsup|-1>*\<chi\>*<around|(|\<cdummy\>/R|)>>
  for a fixed smooth compact <math|\<chi\>> of integral one. Its
  <math|L<rsup|2>> norm is <math|R<rsup|-1/2><around|\<\|\|\>|\<chi\>|\<\|\|\>><rsub|2>>.
  In particular, if <math|f> is smooth and compact,

  <\equation*>
    H<rsub|s,t><around|(|f|)>=lim<rsub|R\<to\>\<infty\>>
    H<rsub|s,t>*<around*|(|f-\<chi\><rsub|R>*<big|int>f|)>*<space|1em><text|in
    >L<rsup|2>.
  </equation*>

  Each term on the right is known from the slopes. This is precisely where a
  spatially constant extra height increment is ruled out. For compactly
  supported <math|f\<in\>L<rsup|2><around|(|\<bbb-R\>|)>> define

  <\equation>
    h<rsub|t><around|(|f|)>=<big|int>B<around|(|x|)>*f<around|(|x|)>\<mathd\>x+H<rsub|0,t><around|(|f|)>,<space|2em>B<around|(|0|)>=0.<label|eq:heightlift>
  </equation>

  We will use vertical translations for other starting constants. The initial
  integral is determined by the slope, since differences of <math|B> are
  slope observations of interval indicators.

  At each time let <math|B<rsub|t>> be the primitive of <math|u<rsub|t>>
  pinned at zero. It is a two-sided Brownian motion in space with variance
  parameter <math|\<sigma\><rsup|2>>. On tests of integral zero,
  <math|h<rsub|t>> agrees with <math|B<rsub|t>> by construction. To define
  <math|h<rsub|t><around|(|x|)>>, take nonnegative <math|L<rsup|2>> densities
  of integral one supported in <math|<around|[|x-r,x+r|]>> and let
  <math|r*\<downarrow\>*0>. For any two such densities <math|f,g>,

  <\equation*>
    <around|\<\|\|\>|h<rsub|t><around|(|f|)>-h<rsub|t><around|(|g|)>|\<\|\|\>><rsub|2>\<leqslant\>\<sigma\><big|iint>f<around|(|y|)>*g<around|(|z|)><sqrt|<around|\||y-z|\|>>\<mathd\>y\<mathd\>z\<leqslant\>\<sigma\>*<sqrt|2*r>.
  </equation*>

  Indeed the difference is the average of
  <math|B<rsub|t><around|(|y|)>-B<rsub|t><around|(|z|)>> against
  <math|f<around|(|y|)>*g<around|(|z|)>>. This proves the <math|L<rsup|2>>
  Cauchy property and shows that the limit is the same for all such averages.
  Subtracting averages at two points gives
  <math|h<rsub|t><around|(|y|)>-h<rsub|t><around|(|x|)>=B<rsub|t><around|(|y|)>-B<rsub|t><around|(|x|)>>
  in <math|L<rsup|2>>. All these identities hold jointly with the initial
  state.

  Localisation matters here. For example, move a fraction <math|1/n> of a
  smooth unit mass supported in <math|<around|[|-1/n,1/n|]>> to its translate
  by <math|n<rsup|4>>. The new densities still converge weakly to a point
  mass at zero. At time zero this change adds
  <math|B<around|(|n<rsup|4>|)>/n> up to an <math|L<rsup|2>> error of at most
  <math|2*\<sigma\>*n<rsup|-3/2>> by Brownian increments. Its
  <math|L<rsup|2>> effect therefore grows like <math|\<sigma\>*n>.

  The Markov law of the slopes determines the lift including its future
  increments. The increment map is additive in time by density. Moreover,
  given <math|u<rsub|s>>, the conditional law of all increments after
  <math|s> is the law obtained by using this slope as input in the Markov
  transition. This follows first for finitely many zero-integral tests, then
  by<nbsp><eqref|eq:heightbound>. In particular the stationary lift restarts
  from the current pinned spatial profile with the current constant added.
  Absolute continuity in the initial slope preserves this restart identity.

  <subsection|Time regularity uniform down to zero>

  For a fixed horizon <math|T>, <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>\<less\>\<infty\>>,
  the increment <math|H<rsub|s,t><around|(|f|)>> is the sum of an additive
  process <math|D<rsub|s,t><around|(|f|)>> and half the difference of a
  forward and a backward Brownian increment with variance
  <math|2*\<nu\>*\<sigma\><rsup|2>*<around|(|t-s|)><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>>
  each. They need not be independent. The estimate needed for the first term
  is

  <\equation>
    <around|\<\|\|\>|D<rsub|s,t><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C<around|\||t-s|\|><rsup|2/3><around|\<\|\|\>|f|\<\|\|\>><rsub|2>.<label|eq:driftmod>
  </equation>

  At <math|\<nu\>=0> take <math|D=H>. At positive viscosity subtract the two
  equations of Definition<nbsp><reference|def:burgers> for
  <math|f=-\<phi\><rprime|'>> as in the derivation
  of<nbsp><eqref|eq:slopemod>, and then use density. The martingales extend
  in <math|L<rsup|2>> by their bracket, and
  <math|D=b*\<cal-J\><around|(|f|)>>. For
  <math|h=t-s\<leqslant\>\<nu\><rsup|3>> use<nbsp><eqref|eq:smallh> in the
  limit, since <math|\<nu\><rsup|-1/4>*h<rsup|3/4>\<leqslant\>h<rsup|2/3>>.
  For <math|h\<geqslant\>\<nu\><rsup|3>> use<nbsp><eqref|eq:heightbound> and
  the two Brownian bounds since then <math|<sqrt|\<nu\>*h>\<leqslant\>h<rsup|2/3>>.
  This proves<nbsp><eqref|eq:driftmod>.

  <\lemma>
    <dueto|Space and time><label|lem:tight> The lifts have continuous
    versions and their laws for <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>>
    are tight on compact space-time rectangles. Uniformly in this range, for
    every <math|\<delta\>\<gtr\>0> the random variables

    <\equation>
      sup<rsub|0\<leqslant\>t\<leqslant\>T,<space|0.17em>x\<in\>\<bbb-R\>><around|(|<around|\||h<rsub|t><around|(|x|)>|\|>-\<delta\><around|\||x|\|>|)><label|eq:growth>
    </equation>

    are tight. As <math|\<nu\>\<to\>0> the stationary lifts converge jointly
    with the initial profile. This convergence also holds under any fixed
    bounded density on the initial slope.
  </lemma>

  <\proof>
    Here are details of the space-time estimate. For <math|r=2<rsup|-j>> use
    averages <math|A<rsub|r,k>> over <math|<around|[|k*r,<around|(|k+1|)>*r|]>>,
    placed at <math|k*r> and interpolated linearly between nodes. Each
    average has a continuous version by<nbsp><eqref|eq:driftmod> and the
    Brownian decomposition. On a unit spatial interval, including one extra
    cell at either end, there are <math|O<around|(|r<rsup|-1>|)>> nodes. At
    any fixed time the difference of two nearby averages of widths <math|r>
    and <math|r/2> is centred Gaussian of variance at most <math|C*r>. On a
    time grid of spacing comparable to <math|\<tau\>=r<rsup|12>> the
    <math|L<rsup|2>> norm of the maximum of these differences is at most
    <math|C<rsub|T>*<sqrt|r*log <around|(|2/r|)>>>, by a union bound.

    For the oscillations inside the grid intervals, on each refinement to
    step <math|d=2<rsup|-m>*\<tau\>> there are
    <math|O<rsub|T><around|(|r<rsup|-1>*d<rsup|-1>|)>> increments. Each drift
    increment has <math|L<rsup|2>> norm at most
    <math|C*r<rsup|-1/2>*d<rsup|2/3>>, so the <math|L<rsup|2>> norm of their
    maximum is at most <math|C<rsub|T>*r<rsup|-1>*d<rsup|1/6>>. The Brownian
    terms with fourth moments give the corresponding bound
    <math|C<rsub|T>*r<rsup|-3/4>*d<rsup|1/4>>. Sum over <math|m\<geqslant\>0>
    to control all oscillations by continuity. The resulting bounds

    <\equation*>
      C<rsub|T>*<around|(|<sqrt|r*log <around|(|2/r|)>>+r<rsup|-1>*\<tau\><rsup|1/6>+r<rsup|-3/4>*\<tau\><rsup|1/4>|)>
    </equation*>

    are summable over <math|j>. They control the difference of successive
    interpolations since that difference is linear between fine nodes. For
    fixed <math|r> the node paths are tight by the same increment estimates.
    This proves the assertion on compact sets by uniform approximation. It
    also shows, for every integer <math|k>,

    <\equation>
      \<bbb-E\>*sup<rsub|t\<leqslant\>T,<space|0.17em>k\<leqslant\>x\<leqslant\>k+1><around|\||h<rsub|t><around|(|x|)>-B<around|(|k|)>|\|><rsup|2>\<leqslant\>C<rsub|T>.<label|eq:unitbound>
    </equation>

    Indeed the coarsest averages have this bound by their increments and the
    initial Brownian differences. The bounds are independent of <math|k>. A
    union bound summing <math|C<rsub|T>/<around|(|M+\<delta\><around|\||k|\|>|)><rsup|2>>
    and the ordinary Brownian tail for <math|<around|\||B<around|(|k|)>|\|>>
    prove<nbsp><eqref|eq:growth>.

    Finite lists of averages converge by Theorem<nbsp><reference|thm:main>,
    first on differences and then by<nbsp><eqref|eq:heightbound>. The same
    argument includes the initial profile by <math|L<rsup|2>> approximation.
    Tightness now gives convergence of the paths. Bounded measurable
    densities in the initial state may be approximated in
    <math|L<rsup|1><around|(|\<gamma\>|)>> by bounded continuous cylinder
    densities, with an error in expectations of bounded tests independent of
    viscosity.
  </proof>

  <subsection|Two checks on nondegeneracy and scaling>

  The response argument yields explicit variance identities. They distinguish
  the fluctuations of a point height from those of a smooth slope
  measurement. Write <math|m<rsub|j><around|(|\<kappa\>|)>=<big|int><around|\||z|\|><rsup|j>\<kappa\><around|(|\<mathd\>z|)>>.
  By<nbsp><eqref|eq:massweight> and its proof, the two-time slope covariance
  is convolution with <math|\<sigma\><rsup|2>*\<kappa\><rsub|t><rsup|\<nu\>>>,
  including at zero viscosity. In particular for <math|f=-\<phi\><rprime|'>>,

  <\equation*>
    \<bbb-E\>*H<rsub|0,t><around|(|f|)><rsup|2>=\<sigma\><rsup|2>*<big|int><around|\<\|\|\>|\<phi\>*<around|(|\<cdummy\>+z|)>-\<phi\>|\<\|\|\>><rsub|2><rsup|2><space|0.17em>\<kappa\><rsub|t><rsup|\<nu\>><around|(|\<mathd\>z|)>.
  </equation*>

  The right side extends to all <math|f\<in\>L<rsup|2>> by writing the
  difference as <math|-<big|int><rsub|0><rsup|z>f*<around|(|\<cdummy\>+y|)>\<mathd\>y>.
  Its norm is at most <math|<around|\||z|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|2>>
  and the second moment is finite. For <math|f> a nonnegative smooth unit
  mass supported in <math|<around|[|x-r,x+r|]>>, the squared norm inside the
  integral tends to <math|<around|\||z|\|>> as <math|r*\<downarrow\>*0>.
  Indeed the integral of the translates of <math|f> converges in
  <math|L<rsup|2>> to a signed interval indicator of length
  <math|<around|\||z|\|>>, by continuity of translations of this indicator.
  Its squared norm is bounded by <math|<around|\||z|\|>> by Young's
  inequality with <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|1>=1>. Thus

  <\equation>
    \<bbb-E\><around|\||h<rsub|t><around|(|x|)>-h<rsub|0><around|(|x|)>|\|><rsup|2>=\<sigma\><rsup|2>*m<rsub|1><around|(|\<kappa\><rsub|t><rsup|\<nu\>>|)>,<space|2em><around|\||m<rsub|2><around|(|\<kappa\><rsub|t><rsup|\<nu\>>|)>-m<rsub|2><around|(|\<kappa\><rsub|t><rsup|\<mu\>>|)>|\|>\<leqslant\>2*t<around|\||\<nu\>-\<mu\>|\|>.<label|eq:varpoint>
  </equation>

  For the second assertion use <math|\<phi\>=\<psi\>*<around|(|\<cdummy\>/R|)>>
  in the covariance formula and<nbsp><eqref|eq:mainweak>, divide by
  <math|\<sigma\><rsup|2><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>>
  and let <math|R> tend to infinity. Domination follows from the same second
  moment.

  By exact scaling and uniqueness of the convolution measure,
  <math|\<kappa\><rsub|t><rsup|0>> is the law of <math|t<rsup|2/3>*Z> if
  <math|Z> has law <math|\<kappa\><rsub|1><rsup|0>>. This law cannot be
  concentrated at zero. Otherwise the variance of every slope increment would
  vanish at every time, contradicting<nbsp><eqref|eq:currentintro>.
  Consequently the constants in

  <\equation>
    \<bbb-E\><around|\||h<rsub|t><around|(|x|)>-h<rsub|0><around|(|x|)>|\|><rsup|2>=\<sigma\><rsup|2>*m<rsub|1><around|(|\<kappa\><rsub|1><rsup|0>|)>*t<rsup|2/3>,<label|eq:pointpower>
  </equation>

  <\equation>
    lim<rsub|t*\<downarrow\>*0> t<rsup|-4/3>*\<bbb-E\><around|\||u<rsub|t><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>|\|><rsup|2>=\<sigma\><rsup|2>*m<rsub|2><around|(|\<kappa\><rsub|1><rsup|0>|)><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><rsup|2><label|eq:slopepower>
  </equation>

  at <math|\<nu\>=0> are finite and strictly positive for
  <math|\<phi\><rprime|'>\<ne\>0>. The second identity follows by
  <math|L<rsup|2>> convergence of difference quotients at each <math|Z> and
  domination by <math|Z<rsup|2><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>>.
  These conclusions require no identification with a solvable model.

  <subsection|Heights on the Gaussian lattice>

  We record explicitly the convergence used to transport order estimates
  through the ultraviolet limit. At fixed <math|\<nu\>\<gtr\>0> let the mesh
  in<nbsp><eqref|eq:gausslat> tend to zero and interpolate the heights
  linearly. For any <math|c\<in\>\<bbb-R\>>, their law converges locally
  uniformly in space and time in the sense of weak convergence of laws to
  that of

  <\equation>
    h<rsub|t><rsup|c><around|(|x|)>=h<rsub|t>*<around|(|x+2*b*c*<space|0.17em>t|)>+c*x+b*c<rsup|2>*t,<space|2em>h<rsub|0><rsup|c><around|(|x|)>=B<around|(|x|)>+c*x.<label|eq:galilean>
  </equation>

  The corresponding centred slope convergence was proved in
  Proposition<nbsp><reference|prop:duality>. For clarity we justify that the
  additive coordinate agrees as well.

  <paragraph|Reversal of height increments>Fix an end time <math|T>. For
  <math|0\<leqslant\>r\<leqslant\>T> put

  <\equation*>
    <wide|v|^><around|(|r|)>=v*<around|(|T-r|)>,<space|2em><wide|h|^><around|(|r|)>=h*<around|(|T-r|)>-h<around|(|T|)>.
  </equation*>

  Use the filtration generated by these two processes up to <math|r>. Its
  initial information is precisely <math|v<around|(|T|)>>, since
  <math|<wide|h|^><around|(|0|)>=0>. In particular we do not condition on the
  absolute terminal height.

  Write a bar for the average over the <math|N=2*m<rsub|\<varepsilon\>>>
  sites. The vector <math|<wide|h|^><around|(|r|)>> is periodic because the
  slope sum is conserved. Its mean-zero part is determined by the spatial
  differences <math|\<varepsilon\>*<around|(|<wide|v|^><rsub|i><around|(|r|)>-<wide|v|^><rsub|i><around|(|0|)>|)>>.
  By<nbsp><eqref|eq:gausslat>,

  <\equation*>
    <wide|<wide|h|^>|\<bar\>><around|(|r|)>=-b*<big|int><rsub|0><rsup|r><wide|Q<around|(|<wide|v|^><around|(|q|)>|)>|\<bar\>>\<mathd\>q+\<sigma\>*<sqrt|2*\<nu\>/\<varepsilon\>>*<space|0.17em><around|(|<wide|W|\<bar\>>*<around|(|T-r|)>-<wide|W|\<bar\>><around|(|T|)>|)>.
  </equation*>

  The process in parentheses is Brownian with variance rate <math|1/N>. It is
  independent of the entire slope path, which uses only the initial slopes
  and the orthogonal projection of the site noises onto the mean-zero
  subspace. By stationarity and reversal of the slopes, conditional on
  <math|v<around|(|T|)>> the pair <math|<around|(|<wide|v|^>,<wide|h|^>|)>>
  therefore has the law of the slopes and height increments
  in<nbsp><eqref|eq:gausslat> started at <math|v<around|(|T|)>> with <math|b>
  replaced by <math|-b>.

  Subtract the reversed equation from the forward one on
  <math|<around|[|s,t|]>> and divide by two. Test the increments
  <math|h<rsub|i><around|(|t|)>-h<rsub|i><around|(|s|)>-b*c<rsup|2>*<around|(|t-s|)>>
  against a finite lattice vector <math|f>. The result is the sum of
  <math|b*<big|int><rsub|s><rsup|t>J<rsup|\<varepsilon\>><around|(|f|)>\<mathd\>r>,
  half the difference of the forward and reversed martingale increments and
  the integral of <math|b*c*<around|(|w<rsub|i>+w<rsub|i+1>|)>> tested
  against <math|f>. The last term costs <math|C<around|\||c|\|><around|(|t-s|)><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>>
  and<nbsp><eqref|eq:smallh> applies to the quadratic part. At fixed
  <math|\<nu\>,T> these estimates give a uniform bound of the form
  <math|C<rsub|\<nu\>,c,T>*<sqrt|t-s><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>>
  for the centred increment.

  Thus for finite lists the identification extends from differences to
  compact unit masses by the same spread-out correction used
  for<nbsp><eqref|eq:heightbound>, passing to the mesh limit before
  increasing the correcting interval. Formula<nbsp><eqref|eq:galilean> has
  that same continuity in the <math|L<rsup|2>> norm of <math|f>. The
  additional spatial translation of a Brownian profile over distance
  <math|2*b*c*<around|(|t-s|)>> costs at most
  <math|2*\<sigma\><around|\||b*c|\|><around|(|t-s|)><around|\<\|\|\>|f|\<\|\|\>><rsub|2>>
  by convolution. Hence there is no remaining time-dependent constant. For
  tightness repeat the proof of Lemma<nbsp><reference|lem:tight> with block
  averages of consecutive sites at widths
  <math|r=2<rsup|j>*\<varepsilon\>\<leqslant\>1> down to
  <math|r=\<varepsilon\>>, where they are the actual heights. The largest
  width lies in <math|<around|(|1/2,1|]>>. After subtracting the
  deterministic tilt, fixed-time spatial differences are Gaussian. The bound
  <math|C<rsub|\<nu\>,c,T>*h<rsup|3/4>> for the drift suffices in place of
  <math|C*h<rsup|2/3>>. The finite dyadic sums are bounded by the same
  convergent series. This proves<nbsp><eqref|eq:galilean>. A fixed bounded
  density on the initial Brownian path can be approximated in
  <math|L<rsup|1>> by bounded continuous functions of finitely many
  evaluations. After subtracting the tilt these evaluations converge jointly
  with the outputs by local uniform convergence of the sampled inputs. The
  error for a bounded output test is at most its supremum times the
  <math|L<rsup|1>> error, uniformly in the mesh. This extends convergence to
  such initial laws.

  <section|The entrance from continuous profiles><label|sec:entrance>

  A transition operator on Gaussian <math|L<rsup|2>> leaves its values at any
  specified deterministic profile undetermined. To define the height law from
  a profile <math|f> we condition the initial Brownian motion to stay near
  <math|f> on expanding intervals. The probabilities of these events may tend
  to zero. The main task is therefore local stability with constants
  independent of the conditioning density (Lemma<nbsp><reference|lem:local>).
  We derive it by comparing evolutions using the same noises. One upper
  comparison will also yield the required lower bound.

  <subsection|Comparison with several profiles>

  For <math|\<lambda\>\<gtr\>0> define the smooth maximum

  <\equation*>
    \<cal-M\><rsub|\<lambda\>><around|(|a<rsub|1>,\<ldots\>,a<rsub|m>|)>=\<lambda\>*log
    <around*|(|<big|sum><rsub|j=1><rsup|m>\<mathe\><rsup|a<rsub|j>/\<lambda\>>|)>.
  </equation*>

  Write <math|\<cal-M\><rsub|0>=max>. The smoothing parameter used here is
  <math|\<lambda\>=12*\<nu\>/b>. Its numerical factor has no significance
  beyond the inequality below.

  <paragraph|A monotone continuation for large increments>We specify a
  continuation of the Gaussian lattice drift that also allows deterministic
  initial profiles. Use outward increments
  <math|d<rsub|->=h<rsub|i-1>-h<rsub|i>>,
  <math|d<rsub|+>=h<rsub|i+1>-h<rsub|i>> and put

  <\equation*>
    P<around|(|d|)>=\<nu\>*<around|(|d<rsub|->+d<rsub|+>|)>+<tfrac|1|3>b*<around|(|d<rsub|-><rsup|2>-d<rsub|->*d<rsub|+>+d<rsub|+><rsup|2>|)>,<space|2em>A<around|(|s|)>=P*<around|(|\<lambda\>*log
    s<rsub|->,\<lambda\>*log s<rsub|+>|)>.
  </equation*>

  Here <math|s<rsub|\<pm\>>\<gtr\>0>. At <math|<around|(|1,1|)>> the gradient
  of <math|A> has both entries <math|\<nu\>*\<lambda\>>, and its Hessian has
  smallest eigenvalue <math|b*\<lambda\><rsup|2>/3-\<nu\>*\<lambda\>=3*\<nu\>*\<lambda\>>.
  For example take <math|D=<around|[|15/16,17/16|]><rsup|2>>. Writing
  <math|x=log s<rsub|->>, <math|y=log s<rsub|+>> gives
  <math|A/<around|(|\<nu\>*\<lambda\>|)>=x+y+4*<around|(|x<rsup|2>-x*y+y<rsup|2>|)>>.
  On <math|D>, <math|<around|\||x|\|>,<around|\||y|\|>\<leqslant\>1/15>, so
  both derivatives in <math|x,y> lie in <math|<around|[|1/5,9/5|]>>. The
  Hessian in <math|s> of <math|A/<around|(|\<nu\>*\<lambda\>|)>>, multiplied
  on both sides by the diagonal matrix of <math|s>, has diagonal entries at
  least <math|8-9/5> and off-diagonal entries <math|-4>. Thus <math|A> is
  convex and increasing in each entry there. Any smaller closed square
  centred at <math|<around|(|1,1|)>> with positive side length also works.
  Define

  <\equation>
    <wide|A|\<bar\>><around|(|s|)>=sup<rsub|z\<in\>D><around|(|A<around|(|z|)>+\<nabla\>*A<around|(|z|)>\<cdot\><around|(|s-z|)>|)>,<space|2em><wide|P|\<bar\>><around|(|d|)>=<wide|A|\<bar\>>*<around|(|\<mathe\><rsup|d<rsub|->/\<lambda\>>,\<mathe\><rsup|d<rsub|+>/\<lambda\>>|)>.<label|eq:continuation>
  </equation>

  Use <math|\<varepsilon\><rsup|-2>*<wide|P|\<bar\>><around|(|d|)>-2*b*\<sigma\><rsup|2>/<around|(|3*\<varepsilon\>|)>>
  as the drift in<nbsp><eqref|eq:gausslat>. This agrees exactly with the
  original drift when <math|max <around|\||d<rsub|\<pm\>>|\|>\<leqslant\>c<rsub|b>*\<nu\>>
  for a fixed <math|c<rsub|b>\<gtr\>0>. The continuation is locally Lipschitz
  and increasing in each neighbouring height. For each fixed finite period,
  arbitrary initial heights and any fixed increment per period there is a
  global solution. In fact subtract the affine tilt and the additive site
  noises. At a maximising site of the resulting periodic vector, both outward
  increments of the original height are bounded above by those of the
  subtracted functions. This gives a finite pathwise upper bound on the
  derivative of the maximum on compact time intervals, and similarly a lower
  bound at a minimum.

  With common site noises the continued equation preserves order. It also
  satisfies an exact comparison with a smooth maximum. If
  <math|U<rsub|i>=\<cal-M\><rsub|\<lambda\>><around|(|h<rsub|i><rsup|1>+a<rsub|1>,\<ldots\>,h<rsub|i><rsup|m>+a<rsub|m>|)>>,
  its noise is the same and its drift is the weighted mean of their drifts,
  with weights <math|\<pi\><rsub|j>> proportional to <math|exp
  <around|(|<around|(|h<rsub|i><rsup|j>+a<rsub|j>|)>/\<lambda\>|)>>. This
  follows by subtracting the common noise before differentiating. For either
  neighbour,

  <\equation*>
    exp <around|(|<around|(|U<rsub|i\<pm\>1>-U<rsub|i>|)>/\<lambda\>|)>=<big|sum><rsub|j>\<pi\><rsub|j>*exp
    <around|(|<around|(|h<rsub|i\<pm\>1><rsup|j>-h<rsub|i><rsup|j>|)>/\<lambda\>|)>.
  </equation*>

  Convexity of <math|<wide|A|\<bar\>>> now says that the drift of
  <math|U<rsub|i>> dominates the prescribed drift at <math|U>. This argument
  uses exponentials only to prove a scalar comparison. The lattice dynamics
  remain nonlinear. After cancelling the noises, the usual first contact
  argument proves comparison with this supersolution on finite intervals with
  ordered boundary values. One can add <math|\<delta\>*<around|(|1+t|)>> to
  the upper profile and let <math|\<delta\>*\<downarrow\>*0> for strict
  comparison. This works also on a period for equal increments per period. On
  the infinite lift, when the extreme increments per period on the upper side
  strictly bracket the lower one, ordered boundaries exist arbitrarily far
  out over a fixed finite horizon, by boundedness on the base period.

  <\lemma>
    <dueto|Barrier coupling><label|lem:barrier> Fix <math|\<nu\>\<gtr\>0>.
    Take finitely many independent starting Brownian profiles with
    deterministic tilts and vertical translations, allowing a bounded density
    on each Brownian initial path. There is a coupling of their evolutions
    with the prescribed individual laws such that the following holds. If
    initially

    <\equation>
      h<rsub|0><rsup|0><around|(|x|)>\<less\>max<rsub|1\<leqslant\>j\<leqslant\>m><around|(|h<rsub|0><rsup|j><around|(|x|)>+a<rsub|j>|)><label|eq:initorder>
    </equation>

    with a uniform positive margin, and the extreme tilts on the right
    strictly bracket the tilt on the left, then

    <\equation>
      h<rsub|t><rsup|0><around|(|x|)>\<leqslant\>\<cal-M\><rsub|\<lambda\>><around|(|h<rsub|t><rsup|1><around|(|x|)>+a<rsub|1>,\<ldots\>,h<rsub|t><rsup|m><around|(|x|)>+a<rsub|m>|)><label|eq:softorder>
    </equation>

    for all <math|x,0\<leqslant\>t\<leqslant\>T>. Superscripts in this lemma
    enumerate profiles. The comparison holds simultaneously for any countable
    list of such tests of the initial profiles and offsets.
  </lemma>

  <\proof>
    Use<nbsp><eqref|eq:gausslat> with common site Brownian motions and mesh
    <math|\<varepsilon\>=2<rsup|-n>>. Initially sample the independent tilted
    Brownian paths at the lattice sites in the base period and continue with
    their random increments per period. Work on the
    event<nbsp><eqref|eq:good>, whose probability tends to one also after
    bounded conditioning.

    On this event all the evolutions agree with those for the
    continuation<nbsp><eqref|eq:continuation>. Thus its comparison applies to
    the unmodified paths. At time zero use the ordinary maximum on the right,
    which is bounded above by the smooth maximum.

    To justify the initial comparison on the lifts, a Brownian path is
    <math|o<around|(|<around|\||x|\|>|)>> at both ends almost surely. Its
    base-period oscillation divided by the period tends to zero. Consequently
    the linearly interpolated lifted inputs converge in the norm
    <math|sup<rsub|x><around|\||f<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>
    to the desired paths, including their tilts <math|c<rsub|j>>. Put
    <math|d<around|(|x|)>=max<rsub|1\<leqslant\>j\<leqslant\>m><around|(|h<rsub|0><rsup|j><around|(|x|)>+a<rsub|j>|)>-h<rsub|0><rsup|0><around|(|x|)>>.
    The quotient <math|d<around|(|x|)>/<around|(|1+<around|\||x|\|>|)>> tends
    to <math|max<rsub|1\<leqslant\>j\<leqslant\>m> c<rsub|j>-c<rsub|0>> at
    <math|+\<infty\>> and to <math|c<rsub|0>-min<rsub|1\<leqslant\>j\<leqslant\>m>
    c<rsub|j>> at <math|-\<infty\>>. Both limits are strictly positive by the
    bracketing assumption. On the intervening compact interval the quotient
    has a positive minimum by<nbsp><eqref|eq:initorder>. Its infimum on the
    line is thus positive, and changing each input by at most <math|\<eta\>>
    in the weighted norm changes the quotient by at most <math|2*\<eta\>>.
    The lifted inputs satisfy the same strict comparison for all sufficiently
    fine meshes.

    By the preceding section the finitely many output laws are jointly tight
    on compact rectangles. Take a joint limit including the inputs in the
    weighted norm and the indicator of<nbsp><eqref|eq:good>. Equivalently
    realise the convergence almost surely on a new probability space.
    Whenever the limiting initial comparison holds with the stated margin,
    the approximating comparisons hold eventually,
    and<nbsp><eqref|eq:softorder> passes by local uniform convergence. A
    countable intersection gives the simultaneous assertion.
  </proof>

  <subsection|Local stability uniformly in the initial density>

  Write <math|K<rsub|A>=<around|{|f\<in\>\<cal-C\><rsub|<math-up|lin>>:<around|\||f<around|(|x|)>|\|>\<leqslant\>A*<around|(|1+<around|\||x|\|>|)>|}>>.
  Call an initial law a Brownian test law if the pinned profile has a bounded
  density relative to <math|B> and the vertical shift is fixed. There is no
  uniform bound on the size of the allowed density.

  <\lemma>
    <label|lem:local>For Brownian test laws supported in <math|K<rsub|A>> and
    <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>>, the following two
    conclusions hold uniformly.

    <\enumerate>
      <item>With probability at least <math|1-\<eta\>> the evolved path
      belongs to some <math|K<rsub|A<rprime|'>>> at all times up to <math|T>,
      where <math|A<rprime|'>> depends only on
      <math|A,\<eta\>,\<nu\><rsub|0>,T,b,\<sigma\>>.

      <item>Fix <math|J\<less\>\<infty\>> and <math|\<eta\>\<gtr\>0>. There
      is <math|R\<less\>\<infty\>> such that if two independently sampled
      initial profiles <math|f,g> satisfy
      <math|sup<rsub|<around|\||x|\|>\<leqslant\>R><around|\||f-g|\|>\<leqslant\>d>
      almost surely, their paths can be coupled with

      <\equation>
        \<bbb-P\>*<around*|(|sup<rsub|t\<leqslant\>T,<space|0.17em><around|\||x|\|>\<leqslant\>J><around|\||h<rsup|f><rsub|t><around|(|x|)>-h<rsup|g><rsub|t><around|(|x|)>|\|>\<gtr\>d+\<eta\>|)>\<leqslant\>\<eta\>.<label|eq:local>
      </equation>
    </enumerate>
  </lemma>

  <\proof>
    First suppose <math|\<nu\>\<gtr\>0>. Use three further inputs
    <math|B<rsup|0>>, <math|B<rsup|\<pm\>>\<pm\>m*x>, where
    <math|m=8*<around|(|A+2|)>>. Call their outputs <math|U,U<rsup|\<pm\>>>.
    By<nbsp><eqref|eq:galilean> and Lemma<nbsp><reference|lem:tight>, with
    probability at least <math|1-\<eta\>>,

    <\equation>
      <around|\||U<rsub|t><around|(|x|)>|\|>\<leqslant\>M+<around|\||x|\|>,<space|2em><around|\||U<rsub|t><rsup|\<pm\>><around|(|x|)>\<mp\>m*x|\|>\<leqslant\>M+<around|\||x|\|><label|eq:refgood>
    </equation>

    simultaneously for all <math|t\<leqslant\>T,x\<in\>\<bbb-R\>> with a
    common deterministic <math|M> independent of the test laws. Use
    Lemma<nbsp><reference|lem:barrier> on these inputs and the test laws.

    To bound <math|h<rsup|f>> from above, <math|max
    <around|(|U<rsub|0><rsup|+>,U<rsub|0><rsup|->|)>+M+A+1> dominates
    <math|f> with a strict margin. Its smooth maximum costs at most an
    additional <math|\<lambda\><rsub|0>*log 2>, where
    <math|\<lambda\><rsub|0>=12*\<nu\><rsub|0>/b>. For the lower bound, take
    an integer <math|R\<geqslant\>R<rsub|0>> and use

    <\equation>
      U<rsub|t>\<leqslant\>\<cal-M\><rsub|\<lambda\>><around|(|h<rsub|t><rsup|f>+C*R,U<rsub|t><rsup|+>-m*R/2,U<rsub|t><rsup|->-m*R/2|)>.<label|eq:lowercomp>
    </equation>

    At time zero this holds by strict domination on
    <math|<around|\||x|\|>\<leqslant\>R> by the first term with <math|C>
    large, and outside by the last two since
    <math|<around|(|m/2-1|)><around|\||x|\|>-M> dominates
    <math|M+<around|\||x|\|>>. On <math|<around|\||x|\|>\<leqslant\>R/8> the
    last two entries at all later times are at most
    <math|U<rsub|t>-\<lambda\><rsub|0>*log 4-1> if <math|R<rsub|0>> was
    chosen large. Exponentiating<nbsp><eqref|eq:lowercomp> therefore yields
    <math|h<rsub|t><rsup|f>\<geqslant\>U<rsub|t>-C*R-\<lambda\><rsub|0>*log
    2>. At each <math|x> use the least such integer <math|R\<geqslant\>max
    <around|(|R<rsub|0>,8<around|\||x|\|>|)>>. This proves the first
    assertion.

    For the comparison on <math|<around|[|-J,J|]>>, the cone bound ensures
    <math|max <around|(|U<rsub|0><rsup|+>,U<rsub|0><rsup|->|)>-m*R/2>
    dominates both inputs outside <math|<around|[|-R,R|]>> with a strict
    margin for large <math|R>. Inside use <math|g+d+\<eta\>/3> as an upper
    bound for <math|f>. Thus

    <\equation*>
      h<rsub|t><rsup|f>\<leqslant\>\<cal-M\><rsub|\<lambda\>><around|(|h<rsub|t><rsup|g>+d+\<eta\>/3,U<rsub|t><rsup|+>-m*R/2,U<rsub|t><rsup|->-m*R/2|)>.
    </equation*>

    On the target rectangle the first entry is bounded below by
    <math|-A<rprime|'>*<around|(|1+J|)>>, while the other entries are at most
    <math|M+<around|(|m+1|)>*J-m*R/2>. The excess over the first entry is at
    most <math|\<lambda\><rsub|0>*log <around|(|1+2\<mathe\><rsup|-D/\<lambda\><rsub|0>>|)>>
    when the gap is at least <math|D\<gtr\>0>. Choose <math|R> making this
    less than <math|\<eta\>/3> and interchange <math|f,g>. All estimates have
    been on<nbsp><eqref|eq:refgood>, with no conditioning of the three
    reference laws on the success of the comparison.

    For <math|\<nu\>=0> let positive viscosities decrease to zero for the
    fixed test laws. Lemma<nbsp><reference|lem:tight> gives convergence of
    both marginals. Joint tightness and passage in the closed success events
    give the two conclusions.
  </proof>

  <subsection|Construction, restart and convergence>

  For <math|f\<in\>K<rsub|A>> take Brownian test laws
  <math|L<rsub|n><around|(|f|)>> by conditioning <math|B+f<around|(|0|)>> to
  belong to <math|K<rsub|A+2>> and to be within <math|1/n> of <math|f> on
  <math|<around|[|-n,n|]>>. These events have positive probability. Indeed
  Brownian motion has full support on a compact interval for the uniform norm
  with the pin imposed, as is seen by interpolating increments on a fine
  partition and bounding independent bridge oscillations. The two exterior
  Brownian motions have positive probability to stay inside the remaining
  linear margins, by reflection on successive intervals or the exponential
  martingale for Brownian motion with negative drift. These conditional laws
  have bounded densities on the pinned input for each <math|n>.

  Equip the space of paths on compact rectangles with its complete metric of
  local uniform convergence, for example the sum of the truncated supremum
  distances on <math|<around|[|0,T|]>\<times\><around|[|-j,j|]>> with weights
  <math|2<rsup|-j>>. For a fixed <math|\<nu\>> denote the evolved laws from
  <math|L<rsub|n><around|(|f|)>> by <math|Q<rsup|\<nu\>><rsub|n><around|(|f|)>>.
  Lemma<nbsp><reference|lem:local> makes them Cauchy in the Prokhorov metric.
  Indeed one first fixes the target rectangle and tolerance, then <math|R> in
  the lemma, then <math|n> large. The bound is uniform in
  <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>>. Completeness gives a
  law <math|Q<rsup|\<nu\>><around|(|f|)>> independent of the approximating
  test laws under a common cone bound, by interlacing. The same comparison
  gives continuity in <math|f> on each cone, uniformly in viscosity.
  Restrictions to different <math|T> are consistent. The first part of the
  lemma passes by closedness and puts the limiting paths in a finite random
  cone over <math|<around|[|0,T|]>>. This also gives Borel kernels on the
  union of the integer cones.

  For fixed <math|n>, <math|Q<rsup|\<nu\>><rsub|n><around|(|f|)>\<to\>Q<rsup|0><rsub|n><around|(|f|)>>
  by Lemma<nbsp><reference|lem:tight>. Uniform approximation and continuity
  therefore give <math|Q<rsup|\<nu\><rsub|j>><around|(|f<rsub|j>|)>\<to\>Q<rsup|0><around|(|f|)>>
  as in Theorem<nbsp><reference|thm:height>. We verify that these path laws
  really extend the stationary law and give Markov transitions. This matters
  because a weak limit of Markov laws alone need not be Markov.

  First disintegrate the pinned stationary law given the initial profile
  <math|B>. Within each <math|K<rsub|A>> take increasing countable measurable
  partitions generating the Borel sets and with cell diameters at most
  <math|1/n> on <math|<around|[|-n,n|]>> at step <math|n>. Such partitions
  are obtained from countable ball covers and successive refinement. On every
  cell of positive probability the average law is an evolved Brownian test
  law. For almost every <math|f> the conditional averages on its nested cells
  converge to the disintegration by martingale convergence on a countable
  determining class. The comparison just proved says their limit is
  <math|Q<rsup|\<nu\>><around|(|f|)>>. Take the union over integer <math|A>.
  Vertical translation extends the equality for all starting constants using
  the same good set of pinned profiles. Thus the restart property
  of<nbsp><eqref|eq:heightlift> holds with these kernels at deterministic
  times under every Brownian test law, since the current pinned spatial law
  is absolutely continuous with respect to Brownian motion by stationarity.

  Finally approximate an arbitrary <math|f> by <math|L<rsub|n><around|(|f|)>>
  and test the restart identity against bounded continuous functions of the
  past and of the future path. Integration of the future function against
  <math|Q<rsup|\<nu\>><around|(|g|)>> is continuous on each
  <math|K<rsub|A<rprime|'>>>. Extend its restriction there to a bounded
  continuous function on the ambient space of continuous profiles by the
  extension theorem for metric spaces. The error in the identity is bounded
  by a constant times the probability of exiting that cone, arbitrarily small
  uniformly in <math|n>. This passes restart to <math|f>, and a monotone
  class argument gives the Markov property. The disintegration and the same
  approximation show uniqueness of the continuous extension. This proves the
  construction and convergence in Theorem<nbsp><reference|thm:height>.

  <section|A simultaneous Gaussian limit><label|sec:diagonal>

  We give a second construction that is useful for distinguishing the roles
  of the two regularisations. Here the viscosity of the Gaussian Burgers
  lattice already tends to zero during removal of the mesh. The limiting
  equation of Section<nbsp><reference|sec:closed> identifies the answer. In
  particular we need no uniform convergence rate for the positive-viscosity
  Galerkin method.

  <\theorem>
    <dueto|Simultaneous Gaussian cutoff><label|thm:diagonal>
    Use<nbsp><eqref|eq:gausslat> at <math|c=0> on the circles of
    Section<nbsp><reference|sec:uv>. Let <math|\<varepsilon\>*\<downarrow\>*0>,
    take <math|\<nu\>=\<nu\><rsub|\<varepsilon\>>\<to\>0>, and suppose that

    <\equation>
      <sqrt|\<varepsilon\>*log <around|(|1/\<varepsilon\>|)>>=o<around|(|\<nu\><rsub|\<varepsilon\>>|)>.<label|eq:diagcond>
    </equation>

    For instance <math|\<nu\><rsub|\<varepsilon\>>=\<varepsilon\><rsup|\<beta\>>>
    with <math|0\<less\>\<beta\>\<less\>1/2> works. Start in equilibrium,
    with the height pinned initially. The conditional slope transitions on
    probes converge strongly on the common input Gaussian space to
    <math|P<rsub|t><rsup|0>>, uniformly for bounded <math|t>. The equilibrium
    heights converge locally uniformly in space and time in law to the
    centred lift. The assertion holds for every sequence
    satisfying<nbsp><eqref|eq:diagcond>. This sufficient condition is not
    asserted to be optimal.
  </theorem>

  <subsection|Uniform response and a local estimate for the square>

  Put <math|d<rsub|\<varepsilon\>><rsup|\<ast\>>=<sqrt|\<varepsilon\>*log
  <around|(|1/\<varepsilon\>|)>>> and <math|a<rsub|\<varepsilon\>>=<sqrt|d<rsub|\<varepsilon\>><rsup|\<ast\>>*\<nu\><rsub|\<varepsilon\>>>>.
  Use the differentiable cutoff dynamics of
  Lemma<nbsp><reference|lem:orderbound> with threshold
  <math|a<rsub|\<varepsilon\>>> instead of <math|\<varepsilon\><rsup|1/4>>.
  Formula<nbsp><eqref|eq:good> with this threshold still fails with
  probability smaller than any power of <math|\<varepsilon\>> since
  <math|a<rsub|\<varepsilon\>><rsup|2>/\<varepsilon\>=<around|(|\<nu\><rsub|\<varepsilon\>>/d<rsub|\<varepsilon\>><rsup|\<ast\>>|)>*log
  <around|(|1/\<varepsilon\>|)>>. The time-grid argument works uniformly for
  <math|\<nu\>\<leqslant\>1> because <math|a<rsub|\<varepsilon\>>\<geqslant\><sqrt|\<varepsilon\>>>
  eventually. It works for either sign of <math|b>, for any fixed tilt, and
  after a fixed compact smooth shift of the starting height, by the Gaussian
  likelihood and Cauchy\USchwarz. Write <math|O<around|(|\<varepsilon\><rsup|\<infty\>>|)>>
  for errors bounded by every power with constants allowed to depend on that
  power. On observables with moments growing at most polynomially, replacing
  the original dynamics by the differentiable cutoff has such an error. This
  includes fixed polynomials of finitely many observations with polynomially
  bounded coefficients as well as height increments, by the moment argument
  in Lemma<nbsp><reference|lem:response> and integration of the drift and
  noise.

  For the differentiable cutoff <math|c<rsub|i><rsup|d>=\<nu\>+O<rsub|b><around|(|a<rsub|\<varepsilon\>>|)>>
  in<nbsp><eqref|eq:tangent>. Since <math|a<rsub|\<varepsilon\>>/\<nu\>\<to\>0>,
  the first tangent is a stochastic matrix. A direct estimate of the second
  variation in<nbsp><eqref|eq:hessian> would lose a further inverse power of
  <math|\<nu\>>. Instead we prove the exterior order by finite changes of the
  initial height. Write <math|<wide|h|~><rsub|t>*<around|(|u;f|)>> for the
  output of the differentiable cutoff when the initial heights are shifted by
  <math|f>, without repinning. Use the same site noises throughout. Take
  smooth nonnegative compact <math|f,g> with disjoint supports, and a fixed
  <math|\<delta\>\<gtr\>0>. Initially the shift <math|g+\<delta\>*f> is the
  maximum of the shifts <math|g> and <math|\<delta\>*f>. With probability
  <math|1-O<around|(|\<varepsilon\><rsup|\<infty\>>|)>> all four
  trajectories, including the unshifted one, agree with the
  continuation<nbsp><eqref|eq:continuation>, since
  <math|a<rsub|\<varepsilon\>>=o<around|(|\<nu\>|)>>. By its comparison and
  <math|\<cal-M\><rsub|\<lambda\>><around|(|x,y|)>\<leqslant\>max
  <around|(|x,y|)>+\<lambda\>*log 2>, we have at each site

  <\equation*>
    <wide|h|~><rsub|t>*<around|(|u;g+\<delta\>*f|)>-<wide|h|~><rsub|t>*<around|(|u;g|)>
  </equation*>

  <\equation>
    <space|1em>\<leqslant\><wide|h|~><rsub|t>*<around|(|u;\<delta\>*f|)>-<wide|h|~><rsub|t>*<around|(|u;0|)>+\<lambda\>*log
    2.<label|eq:disjoint>
  </equation>

  Indeed both individual lifts are above the unshifted one. On the
  exceptional event each difference on its own is bounded by
  <math|\<delta\><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>> by the
  stochastic tangent for the differentiable cutoff.

  Test the inequality with the nonnegative output weights
  <math|\<varepsilon\>*m<rsub|i>> of Lemma<nbsp><reference|lem:orderbound>
  and average the noises. The two differences are exactly the integrals of
  the positive responses <math|K<rsup|\<varepsilon\>>*<around|(|u+g<rprime|'>+r*f<rprime|'>,f|)>>
  and <math|K<rsup|\<varepsilon\>>*<around|(|u+r*f<rprime|'>,f|)>> over
  <math|0\<leqslant\>r\<leqslant\>\<delta\>>. This uses only the changes of
  the starting slopes, since a constant shift of an initial height leaves its
  tangent unchanged. Pass against bounded nonnegative initial cylinders along
  a weak star subsequence on compact tests. The translated expectations pass
  by the Gaussian likelihood and the uniform mass bound. For fixed
  <math|\<delta\>>, <math|\<lambda\>*log 2\<to\>0>. Divide the resulting
  inequality by <math|\<delta\>> and let <math|\<delta\>*\<downarrow\>*0>
  using continuity of the translated pairings. We obtain
  <math|K*<around|(|u+g<rprime|'>,f|)>\<leqslant\>K*<around|(|u,f|)>> almost
  surely. Approximate interval indicators and use negation of the state for
  the reversed order. In this way every limiting response bound has the
  required exterior order. The white coordinates on the base period are
  <math|s<rsub|i>=u<around|(|\<b-1\><rsub|<around|(|<around|(|i-1|)>*\<varepsilon\>,i*\<varepsilon\>|]>>|)>/<around|(|\<sigma\>*<sqrt|\<varepsilon\>>|)>>.

  The next estimate replaces the positive-viscosity time integration argument
  when the time scale is macroscopic. For a <math|C<rsup|1>> function
  <math|Y> of these standard normals assume <math|Y\<in\>L<rsup|2>> and
  <math|<around|(|\<partial\><rsub|s<rsub|j>>-\<partial\><rsub|s<rsub|j+1>>|)>*Y\<in\>L<rsup|2>>
  at each bond. The domain condition on <math|Y> matters because the bond
  derivatives annihilate every function of the conserved sum
  <math|<big|sum><rsub|j>s<rsub|j>>. Define

  <\equation*>
    L<rsub|\<varepsilon\>><around|(|Y|)>=<around|(|\<sigma\>*<sqrt|\<varepsilon\>>|)><rsup|-1>*<big|sum><rsub|j><around|\||<around|(|\<partial\><rsub|s<rsub|j>>-\<partial\><rsub|s<rsub|j+1>>|)>*Y|\|>.
  </equation*>

  It is the total variation of the response to a periodic height
  perturbation. Set <math|B<around|(|f|)>=<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>+<big|sum><rsub|i><around|\||f<rsub|i+1>-f<rsub|i>|\|>>.
  Use a block of length <math|\<ell\>=k*\<varepsilon\>> as in
  Lemma<nbsp><reference|lem:replace>. If the support of <math|f> lies in an
  interval of length <math|R> and the enlargement by <math|2*\<ell\>> on
  either side fits in the period, then

  <\equation>
    <around|\||\<bbb-E\>*<around|[|Y*<around|(|J<rsup|\<varepsilon\>>-J<rsup|\<varepsilon\>,\<ell\>>|)><around|(|f|)>|]>|\|>\<leqslant\>C<rsub|\<sigma\>><around|\<\|\|\>|L<rsub|\<varepsilon\>><around|(|Y|)>|\<\|\|\>><rsub|2>B<around|(|f|)><sqrt|\<ell\>*log
    <around|(|2+R/\<ell\>|)>>.<label|eq:localibp>
  </equation>

  <\proof>
    At fixed mesh choose a smooth compactly supported <math|\<chi\>> equal to
    one near zero. As <math|M\<to\>\<infty\>>,
    <math|\<chi\>*<around|(|s/M|)>*Y> and its bond derivatives converge in
    <math|L<rsup|2>> to <math|Y> and its bond derivatives by the product
    rule. This justifies integration by parts against the quadratic
    polynomial on the left. Use the telescoping in
    Lemma<nbsp><reference|lem:replace> but integrate the gradient in the
    <math|L<rsup|1>> norm over its site. For the right averaging step the
    coefficient at bond <math|j> is a sum of <math|s<rsub|i>> in a block of
    at most <math|k> sites with weights <math|f<rsub|i>> times a monotone
    tail of the averaging weights. By summation by parts its absolute value
    is bounded by <math|C*B<around|(|f|)>> times the maximum absolute partial
    sum of the <math|s<rsub|i>> over intervals of length at most <math|2*k>
    in the enlarged support. For the left step the expression is a convex
    average over <math|m> of sums of <math|s<rsub|i+m>> with the same type of
    weights in <math|i>. The bound is identical. The extra on-site square of
    the Gaussian lattice has coefficient <math|<around|(|s<rsub|j>-s<rsub|j+1>|)>*f<rsub|j>/3>
    after one integration by parts, which satisfies the same estimate. Divide
    the enlarged support into <math|O<around|(|1+R/\<ell\>|)>> blocks of
    length <math|2*k>. Each partial sum is controlled by maxima in two
    consecutive blocks, each with tail at level <math|z*<sqrt|k>> at most
    <math|C*exp <around|(|-c*z<rsup|2>|)>> by the Gaussian maximal
    inequality. The <math|L<rsup|2>> norm of the maximum is therefore at most
    <math|C*<sqrt|k*log <around|(|2+R/\<ell\>|)>>>. The remaining sum of
    absolute derivatives is <math|\<sigma\>*<sqrt|\<varepsilon\>>*L<rsub|\<varepsilon\>><around|(|Y|)>>.
    Cauchy\USchwarz proves<nbsp><eqref|eq:localibp>.
  </proof>

  <subsection|Uniform time increments and spatial localisation>

  Use <math|H<rsub|h><around|(|f|)>=\<varepsilon\>*<big|sum>f<rsub|i>*<around|(|h<rsub|i><around|(|h|)>-h<rsub|i><around|(|0|)>|)>>
  for the stationary Gaussian height increment and
  <math|D<rsub|h><around|(|f|)>=sup<rsub|s\<leqslant\>h><around|\<\|\|\>|H<rsub|s><around|(|f|)>|\<\|\|\>><rsub|2>>.
  The letter <math|h> in a time subscript denotes an elapsed time. For
  <math|h\<leqslant\>T>, <math|\<nu\><rsup|3>\<leqslant\>h> and <math|R> as
  in<nbsp><eqref|eq:localibp>, take <math|\<ell\>> within a factor two of
  <math|h<rsup|2/3>>, possible by<nbsp><eqref|eq:diagcond> for all
  sufficiently small meshes. We have

  <\equation>
    D<rsub|h><around|(|f|)><rsup|2>\<leqslant\>C<rsub|T>*<around|(|\<nu\>*h+h<rsup|4/3>*<sqrt|log
    <around|(|2+R/h<rsup|2/3>|)>>|)>*<around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>+B<around|(|f|)><around|\<\|\|\>|f|\<\|\|\>><rsub|1,\<varepsilon\>>|)>+h*O<around|(|\<varepsilon\><rsup|\<infty\>>|)>.<label|eq:jointmod>
  </equation>

  The superpolynomial error is uniform for the tests used below, which have a
  common polynomial bound on their coefficients and supports.

  To prove this, Itô's rule for the squared height increment gives

  <\equation>
    <frac|\<mathd\>|\<mathd\>s>*\<bbb-E\>*H<rsub|s><around|(|f|)><rsup|2>=2*\<nu\>*\<sigma\><rsup|2><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>+2*\<bbb-E\>*<around*|[|Y<rsub|s>*<around|(|\<nu\>*\<varepsilon\>*<big|sum><rsub|i>f<rsub|i>*\<Delta\><rsub|\<varepsilon\>>*h<rsub|i><around|(|s|)>+b*J<rsup|\<varepsilon\>><around|(|f|)>|)>|]>,<label|eq:hderiv>
  </equation>

  where <math|Y<rsub|s>> is the conditional mean of
  <math|H<rsub|s><around|(|f|)>> given the current slopes. The expression in
  parentheses is a function of these slopes. The conditional reversal in
  Section<nbsp><reference|sec:lift> gives
  <math|Y<rsub|s>=-\<bbb-E\><rsub|v<around|(|s|)>><rsup|-b>*H<rsub|s><around|(|f|)>>,
  where the expectation uses<nbsp><eqref|eq:gausslat> with coefficient
  <math|-b> and initial slopes <math|v<around|(|s|)>>. Only the increment
  enters, so the starting height constant is arbitrary. Replace that
  evolution by its modified version at cost
  <math|O<around|(|\<varepsilon\><rsup|\<infty\>>|)>> in <math|L<rsup|2>>.
  The new <math|Y<rsub|s>>, denoted <math|<wide|Y|~><rsub|s>>, satisfies

  <\equation*>
    L<rsub|\<varepsilon\>><around|(|<wide|Y|~><rsub|s>|)>\<leqslant\>2<around|\<\|\|\>|f|\<\|\|\>><rsub|1,\<varepsilon\>>,<space|2em><around|\<\|\|\>|<wide|Y|~><rsub|s>|\<\|\|\>><rsub|2>\<leqslant\>D<rsub|h><around|(|f|)>+O<around|(|\<varepsilon\><rsup|\<infty\>>|)>.
  </equation*>

  The first assertion follows by differentiating the initial and final
  heights and using the stochastic tangent matrix. The linear part
  in<nbsp><eqref|eq:hderiv> is bounded after one Gaussian integration by
  parts by <math|C*\<nu\><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|f|\<\|\|\>><rsub|1,\<varepsilon\>>+O<around|(|\<varepsilon\><rsup|\<infty\>>|)>>,
  since <math|\<varepsilon\>*\<Delta\><rsub|\<varepsilon\>>*h<rsub|i>=v<rsub|i+1>-v<rsub|i>>.
  The smooth modified drift has bounded first derivatives at fixed mesh, so
  <math|<wide|Y|~><rsub|s>> is <math|C<rsup|1>> and the two displayed bounds
  verify the domain assumptions. Apply<nbsp><eqref|eq:localibp> to the high
  part of the quadratic current. The block part costs
  <math|C*\<ell\><rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>D<rsub|h><around|(|f|)>+O<around|(|\<varepsilon\><rsup|\<infty\>>|)>>
  by<nbsp><eqref|eq:low>. Integrate up to any time at most <math|h> and
  absorb <math|D<rsub|h><around|(|f|)><rsup|2>/2>, leaving a term
  <math|C*h<rsup|2>*\<ell\><rsup|-1><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>>.
  This proves<nbsp><eqref|eq:jointmod>.

  For <math|h\<leqslant\>\<nu\><rsup|3>> use<nbsp><eqref|eq:smallh> and the
  two martingale increments. On spatial averages of width
  <math|r\<in\><around|[|\<varepsilon\>,1|]>> one has
  <math|B<around|(|f|)>\<leqslant\>3/r>, <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|1,\<varepsilon\>>=1>
  and <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>=1/r>.
  For <math|h\<geqslant\>\<nu\><rsup|3>> the martingale contributions may be
  subtracted from<nbsp><eqref|eq:jointmod> at cost
  <math|C*<sqrt|\<nu\>*h/r>\<leqslant\>C*h<rsup|2/3>/<sqrt|r>>. For every
  <math|0\<less\>\<delta\>\<less\>1/12> the resulting integrated drift
  therefore has <math|L<rsup|2>> increments bounded by
  <math|C<rsub|T,\<delta\>>*r<rsup|-1/2>*h<rsup|2/3-\<delta\>>> in both
  ranges. The superpolynomial error is absorbed since
  <math|h\<geqslant\>\<nu\><rsup|3>> in its range of use. The proof of
  Lemma<nbsp><reference|lem:tight> applies to widths
  <math|2<rsup|j>*\<varepsilon\>\<leqslant\>1> down to the mesh with
  <math|\<tau\>=r<rsup|24>> so that <math|r<rsup|-1>*\<tau\><rsup|1/6-\<delta\>>>
  is summable. We obtain tightness of the equilibrium paths on compact
  rectangles.

  For localisation use an odd nonzero smooth test
  <math|\<phi\><rsub|R><around|(|x|)>=\<psi\>*<around|(|x/R|)>> supported in
  <math|<around|[|-R/4,R/4|]>>, <math|1\<leqslant\>R\<leqslant\>R<rsub|\<varepsilon\>>/8>,
  and <math|f=-\<nabla\><rsub|\<varepsilon\>>*\<phi\><rsub|R>>. Its mass as a
  slope test is zero by symmetry of the grid. For the height test <math|f>,
  <math|B<around|(|f|)>\<leqslant\>C/R>, <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>\<leqslant\>C/R>,
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|1,\<varepsilon\>>\<leqslant\>C>. We
  have shown that

  <\equation>
    sup<rsub|h\<leqslant\>T> \<bbb-E\><around|\||H<rsub|h><around|(|f|)>|\|><rsup|2>\<leqslant\>C<rsub|T>*R<rsup|-1>*<sqrt|log
    <around|(|2+R|)>>.<label|eq:brwide>
  </equation>

  Let <math|\<kappa\><rsub|h><rsup|\<varepsilon\>>> be the expected
  displacement law on the circle of the modified tangent matrix for either
  time direction. As in the proof of Lemma<nbsp><reference|lem:response>,
  integrate the linear observation by parts, now on the circle with the
  periodic primitive of the zero-sum vector <math|\<phi\><rsub|R>>. This
  gives

  <\equation*>
    \<bbb-E\><around|\||H<rsub|h><around|(|f|)>|\|><rsup|2>=\<sigma\><rsup|2>*<big|int><around|\<\|\|\>|\<phi\><rsub|R>*<around|(|\<cdummy\>+z|)>-\<phi\><rsub|R>|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>\<kappa\><rsub|h><rsup|\<varepsilon\>><around|(|\<mathd\>z|)>+O<around|(|\<varepsilon\><rsup|\<infty\>>|)>.
  </equation*>

  For a displacement of circular distance at least <math|R>, the supports are
  disjoint and the squared norm is at least <math|c*R>. Hence, with <math|z>
  represented in the centred period,

  <\equation>
    \<kappa\><rsub|h><rsup|\<varepsilon\>>*<around|(|<around|\||z|\|>\<geqslant\>R|)>\<leqslant\>C<rsub|T>*R<rsup|-2>*<sqrt|log
    <around|(|2+R|)>>,<space|2em>1\<leqslant\>R\<leqslant\>R<rsub|\<varepsilon\>>/2.<label|eq:diatail>
  </equation>

  Use the bound at <math|R<rsub|\<varepsilon\>>/8> for the last part of the
  range. This controls the first moment uniformly and makes its tails
  uniformly small. The reference length <math|R> in<nbsp><eqref|eq:brwide>
  may also be used with <math|f=R<rsup|-1>*\<chi\>*<around|(|\<cdummy\>/R|)>>
  for a fixed smooth unit mass <math|\<chi\>> supported in
  <math|<around|[|-1/4,1/4|]>>, since its sampled values have the same three
  bounds. Thus the spread-out correction for identifying the additive
  coordinate costs <math|o<rsub|R><around|(|1|)>> uniformly as the mesh goes
  to zero.

  <subsection|Compactness on the common input space>

  For a bounded smooth probe <math|F> let
  <math|Y<rsup|\<varepsilon\>><rsub|t>> be its conditional transition under
  the reversed stationary lattice, evaluated on the input cells. Denote the
  modified version by <math|<wide|Y|~><rsup|\<varepsilon\>><rsub|t>>. The
  difference is <math|O<around|(|\<varepsilon\><rsup|\<infty\>>|)>> in
  <math|L<rsup|2>>, uniformly in <math|t\<leqslant\>T>. For the modified
  function put

  <\equation*>
    z<rsub|j>=<around|(|\<sigma\>*<sqrt|\<varepsilon\>>|)><rsup|-1>*\<partial\><rsub|s<rsub|j>>*<wide|Y|~><rsup|\<varepsilon\>><rsub|t>.
  </equation*>

  Then <math|<big|sum><rsub|j><around|\||z<rsub|j>-z<rsub|j+1>|\|>\<leqslant\>M<rsub|1><around|(|F|)>>
  by the tangent bound. There is an additional issue on the circle. An
  individual derivative can change the total height increment per period. We
  check that it does not cause a loss of compactness.

  Varying one standard normal by <math|1/<around|(|\<sigma\>*<sqrt|\<varepsilon\>>|)>>
  changes the initial height on the lifted lattice by a unit step at
  <math|j>, repeated with increment one per period, up to a constant. For
  <math|j> in the right half use the step zero to the left of <math|j>, and
  for <math|j> in the left half use the step zero to the right, with value
  <math|-1> on the left. A constant is immaterial for the slope probe. The
  lifted tangent evaluates this initial function by a nearest-neighbour walk
  in the time-reversed coefficients of<nbsp><eqref|eq:tangent>. This follows
  by iterating the linear equation, or by the backward equation for this
  walk. The number of jumps is dominated by a Poisson variable of mean
  <math|C*T*\<nu\><rsub|\<varepsilon\>>*\<varepsilon\><rsup|-2>>. From the
  fixed output support a walk leaving the base period must make at least
  <math|c*\<varepsilon\><rsup|-2>> jumps. Its contribution, even multiplied
  by one plus the jump count, is <math|O<around|(|\<varepsilon\><rsup|\<infty\>>|)>>
  by the exponential bound for a Poisson variable since
  <math|\<nu\><rsub|\<varepsilon\>>\<to\>0>. This also justifies the walk
  representation for the unbounded lifted step by truncation. For the walks
  remaining in the period the step has absolute value at most one, and can be
  nonzero only at distance at least <math|<around|\||j*\<varepsilon\>|\|>-C<rsub|F>>
  from the output support. Using<nbsp><eqref|eq:diatail> gives

  <\equation>
    sup<rsub|j><around|\||z<rsub|j>|\|>\<leqslant\>C<rsub|F>,<space|2em>\<bbb-E\><around|\||z<rsub|j>|\|>\<leqslant\>C<rsub|F,T>*<around|(|1+<around|\||j*\<varepsilon\>|\|>|)><rsup|-2>*<sqrt|log
    <around|(|2+<around|\||j*\<varepsilon\>|\|>|)>>.<label|eq:stepbound>
  </equation>

  The second estimate uses the averaged kernel. The first is a deterministic
  bound for the modified dynamics.

  The gradient in the standard input white coordinates equals
  <math|\<sigma\>*z<rsub|j>> on cell <math|j> and zero off the base period.
  Its expected squared <math|L<rsup|2>> tails tend to zero uniformly
  by<nbsp><eqref|eq:stepbound>. On each compact interval the uniform supremum
  and total variation bounds imply that projection onto spatial cell averages
  of mesh <math|r> costs at most <math|C*r> in squared <math|L<rsup|2>>.
  Indeed the error on a cell is at most twice the supremum times its
  oscillation times the cell length, and the sum of oscillations is bounded
  by the variation. Consequently one can choose a fixed finite-dimensional
  subspace of the white coordinates so that the omitted gradient has
  arbitrarily small expected squared norm. The conditional Gaussian variance
  inequality gives the same conclusion for the function after conditioning on
  that subspace. The retained functions have uniformly bounded
  <math|<big|sum><rsub|n>n<around|\<\|\|\>|f<rsub|n>|\<\|\|\>><rsub|2><rsup|2>>
  by the full gradient bound. Truncating their chaos order therefore leaves a
  bounded set in a fixed finite-dimensional space, proving precompactness of
  <math|Y<rsup|\<varepsilon\>><rsub|t>> in
  <math|L<rsup|2><around|(|\<gamma\>|)>>.

  For the unmodified semigroups, stationarity and contraction bound
  <math|<around|\<\|\|\>|Y<rsup|\<varepsilon\>><rsub|t+h>-Y<rsup|\<varepsilon\>><rsub|t>|\<\|\|\>><rsub|2>>
  by the <math|L<rsup|2>> increment of the probe over <math|h>. The estimates
  before<nbsp><eqref|eq:brwide> applied to each fixed
  <math|-\<nabla\><rsub|\<varepsilon\>>*\<phi\><rsub|j>> make these
  increments uniformly small. Equivalently one can use the tightness just
  proved and boundedness of the probe. Thus subsequences converge in
  <math|C*<around|(|<around|[|0,T|]>,L<rsup|2><around|(|\<gamma\>|)>|)>>.

  <subsection|Identification by the observable equation>

  Let <math|Y<rsub|t>> be such a subsequential limit. The dominated response
  passes as in Lemma<nbsp><reference|lem:orderbound>, using the sign estimate
  at the start of this section. The expected kernel is the convolution of the
  initial envelope with the expected displacement on the circle.
  Consequently<nbsp><eqref|eq:diatail> gives the required first spatial
  moment on the line. The bounded directional derivative
  gives<nbsp><eqref|eq:classlip> by integration along Gaussian lines. We have
  all the response hypotheses of Theorem<nbsp><reference|thm:obsclosed>.

  It remains to pass the scalar generator identity. For a polynomial cylinder
  <math|V> the finite lattice equation is

  <\equation*>
    <around|\<langle\>|Y<rsub|t><rsup|\<varepsilon\>>,V<rsub|\<varepsilon\>>|\<rangle\>>-<around|\<langle\>|F<rsub|\<varepsilon\>>,V<rsub|\<varepsilon\>>|\<rangle\>>=<big|int><rsub|0><rsup|t><around|\<langle\>|Y<rsub|s><rsup|\<varepsilon\>>,<around|(|-\<nu\><rsub|\<varepsilon\>>*S<rsub|\<varepsilon\>>+A<rsub|\<varepsilon\>>|)>*V<rsub|\<varepsilon\>>|\<rangle\>>\<mathd\>s.
  </equation*>

  Here <math|A<rsub|\<varepsilon\>>> is the slope derivation with coefficient
  <math|b*Q<rsub|i>> in the height equation. The norm of
  <math|S<rsub|\<varepsilon\>>*V<rsub|\<varepsilon\>>> is bounded
  independently of the mesh, by discrete summation by parts on the fixed
  smooth tests and the Gaussian product rule. Each term in
  <math|A<rsub|\<varepsilon\>>*V<rsub|\<varepsilon\>>> is
  <math|-b*J<rsup|\<varepsilon\>>*<around|(|\<nabla\><rsub|\<varepsilon\>>*\<phi\><rsub|j>|)>>
  times a partial derivative of the cylinder. We may replace
  <math|Y<rsup|\<varepsilon\>><rsub|s>> by
  <math|<wide|Y|~><rsup|\<varepsilon\>><rsub|s>> at superpolynomially small
  cost. The product of that function with any fixed cylinder derivative has
  <math|L<rsub|\<varepsilon\>>> bounded in <math|L<rsup|2>>, uniformly in
  <math|s,\<varepsilon\>>. This follows by the first tangent bound and the
  product rule with the one-time Gaussian moments. The product itself lies in
  <math|L<rsup|2>> since the modified probe is bounded and the multiplier is
  a polynomial. By<nbsp><eqref|eq:localibp>, for a fixed small block length
  <math|\<ell\>> rounded to the lattice, the cost of replacing the adjacent
  current by the block version is at most
  <math|C<rsub|V,F,T>*<sqrt|\<ell\>*log <around|(|2+1/\<ell\>|)>>> in the
  limit superior. At fixed <math|\<ell\>> the block polynomials converge
  strongly on the common Gaussian input by the cell approximations in
  Proposition<nbsp><reference|prop:exist>. Let <math|\<varepsilon\>\<to\>0>
  and then <math|\<ell\>\<to\>0>. The separated-square identification
  of<nbsp><eqref|eq:pairing> gives<nbsp><eqref|eq:inv> exactly.

  The proof of Theorem<nbsp><reference|thm:obsclosed> now gives
  <math|Y<rsub|t>=P<rsub|t><rsup|0,\<ast\>>*F>. Reversal gives the forward
  convergence, so every subsequence has the same strong limit. To compose the
  transitions on the full input space, first condition onto the finite cell
  coordinates then apply the finite lattice semigroup. These are
  contractions, and the cell conditional expectations converge strongly to
  the identity by density. The result on probes and the convergence of
  <math|F<rsub|\<varepsilon\>>> to <math|F> give strong convergence on all of
  <math|L<rsup|2>> by approximation. Iterated conditioning identifies finite
  lists of slope observations. The spread-out correction
  following<nbsp><eqref|eq:diatail>, convergence of the initial Brownian
  primitives and tightness on compact rectangles finish the proof of
  Theorem<nbsp><reference|thm:diagonal>.

  <subsection|Deterministic data on the same meshes>

  <\theorem>
    <dueto|Simultaneous entrance><label|thm:detlat>
    Under<nbsp><eqref|eq:diagcond>, take <math|f<rsub|\<varepsilon\>>\<to\>f>
    locally uniformly on a common cone <math|K<rsub|A>>. Sample
    <math|f<rsub|\<varepsilon\>>> on the centred base period and repeat
    periodically with zero increment per period. Use the continued
    drift<nbsp><eqref|eq:continuation> and interpolate in space. Then the
    path laws converge locally uniformly in space and time in law to
    <math|Q<rsup|0><around|(|f|)>> of Section<nbsp><reference|sec:entrance>.
    The conclusion is independent of the choice of the square <math|D> there.
    The same approximation at fixed viscosity <math|\<nu\>\<gtr\>0> converges
    to <math|Q<rsup|\<nu\>><around|(|f|)>>.
  </theorem>

  A continuation matters for deterministic data. The increments of a general
  continuous initial height on the mesh need not be small compared with
  <math|\<nu\><rsub|\<varepsilon\>>>. There can also be a large jump at the
  join of the periodic extension. The equilibrium statement of
  Theorem<nbsp><reference|thm:diagonal> uses the original quadratic drift.

  <\proof>
    <paragraph|Uniform tilted references>For the unmodified stationary
    lattice at fixed tilt <math|c>, the estimates leading
    to<nbsp><eqref|eq:jointmod> hold for the increment with
    <math|b*c<rsup|2>*h> removed, with constants allowed to depend on
    <math|c,T>. Indeed<nbsp><eqref|eq:tilt> adds a linear observation of norm
    at most <math|2*\<sigma\><around|\||b*c|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>>
    to the drift. In the proof by the squared increment this costs
    <math|C<around|\||c|\|>h<around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>D<rsub|h><around|(|f|)>>
    and hence after absorption an extra <math|C<rsub|c>*h<rsup|2><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>>.
    The total variation bound on the reversed response is unchanged. For
    <math|h\<leqslant\>\<nu\><rsup|3>> use the same extra linear bound
    directly in the forward and backward decomposition. After subtracting
    <math|c*x+b*c<rsup|2>*t>, the fixed-time spatial differences are Brownian
    at the grid sites of the base period. The block proof
    of<nbsp><eqref|eq:unitbound>, with <math|\<tau\>> comparable to
    <math|r<rsup|24>> as above, therefore gives

    <\equation*>
      \<bbb-E\>*sup<rsub|t\<leqslant\>T,<space|0.17em>k\<leqslant\>x\<leqslant\>k+1><around|\||h<rsup|c><rsub|t><around|(|x|)>-c*x-b*c<rsup|2>*t-B<around|(|k|)>|\|><rsup|2>\<leqslant\>C<rsub|c,T>
    </equation*>

    on unit intervals of the base period. Here <math|B> gives the initial
    Brownian values, using interpolation at the mesh or the original Brownian
    path. Near the join take intervals inside the base period or extend by
    one cell block on the lift. The bounds use only fixed length intervals
    where no site is counted twice.

    The same union bound as in Lemma<nbsp><reference|lem:tight> controls the
    centred heights on the base period by <math|M+<around|\||x|\|>/4> with
    probability arbitrarily close to one, uniformly for small meshes. The
    difference of the increment per period from
    <math|c*R<rsub|\<varepsilon\>>> is normal of variance
    <math|\<sigma\><rsup|2>*R<rsub|\<varepsilon\>>>, so its absolute value is
    at most <math|R<rsub|\<varepsilon\>>/4> with probability tending to one.
    For <math|x=y+j*R<rsub|\<varepsilon\>>> in the lift with <math|y> in the
    centred period one has <math|<around|\||y|\|>\<leqslant\><around|\||x|\|>>
    and <math|<around|\||j|\|>R<rsub|\<varepsilon\>>\<leqslant\>2<around|\||x|\|>>.
    Thus the three references at tilts <math|0,\<pm\>m>
    satisfy<nbsp><eqref|eq:refgood> on the whole lift with probability
    arbitrarily close to one, with a larger fixed <math|M>. The continued
    dynamics have the same property by the good increment event. At fixed
    positive viscosity the corresponding unit interval bounds follow
    from<nbsp><eqref|eq:smallh> as in<nbsp><eqref|eq:galilean>.

    <paragraph|Comparison before taking the limit>Take also an input with the
    Brownian test law <math|L<rsub|n><around|(|f|)>> of
    Section<nbsp><reference|sec:entrance>. Couple the deterministic
    evolution, this test evolution and the three references by common site
    noises. For fixed <math|n>, sampling the test profile and continuing with
    its actual increment per period puts it in <math|K<rsub|A+3>> with
    probability tending to one. Indeed its pinned part is sublinear at
    infinity almost surely and the lifted samples converge in the weighted
    uniform norm. The deterministic periodic samples satisfy the cone bound
    of <math|K<rsub|A>> at every site because the representative of smallest
    absolute value was used. The two extreme reference tilts strictly bracket
    both increments per unit length with probability tending to one.

    Fix a rectangle <math|<around|[|0,T|]>\<times\><around|[|-J,J|]>> and a
    tolerance <math|\<eta\>>. Use <math|A+3> in the choices of <math|m,M,R>
    in Lemma<nbsp><reference|lem:local>. These choices are independent of
    <math|n>. On the good reference event the comparisons in that proof apply
    at lattice sites exactly, by<nbsp><eqref|eq:continuation>, including the
    lower bound<nbsp><eqref|eq:lowercomp>. Choose <math|n\<gtr\>R+1>. The
    initial difference on the comparison interval is at most
    <math|1/n+o<around|(|1|)>> as <math|\<varepsilon\>\<to\>0>, by the
    conditioning and local convergence of <math|f<rsub|\<varepsilon\>>>.
    Thus, except on an event of limiting upper probability at most
    <math|\<eta\>>, the two paths differ by at most
    <math|1/n+\<eta\>+o<around|(|1|)>> on the target rectangle. Use a
    slightly enlarged rectangle for interpolation.

    For fixed <math|n> the test evolution converges to
    <math|Q<rsup|0><rsub|n><around|(|f|)>> by
    Theorem<nbsp><reference|thm:diagonal> and the good increment event.
    Indeed bounded initial densities can first be approximated in
    <math|L<rsup|1>> by continuous functions of finitely many compact
    Brownian observations, which converge jointly by the common input
    construction. At fixed viscosity use<nbsp><eqref|eq:galilean> instead.
    Finally let <math|n\<to\>\<infty\>> and <math|\<eta\>*\<downarrow\>*0>,
    using the path law convergence of Section<nbsp><reference|sec:entrance>.
    This proves the theorem.
  </proof>

  <section|Comparison by corner responses><label|sec:corners>

  The continuum and Gaussian lattice constructions are complete. To identify
  the limit with the KPZ fixed point of<nbsp><cite|MQR> we need to reach the
  exclusion endpoint <math|q=0> in<nbsp><eqref|eq:rates>. Here we repeat the
  comparison of Section<nbsp><reference|sec:spatial> directly on the
  exclusion lattice. A single corner flip replaces an infinitesimal change of
  height. The forward and reversed effects of such a flip still have opposite
  exterior order.

  Rates are per unit of macroscopic time. We start with integer heights so
  that the signs can be checked locally.

  <subsection|Two inequalities preserved by the same generator>

  Let <math|z> be a nearest-neighbour path with increments
  <math|\<eta\><rsub|i>=z<rsub|i>-z<rsub|i-1>\<in\><around|{|-1,1|}>>. A peak
  is lowered by two at rate <math|p> and a valley raised by two at rate
  <math|q>, with <math|p\<geqslant\>q\<geqslant\>0>. Use fixed endpoints on a
  finite interval for now. Denote the generator by <math|L>. A down clock at
  <math|i> sets <math|z<rsub|i>> to <math|max
  <around|(|z<rsub|i-1>,z<rsub|i+1>|)>-1> and an up clock sets it to
  <math|min <around|(|z<rsub|i-1>,z<rsub|i+1>|)>+1>. The clocks preserve
  pointwise order and commute with vertical translations.

  A corner at <math|i> has equal neighbours, say of height <math|a>. Write
  <math|+> and <math|-> for the two values <math|a+1,a-1> at <math|i>. For a
  function <math|U> on paths write

  <\equation>
    G<rsub|i>=U<around|(|i+|)>-U*<around|(|i-|)>,<space|2em>H<rsub|i*j>=G<rsub|i><around|(|j-|)>-G<rsub|i><around|(|j+|)>.<label|eq:GH>
  </equation>

  All omitted heights are held fixed. The second difference is defined for
  two corners with <math|<around|\||i-j|\|>\<geqslant\>2>. For the third
  quantity fix <math|z<rsub|i-2>=z<rsub|i+2>=c> and all more distant heights.
  Let <math|G<rsub|i><rsup|->> use neighbours <math|c-1,c-1> and
  <math|G<rsub|i><rsup|+>> use <math|c+1,c+1>. Set

  <\equation>
    V<rsub|i>=p*G<rsub|i><rsup|->-q*G<rsub|i><rsup|+>.<label|eq:V>
  </equation>

  Only use <math|V<rsub|i>> when both neighbours are interior sites. In
  particular the sign of <math|V<rsub|i>> is a statement involving
  <em|different> levels of the centre corner.

  <\lemma>
    <dueto|Corner response><label|lem:corner> For
    <math|U<rsub|t><around|(|z|)>=\<bbb-E\><rsub|z>*z<rsub|y><around|(|t|)>>
    one has <math|0\<leqslant\>G<rsub|i>\<leqslant\>2>,
    <math|H<rsub|i*j>\<geqslant\>0> and <math|V<rsub|i>\<geqslant\>0> for
    every <math|t\<geqslant\>0>. On the infinite line, with the two
    neighbours of <math|i> fixed, <math|G<rsub|i>> is decreasing in the
    surrounding path.
  </lemma>

  <\proof>
    Order and translation give the first assertion. We verify that the system
    for <math|H,V> has nonnegative off-diagonal entries. This also explains
    why the additional quantity<nbsp><eqref|eq:V> is needed.

    For <math|G<rsub|i>>, the clock at <math|i> contributes
    <math|-<around|(|p+q|)>*G<rsub|i>>. A neighbour <math|k=i\<pm\>1> has its
    other neighbour <math|2*k-i> at height <math|a-1> or <math|a+1>. In the
    first case only the lower configuration has a jump at <math|k>, a down
    jump. Its contribution to <math|\<partial\><rsub|t>*G<rsub|i>> is
    <math|p*G<rsub|k>> with <math|i> held at <math|a-1>. In the second case
    the contribution is <math|q*G<rsub|k>> with <math|i> held at <math|a+1>.
    Clocks farther away act in common on both paths.

    Apply these rules to <math|H<rsub|i*j>>. The clocks at <math|i,j> give
    <math|-2*<around|(|p+q|)>*H<rsub|i*j>>. A neighbour <math|k> of just one
    of the two, say <math|i>, gives <math|p*H<rsub|k*j>> or
    <math|q*H<rsub|k*j>> by the preceding rule. A common neighbour <math|k>
    occurs when <math|j=i+2> up to reflection. Only the two equal choices of
    signs at <math|i,j> contribute. With both sites low the middle peak can
    fall, and with both high the middle valley can rise. Their signed sum is
    <math|p*G<rsub|k><rsup|->-q*G<rsub|k><rsup|+>=V<rsub|k>>. All remaining
    clocks just move the common exterior, contributing a rate times another
    <math|H> minus the same rate times the present <math|H>.

    For <math|V<rsub|i>>, the centre contributes
    <math|-<around|(|p+q|)>*V<rsub|i>>. Each of its two neighbours
    contributes <math|p*q*H<rsub|i-1,i+1>> with <math|z<rsub|i>=c>. Indeed
    both terms now have the same central value and differ only at the
    opposite neighbour. At <math|k=i\<pm\>2>, the next exterior height is
    <math|c-1> or <math|c+1>. In the first case only the low configuration
    can lower its peak at <math|k>, contributing <math|p<rsup|2>*H<rsub|i*k>>
    at the low neighbours. In the second case only the high configuration can
    raise a valley, contributing <math|q<rsup|2>*H<rsub|i*k>> at the high
    neighbours. More distant clocks move the common exterior. A frozen
    endpoint has no clock.

    Initially <math|H=0> and <math|V<rsub|i>=2*<around|(|p-q|)>*\<b-1\><rsub|<around|{|i=y|}>>>.
    Adding a large scalar multiple of the identity to the finite matrix gives
    a nonnegative matrix. Exponentiating proves the two inequalities.

    On the line the clock construction in a fixed time interval is local up
    to a tail bounded by <math|<big|sum><rsub|n\<geqslant\>R><around|(|C*<around|(|p+q|)>*t|)><rsup|n>/n!>
    for influence across <math|R> sites. This follows by counting ordered
    chains of clocks. Height differences in a single corner comparison are
    bounded by two. Hence the inequalities pass to the line. In a finite
    interval, ordered paths with common endpoints can be joined by successive
    valley raises of the lower one. Indeed a minimum in a component of the
    strict gap is a valley and can be raised. Frozen neighbours separate the
    two sides of <math|i>. For ordered infinite paths truncate far away and
    append ordered unit-step tails meeting common endpoints, then let the
    truncation recede. This proves monotonicity from <math|H\<geqslant\>0>.
  </proof>

  <subsection|Mass and opposite order>

  Let <math|\<pi\>> denote product fair signs on the bonds. This law is
  invariant and the reversed dynamics interchange <math|p,q>. For example, on
  a ring the numbers of peaks and valleys coincide, so counting incoming and
  outgoing rates gives both statements, and the clock estimate passes them to
  the line. Negating the height implements the reversal.

  For the corner at <math|i> pin the neighbours at zero and use the
  independent exterior signs, oriented <em|outwards> from these neighbours.
  Define

  <\equation>
    K<rsub|t>*<around|(|y,i|)>=<tfrac|1|2><around|(|\<bbb-E\><rsub|i+>*z<rsub|y><around|(|t|)>-\<bbb-E\><rsub|i->*z<rsub|y><around|(|t|)>|)>,<space|2em>k<rsub|t>*<around|(|y,i|)>=\<bbb-E\><rsub|<math-up|ext>>*K<rsub|t>*<around|(|y,i|)>.<label|eq:kern>
  </equation>

  Here <math|K<rsub|t>> is still a function of the exterior. It takes values
  in <math|<around|[|0,1|]>> and is decreasing in each oriented sign. The
  reversed response is <math|K<rsub|t>> at the negated exterior and is
  increasing.

  <\lemma>
    <dueto|Response mass><label|lem:mass> The kernel <math|k<rsub|t>> is
    translation invariant and has row and column sums one. More precisely

    <\equation>
      k<rsub|t>*<around|(|y,i|)>=\<bbb-E\><rsub|\<pi\>>*<around|[|\<eta\><rsub|i><around|(|0|)>*\<eta\><rsub|y><around|(|t|)>|]>.<label|eq:secondclass>
    </equation>
  </lemma>

  <\proof>
    Conditioning on the two signs at the corner gives

    <\equation*>
      \<bbb-E\><rsub|\<pi\>>*<around|[|<around|(|\<eta\><rsub|i><around|(|0|)>-\<eta\><rsub|i+1><around|(|0|)>|)>*<around|(|z<rsub|y><around|(|t|)>-z<rsub|i-1><around|(|0|)>|)>|]>=<tfrac|1|2>\<bbb-E\><rsub|<math-up|ext>>*G<rsub|i>.
    </equation*>

    Translate the term with <math|\<eta\><rsub|i+1>> by one site. The left
    side becomes <math|\<bbb-E\><rsub|\<pi\>>*<around|[|\<eta\><rsub|i><around|(|0|)>*<around|(|\<eta\><rsub|y><around|(|t|)>-\<eta\><rsub|i-1><around|(|0|)>|)>|]>>,
    giving<nbsp><eqref|eq:secondclass>. Conditioning on
    <math|\<eta\><rsub|i><around|(|0|)>=1> or <math|-1> and coupling all
    other signs identically gives a single discrepancy in the exclusion
    occupations <math|<around|(|1+\<eta\>|)>/2>. The directed bond clocks
    preserve order of occupations and conserve their difference in total. The
    discrepancy moves at bounded rate and is at exactly one site at time
    <math|t>. Its probabilities give the right side
    of<nbsp><eqref|eq:secondclass>. This proves the column sum, and
    translation gives the row sum.
  </proof>

  If <math|K> is a forward response and <math|K<rsup|\<ast\>>> a reversed
  response starting at the same corner, for any two choices of rates and
  times one has

  <\equation>
    \<bbb-E\><rsub|<math-up|ext>>*<around|[|K<rsup|\<ast\>>*K|]>\<leqslant\>\<bbb-E\><rsub|<math-up|ext>>*K<rsup|\<ast\>>*<space|0.17em>\<bbb-E\><rsub|<math-up|ext>>*K.<label|eq:opposite>
  </equation>

  For one independent sign this is the sign of the product of the two
  differences. Conditioning a coordinate at a time proves the claim on a
  finite product, and conditional expectations on increasing finite sets give
  the infinite case. There is no estimate on the square of a response
  in<nbsp><eqref|eq:opposite>.

  <subsection|Changing the viscosity>

  Recall the rates<nbsp><eqref|eq:rates> and the physical height in
  Section<nbsp><reference|sec:uv>. Let <math|F<rsub|\<varepsilon\>>> use
  <math|u<rsup|\<varepsilon\>>> in place of <math|u> in a probe, and
  <math|m<rsub|F,i><rsup|\<varepsilon\>>> use
  <math|\<nabla\><rsub|\<varepsilon\>>*\<phi\><rsub|j,i>>
  in<nbsp><eqref|eq:envelope>. Its <math|\<ell\><rsup|p><around|(|\<varepsilon\>|)>>
  norm, with mass <math|\<varepsilon\>> at each site, is bounded by
  <math|M<rsub|p><around|(|F|)>> by cell averaging. Write
  <math|P<rsub|t><rsup|\<varepsilon\>,\<nu\>>> for the transitions of the
  signs.

  <\proposition>
    <dueto|Uniform microscopic comparison><label|prop:micro> For all
    <math|\<nu\>,\<mu\>\<geqslant\>\<nu\><rsub|min><around|(|\<varepsilon\>|)>>,

    <\equation>
      <around|\||<around|\<langle\>|F<rsub|\<varepsilon\>>,<around|(|P<rsub|t><rsup|\<varepsilon\>,\<nu\>>-P<rsub|t><rsup|\<varepsilon\>,\<mu\>>|)>*G<rsub|\<varepsilon\>>|\<rangle\>><rsub|\<pi\>>|\|>\<leqslant\>\<sigma\><rsup|2>*t<around|\||\<nu\>-\<mu\>|\|><space|0.17em>M<rsub|p><around|(|F|)>*M<rsub|q><around|(|G|)>,<space|2em>1/p+1/q=1.<label|eq:micromain>
    </equation>

    The discrete norms can be used on the right, including for probes given
    directly by finite lists of lattice coefficients.
  </proposition>

  <\proof>
    Write <math|\<delta\><rsub|i>> for the difference under exchange of signs
    <math|i,i+1>. Differentiating a product of the two semigroups and using
    the product measure gives the signed difference on the left as

    <\equation>
      -<frac|\<nu\>-\<mu\>|2*\<varepsilon\><rsup|2>>*<big|int><rsub|0><rsup|t><big|sum><rsub|i>\<bbb-E\><rsub|\<pi\>>*<around|[|<around|(|\<delta\><rsub|i>*P<rsub|s><rsup|\<varepsilon\>,\<mu\>,\<ast\>>*F<rsub|\<varepsilon\>>|)>*<around|(|\<delta\><rsub|i>*P<rsub|t-s><rsup|\<varepsilon\>,\<nu\>>*G<rsub|\<varepsilon\>>|)>|]>\<mathd\>s.<label|eq:duhamel>
    </equation>

    Indeed the difference of generators is the symmetric exchange generator
    times <math|<around|(|\<nu\>-\<mu\>|)>/\<varepsilon\><rsup|2>>. One can
    derive this on a ring and let its length increase. For fixed mesh and
    time the clock-chain bound controls all differences away from the finite
    supports by summable tails, uniformly up to half the ring length. This
    justifies the formula before the following uniform estimates.

    Only corners contribute, with probability <math|1/2>. The product
    conditional on a corner is the product of the two high-minus-low
    differences, with no sign depending on which corner occurred. Couple the
    high and low initial heights by common clocks. Order, summation by parts
    and the mean value theorem bound the forward difference in absolute value
    by

    <\equation*>
      2*d<rsub|\<varepsilon\>>*<space|0.17em>\<varepsilon\>*<big|sum><rsub|y>m<rsub|G,y><rsup|\<varepsilon\>>*K<rsub|t-s><rsup|\<nu\>>*<around|(|y,i|)>.
    </equation*>

    The reversed difference has the analogous bound with
    <math|K<rsub|s><rsup|\<mu\>,\<ast\>>>. Apply<nbsp><eqref|eq:opposite>
    term by term. The factor outside the sum over <math|i> is now
    <math|<around|(|2*d<rsub|\<varepsilon\>>*\<varepsilon\>|)><rsup|2>/<around|(|4*\<varepsilon\><rsup|2>|)>=\<sigma\><rsup|2>*\<varepsilon\>>,
    apart from the viscosity difference. Each averaged kernel acts
    contractively on every <math|\<ell\><rsup|p>> by
    Lemma<nbsp><reference|lem:mass>. Hölder's inequality and integration in
    <math|s> give<nbsp><eqref|eq:micromain>.
  </proof>

  The proof has used the sign of the common current, conservation, and the
  invariant state. In particular it includes <math|q<rsub|\<nu\>>=0>. The
  clocks serve to prove a microscopic inequality. The resolution parameter of
  Section<nbsp><reference|sec:rg> varies continuously.

  <subsection|Uniform height increments on the mesh>

  Write <math|H<rsub|s,s+h><rsup|\<varepsilon\>><around|(|f|)>=\<varepsilon\>*<big|sum><rsub|i>f<rsub|i>*<around|(|h<rsub|i>*<around|(|s+h|)>-h<rsub|i><around|(|s|)>|)>>
  for the centred exclusion height increment. It has a uniform estimate

  <\equation>
    \<bbb-E\><around|\||H<rsub|s,s+h><rsup|\<varepsilon\>><around|(|f|)>|\|><rsup|2>\<leqslant\>C*<around|(|h<rsup|4/3>+\<nu\>*h|)><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2><space|2em><around|(|\<nu\>\<geqslant\>\<nu\><rsub|min><around|(|\<varepsilon\>|)>|)>.<label|eq:discheight>
  </equation>

  To see this, first decompose the increment as

  <\equation>
    H<rsub|s,s+h><rsup|\<varepsilon\>><around|(|f|)>=b*<big|int><rsub|s><rsup|s+h>J<rsup|\<varepsilon\>><around|(|f|)>\<mathd\>r+<tfrac|1|2><around|(|M<rsup|\<varepsilon\>><rsub|s,s+h><around|(|f|)>-<wide|M|\<bar\>><rsup|\<varepsilon\>><rsub|s,s+h><around|(|f|)>|)>.<label|eq:fb>
  </equation>

  Here the second martingale increment runs backwards from <math|s+h> to
  <math|s>. The reversed height increment is the negative of the forward one.
  Each height jump is recorded by the corresponding directed corner change,
  so reading the signs backwards reverses these currents as well. The
  centring velocity changes sign. Subtract the reversed equation from the
  forward one to cancel the symmetric part, yielding<nbsp><eqref|eq:fb>. The
  martingale term costs <math|C*<sqrt|\<nu\>*h><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>>
  in <math|L<rsup|2>> by<nbsp><eqref|eq:brack>.

  Take first <math|\<lambda\>=max <around|(|h<rsup|1/3>,\<nu\><rsub|min><around|(|\<varepsilon\>|)>|)>>
  for the viscosity. By<nbsp><eqref|eq:smallh> this
  gives<nbsp><eqref|eq:discheight> with <math|\<lambda\>>. For
  <math|f=-\<nabla\><rsub|\<varepsilon\>>*\<phi\>> the variance is twice the
  difference between the one-time second moment of
  <math|u<rsup|\<varepsilon\>><around|(|\<phi\>|)>> and its time-<math|h>
  correlation. Apply<nbsp><eqref|eq:micromain> with two linear probes and the
  discrete <math|L<rsup|2>> norms. Changing <math|\<lambda\>> to
  <math|\<nu\>> costs at most <math|2*\<sigma\><rsup|2>*h<around|\||\<nu\>-\<lambda\>|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>>.
  This gives the claim on differences. For any fixed mesh the differences of
  finitely supported vectors are dense in
  <math|\<ell\><rsup|2><around|(|\<varepsilon\>|)>>, since their orthogonal
  complement consists of constants. At a fixed viscosity<nbsp><eqref|eq:fb>
  and<nbsp><eqref|eq:smallh> already give continuity for all finite tests.
  This proves<nbsp><eqref|eq:discheight> including tests of nonzero sum.

  <section|A joint limit and its identification><label|sec:name>

  At fixed positive viscosity the two microscopic systems in
  Section<nbsp><reference|sec:uv> give the same Burgers dynamics. We can now
  compare exclusion at a viscosity depending on the mesh with exclusion at a
  fixed comparison viscosity. The error bound is uniform down to the totally
  asymmetric endpoint. We first use this comparison at equilibrium, then
  transfer it to deterministic initial data. Only after both steps do we
  invoke the known TASEP limit.

  <subsection|The mesh and the viscosity can vanish together>

  <\theorem>
    <label|thm:joint>Start the exclusion heights of<nbsp><eqref|eq:rates>
    with independent fair signs and pin initially at the origin. For any
    <math|\<nu\><rsub|\<varepsilon\>>\<geqslant\>\<nu\><rsub|min><around|(|\<varepsilon\>|)>>
    tending to zero, the finite-time lists of centred profiles converge
    locally uniformly in space in law to the stationary lift constructed
    above. The limit includes the joint law with the initial profile. One may
    also take the path limit on compact space-time rectangles after
    interpolation of the vanishing jumps.
  </theorem>

  <\proof>
    We first need a multi-time version of<nbsp><eqref|eq:micromain>. Let
    <math|0=t<rsub|0>\<less\>\<cdots\>\<less\>t<rsub|n>=T>, take
    <math|<around|\||F<rsub|j>|\|>\<leqslant\>1>, and switch the viscosity at
    time <math|s> from <math|\<mu\>> on the left to <math|\<nu\>> on the
    right. The state at the switch has the product law. In a gap
    <math|<around|(|t<rsub|i>,t<rsub|i+1>|)>> the derivative of the
    expectation of the product is the difference of the generators inserted
    there, by the Markov property. The left factor is the conditional
    expectation of the product of past probes under the reversed
    <math|\<mu\>> dynamics. The right factor is the conditional expectation
    of all later probes under the <math|\<nu\>> dynamics. The argument on
    rings and the clock-chain estimate of<nbsp><eqref|eq:duhamel> justify
    this differentiation. Under the ordered coupling a difference of products
    is bounded by the sum of the individual differences. Thus the two
    envelopes are sums of single-time responses at durations
    <math|<around|\||s-t<rsub|j>|\|>>. Each pair still
    satisfies<nbsp><eqref|eq:opposite>. Integrating in <math|s> (the
    expectation is continuous at the observation times) gives

    <\equation>
      <around*|\||\<bbb-E\><rsub|\<nu\>>*<big|prod><rsub|j>F<rsub|j,\<varepsilon\>><around|(|u<rsup|\<varepsilon\>><rsub|t<rsub|j>>|)>-\<bbb-E\><rsub|\<mu\>>*<big|prod><rsub|j>F<rsub|j,\<varepsilon\>><around|(|u<rsup|\<varepsilon\>><rsub|t<rsub|j>>|)>|\|>\<leqslant\>\<sigma\><rsup|2>*T<around|\||\<nu\>-\<mu\>|\|><around*|(|<big|sum><rsub|j>M<rsub|2><around|(|F<rsub|j>|)>|)><rsup|2>.<label|eq:multitime>
    </equation>

    Here <math|F<rsub|j,\<varepsilon\>><around|(|u<rsup|\<varepsilon\>><rsub|t<rsub|j>>|)>>
    denotes evaluation by lattice tests. Use a fixed <math|\<mu\>\<gtr\>0>,
    let <math|\<varepsilon\>\<to\>0>, then let <math|\<mu\>*\<downarrow\>*0>.
    The right side tends to zero in this order. The positive-viscosity limit
    and Theorem<nbsp><reference|thm:main> prove convergence for all finite
    lists of slope probes. The compact approximation of the constant mode in
    Section<nbsp><reference|sec:lift> works uniformly
    by<nbsp><eqref|eq:discheight>. For example choose a fixed smooth unit
    mass <math|\<chi\>> and subtract <math|<around|(|<big|int>f|)>*R<rsup|-1>*\<chi\>*<around|(|\<cdummy\>/R|)>>
    from <math|f>. Sample the derivative of the resulting compact primitive
    by discrete differences, whose <math|\<ell\><rsup|2><around|(|\<varepsilon\>|)>>
    error tends to zero at fixed <math|R>. The cost of the subtracted term
    tends to zero as <math|R\<to\>\<infty\>>. Initial primitives converge by
    the ordinary random walk invariance principle. Spatial increments at each
    observation time have that same random walk law, so tightness on compact
    intervals and the just identified averages give convergence of the
    profiles.

    Here are details for the optional time interpolation. For the drift
    in<nbsp><eqref|eq:fb> use the proof of<nbsp><eqref|eq:driftmod>
    with<nbsp><eqref|eq:smallh> and<nbsp><eqref|eq:discheight>. The spatial
    increments are sub-Gaussian with the same variance bound as before. Use
    dyadic block lengths <math|r=2<rsup|m>*\<varepsilon\>\<leqslant\>1>
    beginning with the largest such length. For a block average the two
    martingales have jumps bounded by <math|C*\<varepsilon\><rsup|3/2>/r> and
    bracket rate bounded by <math|C/r>, uniformly for bounded viscosities.
    For a martingale with jump bound <math|d> and bracket increase at most
    <math|v> on a time interval, the conditional probability of an
    oscillation from its left endpoint exceeding <math|z> is at most
    <math|2*exp <around|(|-c*z<rsup|2>/<around|(|v+d*z|)>|)>>. Indeed for
    <math|0\<less\>\<theta\>*d\<leqslant\>1> the exponential compensator of
    either sign is bounded by <math|C*\<theta\><rsup|2>*v> by the Taylor
    bound on <math|\<mathe\><rsup|x>-1-x>. Stop at first crossing and
    optimise <math|\<theta\>>. Use the bound in reverse time for the second
    martingale. Over <math|N> intervals or blocks the <math|L<rsup|2>> norm
    of the maximum is therefore at most <math|C*<around|(|<sqrt|v*log
    <around|(|2*N|)>>+d*log <around|(|2*N|)>|)>>, by integration of the union
    bound.

    In the proof of Lemma<nbsp><reference|lem:tight> take <math|\<tau\>>
    comparable to <math|r<rsup|12>> and <math|N=O<rsub|T><around|(|r<rsup|-1>*\<tau\><rsup|-1>|)>>
    on each unit spatial interval. The martingale oscillations are bounded in
    <math|L<rsup|2>> by

    <\equation*>
      C<rsub|T>*<around|(|<sqrt|<around|(|\<tau\>/r|)>*log
      <around|(|2/r|)>>+<around|(|\<varepsilon\><rsup|3/2>/r|)>*log
      <around|(|2/r|)>|)>.
    </equation*>

    Since <math|\<varepsilon\>\<leqslant\>r>, this is summable down to the
    finest block, uniformly in the position of the final scale. The drift is
    continuous and has the same dyadic estimate as before. At fixed
    macroscopic block size the vanishing jumps and bracket bounds give
    tightness with continuous limits. The block interpolations therefore
    yield asymptotic uniform continuity in probability on compact rectangles.
    Linear interpolation of the values on any deterministic time mesh tending
    to zero has vanishing uniform error in probability. This proves the path
    assertion.
  </proof>

  <subsection|Direct convergence for deterministic TASEP inputs>

  At the endpoint <math|q=0> we can identify the entrance from deterministic
  profiles on the lattice as well. This gives a characterisation by the TASEP
  scaling limit without using a formula for the transition probabilities.

  <\theorem>
    <dueto|TASEP entrance><label|thm:tasep> Take
    <math|\<nu\>=\<nu\><rsub|min><around|(|\<varepsilon\>|)>> and any
    admissible deterministic initial walks whose rescaled profiles converge
    locally uniformly to <math|f> on a common cone. The centred heights,
    interpolated as in Theorem<nbsp><reference|thm:joint>, converge on
    compact space-time rectangles in law to <math|Q<rsup|0><around|(|f|)>>.
  </theorem>

  <\proof>
    <paragraph|Tilted product laws>To control the two tails use independent
    signs of mean <math|\<alpha\>=c*<sqrt|\<varepsilon\>>/\<sigma\>> with
    <math|c> fixed and <math|\<varepsilon\>> small. The product law is again
    invariant with the same reversal by the ring argument, since all walks in
    a sector of fixed total slope have equal weight. The corner probability
    is <math|<around|(|1-\<alpha\><rsup|2>|)>/2>. The exterior coordinates
    are still independent and their two response bounds still have opposite
    order. In the proof of Lemma<nbsp><reference|lem:mass> centre the initial
    sign in both terms before shifting one of them in space. Conditioning on
    the corner now gives

    <\equation*>
      <around|(|1-\<alpha\><rsup|2>|)>*k<rsub|t>*<around|(|y,i|)>=\<bbb-E\>*<around|[|<around|(|\<eta\><rsub|i><around|(|0|)>-\<alpha\>|)>*<around|(|\<eta\><rsub|y><around|(|t|)>-\<alpha\>|)>|]>.
    </equation*>

    Indeed the two corner probabilities are each
    <math|<around|(|1-\<alpha\><rsup|2>|)>/4>, and the cross term with the
    centred sign at <math|i-1> vanishes by independence. Conditional on the
    sign at <math|i>, the single discrepancy argument gives this covariance
    divided by <math|1-\<alpha\><rsup|2>> as a probability kernel.
    Thus<nbsp><eqref|eq:micromain> still holds, with the additional factor
    <math|1-\<alpha\><rsup|2>> on the right. Negation used to prove the
    reversed order acts on the exterior configurations before averaging, so
    it need not preserve the biased law.

    Write <math|w<rsub|i>=v<rsub|i>-c> and subtract the mean evolution
    <math|c*x+b*c<rsup|2>*t>. The quadratic current in the height equation is
    now <math|w<rsub|i>*w<rsub|i+1>+c*<around|(|w<rsub|i>+w<rsub|i+1>|)>>
    before multiplication by <math|b>. The proof of
    Lemma<nbsp><reference|lem:replace> for the first term uses only
    independence, centring, bounded second moments and invariance under each
    exchange, all valid for these centred variables. The second term tested
    against <math|f> costs at most <math|C<around|\||c|\|>h<around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>>>
    on a time interval of length <math|h>. The bracket bounds only decrease
    in mean and the deterministic upper bound is unchanged. The proof
    of<nbsp><eqref|eq:discheight> with the same comparison viscosity
    therefore bounds the centred variance by

    <\equation*>
      C*<around|(|h<rsup|4/3>+\<nu\>*h+c<rsup|2>*h<rsup|2>|)><around|\<\|\|\>|f|\<\|\|\>><rsub|2,\<varepsilon\>><rsup|2>.
    </equation*>

    For differences the linear spatial tilt cancels from the increment and
    the deterministic time drift pairs to zero. The extension to all <math|f>
    uses the centred version of<nbsp><eqref|eq:fb> as before.

    The centred initial and one-time spatial differences are sub-Gaussian
    uniformly in the mesh, by the exponential moment bound for sums of
    bounded independent centred signs. The time-grid estimates of
    Theorem<nbsp><reference|thm:joint> on a unit interval
    give<nbsp><eqref|eq:unitbound> with <math|B<around|(|k|)>> replaced by
    the initial centred walk there and the same subtracted tilt and velocity
    in the evolved profile. Indeed the coarsest averages have a bounded
    second moment relative to that initial value by the displayed variance
    bound, the drift sum and the martingale maximal inequality. All finer
    differences have the summable bounds in that proof. These estimates apply
    before interpolation in time. Summing over the unit intervals as in
    Lemma<nbsp><reference|lem:tight> gives<nbsp><eqref|eq:refgood> for the
    three tilted references, with probability as close to one as desired,
    uniformly in small mesh.

    <paragraph|Comparison at zero upward rate>In a common clock coupling each
    update replaces a height by the maximum of its two neighbours minus one
    height unit. This map commutes with maxima of profiles and with any
    vertical translation. Thus an initial upper comparison by the maximum of
    several translated walks is preserved exactly, also on the line by
    locality. The centring velocity is common to all walks. The proof of
    Lemma<nbsp><reference|lem:local> applies at lattice sites with
    <math|\<lambda\>=0>. In the lower comparison the two tilted reference
    terms are strictly smaller than the left side in the relevant region, so
    the first entry of the maximum must dominate it. The resulting local
    stability is uniform over all rescaled walks in a fixed cone. It passes
    to linear interpolation using a slightly larger rectangle.

    Approximate <math|f> by test laws as in
    Section<nbsp><reference|sec:entrance>, now conditioning an initial fair
    walk shifted by <math|f<around|(|0|)>>. For clarity, if
    <math|f\<in\>K<rsub|A>>, use a cone radius in <math|<around|(|A+1,A+2|)>>
    and a tolerance in <math|<around|(|1/<around|(|2*n|)>,1/n|)>> on
    <math|<around|[|-n,n|]>>, chosen so that the corresponding Brownian
    events have null boundary. This is possible since the two scalar random
    norms have at most countably many atoms. The events have positive
    limiting probability. The initial walks converge in the weighted norm in
    law, by the compact invariance principle and

    <\equation*>
      \<bbb-P\>*<around*|(|sup<rsub|<around|\||x|\|>\<gtr\>R>
      <frac|<around|\||h<rsub|0><rsup|\<varepsilon\>><around|(|x|)>|\|>|1+<around|\||x|\|>>\<gtr\>\<eta\>|)>\<leqslant\>C/<around|(|\<eta\><rsup|2>*R|)>
    </equation*>

    for the pinned fair walks and <math|R\<geqslant\>1>. This follows by the
    martingale maximal inequality on successive dyadic intervals on the two
    sides. Consequently Theorem<nbsp><reference|thm:joint> passes to these
    conditionings for each fixed <math|n>, jointly with the initial walk. A
    real vertical shift is allowed since it commutes with the updates.

    Fix the target rectangle and error, choose the reference bounds and the
    comparison interval, and then take <math|n> larger than that interval.
    The deterministic inputs and the conditioned walks differ there by at
    most <math|1/n+o<around|(|1|)>>. Local stability compares the two output
    laws as in Theorem<nbsp><reference|thm:detlat>. Send
    <math|\<varepsilon\>\<to\>0>, then <math|n\<to\>\<infty\>> and the error
    to zero. The conditioned limiting laws converge to
    <math|Q<rsup|0><around|(|f|)>> by Section<nbsp><reference|sec:entrance>.
    This proves the theorem.
  </proof>

  <subsection|The name and normalisation of the limit>

  No external scaling limit theorem for KPZ or exclusion dynamics was used in
  Theorems<nbsp><reference|thm:main>,<nbsp><reference|thm:obs>,<nbsp><reference|thm:joint>
  and<nbsp><reference|thm:tasep> or in the construction of the continuous
  entrance. We now make the comparison with the conventional KPZ fixed point.
  At <math|\<nu\>=\<nu\><rsub|min><around|(|\<varepsilon\>|)>> set
  <math|\<delta\>=2*\<varepsilon\>> and take
  <math|b=1/4,\<sigma\><rsup|2>=2>. Then <math|q=0>,
  <math|p=2*\<delta\><rsup|-3/2>>, <math|d<rsub|\<varepsilon\>>=\<delta\><rsup|1/2>>
  and <math|b*\<sigma\><rsup|2>/\<varepsilon\>=\<delta\><rsup|-1>>. For
  unit-rate TASEP with downward-moving integer heights <math|z>, our linearly
  interpolated profile is

  <\equation>
    \<delta\><rsup|1/2>*<around|(|z<rsub|2*\<delta\><rsup|-3/2>*t>*<around|(|2*\<delta\><rsup|-1>*x|)>+\<delta\><rsup|-3/2>*t|)>.<label|eq:mqr>
  </equation>

  In<nbsp><cite|MQR>, equations<nbsp>(2.1) and<nbsp>(3.1), the starting
  height is pinned at zero. Use linear interpolation and identify our sign
  <math|\<eta\><rsub|i>> with the occupation sign at site <math|i-1> there.

  We use Definition<nbsp>3.12 and Theorem<nbsp>3.13 of<nbsp><cite|MQR> only
  here. Their theorem identifies the limit of<nbsp><eqref|eq:mqr> for a
  convergent sequence of initial profiles in the upper semicontinuous
  topology. Local uniform convergence on a common linear cone implies that
  convergence. Given <math|f\<in\>\<cal-C\><rsub|<math-up|lin>>> first work
  with <math|f<rsub|\<ast\>>=f-f<around|(|0|)>>. Approximate
  <math|f<rsub|\<ast\>>> on expanding intervals by piecewise linear functions
  vanishing at zero and extended constantly beyond the intervals, on a common
  cone. Use a diagonal choice so slow that each Lipschitz constant is at most
  <math|d<rsub|\<varepsilon\>>/\<varepsilon\>>. Start the walk exactly at
  zero. Moving out on each side, choose the next step
  <math|\<pm\>d<rsub|\<varepsilon\>>> closest to the target. Inductively the
  error is at most <math|d<rsub|\<varepsilon\>>> at all sites, since the next
  target is within <math|2*d<rsub|\<varepsilon\>>> of the current walk
  height.

  Apply both convergence theorems to the same sequence. In the proof of
  Theorem<nbsp><reference|thm:tasep> the two-sided reference bounds also put
  the output walks on a common linear cone with arbitrarily high probability
  on any finite horizon, by the first part of
  Lemma<nbsp><reference|lem:local>. Thus local uniform convergence in law of
  finite lists also gives convergence in the upper semicontinuous topology.
  For example, restrict bounded continuous test functionals in that topology
  to a fixed cone, extend continuously in the local uniform topology and
  bound the error by the cone exit probability. The time interpolation has
  vanishing local error in probability. Indeed for the conditioned walks this
  follows at fixed <math|n> from Theorem<nbsp><reference|thm:joint>. For the
  deterministic walks the additional error is at most twice the local
  comparison error, since that comparison holds before and after
  interpolation. Send <math|n\<to\>\<infty\>> and the comparison tolerance to
  zero.

  Uniqueness of the limit in law identifies the transitions from
  <math|f<rsub|\<ast\>>> with those of the conventional KPZ fixed point. Our
  entrance commutes with vertical translations by construction. The same
  holds for the fixed point by Theorem<nbsp>4.5(vi) of<nbsp><cite|MQR> with
  zero tilt. Adding <math|f<around|(|0|)>> therefore identifies the
  transitions from <math|f> as well. The Markov property gives the
  finite-time laws, with a continuous version by
  Section<nbsp><reference|sec:entrance>. This completes
  Theorem<nbsp><reference|thm:height>.

  <subsection|Translation to the usual KPZ scaling>

  For reference, the conventional centred equation with diffusivity
  <math|1/2>, coefficient <math|1/2> of the square and noise strength one has
  stationary slope variance one. In the centred current convention its change
  of variables is

  <\equation>
    h<rsup|<around|[|T|]>><rsub|t><around|(|x|)>=2<rsup|1/3>*T<rsup|-1/3>*h<rsub|T*t>*<around|(|2<rsup|1/3>*T<rsup|2/3>*x|)>,<space|2em>\<nu\>=2<rsup|-5/3>*T<rsup|-1/3>.<label|eq:usual>
  </equation>

  The new variance is two, the coefficient of the square is <math|1/4>, and
  the squared noise coefficient is <math|4*\<nu\>>. This follows by testing
  the scaled slope equation, including the brackets and the rescaling of the
  block width. The resulting equality of the stationary laws is joint with
  the initial Brownian input. It extends to continuous profiles on a common
  cone by conditioning that input as in Section<nbsp><reference|sec:entrance>
  and using continuity on cones before and after this fixed change of
  variables. Prescribe initial profiles in the scaled coordinates as in
  Theorem<nbsp><reference|thm:height>. Equilibrium time increments in our
  convention have expectation zero.

  For readers comparing height conventions, Theorem<nbsp>2.10
  of<nbsp><cite|GP1> identifies this centred equilibrium height in the
  original coordinates with the usual logarithmic KPZ height plus
  <math|t/24>. To see that the hypotheses match, take
  <math|f=-\<phi\><rprime|'>> in<nbsp><eqref|eq:scalar> and extend to all
  <math|f> by<nbsp><eqref|eq:heightbound>. The height martingale extends with
  bracket <math|t<around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>> in the
  original units. A common smoothing on both legs gives the same centred
  square. After Wick subtraction both quadratic kernels tend to the same
  kernel in the minus norm by the splitting integral in
  Lemma<nbsp><reference|lem:vertex> with <math|<wide|f|^>> in place of
  <math|p*<wide|\<phi\>|^>>. Lemma<nbsp><reference|lem:time> passes this
  through the time integral. The limiting integrated current has zero
  quadratic variation by its <math|3/4> increment bound. For completeness the
  height and the integrated current are continuous on rapidly decaying tests
  as required there. For the height use<nbsp><eqref|eq:growth> and dominated
  convergence. For the martingale use its spatial primitive, obtained by
  testing against oriented intervals from zero. Over a fixed time interval
  the <math|L<rsup|2>> norm of the supremum of this primitive at <math|x> is
  bounded by <math|C*<sqrt|<around|\||x|\|>>> by the martingale maximal
  inequality. Use a jointly measurable version, for instance by step
  approximation of <math|x> on compact sets in this norm. Consequently its
  absolute time supremum is integrable against
  <math|<around|(|1+<around|\||x|\|>|)><rsup|-3>\<mathd\>x> almost surely.
  Integrating against the negative derivative of a rapidly decaying test
  gives the continuous extension of the martingale by the isometry. The
  height equation then gives the same continuity of the integrated current.
  The martingale bracket identifies the white noise and the reversed equation
  is part of Definition<nbsp><reference|def:burgers>. Doubling time puts the
  coefficients in the convention of<nbsp><cite|GP1> with quadratic
  coefficient one and correction <math|t/12> in doubled-time coordinates.
  This comparison of conventions plays no role in the proof of the limit.

  The same calibration holds for the continuous entrance in the original
  coordinates. We include the short verification to separate this question of
  nomenclature from the preceding construction. For a fixed starting profile
  <math|g> in a linear cone, let <math|Z<rsup|g>> be the usual linear
  multiplicative heat solution at diffusivity <math|1/2> and noise strength
  one from initial value <math|exp g>. Its finite lists are continuous in law
  for local uniform input convergence on that cone. Indeed let
  <math|p<rsub|t>> be the heat density of variance <math|t>. For any
  <math|\<theta\>> larger than the cone constant, the initial exponentials
  converge in the norm <math|sup<rsub|x> exp
  <around|(|-\<theta\><around|\||x|\|>|)><around|\||\<cdot\>|\|>>. The
  isometry for the stochastic convolution and

  <\equation*>
    <big|int>p<rsub|t><around|(|y|)><rsup|2>\<mathe\><rsup|2*\<theta\><around|\||y|\|>>\<mathd\>y\<leqslant\>C<rsub|\<theta\>,T>*t<rsup|-1/2>,<space|2em>0\<less\>t\<leqslant\>T,
  </equation*>

  give continuity for the solution in the same weighted supremum of pointwise
  <math|L<rsup|2>> norms under common noise. In detail the deterministic
  convolution is bounded in this norm and the stochastic part is a
  contraction on a short time interval of length <math|s> with constant
  <math|C<rsub|\<theta\>,T>*s<rsup|1/4>>. Iterate over finitely many
  intervals.

  The stationary calibration is joint with the starting Brownian profile,
  since the martingale noise has independent increments relative to the
  initial sigma field. It therefore applies after bounded conditioning and
  vertical shifts. Approximate <math|g> by the Brownian test laws of
  Section<nbsp><reference|sec:entrance> in the original units. If
  <math|h<rsup|g>> is the centred entrance height, the two continuity
  statements show that <math|exp <around|(|h<rsup|g><rsub|t>-t/24|)>> has the
  finite lists of <math|Z<rsup|g>>. In particular it supplies a strictly
  positive continuous version in law. The linear heat comparison here
  translates conventions after the Burgers construction is complete.

  <section|What the observable equation determines><label|sec:conclusion>

  Return to the prediction in the introduction. At equilibrium all the
  one-time laws agree. What flows under the RG is the prediction operator.
  Proposition<nbsp><reference|prop:combinedrg> gives its change under a
  finite rescaling. For each bounded smooth probe,
  Theorem<nbsp><reference|thm:obsclosed> characterises the compatible family
  of predictions over all resolutions. The comparison estimate proves
  attraction. Uniqueness uses the extra order of the response. The proofs
  leave open whether the same uniqueness holds with only the mass and moment
  bounds.

  At zero viscosity the conditional prediction from the full initial state
  still has a strictly positive mean square error for every nonzero slope
  test. To see the path itself one must reveal more. The readings of
  Section<nbsp><reference|sec:history> do this without postulating a new
  local white noise in physical time. They also let us isolate what a proof
  using the unconditioned square would have to control.

  <paragraph|The remaining variance>Write
  <math|c<rsub|r><around|(|u<rsub|s>|)>=C<rsub|r>*<around|(|s,\<phi\>|)>> for
  the centred spatial current of Section<nbsp><reference|sec:history> and set

  <\equation*>
    I<rsub|r><around|(|t|)>=<big|int><rsub|0><rsup|t>c<rsub|r><around|(|u<rsub|s>|)>\<mathd\>s,<space|2em>X<around|(|t|)>=u<rsub|t><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>.
  </equation*>

  Let <math|a=a<around|(|r|)>\<to\>\<infty\>> with <math|a*r*log
  <around|(|2+1/r|)>\<to\>0>, for instance <math|a=r<rsup|-1/2>>. Then

  <\equation*>
    <around*|\<\|\|\>|sup<rsub|t\<leqslant\>T><around|\||\<cal-E\><rsub|a>*I<rsub|r><around|(|t|)>-X<around|(|t|)>|\|>|\<\|\|\>><rsub|2>\<longrightarrow\>0.
  </equation*>

  Indeed<nbsp><eqref|eq:histtail> and<nbsp><eqref|eq:histode> bound the
  contribution of <math|\<cal-E\><rsub|a>*<around|(|I<rsub|r>-X|)>> by
  <math|C<rsub|\<phi\>>*T*<sqrt|a*r*log <around|(|2+1/r|)>>>. For
  <math|\<cal-E\><rsub|a>*X-X> use the finite-grid approximation in the proof
  of Theorem<nbsp><reference|thm:history>.

  At each fixed <math|t>, orthogonality of conditional expectation and
  stationarity now give

  <\equation>
    2*<big|int><rsub|0><rsup|t><around|(|t-s|)><around|\<langle\>|c<rsub|r>,P<rsub|s><rsup|0>*c<rsub|r>|\<rangle\>>\<mathd\>s=<around|\<\|\|\>|X<around|(|t|)>|\<\|\|\>><rsub|2><rsup|2>+<around|\<\|\|\>|I<rsub|r><around|(|t|)>-\<cal-E\><rsub|a>*I<rsub|r><around|(|t|)>|\<\|\|\>><rsub|2><rsup|2>+o<around|(|1|)>.<label|eq:remainingvariance>
  </equation>

  The left side is exactly <math|<around|\<\|\|\>|I<rsub|r><around|(|t|)>|\<\|\|\>><rsub|2><rsup|2>>
  by integration over the two time triangles. In particular its lower limit
  is at least <math|<around|\<\|\|\>|X<around|(|t|)>|\<\|\|\>><rsub|2><rsup|2>>.
  A matching upper bound on the limit superior is necessary and sufficient
  for <math|I<rsub|r><around|(|t|)>\<to\>X<around|(|t|)>> in <math|L<rsup|2>>
  at that time. This upper bound is not proved here. The observable equation
  uses the conditional current, for which the preceding convergence holds in
  the uniform time norm.

  <section*|References>

  <\bib-list|MQR>
    <bibitem*|O><label|bib-O><em|Rough differential equations as stochastic
    observables>. Working notes, 13 November 2026,
    <with|font-family|tt|ode-obs.tm>, Sections<nbsp>1\U3.

    <bibitem*|BCG><label|bib-BCG>I.<nbsp>Bailleul, I.<nbsp>Chevyrev and
    M.<nbsp>Gubinelli. <hlink|<em|Wilson\UItô
    diffusions>|https://arxiv.org/abs/2307.11580>. arXiv 2307.11580. See also
    their working paper <em|Stochastic observables and Wilson\UItô
    diffusions, the filtering picture>, cited in<nbsp><cite|O>.

    <bibitem*|CQR><label|bib-CQR>I.<nbsp>Corwin, J.<nbsp>Quastel and
    D.<nbsp>Remenik. <hlink|<em|Renormalization fixed point of the KPZ
    universality class>|https://arxiv.org/abs/1103.3422>. arXiv 1103.3422.

    <bibitem*|DS><label|bib-DS>P.<nbsp>Duch. <hlink|<em|Flow equation
    approach to singular stochastic PDEs>|https://arxiv.org/abs/2109.11380>.
    arXiv 2109.11380.

    <bibitem*|D><label|bib-D>P.<nbsp>Duch. <hlink|<em|Construction of
    Gross\UNeveu model using Polchinski flow
    equation>|https://arxiv.org/abs/2403.18562>. arXiv 2403.18562.

    <bibitem*|GJ><label|bib-GJ>P.<nbsp>Gonçalves and M.<nbsp>Jara.
    <hlink|<em|Nonlinear fluctuations of weakly asymmetric interacting
    particle systems>|https://arxiv.org/abs/1309.5120>. arXiv 1309.5120.

    <bibitem*|GP1><label|bib-GP1>M.<nbsp>Gubinelli and N.<nbsp>Perkowski.
    <hlink|<em|Energy solutions of KPZ are
    unique>|https://arxiv.org/abs/1508.07764>. arXiv 1508.07764.

    <bibitem*|GP2><label|bib-GP2>M.<nbsp>Gubinelli and N.<nbsp>Perkowski.
    <hlink|<em|The infinitesimal generator of the stochastic Burgers
    equation>|https://arxiv.org/abs/1810.12014>. arXiv 1810.12014.

    <bibitem*|HP><label|bib-HP>Z.<nbsp>Himwich and S.<nbsp>Parekh.
    <hlink|<em|The directed landscape is a black
    noise>|https://arxiv.org/abs/2404.16801>. arXiv 2404.16801.

    <bibitem*|KPZ><label|bib-KPZ>M.<nbsp>Kardar, G.<nbsp>Parisi and
    Y.-C.<nbsp>Zhang. <hlink|<em|Dynamic scaling of growing
    interfaces>|https://doi.org/10.1103/PhysRevLett.56.889>. Phys. Rev. Lett.
    56 (1986), 889\U892.

    <bibitem*|K><label|bib-K>A.<nbsp>Kupiainen. <hlink|<em|Renormalization
    group and stochastic PDE's>|https://arxiv.org/abs/1410.3094>. arXiv
    1410.3094.

    <bibitem*|KM><label|bib-KM>A.<nbsp>Kupiainen and M.<nbsp>Marcozzi.
    <hlink|<em|Renormalization of generalized KPZ
    equation>|https://arxiv.org/abs/1604.08712>. arXiv 1604.08712.

    <bibitem*|MQR><label|bib-MQR>K.<nbsp>Matetski, J.<nbsp>Quastel and
    D.<nbsp>Remenik. <hlink|<em|The KPZ fixed
    point>|https://arxiv.org/abs/1701.00018>. arXiv 1701.00018.

    <bibitem*|QS><label|bib-QS>J.<nbsp>Quastel and S.<nbsp>Sarkar.
    <hlink|<em|Convergence of exclusion processes and KPZ equation to the KPZ
    fixed point>|https://arxiv.org/abs/2008.06584>. arXiv 2008.06584.
    Withdrawn by the authors, May 2025.

    <bibitem*|SS><label|bib-SS>T.<nbsp>Sasamoto and H.<nbsp>Spohn.
    <hlink|<em|Superdiffusivity of the 1D lattice Kardar\UParisi\UZhang
    equation>|https://arxiv.org/abs/0908.2096>. arXiv 0908.2096.

    <bibitem*|V><label|bib-V>B.<nbsp>Virág. <hlink|<em|The heat and the
    landscape I>|https://arxiv.org/abs/2008.07241>. arXiv 2008.07241.

    <bibitem*|W><label|bib-W>K.<nbsp>G.<nbsp>Wilson.
    <hlink|<em|Renormalization group and critical phenomena. I.
    Renormalization group and the Kadanoff scaling
    picture>|https://doi.org/10.1103/PhysRevB.4.3174>. Phys. Rev. B 4 (1971),
    3174\U3183.

    <bibitem*|Wu><label|bib-Wu>X.<nbsp>Wu. <hlink|<em|The KPZ equation and
    the directed landscape>|https://arxiv.org/abs/2301.00547>. arXiv
    2301.00547.
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|global-author| >
    <associate|global-title|The KPZ fixed point from stochastic Burgers
    observables>
    <associate|math-font|TeX Gyre Pagella>
    <associate|page-bot|26mm>
    <associate|page-even|26mm>
    <associate|page-odd|26mm>
    <associate|page-right|26mm>
    <associate|page-top|26mm>
    <associate|page-type|a4>
    <associate|par-hyphen|professional>
    <associate|preamble|false>
  </collection>
</initial>

<\references>
  <\collection>
    <associate|auto-1|<tuple|1|2>>
    <associate|auto-10|<tuple|1.4|6>>
    <associate|auto-100|<tuple|13.4|62>>
    <associate|auto-101|<tuple|14|62>>
    <associate|auto-102|<tuple|14.1|62>>
    <associate|auto-103|<tuple|14.2|63>>
    <associate|auto-104|<tuple|1|64>>
    <associate|auto-105|<tuple|2|64>>
    <associate|auto-106|<tuple|14.3|65>>
    <associate|auto-107|<tuple|14.4|66>>
    <associate|auto-108|<tuple|15|67>>
    <associate|auto-109|<tuple|1|67>>
    <associate|auto-11|<tuple|1|6>>
    <associate|auto-110|<tuple|15.1|67>>
    <associate|auto-12|<tuple|1.5|7>>
    <associate|auto-13|<tuple|1|8>>
    <associate|auto-14|<tuple|1.6|8>>
    <associate|auto-15|<tuple|1|8>>
    <associate|auto-16|<tuple|2|9>>
    <associate|auto-17|<tuple|2.1|9>>
    <associate|auto-18|<tuple|2.2|9>>
    <associate|auto-19|<tuple|1|9>>
    <associate|auto-2|<tuple|1.1|3>>
    <associate|auto-20|<tuple|2|10>>
    <associate|auto-21|<tuple|2.3|10>>
    <associate|auto-22|<tuple|2.4|12>>
    <associate|auto-23|<tuple|3|12>>
    <associate|auto-24|<tuple|3.1|13>>
    <associate|auto-25|<tuple|3.2|14>>
    <associate|auto-26|<tuple|3.3|15>>
    <associate|auto-27|<tuple|4|16>>
    <associate|auto-28|<tuple|4.1|16>>
    <associate|auto-29|<tuple|4.2|16>>
    <associate|auto-3|<tuple|1.2|3>>
    <associate|auto-30|<tuple|4.3|17>>
    <associate|auto-31|<tuple|1|17>>
    <associate|auto-32|<tuple|2|18>>
    <associate|auto-33|<tuple|4.4|18>>
    <associate|auto-34|<tuple|4.5|19>>
    <associate|auto-35|<tuple|5|20>>
    <associate|auto-36|<tuple|5.1|20>>
    <associate|auto-37|<tuple|5.2|21>>
    <associate|auto-38|<tuple|5.3|22>>
    <associate|auto-39|<tuple|5.4|22>>
    <associate|auto-4|<tuple|1|4>>
    <associate|auto-40|<tuple|6|23>>
    <associate|auto-41|<tuple|6.1|23>>
    <associate|auto-42|<tuple|6.2|24>>
    <associate|auto-43|<tuple|6.3|25>>
    <associate|auto-44|<tuple|1|26>>
    <associate|auto-45|<tuple|2|26>>
    <associate|auto-46|<tuple|3|27>>
    <associate|auto-47|<tuple|7|28>>
    <associate|auto-48|<tuple|7.1|28>>
    <associate|auto-49|<tuple|7.2|29>>
    <associate|auto-5|<tuple|2|4>>
    <associate|auto-50|<tuple|1|29>>
    <associate|auto-51|<tuple|2|29>>
    <associate|auto-52|<tuple|7.3|30>>
    <associate|auto-53|<tuple|7.4|32>>
    <associate|auto-54|<tuple|8|33>>
    <associate|auto-55|<tuple|8.1|33>>
    <associate|auto-56|<tuple|8.2|33>>
    <associate|auto-57|<tuple|8.3|34>>
    <associate|auto-58|<tuple|8.4|35>>
    <associate|auto-59|<tuple|1|35>>
    <associate|auto-6|<tuple|3|4>>
    <associate|auto-60|<tuple|2|35>>
    <associate|auto-61|<tuple|3|36>>
    <associate|auto-62|<tuple|4|36>>
    <associate|auto-63|<tuple|9|37>>
    <associate|auto-64|<tuple|9.1|37>>
    <associate|auto-65|<tuple|9.2|38>>
    <associate|auto-66|<tuple|1|39>>
    <associate|auto-67|<tuple|2|40>>
    <associate|auto-68|<tuple|3|40>>
    <associate|auto-69|<tuple|9.3|41>>
    <associate|auto-7|<tuple|1.3|5>>
    <associate|auto-70|<tuple|1|42>>
    <associate|auto-71|<tuple|2|42>>
    <associate|auto-72|<tuple|3|42>>
    <associate|auto-73|<tuple|4|43>>
    <associate|auto-74|<tuple|9.4|43>>
    <associate|auto-75|<tuple|1|44>>
    <associate|auto-76|<tuple|2|45>>
    <associate|auto-77|<tuple|10|46>>
    <associate|auto-78|<tuple|10.1|46>>
    <associate|auto-79|<tuple|10.2|47>>
    <associate|auto-8|<tuple|1|6>>
    <associate|auto-80|<tuple|10.3|48>>
    <associate|auto-81|<tuple|10.4|48>>
    <associate|auto-82|<tuple|1|48>>
    <associate|auto-83|<tuple|11|49>>
    <associate|auto-84|<tuple|11.1|49>>
    <associate|auto-85|<tuple|1|50>>
    <associate|auto-86|<tuple|11.2|51>>
    <associate|auto-87|<tuple|11.3|52>>
    <associate|auto-88|<tuple|12|53>>
    <associate|auto-89|<tuple|12.1|53>>
    <associate|auto-9|<tuple|2|6>>
    <associate|auto-90|<tuple|12.2|55>>
    <associate|auto-91|<tuple|12.3|56>>
    <associate|auto-92|<tuple|12.4|57>>
    <associate|auto-93|<tuple|12.5|58>>
    <associate|auto-94|<tuple|1|58>>
    <associate|auto-95|<tuple|2|58>>
    <associate|auto-96|<tuple|13|59>>
    <associate|auto-97|<tuple|13.1|59>>
    <associate|auto-98|<tuple|13.2|60>>
    <associate|auto-99|<tuple|13.3|61>>
    <associate|bib-BCG|<tuple|BCG|68>>
    <associate|bib-CQR|<tuple|CQR|68>>
    <associate|bib-D|<tuple|D|68>>
    <associate|bib-DS|<tuple|DS|68>>
    <associate|bib-GJ|<tuple|GJ|68>>
    <associate|bib-GP1|<tuple|GP1|68>>
    <associate|bib-GP2|<tuple|GP2|68>>
    <associate|bib-HP|<tuple|HP|68>>
    <associate|bib-K|<tuple|K|68>>
    <associate|bib-KM|<tuple|KM|68>>
    <associate|bib-KPZ|<tuple|KPZ|68>>
    <associate|bib-MQR|<tuple|MQR|68>>
    <associate|bib-O|<tuple|O|67>>
    <associate|bib-QS|<tuple|QS|68>>
    <associate|bib-SS|<tuple|SS|68>>
    <associate|bib-V|<tuple|V|68>>
    <associate|bib-W|<tuple|W|68>>
    <associate|bib-Wu|<tuple|Wu|68>>
    <associate|cor:random|<tuple|6.3|25>>
    <associate|def:burgers|<tuple|2.1|9>>
    <associate|def:inv|<tuple|7.1|28>>
    <associate|eq:Aprod|<tuple|7.13|31>>
    <associate|eq:GH|<tuple|13.1|59>>
    <associate|eq:Hminus|<tuple|3.1|13>>
    <associate|eq:Jdef|<tuple|2.1|9>>
    <associate|eq:V|<tuple|13.2|59>>
    <associate|eq:backintegrand|<tuple|9.17|44>>
    <associate|eq:beta|<tuple|5.6|22>>
    <associate|eq:brack|<tuple|2.13|12>>
    <associate|eq:brwide|<tuple|12.6|56>>
    <associate|eq:burgers|<tuple|1.1|3>>
    <associate|eq:cancel|<tuple|7.17|32>>
    <associate|eq:carre|<tuple|4.6|17>>
    <associate|eq:classlip|<tuple|7.1|28>>
    <associate|eq:classtv|<tuple|7.2|28>>
    <associate|eq:closedeq|<tuple|8.8|34>>
    <associate|eq:coarse|<tuple|5.5|21>>
    <associate|eq:combinedrg|<tuple|8.10|35>>
    <associate|eq:continuation|<tuple|11.1|50>>
    <associate|eq:coord|<tuple|8.1|33>>
    <associate|eq:create|<tuple|3.3|14>>
    <associate|eq:currentintro|<tuple|1.6|6>>
    <associate|eq:diagcond|<tuple|12.1|53>>
    <associate|eq:diatail|<tuple|12.7|56>>
    <associate|eq:diffshell|<tuple|8.7|34>>
    <associate|eq:dir|<tuple|4.9|19>>
    <associate|eq:discheight|<tuple|13.8|62>>
    <associate|eq:disjoint|<tuple|12.2|54>>
    <associate|eq:diss|<tuple|3.9|15>>
    <associate|eq:dom|<tuple|4.3|17>>
    <associate|eq:driftmod|<tuple|10.3|47>>
    <associate|eq:driftnorm|<tuple|5.7|23>>
    <associate|eq:duhamel|<tuple|13.7|61>>
    <associate|eq:energy|<tuple|3.7|15>>
    <associate|eq:envelope|<tuple|1.2|5>>
    <associate|eq:fb|<tuple|13.9|62>>
    <associate|eq:filter|<tuple|9.4|37>>
    <associate|eq:fine|<tuple|5.4|21>>
    <associate|eq:finite|<tuple|3.6|14>>
    <associate|eq:firsttrace|<tuple|7.8|29>>
    <associate|eq:fkglocal|<tuple|7.14|31>>
    <associate|eq:forwardinnov|<tuple|9.19|44>>
    <associate|eq:fullresolved|<tuple|8.9|35>>
    <associate|eq:gain|<tuple|3.4|14>>
    <associate|eq:gainK|<tuple|3.5|14>>
    <associate|eq:galilean|<tuple|10.9|48>>
    <associate|eq:gausslat|<tuple|2.5|10>>
    <associate|eq:good|<tuple|4.2|16>>
    <associate|eq:growth|<tuple|10.4|47>>
    <associate|eq:hcontract|<tuple|9.13|41>>
    <associate|eq:hderiv|<tuple|12.5|55>>
    <associate|eq:heightbound|<tuple|10.1|46>>
    <associate|eq:heightlift|<tuple|10.2|46>>
    <associate|eq:hessian|<tuple|4.7|17>>
    <associate|eq:histode|<tuple|9.8|38>>
    <associate|eq:historyforce|<tuple|9.6|38>>
    <associate|eq:histrepair|<tuple|9.9|39>>
    <associate|eq:histtail|<tuple|9.7|38>>
    <associate|eq:initorder|<tuple|11.2|50>>
    <associate|eq:innov|<tuple|9.3|37>>
    <associate|eq:introhistory|<tuple|1.7|7>>
    <associate|eq:inv|<tuple|7.5|28>>
    <associate|eq:ito|<tuple|2.9|10>>
    <associate|eq:jointmod|<tuple|12.4|55>>
    <associate|eq:kern|<tuple|13.3|60>>
    <associate|eq:kernp|<tuple|4.8|18>>
    <associate|eq:latform|<tuple|2.8|10>>
    <associate|eq:lawsde|<tuple|9.16|43>>
    <associate|eq:likelihood|<tuple|9.18|44>>
    <associate|eq:linlambda|<tuple|9.12|41>>
    <associate|eq:lip|<tuple|4.11|19>>
    <associate|eq:local|<tuple|11.4|51>>
    <associate|eq:localibp|<tuple|12.3|54>>
    <associate|eq:localmass|<tuple|6.1|23>>
    <associate|eq:loglip|<tuple|4.4|17>>
    <associate|eq:low|<tuple|2.11|11>>
    <associate|eq:lowercomp|<tuple|11.6|52>>
    <associate|eq:mainstrong|<tuple|1.4|5>>
    <associate|eq:mainweak|<tuple|1.3|5>>
    <associate|eq:mart|<tuple|3.2|13>>
    <associate|eq:massscale|<tuple|8.12|36>>
    <associate|eq:massweight|<tuple|4.12|19>>
    <associate|eq:mehler|<tuple|7.11|30>>
    <associate|eq:microdrift|<tuple|2.4|10>>
    <associate|eq:micromain|<tuple|13.6|61>>
    <associate|eq:mixed|<tuple|7.12|30>>
    <associate|eq:mqr|<tuple|14.2|65>>
    <associate|eq:multitime|<tuple|14.1|63>>
    <associate|eq:noisetrace|<tuple|7.9|29>>
    <associate|eq:nonclosed|<tuple|9.11|40>>
    <associate|eq:opposite|<tuple|13.5|61>>
    <associate|eq:outer|<tuple|7.3|28>>
    <associate|eq:pairing|<tuple|7.4|28>>
    <associate|eq:partclaim|<tuple|9.14|42>>
    <associate|eq:pointpower|<tuple|10.7|48>>
    <associate|eq:posttail|<tuple|9.20|45>>
    <associate|eq:profile|<tuple|5.1|20>>
    <associate|eq:projnu|<tuple|6.5|25>>
    <associate|eq:projtime|<tuple|6.3|24>>
    <associate|eq:qgauss|<tuple|2.6|10>>
    <associate|eq:random|<tuple|6.7|25>>
    <associate|eq:range|<tuple|4.13|19>>
    <associate|eq:rates|<tuple|2.3|10>>
    <associate|eq:ratio|<tuple|8.3|33>>
    <associate|eq:reads|<tuple|9.2|37>>
    <associate|eq:readweight|<tuple|9.15|43>>
    <associate|eq:refgood|<tuple|11.5|51>>
    <associate|eq:regvertex|<tuple|8.2|33>>
    <associate|eq:remainingvariance|<tuple|15.1|67>>
    <associate|eq:repairintro|<tuple|1.5|6>>
    <associate|eq:replace|<tuple|2.10|11>>
    <associate|eq:res|<tuple|3.8|15>>
    <associate|eq:residualcov|<tuple|9.5|38>>
    <associate|eq:residue|<tuple|2.14|12>>
    <associate|eq:response|<tuple|4.1|16>>
    <associate|eq:rgattraction|<tuple|8.11|36>>
    <associate|eq:scalar|<tuple|2.2|9>>
    <associate|eq:scorehist|<tuple|9.10|39>>
    <associate|eq:secondclass|<tuple|13.4|60>>
    <associate|eq:shell|<tuple|8.5|34>>
    <associate|eq:shiftatinfinity|<tuple|6.8|26>>
    <associate|eq:signal|<tuple|9.1|37>>
    <associate|eq:slopemod|<tuple|4.10|19>>
    <associate|eq:slopepower|<tuple|10.8|48>>
    <associate|eq:smallh|<tuple|2.12|11>>
    <associate|eq:softorder|<tuple|11.3|50>>
    <associate|eq:splittrace|<tuple|7.7|29>>
    <associate|eq:stepbound|<tuple|12.8|56>>
    <associate|eq:tailA|<tuple|7.15|31>>
    <associate|eq:tangent|<tuple|4.5|17>>
    <associate|eq:testreg|<tuple|7.16|32>>
    <associate|eq:testtrace|<tuple|7.10|29>>
    <associate|eq:tilt|<tuple|2.7|10>>
    <associate|eq:timecurrent|<tuple|6.6|25>>
    <associate|eq:trace|<tuple|7.6|29>>
    <associate|eq:tracerate|<tuple|8.6|34>>
    <associate|eq:transportnorm|<tuple|5.2|21>>
    <associate|eq:uniquecomparison|<tuple|7.18|32>>
    <associate|eq:unitbound|<tuple|10.5|47>>
    <associate|eq:usual|<tuple|14.3|66>>
    <associate|eq:varpoint|<tuple|10.6|48>>
    <associate|eq:vertexnorm|<tuple|8.4|33>>
    <associate|eq:wickibp|<tuple|6.4|24>>
    <associate|eq:wicktest|<tuple|6.2|24>>
    <associate|eq:wtbound|<tuple|5.3|21>>
    <associate|lem:barrier|<tuple|11.1|50>>
    <associate|lem:corner|<tuple|13.1|59>>
    <associate|lem:ene|<tuple|3.3|15>>
    <associate|lem:local|<tuple|11.2|51>>
    <associate|lem:localmass|<tuple|6.1|23>>
    <associate|lem:mass|<tuple|13.2|60>>
    <associate|lem:mixed|<tuple|7.3|30>>
    <associate|lem:orderbound|<tuple|4.1|17>>
    <associate|lem:replace|<tuple|2.2|11>>
    <associate|lem:response|<tuple|4.3|19>>
    <associate|lem:tight|<tuple|10.1|47>>
    <associate|lem:time|<tuple|3.1|13>>
    <associate|lem:vertex|<tuple|3.2|14>>
    <associate|prop:atall|<tuple|6.2|24>>
    <associate|prop:combinedrg|<tuple|8.3|36>>
    <associate|prop:direct|<tuple|4.2|18>>
    <associate|prop:duality|<tuple|3.4|15>>
    <associate|prop:exist|<tuple|2.3|12>>
    <associate|prop:micro|<tuple|13.3|61>>
    <associate|prop:transport|<tuple|8.1|34>>
    <associate|sec:closed|<tuple|8|33>>
    <associate|sec:conclusion|<tuple|15|67>>
    <associate|sec:corners|<tuple|13|59>>
    <associate|sec:current|<tuple|6|23>>
    <associate|sec:diagonal|<tuple|12|53>>
    <associate|sec:entrance|<tuple|11|49>>
    <associate|sec:history|<tuple|9|37>>
    <associate|sec:intrinsic|<tuple|7|28>>
    <associate|sec:intro|<tuple|1|2>>
    <associate|sec:lift|<tuple|10|46>>
    <associate|sec:name|<tuple|14|62>>
    <associate|sec:rg|<tuple|5|20>>
    <associate|sec:spatial|<tuple|4|16>>
    <associate|sec:unique|<tuple|3|12>>
    <associate|sec:uv|<tuple|2|9>>
    <associate|subsec:equationrg|<tuple|8.4|35>>
    <associate|subsec:random|<tuple|6.3|25>>
    <associate|thm:detlat|<tuple|12.2|58>>
    <associate|thm:diagonal|<tuple|12.1|53>>
    <associate|thm:height|<tuple|1.4|8>>
    <associate|thm:history|<tuple|9.1|38>>
    <associate|thm:histuniq|<tuple|9.2|41>>
    <associate|thm:introinv|<tuple|1.3|7>>
    <associate|thm:inv|<tuple|7.2|28>>
    <associate|thm:joint|<tuple|14.1|62>>
    <associate|thm:main|<tuple|1.1|5>>
    <associate|thm:obs|<tuple|1.2|6>>
    <associate|thm:obsclosed|<tuple|8.2|34>>
    <associate|thm:strong|<tuple|9.3|44>>
    <associate|thm:tasep|<tuple|14.2|64>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      KPZ

      O

      BCG

      HP

      MQR

      CQR

      MQR

      V

      Wu

      QS

      W

      K

      KM

      DS

      D

      GJ

      GP1

      GP2

      MQR

      SS

      D

      MQR

      MQR

      MQR

      MQR

      GP1

      GP1

      O
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Introduction>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>Which fixed point?
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>From stochastic observables
      to effective equations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Conditioning an equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|A Gaussian example
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Repairing an approximation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|1.3<space|2spc>The main result and the
      comparison estimate <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|2tab>|Why the estimate is uniform
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|2tab>|From weak comparison to strong convergence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|1tab>|1.4<space|2spc>The equation at the fixed
      point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|2tab>|An equation with no viscosity parameter
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|1.5<space|2spc>Observing the path and
      recovering the height <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|The additive coordinate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|1tab>|1.6<space|2spc>Relation to other work and
      organisation of the proof <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|2tab>|Proof structure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Removing
      the spatial mesh> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Equations for observations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>Two microscopic realisations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|2tab>|Exclusion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|Gaussian slopes
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|1tab>|2.3<space|2spc>The cost of separating the
      two legs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|1tab>|2.4<space|2spc>Passage to scalar processes
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Uniqueness
      at positive viscosity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>An integrated generator
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>The gain and the number of
      fields <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|1tab>|3.3<space|2spc>Duality and
      differentiability <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      continuum comparison> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>A measure of height
      sensitivity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>Small lattice increments
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|4.3<space|2spc>Order and logarithmic
      sensitivity of the positive response
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|2tab>|First and second variations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Passage of bounds to the Gaussian input
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|1tab>|4.4<space|2spc>Pairing the two responses
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|1tab>|4.5<space|2spc>The range of the continuum
      response <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Continuous
      resolution and repair> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>Transport and its norms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>Two complementary estimates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|1tab>|5.3<space|2spc>The observable limit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|1tab>|5.4<space|2spc>The drift of the changing
      prediction <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      current at the fixed point> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>Local response to an
      arbitrary test of the revealed state
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>The projected square at all
      physical times <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>Randomness given the entire
      initial slope <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <with|par-left|<quote|2tab>|An isometry of profiles
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <with|par-left|<quote|2tab>|Compact perturbations at spatial infinity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <with|par-left|<quote|2tab>|Contradiction with the quadratic current
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>An
      inviscid observable problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>The response class and the
      equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>A trace estimate with only
      one response derivative <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49>>

      <with|par-left|<quote|2tab>|The lowering part
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|2tab>|The raising part
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <with|par-left|<quote|1tab>|7.3<space|2spc>The overlap at a common
      input point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52>>

      <with|par-left|<quote|1tab>|7.4<space|2spc>Comparison by the inviscid
      equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>A
      closed equation at every resolution>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>Coordinates and transport
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>The resolution-dependent
      vertex <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56>>

      <with|par-left|<quote|1tab>|8.3<space|2spc>One probe at all resolutions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57>>

      <with|par-left|<quote|1tab>|8.4<space|2spc>Renormalising the transition
      equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <with|par-left|<quote|2tab>|Changing the resolution
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59>>

      <with|par-left|<quote|2tab>|Restoring units
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>>

      <with|par-left|<quote|2tab>|The rate along the physical flow
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61>>

      <with|par-left|<quote|2tab>|Invariance of the admissible class
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>An
      equation for the observed slope path>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Reading the path at
      continuous resolution <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>The quadratic force and its
      repair <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65>>

      <with|par-left|<quote|2tab>|One covariance leg in a path test
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66>>

      <with|par-left|<quote|2tab>|Identification and repair
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67>>

      <with|par-left|<quote|2tab>|Divergence before time integration
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68>>

      <with|par-left|<quote|1tab>|9.3<space|2spc>A converse using the slope
      alone <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69>>

      <with|par-left|<quote|2tab>|Stability for the constructed law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-70>>

      <with|par-left|<quote|2tab>|Testing before and at the start of an
      increment <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-71>>

      <with|par-left|<quote|2tab>|Vanishing quadratic variation in mean
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-72>>

      <with|par-left|<quote|2tab>|Recovery of all cylinder equations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-73>>

      <with|par-left|<quote|1tab>|9.4<space|2spc>Construction on a prescribed
      Brownian space in resolution <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-74>>

      <with|par-left|<quote|2tab>|A forward equation for any given candidate
      law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-75>>

      <with|par-left|<quote|2tab>|Uniqueness of the conditional law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-76>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Recovering
      the height> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-77><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>The additive coordinate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-78>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>Time regularity uniform
      down to zero <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-79>>

      <with|par-left|<quote|1tab>|10.3<space|2spc>Two checks on nondegeneracy
      and scaling <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-80>>

      <with|par-left|<quote|1tab>|10.4<space|2spc>Heights on the Gaussian
      lattice <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-81>>

      <with|par-left|<quote|2tab>|Reversal of height increments
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-82>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      entrance from continuous profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-83><vspace|0.2fn>

      <with|par-left|<quote|1tab>|11.1<space|2spc>Comparison with several
      profiles <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-84>>

      <with|par-left|<quote|2tab>|A monotone continuation for large
      increments <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-85>>

      <with|par-left|<quote|1tab>|11.2<space|2spc>Local stability uniformly
      in the initial density <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-86>>

      <with|par-left|<quote|1tab>|11.3<space|2spc>Construction, restart and
      convergence <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-87>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>A
      simultaneous Gaussian limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-88><vspace|0.2fn>

      <with|par-left|<quote|1tab>|12.1<space|2spc>Uniform response and a
      local estimate for the square <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-89>>

      <with|par-left|<quote|1tab>|12.2<space|2spc>Uniform time increments and
      spatial localisation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-90>>

      <with|par-left|<quote|1tab>|12.3<space|2spc>Compactness on the common
      input space <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-91>>

      <with|par-left|<quote|1tab>|12.4<space|2spc>Identification by the
      observable equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-92>>

      <with|par-left|<quote|1tab>|12.5<space|2spc>Deterministic data on the
      same meshes <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-93>>

      <with|par-left|<quote|2tab>|Uniform tilted references
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-94>>

      <with|par-left|<quote|2tab>|Comparison before taking the limit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-95>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Comparison
      by corner responses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-96><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>Two inequalities preserved
      by the same generator <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-97>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>Mass and opposite order
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-98>>

      <with|par-left|<quote|1tab>|13.3<space|2spc>Changing the viscosity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-99>>

      <with|par-left|<quote|1tab>|13.4<space|2spc>Uniform height increments
      on the mesh <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-100>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>A
      joint limit and its identification>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-101><vspace|0.2fn>

      <with|par-left|<quote|1tab>|14.1<space|2spc>The mesh and the viscosity
      can vanish together <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-102>>

      <with|par-left|<quote|1tab>|14.2<space|2spc>Direct convergence for
      deterministic TASEP inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-103>>

      <with|par-left|<quote|2tab>|Tilted product laws
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-104>>

      <with|par-left|<quote|2tab>|Comparison at zero upward rate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-105>>

      <with|par-left|<quote|1tab>|14.3<space|2spc>The name and normalisation
      of the limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-106>>

      <with|par-left|<quote|1tab>|14.4<space|2spc>Translation to the usual
      KPZ scaling <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-107>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>What
      the observable equation determines>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-108><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The remaining variance
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-109>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-110><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>