<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|Scale invariant Markov solutions<next-line>of the
  inviscid KPZ current>|<doc-subtitle|Martingale noise and uniqueness for the
  signed kinetic equation>|<doc-date|17 December 2026 \U research draft>>

  <\abstract-data>
    <\abstract>
      The stationary signed kinetic equation for the KPZ fixed point admits a
      continuum of space and time stationary Markov solutions on the line
      with Brownian profiles, spatial mixing, exact KPZ scaling and reversal
      with negation. Their two-time laws are pairwise singular at every
      positive lag. Under each law the first velocity moment of the signed
      measure determines the incoming slope and generates martingale noise.
      If a prescribed current <math|W> has the first moment law of one of
      these solutions, we prove pathwise existence and uniqueness among
      solutions of the current equation with white marginals.

      We select the fixed point without assuming Markov evolution. For two
      independent copies, maximise the sum of their heights on an interval
      after reflecting one copy. Compare the gains from advancing either copy
      by time <math|h>. On the event that both endpoint values are low, the
      expected difference, weighted by any fixed pair of bounded past
      observations, must be <math|o<around|(|h|)>>. This mean test uses a
      local fourth moment bound. The pasts cover the whole line. We test at
      an unbounded sequence of radii, or at one radius under exact scaling. A
      version with joint weights on the pasts gives time continuity from
      second moments.

      For continuous heights with stationary increments, Brownian profiles
      and a moment bound at all time scales, the mean test alone determines
      the law up to a constant speed, including speed zero. A Gaussian block
      estimate identifies the quadratic current and its coefficient. We apply
      the criterion to the large-scale limit of the stationary KPZ equation.

      We also classify the Markov laws with comparable variances of sums of
      single-time observations. They are parametrised by strict contractions
      between two spaces of martingale integrands at each state. In this
      class the order of the predicted first velocity moment at single points
      already selects the reference law.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    question of selection> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>The equation and the principal result
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>Closing the kinetic equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Uniqueness in law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|Pathwise uniqueness for a prescribed current
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|Derivation of the equation by rescaling
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|1tab|1.3<space|2spc>A classification by prediction errors
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <with|par-left|2tab|Strategy <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    two martingale spaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Inputs from the reference law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|1tab|2.2<space|2spc>Integrals with coefficients depending
    on the state <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>An
    equation for predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <with|par-left|2tab|Prescribing the backward integrand
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|2tab|The isometry <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|1tab|3.1<space|2spc>The sign in the change of variables
    formula <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    Markov law and the current> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>Semigroup and adjoint
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|1tab|4.2<space|2spc>Second moments of additive
    observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|4.3<space|2spc>Transfer of the kinetic equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Resolvents
    and dense ranges> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <with|par-left|1tab|5.1<space|2spc>Stationary equations on the reference
    path <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|2tab|Construction <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|2tab|Adjoints <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|1tab|5.2<space|2spc>Why two independent tests can be
    prescribed in the limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Classification
    of the semigroups> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <with|par-left|2tab|From small times to one resolvent
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|2tab|Recovering a strict contraction
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <with|par-left|2tab|Positivity forces action at each state
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|2tab|The best constants
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|6.1<space|2spc>Comparison on a single observation
    window <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|2tab|Longer observation windows
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Spatial
    locality and physical martingales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Which contractions leave space
    unchanged? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|1tab|7.2<space|2spc>The noise of each new law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|2tab|Prediction martingales on the new process
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <with|par-left|2tab|Continuity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <with|par-left|2tab|The representing measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|2tab|Changing to ordinary white noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Continuous
    profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <with|par-left|2tab|Differences of radii
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|2tab|Control at infinity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Symmetries
    and spatial mixing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Transport of the martingale spaces
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <with|par-left|1tab|9.2<space|2spc>Mixing of the entire path
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Choosing
    a scale from the profile> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>Small and large scales at an
    exceptional point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <with|par-left|1tab|10.2<space|2spc>An equivariant contraction
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <with|par-left|1tab|10.3<space|2spc>The continuum of laws
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Linear
    tests and signs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>

    <with|par-left|1tab|11.1<space|2spc>A difference visible in linear
    predictions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|1tab|11.2<space|2spc>Why the driving measure has no
    entropy sign <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Recovering
    the incoming state> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52><vspace|0.2fn>

    <with|par-left|2tab|Time averages are spatial functions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53>>

    <with|par-left|2tab|Different time averages
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54>>

    <with|par-left|2tab|A quadratic identity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55>>

    <with|par-left|2tab|Removing the unknown constants
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>An
    intrinsic test in the two time directions>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>The transfer on one time step
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Selection
    by opposite predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59><vspace|0.2fn>

    <with|par-left|1tab|14.1<space|2spc>How a nonzero parameter is detected
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Locality
    of the oriented increments> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61><vspace|0.2fn>

    <with|par-left|1tab|15.1<space|2spc>Changing both exteriors of the input
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <with|par-left|1tab|15.2<space|2spc>Fixing the sign and amplitude
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63>>

    <with|par-left|2tab|Applying the lower bound for short forecasts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Reduction
    to a single projection estimate> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65><vspace|0.2fn>

    <with|par-left|1tab|16.1<space|2spc>Locality at the terminal state
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66>>

    <with|par-left|1tab|16.2<space|2spc>The limiting quadratic form
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67>>

    <with|par-left|2tab|Commutation with spatial restrictions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68>>

    <with|par-left|2tab|Only a germ is available
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69>>

    <with|par-left|1tab|16.3<space|2spc>One observation suffices to prove
    positivity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-70>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Changes
    at high points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-71><vspace|0.2fn>

    <with|par-left|1tab|17.1<space|2spc>Exposing independent choices
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-72>>

    <with|par-left|1tab|17.2<space|2spc>A pair of maxima in the same cell
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-73>>

    <with|par-left|2tab|First compare with two Brownian perturbations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-74>>

    <with|par-left|2tab|Inserting the true slices
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-75>>

    <with|par-left|2tab|The exterior of the comparison window
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-76>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>The
    cost of using a high point in reverse>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-77><vspace|0.2fn>

    <with|par-left|1tab|18.1<space|2spc>Two comparisons with a growing
    threshold <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-78>>

    <with|par-left|2tab|Flat comparison on one side
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-79>>

    <with|par-left|2tab|Change of threshold
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-80>>

    <with|par-left|1tab|18.2<space|2spc>The estimate for a marked cell
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-81>>

    <with|par-left|2tab|Where a change can occur
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-82>>

    <with|par-left|2tab|The comparison for two independent slices
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-83>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Determination
    by linear predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-84><vspace|0.2fn>

    <with|par-left|1tab|19.1<space|2spc>Which predictions span the martingale
    integrands? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-85>>

    <with|par-left|1tab|19.2<space|2spc>Replacing a stochastic integral by
    additive observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-86>>

    <with|par-left|2tab|Convergence under the reference law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-87>>

    <with|par-left|2tab|Initial prediction under the candidate law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-88>>

    <with|par-left|2tab|What replaces the Markov assumption
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-89>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>An
    order test on the first moment> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-90><vspace|0.2fn>

    <with|par-left|1tab|20.1<space|2spc>Comparison with an unbounded initial
    test <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-91>>

    <with|par-left|1tab|20.2<space|2spc>The equation for the predicted slope
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-92>>

    <with|par-left|2tab|Response <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-93>>

    <with|par-left|2tab|Temporal estimates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-94>>

    <with|par-left|2tab|Testing the equation in reversed time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-95>>

    <with|par-left|1tab|20.3<space|2spc>The inequalities on stochastic
    observables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-96>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>Noise
    from the predicted first moment> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-97><vspace|0.2fn>

    <with|par-left|2tab|Restoring the mean level
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-98>>

    <with|par-left|2tab|Second moments <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-99>>

    <with|par-left|2tab|The spatial noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-100>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>Removing
    an unknown smooth part of the height>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-101><vspace|0.2fn>

    <with|par-left|1tab|22.1<space|2spc>Local observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-102>>

    <with|par-left|2tab|Expanding the measured square
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-103>>

    <with|par-left|2tab|Keeping only the local slope
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-104>>

    <with|par-left|2tab|Division <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-105>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>Driving
    by changes in linear predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-106><vspace|0.2fn>

    <with|par-left|2tab|Prediction errors from a single starting time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-107>>

    <with|par-left|2tab|Spatial regularity of the unknown term
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-108>>

    <with|par-left|2tab|Inverting the observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-109>>

    <with|par-left|2tab|Prescribing a law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-110>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|24<space|2spc>Exchanging
    the two profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-111><vspace|0.2fn>

    <with|par-left|1tab|24.1<space|2spc>The local condition
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-112>>

    <with|par-left|2tab|Equivalent errors on the kinetic functions of gains
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-113>>

    <with|par-left|2tab|Testing with stochastic observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-114>>

    <with|par-left|2tab|Strategy <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-115>>

    <with|par-left|1tab|24.2<space|2spc>Verification on the fixed point
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-116>>

    <with|par-left|1tab|24.3<space|2spc>Transferring time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-117>>

    <with|par-left|2tab|Two separate cutoffs
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-118>>

    <with|par-left|2tab|Integration up to the boundary
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-119>>

    <with|par-left|1tab|24.4<space|2spc>Cancelling the Brownian parts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-120>>

    <with|par-left|2tab|Estimates at infinity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-121>>

    <with|par-left|2tab|Approximation of the coupling
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-122>>

    <with|par-left|2tab|The endpoint identity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-123>>

    <with|par-left|1tab|24.5<space|2spc>From one maximum to the trajectory
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-124>>

    <with|par-left|2tab|Testing finitely many positions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-125>>

    <with|par-left|2tab|Changing the input
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-126>>

    <with|par-left|2tab|Selection <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-127>>

    <with|par-left|2tab|The actual kinetic limits
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-128>>

    <with|par-left|1tab|24.6<space|2spc>The initial value problem for the
    signed measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-129>>

    <with|par-left|2tab|Transfer at deterministic times
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-130>>

    <with|par-left|2tab|Identification <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-131>>

    <with|par-left|1tab|24.7<space|2spc>A stationary problem with just one
    unknown <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-132>>

    <with|par-left|2tab|What it means to prescribe the driver
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-133>>

    <with|par-left|1tab|24.8<space|2spc>The moment bound from the first
    predictions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-134>>

    <with|par-left|1tab|24.9<space|2spc>Selection before proving time
    continuity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-135>>

    <with|par-left|2tab|Finite observations of the past
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-136>>

    <with|par-left|2tab|Readings at deterministic times
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-137>>

    <with|par-left|2tab|Necessity and change of units
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-138>>

    <with|par-left|2tab|A time step under paired pasts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-139>>

    <with|par-left|2tab|The endpoints and their tails
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-140>>

    <with|par-left|2tab|Conclusion <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-141>>

    <with|par-left|2tab|Why the number of past times must be allowed to grow
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-142>>

    <with|par-left|1tab|24.10<space|2spc>Pathwise uniqueness for a given
    current <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-143>>

    <with|par-left|2tab|One variance bound under scaling
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-144>>

    <with|par-left|2tab|Why the two conditions alone do not ensure existence
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-145>>

    <with|par-left|2tab|A finite interval with one unknown
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-146>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|25<space|2spc>Recovering
    the equation from one observation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-147><vspace|0.2fn>

    <with|par-left|2tab|Why the bound extends to large times
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-148>>

    <with|par-left|2tab|Proof strategy <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-149>>

    <with|par-left|1tab|25.1<space|2spc>Locality of the prediction
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-150>>

    <with|par-left|2tab|Convexity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-151>>

    <with|par-left|2tab|A distant change of height
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-152>>

    <with|par-left|2tab|Removing the exterior white variables
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-153>>

    <with|par-left|2tab|Tilting the slope
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-154>>

    <with|par-left|1tab|25.2<space|2spc>What survives the change of scale
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-155>>

    <with|par-left|2tab|Variation inside an interval
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-156>>

    <with|par-left|2tab|A local remainder
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-157>>

    <with|par-left|2tab|Removing the first two terms
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-158>>

    <with|par-left|1tab|25.3<space|2spc>Identification of the transition and
    height <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-159>>

    <with|par-left|2tab|Only a forward prediction is needed
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-160>>

    <with|par-left|2tab|A possible spatial velocity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-161>>

    <with|par-left|2tab|Excluding transport
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-162>>

    <with|par-left|2tab|No extra level process
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-163>>

    <with|par-left|2tab|The normalisation and converse
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-164>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|26<space|2spc>Taking
    the limit of a short-time test> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-165><vspace|0.2fn>

    <with|par-left|2tab|A test using ordinary expectations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-166>>

    <with|par-left|2tab|One microscopic time unit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-167>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|27<space|2spc>Application
    to stationary KPZ on the line> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-168><vspace|0.2fn>

    <with|par-left|1tab|27.1<space|2spc>Finite time inputs
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-169>>

    <with|par-left|1tab|27.2<space|2spc>The exchange estimate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-170>>

    <with|par-left|1tab|27.3<space|2spc>Tightness by localisation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-171>>

    <with|par-left|2tab|One displacement <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-172>>

    <with|par-left|2tab|The variance to start the iteration
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-173>>

    <with|par-left|2tab|From a displacement to a path
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-174>>

    <with|par-left|2tab|Independence of two restricted integrals
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-175>>

    <with|par-left|2tab|Doubling the tail exponent
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-176>>

    <with|par-left|1tab|27.4<space|2spc>Fixing the speed before the limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-177>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|28<space|2spc>Scope
    of the result> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-178><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-179><vspace|0.2fn>
  </table-of-contents>

  <section|The question of selection><label|sec:intro>

  A stationary KPZ slope is spatial white noise at any one time. Its
  evolution can be tested using the inviscid equation

  <\equation*>
    \<partial\><rsub|t>*u=<tfrac|1|4>\<partial\><rsub|x><around|(|u<rsup|2>|)>.
  </equation*>

  The product on the right is formed before integration in time, using a
  spatial regularisation. The reference process <math|P> is the usual KPZ
  fixed point with Brownian initial profile. The question is whether a
  candidate with its own regularised square and the same symmetries must
  coincide with <math|P>.

  There are two reasons to ask this question even after the examples
  of<nbsp><cite|K>,<nbsp><cite|S>. The construction in<nbsp><cite|K>,
  Theorem<nbsp>13.1, preserves the scaling law and even the joint laws of
  whole profiles at any prescribed finite number of times. It loses the
  Markov property. The Markov constructions of<nbsp><cite|S> identify forward
  noise in one region with backward noise in another. They use fixed spatial
  lengths. A common randomisation of those lengths would have to avoid
  introducing memory. In this paper we construct time homogeneous Markov laws
  with exact scaling.

  <subsection|The equation and the principal result>

  Let <math|E> be the space of continuous profiles <math|F> on the line with
  <math|F<around|(|0|)>=0> and <math|F<around|(|x|)>/<around|(|1+<around|\||x|\|>|)>\<to\>0>
  at infinity, with norm <math|sup<rsub|x><around|\||F<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>.
  Let <math|\<gamma\>> be two-sided Wiener measure with variance parameter
  two on <math|E>. Use <math|X<rsub|t>> for the pinned profile, with law
  <math|\<gamma\>> at each <math|t>. For smooth compact <math|\<phi\>> write

  <\equation*>
    u<rsub|t><around|(|\<phi\>|)>=-<big|int>X<rsub|t><around|(|x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x,<space|2em>V<rsub|r>*<around|(|t,x|)>=u<rsub|t><around|(|\<rho\><rsub|r><around|(|x-\<cdot\>|)>|)>,<space|2em>\<lambda\><rsub|r><rsup|2>=2<around|\<\|\|\>|\<rho\><rsub|r>|\<\|\|\>><rsub|2><rsup|2>
  </equation*>

  where <math|\<rho\><rsub|r><around|(|x|)>=r<rsup|-1>*\<rho\>*<around|(|x/r|)>>
  for any smooth compact probability density <math|\<rho\>>. For
  deterministic bounded Borel tests <math|w> supported on a bounded
  space-time rectangle put

  <\equation>
    W<around|(|w|)>=<tfrac|1|4>lim<rsub|r*\<downarrow\>*0>
    <big|int>w*<around|(|t,x|)>*<around|(|V<rsub|r>*<around|(|t,x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>x\<mathd\>t,<label|eq:square>
  </equation>

  <\equation>
    u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>=-W<rsub|s,t><around|(|\<phi\><rprime|'>|)>.<label|eq:burg>
  </equation>

  The subscript on the right means restriction to <math|<around|(|s,t|]>>. We
  ask for convergence in <math|L<rsup|2>> of probability uniformly over
  <math|<around|\||w|\|>\<leqslant\>1> on each rectangle. This is the
  semivariation norm for stochastic measures. It permits irregular
  deterministic sets in time as well as space. The regularisation scale is
  continuous.

  For the kinetic equation put <math|p<around|(|z|)>=<around|(|2*\<pi\>|)><rsup|-1/2>\<mathe\><rsup|-z<rsup|2>/2>>,
  <math|\<chi\><around|(|y,z|)>=\<b-1\><rsub|<around|{|z\<less\>y|}>>-\<b-1\><rsub|<around|{|z\<less\>0|}>>>
  and <math|Y<rsub|r>=V<rsub|r>/\<lambda\><rsub|r>>. For a standard normal
  <math|Z> require the actual limit

  <\equation>
    \<cal-G\>=lim<rsub|r*\<downarrow\>*0>
    \<lambda\><rsub|r><rsup|2>*<around|(|\<chi\><around|(|Y<rsub|r>,z|)>-\<bbb-E\>*\<chi\><around|(|Z,z|)>-p<around|(|z|)>*Y<rsub|r>|)>\<mathd\>t\<mathd\>x\<mathd\>z<label|eq:second>
  </equation>

  in the same norm with velocity weight <math|1+<around|\||z|\|>>. The signed
  kinetic measure <math|\<cal-N\>> must satisfy

  <\equation>
    W=<big|int>z*<space|0.17em>\<cal-N\>,<space|2em>p<around|(|z|)>*W\<mathd\>z-<tfrac|1|2>z*\<cal-G\>=\<partial\><rsub|z>*\<cal-N\>.<label|eq:kin>
  </equation>

  This is the height formulation of<nbsp><cite|K>, Section<nbsp>9. The
  velocity derivative acts on a smooth compact test by integrating minus its
  derivative. The first equation of<nbsp><eqref|eq:kin>
  and<nbsp><eqref|eq:burg> make the signed measure a possible driver. We
  address recovery of the incoming state as well as the new randomness.

  <\key-result>
    <\theorem>
      <dueto|Scale invariant Markov solutions><label|thm:main> There are laws
      <math|Q<rsup|\<theta\>>> on <math|C*<around|(|\<bbb-R\>,E|)>> for
      <math|-1\<less\>\<theta\>\<less\>1>, including <math|Q<rsup|0>=P>, with
      the following properties.

      <\enumerate>
        <item>They are stationary time homogeneous Markov with marginals
        <math|\<gamma\>>, invariant and mixing under spatial translations
        with repinning. They are invariant under reflection in space, under
        <math|X<rsub|t>\<mapsto\>-X<rsub|-t>> and under

        <\equation*>
          X<rsub|t><around|(|x|)>\<longmapsto\>r<rsup|-1/2>*X<rsub|r<rsup|3/2>*t>*<around|(|r*x|)>*<space|2em><around|(|r\<gtr\>0|)>.
        </equation*>

        <item>Each satisfies<nbsp><eqref|eq:square>\U<eqref|eq:kin> with
        <math|\<cal-G\>=2*z*p<around|(|z|)>\<mathd\>z*<space|0.17em>W> and
        <math|\<cal-N\>=z*p<around|(|z|)>\<mathd\>z*<space|0.17em>W>. The
        measures are countably additive in <math|L<rsup|2>>. The kinetic
        measure has both signs and no signed Radon version on any open box.

        <item>For <math|\<theta\>\<ne\>\<eta\>> and every <math|t\<gtr\>0>,
        the laws of <math|<around|(|X<rsub|0>,X<rsub|t>|)>> under
        <math|Q<rsup|\<theta\>>> and <math|Q<rsup|\<eta\>>> are mutually
        singular. In particular for each such pair and time the transition
        probabilities are mutually singular for <math|\<gamma\>>-almost every
        starting profile.

        <item>On any fixed time strip of positive length, <math|W> alone
        determines the trajectory including its initial profile. It generates
        an orthogonal martingale measure which represents every square
        integrable martingale increment in the trajectory filtration.
      </enumerate>
    </theorem>
  </key-result>

  Theorem<nbsp><reference|thm:main> rules out uniqueness from the signed
  equation and these symmetries alone. Earlier criteria
  in<nbsp><cite|C>,<nbsp><cite|K> use the response of predictions to a change
  of the present height. We will deduce the required order of that response
  from a short-time condition on the evolution.

  <subsection|Closing the kinetic equation>

  <paragraph|Uniqueness in law>The shortest route to uniqueness in law is
  Section<nbsp><reference|sec:exchange>. Read the height increment at a point
  from <math|W> by spatial averaging. For two independent stationary copies
  write <math|H<rsub|t>,H<rprime|'><rsub|t>> for the resulting heights, each
  normalised to zero at the space-time origin. On <math|<around|[|-R,R|]>>
  put

  <\equation*>
    M<rsub|R>*<around|(|f,g|)>=max<rsub|<around|\||x|\|>\<leqslant\>R><around|{|f<around|(|x|)>+g*<around|(|-x|)>|}>.
  </equation*>

  Compare <math|M<rsub|R>*<around|(|H<rsub|h>,H<rprime|'><rsub|0>|)>> and
  <math|M<rsub|R>*<around|(|H<rsub|0>,H<rprime|'><rsub|h>|)>> on the event
  that both ends of the initial sum are low. Multiply their difference by the
  indicator of this event and by a product of two bounded observations, one
  of each past. With a local fourth moment bound we require the expectation
  to be <math|o<around|(|h|)>> for each fixed pair of observations. Without
  that bound one can use bounded exponentials of the two maxima.
  Theorem<nbsp><reference|thm:exchange> gives the precise necessary and
  sufficient condition for stationary solutions with continuous heights and
  spatial translation invariance.

  The maximum uses a bounded interval. A past observation may use the whole
  spatial profile at every earlier time. The test is imposed at each radius
  in an unbounded sequence. For a scale invariant solution a single radius
  suffices. For a Markov solution the two present profiles suffice. In
  general no fixed bound on the number of observed past times works, as we
  show in Section<nbsp><reference|sec:pairweight>.

  Why use two copies? Integrating in two time variables lets us transfer a
  whole time interval from one copy to the other. We can then pair two
  Brownian profiles so that their sum after reflection is a prescribed
  function. Letting it peak at several competing positions gives the Markov
  property and the order required for the inviscid comparison
  in<nbsp><cite|C>. Neither a transition kernel nor a comparison of variances
  is an input to this test.

  Corollary<nbsp><reference|cor:finiteN> gives the initial value problem on a
  finite interval, with the initial slope and signed kinetic measure as
  unknowns. It needs no assumption of stationarity in time. On the full time
  line, Corollary<nbsp><reference|cor:onlynoise> specifies the stationary law
  using only the signed measure as unknown.
  Theorem<nbsp><reference|thm:subweight> gives another mean test, allowing
  joint weights on the two pasts. With only second moments one can then prove
  continuity in time as part of the result. Under exact scaling the error
  need only be small relative to the height scale <math|h<rsup|1/3>>.

  <paragraph|Pathwise uniqueness for a prescribed
  current>Theorem<nbsp><reference|thm:energyinverse> distinguishes two
  questions. Under two conditions on a given <math|W>, there is at most one
  solution of the slope and current equations with white marginals on the
  given probability space. No balance is needed to compare two such
  solutions. Under spatial stationarity and exact scaling of the second
  moments of slope increments, one variance bound suffices for pathwise
  uniqueness given just the increments. Existence holds if <math|W> has the
  selected law, and also for each law of <math|W> in
  Theorem<nbsp><reference|thm:main>. The reconstruction subtracts a temporal
  variance from an observed square to recover the incoming slope on
  arbitrarily short initial intervals. Thus <math|W> contains both the
  incoming state and fresh randomness. It cannot be prescribed independently
  of that state. Corollary<nbsp><reference|cor:finitealone> formulates the
  finite interval problem with just the signed measure as unknown.

  <paragraph|Derivation of the equation by rescaling>One can also start
  without an equation. For continuous heights with Brownian profiles,
  stationary increments and <math|<around|\<\|\|\>|H<rsub|t><around|(|0|)>|\<\|\|\>><rsub|p>\<leqslant\>C*t<rsup|1/3>>
  for some <math|p\<gtr\>6> and every <math|t\<gtr\>0>, the mean test
  determines the law up to its speed, including the possibility of a frozen
  profile. Theorem<nbsp><reference|thm:rigidity> obtains the equation by
  rescaling short-time predictions. Their response to a remote change
  controls the error of restricting the white slope to a block. Successive
  Gaussian averages leave only a possible translation and a quadratic current
  in the slope equation. The large-time bound excludes translation and an
  extra martingale in the height level. A slope tilt at one time lag
  determines the coefficient of the current.

  Theorem<nbsp><reference|thm:rgselection> shows how to verify the test
  before taking a scaling limit, using one time step for each approximating
  law. In Section<nbsp><reference|sec:temperature> we apply this argument to
  the stationary KPZ equation. A logarithmic average replaces the maximum
  before passage to the limit. The heat kernel symmetry verifies the balance,
  and a slope tilt gives speed one. We prove convergence of the heights and
  tested slopes and identify the signed measure on the limiting trajectory.

  <subsection|A classification by prediction errors>

  We use the same letters for stationary laws and their transition
  semigroups. Put <math|H=L<rsup|2><around|(|\<gamma\>|)>>, initially over
  the reals. For a strongly continuous Markov semigroup <math|Q<rsub|t>>
  preserving <math|\<gamma\>> write

  <\equation*>
    e<rsub|t><rsup|Q><around|(|f|)><rsup|2>=<around|\<\|\|\>|f|\<\|\|\>><rsub|H><rsup|2>-<around|\<\|\|\>|Q<rsub|t>*f|\<\|\|\>><rsub|H><rsup|2>.
  </equation*>

  This is the mean squared error in predicting <math|f<around|(|X<rsub|t>|)>>
  from <math|X<rsub|0>>. The adjoint semigroup gives the predictions in
  reversed time. Let <math|L<rsub|t>*<around|(|Q,P|)>> be the least
  <math|L\<geqslant\>0> such that for every <math|f,g\<in\>H>

  <\equation>
    <around|\||<around|\<langle\>|g,<around|(|Q<rsub|t>-P<rsub|t>|)>*f|\<rangle\>><rsub|H>|\|>\<leqslant\>L*<space|0.17em>e<rsub|t><rsup|Q><around|(|f|)>*e<rsub|t><rsup|P<rsup|\<ast\>>><around|(|g|)>.<label|eq:bound>
  </equation>

  The value is infinite if no finite constant works. The right side can be
  very small in comparison with <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|H><around|\<\|\|\>|g|\<\|\|\>><rsub|H>>.
  In particular the bound controls how the difference behaves on well
  predicted functions.

  At each profile <math|F> of the reference process there are two spaces of
  martingale integrands

  <\equation*>
    H<rsub|F><rsup|+>=L<rsup|2>*<around|(|A*<around|(|F,\<mathd\>x|)>|)>,<space|2em>H<rsub|F><rsup|->=L<rsup|2>*<around|(|A*<around|(|-F,\<mathd\>x|)>|)>.
  </equation*>

  Section<nbsp><reference|sec:reference> specifies <math|A>. A parameter
  <math|C> is a measurable field of linear maps
  <math|C<rsub|F>:H<rsub|F><rsup|+>\<to\>H<rsub|F><rsup|->> with common norm
  bound <math|c\<less\>1> outside a null set. We use <math|c> for the
  essential supremum of the norms. Identify fields equal almost everywhere.
  We call such a field a strict contraction.

  <\theorem>
    <dueto|Classification><label|thm:class> The strongly continuous Markov
    semigroups preserving <math|\<gamma\>> with
    <math|liminf<rsub|t*\<downarrow\>*0> L<rsub|t>*<around|(|Q,P|)>\<less\>\<infty\>>
    are in one-to-one correspondence with the strict contractions <math|C>.
    The corresponding <math|Q<rsup|C>> satisfies

    <\equation>
      lim<rsub|t*\<downarrow\>*0> L<rsub|t>*<around|(|Q<rsup|C>,P|)>=sup<rsub|t\<gtr\>0>
      L<rsub|t>*<around|(|Q<rsup|C>,P|)>=<frac|c|<sqrt|1-c<rsup|2>>>.<label|eq:sharp>
    </equation>

    Every such semigroup has a continuous stationary realisation
    solving<nbsp><eqref|eq:square>\U<eqref|eq:kin>. Within this class the
    only parameter acting locally in space is zero, giving the reference law.
  </theorem>

  Locality here means that <math|C<rsub|F>> commutes with restriction to
  spatial intervals. Section<nbsp><reference|sec:locality> gives a test on
  the predictions equivalent to this requirement. We do not
  assume<nbsp><eqref|eq:square> in the classification. We also do not claim
  that every solution of the kinetic equation has finite comparison constant.

  <paragraph|Strategy>Given a bounded terminal probe, first solve an equation
  for its prediction as a function of time and state. Evaluate this function
  along the <em|reference> path. Its change contains a forward martingale
  with integrand <math|k> and a backward one with integrand <math|C*k>. A
  strict contraction gives existence by an isometry. The sign of the
  difference of the two variances gives positivity of the prediction and
  hence a new Markov semigroup. The converse uses a special feature of KPZ.
  Martingales in the two time directions under <math|P> have zero mutual
  quadratic covariation by<nbsp><cite|K>, Theorem<nbsp>15.1. It follows that
  a resolvent prediction and its martingale integrand together range over a
  dense subspace of the product Hilbert space. This allows us to recover the
  contraction from the semigroup and to prove that it acts separately at each
  state.

  For any finite sum of single-time observations <math|Z> the construction
  gives

  <\equation>
    <frac|1-c|1+c>*\<bbb-E\><rsub|P>*Z<rsup|2>\<leqslant\>\<bbb-E\><rsub|Q<rsup|C>>*Z<rsup|2>\<leqslant\><frac|1+c|1-c>*\<bbb-E\><rsub|P>*Z<rsup|2>.<label|eq:comparison>
  </equation>

  This transfers the actual current limits and the kinetic equation.
  Conversely, if second moments of all such sums are comparable on just one
  finite time interval then <math|Q=Q<rsup|C>> for a unique strict
  contraction. The proof gives a test on the short increments of generator
  domain functions, Theorem<nbsp><reference|thm:window>. The comparison on
  sums is compatible with singularity of the two-time laws. Products of
  observations at different times do not belong in general to the test space
  of<nbsp><eqref|eq:comparison>.

  To respect scaling, the contraction must have no externally prescribed
  length. At a typical point of the spatial martingale variance, the profile
  has a bias at small scales which disappears at large scales. This change
  gives a way to choose a length from the profile itself. We use it to couple
  the two noise spaces covariantly under translations and dilations. We
  recover the profile by averaging the slope in time and taking differences
  of the measured quadratic current. This argument needs no variational
  representation for the new laws.

  In Sections<nbsp><reference|sec:cross>\U<reference|sec:crossproof> we
  return to the two directions of time. Throughout the class in
  Theorem<nbsp><reference|thm:class> one can select the fixed point by a test
  on the law itself. Predict bounded observations in each time direction and
  sum the products of the two prediction changes over a fine time grid. Their
  expected sum vanishes in the limit for every pair of predictions precisely
  for the reference law. The argument needs a uniform lower bound on how much
  of a short martingale increment one can predict from the state at its end.
  At small scales spatial locality reduces this question to a single number.
  To see that it is positive we change Brownian bridges at high points of the
  later profile. The forward maximum can detect these changes. A short
  reversed evolution takes a minimum and is much less sensitive there.

  Sections<nbsp><reference|sec:linunique>\U<reference|sec:order> ask how few
  predictions can suffice. Under the upper bound alone
  in<nbsp><eqref|eq:comparison>, knowing the conditional means of linear
  slopes at short positive time lags distinguishes <math|P> from all other
  Markov laws. The key is to approximate stochastic integrals of these
  predictions by sums of single-time observations. Two order inequalities on
  the predicted first moment of the kinetic measure then give a test
  requiring no nonlinear functions of future observations. In
  Section<nbsp><reference|sec:singleNoise> we drop the comparison altogether.
  For a solution of the current equation with these two signs we recover the
  mean and covariance of the current. Absolute continuity in time of the
  brackets of linear forecasts averaged over their lags then gives a spatial
  noise equation with pathwise uniqueness for a prescribed physical
  martingale.

  There is also a direct argument using the martingales of linear predictions
  themselves as drivers. It requires no bracket condition.
  Sections<nbsp><reference|sec:rough> and<nbsp><reference|sec:lagnoise> can
  be read independently of the classification. A short calculation with the
  quadratic current recovers an unknown spatially regular term that has been
  subtracted from the height. At any positive lag the mean forecast has
  exactly the required regularity. Consequently the prediction errors alone
  determine the trajectory, including the unknown initial profile.

  <section|The two martingale spaces><label|sec:reference>

  <subsection|Inputs from the reference law>

  Here are the results used about <math|P>. They include results of companion
  research drafts. We separate them from the probabilistic construction so
  that the dependence on them is explicit.

  The usual stationary fixed point on the line has the variational
  representation

  <\equation*>
    H<rsub|t><around|(|y|)>=sup<rsub|x><around|{|X<rsub|0><around|(|x|)>+\<cal-L\><around|(|x,0;y,t|)>|}>,<space|2em>X<rsub|t><around|(|y|)>=H<rsub|t><around|(|y|)>-H<rsub|t><around|(|0|)>
  </equation*>

  with a directed landscape <math|\<cal-L\>> independent of <math|X<rsub|0>>.
  We use its continuous stationary Markov realisation and the symmetries in
  Theorem<nbsp><reference|thm:main>. See<nbsp><cite|C>, Section<nbsp>2,
  and<nbsp><cite|N>, Sections<nbsp>1\U2, for these inputs and the
  normalisation. The semigroup is strongly continuous on <math|H> by
  continuity on bounded continuous probes and contraction. The reference law
  satisfies the current and kinetic limits by<nbsp><cite|C>, Theorem<nbsp>1.1
  and Proposition<nbsp>6.2, and<nbsp><cite|K>, Theorem<nbsp>9.2 and
  Lemma<nbsp>10.2. These estimates will enter only after the construction of
  the semigroups.

  On a deterministic strip let the forward and backward filtrations be the
  completed observations from its beginning up to time <math|t> and from time
  <math|t> to its end, respectively. The backward filtration is increasing as
  time runs backwards. The reference martingale results we need are as
  follows.

  <\enumerate>
    <item>All square integrable martingales in either direction have
    continuous versions. Every forward martingale increment is a predictable
    integral against a scalar orthogonal martingale measure
    <math|\<Xi\><rsup|+>> with predictable bracket
    <math|\<mathd\>t*<space|0.17em>A*<around|(|X<rsub|t>,\<mathd\>x|)>>. In
    reversed time apply the same rule to the negated profile. This gives
    <math|\<Xi\><rsup|->> with predictable bracket
    <math|\<mathd\>t*<space|0.17em>A*<around|(|-X<rsub|t>,\<mathd\>x|)>> with
    time counted in the backward direction. See<nbsp><cite|J>,
    Theorem<nbsp>1.1, and<nbsp><cite|N>, Theorems<nbsp>1.2 and<nbsp>13.1.

    <item>On a common strip every forward and every backward square
    integrable martingale have zero mutual quadratic covariation. Along
    deterministic partitions of a fixed interval with mesh tending to zero
    the sum of products of increments tends to zero in <math|L<rsup|1>>. This
    is<nbsp><cite|K>, Theorem<nbsp>15.1.
  </enumerate>

  It follows at once that a sum of a forward and a backward martingale which
  has continuous paths of finite variation must have both martingale parts
  constant. Indeed its quadratic variation is the sum of the two increasing
  variations.

  The bracket measure <math|A> can be specified by one Brownian experiment.
  Put <math|\<theta\><rsub|x>*F<around|(|y|)>=F*<around|(|x+y|)>-F<around|(|x|)>>
  and with <math|B> of law <math|\<gamma\>> independent of <math|F> set

  <\equation>
    p<rsub|\<varepsilon\>><rsup|d>*<around|(|F,x|)>=\<bbb-P\><rsub|B>*<around*|(|max<rsub|<around|\||y|\|>\<leqslant\>d><around|{|\<theta\><rsub|x>*F<around|(|y|)>+B<around|(|y|)>|}>\<leqslant\>\<varepsilon\>|)>,<space|2em>A<rsub|\<varepsilon\>><rsup|d>*<around|(|F,\<mathd\>x|)>=<frac|p<rsub|\<varepsilon\>><rsup|d>*<around|(|F,x|)><rsup|2>|\<bbb-E\><rsub|\<gamma\>>*p<rsub|\<varepsilon\>><rsup|d>*<around|(|F,0|)><rsup|2>>\<mathd\>x.<label|eq:A>
  </equation>

  For <math|d=1> the integrals against bounded compactly supported Borel
  functions converge weakly in <math|L<rsup|3/2><around|(|\<gamma\>|)>> to
  the corresponding integrals against <math|A*<around|(|F,\<mathd\>x|)>>
  by<nbsp><cite|N>, Theorem<nbsp>1.1. This is a diffuse locally finite
  measure of full support with mean Lebesgue measure. Scaling gives
  <math|A<rsup|d>> for each <math|d\<gtr\>0>, with <math|A<rsup|1>=A>. These
  measures are equivalent almost surely for each fixed pair of radii
  by<nbsp><cite|N>, Lemma<nbsp>5.1. We use further information on their
  locations in Sections<nbsp><reference|sec:locality>
  and<nbsp><reference|sec:scale>.

  We take the orientation of<nbsp><cite|N>, Theorem<nbsp>13.1. The noise in a
  spatial interval <math|I> represents the martingale subspace generated by
  the landscape restricted to <math|I>, allowing predictable multipliers from
  the full filtration. The martingales predicting terminal heights have
  nonnegative integrands in this representation. These properties and the
  bracket fix the noise. Its increments on each time strip are functions of
  the trajectory on that strip, by<nbsp><cite|N>, Theorems<nbsp>12.1
  and<nbsp>13.1. In particular one can use the same noise on overlapping
  strips. Indeed the representation by prediction increments there uses state
  functions and targets inside the strip and its orientation is unique there.
  Restricting a longer noise retains these increments and the same
  orientation. The constructions commute with deterministic translations in
  time. These facts apply in each time direction separately.

  <subsection|Integrals with coefficients depending on the state>

  Write <math|\<cal-M\><rsup|\<pm\>>> for the Hilbert spaces of measurable
  rows <math|k<around|(|F,x|)>> with norms

  <\equation*>
    <around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-M\><rsup|\<pm\>>><rsup|2>=<big|int>\<gamma\><around|(|\<mathd\>F|)>*<big|int><around|\||k<around|(|F,x|)>|\|><rsup|2>A*<around|(|\<pm\>F,\<mathd\>x|)>.
  </equation*>

  They consist of square integrable sections of
  <math|H<rsub|F><rsup|\<pm\>>>. Thus a field <math|C> as in
  Theorem<nbsp><reference|thm:class> defines a bounded map from
  <math|\<cal-M\><rsup|+>> to <math|\<cal-M\><rsup|->> by
  <math|<around|(|C*k|)><around|(|F|)>=C<rsub|F>*k<around|(|F|)>>.
  Measurability may be checked on the countable set of rational step
  functions of bounded support in space. They are dense in every fibre
  outside a common null set. The adjoints also form a measurable field, by
  testing against this family, or by using measurable orthonormal bases
  obtained from it. We use <math|\<cal-M\><rsup|\<pm\>><rsub|T>=L<rsup|2>*<around|(|<around|[|0,T|]>,\<cal-M\><rsup|\<pm\>>|)>>
  with the same notation for the action of <math|C> at each time.

  For time dependent rows let

  <\equation*>
    I<rsub|s,t><rsup|+><around|(|k|)>=<big|int><rsub|<around|(|s,t|]>><big|int>k<around|(|q,X<rsub|q>,x|)>*<space|0.17em>\<Xi\><rsup|+><around|(|\<mathd\>q,\<mathd\>x|)>,<space|2em>I<rsub|s,t><rsup|-><around|(|h|)>=<big|int><rsub|<around|(|s,t|]>><big|int>h*<around|(|q,X<rsub|q>,x|)>*<space|0.17em>\<Xi\><rsup|-><around|(|\<mathd\>q,\<mathd\>x|)>.
  </equation*>

  The second expression counts a <em|positive> increment on running from
  <math|t> back to <math|s>. Both are additive over adjacent intervals. In
  particular <math|I<rsub|s,t><rsup|-><around|(|h|)>> has zero conditional
  mean given the future from <math|t>. Both integrals are measurable in the
  strip <math|<around|[|s,t|]>>. Indeed the integrands are predictable in
  their respective filtrations by continuity of <math|X> and Borel
  composition. One may form the integrals on the smaller strip with its own
  filtrations and the same noises. The two isometries give the squared norms
  of the rows restricted to this time interval.

  <\lemma>
    <dueto|State dependence><label|lem:state> If increments of a square
    integrable forward martingale are measurable on their own strips, its
    representing row belongs to <math|\<cal-M\><rsup|+><rsub|T>>. The
    corresponding assertion holds in reverse.
  </lemma>

  <\proof>
    Initially the row <math|b<rsub|t>*<around|(|\<omega\>,x|)>> is merely
    predictable. For a bounded interval <math|J> with rational endpoints put
    <math|Z<rsub|t>=<big|int><rsub|J>b<rsub|t>*<around|(|\<omega\>,x|)>*A*<around|(|X<rsub|t>,\<mathd\>x|)>>.
    It belongs to <math|L<rsup|1><around|(|\<mathd\>t\<mathd\>\<bbb-P\>|)>>
    by the isometry and the first moment of <math|A>. For
    <math|t+h\<leqslant\>T>, the conditional mean given the past through
    <math|t> of

    <\equation*>
      <frac|1|h>*<around|(|M<rsub|t+h>-M<rsub|t>|)>*\<Xi\><rsup|+>*<around|(|<around|(|t,t+h|]>\<times\>J|)>
    </equation*>

    is the conditional mean of <math|h<rsup|-1>*<big|int><rsub|t><rsup|t+h>Z<rsub|s>\<mathd\>s>,
    by the bracket identity. By the strip property and Markov conditioning it
    is a function of <math|X<rsub|t>>. We may take the function measurable in
    <math|<around|(|t,X<rsub|t>|)>>, for example by disintegrating with
    respect to time and state under the product measure. As
    <math|h*\<downarrow\>*0> these functions converge to <math|Z<rsub|t>> in
    <math|L<rsup|1><around|(|\<mathd\>t\<mathd\>\<bbb-P\>|)>>, by translation
    continuity in this space and contraction. Thus <math|Z<rsub|t>> is a
    function of <math|<around|(|t,X<rsub|t>|)>> almost everywhere.

    Project <math|b> in the isometry onto rows depending only on
    <math|<around|(|t,X<rsub|t>,x|)>>. The spatial integrals of this
    projection over each <math|J> equal the conditional means of
    <math|Z<rsub|t>> given <math|<around|(|t,X<rsub|t>|)>>, as one sees by
    testing bounded time and state functions times <math|\<b-1\><rsub|J>>.
    These integrals agree with <math|Z<rsub|t>> itself. The countable
    intervals determine the locally finite signed measures and hence their
    densities, proving the assertion. Use the same proof in reversed time.
  </proof>

  All the calculations that follow through the classification use only these
  martingale properties. The specific spatial form of <math|A> will make the
  scale invariant examples possible.

  <section|An equation for predictions><label|sec:prediction>

  Use the reference process on <math|<around|[|0,T|]>>. Given a terminal
  observation <math|f\<in\>H> and a source
  <math|a\<in\>L<rsup|2>*<around|(|<around|[|0,T|]>,H|)>>, we seek
  <math|U<around|(|t|)>\<in\>H> and rows <math|k,h> such that
  <math|U<around|(|T|)>=f> and

  <\equation*>
    U*<around|(|t,X<rsub|t>|)>-U*<around|(|s,X<rsub|s>|)>=-<big|int><rsub|s><rsup|t>a*<around|(|q,X<rsub|q>|)>\<mathd\>q+I<rsub|s,t><rsup|+><around|(|k|)>-I<rsub|s,t><rsup|-><around|(|h|)>,
  </equation*>

  <\equation>
    h=C*k.<label|eq:fb>
  </equation>

  The second line is a feedback condition. When <math|C=0> the first line
  simply predicts the terminal observation and the accumulated future source.
  Allowing a backward integral changes the prediction. The sign of this
  integral corresponds to counting the backward increment as specified above.

  Equations involving both directions of stochastic integration also occur in
  the backward doubly stochastic equations of Pardoux and
  Peng<nbsp><cite|PP>, Section<nbsp>1. Their basic noises are independent
  Brownian motions. Here both integrals are formed on the same stationary
  trajectory with its past and future filtrations. Our unknowns are state
  functions, and the equation will define a transition semigroup.

  <\proposition>
    <label|prop:solve>Equation<nbsp><eqref|eq:fb> has a unique solution with
    <math|k\<in\>\<cal-M\><rsub|T><rsup|+>>,
    <math|h\<in\>\<cal-M\><rsub|T><rsup|->> and <math|U> continuous from
    <math|<around|[|0,T|]>> into <math|H>. The process
    <math|U*<around|(|t,X<rsub|t>|)>> has a continuous version. The solution
    depends linearly and continuously on <math|<around|(|f,a|)>> in these
    norms.
  </proposition>

  <\proof>
    <paragraph|Prescribing the backward integrand>For fixed <math|h> let
    <math|M<rsub|t>> be the forward prediction of

    <\equation*>
      Z=f<around|(|X<rsub|T>|)>+<big|int><rsub|0><rsup|T>a*<around|(|r,X<rsub|r>|)>\<mathd\>r+I<rsub|0,T><rsup|-><around|(|h|)>.
    </equation*>

    Subtract the terms up to <math|t> and put

    <\equation*>
      Y<rsub|t>=M<rsub|t>-<big|int><rsub|0><rsup|t>a*<around|(|r,X<rsub|r>|)>\<mathd\>r-I<rsub|0,t><rsup|-><around|(|h|)>.
    </equation*>

    For each <math|t> the remaining terms being predicted depend only on the
    trajectory on <math|<around|[|t,T|]>>. The terms subtracted are known
    from <math|<around|[|0,t|]>>. Thus <math|Y<rsub|t>=U*<around|(|t,X<rsub|t>|)>>
    for a state function <math|U<around|(|t|)>>, by the Markov property. The
    process <math|Y> is continuous both in mean square and samplewise, with
    the continuous versions of the martingales. Moreover

    <\equation*>
      <around|\<\|\|\>|U<around|(|t|)>-U<around|(|s|)>|\<\|\|\>><rsub|H>\<leqslant\><around|\<\|\|\>|Y<rsub|t>-Y<rsub|s>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|U*<around|(|s,X<rsub|t>|)>-U*<around|(|s,X<rsub|s>|)>|\<\|\|\>><rsub|2>.
    </equation*>

    The right side tends to zero as <math|t\<to\>s> for every fixed <math|s>
    by approximation in <math|H>. Use a joint Borel representative of
    <math|U>, for instance by fast approximation uniformly in <math|H> by
    step functions of time. We always evaluate the process using the
    continuous version, which at each fixed time is adapted to both completed
    filtrations.

    Increments of <math|M> are now measurable on their own strips.
    Lemma<nbsp><reference|lem:state> gives a row
    <math|k\<in\>\<cal-M\><rsub|T><rsup|+>>. This proves the first line
    of<nbsp><eqref|eq:fb>. It is the only possible solution for the
    prescribed <math|h>, by conditioning from time <math|s> to the end and
    then using the forward isometry.

    <paragraph|The isometry>Denote the solution for <math|h=0> by
    <math|U<rsup|0>,k<rsup|0>>. For fixed <math|f,a> the map

    <\equation>
      h\<longmapsto\><around|(|U<around|(|0|)>-U<rsup|0><around|(|0|)>,k-k<rsup|0>|)>\<in\>H\<oplus\>\<cal-M\><rsub|T><rsup|+><label|eq:isom>
    </equation>

    is a linear isometry. Indeed by subtraction take <math|f=a=0>. Then
    <math|Z=I<rsub|0,T><rsup|-><around|(|h|)>>, of squared norm
    <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-M\><rsub|T><rsup|->><rsup|2>>.
    Its forward representation is the orthogonal sum
    <math|U*<around|(|0,X<rsub|0>|)>+I<rsub|0,T><rsup|+><around|(|k|)>>. This
    proves the claim.

    Write <math|D<rsub|T>> for the second component of the
    map<nbsp><eqref|eq:isom>. The remaining equation is
    <math|k=k<rsup|0>+D<rsub|T>*C*k>, with
    <math|<around|\<\|\|\>|D<rsub|T>*C|\<\|\|\>>\<leqslant\>c\<less\>1>. The
    geometric series solves it uniquely. Continuity follows from the same
    estimate and the bound on <math|<around|\<\|\|\>|U<around|(|t|)>|\<\|\|\>><rsub|H>>
    by <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|H>+<sqrt|T><around|\<\|\|\>|a|\<\|\|\>><rsub|L<rsup|2>*<around|(|<around|[|0,T|]>,H|)>>+<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-M\><rsub|T><rsup|->>>
    from the conditional formula.
  </proof>

  <subsection|The sign in the change of variables formula>

  We will use several equations at once. Write
  <math|Y<rsub|t><rsup|i>=U<rsub|i>*<around|(|t,X<rsub|t>|)>>,
  <math|1\<leqslant\>i\<leqslant\>n>, and suppose their increments have the
  form in the first line of<nbsp><eqref|eq:fb>, with respective sources
  <math|a<rsub|i>> and rows <math|k<rsub|i>,h<rsub|i>> which need not satisfy
  the second line. Define

  <\equation>
    G<rsub|i*j>*<around|(|t,F|)>=<around|\<langle\>|k<rsub|i><around|(|t,F|)>,k<rsub|j><around|(|t,F|)>|\<rangle\>><rsub|H<rsub|F><rsup|+>>-<around|\<langle\>|h<rsub|i>*<around|(|t,F|)>,h<rsub|j>*<around|(|t,F|)>|\<rangle\>><rsub|H<rsub|F><rsup|->>.<label|eq:Gamma>
  </equation>

  For brevity the spatial argument of a row is left implicit.

  <\lemma>
    <dueto|Two time directions><label|lem:ito> For <math|\<Phi\>> twice
    continuously differentiable with bounded Hessian,

    <\equation*>
      \<bbb-E\><rsub|P>*<around|[|\<Phi\><around|(|Y<rsub|t>|)>-\<Phi\><around|(|Y<rsub|s>|)>|]>=<big|int><rsub|s><rsup|t>\<bbb-E\><rsub|P>*<around*|[|-<big|sum><rsub|i>\<partial\><rsub|i>*\<Phi\><around|(|Y<rsub|q>|)>*a<rsub|i>*<around|(|q,X<rsub|q>|)>|]>\<mathd\>q
    </equation*>

    <\equation>
      <space|1em>+<tfrac|1|2><big|int><rsub|s><rsup|t>\<bbb-E\><rsub|P><around*|[|<big|sum><rsub|i,j>\<partial\><rsub|i>*\<partial\><rsub|j>*\<Phi\><around|(|Y<rsub|q>|)>*G<rsub|i*j>*<around|(|q,X<rsub|q>|)>|]>\<mathd\>q.<label|eq:ito>
    </equation>

    For bounded <math|Y> the same holds for any <math|C<rsup|2>> function.
  </lemma>

  <\proof>
    Here is a partition proof to make the covariance convention explicit. On
    each interval let the forward and backward increments be <math|m,n> and
    write <math|b> for the integrated drift including its sign. The increment
    of <math|Y> is <math|b+m-n>. Expand <math|\<Phi\>> at the left endpoint.
    In the linear term replace <math|-\<nabla\>*\<Phi\><around|(|Y<rsub|<math-up|left>>|)>\<cdot\>n>
    by <math|-\<nabla\>*\<Phi\><around|(|Y<rsub|<math-up|right>>|)>\<cdot\>n>,
    adding back <math|<around|(|\<nabla\>*\<Phi\><around|(|Y<rsub|<math-up|right>>|)>-\<nabla\>*\<Phi\><around|(|Y<rsub|<math-up|left>>|)>|)>\<cdot\>n>.
    The two stochastic linear terms now have zero expectation. For the
    Hessian <math|B> at the left endpoint the quadratic terms, omitting
    <math|b>, combine as

    <\equation*>
      <tfrac|1|2><around|(|m-n|)><rsup|<math-ss|T>>*B*<around|(|m-n|)>+<around|(|m-n|)><rsup|<math-ss|T>>*B*n=<tfrac|1|2>m<rsup|<math-ss|T>>*B*m-<tfrac|1|2>n<rsup|<math-ss|T>>*B*n.
    </equation*>

    Thus no mutual bracket assumption is needed in this formula.

    For detail, sums of squares of the martingale increments are uniformly
    integrable along refining deterministic partitions. They converge in
    probability to their brackets by continuity, and their expectations equal
    the expectation of the bracket. The sum of squared drifts tends to zero
    in <math|L<rsup|1>> by the mesh times the integrated second moment.
    Cauchy\USchwarz removes all quadratic terms containing a drift. The
    oscillation of the Hessian on the segments between the endpoint values
    tends to zero almost surely by continuity and is bounded. This controls
    the Taylor errors in <math|L<rsup|1>> and allows evaluation of the
    Hessian for <math|n> at the right endpoint. The isometries with the
    adapted endpoint multipliers give the bracket integrals in the limit.
    Dominated convergence applies to the bounded Hessian against the
    integrable brackets. Mean-square continuity and linear growth of the
    gradient suffice for the drift term. For bounded <math|Y> use a smooth
    cutoff outside its range.
  </proof>

  <section|The Markov law and the current><label|sec:law>

  <subsection|Semigroup and adjoint>

  Define <math|Q<rsub|T><rsup|C>*f=U<around|(|0|)>> in<nbsp><eqref|eq:fb>
  with <math|a=0>. In this section abbreviate the semigroup by <math|Q>. The
  parameter is fixed and the reference semigroup is always <math|P>.

  <\proposition>
    <label|prop:semi>The operators <math|Q> form a strongly continuous Markov
    semigroup preserving <math|\<gamma\>>. The adjoint semigroup is obtained
    by using the reference path backwards with the contraction
    <math|C<rsup|\<ast\>>> from the backward to the forward space. For
    general <math|a> the solution of<nbsp><eqref|eq:fb> satisfies

    <\equation>
      U<around|(|s|)>=Q<rsub|T-s>*f+<big|int><rsub|s><rsup|T>Q<rsub|q-s>*a<around|(|q|)>\<mathd\>q.<label|eq:duhamel>
    </equation>
  </proposition>

  <\proof>
    With <math|a=0> the expectation of <math|\<Phi\>*<around|(|U*<around|(|t,X<rsub|t>|)>|)>>
    is nondecreasing in <math|t> for convex <math|\<Phi\>> as in
    Lemma<nbsp><reference|lem:ito>, since
    <math|G<rsub|11>=<around|\<\|\|\>|k|\<\|\|\>><rsup|2>-<around|\<\|\|\>|C*k|\<\|\|\>><rsup|2>\<geqslant\>0>
    at each state and time. The choices of a linear function and the square
    give preservation of the integral and <math|L<rsup|2>> contraction. For a
    nonnegative terminal function, use smooth convex approximations to the
    negative part to obtain positivity. Constants are preserved by uniqueness
    of<nbsp><eqref|eq:fb>. In particular bounded probes remain bounded by the
    same constant.

    Restriction of<nbsp><eqref|eq:fb> to two consecutive intervals, using the
    intermediate prediction as the first terminal condition, gives the
    semigroup property by uniqueness and stationarity of the reference
    construction. To check continuity at zero, use

    <\equation*>
      <around|\<\|\|\>|k<rsup|0>|\<\|\|\>><rsub|\<cal-M\><rsub|T><rsup|+>><rsup|2>=<around|\<\|\|\>|f|\<\|\|\>><rsub|H><rsup|2>-<around|\<\|\|\>|P<rsub|T>*f|\<\|\|\>><rsub|H><rsup|2>,<space|2em><around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-M\><rsub|T><rsup|+>>\<leqslant\><around|(|1-c|)><rsup|-1><around|\<\|\|\>|k<rsup|0>|\<\|\|\>><rsub|\<cal-M\><rsub|T><rsup|+>>.
    </equation*>

    Thus <math|<around|\<\|\|\>|Q<rsub|T>*f-P<rsub|T>*f|\<\|\|\>><rsub|H>\<leqslant\>c<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-M\><rsub|T><rsup|+>>\<to\>0>
    by<nbsp><eqref|eq:isom> and continuity for <math|P>.

    For <math|g\<in\>H> at <math|s>, solve the homogeneous equation in the
    other direction. Its value <math|V> starts at <math|g> and in the
    original time order has increments

    <\equation*>
      V*<around|(|t,X<rsub|t>|)>-V*<around|(|r,X<rsub|r>|)>=I<rsup|+><rsub|r,t>*<around|(|C<rsup|\<ast\>>*l|)>-I<rsup|-><rsub|r,t><around|(|l|)>,<space|2em>s\<leqslant\>r\<less\>t.
    </equation*>

    Apply<nbsp><eqref|eq:ito> to the product with <math|U>. The bracket term
    vanishes because <math|<around|\<langle\>|k,C<rsup|\<ast\>>*l|\<rangle\>>=<around|\<langle\>|C*k,l|\<rangle\>>>
    at each state. Therefore

    <\equation*>
      <around|\<langle\>|g,U<around|(|s|)>|\<rangle\>><rsub|H>=<around|\<langle\>|V<around|(|T|)>,f|\<rangle\>><rsub|H>+<big|int><rsub|s><rsup|T><around|\<langle\>|V<around|(|q|)>,a<around|(|q|)>|\<rangle\>><rsub|H>\<mathd\>q.
    </equation*>

    First take <math|a=0> to identify <math|V<around|(|q|)>=Q<rsub|q-s><rsup|\<ast\>>*g>.
    Then the general formula gives<nbsp><eqref|eq:duhamel>.
  </proof>

  All laws below use the invariant initial distribution. For clarity, these
  operators specify genuine stationary Markov laws. On the standard Borel
  space <math|E> the positive unital operators preserving <math|\<gamma\>>
  admit probability kernels modulo <math|\<gamma\>>. For example identify
  <math|E> with a Borel subset of the unit interval, take versions on the
  rational half-lines and use monotonicity and continuity in <math|L<rsup|2>>
  for the countable limits making a distribution function. The output lies in
  the prescribed subset by invariance. The semigroup identity holds almost
  everywhere for each prescribed pair of times, which suffices for
  consistency of the stationary finite-dimensional laws. Take their extension
  on the entire time line. Strong continuity gives mean-square continuity of
  every single-time <math|L<rsup|2>> test. This also gives stochastic
  continuity of the state by tightness of <math|\<gamma\>> and continuous
  tests. In particular one can take a jointly measurable version, by
  piecewise constant time approximation with mesh shrinking sufficiently fast
  for summable errors in probability at each fixed time.
  Section<nbsp><reference|sec:continuity> proves that the state itself has a
  continuous modification.

  <subsection|Second moments of additive observations>

  <\theorem>
    <label|thm:add>For <math|l,f\<in\>H> and
    <math|a\<in\>L<rsup|2>*<around|(|<around|[|0,T|]>,H|)>> use

    <\equation*>
      Z=l<around|(|X<rsub|0>|)>+<big|int><rsub|0><rsup|T>a*<around|(|t,X<rsub|t>|)>\<mathd\>t+f<around|(|X<rsub|T>|)>.
    </equation*>

    Then<nbsp><eqref|eq:comparison> holds. One may add finitely many
    observations of <math|L<rsup|2>> state functions at arbitrary times of
    the interval.
  </theorem>

  <\proof>
    Solve<nbsp><eqref|eq:fb>. Expansion of the square and conditioning the
    later observation on the earlier one gives

    <\equation*>
      \<bbb-E\><rsub|Q>*Z<rsup|2>=<around|\<\|\|\>|l|\<\|\|\>><rsub|H><rsup|2>+2<around|\<langle\>|l,U<around|(|0|)>|\<rangle\>><rsub|H>+<around|\<\|\|\>|f|\<\|\|\>><rsub|H><rsup|2>+2*<big|int><rsub|0><rsup|T><around|\<langle\>|a<around|(|t|)>,U<around|(|t|)>|\<rangle\>><rsub|H>\<mathd\>t
    </equation*>

    by<nbsp><eqref|eq:duhamel>. The diagonal of the double time integral has
    Lebesgue measure zero. Apply<nbsp><eqref|eq:ito> to the square of the
    prediction on <math|P>. The result is

    <\equation>
      \<bbb-E\><rsub|Q>*Z<rsup|2>=<around|\<\|\|\>|l+U<around|(|0|)>|\<\|\|\>><rsub|H><rsup|2>+<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-M\><rsub|T><rsup|+>><rsup|2>-<around|\<\|\|\>|C*k|\<\|\|\>><rsub|\<cal-M\><rsub|T><rsup|->><rsup|2>.<label|eq:energy>
    </equation>

    Put <math|v=<around|(|l+U<around|(|0|)>,k|)>>,
    <math|v<rsub|0>=<around|(|l+U<rsup|0><around|(|0|)>,k<rsup|0>|)>>. The
    identity at <math|C=0> gives <math|\<bbb-E\><rsub|P>*Z<rsup|2>=<around|\<\|\|\>|v<rsub|0>|\<\|\|\>><rsup|2>>.
    Equation<nbsp><eqref|eq:isom> gives

    <\equation*>
      <around|\<\|\|\>|v-v<rsub|0>|\<\|\|\>>=<around|\<\|\|\>|C*k|\<\|\|\>>\<leqslant\>c<around|\<\|\|\>|v|\<\|\|\>>.
    </equation*>

    If <math|v\<ne\>0>, set <math|b=<around|\<\|\|\>|v-v<rsub|0>|\<\|\|\>>/<around|\<\|\|\>|v|\<\|\|\>>>.
    The ratio of the second moments lies between
    <math|<around|(|1-b<rsup|2>|)>/<around|(|1+b|)><rsup|2>> and
    <math|<around|(|1-b<rsup|2>|)>/<around|(|1-b|)><rsup|2>>. This
    gives<nbsp><eqref|eq:comparison>, also immediate for <math|v=0>. Finally
    approximate each additional point observation by an average over a
    shrinking time interval, using mean-square continuity under both laws.
  </proof>

  <subsection|Transfer of the kinetic equation>

  <\corollary>
    <label|cor:transfer>Every <math|Q<rsup|C>>
    satisfies<nbsp><eqref|eq:square>\U<eqref|eq:kin> with
    <math|\<cal-G\>=2*z*p<around|(|z|)>\<mathd\>z*<space|0.17em>W> and
    <math|\<cal-N\>=z*p<around|(|z|)>\<mathd\>z*<space|0.17em>W>. The limits
    hold in <math|L<rsup|2>> semivariation on bounded windows, also for any
    fixed polynomial velocity weight. They are independent of the chosen
    mollifier.
  </corollary>

  <\proof>
    At any two fixed radii the difference of the tested integrals
    in<nbsp><eqref|eq:square> is a time integral of single-state functions.
    These are square integrable for every bounded deterministic test on a
    fixed window by the Gaussian marginal. Apply
    Theorem<nbsp><reference|thm:add> before taking the supremum over tests.
    The reference Cauchy estimate of<nbsp><cite|C>, Proposition<nbsp>6.2,
    gives the required limit under <math|Q<rsup|C>>, also across different
    profiles. Include the two endpoint observations in the same comparison to
    get<nbsp><eqref|eq:burg>. The time and spatial endpoints of rectangles
    cause no problem since the limits are uniform on deterministic Borel
    tests and the approximations integrate against Lebesgue measure.

    For<nbsp><eqref|eq:second>, subtract from the density at radius <math|r>
    the function

    <\equation*>
      <tfrac|1|2>z*p<around|(|z|)>*<around|(|V<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>.
    </equation*>

    Against each deterministic weight bounded by a fixed polynomial in
    <math|<around|\||z|\|>> the result after velocity and space integration
    is again an <math|L<rsup|2>> state function at each time. Indeed the
    kinetic function is supported in the interval between zero and
    <math|Y<rsub|r>> and the remaining coefficients have Gaussian velocity
    tails. Under <math|P> the integrated difference tends to zero in
    <math|L<rsup|2>> uniformly in those weights by<nbsp><cite|K>,
    Lemma<nbsp>10.2. The same holds under <math|Q<rsup|C>>
    by<nbsp><eqref|eq:comparison>. This gives the asserted formula for
    <math|\<cal-G\>>. The remaining identities follow from
    <math|<around|(|z*p|)><rprime|'>=<around|(|1-z<rsup|2>|)>*p> and
    <math|<big|int>z<rsup|2>*p<around|(|z|)>\<mathd\>z=1>. Uniform
    approximation by the countably additive measures at fixed radius proves
    countable additivity in <math|L<rsup|2>>.
  </proof>

  The test space in this proof includes all functions needed for the two
  coefficients of the kinetic equation. It requires no comparison of
  probability densities on paths. All the estimates just proved are at second
  moment level.

  <section|Resolvents and dense ranges><label|sec:res>

  The finite horizon argument constructed a Markov process from each strict
  contraction. To recover the contraction from the process we work first at
  one fixed frequency <math|\<lambda\>\<gtr\>0>. Write

  <\equation*>
    R*f=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-\<lambda\>*t>P<rsub|t>*f\<mathd\>t,<space|2em>S*f=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-\<lambda\>*t>Q<rsub|t>*f\<mathd\>t.
  </equation*>

  When a different semigroup is used we put it in a superscript on the
  resolvent. Define

  <\equation>
    d<rsub|Q><around|(|f|)><rsup|2>=2<around|\<langle\>|f,S*f|\<rangle\>><rsub|H>-2*\<lambda\><around|\<\|\|\>|S*f|\<\|\|\>><rsub|H><rsup|2>.<label|eq:defect>
  </equation>

  This is nonnegative. Indeed <math|<around|(|Q<rsub|t>*S*f-S*f|)>/t> tends
  to <math|\<lambda\>*S*f-f> in <math|H> by shifting the integral.
  Consequently <math|d<rsub|Q><around|(|f|)><rsup|2>=lim<rsub|t*\<downarrow\>*0>
  e<rsub|t><rsup|Q>*<around|(|S*f|)><rsup|2>/t>.

  <subsection|Stationary equations on the reference path>

  In differential notation let <math|\<mathd\>I<rsup|\<pm\>><around|(|k|)>>
  stand for increments as in Section<nbsp><reference|sec:reference>. The rows
  in this section depend on the state but have no explicit time argument. For
  <math|f\<in\>H> and <math|h\<in\>\<cal-M\><rsup|->> consider

  <\equation>
    \<mathd\>y<around|(|X<rsub|t>|)>=<around|(|\<lambda\>*y-f|)><around|(|X<rsub|t>|)>\<mathd\>t+\<mathd\>I<rsup|+><around|(|k|)>-\<mathd\>I<rsup|-><around|(|h|)>.<label|eq:stat>
  </equation>

  This is an equality on each bounded time strip with the same function
  <math|y\<in\>H>.

  <\proposition>
    <label|prop:stat>There are bounded linear maps
    <math|p:H\<to\>\<cal-M\><rsup|+>>, <math|m:H\<to\>\<cal-M\><rsup|->> and
    <math|B:\<cal-M\><rsup|->\<to\>\<cal-M\><rsup|+>>,
    <math|<around|\<\|\|\>|B|\<\|\|\>>\<leqslant\>1>, such that the unique
    solution of<nbsp><eqref|eq:stat> is

    <\equation>
      y=R*f+m<rsup|\<ast\>>*h,<space|2em>k=p*f+B*h.<label|eq:block>
    </equation>

    Here <math|p> with a state test as argument denotes an operator, distinct
    from the Gaussian density <math|p<around|(|z|)>>. In the backward
    equation

    <\equation>
      \<mathd\>z<around|(|X<rsub|t>|)>=<around|(|g-\<lambda\>*z|)><around|(|X<rsub|t>|)>\<mathd\>t+\<mathd\>I<rsup|+><around|(|l|)>-\<mathd\>I<rsup|-><around|(|v|)><label|eq:backstat>
    </equation>

    with <math|g\<in\>H>, <math|l\<in\>\<cal-M\><rsup|+>> prescribed, the
    solution is

    <\equation*>
      z=R<rsup|\<ast\>>*g+p<rsup|\<ast\>>*l,<space|2em>v=m*g+B<rsup|\<ast\>>*l.
    </equation*>

    In particular <math|<around|\<\|\|\>|p*f|\<\|\|\>>=d<rsub|P><around|(|f|)>>
    and <math|<around|\<\|\|\>|m*g|\<\|\|\>>=d<rsub|P<rsup|\<ast\>>><around|(|g|)>>.
  </proposition>

  <\proof>
    <paragraph|Construction>The discounted random variable

    <\equation*>
      Z=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-\<lambda\>*q>f<around|(|X<rsub|q>|)>\<mathd\>q+I<rsup|-><rsub|0,\<infty\>><around|(|\<mathe\><rsup|-\<lambda\>\<cdot\>>h|)>
    </equation*>

    is defined in <math|L<rsup|2>>, by integration of norms and the backward
    isometry. The infinite interval means the <math|L<rsup|2>> limit over
    finite intervals. Condition on the history through <math|t> and subtract
    the two terms up to <math|t>. What remains is
    <math|\<mathe\><rsup|-\<lambda\>*t>y<around|(|X<rsub|t>|)>> by the
    stationary Markov property and the strip property of the integrals. Here
    <math|y> is the prediction of <math|Z> from <math|X<rsub|0>> and belongs
    to <math|H>. This construction gives a continuous version on every
    compact interval. As in Proposition<nbsp><reference|prop:solve> the
    forward martingale row depends only on time and state. Removing the
    deterministic discount gives<nbsp><eqref|eq:stat> with a row initially
    allowed to depend on time. Multiplication by a smooth deterministic
    factor uses ordinary integration by parts in both directions.

    The row after removing the discount is translation invariant in time, as
    an <math|L<rsup|2>> function locally with values in
    <math|\<cal-M\><rsup|+>>. Indeed the increments of the required forward
    integral are specified by <math|y,f,h> on each strip
    by<nbsp><eqref|eq:stat>. Translation of that strip gives the same formula
    and uniqueness of the row by the isometry. Invariance under positive
    rational translations already gives a constant row almost everywhere by
    translation continuity or by averaging over intervals. Conversely
    discount any solution, condition at the left endpoint and let the right
    endpoint tend to infinity. The terminal term tends to zero by
    stationarity. This specifies <math|y> and then <math|k> uniquely.

    At <math|h=0> write the solution as <math|R*f,p*f> and at <math|f=0>
    write the row as <math|B*h>. Applying Lemma<nbsp><reference|lem:ito> to
    the square and using stationarity gives

    <\equation>
      <around|\<\|\|\>|k|\<\|\|\>><rsup|2>-<around|\<\|\|\>|h|\<\|\|\>><rsup|2>=2<around|\<langle\>|y,f|\<rangle\>><rsub|H>-2*\<lambda\><around|\<\|\|\>|y|\<\|\|\>><rsub|H><rsup|2>.<label|eq:statenergy>
    </equation>

    This proves the claimed bound on <math|B> and the norm identity for
    <math|p>. The same construction in reverse gives
    <math|R<rsup|\<ast\>>*g,m*g> for <math|l=0> and the analogous bounds.

    <paragraph|Adjoints>Apply Lemma<nbsp><reference|lem:ito> to <math|y*z>
    with the two equations. After cancelling the terms containing
    <math|\<lambda\>> we find

    <\equation>
      <around|\<langle\>|y,g|\<rangle\>><rsub|H>-<around|\<langle\>|f,z|\<rangle\>><rsub|H>=<around|\<langle\>|h,v|\<rangle\>><rsub|\<cal-M\><rsup|->>-<around|\<langle\>|k,l|\<rangle\>><rsub|\<cal-M\><rsup|+>>.<label|eq:green>
    </equation>

    With <math|f=l=0> this gives <math|y=m<rsup|\<ast\>>*h>. With
    <math|h=g=0> it gives <math|z=p<rsup|\<ast\>>*l>. With <math|f=g=0> it
    identifies the reverse row for the input <math|l> as
    <math|B<rsup|\<ast\>>*l>. Linearity gives the stated formulas.
  </proof>

  <subsection|Why two independent tests can be prescribed in the limit>

  <\lemma>
    <dueto|Density><label|lem:dense> The following two sets are dense in the
    indicated spaces:

    <\equation*>
      <around|{|<around|(|R*f,p*f|)>:f\<in\>H|}>\<subset\>H\<oplus\>\<cal-M\><rsup|+>,<space|2em><around|{|<around|(|R<rsup|\<ast\>>*g,m*g|)>:g\<in\>H|}>\<subset\>H\<oplus\>\<cal-M\><rsup|->.
    </equation*>
  </lemma>

  <\proof>
    Suppose <math|<around|(|g,l|)>> is orthogonal to the first set. Then
    <math|R<rsup|\<ast\>>*g+p<rsup|\<ast\>>*l=0>, so <math|z=0>
    in<nbsp><eqref|eq:backstat>. Consequently a sum of a forward and a
    backward martingale has finite variation. The zero covariation property
    of Section<nbsp><reference|sec:reference> forces both to be constant.
    Thus <math|l=0> by the isometry and <math|<big|int><rsub|0><rsup|t>g<around|(|X<rsub|s>|)>\<mathd\>s=0>
    for all <math|t> simultaneously. This gives <math|g=0> by Fubini.
    Interchanging the directions gives the other density.
  </proof>

  For example, one can approximate an arbitrary row <math|k> by
  <math|p*f<rsub|n>> with <math|R*f<rsub|n>\<to\>0>. The norms of the sources
  <math|f<rsub|n>> need not stay bounded. It is the joint density of value
  and row that is useful for imposing positivity.

  <\lemma>
    <dueto|Resolvent of the feedback equation><label|lem:resC> For
    <math|Q=Q<rsup|C>>, the solution of<nbsp><eqref|eq:stat> with
    <math|h=C*k> satisfies

    <\equation>
      k=<around|(|I-B*C|)><rsup|-1>*p*f,<space|2em>y=S*f=R*f+m<rsup|\<ast\>>*C*<around|(|I-B*C|)><rsup|-1>*p*f.<label|eq:resC>
    </equation>

    The pairs <math|<around|(|S*f,k|)>> are dense in
    <math|H\<oplus\>\<cal-M\><rsup|+>>. For the adjoint one has the
    corresponding assertion with the roles interchanged.
  </lemma>

  <\proof>
    Solve for <math|k> by <math|<around|\<\|\|\>|B*C|\<\|\|\>>\<leqslant\>c\<less\>1>.
    On any finite interval <math|<around|[|0,T|]>> this stationary equation
    is<nbsp><eqref|eq:fb> with terminal <math|y> and source
    <math|f-\<lambda\>*y>. Hence

    <\equation*>
      y=Q<rsub|T>*y+<big|int><rsub|0><rsup|T>Q<rsub|s>*<around|(|f-\<lambda\>*y|)>\<mathd\>s
    </equation*>

    by<nbsp><eqref|eq:duhamel>. Differentiate the resulting expression for
    <math|Q<rsub|T>*y> in <math|H>, multiply by the discount and integrate to
    obtain <math|y=S*f>. Finally the map

    <\equation*>
      <around|(|x,a|)>\<longmapsto\><around|(|x+m<rsup|\<ast\>>*C*<around|(|I-B*C|)><rsup|-1>*a,<around|(|I-B*C|)><rsup|-1>*a|)>
    </equation*>

    is bounded with bounded inverse. Apply Lemma<nbsp><reference|lem:dense>.
    The adjoint follows by reversal.
  </proof>

  <section|Classification of the semigroups><label|sec:class>

  For two strongly continuous Markov semigroups <math|Q,<wide|Q|~>>
  preserving <math|\<gamma\>> let <math|L<rsup|\<lambda\>>*<around|(|Q,<wide|Q|~>|)>>
  be the least constant in

  <\equation>
    <around|\||<around|\<langle\>|g,<around|(|S-<wide|S|~>|)>*f|\<rangle\>><rsub|H>|\|>\<leqslant\>L*<space|0.17em>d<rsub|Q><around|(|f|)>*d<rsub|<wide|Q|~><rsup|\<ast\>>><around|(|g|)>,<label|eq:lapbound>
  </equation>

  where <math|<wide|S|~>> is the corresponding resolvent. Define
  <math|L<rsub|t>*<around|(|Q,<wide|Q|~>|)>> as in<nbsp><eqref|eq:bound>. One
  may use just a dense linear set of state functions throughout.

  These comparisons have an operator interpretation. For a contraction
  <math|T> its defect operator is <math|<around|(|I-T<rsup|\<ast\>>*T|)><rsup|1/2>>.
  Its norm on <math|f> for <math|T=Q<rsub|t>> is
  <math|e<rsub|t><rsup|Q><around|(|f|)>>, and for <math|T=2*\<lambda\>*S-I>
  it is <math|<sqrt|2*\<lambda\>>*<space|0.17em>d<rsub|Q><around|(|f|)>>.
  Finiteness of either comparison means that the difference of the two
  contractions factors through the defect operators of the first contraction
  and of the adjoint of the second. This follows by viewing the bilinear form
  on the two defect ranges. In operator theory this condition is Shmul'yan
  equivalence, see Badea and Suciu<nbsp><cite|BS>, Theorem<nbsp>1.2(a,b),
  applied after complexification. We will need the optimal constants and will
  prove the representation directly.

  <\theorem>
    <label|thm:all>For any such <math|Q> the following are equivalent.

    <\enumerate>
      <item><math|liminf<rsub|t*\<downarrow\>*0>
      L<rsub|t>*<around|(|Q,P|)>\<less\>\<infty\>>.

      <item><math|L<rsup|\<lambda\>>*<around|(|Q,P|)>\<less\>\<infty\>> at
      one <math|\<lambda\>\<gtr\>0>.

      <item><math|Q=Q<rsup|C>> for a strict contraction <math|C>.
    </enumerate>

    The contraction in the last assertion is unique. For any two strict
    contractions <math|C,D> and every <math|\<lambda\>\<gtr\>0>,

    <\equation*>
      L<rsup|\<lambda\>>*<around|(|Q<rsup|C>,Q<rsup|D>|)>=lim<rsub|t*\<downarrow\>*0>
      L<rsub|t>*<around|(|Q<rsup|C>,Q<rsup|D>|)>=sup<rsub|t\<gtr\>0>
      L<rsub|t>*<around|(|Q<rsup|C>,Q<rsup|D>|)>
    </equation*>

    <\equation>
      =<around*|\<\|\|\>|<around|(|I-D*D<rsup|\<ast\>>|)><rsup|-1/2>*<around|(|C-D|)>*<around|(|I-C<rsup|\<ast\>>*C|)><rsup|-1/2>|\<\|\|\>>.<label|eq:distance>
    </equation>

    The norm acts from <math|\<cal-M\><rsup|+>> to <math|\<cal-M\><rsup|->>.
  </theorem>

  <\proof>
    <paragraph|From small times to one resolvent>For any two semigroups we
    have

    <\equation>
      L<rsup|\<lambda\>>*<around|(|Q,<wide|Q|~>|)>\<leqslant\>liminf<rsub|t*\<downarrow\>*0>
      L<rsub|t>*<around|(|Q,<wide|Q|~>|)>.<label|eq:liminf>
    </equation>

    For <math|t\<gtr\>0> put <math|S<rsub|t>=t*<around|(|I-\<mathe\><rsup|-\<lambda\>*t>Q<rsub|t>|)><rsup|-1>>
    and define <math|<wide|S|~><rsub|t>> likewise. These converge strongly to
    the resolvents by the Riemann sum formula. The same holds for the
    adjoints. Indeed the adjoint semigroups are strongly continuous by weak
    continuity at zero and contraction. The difference is

    <\equation*>
      S<rsub|t>-<wide|S|~><rsub|t>=t<rsup|-1>\<mathe\><rsup|-\<lambda\>*t><wide|S|~><rsub|t>*<around|(|Q<rsub|t>-<wide|Q|~><rsub|t>|)>*S<rsub|t>.
    </equation*>

    From <math|Q<rsub|t>*S<rsub|t>*f=\<mathe\><rsup|\<lambda\>*t><around|(|S<rsub|t>*f-t*f|)>>,

    <\equation*>
      t<rsup|-1>*e<rsub|t><rsup|Q>*<around|(|S<rsub|t>*f|)><rsup|2>\<longrightarrow\>d<rsub|Q><around|(|f|)><rsup|2>.
    </equation*>

    Use also this limit on the adjoint side and take a sequence realising the
    lower limit in the time comparison.

    <paragraph|Recovering a strict contraction>Suppose<nbsp><eqref|eq:lapbound>
    holds with <math|<wide|Q|~>=P> and <math|L\<less\>\<infty\>>. Since
    <math|d<rsub|P<rsup|\<ast\>>><around|(|g|)>=<around|\<\|\|\>|m*g|\<\|\|\>>>
    and <math|m> has dense range, there is a unique
    <math|h<rsub|f>\<in\>\<cal-M\><rsup|->> with

    <\equation*>
      S*f=R*f+m<rsup|\<ast\>>*h<rsub|f>,<space|2em><around|\<\|\|\>|h<rsub|f>|\<\|\|\>>\<leqslant\>L*d<rsub|Q><around|(|f|)>.
    </equation*>

    It depends linearly on <math|f>. Thus <math|y=S*f> satisfies the mixed
    equation<nbsp><eqref|eq:stat> on <math|P> with
    <math|k<rsub|f>=p*f+B*h<rsub|f>>. The energy
    identity<nbsp><eqref|eq:statenergy> implies

    <\equation*>
      <around|\<\|\|\>|k<rsub|f>|\<\|\|\>><rsup|2>-<around|\<\|\|\>|h<rsub|f>|\<\|\|\>><rsup|2>=d<rsub|Q><around|(|f|)><rsup|2>,
    </equation*>

    <\equation>
      <around|\<\|\|\>|h<rsub|f>|\<\|\|\>>\<leqslant\><frac|L|<sqrt|1+L<rsup|2>>><around|\<\|\|\>|k<rsub|f>|\<\|\|\>>.<label|eq:strict>
    </equation>

    Consequently <math|k<rsub|f>\<mapsto\>h<rsub|f>> defines a strict
    contraction <math|C> on the closure of the range of <math|k<rsub|f>>.
    Extend it by zero on the orthogonal complement. At this stage <math|C>
    acts on the full spaces <math|\<cal-M\><rsup|\<pm\>>> and may in
    principle mix different states. The formula
    <math|k<rsub|f>=<around|(|I-B*C|)><rsup|-1>*p*f> still holds, so the
    range is dense after all. Moreover the pairs
    <math|<around|(|S*f,k<rsub|f>|)>> are dense in
    <math|H\<oplus\>\<cal-M\><rsup|+>> by the same invertible linear map as
    in Lemma<nbsp><reference|lem:resC>.

    <paragraph|Positivity forces action at each state>Let <math|\<Phi\>> be
    convex with bounded continuous second derivative. For <math|y=S*f> we
    have

    <\equation*>
      <around|\<langle\>|\<Phi\><rprime|'><around|(|y|)>,\<lambda\>*y-f|\<rangle\>><rsub|H>\<leqslant\>0.
    </equation*>

    Indeed <math|<big|int>\<Phi\>*<around|(|Q<rsub|t>*y|)>\<mathd\>\<gamma\>\<leqslant\><big|int>\<Phi\><around|(|y|)>\<mathd\>\<gamma\>>
    by Jensen and invariance. Use the derivative in <math|H> at zero and the
    quadratic bound for the Taylor remainder. Apply<nbsp><eqref|eq:ito> to
    the stationary <math|y<around|(|X<rsub|t>|)>> on <math|P>. It follows
    that

    <\equation>
      <big|int>\<Phi\><rprime|''><around|(|y<around|(|F|)>|)>*<around|(|<around|\<\|\|\>|k<rsub|f><around|(|F|)>|\<\|\|\>><rsub|H<rsub|F><rsup|+>><rsup|2>-<around|\<\|\|\>|<around|(|C*k<rsub|f>|)><around|(|F|)>|\<\|\|\>><rsub|H<rsub|F><rsup|->><rsup|2>|)>*<space|0.17em>\<gamma\><around|(|\<mathd\>F|)>\<geqslant\>0.<label|eq:point>
    </equation>

    By joint density we may prescribe <math|y\<in\>H> and
    <math|k\<in\>\<cal-M\><rsup|+>> independently in this inequality. The
    squares converge in <math|L<rsup|1>> and the bounded multipliers converge
    in probability. Take <math|y> to be the indicator of an arbitrary Borel
    set of profiles and use <math|\<Phi\><rprime|''>> nonnegative with values
    zero at zero and one at one. Thus <math|<around|\<\|\|\>|<around|(|C*k|)><around|(|F|)>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|k<around|(|F|)>|\<\|\|\>>>
    almost surely for every <math|k>. This first gives preservation of
    support on state sets, hence commutation with their indicators. Applying
    the global norm bound<nbsp><eqref|eq:strict> on each such set gives the
    same strict bound pointwise. Apply it to rational linear combinations of
    the countable spatial step functions. On a common full set this defines
    the measurable field <math|C<rsub|F>> by continuity, and commutation and
    density show that it represents <math|C> on all rows.

    By Lemma<nbsp><reference|lem:resC> the resolvent of <math|Q<rsup|C>> at
    <math|\<lambda\>> equals <math|S>. A single resolvent determines the
    strongly continuous semigroup. For example its range is the generator
    domain, with generator value <math|\<lambda\>*S*f-f> on <math|S*f>, by
    integrating the semigroup derivative for functions in that domain.
    Equality on the domain gives equality of the semigroups by
    differentiating <math|Q<rsub|t-r>*Q<rsub|r><rsup|C>*y> there, then by
    density. The construction also proves uniqueness of the contraction,
    since both <math|h<rsub|f>> and <math|k<rsub|f>> were fixed by the
    resolvent and the latter rows have dense range.

    <paragraph|The best constants>For <math|C,D> strict put
    <math|B<rsub|C>=<around|(|I-C<rsup|\<ast\>>*C|)><rsup|1/2>> and
    <math|B<rsub|D<rsup|\<ast\>>>=<around|(|I-D*D<rsup|\<ast\>>|)><rsup|1/2>>.
    Use<nbsp><eqref|eq:fb> with terminal <math|f> and feedback <math|C>, and
    the reverse equation with initial <math|g> and feedback
    <math|D<rsup|\<ast\>>>, both with zero source. Write <math|k> for the
    forward row in the first equation and <math|v> for the backward row in
    the second. The product formula gives

    <\equation>
      <around|\<langle\>|g,<around|(|Q<rsub|t><rsup|C>-Q<rsub|t><rsup|D>|)>*f|\<rangle\>><rsub|H>=<big|int><rsub|0><rsup|t><around|\<langle\>|v<around|(|r|)>,<around|(|C-D|)>*k<around|(|r|)>|\<rangle\>><rsub|\<cal-M\><rsup|->>\<mathd\>r.<label|eq:pairing>
    </equation>

    By<nbsp><eqref|eq:energy> the two prediction errors are the
    time-integrated <math|L<rsup|2>> norms of <math|B<rsub|C>*k> and
    <math|B<rsub|D<rsup|\<ast\>>>*v>, respectively. This proves the upper
    bound in<nbsp><eqref|eq:distance> at every time. For the
    resolvents,<nbsp><eqref|eq:green> gives exactly the same pairing without
    the time integral, using the stationary rows.
    Equation<nbsp><eqref|eq:statenergy> gives the corresponding two norms.
    Now the rows have dense ranges independently by
    Lemma<nbsp><reference|lem:resC>, and <math|B<rsub|C>,B<rsub|D<rsup|\<ast\>>>>
    are invertible. Thus the resolvent constant is exactly the displayed
    operator norm. Apply<nbsp><eqref|eq:liminf>.
  </proof>

  Taking <math|D=0> gives<nbsp><eqref|eq:sharp> by the spectral theorem. This
  proves the classification part of Theorem<nbsp><reference|thm:class>. It
  also gives a quantitative uniqueness criterion. If the constant
  in<nbsp><eqref|eq:bound> tends to zero along any sequence approaching zero,
  the semigroup is <math|P>. If the constant is unbounded as <math|t>
  approaches zero, it must tend to infinity there.

  <subsection|Comparison on a single observation window><label|sec:window>

  There is an alternative description of the same class that does not involve
  prediction. It uses only second moments of sums of single-time state
  probes. We also obtain an exact formula in terms of short increments.

  For a stationary law <math|Q> and <math|y\<in\>H> write

  <\equation*>
    \<cal-E\><rsub|Q><around|(|y|)>=lim<rsub|s*\<downarrow\>*0>
    <frac|1|s>*\<bbb-E\><rsub|Q>*<around|(|y<around|(|X<rsub|s>|)>-y<around|(|X<rsub|0>|)>|)><rsup|2>
  </equation*>

  when the limit exists, and let <math|\<cal-D\><rsub|Q>> be the generator
  domain of <math|Q>. For <math|y=S*f> this limit under <math|Q> exists and
  equals <math|d<rsub|Q><around|(|f|)><rsup|2>>, by expanding the square and
  using the derivative at zero. When <math|y\<in\>\<cal-D\><rsub|Q>> we will
  compare the two rates for the <em|same> <math|y>, even though it need not
  belong to <math|\<cal-D\><rsub|P>>.

  <\theorem>
    <dueto|Additive observations><label|thm:window> For a strongly continuous
    Markov semigroup <math|Q> preserving <math|\<gamma\>>, the following are
    equivalent.

    <\enumerate>
      <item><math|Q=Q<rsup|C>> for a strict contraction <math|C>.

      <item>On some <math|<around|[|0,T|]>>, <math|T\<gtr\>0>, there are
      finite <math|M,N\<geqslant\>1> such that for all finite sums
      <math|Z=<big|sum><rsub|i>g<rsub|i><around|(|X<rsub|t<rsub|i>>|)>>,
      <math|g<rsub|i>\<in\>H>, <math|0\<leqslant\>t<rsub|i>\<leqslant\>T>,

      <\equation>
        N<rsup|-1>*\<bbb-E\><rsub|P>*Z<rsup|2>\<leqslant\>\<bbb-E\><rsub|Q>*Z<rsup|2>\<leqslant\>M*\<bbb-E\><rsub|P>*Z<rsup|2>.<label|eq:window>
      </equation>

      <item>The upper bound in<nbsp><eqref|eq:window> holds on some such
      interval and there is a finite <math|N\<geqslant\>1> with
      <math|\<cal-E\><rsub|P><around|(|y|)>\<leqslant\>N*\<cal-E\><rsub|Q><around|(|y|)>>
      for every <math|y\<in\>\<cal-D\><rsub|Q>>.
    </enumerate>

    Under just the upper bound in<nbsp><eqref|eq:window>,
    <math|\<cal-E\><rsub|P><around|(|y|)>> exists and is at least
    <math|\<cal-E\><rsub|Q><around|(|y|)>> on <math|\<cal-D\><rsub|Q>>. The
    least <math|N\<geqslant\>1> for the comparison of the rates is

    <\equation>
      1+2*L<rsup|\<lambda\>>*<around|(|Q,P|)><rsup|2>=<frac|1+c<rsup|2>|1-c<rsup|2>>*<space|1em><text|if
      >Q=Q<rsup|C>.<label|eq:ratio>
    </equation>

    Here the first expression applies for every <math|\<lambda\>\<gtr\>0> and
    is infinite outside the classified set. In particular equality of the two
    rates on <math|\<cal-D\><rsub|Q>> selects <math|P> under the upper bound
    alone.
  </theorem>

  <\proof>
    The first assertion implies the second by
    Theorem<nbsp><reference|thm:add>. Assume now just the upper bound. We
    begin with one backwards prediction at frequency <math|\<lambda\>>. Set
    <math|z=R<rsup|\<ast\>>*g> and form the observation

    <\equation*>
      J=\<mathe\><rsup|-\<lambda\>*T>z<around|(|X<rsub|0>|)>+<big|int><rsub|0><rsup|T>\<mathe\><rsup|-\<lambda\>*q>g<around|(|X<rsub|T-q>|)>\<mathd\>q-z<around|(|X<rsub|T>|)>.
    </equation*>

    The bound applies by mean-square continuity under both laws and Riemann
    sums. Under <math|P>, equation<nbsp><eqref|eq:backstat> with <math|l=0>
    gives the discounted backward integral of <math|m*g>. Under <math|Q>,
    condition on <math|X<rsub|T>>. The semigroup identity for the tail of the
    resolvent gives

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><rsub|P>*J<rsup|2>>|<cell|=<frac|1-\<mathe\><rsup|-2*\<lambda\>*T>|2*\<lambda\>><around|\<\|\|\>|m*g|\<\|\|\>><rsup|2>,>>|<row|<cell|\<bbb-E\><rsub|Q><around|[|J\<mid\>X<rsub|T>|]>>|<cell|=<around|[|<around|(|I-\<mathe\><rsup|-\<lambda\>*T>Q<rsub|T><rsup|\<ast\>>|)>*<around|(|S<rsup|\<ast\>>-R<rsup|\<ast\>>|)>*g|]><around|(|X<rsub|T>|)>.>>>>>
    </equation*>

    As <math|<around|\<\|\|\>|Q<rsub|T><rsup|\<ast\>>|\<\|\|\>>\<leqslant\>1>,
    we obtain

    <\equation>
      <around|\<\|\|\>|<around|(|S<rsup|\<ast\>>-R<rsup|\<ast\>>|)>*g|\<\|\|\>><rsub|H>\<leqslant\><around*|(|<frac|M*<around|(|1+\<mathe\><rsup|-\<lambda\>*T>|)>|2*\<lambda\>*<around|(|1-\<mathe\><rsup|-\<lambda\>*T>|)>>|)><rsup|1/2><around|\<\|\|\>|m*g|\<\|\|\>>.<label|eq:weakdefect>
    </equation>

    Thus for each <math|f> there is a unique
    <math|h<rsub|f>\<in\>\<cal-M\><rsup|->> with
    <math|S*f=R*f+m<rsup|\<ast\>>*h<rsub|f>>, by density of the range of
    <math|m> and the Riesz representation theorem. For now we have a bound by
    a constant times <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|H>>.

    Proposition<nbsp><reference|prop:stat> gives the mixed equation on
    <math|P> for <math|y=S*f>, with rows <math|k<rsub|f>=p*f+B*h<rsub|f>> and
    <math|h<rsub|f>>. For any two fixed rows <math|k,h> one has

    <\equation*>
      lim<rsub|s*\<downarrow\>*0> s<rsup|-1>*\<bbb-E\><rsub|P>*<around|[|I<rsup|+><rsub|0,s><around|(|k|)>*I<rsup|-><rsub|0,s><around|(|h|)>|]>=0.
    </equation*>

    Indeed partition <math|<around|[|0,1|]>> into steps of length <math|s>
    and one remainder. By<nbsp><cite|K>, Theorem<nbsp>15.1, the sum of
    products tends to zero in <math|L<rsup|1>>. The last step contributes at
    most <math|s<around|\<\|\|\>|k|\<\|\|\>><around|\<\|\|\>|h|\<\|\|\>>> in
    that norm. Use stationarity on the full steps. Since the drift
    in<nbsp><eqref|eq:stat> has <math|L<rsup|2>> increment of order <math|s>,
    the isometries and<nbsp><eqref|eq:statenergy> give

    <\equation>
      \<cal-E\><rsub|P>*<around|(|S*f|)>=<around|\<\|\|\>|k<rsub|f>|\<\|\|\>><rsup|2>+<around|\<\|\|\>|h<rsub|f>|\<\|\|\>><rsup|2>=\<cal-E\><rsub|Q>*<around|(|S*f|)>+2<around|\<\|\|\>|h<rsub|f>|\<\|\|\>><rsup|2>.<label|eq:excess>
    </equation>

    The excess is twice the variance rate of the backward integral.

    The second assertion therefore implies the third by applying the lower
    bound to the two terms in a state increment and taking the limit.
    By<nbsp><eqref|eq:excess> the rate comparison is equivalent to
    <math|<around|\<\|\|\>|h<rsub|f>|\<\|\|\>>\<leqslant\><sqrt|<around|(|N-1|)>/2>*<space|0.17em>d<rsub|Q><around|(|f|)>>
    for all <math|f>. The least constant in a bound of
    <math|<around|\<\|\|\>|h<rsub|f>|\<\|\|\>>> by
    <math|d<rsub|Q><around|(|f|)>> is exactly
    <math|L<rsup|\<lambda\>>*<around|(|Q,P|)>>, since <math|m> has dense
    range. This includes the possibility that
    <math|d<rsub|Q><around|(|f|)>=0> for some <math|f> with
    <math|h<rsub|f>\<ne\>0>, in which case there is no finite constant.
    Theorem<nbsp><reference|thm:all> now proves the remaining implication
    and<nbsp><eqref|eq:ratio>.
  </proof>

  One can use a countable dense linear family over the rationals and a dense
  list of times in<nbsp><eqref|eq:window>. Approximate one finite sum at a
  time using mean-square continuity. For the rate test it suffices to take
  <math|y=S*f> with <math|f> in the same family, since
  <math|f\<mapsto\>h<rsub|f>> is bounded. In the rate identity and the third
  criterion one can replace the upper bound by a finite constant
  in<nbsp><eqref|eq:weakdefect> at one <math|\<lambda\>\<gtr\>0>.

  <paragraph|Longer observation windows>The upper bound
  in<nbsp><eqref|eq:window> extends to every finite window, with a constant
  that may depend on its length. This extension only needs time stationarity
  of <math|Q> with marginal <math|\<gamma\>>. In particular the Markov
  property used below is that of <math|P>. By translation take the longer
  window to be <math|<around|[|0,S|]>>. Choose cuts
  <math|0=r<rsub|0>\<less\>\<cdots\>\<less\>r<rsub|m>=S> with gaps at most
  <math|T>. Write the observation as <math|Z=<big|sum><rsub|v>g<rsub|v><around|(|X<rsub|v>|)>>,
  including a zero term at time zero if necessary. Put

  <\equation*>
    a<rsub|i>=<big|sum><rsub|v\<gtr\>r<rsub|i>>P<rsub|v-r<rsub|i>>*g<rsub|v>,<space|2em>D<rsub|0>=g<rsub|0><around|(|X<rsub|0>|)>+a<rsub|0><around|(|X<rsub|0>|)>,
  </equation*>

  and for <math|1\<leqslant\>i\<leqslant\>m> set

  <\equation*>
    D<rsub|i>=<big|sum><rsub|r<rsub|i-1>\<less\>v\<leqslant\>r<rsub|i>>g<rsub|v><around|(|X<rsub|v>|)>+a<rsub|i><around|(|X<rsub|r<rsub|i>>|)>-a<rsub|i-1><around|(|X<rsub|r<rsub|i-1>>|)>.
  </equation*>

  Under <math|P>, <math|D<rsub|0>> is the initial prediction of <math|Z> and
  the other terms are its successive martingale differences at the cuts. Use
  exactly the same state functions under <math|Q>. They are defined up to
  common marginal null sets and still telescope to <math|Z>, since
  <math|a<rsub|m>=0>. Each <math|D<rsub|i>> is an additive observation on a
  short window. By stationarity and orthogonality under <math|P>,

  <\equation*>
    \<bbb-E\><rsub|Q>*Z<rsup|2>\<leqslant\><around|(|m+1|)>*<big|sum><rsub|i=0><rsup|m>\<bbb-E\><rsub|Q>*D<rsub|i><rsup|2>\<leqslant\><around|(|m+1|)>*M*<big|sum><rsub|i=0><rsup|m>\<bbb-E\><rsub|P>*D<rsub|i><rsup|2>=<around|(|m+1|)>*M*\<bbb-E\><rsub|P>*Z<rsup|2>.
  </equation*>

  The endpoint predictions retain cancellations between windows.

  The upper bound also gives mean-square continuity of every single-state
  probe in <math|H> by comparison of two times with <math|P>. Hence the
  estimate extends to sums including time integrals of <math|H>-valued
  deterministic tests in <math|L<rsup|1>> in time. First use Riemann sums for
  step functions, then approximate in <math|L<rsup|1>> in time, using the
  common marginal for the error. This gives the current and kinetic limits by
  the proof of Corollary<nbsp><reference|cor:transfer>, including the
  endpoint terms in<nbsp><eqref|eq:burg>. The argument of
  Section<nbsp><reference|sec:continuity> likewise gives a continuous
  modification. Both arguments use only the upper comparison.

  <section|Spatial locality and physical martingales><label|sec:locality>

  <subsection|Which contractions leave space unchanged?>

  By<nbsp><cite|N>, Theorem<nbsp>1.1, for
  <math|A*<around|(|F,\<mathd\>x|)>>-almost every <math|x> one has on both
  sides

  <\equation>
    lim<rsub|T\<to\>\<infty\>> <frac|1|T>*<big|int><rsub|-T><rsup|0><frac|F*<around|(|x\<pm\>\<mathe\><rsup|r>|)>-F<around|(|x|)>|\<mathe\><rsup|r/2>>\<mathd\>r=-\<mu\>,<space|2em>\<mu\>=9*<sqrt|2>/\<pi\><rsup|3/2>.<label|eq:bias>
  </equation>

  For <math|A*<around|(|-F,\<mathd\>x|)>>-almost every <math|x> the limit on
  the left is <math|+\<mu\>>. In particular the two spatial measures are
  mutually singular for <math|\<gamma\>>-almost every profile. Both have full
  topological support.

  <\corollary>
    <dueto|Locality selects the reference law><label|cor:local> Suppose
    <math|Q> is in the class of Theorem<nbsp><reference|thm:all>. Fix
    <math|\<lambda\>\<gtr\>0>. For every bounded state probe <math|f>
    evaluate its resolvent prediction <math|S*f> along the reference path and
    write <math|k<rsub|f>,h<rsub|f>> for the rows of<nbsp><eqref|eq:stat>.
    The following are equivalent.

    <\enumerate>
      <item><math|Q=P>.

      <item>The contraction acts locally in space, meaning
      <math|C*\<b-1\><rsub|J>=\<b-1\><rsub|J>*C> for multiplication by the
      indicator of each bounded spatial interval <math|J>.

      <item>For every such <math|J> there is
      <math|c<rsub|J>\<less\>\<infty\>> such that for all these probes

      <\equation>
        <around|\<\|\|\>|\<b-1\><rsub|J>*h<rsub|f>|\<\|\|\>><rsub|\<cal-M\><rsup|->>\<leqslant\>c<rsub|J><around|\<\|\|\>|\<b-1\><rsub|J>*k<rsub|f>|\<\|\|\>><rsub|\<cal-M\><rsup|+>>.<label|eq:loc>
      </equation>
    </enumerate>
  </corollary>

  <\proof>
    The first gives <math|C=0> and the second implies the third by
    <math|h<rsub|f>=C*k<rsub|f>>. Conversely <math|k<rsub|f>> is dense even
    for bounded probes, since <math|f\<mapsto\>k<rsub|f>> is bounded on
    <math|H>. Thus<nbsp><eqref|eq:loc> on the dense family shows that any row
    vanishing on <math|J> is taken to a row vanishing there. Exhaust the
    complement by intervals, ignoring endpoints by diffuseness. This proves
    commutation. On a common full set the fibre maps commute with the
    rational interval indicators by the countable dense row tests. Hence they
    commute with indicators of all Borel sets by bounded monotone
    approximation. At each such profile use a Borel set carrying the first
    measure with zero mass for the second. This forces <math|C<rsub|F>=0>.
  </proof>

  The rows in the test can be observed through quadratic covariations. Along
  the reference path the changes of <math|S*f<around|(|X<rsub|t>|)>> paired
  with <math|\<Xi\><rsup|+><around|(|J|)>> give
  <math|<big|int><rsub|0><rsup|t><big|int><rsub|J>k<rsub|f><around|(|X<rsub|s>,x|)>*A*<around|(|X<rsub|s>,\<mathd\>x|)>\<mathd\>s>.
  Paired with the positive backward increments of
  <math|\<Xi\><rsup|-><around|(|J|)>> they give
  <math|-<big|int><rsub|0><rsup|t><big|int><rsub|J>h<rsub|f>*<around|(|X<rsub|s>,x|)>*A*<around|(|-X<rsub|s>,\<mathd\>x|)>\<mathd\>s>.
  Use<nbsp><eqref|eq:stat> and the zero mutual covariation of opposite
  martingales. Rational intervals determine the densities in their
  <math|L<rsup|2>> spaces. The test compares candidate predictions on the
  given reference process. It is separate from the intrinsic sign condition
  on candidate observations of<nbsp><cite|K>.

  <subsection|The noise of each new law>

  So far the two martingale integrals have always been taken under <math|P>.
  The next result constructs the martingale representation under
  <math|Q=Q<rsup|C>> itself. As in Theorem<nbsp><reference|thm:all> put
  <math|B<rsub|C>=<around|(|I-C<rsup|\<ast\>>*C|)><rsup|1/2>>. This operator
  acts separately at each profile by continuous functional calculus.

  <\theorem>
    <label|thm:noise>Under the stationary law <math|Q<rsup|C>> there is a
    real orthogonal martingale measure <math|\<Xi\><rsub|C>> with predictable
    bracket <math|\<mathd\>t*<space|0.17em>A*<around|(|X<rsub|t>,\<mathd\>x|)>>.
    Every square integrable martingale increment in the profile filtration is
    a predictable integral against it. For <math|f\<in\>H> write
    <math|y<rsub|f>=S*f> and <math|k<rsub|f>=<around|(|I-B*C|)><rsup|-1>*p*f>
    as in<nbsp><eqref|eq:resC>. For each such <math|f>, use the continuous
    modification of <math|y<rsub|f><around|(|X<rsub|t>|)>> constructed below.
    Then under <math|Q<rsup|C>>

    <\equation>
      \<mathd\>y<rsub|f><around|(|X<rsub|t>|)>=<around|(|\<lambda\>*y<rsub|f>-f|)><around|(|X<rsub|t>|)>\<mathd\>t+<big|int><around|(|B<rsub|C>*k<rsub|f>|)><around|(|X<rsub|t>,x|)>*<space|0.17em>\<Xi\><rsub|C><around|(|\<mathd\>t,\<mathd\>x|)>.<label|eq:physical>
    </equation>

    On each fixed time strip the increments of <math|\<Xi\><rsub|C>> are
    measurable in the path on that strip.
  </theorem>

  <\proof>
    <paragraph|Prediction martingales on the new process>Start with bounded
    <math|f,a> in<nbsp><eqref|eq:fb> and write
    <math|Y<rsub|t>=U*<around|(|t,X<rsub|t>|)>>, now evaluated under
    <math|Q>. By<nbsp><eqref|eq:duhamel> <math|Y> is bounded and
    <math|Y<rsub|t>+<big|int><rsub|0><rsup|t>a*<around|(|r,X<rsub|r>|)>\<mathd\>r>
    is a martingale under <math|Q>. Put

    <\equation*>
      G*<around|(|t,F|)>=<around|\<\|\|\>|<around|(|B<rsub|C>*k|)><around|(|t,F|)>|\<\|\|\>><rsub|H<rsub|F><rsup|+>><rsup|2>.
    </equation*>

    For a smooth function <math|\<Phi\>>, the following is a
    <math|Q>-martingale:

    <\equation>
      \<Phi\><around|(|Y<rsub|t>|)>-<big|int><rsub|0><rsup|t><around*|(|-a*<around|(|r,X<rsub|r>|)>*\<Phi\><rprime|'><around|(|Y<rsub|r>|)>+<tfrac|1|2>G*<around|(|r,X<rsub|r>|)>*\<Phi\><rprime|''><around|(|Y<rsub|r>|)>|)>\<mathd\>r.<label|eq:chainQ>
    </equation>

    To verify the increment from <math|s> to <math|t>, use on <math|P> the
    product of <math|\<Phi\>*<around|(|U*<around|(|r,X<rsub|r>|)>|)>> with
    the bounded backward solution starting at <math|s> with a bounded
    <math|g>. Its value function is <math|Q<rsub|r-s><rsup|\<ast\>>*g>. The
    mixed term vanishes by the adjoint identity in
    Proposition<nbsp><reference|prop:semi>. Formula<nbsp><eqref|eq:ito> gives
    exactly zero expectation of the proposed increment under <math|Q> times
    <math|g<around|(|X<rsub|s>|)>>, using the adjoint to condition each term.
    The Markov property extends this to all bounded past multipliers.

    <paragraph|Continuity>Use the right continuous completion of the
    filtration. The bounded martingale has a càdlàg version, since it is
    continuous in mean square at deterministic times. Here continuity follows
    from the continuity of <math|U> into <math|H> and strong continuity of
    <math|Q>. The martingale property in the right continuous completion
    follows by taking conditional expectations at decreasing later times.
    Thus <math|Y> has a càdlàg version. For a partition take
    <math|\<Phi\><around|(|y|)>=<around|(|y-Y<rsub|s>|)><rsup|4>>
    in<nbsp><eqref|eq:chainQ> on each step starting at <math|s>, using
    separately the four powers with bounded multipliers measurable at
    <math|s>. If <math|\<pi\><around|(|r|)>> is the left grid endpoint, the
    sum of expected fourth powers of the increments is bounded by the
    expectation of

    <\equation*>
      <big|int><rsub|0><rsup|T><around*|(|4<around|\||a*<around|(|r,X<rsub|r>|)>|\|><around|\||Y<rsub|r>-Y<rsub|\<pi\><around|(|r|)>>|\|><rsup|3>+6*G*<around|(|r,X<rsub|r>|)><around|\||Y<rsub|r>-Y<rsub|\<pi\><around|(|r|)>>|\|><rsup|2>|)>\<mathd\>r.
    </equation*>

    This tends to zero by boundedness of <math|Y>, integrability and the fact
    that its jumps form a Lebesgue null set on each path. A nonzero jump
    would give a positive lower limit of the sums of fourth powers on
    refining grids. Therefore <math|Y> is continuous. Taking the square
    in<nbsp><eqref|eq:chainQ> identifies the bracket of the martingale as the
    integral of <math|G>. For two solutions polarise this identity.

    For arbitrary square integrable <math|f,a> pass by bounded approximation.
    The martingales converge in <math|L<rsup|2>> of the path supremum by the
    maximal inequality applied to their terminal observations. Their rows
    converge by Proposition<nbsp><reference|prop:solve>. Brackets pass in
    <math|L<rsup|1>> by the isometry and Cauchy\USchwarz, or by passing the
    martingale identity for their products. In particular take
    <math|U<around|(|t|)>=y<rsub|f>> with terminal <math|y<rsub|f>> and
    source <math|f-\<lambda\>*y<rsub|f>> as in
    Lemma<nbsp><reference|lem:resC>. Subtracting the continuous time integral
    of the source gives the asserted continuous modification of
    <math|y<rsub|f><around|(|X<rsub|t>|)>>, independently of the choice of a
    marginal representative of <math|y<rsub|f>>.

    <paragraph|The representing measure>Call the latter martingale, with its
    initial value subtracted, <math|N<rsup|f>>. The cross bracket of two such
    martingales has density

    <\equation*>
      <around|\<langle\>|<around|(|B<rsub|C>*k<rsub|f>|)><around|(|X<rsub|t>|)>,<around|(|B<rsub|C>*k<rsub|g>|)><around|(|X<rsub|t>|)>|\<rangle\>><rsub|H<rsub|X<rsub|t>><rsup|+>>.
    </equation*>

    The assignment <math|B<rsub|C>*k<rsub|f>\<mapsto\>N<rsup|f>> thus extends
    by isometry to every row in <math|\<cal-M\><rsup|+>>, with squared norm
    on <math|<around|[|0,T|]>> multiplied by <math|T>. Indeed the rows are
    dense by Lemma<nbsp><reference|lem:resC> and invertibility of
    <math|B<rsub|C>>. Take the extended martingale at the constant spatial
    row <math|\<b-1\><rsub|J>> for bounded intervals <math|J> to define
    <math|\<Xi\><rsub|C><around|(|J|)>>. The bracket formula gives exactly
    the claimed covariance and extends the definition by additivity in mean
    square. Increments on any fixed strip are measurable there, since this
    holds for <math|N<rsup|f>> by its endpoint and time integral formula. The
    same approximation works on any fixed strip.

    The cross brackets against these interval martingales identify
    <math|N<rsup|f>> with the integral of <math|B<rsub|C>*k<rsub|f>>. For
    example the difference has zero second moment by the isometry and by
    first testing the cross bracket on simple predictable rows. This
    proves<nbsp><eqref|eq:physical>. The same argument for general <math|U>
    in<nbsp><eqref|eq:fb>, polarising with the stationary solutions just
    used, represents its prediction martingale by <math|B<rsub|C>*k>. In
    particular we have the predictions of all bounded terminal functions.
    Predict products at finitely many times backwards from the last time,
    carrying the earlier factors as bounded predictable multipliers on each
    interval. Density of the cylinder functions proves the representation for
    all square integrable martingales.
  </proof>

  The noise coordinate in<nbsp><eqref|eq:physical> is fixed by the positive
  square root <math|B<rsub|C>> and the orientation of the reference rows. The
  bracket retains the reference form. The spatial noise in the new law need
  not be local with respect to a landscape. In fact no landscape
  representation is assumed for these solutions.

  <paragraph|Changing to ordinary white noise>The cumulative coordinate
  <math|\<Phi\><rsub|F><around|(|x|)>=A*<around|(|F,<around|(|0,x|]>|)>> for
  <math|x\<geqslant\>0> and <math|\<Phi\><rsub|F><around|(|x|)>=-A*<around|(|F,<around|(|x,0|]>|)>>
  for <math|x\<less\>0> is an increasing bijection almost surely
  by<nbsp><cite|N>, Theorem<nbsp>1.1. Send the noise at <math|x> to
  <math|\<Phi\><rsub|X<rsub|t>><around|(|x|)>> by composition of predictable
  integrands. The new bracket is deterministic Lebesgue measure. The
  martingale characterisation of Brownian motion applied on finite
  orthonormal lists gives ordinary space-time white noise with the same
  representation property. The spatial change of variable uses the current
  state.

  In the original coordinate,<nbsp><cite|A>, Theorem<nbsp>10.1, has a
  consequence here as well. The bracket on rational intervals determines
  <math|A*<around|(|X<rsub|t>,\<cdot\>|)>> at almost every time, and this
  measure determines the profile on a set of full <math|\<gamma\>> measure.
  Continuity then gives the whole state path on the strip. Hence prescribing
  the physical martingale paths with the stated bracket rule gives pathwise
  uniqueness among continuous profiles with these marginals. This conclusion
  uses the additional inverse result of<nbsp><cite|A>. It makes no assertion
  of pathwise uniqueness given ordinary white noise.

  <section|Continuous profiles><label|sec:continuity>

  We prove the path assertion in Theorem<nbsp><reference|thm:class> for every
  strict contraction, without assuming translation covariance in space. Under
  <math|Q<rsup|C>>, by<nbsp><eqref|eq:comparison> and the estimate for
  <math|P> in<nbsp><cite|C>, Lemma<nbsp>2.3,

  <\equation>
    <around|\<\|\|\>|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>K<around|\||t-s|\|><rsup|2/3><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2><label|eq:time>
  </equation>

  with <math|K> depending on <math|c>. On an interval of length <math|h> the
  <math|L<rsup|2>> norm of the path oscillation is bounded by the same right
  hand side with another constant and <math|h> in place of
  <math|<around|\||t-s|\|>>. Indeed on the <math|n>th dyadic grid the maximum
  edge increment costs at most <math|2<rsup|n/2>> times the individual bound
  at step <math|2<rsup|-n>*h>. The factors <math|2<rsup|-n/6>> are summable.
  The uniform limits of dyadic interpolations give continuous versions and
  the bound.

  For the spatial argument fix a unit time interval. It is enough to use
  countably many such intervals. Smooth the pinned state in space and repin,

  <\equation*>
    X<rsub|t><rsup|\<delta\>><around|(|x|)>=<around|(|\<rho\><rsub|\<delta\>>\<ast\>X<rsub|t>|)><around|(|x|)>-<around|(|\<rho\><rsub|\<delta\>>\<ast\>X<rsub|t>|)><around|(|0|)>.
  </equation*>

  These fields can be taken continuous in both variables and smooth in space.
  For example their spatial derivatives are slope tests. On bounded spatial
  windows,<nbsp><eqref|eq:time> applies also to the next spatial derivative.
  One obtains the joint versions by using the continuous versions in time at
  a fixed point and integrating the next derivative in space. For detail the
  dyadic time interpolants of the derivative converge in <math|L<rsup|2>> of
  the time supremum integrated over the window by the same summable estimate.
  The fundamental theorem of calculus for the interpolants then gives uniform
  convergence for the preceding derivative on compact windows. The versions
  agree at all fixed times by mean-square continuity.

  <paragraph|Differences of radii>Before repinning consider the difference
  <math|Y<rsup|\<delta\>>> of the convolutions at <math|\<delta\>> and
  <math|\<delta\>/2>, for <math|\<delta\>=2<rsup|-n>\<leqslant\>1>. This is a
  slope test with the primitive of the kernel difference, up to sign. Its
  cost <math|<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>>
  in<nbsp><eqref|eq:time> is <math|O<around|(|\<delta\><rsup|-1/2>|)>> and
  that of its spatial derivative is <math|O<around|(|\<delta\><rsup|-3/2>|)>>.
  On a grid of times of step <math|h=\<delta\><rsup|18>>, the
  <math|L<rsup|2>> norm of the maximum of
  <math|<around|\||Y<rsup|\<delta\>>|\|>> over those times and any spatial
  unit interval is at most

  <\equation*>
    K*<sqrt|\<delta\>*log <around|(|2/\<delta\>|)>>.
  </equation*>

  Indeed at each time cover the spatial interval by
  <math|O<around|(|1/\<delta\>|)>> intervals of length comparable to
  <math|\<delta\>>, enlarged by the kernel support. The difference is bounded
  by a constant times the Brownian oscillation on each such interval. The
  Gaussian tail bound and a union bound over the intervals and times give the
  estimate.

  Between grid times use the time oscillation estimate at each <math|x> and
  sum squares over the <math|h<rsup|-1>> intervals. For the spatial supremum
  use the value at one point plus the integral of the absolute spatial
  derivative. This costs in <math|L<rsup|2>> at most

  <\equation*>
    K*h<rsup|1/6>*<around|(|\<delta\><rsup|-1/2>+\<delta\><rsup|-3/2>|)>\<leqslant\>K<rprime|'>*\<delta\><rsup|3/2>.
  </equation*>

  Thus on each spatial unit interval the <math|L<rsup|2>> bound for the
  supremum over space and time is summable in the dyadic radii, uniformly in
  the position of the interval. Repinning adds only the corresponding bound
  at zero.

  <paragraph|Control at infinity>At radius one the time oscillations on each
  spatial unit interval are bounded in <math|L<rsup|2>> uniformly in its
  location. Indeed the tests for <math|X<rsub|t><rsup|1><around|(|x|)>> have
  derivatives given by a difference of two translated kernels and those for
  <math|\<partial\><rsub|x>*X<rsub|t><rsup|1><around|(|x|)>> have uniformly
  bounded costs as well. At the first time, <math|X<rsup|1>> is sublinear at
  infinity by the Brownian marginal. Summing expected squared time
  oscillations over spatial unit intervals with weights
  <math|<around|(|1+<around|\||j|\|>|)><rsup|-2>>, <math|j\<in\>\<bbb-Z\>>,
  proves that the ratio to <math|1+<around|\||x|\|>> tends to zero uniformly
  in time. This gives continuity into <math|E> at radius one. Apply the same
  weighted sum to the preceding bounds on the differences of radii. The
  square roots of these sums are summable over radii, so the pinned
  approximations converge almost surely uniformly in time in <math|E>. The
  limit agrees at every deterministic time with <math|X<rsub|t>> by the
  continuity of the Brownian spatial profile and local convergence of the
  convolutions. This proves the continuous modification claim and completes
  the proof of Theorem<nbsp><reference|thm:class>.

  <section|Symmetries and spatial mixing><label|sec:mix>

  <subsection|Transport of the martingale spaces>

  Consider <math|g<around|(|x|)>=a+\<epsilon\>*r*x> with
  <math|\<epsilon\>=\<pm\>1>, <math|r\<gtr\>0>. Write

  <\equation*>
    F<rsup|g><around|(|x|)>=r<rsup|-1/2>*<around|(|F<around|(|g<around|(|x|)>|)>-F<around|(|a|)>|)>,<space|2em>X<rsup|g><rsub|t>=<around|(|X<rsub|r<rsup|3/2>*t>|)><rsup|g>.
  </equation*>

  Under <math|P> this is again the reference process. For each fixed
  transformation and radius,<nbsp><eqref|eq:A> and Brownian scaling give the
  identity of measures

  <\equation>
    g<rsub|\<ast\>>*A<rsup|d>*<around|(|\<pm\>F<rsup|g>,\<cdot\>|)>=r<rsup|-1>*A<rsup|r*d>*<around|(|\<pm\>F,\<cdummy\>|)>*<space|2em><text|for
    >\<gamma\>*<text|-almost all >F.<label|eq:push>
  </equation>

  One can use Borel versions jointly in <math|d> by constructing
  <math|A<rsup|d>> from <math|A> by scaling. The formula at fixed <math|d>
  follows also by the weak convergence on bounded intervals. In particular
  <math|g<rsub|\<ast\>>*A*<around|(|\<pm\>F<rsup|g>,\<cdot\>|)>> is
  equivalent to <math|A*<around|(|\<pm\>F,\<cdot\>|)>> by<nbsp><cite|N>,
  Lemma<nbsp>5.1. Use the positive isometries onto the two original spaces

  <\equation>
    J<rsub|g><rsup|\<pm\>>:H<rsub|F<rsup|g>><rsup|\<pm\>>\<longrightarrow\>H<rsub|F><rsup|\<pm\>>,<space|2em><around|(|J<rsub|g><rsup|\<pm\>>*b|)><around|(|y|)>=b*<around|(|g<rsup|-1>*y|)><around*|(|<frac|\<mathd\>g<rsub|\<ast\>>*A*<around|(|\<pm\>F<rsup|g>,\<cdot\>|)>|\<mathd\>A*<around|(|\<pm\>F,\<cdot\>|)>><around|(|y|)>|)><rsup|1/2>.<label|eq:J>
  </equation>

  Radon\UNikodym derivatives of these kernels may be chosen measurably, for
  example by ratios on refining dyadic partitions with the usual null-set
  convention.

  <\lemma>
    <label|lem:equiv>Under the above transformation the martingale rows on
    <math|X<rsup|g>> pull back to rows on <math|X> by
    <math|r<rsup|-3/4>*J<rsub|g><rsup|\<pm\>>> at the corresponding times. In
    particular if

    <\equation>
      C<rsub|F>*J<rsub|g><rsup|+>=J<rsub|g><rsup|->*C<rsub|F<rsup|g>><label|eq:equiv>
    </equation>

    almost surely for a fixed <math|g>, the law <math|Q<rsup|C>> is invariant
    under the same space-time transformation. If
    <math|C<rsub|-F>=C<rsub|F><rsup|\<ast\>>> almost surely, <math|Q<rsup|C>>
    is invariant under time reversal with negation.
  </lemma>

  <\proof>
    Pulling the integrals back by the displayed maps gives martingale
    measures on the transformed process with the required brackets. Indeed
    the squared time factor cancels the clock change <math|r<rsup|3/2>>
    and<nbsp><eqref|eq:J> gives the spatial isometry. To identify the signs,
    recall the local characterisation in<nbsp><cite|N>, Theorems<nbsp>1.2
    and<nbsp>13.1. The variational construction transforms with the directed
    landscape under translations, reflection and scaling. The restriction to
    paths staying in <math|J> is carried to the restriction in <math|g*J>.
    Thus the local martingale subspaces transform accordingly. Each
    prediction of a transformed height increment also pulls back to the
    prediction of the corresponding increment times the positive factor
    <math|r<rsup|-1/2>>. Its row stays nonnegative since the isometries use
    positive square roots. The property for arbitrary fixed spatial targets
    follows from rational ones by mean-square continuity of terminal heights
    and closure of the nonnegative cone of rows. The uniqueness of the
    orientation identifies the transformed noises. The backward argument is
    identical since negation commutes with the spatial transformation.

    Transport<nbsp><eqref|eq:fb> with zero source along the transformed
    reference path. Equation<nbsp><eqref|eq:equiv> preserves the feedback
    condition and the common time factor. Uniqueness therefore gives

    <\equation*>
      Q<rsub|r<rsup|3/2>*t><rsup|C>*<around|(|f<around|(|<around|(|\<cdot\>|)><rsup|g>|)>|)><around|(|F|)>=<around|(|Q<rsub|t><rsup|C>*f|)><around|(|F<rsup|g>|)>.
    </equation*>

    Stationarity and invariance of <math|\<gamma\>> prove the path assertion.
    Reversal interchanges the two directions of the reference construction
    and negates the state. Apply the adjoint assertion of
    Proposition<nbsp><reference|prop:semi> for the last claim.
  </proof>

  All such equivariance statements need only hold almost surely for each
  prescribed transformation. Equality of laws follows separately for every
  transformation.

  <subsection|Mixing of the entire path>

  <\proposition>
    <label|prop:mix>Suppose<nbsp><eqref|eq:equiv> holds for translations. The
    law <math|Q<rsup|C>> is mixing for spatial translations of the path.
  </proposition>

  <\proof>
    For state functions set <math|g<rsub|b><around|(|F|)>=g*<around|(|\<theta\><rsub|b>*F|)>>.
    Put <math|Q=Q<rsup|C>>. The key is the conditional factorisation

    <\equation>
      <around|\<\|\|\>|Q<rsub|T>*<around|(|f*g<rsub|b>|)>-<around|(|Q<rsub|T>*f|)>*<around|(|Q<rsub|T>*g|)><rsub|b>|\<\|\|\>><rsub|L<rsup|1><around|(|\<gamma\>|)>>\<longrightarrow\>0*<space|1em><around|(|<around|\||b|\|>\<to\>\<infty\>|)><label|eq:factor>
    </equation>

    for bounded <math|f,g>. In<nbsp><eqref|eq:fb> with zero source take the
    predictions <math|U,V> ending at <math|f,g<rsub|b>>, with rows
    <math|k,l<rsub|b>> in the forward direction. For a state function
    <math|<around|\||w|\|>\<leqslant\>1> let <math|D> be the backward
    prediction starting at <math|w> with the adjoint feedback, so
    <math|<around|\||D|\|>\<leqslant\>1>. Apply
    Lemma<nbsp><reference|lem:ito> to <math|D*U*V>. All mixed terms involving
    the row of <math|D> vanish as in the adjoint proof. Pairing the
    difference in<nbsp><eqref|eq:factor> with <math|w> therefore costs at
    most

    <\equation*>
      <big|int><rsub|0><rsup|T><big|int><around*|(|<around|\||<around|\<langle\>|k,l<rsub|b>|\<rangle\>><rsub|H<rsub|F><rsup|+>>|\|>+<around|\||<around|\<langle\>|C*k,C*l<rsub|b>|\<rangle\>><rsub|H<rsub|F><rsup|->>|\|>|)>*\<gamma\><around|(|\<mathd\>F|)>\<mathd\>t.
    </equation*>

    The right side tends to zero. Indeed <math|l<rsub|b>> is the translate of
    the row for <math|g> by Lemma<nbsp><reference|lem:equiv>, as is its image
    under <math|C>. Truncate each untranslated row to the interval
    <math|<around|[|-M,M|]>> in its own spatial coordinate. The discarded
    <math|L<rsup|2>> norms tend to zero uniformly in <math|b> by translation
    invariance, and the remaining products vanish for
    <math|<around|\||b|\|>\<gtr\>2*M>. Cauchy\USchwarz and the supremum over
    <math|w> prove<nbsp><eqref|eq:factor>.

    Now take two products of bounded state probes at finitely many times,
    translating the second product by <math|b>. Use the union of their
    observation times and insert constant probes where needed. Integrate the
    last time first. Apply<nbsp><eqref|eq:factor> and carry its
    <math|L<rsup|1>> error through the earlier transitions by invariance and
    bounded multipliers. Iteration leaves the expectation under
    <math|\<gamma\>> of a product of two fixed functions with the second
    translated. This factors in the limit since Brownian increments on
    disjoint intervals are independent and bounded-window observations
    generate the state. Approximation by cylinder functions in
    <math|L<rsup|2>> on the stationary path space proves mixing.
  </proof>

  <section|Choosing a scale from the profile><label|sec:scale>

  To obtain examples preserving every dilation we need a nonzero contraction
  satisfying<nbsp><eqref|eq:equiv> for all <math|g>. There is an obstruction
  to choosing a length at an ordinary fixed point of space. The profile about
  that point has the same law at every scale. A positive finite length
  multiplying by <math|1/r> under dilation would have a probability law
  invariant under multiplication by every <math|r\<gtr\>0>. We will choose a
  length only where the spatial martingale variance lives.

  <subsection|Small and large scales at an exceptional point>

  Write

  <\equation*>
    b*<around|(|F,x,s|)>=<frac|F*<around|(|x+\<mathe\><rsup|s>|)>+F*<around|(|x-\<mathe\><rsup|s>|)>-2*F<around|(|x|)>|2\<mathe\><rsup|s/2>>.
  </equation*>

  At <math|A*<around|(|F,\<mathd\>x|)>>-almost every <math|x> the average of
  <math|b> over <math|<around|[|-T,0|]>> tends to <math|-\<mu\>>
  by<nbsp><eqref|eq:bias>. In contrast

  <\equation>
    lim<rsub|T\<to\>\<infty\>> <frac|1|T>*<big|int><rsub|0><rsup|T>b*<around|(|F,x,s|)>\<mathd\>s=0<label|eq:large>
  </equation>

  at those same points. To see the second assertion one can work directly on
  a Brownian profile. At <math|x=0> the two normalised increments are
  independent stationary Gaussian processes in <math|s> with covariance
  <math|2\<mathe\><rsup|-<around|\||s-t|\|>/2>>. Their averages converge to
  zero almost surely, by the Gaussian tail estimate with variance
  <math|O<around|(|1/T|)>> at integers and a second moment bound on integrals
  over unit intervals. For <math|<around|\||x|\|>\<leqslant\>M> the mean of
  the supremum of <math|<around|\||b*<around|(|F,x,s|)>-b*<around|(|F,0,s|)>|\|>>
  is at most <math|C<rsub|M>\<mathe\><rsup|-s/2>> for <math|s\<geqslant\>0>,
  by the Brownian maximal estimate on intervals of length <math|2*M> about
  the three positions. Integration and Fubini give<nbsp><eqref|eq:large>
  simultaneously at all <math|x>, by exhausting the line.

  Define <math|R*<around|(|F,x|)>> as the exponential of the leftmost
  minimiser of the continuous function

  <\equation>
    t\<longmapsto\><big|int><rsub|0><rsup|t><around|(|b*<around|(|F,x,s|)>+\<mu\>/2|)>\<mathd\>s.<label|eq:length>
  </equation>

  At <math|A*<around|(|F,\<mathd\>x|)>>-almost every point this function
  tends to <math|+\<infty\>> at both ends. In particular
  <math|0\<less\>R\<less\>\<infty\>> there. The rule is Borel by minimising
  first on compact intervals, using the value one as default when the
  function fails to tend to infinity at both ends. A transformation <math|g>
  of Section<nbsp><reference|sec:mix> shifts the logarithmic scale by
  <math|log r>, so

  <\equation>
    R*<around|(|F<rsup|g>,x|)>=R*<around|(|F,g<around|(|x|)>|)>/r*<space|1em><text|for
    >A*<around|(|F<rsup|g>,\<mathd\>x|)>*<text|-almost all
    >x.<label|eq:rescale>
  </equation>

  Indeed<nbsp><eqref|eq:push> and equivalence of the measure classes allow
  use of the rule on both sides. The same holds with <math|F> negated. This
  is the single place where we use the change in the typical profile between
  the two ends of the scale axis.

  <subsection|An equivariant contraction>

  Put <math|w<around|(|u|)>=exp <around|(|-<around|\||log u|\|>|)>> for
  <math|u\<gtr\>0> and let <math|J<rsub|a,d>=<around|(|a-d,a+d|)>>. Define
  vectors in the two spatial spaces by

  <\equation>
    b<rsub|F,a,d><rsup|\<pm\>><around|(|x|)>=<frac|\<b-1\><rsub|J<rsub|a,d>><around|(|x|)>*<space|0.17em>w*<around|(|R*<around|(|\<pm\>F,x|)>/d|)>|<sqrt|A<rsup|d>*<around|(|\<pm\>F,J<rsub|a,d>|)>>><around*|(|<frac|\<mathd\>A<rsup|d>*<around|(|\<pm\>F,\<cdot\>|)>|\<mathd\>A*<around|(|\<pm\>F,\<cdot\>|)>><around|(|x|)>|)><rsup|1/2>.<label|eq:vector>
  </equation>

  Use the same measurable density convention as in<nbsp><eqref|eq:J>. This
  definition is needed only almost everywhere in
  <math|\<gamma\><around|(|\<mathd\>F|)>\<mathd\>a\<mathd\>d/d<rsup|2>>,
  where the denominator is finite and positive by full support and local
  finiteness. For each sign take the analysis map

  <\equation*>
    T<rsub|F><rsup|\<pm\>>*k<around|(|a,d|)>=<around|\<langle\>|k,b<rsub|F,a,d><rsup|\<pm\>>|\<rangle\>><rsub|H<rsub|F><rsup|\<pm\>>><space|1em><text|into
    >L<rsup|2>*<around|(|\<bbb-R\>\<times\><around|(|0,\<infty\>|)>,\<mathd\>a\<mathd\>d/d<rsup|2>|)>.
  </equation*>

  Its norm is at most <math|<sqrt|2>>. Indeed the normalised factor
  in<nbsp><eqref|eq:vector> without <math|w> has norm one. Cauchy\USchwarz
  bounds the square of the pairing by the integral of
  <math|<around|\||k|\|><rsup|2>w*<around|(|R/d|)><rsup|2>> over
  <math|J<rsub|a,d>> in the original measure. For each fixed <math|x> and
  <math|0\<less\>R\<less\>\<infty\>>,

  <\equation*>
    <big|int><rsub|0><rsup|\<infty\>><big|int><rsub|\<bbb-R\>>\<b-1\><rsub|<around|{|<around|\||x-a|\|>\<less\>d|}>>*w*<around|(|R/d|)><rsup|2>\<mathd\>a*<space|0.17em><frac|\<mathd\>d|d<rsup|2>>=2*<big|int><rsub|0><rsup|\<infty\>>w*<around|(|R/d|)><rsup|2><space|0.17em><frac|\<mathd\>d|d>=2.
  </equation*>

  The integrability over the whole scale axis is essential.

  Consider the contraction

  <\equation>
    D<rsub|F>=<tfrac|1|2><around|(|T<rsub|F><rsup|->|)><rsup|\<ast\>>*T<rsub|F><rsup|+>.<label|eq:operator>
  </equation>

  It is measurable by the integral formula for the pairings on the countable
  sets of test vectors. It is nonzero. In fact for almost every <math|F>, and
  nonzero nonnegative rows <math|k\<in\>H<rsub|F><rsup|+>> and
  <math|l\<in\>H<rsub|F><rsup|->>, we have
  <math|<around|\<langle\>|l,D<rsub|F>*k|\<rangle\>>\<gtr\>0>. Take a bounded
  interval on which each row is positive on a set of positive respective
  measure. For almost every <math|<around|(|a,d|)>> with <math|J<rsub|a,d>>
  containing this interval both pairings are strictly positive. This uses
  equivalence of the measures for almost every <math|d> for this profile, by
  Fubini, and strict positivity of <math|w>.

  By construction <math|D<rsub|-F>=D<rsub|F><rsup|\<ast\>>>. To
  check<nbsp><eqref|eq:equiv> observe that

  <\equation*>
    J<rsub|g><rsup|\<pm\>>*b<rsup|\<pm\>><rsub|F<rsup|g>,a,d>=b<rsup|\<pm\>><rsub|F,g<around|(|a|)>,r*d>.
  </equation*>

  Indeed the density factors combine by the chain rule for measures, the
  overall factor <math|r<rsup|-1>> in<nbsp><eqref|eq:push> cancels in
  normalisation and the arguments of <math|w> agree
  by<nbsp><eqref|eq:rescale>. The measure
  <math|\<mathd\>a\<mathd\>d/d<rsup|2>> is invariant under
  <math|<around|(|a,d|)>\<mapsto\><around|(|g<around|(|a|)>,r*d|)>>. This
  proves<nbsp><eqref|eq:equiv> for <math|D>.

  <subsection|The continuum of laws>

  Let <math|D<rsub|0>=D/<around|\<\|\|\>|D|\<\|\|\>>> with the norm on the
  full spaces, strictly positive by the preceding argument. This norm equals
  the essential supremum of the fibre norms by the countable dense tests and
  localisation on state sets. For <math|-1\<less\>\<theta\>\<less\>1> take

  <\equation>
    Q<rsup|\<theta\>>=Q<rsup|\<theta\>*D<rsub|0>>.<label|eq:family>
  </equation>

  The zero parameter gives <math|P>. Lemma<nbsp><reference|lem:equiv> and
  Proposition<nbsp><reference|prop:mix> give all the asserted symmetries and
  spatial mixing.

  <\corollary>
    <label|cor:distance>For every <math|t\<gtr\>0>,

    <\equation*>
      L<rsub|t>*<around|(|Q<rsup|\<theta\>>,Q<rsup|\<eta\>>|)>=<frac|<around|\||\<theta\>-\<eta\>|\|>|<sqrt|<around|(|1-\<theta\><rsup|2>|)>*<around|(|1-\<eta\><rsup|2>|)>>>.
    </equation*>
  </corollary>

  <\proof>
    Scaling both laws conjugates the pair of transitions at one time to the
    pair at any other time by a common unitary on <math|H>. Thus
    <math|L<rsub|t>> is constant for <math|t\<gtr\>0>.
    Use<nbsp><eqref|eq:distance> and the spectral theorem for
    <math|D<rsub|0><rsup|\<ast\>>*D<rsub|0>>. On a singular value
    <math|s\<in\><around|[|0,1|]>> the expression for the norm is the
    supremum of <math|<around|\||\<theta\>-\<eta\>|\|>s/<sqrt|<around|(|1-\<theta\><rsup|2>*s<rsup|2>|)>*<around|(|1-\<eta\><rsup|2>*s<rsup|2>|)>>>.
    This is nondecreasing and one belongs to the spectrum of
    <math|D<rsub|0><rsup|\<ast\>>*D<rsub|0>>.
  </proof>

  For distinct parameters the pair laws of
  <math|<around|(|X<rsub|0>,X<rsub|t>|)>> therefore differ at every
  <math|t\<gtr\>0>. Take a bounded function of the pair with different means.
  Average it over successive integer translations in space. By mixing these
  averages converge in mean square to their respective means. A common almost
  surely converging subsequence separates the laws, proving mutual
  singularity. Taking sections of a separating Borel set at the first state
  gives singularity of the conditional laws for <math|\<gamma\>>-almost every
  first state. This proves the first and third assertions of
  Theorem<nbsp><reference|thm:main>.

  <section|Linear tests and signs><label|sec:tests>

  <subsection|A difference visible in linear predictions>

  The separation by the optimal constant used all state functions. A change
  is also visible at second order in the heights themselves.

  <\proposition>
    <label|prop:linear>There are a time <math|T\<gtr\>0>, two fixed spatial
    height differences <math|f,g> and <math|\<delta\>\<gtr\>0> such that
    <math|\<theta\>\<mapsto\><around|\<langle\>|g,Q<rsup|\<theta\>><rsub|T>*f|\<rangle\>><rsub|H>>
    is strictly increasing on <math|<around|(|-\<delta\>,\<delta\>|)>>. The
    same holds for some pair of smooth compact slope probes. By scaling one
    can use any fixed positive observation time with the corresponding
    rescaling of the probes.
  </proposition>

  <\proof>
    We use the orientation in<nbsp><cite|N>, Theorem<nbsp>13.1. On <math|P>
    the forward prediction of the unpinned height at <math|y> at time
    <math|T> has nonnegative row <math|\<beta\><rsub|T-s,y><around|(|X<rsub|s>,x|)>>
    at <math|s\<less\>T>. For <math|y\<in\>\<bbb-Q\>> put

    <\equation*>
      b<rsub|y>*<around|(|F,x|)>=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-r>\<beta\><rsub|r,y><around|(|F,x|)>\<mathd\>r.
    </equation*>

    This belongs to <math|\<cal-M\><rsup|+>>. In fact
    <math|<big|int><rsub|0><rsup|T><around|\<\|\|\>|\<beta\><rsub|r,y>|\<\|\|\>><rsub|\<cal-M\><rsup|+>><rsup|2>\<mathd\>r>
    is bounded by the second moment of the height increment at <math|y>, at
    most <math|K*T<rsup|2/3>> by stationarity in space and scaling. Use
    Cauchy\USchwarz on consecutive unit intervals. For
    <math|\<gamma\>>-almost every <math|F>, at least one
    <math|b<rsub|y><around|(|F|)>> is nonzero in <math|H<rsub|F><rsup|+>>.
    Otherwise on a positive measure set of profiles the rows at every
    rational target would vanish almost everywhere in time, by nonnegativity.
    A row supported on these states and a bounded spatial interval would give
    a nonzero martingale orthogonal to the spanning family in
    Theorem<nbsp>13.1 there. Apply the same reasoning to <math|-F>.

    At frequency one and for <math|f<around|(|F|)>=F<around|(|y|)>-F<around|(|y<rprime|'>|)>>
    the stationary row <math|p*f> of Proposition<nbsp><reference|prop:stat>
    is <math|b<rsub|y>-b<rsub|y<rprime|'>>>. Indeed predict
    <math|<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-t>f<around|(|X<rsub|t>|)>\<mathd\>t>
    and integrate the individual martingale representations. The two levels
    cancel at each time. This interchange follows by the isometry and the
    preceding norm bound, first for bounded horizons and then by exponential
    tails. Removing the discount at the prediction time gives the asserted
    row. For <math|g<around|(|F|)>=-F<around|(|a|)>+F<around|(|a<rprime|'>|)>>
    the reverse row <math|m*g> is <math|b<rsub|a>*<around|(|-F|)>-b<rsub|a<rprime|'>>*<around|(|-F|)>>
    by reversal.

    Set

    <\equation*>
      J*<around|(|a,y|)>=\<bbb-E\><rsub|\<gamma\>><around|\<langle\>|b<rsub|a>*<around|(|-F|)>,<around|(|D<rsub|0>|)><rsub|F>*b<rsub|y><around|(|F|)>|\<rangle\>><rsub|H<rsub|F><rsup|->>.
    </equation*>

    It is nonnegative, and is positive for some rational pair by the strict
    positivity after<nbsp><eqref|eq:operator> and the countable nonvanishing
    property. It is invariant under simultaneous rational translations by the
    covariance of the rows and of <math|D<rsub|0>>. With one argument fixed
    it tends to zero as the other tends to infinity along integer translates.
    Indeed one of the two rows in the pairing translates, so the spatial
    truncation argument of Proposition<nbsp><reference|prop:mix> applies,
    including when that row is an image under <math|D<rsub|0>>.

    Differentiate the right hand side of<nbsp><eqref|eq:resC> at
    <math|\<theta\>=0> with <math|C=\<theta\>*D<rsub|0>>. Paired against
    <math|g> the derivative for <math|f> above is

    <\equation*>
      J*<around|(|a,y|)>-J*<around|(|a<rprime|'>,y|)>-J*<around|(|a,y<rprime|'>|)>+J*<around|(|a<rprime|'>,y<rprime|'>|)>.
    </equation*>

    Choose a positive pair and <math|a<rprime|'>=a+n,y<rprime|'>=y+n> for
    large integer <math|n>. This expression is positive. The resolvent
    pairing is the time integral with weight <math|\<mathe\><rsup|-T>> of the
    transition pairing. At each <math|T> the latter is analytic in
    <math|\<theta\>> on <math|<around|(|-1,1|)>>, by the geometric series in
    Proposition<nbsp><reference|prop:solve>. Its derivative is bounded
    uniformly in <math|T> on compact parameter intervals by that
    series,<nbsp><eqref|eq:isom> and <math|<around|\<\|\|\>|k<rsup|0>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|f|\<\|\|\>><rsub|H>>.
    Differentiation under the integral gives some <math|T> with strictly
    positive derivative. Continuity of this derivative in the parameter
    proves the first assertion. Its bounded bilinear dependence on <math|f,g>
    allows approximation of both height differences by smooth compact slope
    probes in <math|H>.
  </proof>

  <subsection|Why the driving measure has no entropy sign>

  We now complete the measure assertions in
  Theorem<nbsp><reference|thm:main>. The current <math|W> has zero mean by
  its centred square construction. It has nonzero variance on some smooth
  nonnegative tests in every open space-time rectangle. Indeed take any
  nonzero smooth compact <math|\<phi\>> in its spatial interval. For
  sufficiently small time increments the variance of
  <math|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>> is
  positive under <math|P> by<nbsp><cite|K>, Theorem<nbsp>7.1, and remains
  positive under <math|Q<rsup|\<theta\>>> by<nbsp><eqref|eq:comparison>.
  Test<nbsp><eqref|eq:burg> and decompose the spatial test into a difference
  of two smooth nonnegative tests there. Time interval indicators can be
  approximated by smooth cutoffs in <math|L<rsup|2>> of the observations,
  first at fixed radius and then by the uniform square limit. At least one of
  the resulting tests has positive variance. Multiplication by a velocity
  test with nonzero integral against <math|z*p<around|(|z|)>> now gives both
  signs with positive probability on a nonnegative test in any open box.

  There is also a sample path obstruction on every box. For <math|\<phi\>> as
  above write <math|\<Delta\><rsub|h>=u<rsub|s+h><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>>.
  Under <math|P>, <math|h<rsup|-2/3>*\<Delta\><rsub|h>> has a nondegenerate
  Gaussian limit by the same theorem of<nbsp><cite|K>. Apply the lower bound
  in<nbsp><eqref|eq:comparison> to the difference of the two state functions
  <math|exp <around|(|\<mathi\>h<rsup|-2/3>*u<around|(|\<phi\>|)>|)>> at the
  endpoints, using real and imaginary parts separately. It follows that

  <\equation>
    liminf<rsub|h*\<downarrow\>*0> \<bbb-E\><rsub|Q<rsup|\<theta\>>>*<around|[|1-cos
    <around|(|h<rsup|-2/3>*\<Delta\><rsub|h>|)>|]>\<gtr\>0.<label|eq:cos>
  </equation>

  Thus the continuous coordinate <math|u<rsub|t><around|(|\<phi\>|)>> has
  infinite variation with positive probability on a given time interval.
  Otherwise almost every path would have a finite derivative at almost every
  interior time. Fubini and bounded convergence would
  contradict<nbsp><eqref|eq:cos>.

  Fix the test and time interval inside a unit space-time rectangle. By
  spatial mixing, the probability that at least one of its first <math|n>
  integer translates has infinite variation tends to one. Indeed the averages
  of their event indicators converge in mean square to a positive constant.
  Translate and dilate these <math|n> rectangles into any prescribed open
  rectangle in space and time, using the same scaling for all <math|n> tests
  at each step. Variation is unchanged as a finiteness property. Thus with
  probability one at least one of a countable collection of smooth spatial
  tests there has infinite variation in time. Intersect over a countable base
  of rectangles.

  By<nbsp><eqref|eq:burg> a signed Radon version of <math|W> on any such
  rectangle would force finite variation for all the corresponding
  coordinates, testing at countably many endpoints and then using continuity.
  The same applies to <math|\<cal-N\>> on any velocity subinterval by a
  compact test with nonzero integral against <math|z*p<around|(|z|)>>. In
  fact the positive and negative variations of a continuous coordinate of
  infinite variation are both infinite on the witnessing interval. The signed
  spatial test <math|\<phi\><rprime|'>> is a difference of nonnegative tests.
  A measure of one sign would give bounded variation as well. This proves the
  claimed obstruction.

  <section|Recovering the incoming state><label|sec:inverse>

  We show how to read the incoming state locally from the measured current.
  In fact its spatial derivative suffices. The reconstruction
  in<nbsp><cite|K>, Section<nbsp>11, detects the response to a tilt. Here we
  use ordinary functions of position obtained by averaging the slope in time.
  We need neither a tilt formula for the candidate nor invariance under the
  scaling of the equation.

  <\theorem>
    <dueto|Local recovery><label|thm:recover> Let the pinned state have
    continuous paths and marginal <math|\<gamma\>> at every time. Assume
    either of the following.

    <\itemize>
      <item>The law is stationary in time and satisfies the upper bound
      in<nbsp><eqref|eq:window> on some interval of positive length.

      <item>Equations<nbsp><eqref|eq:square>\U<eqref|eq:burg> hold and the
      two-time covariances of the linear slope tests agree with those of
      <math|P> at every starting time for all sufficiently short lags.
    </itemize>

    On any fixed time strip <math|<around|[|s,t|]>> of positive length and
    any nonempty open spatial interval <math|J>, the following generate the
    same information up to completion.

    <\enumerate>
      <item>All slope observations with spatial tests in <math|J>.

      <item>Just their temporal differences on the strip.

      <item>The restriction of <math|W> to the strip over <math|J>.
    </enumerate>

    In particular the conclusion holds for every <math|Q<rsup|C>> of
    Theorem<nbsp><reference|thm:all>, including every
    <math|Q<rsup|\<theta\>>>.
  </theorem>

  <\proof>
    <paragraph|Time averages are spatial functions>For each nonempty time
    interval <math|I> in the strip with sufficiently small length <math|d>
    put

    <\equation>
      U<rsub|I><around|(|x|)>=lim<rsub|r*\<downarrow\>*0>
      <frac|1|d>*<big|int><rsub|I>V<rsub|r>*<around|(|q,x|)>\<mathd\>q.<label|eq:U>
    </equation>

    The limit exists in <math|L<rsup|2>> of probability and locally in
    <math|L<rsup|2>> jointly with position. Indeed, uniformly over such
    intervals,

    <\equation>
      \<bbb-E\><around*|\||<frac|1|d>*<big|int><rsub|I>u<rsub|q><around|(|\<phi\>|)>\<mathd\>q|\|><rsup|2>\<leqslant\>K*<big|int><rsub|\<bbb-R\>><frac|<around|\||<wide|\<phi\>|^><around|(|\<xi\>|)>|\|><rsup|2>|1+d<around|\||\<xi\>|\|><rsup|3/2>>\<mathd\>\<xi\>,<label|eq:spectrum>
    </equation>

    where <math|<wide|\<phi\>|^><around|(|\<xi\>|)>=<big|int>\<mathe\><rsup|-\<mathi\>\<xi\>*x>\<phi\><around|(|x|)>\<mathd\>x>.
    For <math|P> the time covariance at frequency <math|\<xi\>> is a constant
    times <math|g<around|(|<around|\||\<xi\>|\|><rsup|3/2><around|(|t-s|)>|)>>
    for bounded integrable <math|g>, by<nbsp><cite|K>, equation<nbsp>(9.13).
    Integrate its absolute bound in both time variables. In the first case
    stationarity supplies the upper comparison on every translate of the
    tested window. Apply the argument following
    Theorem<nbsp><reference|thm:window> to transfer both this bound on time
    averages and<nbsp><eqref|eq:time>, and to
    obtain<nbsp><eqref|eq:square>\U<eqref|eq:burg> on the whole strip. In the
    second case the two estimates follow directly from the assumed
    covariances on short intervals.

    Apply<nbsp><eqref|eq:spectrum> to differences of mollifiers and use
    dominated convergence. This gives<nbsp><eqref|eq:U> independently of the
    mollifier and

    <\equation>
      \<bbb-E\><around|\||U<rsub|I><around|(|x|)>|\|><rsup|2>\<leqslant\>C*d<rsup|-2/3>.<label|eq:avgsize>
    </equation>

    The spatial function integrates against any smooth compact test to the
    corresponding time average of the slope observations by the one-time
    isometry. The limits can be taken jointly measurable, for instance by a
    deterministic subsequence with summable successive errors in local mean
    square norm.

    <paragraph|Different time averages>Fix a sufficiently small
    <math|d\<gtr\>0> with <math|s+d\<leqslant\>t>, put
    <math|d<rsub|n>=2<rsup|-n>*d>, <math|I<rsub|n>=<around|[|s,s+d<rsub|n>|]>>,
    <math|U<rsub|n>=U<rsub|I<rsub|n>>>. We claim that the random set

    <\equation*>
      B=<around|{|x:U<rsub|n><around|(|x|)>=U<rsub|0><around|(|x|)>*<text|for
      all >n|}>
    </equation*>

    has zero Lebesgue measure almost surely. Work on any bounded spatial
    window, with the product of probability and Lebesgue measure there. Fix
    <math|R\<geqslant\>1> and put <math|l=R*d<rsub|n><rsup|2/3>>. Then

    <\equation*>
      \<b-1\><rsub|B>*<sqrt|l>*<space|0.17em><around|(|\<rho\><rsub|l>\<ast\>U<rsub|n>|)>\<longrightarrow\>0<space|1em><text|in
      measure>.
    </equation*>

    Indeed the part of <math|U<rsub|n>> on <math|B> is
    <math|\<b-1\><rsub|B>*U<rsub|0>> and its convolution times
    <math|<sqrt|l>> tends to zero locally in <math|L<rsup|2>>. The
    contribution from the complement is bounded on <math|B> by

    <\equation*>
      <around|(|\<rho\><rsub|l>\<ast\>\<b-1\><rsub|B<rsup|c>>|)><rsup|1/2>*<around|(|l*<space|0.17em>\<rho\><rsub|l>\<ast\><around|\||U<rsub|n>|\|><rsup|2>|)><rsup|1/2>.
    </equation*>

    The first factor tends to zero almost everywhere there by Lebesgue
    differentiation. The second is bounded in <math|L<rsup|2>> on the window
    by<nbsp><eqref|eq:avgsize> for fixed <math|R>.

    On the other hand<nbsp><eqref|eq:time> gives uniformly in <math|x>

    <\equation*>
      <around*|\<\|\|\>|<sqrt|l>*<space|0.17em><around|(|\<rho\><rsub|l>\<ast\>U<rsub|n>|)><around|(|x|)>-<sqrt|l>*<space|0.17em>u<rsub|s><around|(|\<rho\><rsub|l><around|(|x-\<cdot\>|)>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<sqrt|l>*<space|0.17em>d<rsub|n><rsup|2/3>*l<rsup|-3/2>=C/R.
    </equation*>

    The second term has a fixed nondegenerate normal law. Thus the expected
    fraction of the window in <math|B> is at most
    <math|C*\<eta\>+C/<around|(|R<rsup|2>*\<eta\><rsup|2>|)>> for every
    <math|\<eta\>\<gtr\>0>. Indeed use the probability of a normal value
    within <math|2*\<eta\>> of zero, the squared error bound and passage to
    the limit on <math|B>. Send <math|R> to infinity and then <math|\<eta\>>
    to zero. This argument requires no independence from <math|B>.

    <paragraph|A quadratic identity>Observe
    <math|v<rsub|q>=u<rsub|q>-u<rsub|s>> on tests in <math|J> and write
    <math|<wide|v|\<bar\>><rsub|I>> for its time average. Put

    <\equation*>
      v<rsub|q><rsup|0>=v<rsub|q>-<wide|v|\<bar\>><rsub|I<rsub|0>>,<space|1em>G<rsub|n>=\<b-1\><rsub|I<rsub|n>>/d<rsub|n>-\<b-1\><rsub|I<rsub|0>>/d,<space|1em>D<rsub|n>=<wide|v|\<bar\>><rsub|I<rsub|n>>-<wide|v|\<bar\>><rsub|I<rsub|0>>=U<rsub|n>-U<rsub|0>.
    </equation*>

    The last difference is known as an ordinary
    <math|L<rsup|2><rsub|<math-up|loc>><around|(|J|)>> function by spatial
    averaging of the observations. For each smooth compact <math|f> in
    <math|J> of integral zero,

    <\equation*>
      2*<big|int>f<around|(|x|)>*U<rsub|0><around|(|x|)>*D<rsub|n><around|(|x|)>\<mathd\>x=4*W*<around|(|G<rsub|n>*f|)>
    </equation*>

    <\equation>
      <space|1em>-lim<rsub|r*\<downarrow\>*0>
      <big|int>f<around|(|x|)>*G<rsub|n><around|(|q|)><around|(|v<rsub|q><rsup|0><around|(|\<rho\><rsub|r>*<around|(|x-\<cdot\>|)>|)>|)><rsup|2>\<mathd\>x\<mathd\>q.<label|eq:divide>
    </equation>

    Indeed <math|V<rsub|r>> is the sum of the smoothed
    <math|v<rsub|q><rsup|0>> and the smoothed <math|U<rsub|0>>. The square of
    the latter and the centring constant both drop out. The mixed product
    converges in <math|L<rsup|1>> by the <math|L<rsup|2>> convergence of the
    two averaged factors. The limit on the right therefore exists in
    <math|L<rsup|1>>. All quantities there are known since <math|f> has a
    smooth compact primitive in <math|J>, so that<nbsp><eqref|eq:burg> gives
    <math|W*<around|(|G<rsub|n>*f|)>>, and for small <math|r> all the spatial
    tests lie in <math|J>.

    <paragraph|Removing the unknown constants>We know the functions
    <math|U<rsub|0>*D<rsub|n>> only up to individual spatial constants.
    Almost surely the family <math|<around|(|D<rsub|n>|)>> contains two
    linearly independent functions on <math|J>. Otherwise all
    <math|U<rsub|n>> would belong to a space of dimension at most two in
    <math|L<rsup|2><rsub|<math-up|loc>><around|(|J|)>>. Their integrals
    against smooth compact tests tend to <math|u<rsub|s>> on those tests by
    continuity. A finite dimensional span is closed for this convergence, as
    is seen by recovering its coefficients with finitely many separating
    tests. This would give an <math|L<rsup|2><rsub|<math-up|loc>>> function
    for the white slope. On a compact subinterval the squared readings on a
    smooth orthonormal sequence have divergent sum almost surely, which
    excludes this possibility by Bessel's inequality. Use a countable smooth
    determining list including such a sequence.

    If two candidates for <math|U<rsub|0>> differ by <math|D>, the products
    <math|D*D<rsub|n>> are constant almost everywhere on <math|J>. A nonzero
    constant would make all <math|D<rsub|n>> proportional. Thus all these
    products vanish. The zero measure property of <math|B> implies
    <math|D=0>. This inversion is measurable. On the product of the spaces
    <math|L<rsup|2><rsub|<math-up|loc>><around|(|J|)>> use the map taking
    <math|U<rsub|0>,<around|(|D<rsub|n>|)>> to <math|<around|(|D<rsub|n>|)>>
    and all the pairings on the left of<nbsp><eqref|eq:divide>, using
    derivatives of a countable dense list of smooth compact tests. It is
    Borel and injective on the Borel set where some two <math|D<rsub|n>> are
    independent and their common zero set has measure zero. These conditions
    can be tested by Gram determinants on compact intervals and integration
    of the indicator of the common zero set on an exhaustion. Use the Borel
    inverse on the image.

    Finally

    <\equation*>
      u<rsub|s><around|(|\<phi\>|)>=<big|int>U<rsub|0>*\<phi\>-<wide|v|\<bar\>><rsub|I<rsub|0>><around|(|\<phi\>|)>
    </equation*>

    recovers the initial slope in <math|J>. Adding the differences gives
    every later slope. Conversely the slope observations give all of <math|W>
    locally by<nbsp><eqref|eq:square>, first on interior windows and then by
    countable additivity, and <math|W> gives the differences
    by<nbsp><eqref|eq:burg>. We may use countable dense times and spatial
    test families throughout, by continuity at fixed positive radius and the
    stated mean-square limits.
  </proof>

  Together with Theorem<nbsp><reference|thm:noise> on the full line this
  proves the final assertion of Theorem<nbsp><reference|thm:main>. The
  information in the driving measure includes the incoming state. The
  additive values of the kinetic measure on different strips need not be
  independent.

  <section|An intrinsic test in the two time directions><label|sec:cross>

  The comparison<nbsp><eqref|eq:bound> refers to <math|P>. The next test
  compares two predictions made under the <em|same> candidate law. A second
  reason for studying it is that the kinetic measure on any strip determines
  both the forward and the backward observations, by
  Theorem<nbsp><reference|thm:recover>.

  On <math|<around|[|0,1|]>> use bounded observations
  <math|F<rsub|1>,F<rsub|2>> of the whole trajectory and let <math|M<rsub|t>>
  be the prediction of <math|F<rsub|1>> from the history through <math|t> and
  <math|N<rsub|t>> the prediction of <math|F<rsub|2>> from the future from
  <math|t>. Write <math|\<pi\><rsub|n>> for the dyadic partition into
  <math|2<rsup|n>> steps. Consider the requirement

  <\equation>
    lim<rsub|n\<to\>\<infty\>> \<bbb-E\><rsub|Q>*<big|sum><rsub|<around|[|s,t|]>\<in\>\<pi\><rsub|n>><around|(|M<rsub|t>-M<rsub|s>|)>*<around|(|N<rsub|s>-N<rsub|t>|)>=0*<space|2em><text|for
    all >F<rsub|1>,F<rsub|2>.<label|eq:zero>
  </equation>

  Bounded cylinder observations suffice. Indeed the bilinear forms have norms
  at most one on the two <math|L<rsup|2>> spaces, by Cauchy\USchwarz and
  orthogonality of successive increments in each direction. Thus the same
  test then holds for all square integrable observations.

  <\theorem>
    <label|thm:intrinsic>Among all the semigroups of
    Theorem<nbsp><reference|thm:class>, the only law
    satisfying<nbsp><eqref|eq:zero> is <math|P>. It suffices to test
    <math|F<rsub|1>=f<around|(|X<rsub|b>|)>> and
    <math|F<rsub|2>=g<around|(|X<rsub|a>|)>> at rational
    <math|a,b\<in\><around|[|0,1|]>> with <math|f,g> bounded continuous state
    probes. In particular, for a stationary time homogeneous Markov law with
    the stated marginal, stochastic continuity and a bounded comparison
    constant along a sequence tending to zero, this is a test on two-time
    laws alone.
  </theorem>

  For <math|P> this follows from the zero quadratic covariation
  of<nbsp><cite|K>, Theorem<nbsp>15.1. The sums are uniformly integrable by
  Cauchy\USchwarz and uniform integrability of the two sums of squares, as in
  Lemma<nbsp><reference|lem:ito>. For the converse we transport the two
  predictions to additive observations under <math|P> and analyse the
  transfer between the martingale spaces on short intervals.

  <subsection|The transfer on one time step>

  Take a step of length <math|h>. Set <math|T<rsub|h>=D<rsub|h>>
  from<nbsp><eqref|eq:isom>, the map taking a backward row to the row of the
  forward martingale predicting its integral under <math|P>. In this part use
  the normalised inner products and norms

  <\equation*>
    <around|\<langle\>|u,v|\<rangle\>><rsub|h>=h<rsup|-1>*<big|int><rsub|0><rsup|h><around|\<langle\>|u<around|(|q|)>,v<around|(|q|)>|\<rangle\>><rsub|\<cal-M\><rsup|\<pm\>>>\<mathd\>q,<space|2em><around|\<\|\|\>|u|\<\|\|\>><rsub|h><rsup|2>=<around|\<langle\>|u,u|\<rangle\>><rsub|h>.
  </equation*>

  We embed fixed rows in <math|\<cal-M\><rsup|\<pm\>>> as rows constant in
  time. This convention gives

  <\equation>
    <around|\<langle\>|k,T<rsub|h>*v|\<rangle\>><rsub|h>=h<rsup|-1>*\<bbb-E\><rsub|P>*<around|[|I<rsup|+><rsub|0,h><around|(|k|)>*I<rsup|-><rsub|0,h><around|(|v|)>|]>.<label|eq:Th>
  </equation>

  Indeed the part predicted from <math|X<rsub|0>> is orthogonal to the
  forward integral. In particular <math|T<rsub|h><rsup|\<ast\>>> is the
  analogous map in reverse. For each fixed pair of rows,

  <\equation>
    <around|\<langle\>|k,T<rsub|h>*v|\<rangle\>><rsub|h>\<longrightarrow\>0*<space|1em><around|(|h=2<rsup|-n>*\<downarrow\>*0|)><label|eq:weakT>
  </equation>

  by the proof of Theorem<nbsp><reference|thm:window>, which also gives this
  limit without the dyadic restriction.

  Use <math|I<rsup|+,Q>> for integration against the measure in
  Theorem<nbsp><reference|thm:noise> and <math|I<rsup|-,Q>> for the analogous
  measure in the reversed construction. The latter uses the adjoint feedback
  and the reference process in reversed time. The brackets are given by
  <math|A<around|(|F|)>> and <math|A*<around|(|-F|)>>, respectively. Let
  <math|B<rsub|C<rsup|\<ast\>>>=<around|(|I-C*C<rsup|\<ast\>>|)><rsup|1/2>>.

  <\lemma>
    <label|lem:rotation>For arbitrary rows <math|k,v> in the two time
    dependent spaces on <math|<around|[|0,h|]>> one has

    <\equation*>
      h<rsup|-1>*\<bbb-E\><rsub|Q<rsup|C>>*<around|[|I<rsup|+,Q><rsub|0,h>*<around|(|B<rsub|C>*k|)>*I<rsup|-,Q><rsub|0,h>*<around|(|B<rsub|C<rsup|\<ast\>>>*v|)>|]>
    </equation*>

    <\equation>
      <space|12mm>=<around|\<langle\>|B<rsub|C>*k,B<rsub|C>*<around|(|I-T<rsub|h>*C|)><rsup|-1>*<around|(|T<rsub|h>-C<rsup|\<ast\>>|)>*v|\<rangle\>><rsub|h>.<label|eq:rotation>
    </equation>

    In particular, if<nbsp><eqref|eq:zero> holds, for every pair of fixed
    rows <math|k,v> along dyadic <math|h*\<downarrow\>*0>,

    <\equation>
      <around|\<langle\>|k,<around|(|I-T<rsub|h>*C|)><rsup|-1>*<around|(|T<rsub|h>-C<rsup|\<ast\>>|)>*v|\<rangle\>><rsub|h>\<longrightarrow\>0.<label|eq:vanish>
    </equation>
  </lemma>

  <\proof>
    Identify the closures of the additive observations on this strip under
    the two laws by<nbsp><eqref|eq:comparison>. This identification uses the
    same sums on both spaces and extends by norm equivalence. Let
    <math|\<Pi\><rsup|P>*Z> and <math|\<Pi\><rsup|Q>*Z> be the rows of the
    two forward martingales predicting such an observation, omitting their
    values at zero. By<nbsp><eqref|eq:fb>,<nbsp><eqref|eq:isom> and the proof
    of Theorem<nbsp><reference|thm:noise>,

    <\equation*>
      \<Pi\><rsup|Q>*Z=B<rsub|C>*<around|(|I-T<rsub|h>*C|)><rsup|-1>*\<Pi\><rsup|P>*Z.
    </equation*>

    This holds first for a terminal probe plus an integrated source and an
    initial probe. Such sums are dense by time averaging. The formula passes
    by continuity.

    In this identification the observation
    <math|I<rsup|-,Q><rsub|0,h>*<around|(|B<rsub|C<rsup|\<ast\>>>*v|)>>
    corresponds to

    <\equation*>
      I<rsup|-><rsub|0,h><around|(|v|)>-I<rsup|+><rsub|0,h>*<around|(|C<rsup|\<ast\>>*v|)>
    </equation*>

    under <math|P>. Indeed use an adjoint resolvent prediction on any
    subinterval. Its change from the right endpoint to the left, minus the
    integrated drift in that direction, is an additive observation. The two
    formulas for it are the adjoint of<nbsp><eqref|eq:physical>
    and<nbsp><eqref|eq:backstat> with <math|l=C<rsup|\<ast\>>*v>. The
    stationary backward rows so obtained are dense in
    <math|\<cal-M\><rsup|->> by Lemma<nbsp><reference|lem:resC>. Use step
    functions of time and both isometries to get the assertion for every
    <math|v>. The forward row under <math|P> of the last display is
    <math|<around|(|T<rsub|h>-C<rsup|\<ast\>>|)>*v>. Applying the first
    formula and the forward isometry under <math|Q>
    gives<nbsp><eqref|eq:rotation>. For fixed rows, the expectation on its
    left is the expected sum in<nbsp><eqref|eq:zero> on a grid of step
    <math|h>, by stationarity. To get<nbsp><eqref|eq:vanish> replace <math|k>
    by <math|B<rsub|C><rsup|-2>*k>.
  </proof>

  <section|Selection by opposite predictions><label|sec:crossproof>

  On the reference law and for a fixed row <math|k\<in\>\<cal-M\><rsup|+>>
  put

  <\equation*>
    R<rsub|h><rsup|+>*k<around|(|X<rsub|h>|)>=h<rsup|-1/2>*\<bbb-E\><rsub|P><around|[|I<rsup|+><rsub|0,h><around|(|k|)>\<mid\>X<rsub|h>|]>.
  </equation*>

  The superscript distinguishes this projection from a resolvent. It asks for
  the part of a martingale increment predictable from the <em|other>
  endpoint. Define <math|R<rsub|h><rsup|->> by interchanging directions.
  These are contractions into <math|H>. The isometry<nbsp><eqref|eq:isom> and
  its adjoint-direction counterpart give

  <\equation>
    <around|\<\|\|\>|T<rsub|h><rsup|\<ast\>>*k|\<\|\|\>><rsub|h><rsup|2>=<around|\<\|\|\>|k|\<\|\|\>><rsup|2>-<around|\<\|\|\>|R<rsub|h><rsup|+>*k|\<\|\|\>><rsub|H><rsup|2>,<space|2em><around|\<\|\|\>|T<rsub|h>*v|\<\|\|\>><rsub|h><rsup|2>=<around|\<\|\|\>|v|\<\|\|\>><rsup|2>-<around|\<\|\|\>|R<rsub|h><rsup|->*v|\<\|\|\>><rsub|H><rsup|2>.<label|eq:deficit>
  </equation>

  The norms without subscripts are for the fixed rows. We will prove the
  following quantitative property of the stationary fixed point in
  Sections<nbsp><reference|sec:short>\U<reference|sec:upper>.

  <\theorem>
    <dueto|Information at the far endpoint><label|thm:endpoint> There is a
    constant <math|\<delta\>\<gtr\>0> such that for each fixed
    <math|k\<in\>\<cal-M\><rsup|\<pm\>>>,

    <\equation>
      liminf<rsub|h*\<downarrow\>*0><around|\<\|\|\>|R<rsub|h><rsup|\<pm\>>*k|\<\|\|\>><rsub|H><rsup|2>\<geqslant\>\<delta\><around|\<\|\|\>|k|\<\|\|\>><rsup|2>.<label|eq:endpoint>
    </equation>

    In fact every weak operator limit along a sequence tending to zero of
    <math|<around|(|R<rsub|h><rsup|\<pm\>>|)><rsup|\<ast\>>*R<rsub|h><rsup|\<pm\>>>
    is a scalar times the identity.
  </theorem>

  The order of quantifiers matters. The row is fixed before taking the limit.
  The estimate does not give a lower bound on arbitrary rows varying with
  <math|h>.

  <subsection|How a nonzero parameter is detected>

  Let <math|B<rsub|n><rsup|Q>*<around|(|F<rsub|1>,F<rsub|2>|)>> denote the
  expectation on the left of<nbsp><eqref|eq:zero> before taking the limit.
  For <math|c=<around|\<\|\|\>|C|\<\|\|\>>> and <math|Q=Q<rsup|C>> we will
  show

  <\equation>
    sup<rsub|F<rsub|1>,F<rsub|2>> liminf<rsub|n\<to\>\<infty\>><around|\||B<rsub|n><rsup|Q>*<around|(|F<rsub|1>,F<rsub|2>|)>|\|>\<geqslant\><frac|c*\<delta\>|1+<around|(|2-\<delta\>|)>*c+c<rsup|2>>.<label|eq:quant>
  </equation>

  Here each <math|F<rsub|i>> ranges over finite sums of bounded continuous
  observations of one state at rational times, with the
  <math|L<rsup|2><around|(|Q|)>> norm of the sum at most one. Bilinearity
  then proves Theorem<nbsp><reference|thm:intrinsic>. Indeed for a single
  observation of this kind each prediction at a grid point is either the
  observation itself or a transition applied to it at the current state. The
  products use only pairs of states.

  <\render-proof|Proof of<nbsp><eqref|eq:quant> assuming
  Theorem<nbsp><reference|thm:endpoint>>
    It suffices first to use full-strip integrals against
    <math|\<Xi\><rsub|C>> and its reversed counterpart with any fixed unit
    rows, one for each direction. These observations lie in the
    <math|L<rsup|2>> closure of the prescribed span. This follows for
    resolvent rows by<nbsp><eqref|eq:physical>, approximation in <math|H> and
    mean-square continuity for the time integral, then for every row by the
    density used in Theorem<nbsp><reference|thm:noise>. Normalise the
    approximations if necessary. The bilinear forms are uniformly bounded by
    one in norm, so lower limits pass with an error bounded by the
    approximation cost.

    Assume <math|0\<less\>c\<less\>1> and write <math|C=c*D>,
    <math|<around|\<\|\|\>|D|\<\|\|\>>=1>. Put <math|S<rsub|h>=T<rsub|h>*D>,
    a contraction on the forward row space of the step. Fix a real unit
    vector <math|x\<in\>\<cal-M\><rsup|+>>. Along dyadic
    steps<nbsp><eqref|eq:weakT> and<nbsp><eqref|eq:deficit> give

    <\equation>
      <around|\<langle\>|x,S<rsub|h>*x|\<rangle\>><rsub|h>\<longrightarrow\>0,<space|2em>limsup<rsub|h*\<downarrow\>*0><around|\||<around|\<langle\>|x,S<rsub|h><rsup|2>*x|\<rangle\>><rsub|h>|\|>\<leqslant\>1-\<delta\>.<label|eq:two>
    </equation>

    For the second inequality bound the absolute value by
    <math|<around|\<\|\|\>|T<rsub|h><rsup|\<ast\>>*x|\<\|\|\>><rsub|h><around|\<\|\|\>|T<rsub|h>*D*x|\<\|\|\>><rsub|h>>
    and apply the endpoint estimate to <math|x> and <math|D*x>. We can take
    <math|0\<less\>\<delta\>\<less\>1>.

    Complexify the Hilbert space, with scalar product linear in its second
    variable, and set for <math|<around|\||z|\|>\<less\>1>

    <\equation*>
      F<rsub|h><around|(|z|)>=<around|\<langle\>|x,<around|(|I+z*S<rsub|h>|)>*<around|(|I-z*S<rsub|h>|)><rsup|-1>*x|\<rangle\>><rsub|h>,<space|2em>f<rsub|h><around|(|z|)>=<frac|F<rsub|h><around|(|z|)>-1|F<rsub|h><around|(|z|)>+1>.
    </equation*>

    The real part of <math|F<rsub|h>> is nonnegative. Indeed with
    <math|y=<around|(|I-z*S<rsub|h>|)><rsup|-1>*x> it equals
    <math|<around|\<\|\|\>|y|\<\|\|\>><rsub|h><rsup|2>-<around|\||z|\|><rsup|2><around|\<\|\|\>|S<rsub|h>*y|\<\|\|\>><rsub|h><rsup|2>>.
    Thus <math|<around|\||f<rsub|h>|\|>\<leqslant\>1>. Every sequence admits
    a subsequence converging uniformly on compact subsets, for instance by
    diagonal extraction of the bounded Taylor coefficients.
    By<nbsp><eqref|eq:two> the limit has zero constant and linear
    coefficients and quadratic coefficient of modulus at most
    <math|1-\<delta\>>. Apply the Schwarz lemma twice to write it as
    <math|z<rsup|2>*g<around|(|z|)>> with
    <math|<around|\||g|\|>\<leqslant\>1>. Apply the Schwarz lemma once more,
    now to <math|<around|(|g-g<around|(|0|)>|)>/<around|(|1-<wide|g<around|(|0|)>|\<bar\>>g|)>>.
    This gives

    <\equation>
      limsup<rsub|h*\<downarrow\>*0><around|\||f<rsub|h><around|(|c|)>|\|>\<leqslant\>c<rsup|2>*b,<space|2em>b=<frac|c+1-\<delta\>|1+c*<around|(|1-\<delta\>|)>>\<less\>1<label|eq:schwarz>
    </equation>

    along the dyadic sequence. In particular <math|limsup
    F<rsub|h><around|(|c|)>\<leqslant\><around|(|1+c<rsup|2>*b|)>/<around|(|1-c<rsup|2>*b|)>>,
    since the values at <math|c> are real.

    Use<nbsp><eqref|eq:rotation> with <math|k=B<rsub|C><rsup|-2>*x> and
    <math|v=D*x>. For the two integrals with rows <math|B<rsub|C><rsup|-1>*x>
    and <math|B<rsub|C<rsup|\<ast\>>>*D*x>, before normalisation, the
    expected sum is

    <\equation*>
      r<rsub|h>=<around|\<langle\>|x,<around|(|I-c*S<rsub|h>|)><rsup|-1>*<around|(|S<rsub|h>-c*D<rsup|\<ast\>>*D|)>*x|\<rangle\>><rsub|h>,<space|2em>h=2<rsup|-n>.
    </equation*>

    Replacing <math|D<rsup|\<ast\>>*D*x> by <math|x> costs at most
    <math|c*<around|(|1-c|)><rsup|-1><around|\<\|\|\>|<around|(|I-D<rsup|\<ast\>>*D|)>*x|\<\|\|\>>>.
    The resulting expression is

    <\equation*>
      <frac|<around|(|1-c<rsup|2>|)>*F<rsub|h><around|(|c|)>-<around|(|1+c<rsup|2>|)>|2*c>.
    </equation*>

    By<nbsp><eqref|eq:schwarz> its upper limit is at most

    <\equation*>
      -<frac|c*<around|(|1-b|)>|1-c<rsup|2>*b>=-<frac|c*\<delta\>|1+<around|(|2-\<delta\>|)>*c+c<rsup|2>>.
    </equation*>

    Finally take a sequence of fixed real unit vectors <math|x<rsub|j>> with
    <math|<around|\<\|\|\>|D*x<rsub|j>|\<\|\|\>>\<to\>1>. Then
    <math|<around|\<\|\|\>|<around|(|I-D<rsup|\<ast\>>*D|)>*x<rsub|j>|\<\|\|\>>\<to\>0>.
    The product of the two row norms tends to one, since
    <math|<around|\<\|\|\>|B<rsub|C><rsup|-1>*x<rsub|j>|\<\|\|\>>\<to\><around|(|1-c<rsup|2>|)><rsup|-1/2>>
    and <math|<around|\<\|\|\>|B<rsub|C<rsup|\<ast\>>>*D*x<rsub|j>|\<\|\|\>>\<to\><around|(|1-c<rsup|2>|)><rsup|1/2>>
    by functional calculus. Normalise both rows and take the supremum after
    taking the lower limits of the absolute values. This
    proves<nbsp><eqref|eq:quant>.
  </render-proof>

  Weak convergence in<nbsp><eqref|eq:weakT> alone would have given the bound
  <math|c<rsup|2>> in<nbsp><eqref|eq:schwarz>, which yields no separation.
  The positive fraction in<nbsp><eqref|eq:endpoint> is essential to this
  argument.

  <section|Locality of the oriented increments><label|sec:short>

  We return to <math|P>. The bracket <math|A> uses a comparison of radius
  one. To study a smaller spatial interval we change that radius and
  normalise the martingales accordingly. It is essential to control their
  signs under this operation.

  For a fixed <math|k\<in\>\<cal-M\><rsup|+>> put

  <\equation*>
    Z<rsub|h><around|(|k|)>=h<rsup|-1/2>*I<rsup|+><rsub|0,h><around|(|k|)>,<space|2em>q<rsub|d>*<around|(|F,x|)>=<around*|(|<frac|\<mathd\>A<rsup|d>*<around|(|F,\<cdot\>|)>|\<mathd\>A*<around|(|F,\<cdot\>|)>><around|(|x|)>|)><rsup|1/2>.
  </equation*>

  Write <math|F=X<rsub|0>>, <math|\<cal-L\><rsub|J,h>> for the forward
  landscape restricted to <math|J\<times\><around|(|0,h|)>>, and
  <math|\<pi\><rsub|J>*F> here for the spatial differences within <math|J>.
  We use open bounded intervals. For <math|<wide|I|\<bar\>>\<subset\>J>
  choose <math|d\<gtr\>0> with the closed <math|d>-enlargement of <math|I> in
  <math|J>. Set <math|k<rsub|I><rsup|d>=\<b-1\><rsub|I>*q<rsub|d>>.
  By<nbsp><cite|N>, Section<nbsp>5, <math|A<rsup|d>*<around|(|F,\<cdot\>|)>>
  on <math|I> is measurable in <math|\<pi\><rsub|J>*F>. In particular two
  states sharing these spatial differences share the restricted measure.

  <\lemma>
    <label|lem:localrow>With these choices,

    <\equation>
      <around|\<\|\|\>|Z<rsub|h><around|(|k<rsub|I><rsup|d>|)>-\<bbb-E\><rsub|P>*<around|[|Z<rsub|h><around|(|k<rsub|I><rsup|d>|)>\<mid\>\<pi\><rsub|J>*F,\<cal-L\><rsub|J,h>|]>|\<\|\|\>><rsub|2>\<longrightarrow\>0.<label|eq:localrow>
    </equation>
  </lemma>

  We first recall the simpler projection for an arbitrary fixed row and an
  interval <math|I>,

  <\equation>
    <around|\<\|\|\>|Z<rsub|h>*<around|(|\<b-1\><rsub|I>*k|)>-\<bbb-E\><rsub|P>*<around|[|Z<rsub|h><around|(|k|)>\<mid\>F,\<cal-L\><rsub|I,h>|]>|\<\|\|\>><rsub|2>\<longrightarrow\>0.<label|eq:localL>
  </equation>

  Here the conditioning includes the entire input. Use<nbsp><cite|N>,
  Lemma<nbsp>2.2, equation<nbsp>(2.5), for the integral with row <math|k> on
  a unit strip. Its projection to the local martingale space has row
  <math|\<b-1\><rsub|I>*k>. Use <math|<around|\<lfloor\>|1/h|\<rfloor\>>>
  steps of length <math|h> followed by the remainder. The sum of the mean
  square errors on the whole steps is <math|<around|\<lfloor\>|1/h|\<rfloor\>>*h>
  times the squared norm in<nbsp><eqref|eq:localL>, by stationarity and the
  strip property. This gives the claim.

  We will also use two elementary consequences of the isometry. First the
  squares of <math|Z<rsub|h><around|(|k|)>> are uniformly integrable for
  fixed <math|k>. Truncate <math|k> on states where its fibre norm is large.
  The error is uniformly small in <math|L<rsup|2>>, and the retained
  integrals have bounded fourth moments by the martingale moment inequality
  and their bracket bound. Secondly, for any bounded Borel <math|b> on
  <math|E>,

  <\equation>
    Z<rsub|h>*<around|(|b*k|)>=b<around|(|X<rsub|0>|)>*Z<rsub|h><around|(|k|)>+o<rsub|L<rsup|2>><around|(|1|)>=b<around|(|X<rsub|h>|)>*Z<rsub|h><around|(|k|)>+o<rsub|L<rsup|2>><around|(|1|)>.<label|eq:statecomm>
  </equation>

  For the first equality the squared cost is the time average of
  <math|\<bbb-E\><rsub|P><around|[|<around|\||b<around|(|X<rsub|s>|)>-b<around|(|X<rsub|0>|)>|\|><rsup|2><around|\<\|\|\>|k<around|(|X<rsub|s>|)>|\<\|\|\>><rsup|2>|]>>
  on the step. The difference tends to zero in probability by strong
  continuity and is bounded, while the other factor has a fixed integrable
  law. For the second equality use uniform integrability of the squares.

  <subsection|Changing both exteriors of the input>

  Couple <math|F,F<rprime|'>> of law <math|\<gamma\>> with identical
  increments on <math|J> and conditionally independent exteriors. Use the
  same fresh forward strip in both copies. Call the state coupling
  <math|\<mu\>>. We analyse the cross inner products of the two normalised
  integrals, written <math|Z<rsub|h><rsup|1>> and <math|Z<rsub|h><rsup|2>>.
  Use the finite common measure

  <\equation*>
    \<mathd\>\<omega\><rsub|I>=\<mu\><around|(|\<mathd\>F\<mathd\>F<rprime|'>|)>*\<b-1\><rsub|I><around|(|x|)>*A<rsup|d>*<around|(|F,\<mathd\>x|)>.
  </equation*>

  Here and below either state gives the same measure on <math|I>.

  <\lemma>
    <label|lem:signcouple>Along every sequence <math|h*\<downarrow\>*0> one
    may pass to a subsequence on which there is a real function
    <math|\<rho\>> of <math|<around|(|F,F<rprime|'>,x|)>>,
    <math|<around|\||\<rho\>|\|>\<leqslant\>1>, with the following property.
    For <math|k,l\<in\>\<cal-M\><rsup|+>> supported on <math|I> and any
    bounded Borel <math|B> of the two states,

    <\equation>
      lim<rsub|h*\<downarrow\>*0> \<bbb-E\>*<around|[|B*<around|(|F,F<rprime|'>|)>*Z<rsub|h><rsup|1><around|(|k|)>*Z<rsub|h><rsup|2><around|(|l|)>|]>=<big|int>B*<around|(|F,F<rprime|'>|)>*\<rho\>*<around|(|F,F<rprime|'>,x|)><frac|k<around|(|F,x|)>|q<rsub|d>*<around|(|F,x|)>>*<frac|l*<around|(|F<rprime|'>,x|)>|q<rsub|d>*<around|(|F<rprime|'>,x|)>>\<mathd\>\<omega\><rsub|I>.<label|eq:signcouple>
    </equation>

    Expectations here include the common strip.
  </lemma>

  <\proof>
    For a simple function <math|v=<big|sum><rsub|j>B<rsub|j>*<around|(|F,F<rprime|'>|)>*\<b-1\><rsub|I<rsub|j>><around|(|x|)>>
    with subintervals <math|I<rsub|j>\<subset\>I> and bounded Borel
    coefficients, use on side <math|i> the variable

    <\equation*>
      <big|sum><rsub|j>B<rsub|j>*<around|(|F,F<rprime|'>|)>*Z<rsub|h><rsup|i><around|(|k<rsub|I<rsub|j>><rsup|d>|)>.
    </equation*>

    Its squared norm tends to <math|<big|int>v<rsup|2>\<mathd\>\<omega\><rsub|I>>.
    Indeed for any two fixed rows the conditional product expectation given
    the pair on one side is

    <\equation*>
      <frac|1|h>*<big|int><rsub|0><rsup|h>P<rsub|s><around|(|<around|\<langle\>|k,l|\<rangle\>><rsub|H<rsub|\<cdot\>><rsup|+>>|)><around|(|F<rsub|i>|)>\<mathd\>s,<space|2em>F<rsub|1>=F,<space|1em>F<rsub|2>=F<rprime|'>.
    </equation*>

    It converges in <math|L<rsup|1>> to the fibre inner product at
    <math|F<rsub|i>> by strong continuity, extending from <math|H> to
    <math|L<rsup|1>> by truncation. This proves the norm limit. In particular
    the limiting estimates do not depend on the simple representation chosen.

    Take limits of cross products along a subsequence on a countable dense
    linear family. By the norm limit and Cauchy\USchwarz these extend to a
    contraction pairing on <math|L<rsup|2><around|(|\<omega\><rsub|I>|)>>,
    with convergence for every fixed simple representation above.
    Multiplication by any bounded pair-state function passes from one
    argument to the other. The same holds for spatial interval indicators.
    Indeed disjoint subintervals give zero limiting pairing
    by<nbsp><eqref|eq:localL>, since the projected variables are
    conditionally centred given the pair and use independent strip
    restrictions. Subdivide to obtain commutation. The contraction therefore
    commutes with every Borel indicator. Apply it to the constant one to see
    that it is multiplication by a real <math|\<rho\>> with
    <math|<around|\||\<rho\>|\|>\<leqslant\>1>.

    For <math|k> supported on <math|I>, approximate <math|k/q<rsub|d>> in
    <math|L<rsup|2>*<around|(|\<gamma\><around|(|\<mathd\>F|)>*A<rsup|d>*<around|(|F,\<mathd\>x|)>|)>>
    by simple functions in state and position. Both the positive density and
    its reciprocal are finite almost everywhere by<nbsp><cite|N>,
    Lemma<nbsp>5.1. Use<nbsp><eqref|eq:statecomm> to put the state
    multipliers outside the integral for each fixed simple approximation. The
    remaining errors are bounded by the isometry. Apply this on both sides,
    allowing also the bounded pair coefficient. This
    proves<nbsp><eqref|eq:signcouple>.
  </proof>

  <subsection|Fixing the sign and amplitude>

  The remaining point is to prove <math|\<rho\>=1>. The density of the
  bracket by itself would not give this assertion. We use positive
  predictions with targets very close in time.

  Let <math|D<rsub|h,r,y>> be the change during <math|<around|[|0,h|]>> in
  the prediction of <math|H<rsub|r><around|(|y|)>> for <math|r\<gtr\>h>. We
  use the notation of<nbsp><cite|N>, equations<nbsp>(13.4)\U(13.5). Thus

  <\equation*>
    D<rsub|h,r,y>=I<rsup|+><rsub|0,h><around|(|\<beta\><rsub|r-\<cdot\>,y>|)>,<space|2em>\<beta\><rsub|r,y>\<geqslant\>0.
  </equation*>

  For each fixed target <math|y> and compact interval of positive <math|r>,
  translation continuity in the isometry gives

  <\equation>
    h<rsup|-1/2>*D<rsub|h,r,y>=Z<rsub|h><around|(|\<beta\><rsub|r,y>|)>+o<rsub|L<rsup|2><around|(|\<mathd\>r\<mathd\>\<bbb-P\>|)>><around|(|1|)>.<label|eq:freeze>
  </equation>

  Indeed average the squared norm of the time translation difference of
  <math|\<beta\>> over translations from zero to <math|h>. The rows are
  locally square integrable also down to zero by<nbsp><cite|N>,
  equation<nbsp>(13.8).

  Choose an interval <math|I<rprime|'>> with
  <math|<wide|I|\<bar\>>\<subset\>I<rprime|'>> and
  <math|<wide|I<rprime|'>|\<bar\>>\<subset\>J>. Take dyadic
  <math|l*\<downarrow\>*0>, <math|y\<in\>l*\<bbb-Z\>\<cap\>I<rprime|'>> and
  <math|r=l<rsup|3/2>*\<tau\>>, <math|1\<leqslant\>\<tau\>\<leqslant\>2>. For
  the two coupled copies, for <math|0\<less\>h\<less\>l<rsup|3/2>> we have

  <\equation>
    <big|int><rsub|1><rsup|2>h<rsup|-1>*\<bbb-E\><around|\||D<rsub|h,r,y><rsup|1>-D<rsub|h,r,y><rsup|2>|\|><rsup|2>\<mathd\>\<tau\>\<leqslant\>C*l<rsup|-1/2>*exp
    <around|(|-c<rsub|0>*l<rsup|-\<alpha\>>|)><label|eq:twostates>
  </equation>

  with constants independent of <math|l,y,h> for small <math|l>. To see this
  use units <math|l> in space, <math|l<rsup|3/2>> in time and <math|<sqrt|l>>
  in height around <math|y>. The inputs agree to distance
  <math|m=c<rsub|1>/l> on both sides for fixed <math|c<rsub|1>\<gtr\>0>. In
  these units<nbsp><cite|N>, equation<nbsp>(14.4), gives the bound without
  <math|l<rsup|-1/2>> when the exteriors beyond <math|m> are conditionally
  independent. For the present coupling introduce a third state with the
  shared central increments and two fresh Brownian continuations there,
  independent conditionally on the shared increments. Use the same landscape
  and compare each copy with the third. Scaling back
  gives<nbsp><eqref|eq:twostates>.

  For each fixed <math|l,y> condition the differences on the two states and
  <math|\<cal-L\><rsub|I,h>>. Use<nbsp><eqref|eq:freeze>
  and<nbsp><eqref|eq:localL>. The latter passes under the integral in
  <math|\<tau\>> by domination by the integrated row norm. With

  <\equation*>
    b<rsub|1>=<frac|\<beta\><rsub|r,y><around|(|F,x|)>|q<rsub|d>*<around|(|F,x|)>>,<space|2em>b<rsub|2>=<frac|\<beta\><rsub|r,y><around|(|F<rprime|'>,x|)>|q<rsub|d>*<around|(|F<rprime|'>,x|)>>
  </equation*>

  take the subsequence of Lemma<nbsp><reference|lem:signcouple>. The result
  is

  <\equation*>
    <big|int><rsub|1><rsup|2><big|int><around|(|b<rsub|1><rsup|2>+b<rsub|2><rsup|2>-2*\<rho\>*b<rsub|1>*b<rsub|2>|)>\<mathd\>\<omega\><rsub|I>\<mathd\>\<tau\>\<leqslant\>C*l<rsup|-1/2>*exp
    <around|(|-c<rsub|0>*l<rsup|-\<alpha\>>|)>.
  </equation*>

  Here the cross products also pass by domination in <math|\<tau\>>. Since
  both <math|b<rsub|i>> are nonnegative the integrand is at least
  <math|<around|(|1-\<rho\>|)>*b<rsub|1><rsup|2>/2>, using the cases
  <math|\<rho\>\<geqslant\>0> and <math|\<rho\>\<less\>0>. Set

  <\equation*>
    W<rsub|0>*<around|(|F,x|)>=\<b-1\><rsub|I><around|(|x|)>*<big|int><around|(|1-\<rho\>*<around|(|F,F<rprime|'>,x|)>|)>*<space|0.17em>\<mu\><around|(|\<mathd\>F<rprime|'>\<mid\>F|)>.
  </equation*>

  Thus <math|0\<leqslant\>W<rsub|0>\<leqslant\>2> and

  <\equation>
    <big|int><rsub|1><rsup|2><big|int>W<rsub|0>*<around|(|F,x|)>*\<beta\><rsub|r,y><around|(|F,x|)><rsup|2>*<space|0.17em>\<gamma\><around|(|\<mathd\>F|)>*A*<around|(|F,\<mathd\>x|)>\<mathd\>\<tau\>\<leqslant\>C*l<rsup|-1/2>*exp
    <around|(|-c<rsub|0>*l<rsup|-\<alpha\>>|)>.<label|eq:tinyrows>
  </equation>

  <paragraph|Applying the lower bound for short forecasts>We give the
  normalisation in detail because a very small forecast need not have a small
  normalised row. Use

  <\equation*>
    L<rsub|l,y,\<tau\>>=<frac|\<beta\><rsub|r,y>|<around*|(|l<rsup|-1/2>+<big|int><around|(|1+<around|\||<around|(|x-y|)>/l|\|>|)><rsup|2>*\<beta\><rsub|r,y><around|(|F,x|)><rsup|2>*A*<around|(|F,\<mathd\>x|)>|)><rsup|1/2>>.
  </equation*>

  For every fixed <math|v\<in\>\<cal-M\><rsup|+>> one has

  <\equation>
    liminf<rsub|l*\<downarrow\>*0> <big|sum><rsub|y\<in\>l*\<bbb-Z\>><big|int><rsub|1><rsup|2>\<bbb-E\><rsub|\<gamma\>><around|\||<around|\<langle\>|v,L<rsub|l,y,\<tau\>>|\<rangle\>><rsub|H<rsub|F><rsup|+>>|\|><rsup|2>\<mathd\>\<tau\>\<geqslant\>c<rsub|2><around|\<\|\|\>|v|\<\|\|\>><rsup|2>,<space|2em>c<rsub|2>\<gtr\>0.<label|eq:lowerframe>
  </equation>

  This is the proof of<nbsp><cite|N>, Theorem<nbsp>16.1, with
  <math|l<rsup|-1/2>> added to the squared denominator. For precision, in the
  scaling identity (16.3) there this replaces <math|M<rsub|r>> in the
  denominator of (15.1) there by <math|1+M<rsub|r>>, with unit-scale time
  parameter now <math|\<tau\>>. The proof of the lower bound (15.7) there
  already uses <math|1+M<rsub|r>> for the lower comparison, so the proof of
  Proposition<nbsp>15.1 there gives exactly the same bound. The upper
  estimate and the approximation of <math|v*<around|(|F,x|)>> by
  <math|v*<around|(|F,y|)>> for continuous tests in Section<nbsp>16 there use
  only

  <\equation*>
    <around|\||<around|\<langle\>|v,L<rsub|l,y,\<tau\>>|\<rangle\>><rsub|H<rsub|F><rsup|+>>|\|><rsup|2>\<leqslant\><big|int><around|(|1+<around|\||<around|(|x-y|)>/l|\|>|)><rsup|-2><around|\||v*<around|(|F,x|)>|\|><rsup|2>A*<around|(|F,\<mathd\>x|)>,
  </equation*>

  which is unchanged. This also extends the estimate by density as in that
  proof.

  Apply<nbsp><eqref|eq:lowerframe> to <math|v=W<rsub|0>*\<b-1\><rsub|<around|{|A*<around|(|F,I|)>\<leqslant\>M|}>>>
  for fixed <math|M>. For <math|y\<in\>I<rprime|'>> use Cauchy\USchwarz to
  bound each squared inner product by <math|2*M*l<rsup|1/2>*<big|int>W<rsub|0>*\<beta\><rsub|r,y><rsup|2>\<mathd\>A<around|(|F|)>>.
  Their integrated sum tends to zero by<nbsp><eqref|eq:tinyrows>, since there
  are <math|O<around|(|1/l|)>> centres. For the other centres the displayed
  inverse weights sum to <math|O<around|(|l|)>> on <math|I> by the positive
  buffer. Thus <math|v=0>. Letting <math|M> increase gives <math|W<rsub|0>=0>
  and hence <math|\<rho\>=1> almost everywhere.

  <\render-proof|Proof of Lemma<nbsp><reference|lem:localrow>>
    The conclusion <math|\<rho\>=1> on every extracted subsequence shows that
    <math|Z<rsub|h><rsup|1><around|(|k<rsub|I><rsup|d>|)>-Z<rsub|h><rsup|2><around|(|k<rsub|I><rsup|d>|)>>
    tends to zero in mean square. By<nbsp><eqref|eq:localL> one may first
    condition each variable on its own full input and
    <math|\<cal-L\><rsub|J,h>>, with error tending to zero. The two
    conditioned variables are independent and identically distributed given
    the shared input differences and this restriction of the landscape. The
    mean square difference is twice the mean conditional variance. This
    proves<nbsp><eqref|eq:localrow>.
  </render-proof>

  <section|Reduction to a single projection estimate><label|sec:scalar>

  <subsection|Locality at the terminal state>

  Keep <math|I,J,d> from Lemma<nbsp><reference|lem:localrow>, and choose an
  open bounded <math|J<rprime|'>> with <math|<wide|J|\<bar\>>\<subset\>J<rprime|'>>.
  Then

  <\equation>
    <around|\<\|\|\>|R<rsub|h><rsup|+>*k<rsub|I><rsup|d>-\<bbb-E\><rsub|\<gamma\>>*<around|[|R<rsub|h><rsup|+>*k<rsub|I><rsup|d>\<mid\>\<pi\><rsub|J<rprime|'>>*F|]>|\<\|\|\>><rsub|H>\<longrightarrow\>0.<label|eq:endlocal>
  </equation>

  This time <math|F> denotes the state at which the projection is evaluated,
  at the end of the step.

  To prove this couple two terminal states agreeing on <math|J<rprime|'>> in
  spatial differences and conditionally independent outside. Run both paths
  backwards using the same independent reversed landscape from the negated
  profiles. By confinement as in<nbsp><cite|S>, Lemma<nbsp>3.1, with
  probability tending to one the two trajectories have identical spatial
  differences on <math|J> throughout the step. All maximising routes to these
  targets in both reversed runs start in <math|J<rprime|'>>. Consequently
  both arguments of the conditional expectation in<nbsp><eqref|eq:localrow>
  agree. For the forward restricted landscape use<nbsp><cite|S>,
  Section<nbsp>10, on the observation in a bounded window. The spatial
  differences on the window determine the temporal height changes by the
  current limit of<nbsp><cite|C>, then the restricted landscape
  by<nbsp><cite|L>, Theorem<nbsp>1.1. We can use fixed measurable versions
  under both standard marginals.

  It follows that the two copies of <math|Z<rsub|h><around|(|k<rsub|I><rsup|d>|)>>
  differ by <math|o<around|(|1|)>> in <math|L<rsup|2>>. On the agreement
  event apply Lemma<nbsp><reference|lem:localrow> and on its complement use
  uniform integrability of the original squares. Conditioning on the two
  terminal states gives the same estimate for the difference of the two
  evaluations of <math|R<rsub|h><rsup|+>*k<rsub|I><rsup|d>>, since the
  reversed strip is independent of the pair. Conditional variance
  gives<nbsp><eqref|eq:endlocal>.

  <subsection|The limiting quadratic form>

  <\proposition>
    <label|prop:scalar>Along every sequence <math|h*\<downarrow\>*0> there is
    a subsequence and a number <math|a\<in\><around|[|0,1|]>> such that

    <\equation>
      <around|\<langle\>|R<rsub|h><rsup|+>*k,R<rsub|h><rsup|+>*l|\<rangle\>><rsub|H>\<longrightarrow\>a<space|0.17em><around|\<langle\>|k,l|\<rangle\>><rsub|\<cal-M\><rsup|+>><space|2em><around|(|k,l\<in\>\<cal-M\><rsup|+>|)>.<label|eq:scalar>
    </equation>
  </proposition>

  <\proof>
    By separability and contraction take a weak operator limit of
    <math|<around|(|R<rsub|h><rsup|+>|)><rsup|\<ast\>>*R<rsub|h><rsup|+>>
    along a subsequence. By<nbsp><eqref|eq:statecomm>,
    <math|R<rsub|h><rsup|+>*<around|(|b*k|)>-b*R<rsub|h><rsup|+>*k\<to\>0> in
    <math|H> for bounded state multipliers <math|b>. Thus the limit commutes
    with all such multipliers.

    <paragraph|Commutation with spatial restrictions>For any fixed <math|k>,
    <math|R<rsub|h><rsup|+>*k> tends weakly to zero in <math|H>. Indeed in
    pairing with <math|g<around|(|X<rsub|h>|)>> subtract
    <math|g<around|(|X<rsub|0>|)>>, using centring of the martingale and
    mean-square continuity. For two intervals with positive separation take
    <math|d> small enough to use<nbsp><eqref|eq:endlocal> in disjoint
    enlarged windows. The two projections for the rows
    <math|k<rsub|I><rsup|d>> in the respective intervals can be replaced with
    vanishing <math|H> errors by functions of independent Brownian increments
    in those windows. The replacements are bounded in <math|L<rsup|2>> and
    weakly null. Their product tends weakly to zero in <math|L<rsup|2>> by
    independence, first against products of functions on the windows, then by
    density and conditioning on the two windows. Thus their pairing also
    tends to zero with any bounded state multiplier. By state commutation the
    same conclusion applies to the initial rows multiplied separately by
    bounded state functions.

    Use subintervals of the two given intervals and the same <math|d>. The
    span of these rows on each interval is dense in the space of all rows
    supported there by equivalence of <math|A<rsup|d>> and <math|A>. Thus all
    rows with separated supports in two intervals have zero limiting pairing.
    Approximation and diffuseness at endpoints give the same conclusion for
    an interval and its complement. This proves commutation with interval
    indicators. As in Lemma<nbsp><reference|lem:signcouple> the limit is
    multiplication by a function <math|a*<around|(|F,x|)>>, now between zero
    and one by positivity and contraction. Use finite spatial windows to
    apply the multiplication argument.

    <paragraph|Only a germ is available>For each <math|I,J,J<rprime|'>,d> as
    above the squares of <math|R<rsub|h><rsup|+>*k<rsub|I><rsup|d>> converge
    weakly in <math|L<rsup|1><around|(|\<gamma\>|)>> to

    <\equation*>
      <big|int><rsub|I>a*<around|(|F,x|)>*A<rsup|d>*<around|(|F,\<mathd\>x|)>
    </equation*>

    by state commutation. By<nbsp><eqref|eq:endlocal> this limit is
    measurable in <math|\<pi\><rsub|J<rprime|'>>*F>, since the squares of the
    conditional approximations have vanishing <math|L<rsup|1>> error. The
    same is true on all rational subintervals of <math|I>. The measure
    <math|A<rsup|d>> itself there is local. Taking ratios on refining spatial
    partitions gives a version of <math|a> on <math|I> depending only on
    <math|x> and <math|\<pi\><rsub|J<rprime|'>>*F>, first for
    <math|\<gamma\><around|(|\<mathd\>F|)>*A<rsup|d>*<around|(|F,\<mathd\>x|)>>
    and then by equivalence for <math|\<gamma\><around|(|\<mathd\>F|)>*A*<around|(|F,\<mathd\>x|)>>.

    Use the identity of<nbsp><cite|N>, equation<nbsp>(5.2),

    <\equation*>
      <big|int>\<gamma\><around|(|\<mathd\>F|)>*<big|int>A*<around|(|F,\<mathd\>x|)>*<space|0.17em>\<Psi\><around|(|x,\<theta\><rsub|x>*F|)>=<big|int>\<mathd\>x*<big|int>\<rho\><rsub|0><around|(|\<mathd\>g|)>*<space|0.17em>\<Psi\><around|(|x,g|)>.
    </equation*>

    Here <math|\<rho\><rsub|0>> is the profile law at a variance point used
    there. Under this law the germ of <math|g> at zero is trivial by
    Lemma<nbsp>5.1 there. Take countably many nested windows and radii as in
    the proof of Proposition<nbsp>7.1 there. For almost every <math|x>,
    <math|a*<around|(|\<theta\><rsub|-x>*g,x|)>> is measurable up to
    completion in arbitrarily small neighbourhoods of zero under
    <math|\<rho\><rsub|0>>. It is therefore a function of <math|x> alone. The
    operator at each <math|h> commutes with spatial translations by
    Lemma<nbsp><reference|lem:equiv> for <math|P> and by conditioning on the
    translated endpoint. The limit has the same property. Invariance of this
    bounded function of <math|x> under all rational translations makes it
    constant almost everywhere, as seen by convolution with smooth test
    functions.
  </proof>

  <subsection|One observation suffices to prove positivity>

  For <math|1\<leqslant\>r\<leqslant\>2> and <math|h\<less\>1/2> use
  <math|D<rsub|h,r,0>> as in Section<nbsp><reference|sec:short>. We will
  prove

  <\equation>
    liminf<rsub|h*\<downarrow\>*0> <frac|1|h>*<big|int><rsub|1><rsup|2><around|\<\|\|\>|\<bbb-E\><rsub|P><around|[|D<rsub|h,r,0>\<mid\>X<rsub|h>|]>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>r\<gtr\>0.<label|eq:probe>
  </equation>

  By<nbsp><eqref|eq:freeze> and<nbsp><eqref|eq:scalar>, along any extracted
  subsequence the limit on the left equals

  <\equation*>
    a*<big|int><rsub|1><rsup|2><around|\<\|\|\>|\<beta\><rsub|r,0>|\<\|\|\>><rsub|\<cal-M\><rsup|+>><rsup|2>\<mathd\>r.
  </equation*>

  Indeed the projection contracts and these squared norms are integrable.
  Thus<nbsp><eqref|eq:probe> bounds <math|a> away from zero independently of
  the subsequence. By reversal with negation this proves
  Theorem<nbsp><reference|thm:endpoint> in both directions
  once<nbsp><eqref|eq:probe> is established.

  Here is the useful form of the conditional expectation. Let
  <math|V<rsub|u><around|(|w|)>=\<cal-L\><around|(|w,0;0,u|)>> be a fresh
  slice and write

  <\equation*>
    Y<rsub|u><around|(|F|)>=\<bbb-E\>*max<rsub|w><around|{|F<around|(|w|)>+V<rsub|u><around|(|w|)>|}>,
  </equation*>

  <\equation>
    Z<rsub|h,r><around|(|F|)>=\<bbb-E\>*max<rsub|w><around|{|G<rsub|F><around|(|w|)>+V<rsub|r><around|(|w|)>|}>,<space|1em>G<rsub|F><around|(|w|)>=inf<rsub|z><around|{|F<around|(|z|)>-\<cal-L\><rprime|'><around|(|z,0;w,h|)>|}>,<label|eq:YZ>
  </equation>

  using another independent landscape <math|\<cal-L\><rprime|'>>. These
  functions commute with adding a constant. Then

  <\equation>
    \<bbb-E\><rsub|P>*<around|[|D<rsub|h,r,0>\<mid\>X<rsub|h>=F|]>=Y<rsub|r-h><around|(|F|)>-Z<rsub|h,r><around|(|F|)>.<label|eq:terminal>
  </equation>

  In fact the prediction at time <math|h> is
  <math|H<rsub|h><around|(|0|)>+Y<rsub|r-h><around|(|F|)>>. Given
  <math|X<rsub|h>=F> the earlier profile measured relative to
  <math|H<rsub|h><around|(|0|)>> has law <math|G<rsub|F>>. This follows from
  reversal for the slopes together with the height increments, as
  in<nbsp><cite|K>, Section<nbsp>15. The negated profile evolves by
  maximisation in reversed time, with its temporal level fixed by the same
  centred square. The earlier prediction minus <math|H<rsub|h><around|(|0|)>>
  is therefore the maximum in the second line of<nbsp><eqref|eq:YZ> averaged
  over the fresh slice, then over the reverse strip on conditioning. This
  proves<nbsp><eqref|eq:terminal>. Compactness of maximisers and the moment
  bounds needed here follow from Brownian growth and the parabolic estimate
  used in<nbsp><cite|N>, Lemma<nbsp>6.1.

  <section|Changes at high points><label|sec:lower>

  We prove<nbsp><eqref|eq:probe> by testing the two terms
  in<nbsp><eqref|eq:terminal> against the same changes of a Brownian profile.
  The spatial scale of a step <math|h> is <math|\<ell\>=h<rsup|2/3>>. We
  change a Brownian bridge of width <math|\<ell\>> only where it lies high
  above its endpoints. This has a fixed small probability independent of
  <math|h>. The first maximum detects the change. In the second term we first
  minimise over the profile. To detect the change this operation would have
  to use a high point as a minimiser.

  Fix <math|0\<less\>d\<less\>1> to be chosen and take adjacent cells of
  length <math|\<ell\>> inside <math|<around|[|d/8,d/4|]>>, using a lattice
  and keeping all full cells. Let <math|a> run over their centres. Under
  <math|\<gamma\>>, condition on the data outside all cell interiors. The
  bridges above the chords, in units of <math|<sqrt|\<ell\>>> and with the
  cells mapped to <math|<around|[|0,1|]>>, are independent Brownian bridges
  of variance parameter two.

  <subsection|Exposing independent choices>

  Let <math|\<psi\><around|(|t|)>=1-2<around|\||t-1/2|\|>> on
  <math|<around|[|0,1|]>>. Fix a continuous piecewise linear
  <math|0\<leqslant\>q\<leqslant\>1> supported in <math|<around|[|1/3,2/3|]>>
  and equal to one on <math|<around|[|5/12,7/12|]>>. Let <math|B> be a large
  number. We can sample each bridge as follows. With probability
  <math|p<rsub|B>\<gtr\>0> put a mark on the cell. On a marked cell use a
  bridge

  <\equation*>
    b+\<xi\>*q,<space|2em><around|\<\|\|\>|b-B*\<psi\>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1,
  </equation*>

  where <math|\<xi\>> is an independent fair bit taking the values zero and
  one. Use the residual law on the unmarked cells. Indeed the bridge law and
  its translate by <math|-q> are equivalent, by conditioning on the finitely
  many vertex values of <math|q> and using the strictly positive Gaussian
  density. Take a nonzero common submeasure on the indicated tube, which has
  positive mass by full support. Half the sum of this submeasure and its
  translate by <math|q> is still dominated by the bridge law. Its mass is
  <math|p<rsub|B>>, and normalising the original submeasure gives the law of
  <math|b>. Use independent choices across the cells.

  Denote by <math|\<cal-D\>> all data except the bits on the marked cells.
  For <math|Y=Y<around|(|F|)>> put <math|\<cal-V\><around|(|Y|)>=\<bbb-E\><math-up|Var><around|(|Y\<mid\>\<cal-D\>|)>>.
  Write <math|\<Delta\><rsub|a>> for the change when a bit goes from zero to
  one, with all other choices fixed, and take this change to be zero on an
  unmarked cell. We have

  <\equation>
    <frac|1|4>*<big|sum><rsub|a>\<bbb-E\><around*|\||\<bbb-E\>*<around|[|\<Delta\><rsub|a>*Y\<mid\>\<cal-D\>|]>|\|><rsup|2>\<leqslant\>\<cal-V\><around|(|Y|)>\<leqslant\><frac|1|4>*<big|sum><rsub|a>\<bbb-E\><around|\||\<Delta\><rsub|a>*Y|\|><rsup|2>.<label|eq:bit>
  </equation>

  Condition on <math|\<cal-D\>> and expand in products of the independent
  signs <math|2*\<xi\>-1>. The variance counts each nonconstant coefficient
  squared once, the lower bound counts the single signs and the upper bound
  counts each coefficient as many times as it has signs.

  We will prove, for fixed sufficiently small <math|d>, all sufficiently
  large <math|B> and small <math|\<ell\>>, uniformly in
  <math|1/2\<leqslant\>u\<leqslant\>2> and
  <math|1\<leqslant\>r\<leqslant\>2>,

  <\equation>
    \<cal-V\><around|(|Y<rsub|u>|)>\<geqslant\>c<rsub|0>*p<rsub|B>*h,<space|2em>\<cal-V\><around|(|Z<rsub|h,r>|)>\<leqslant\>e<around|(|B|)>*p<rsub|B>*h,<space|2em>c<rsub|0>\<gtr\>0,<space|1em>lim<rsub|B\<to\>\<infty\>>
    e<around|(|B|)>=0.<label|eq:bitbounds>
  </equation>

  Take <math|B> large after fixing <math|d>. Since <math|\<cal-V\><rsup|1/2>>
  is the norm after subtracting the conditional mean, the reverse triangle
  inequality will prove<nbsp><eqref|eq:probe>.

  <subsection|A pair of maxima in the same cell>

  On a marked cell require that the absolute difference of the endpoint
  heights is at most <math|<sqrt|\<ell\>>>. Use two independent copies
  <math|V<rsub|1>,V<rsub|2>> of the slice <math|V<rsub|u>>, independent of
  the state. For each require oscillation at most <math|<sqrt|\<ell\>>> in
  the cell. On each of the two exterior half-lines require, for <math|i=1,2>,

  <\equation>
    F<around|(|w|)>+V<rsub|i><around|(|w|)>\<leqslant\>F<around|(|z|)>+V<rsub|i><around|(|z|)>+<sqrt|\<ell\>>,<label|eq:high>
  </equation>

  where <math|z> is the endpoint on that side. Call the combined event
  <math|E<rsub|a>>. It does not use the bridge on that cell. For either slice
  satisfying its part, changing the bit increases the maximum by exactly
  <math|<sqrt|\<ell\>>> for all choices of the other bits. Indeed the height
  at the midpoint forces the maximum into the part with <math|q=1> when
  <math|B> is large. Outside that plateau within the cell there is a loss of
  at least <math|B/6> in bridge units before the bounded errors. On the two
  half-lines any other choices change <math|F> by at most another
  <math|<sqrt|\<ell\>>>. For slices failing the test the change is still
  nonnegative.

  For given <math|\<cal-D\>> and any given values of the other bits, the mean
  change in <math|Y<rsub|u>> over the other bits is thus bounded below by
  <math|<sqrt|\<ell\>>> times the slice probability of the one-slice event
  for the given values. Squaring uses two independent slices. Average over
  those given values and the remaining data. Since the cell's bridge does not
  enter <math|E<rsub|a>>, conditioning on its mark has no cost other than the
  probability of the mark. Thus by the lower bound of<nbsp><eqref|eq:bit>,

  <\equation>
    \<cal-V\><around|(|Y<rsub|u>|)>\<geqslant\><tfrac|1|4>p<rsub|B>*\<ell\>*<big|sum><rsub|a>\<bbb-P\><around|(|E<rsub|a>|)>,<label|eq:double>
  </equation>

  where <math|F> on the right can be an ordinary Brownian profile without
  conditioning on marks.

  <\lemma>
    <label|lem:lower>For some fixed <math|d\<gtr\>0> and all sufficiently
    small <math|\<ell\>>,

    <\equation*>
      <big|sum><rsub|a>\<bbb-P\><around|(|E<rsub|a>|)>\<geqslant\>c<rsub|d>*<sqrt|\<ell\>>,<space|2em>c<rsub|d>\<gtr\>0
    </equation*>

    uniformly for the indicated <math|u>.
  </lemma>

  <\proof>
    <paragraph|First compare with two Brownian perturbations>Work on
    <math|D=<around|[|-d,d|]>>, measuring space in units <math|d> and height
    in units <math|<sqrt|d>>. The cell width becomes <math|e=\<ell\>/d>.
    Replace the two slices for the moment by independent Brownian motions
    pinned at zero with variance parameter two. Use only<nbsp><eqref|eq:high>
    on <math|D>, and at each end of <math|D> require the sums there to be at
    least <math|<sqrt|d>> below their values at the corresponding cell
    endpoint. Denote the resulting event, including the conditions on the
    cell, by <math|E<rsub|a><rsup|0>>.

    The endpoint difference of <math|F> and the two oscillation requirements
    in the cell have joint probability bounded below by a positive constant.
    The exterior comparisons use independent increments on either side. Each
    side has probability at least <math|c*e<rsup|3/4>>. Indeed the two sums
    have covariance matrix per unit length with diagonal four and
    off-diagonal two. Whitening the two margins gives a wedge of opening
    <math|2*\<pi\>/3> with starting point on the bisector at distance
    proportional to <math|<sqrt|e>>. The comparison duration in these units
    is between <math|1/2> and two. The entrance calculation of<nbsp><cite|N>,
    Section<nbsp>4, gives the power <math|3/4>, also with the final margins
    bounded below by one. To see the lower bound uniformly, rescale the
    duration to one and require the final whitened position to lie in a fixed
    ball strictly inside the wedge with both margins larger than four. After
    division by the starting radius to the power <math|3/2>, the limit on a
    nonzero nonnegative continuous test supported in this ball is strictly
    positive by the positive entrance density with its terminal weight, as in
    the proof of (4.6) there.

    It follows that the finite measure with density

    <\equation>
      e<rsup|-1/2>*<big|sum><rsub|a>\<b-1\><rsub|E<rsub|a><rsup|0>><label|eq:marked>
    </equation>

    relative to the three Brownian laws has mass bounded below by a fixed
    positive number. There are order <math|1/e> cells. Moreover its marginal
    on <em|each> perturbation has density bounded in <math|L<rsup|2>> by an
    absolute constant, uniformly in <math|e,d>. Indeed the event implies the
    two comparisons of<nbsp><cite|N>, equation<nbsp>(3.1), at the cell centre
    with a fixed constant and radius <math|1/2> in these units. Subtract the
    value at the centre, allowing the oscillation of each sum in the cell on
    the right. The whole comparison interval is inside the scaled <math|D>.
    Apply Proposition<nbsp>3.1 there after changing units by a factor two.
    The lattice normalisation changes by only a constant factor. The Brownian
    laws may be extended beyond <math|D> and then restricted again.

    <paragraph|Inserting the true slices>Pin each slice at zero for purposes
    of comparison. The restriction of this pinned slice to <math|D> has a
    density relative to Wiener measure by<nbsp><cite|N>, Lemma<nbsp>6.1. This
    density tends to one in <math|L<rsup|1>> as <math|d*\<downarrow\>*0>,
    uniformly for <math|1/2\<leqslant\>u\<leqslant\>2>. At duration one
    restrict the density on a fixed window by conditional expectation on
    decreasing windows. The Brownian germ is trivial, so the limit is one.
    Scaling for the other durations uses windows of radius
    <math|d*u<rsup|-2/3>>, giving uniformity.

    Choose <math|d> small. In addition keep only slices <math|v> pinned at
    zero with

    <\equation*>
      v<around|(|x|)>\<leqslant\>K-c<rsub|1>*x<rsup|2>*<around|(|x\<in\>\<bbb-R\>|)>,<space|2em>sup<rsub|D><around|\||v|\|>\<leqslant\>K,<space|2em><around|\||v<around|(|x|)>-v<around|(|z|)>|\|>\<leqslant\><sqrt|d>/4*<space|1em><around|(|z=\<pm\>d,<around|\||x-z|\|>\<leqslant\>\<eta\>|)>.
    </equation*>

    Here <math|c<rsub|1>\<gtr\>0> is fixed sufficiently small. The loss of
    probability is arbitrarily small for large <math|K> and then small
    <math|\<eta\>\<gtr\>0>, uniformly in <math|u>, by the parabolic estimate
    and continuity with scaling. The density on <math|D> of the retained
    subprobability thus still has arbitrarily small <math|L<rsup|1>> distance
    to one by the two choices, first of <math|d>, then of the slice bounds.
    Under the finite measure<nbsp><eqref|eq:marked> the loss on excluding
    either density less than <math|1/2> is arbitrarily small by the
    <math|L<rsup|2>> marginal bounds and Cauchy\USchwarz. On the rest, the
    product of the two densities is at least <math|1/4>. This proves a fixed
    positive lower bound for the mass in<nbsp><eqref|eq:marked> with the true
    retained slices.

    <paragraph|The exterior of the comparison window>Conditional on the data
    in <math|D> and the two entire retained slices, the exterior increments
    of <math|F> are still independent Brownian motions. Starting with the two
    gaps of at least <math|<sqrt|d>> at each boundary, there is a uniform
    positive probability that<nbsp><eqref|eq:high> holds on the remainder of
    both half-lines. For detail, over distance <math|\<eta\>> the increments
    of each slice are at most <math|<sqrt|d>/4>. Require the Brownian
    continuation to stay below <math|<sqrt|d>/2> there and end sufficiently
    far below zero. This has a positive probability depending only on the
    chosen constants. Afterwards the increments of the slices from the
    boundary are at most <math|2*K-c<rsub|1>*x<rsup|2>>. The supremum of a
    Brownian continuation minus this quadratic cost is finite almost surely,
    so a sufficiently negative starting value gives probability at least
    <math|1/2> of meeting both bounds. Do this on both sides. Undoing the
    factor <math|e<rsup|-1/2>> proves the lemma for fixed <math|d>.
  </proof>

  Since <math|\<ell\><rsup|3/2>=h>, Lemma<nbsp><reference|lem:lower>
  and<nbsp><eqref|eq:double> give the first bound
  of<nbsp><eqref|eq:bitbounds>.

  <section|The cost of using a high point in reverse><label|sec:upper>

  The upper bound in<nbsp><eqref|eq:bitbounds> must retain the power
  <math|\<ell\><rsup|3/2>> for two comparisons, even while allowing a random
  error in the parabola. A logarithmic loss as <math|\<ell\>> decreases would
  not suffice with fixed bridge height <math|B>. We first give the Brownian
  estimate used to avoid that loss.

  <subsection|Two comparisons with a growing threshold>

  For a continuous function <math|f> on the line put

  <\equation*>
    D<around|(|f|)>=sup<rsub|j\<in\>\<bbb-Z\>>
    <frac|<math-up|osc><rsub|<around|[|j,j+1|]>>f|log
    <around|(|2+<around|\||j|\|>|)>>.
  </equation*>

  On a subinterval use the intersections with the indicated unit intervals
  and omit empty ones. This <math|D> is a scalar oscillation bound, unrelated
  to the feedback operator.

  <\lemma>
    <label|lem:curve>Let <math|U,V<rsub|1>,V<rsub|2>> be independent
    two-sided Brownian motions of variance parameter two pinned at zero. For
    <math|K,L\<geqslant\>1> let <math|E> be the event

    <\equation*>
      U<around|(|y|)>+V<rsub|i><around|(|y|)>\<leqslant\>K*<around|(|1+<around|\||y|\|>|)><rsup|1/4>*<space|1em><around|(|<around|\||y|\|>\<leqslant\>L,i=1,2|)>.
    </equation*>

    Put <math|D<rsub|\<ast\>>=max <around|(|D<around|(|U|)>,D<around|(|V<rsub|1>|)>,D<around|(|V<rsub|2>|)>|)>>
    and <math|V<rsub|\<ast\>>=<big|sum><rsub|i>sup<rsub|<around|\||y|\|>\<leqslant\>L><around|\||V<rsub|i><around|(|y|)>|\|>>.
    For any fixed <math|a<rsub|0>\<geqslant\>0> and all
    <math|m\<geqslant\>0>,

    <\equation>
      \<bbb-E\>*<around|[|\<b-1\><rsub|E>*\<b-1\><rsub|<around|{|D<rsub|\<ast\>>\<geqslant\>m|}>>*exp
      <around|(|a<rsub|0>*V<rsub|\<ast\>>/<sqrt|L>|)>|]>\<leqslant\>C*K<rsup|C>*L<rsup|-3/2>*exp
      <around|(|-c<rsub|0>*m<rsup|2>|)>,<label|eq:curve>
    </equation>

    where the constants may depend on <math|a<rsub|0>>.
  </lemma>

  <\proof>
    <paragraph|Flat comparison on one side>Let <math|S=K<rsup|4>> and let
    <math|E<rsub|0>> require both sums to stay below <math|<sqrt|S>> on
    <math|<around|[|0,L|]>>. Use the finite measure

    <\equation*>
      \<nu\>=<around|(|L/S|)><rsup|3/4>*\<b-1\><rsub|E<rsub|0>>\<mathd\>\<bbb-P\>
    </equation*>

    on the three paths on the positive half-line. For
    <math|0\<less\>t\<leqslant\>L> let <math|J<rsub|t>> be the largest of the
    three absolute suprema through <math|t> divided by <math|<sqrt|t>>.
    Uniformly,

    <\equation>
      \<nu\>*<around|(|J<rsub|t>\<geqslant\>m|)>\<leqslant\>C*exp
      <around|(|-c<rsub|0>*m<rsup|2>|)>.<label|eq:allprefix>
    </equation>

    For <math|L\<leqslant\>S> this follows without a restriction. For
    <math|t\<geqslant\>L/2> apply<nbsp><cite|J>, Lemma<nbsp>3.1, with two
    comparisons and zero drift, scaled to duration <math|L>, including the
    supremum estimate there.

    For <math|t\<less\>L/2> condition at <math|t>. Given survival to that
    time the probability of surviving the rest is bounded by

    <\equation*>
      C*L<rsup|-3/4>*<around|(|<sqrt|S>+2*<sqrt|t>*<space|0.17em>J<rsub|t>|)><rsup|3/2>,
    </equation*>

    by enlarging both margins and using the same lemma. For survival on the
    prefix with <math|J<rsub|t>\<geqslant\>m> the bound is <math|C*min
    <around|(|1,<around|(|S/t|)><rsup|3/4>|)>*exp
    <around|(|-c<rsub|0>*m<rsup|2>|)>>, using also the free Gaussian
    estimate. Integrate the displayed polynomial on this tail and multiply by
    the normalisation. The powers cancel since <math|min
    <around|(|1,<around|(|S/t|)><rsup|3/4>|)>*<around|(|1+<sqrt|t/S>|)><rsup|3/2>>
    is bounded. This proves<nbsp><eqref|eq:allprefix>.

    Under <math|\<nu\>> the largest logarithmically weighted unit oscillation
    on the entire half-line also has tail <math|C*exp
    <around|(|-c<rsub|0>*m<rsup|2>|)>> for <math|m\<geqslant\>1>. Indeed for
    <math|j+1\<leqslant\>L/2> use the preceding suffix bound at <math|t=j+1>,
    discarding the prefix comparison. By Cauchy\USchwarz on the free prefix,
    the bound for a unit oscillation at least <math|m*log <around|(|2+j|)>>
    is

    <\equation*>
      C*<around|(|1+j|)><rsup|3/4>*exp <around|(|-c<rsub|0>*m<rsup|2>*log<rsup|2><around|(|2+j|)>|)>.
    </equation*>

    For <math|j+1\<gtr\>L/2> use the unrestricted probability times
    <math|<around|(|L/S|)><rsup|3/4>\<leqslant\>C*<around|(|1+j|)><rsup|3/4>>.
    This includes intervals beyond <math|L>. Sum over <math|j\<geqslant\>0>,
    decreasing <math|c<rsub|0>> if needed.

    <paragraph|Change of threshold>Enlarge the curved boundary on this side
    to <math|b<around|(|t|)>=<sqrt|S>*<around|(|1+t/S|)><rsup|1/4>>, which
    dominates <math|K*<around|(|1+t|)><rsup|1/4>>. Translate the common
    motion <math|U> by <math|b<around|(|t|)>-b<around|(|0|)>> in the integral
    over paths, extending the translation constantly after <math|L>. The
    comparison in the new variables is flat. By the Brownian change of mean,
    the density cost is bounded by

    <\equation*>
      exp <around*|(|<tfrac|1|2><around*|\||<big|int><rsub|0><rsup|L>b<rprime|'><around|(|t|)>\<mathd\>U<around|(|t|)>|\|>|)>.
    </equation*>

    Indeed the variance parameter is two and the quadratic term in the
    logarithm is nonpositive. This bound has all fixed moments uniformly
    under <math|\<nu\>>. Integration by parts bounds the absolute integral by

    <\equation*>
      <sqrt|L>*<space|0.17em>b<rprime|'><around|(|L|)>*J<rsub|L>+<big|int><rsub|0><rsup|L><sqrt|t><space|0.17em><around|\||b<rprime|''><around|(|t|)>|\|>J<rsub|t>\<mathd\>t.
    </equation*>

    The total deterministic weight is bounded independently of <math|S,L> by
    changing variable to <math|t/S>. Use Jensen
    and<nbsp><eqref|eq:allprefix>. The exponential weight involving the two
    private motions also has all fixed moments by the same estimate. The
    translation changes the weighted unit oscillations by a bounded amount
    since <math|sup b<rprime|'>\<leqslant\>1/4>. Apply Cauchy\USchwarz for
    the remaining tail and undo the normalisation, obtaining the factor
    <math|<around|(|S/L|)><rsup|3/4>> on this side. Apply the result to the
    other independent side as well, absorbing the fixed change of indexing in
    the logarithms. A large oscillation occurs on at least one of the two
    sides. This gives<nbsp><eqref|eq:curve>.
  </proof>

  <subsection|The estimate for a marked cell>

  Fix one centre <math|a> and condition on the mark there. Average over the
  full randomness on all other cells. Call the two inputs
  <math|F<rsub|0>,F<rsub|1>> according to the bit. Fill the chosen cell
  instead with an independent ordinary bridge, keeping the endpoints, to
  obtain a profile <math|F> of law <math|\<gamma\>>. This third input is only
  used for estimates. Measure positions from <math|a> in units <math|\<ell\>>
  and vertical differences in units <math|<sqrt|\<ell\>>>. Put

  <\equation*>
    U<around|(|y|)>=\<ell\><rsup|-1/2>*<around|(|F*<around|(|a+\<ell\>*y|)>-F<around|(|a|)>|)>,<space|2em>M=1+D<around|(|U|)>.
  </equation*>

  The motion <math|U> is standard in our variance convention. For each copy
  of the short landscape in<nbsp><eqref|eq:YZ>, scaling gives

  <\equation>
    <around*|\||\<ell\><rsup|-1/2>*\<cal-L\><rprime|'><around|(|a+\<ell\>*z,0;a+\<ell\>*y,h|)>+<around|(|z-y|)><rsup|2>|\|>\<leqslant\>D<rsub|1>*log<rsup|2><around|(|2+<around|\||z|\|>+<around|\||y|\|>|)><label|eq:unitpar>
  </equation>

  with <math|D<rsub|1>\<geqslant\>1> independent of <math|F>, of stretched
  exponential tail uniformly in <math|a,h>. This is the unit-duration
  estimate used in<nbsp><cite|N>, Section<nbsp>6.

  <paragraph|Where a change can occur>The change in <math|G> is nonnegative
  and at most <math|<sqrt|\<ell\>>>. If it is nonzero at <math|a+\<ell\>*y>,
  a minimiser for the lower input must be in the changed part of the cell.
  Its scaled position <math|z> is in <math|<around|[|-1/6,1/6|]>>. Compare
  with the endpoint at <math|1/2> for <math|y\<geqslant\>0> and <math|-1/2>
  for <math|y\<less\>0>. The input at <math|z> exceeds the endpoint by at
  least <math|B/2-C*M> in the scaled units. The difference of the quadratic
  costs is at least <math|c<rsub|1><around|\||y|\|>-C>. Consequently

  <\equation*>
    B/2+c<rsub|1><around|\||y|\|>\<leqslant\>C*M+C*D<rsub|1>*log<rsup|2><around|(|3+<around|\||y|\|>|)>.
  </equation*>

  By absorbing part of the linear term this implies

  <\equation>
    B+<around|\||y|\|>\<leqslant\>C*<around|(|M+D<rsub|1>|)><rsup|C>.<label|eq:canchange>
  </equation>

  For both inputs, throughout the line, we also have

  <\equation>
    \<ell\><rsup|-1/2><around|\||G<rsub|F<rsub|i>>*<around|(|a+\<ell\>*y|)>-F*<around|(|a+\<ell\>*y|)>|\|>\<leqslant\>C*<around|(|1+B+M+D<rsub|1>|)><rsup|C>*log<rsup|C><around|(|3+<around|\||y|\|>|)>,<space|2em>i=0,1.<label|eq:compareG>
  </equation>

  Indeed the change from the ordinary bridge in the input has scaled supremum
  at most <math|C*<around|(|B+M|)>>. Use <math|z=y> for one bound. For the
  other, at distance <math|b=<around|\||z-y|\|>> the absolute scaled
  increment of <math|F> is bounded by <math|C*M*<around|(|1+b|)>*log
  <around|(|3+<around|\||y|\|>+b|)>> by summing unit oscillations. The
  quadratic cost <math|b<rsup|2>> dominates this and the parabolic error up
  to the displayed bound. For instance split the logarithm into <math|log
  <around|(|3+<around|\||y|\|>|)>+log <around|(|1+b|)>> and use <math|log
  <around|(|1+b|)>\<leqslant\>C*<around|(|1+b|)><rsup|1/4>>, then optimise
  each power of <math|b> against a fixed fraction of <math|b<rsup|2>>.

  <paragraph|The comparison for two independent slices>Square the change of
  <math|Z<rsub|h,r>> by taking two independent pairs of short landscapes and
  future slices, sharing the same two inputs. Use <math|D<rsub|1>,D<rsub|2>>
  for the parabolic constants of the short landscapes. With
  <math|L=1/\<ell\>> put

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|V<rsub|j><around|(|y|)>>|<cell|=\<ell\><rsup|-1/2>*<around|(|V<rsub|r><rsup|<space|0.17em>j>*<around|(|a+\<ell\>*y|)>-V<rsub|r><rsup|<space|0.17em>j><around|(|a|)>|)>,>>|<row|<cell|M<rsub|\<ast\>>>|<cell|=max
    <around|{|M,D<rsub|1>,D<rsub|2>,D<rsub|L><around|(|V<rsub|1>|)>,D<rsub|L><around|(|V<rsub|2>|)>|}>.>>>>>
  </equation*>

  Here <math|D<rsub|L>> uses only the restriction to
  <math|<around|[|-L,L|]>>. By the slice density bound<nbsp><cite|N>,
  equation<nbsp>(6.5), these two independent restrictions in the scaled
  variables have joint density bounded by

  <\equation*>
    C*exp <around*|(|C*<big|sum><rsub|j=1><rsup|2>sup<rsub|<around|\||y|\|>\<leqslant\>L><around|\||V<rsub|j><around|(|y|)>|\|>/<sqrt|L>|)>
  </equation*>

  relative to two independent Brownian motions. Indeed the physical windows
  have radius one in a fixed bounded set and
  <math|1\<leqslant\>r\<leqslant\>2>. Restrict the density on a larger window
  or apply its proof directly to these windows, translating and pinning at
  <math|a>. The only translation cost is a bounded linear drift on the
  physical window. In particular <math|M<rsub|\<ast\>>> has a uniform
  stretched exponential tail by the Gaussian maximal estimate on unit
  intervals, summation with the logarithmic weights and Cauchy\USchwarz.

  Consider a bin <math|m\<leqslant\>M<rsub|\<ast\>>\<less\>m+1> with integer
  <math|m\<geqslant\>1>. For the product of changes to be nonzero, both
  maxima must change. In each copy a maximiser for the higher output must be
  at a point where <math|G> changed. By<nbsp><eqref|eq:canchange>,
  <math|B\<leqslant\>C*<around|(|1+m|)><rsup|C>> and the two scaled locations
  have modulus at most <math|C*<around|(|1+m|)><rsup|C>>. If this location
  bound is at most <math|L/2>, the maximum comparison
  and<nbsp><eqref|eq:compareG> imply

  <\equation*>
    U<around|(|y|)>+V<rsub|j><around|(|y|)>\<leqslant\>K<rsub|m>*<around|(|1+<around|\||y|\|>|)><rsup|1/4>*<space|1em><around|(|<around|\||y|\|>\<leqslant\>L,j=1,2|)>,<space|2em>K<rsub|m>=C*<around|(|1+B+m|)><rsup|C>.
  </equation*>

  In fact the scaled increments of <math|F> and each slice from zero to the
  relevant maximiser are bounded by a polynomial in <math|1+m> from the unit
  oscillations. At that location and the competing location <math|y>
  use<nbsp><eqref|eq:compareG> and bound the remaining logarithmic power by
  <math|C*<around|(|1+<around|\||y|\|>|)><rsup|1/4>>.

  It follows that the probability in this bin of both changes is at most

  <\equation>
    C*<around|(|1+B+m|)><rsup|C>*exp <around|(|-c<rsub|0>*m<rsup|\<alpha\>>|)>*L<rsup|-3/2><label|eq:bin>
  </equation>

  for some <math|\<alpha\>\<gtr\>0>. Indeed either a short landscape constant
  is at least <math|m>, in which case use its independent tail and
  Lemma<nbsp><reference|lem:curve> without a tail restriction, or a path
  oscillation bound is at least <math|m-1>, in which case use the tail part
  of that lemma. The estimate includes the case where the polynomial bound on
  location exceeds <math|L/2>. Then use the unrestricted tail of
  <math|M<rsub|\<ast\>>> and absorb <math|L<rsup|3/2>> in the polynomial in
  <math|1+m>.

  The lower constraint on <math|m> from <math|B\<leqslant\>C*<around|(|1+m|)><rsup|C>>
  tends to infinity with <math|B>. Hence the sum of<nbsp><eqref|eq:bin> is at
  most <math|\<epsilon\><around|(|B|)>*\<ell\><rsup|3/2>> with
  <math|\<epsilon\><around|(|B|)>\<to\>0>. The estimates used only the tube
  bound on the marked bridge, and the extra ordinary bridge was averaged in
  the comparison. Each change of a maximum is at most <math|<sqrt|\<ell\>>>.
  The second moment of <math|\<Delta\><rsub|a>*Z<rsub|h,r>> given the mark is
  therefore at most <math|\<epsilon\><around|(|B|)>*\<ell\><rsup|5/2>>. Apply
  the upper bound in<nbsp><eqref|eq:bit>, paying <math|p<rsub|B>> for each of
  <math|O<around|(|1/\<ell\>|)>> centres. This gives the second bound
  of<nbsp><eqref|eq:bitbounds>.

  We have proved<nbsp><eqref|eq:probe>, hence
  Theorem<nbsp><reference|thm:endpoint>. The argument of
  Section<nbsp><reference|sec:crossproof> now gives
  Theorem<nbsp><reference|thm:intrinsic> without any spatial restriction on
  the strict contraction.

  <section|Determination by linear predictions><label|sec:linunique>

  The preceding test uses nonlinear functions of the state. We give another
  criterion that uses only predictions of <em|linear> slope observations. It
  applies under just the upper bound in<nbsp><eqref|eq:window>. We will also
  describe exactly what failure of this criterion would require in the
  absence of that bound. The argument uses the representation
  in<nbsp><cite|N>, Theorem<nbsp>13.1. It is independent of
  Sections<nbsp><reference|sec:cross>\U<reference|sec:upper>.

  Fix any <math|T<rsub|0>\<gtr\>0>. By an additive observation we mean a
  finite sum <math|Z=<big|sum><rsub|i>g<rsub|i><around|(|X<rsub|t<rsub|i>>|)>>
  as in<nbsp><eqref|eq:window> on <math|<around|[|0,T<rsub|0>|]>>. For a
  stationary Markov law denote its initial prediction by

  <\equation*>
    \<cal-P\><rsub|Q>*Z=<big|sum><rsub|i>Q<rsub|t<rsub|i>>*g<rsub|i>\<in\>H.
  </equation*>

  We consider the following condition on these predictions. For every
  sequence of additive observations on this window,

  <\equation>
    <around|\<\|\|\>|Z<rsub|n>|\<\|\|\>><rsub|L<rsup|2><around|(|P|)>>\<longrightarrow\>0,<space|2em>\<cal-P\><rsub|Q>*Z<rsub|n>\<longrightarrow\>V*<text|in
    >L<rsup|1><around|(|\<gamma\>|)><space|1em>\<Longrightarrow\><space|1em>V=0.<label|eq:closable>
  </equation>

  This says that the initial prediction operator from
  <math|L<rsup|2><around|(|P|)>> to <math|L<rsup|1><around|(|\<gamma\>|)>> on
  additive observations is well defined and closable. The upper bound
  in<nbsp><eqref|eq:window> implies this on any fixed
  <math|<around|[|0,T<rsub|0>|]>> by the extension following
  Theorem<nbsp><reference|thm:window> and conditional contraction. More
  generally let <math|\<cal-A\>> be a family of bounded initial probes
  determining signed measures of the form <math|V\<mathd\>\<gamma\>>,
  <math|V\<in\>L<rsup|1><around|(|\<gamma\>|)>>. It suffices that for each
  <math|A\<in\>\<cal-A\>>,

  <\equation>
    <around|\||\<bbb-E\><rsub|Q>*<around|[|A<around|(|X<rsub|0>|)>*Z|]>|\|>\<leqslant\>C<rsub|A><around|\<\|\|\>|Z|\<\|\|\>><rsub|L<rsup|2><around|(|P|)>><space|1em><text|for
    all >Z.<label|eq:iniA>
  </equation>

  Indeed this gives <math|<big|int>A*V\<mathd\>\<gamma\>=0> for every
  <math|A>, hence <math|V=0>. One may use the sines and cosines of rational
  linear combinations of a countable dense list of smooth compact slope
  tests. Continuity and Fourier uniqueness determine all finite-coordinate
  projections of the signed measure. The coordinates generate the pinned
  state field, since the slope determines all height differences. No common
  bound on <math|C<rsub|A>> is required.

  <\theorem>
    <dueto|Linear slopes><label|thm:linunique> Let <math|Q> be a strongly
    continuous Markov semigroup preserving <math|\<gamma\>>. Suppose for
    every smooth compact <math|\<phi\>>,

    <\equation>
      Q<rsub|t>*g=P<rsub|t>*g,<space|2em>g<around|(|F|)>=-<big|int>F<around|(|x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x,<space|2em>0\<less\>t\<leqslant\>T<rsub|0>.<label|eq:lin>
    </equation>

    Then <math|Q=P> if and only if<nbsp><eqref|eq:closable> holds. In fact
    for every <math|0\<less\>T\<leqslant\>T<rsub|0>> and <math|G\<in\>H>
    there are additive observations on <math|<around|[|0,T|]>> with

    <\equation>
      <around|\<\|\|\>|Z<rsub|n>|\<\|\|\>><rsub|L<rsup|2><around|(|P|)>>\<longrightarrow\>0,<space|2em>\<cal-P\><rsub|Q>*Z<rsub|n>\<longrightarrow\>P<rsub|T>*G-Q<rsub|T>*G*<space|1em><text|in
      >L<rsup|1><around|(|\<gamma\>|)>.<label|eq:fail>
    </equation>
  </theorem>

  Thus either the linear predictions determine all transitions or there are
  sums arbitrarily small under <math|P> with a nonvanishing limiting
  prediction under <math|Q>. No current equation is needed for this
  statement.

  <subsection|Which predictions span the martingale integrands?>

  We use the time and state dependent rows on <math|<around|[|0,T|]>> of
  Section<nbsp><reference|sec:reference>. For <math|0\<less\>q\<leqslant\>T>
  and rational <math|y,y<rprime|'>> put <math|l<around|(|F|)>=F<around|(|y|)>-F<around|(|y<rprime|'>|)>>
  and

  <\equation>
    M<rsub|v>=<around|(|P<rsub|q-v>*l|)><around|(|X<rsub|v>|)>,<space|2em>0\<leqslant\>v\<leqslant\>q.<label|eq:commonM>
  </equation>

  Height differences are <math|L<rsup|2><around|(|\<gamma\>|)>> limits of the
  linear probes in<nbsp><eqref|eq:lin>, by the white isometry applied to
  interval indicators. Thus<nbsp><eqref|eq:commonM> is a martingale under
  both laws. At each deterministic time it has moments of every finite order
  bounded by those of <math|l>.

  Under <math|P> its row is the difference of the two rows
  <math|\<beta\><rsub|q-v,y>,\<beta\><rsub|q-v,y<rprime|'>>> for the unpinned
  heights, by<nbsp><cite|N>, Theorem<nbsp>13.1. Extend rows by zero after
  <math|q>. The closed span in <math|\<cal-M\><rsup|+><rsub|T>> of these
  difference rows multiplied by bounded Borel functions of
  <math|<around|(|v,F|)>> is the whole space. Indeed for fixed
  <math|q,y<rprime|'>> the individual row with target <math|y<rprime|'>+n>
  tends weakly to zero as <math|n\<to\>\<infty\>>. It is a spatial translate
  of the original row by the covariance of the positive orientation
  in<nbsp><cite|N>, Section<nbsp>13, or by Lemma<nbsp><reference|lem:equiv>
  for <math|P>. First truncate the two rows in a pairing to bounded spatial
  windows before translation. The truncated supports are eventually disjoint
  and the errors are uniform by the isometry of translations. This weak
  convergence persists after multiplication by any fixed bounded multiplier.
  Thus the closed span contains the individual height rows with their
  multipliers. These span the space by<nbsp><cite|N>, end of Section<nbsp>16.

  It suffices to use as multipliers indicators of deterministic time
  intervals times smooth bounded cylinders
  <math|B=b*<around|(|g<rsub|1>,\<ldots\>,g<rsub|m>|)>> in probes as
  in<nbsp><eqref|eq:lin>, with bounded first two derivatives. Indeed
  approximate a bounded multiplier in the finite measure given by
  <math|\<mathd\>v*<space|0.17em>\<gamma\><around|(|\<mathd\>F|)>> times the
  squared spatial norm of the row. The time intervals and these cylinders
  generate the field, since the slope tests determine the continuous pinned
  state.

  In particular, for any <math|G\<in\>H>,

  <\equation>
    G<around|(|X<rsub|T>|)>-<around|(|P<rsub|T>*G|)><around|(|X<rsub|0>|)><label|eq:linspan>
  </equation>

  can be approximated in <math|L<rsup|2><around|(|P|)>> by finite sums of
  integrals <math|<big|int><rsub|a><rsup|b>B<around|(|X<rsub|v>|)>\<mathd\>M<rsub|v>>,
  <math|0\<leqslant\>a\<less\>b\<leqslant\>q>. Its forward martingale has
  increments measurable on their own strips by the Markov property, so
  Lemma<nbsp><reference|lem:state> applies. The assertion follows from the
  span just proved and the isometry.

  <subsection|Replacing a stochastic integral by additive observations>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:linunique>>
    Take one of the integrals above. To avoid a conflict with the time
    endpoint write <math|B=\<psi\><around|(|g|)>> with <math|g> a vector of
    smooth linear probes. On a regular partition of <math|<around|[|a,b|]>>
    of step <math|h> use the subscript <math|i> for evaluation at time
    <math|v<rsub|i>> or at <math|X<rsub|v<rsub|i>>> and write
    <math|\<Delta\>> for one step. Form the additive observation

    <\equation*>
      Z<rsub|h><rprime|'>=B<around|(|X<rsub|b>|)>*M<rsub|b>-B<around|(|X<rsub|a>|)>*M<rsub|a>
    </equation*>

    <\equation>
      -<big|sum><rsub|i>M<rsub|i>*<space|0.17em>\<nabla\>*\<psi\><around|(|g<rsub|i>|)>\<cdot\><around|(|<around|(|P<rsub|h>-I|)>*g|)><around|(|X<rsub|v<rsub|i>>|)>.<label|eq:commonZ>
    </equation>

    Each product belongs to <math|H> as a function of a single state. The
    difference from the left sums <math|<big|sum><rsub|i>B<rsub|i>*\<Delta\>*M<rsub|i>>
    is the sum of three terms,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<big|sum><rsub|i>\<Delta\>*B<rsub|i>*<space|0.17em>\<Delta\>*M<rsub|i>,<space|2em><big|sum><rsub|i>M<rsub|i>*<around|(|\<Delta\>*B<rsub|i>-\<nabla\>*\<psi\><around|(|g<rsub|i>|)>\<cdot\>\<Delta\>*g<rsub|i>|)>,>>|<row|<cell|>|<cell|<big|sum><rsub|i>M<rsub|i>*<space|0.17em>\<nabla\>*\<psi\><around|(|g<rsub|i>|)>\<cdot\><around|(|g<rsub|i+1>-<around|(|P<rsub|h>*g|)><around|(|X<rsub|v<rsub|i>>|)>|)>.>>>>>
    </equation*>

    <paragraph|Convergence under the reference law>Under <math|P>, for every
    finite <math|p>, <math|<around|\<\|\|\>|\<Delta\>*g<rsub|i>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*h<rsup|2/3>>
    by<nbsp><cite|C>, Theorem<nbsp>1.1 and Proposition<nbsp>6.2. The first
    term tends to zero in <math|L<rsup|2>> by Cauchy\USchwarz on the sum
    followed by Hölder. Indeed

    <\equation*>
      <around*|\<\|\|\>|<big|sum><rsub|i><around|\||\<Delta\>*B<rsub|i>|\|><rsup|2>|\<\|\|\>><rsub|2>\<leqslant\>C*h<rsup|1/3>,<space|2em><around*|\<\|\|\>|<big|sum><rsub|i><around|\||\<Delta\>*M<rsub|i>|\|><rsup|2>|\<\|\|\>><rsub|2>\<leqslant\>C.
    </equation*>

    For the latter bound use <math|<big|sum><rsub|i><around|\||\<Delta\>*M<rsub|i>|\|><rsup|2>=M<rsub|b><rsup|2>-M<rsub|a><rsup|2>-2*<big|sum><rsub|i>M<rsub|i>*\<Delta\>*M<rsub|i>>.
    The squared <math|L<rsup|2>> norm of the last sum is at most
    <math|<around|\<\|\|\>|max<rsub|i><around|\||M<rsub|i>|\|>|\<\|\|\>><rsub|4><rsup|2><space|0.17em><around|\<\|\|\>|<big|sum><rsub|i><around|\||\<Delta\>*M<rsub|i>|\|><rsup|2>|\<\|\|\>><rsub|2>>
    by orthogonality. Apply the martingale maximal inequality and solve the
    quadratic bound. The second term has <math|L<rsup|2>> norm at most
    <math|C*h<rsup|-1>*sup<rsub|i><around|\<\|\|\>|M<rsub|i>|\<\|\|\>><rsub|4>sup<rsub|i><around|\<\|\|\>|\<Delta\>*g<rsub|i>|\<\|\|\>><rsub|8><rsup|2>=O<around|(|h<rsup|1/3>|)>>.
    The third is a sum of martingale differences with individual
    <math|L<rsup|2>> norms at most <math|C*h<rsup|2/3>>, by conditional
    contraction on the increments and Hölder. Hence it tends to zero in
    <math|L<rsup|2>> as well. The left sums converge in
    <math|L<rsup|2><around|(|P|)>> to the integral by continuity and
    boundedness of the multiplier and the isometry.

    <paragraph|Initial prediction under the candidate law>Under <math|Q> the
    linear assumption and the common one-time law give the same second
    moments of <math|\<Delta\>*g<rsub|i>> as under <math|P>, by expanding the
    square. The first term tends to zero in <math|L<rsup|1><around|(|Q|)>> by
    Cauchy\USchwarz and orthogonality of the martingale increments. For the
    second, interpolate <math|<around|\||\<Delta\>*g<rsub|i>|\|><rsup|2>>
    between <math|L<rsup|1>> and <math|L<rsup|2>>. Its <math|L<rsup|1>> norm
    is <math|O<around|(|h<rsup|4/3>|)>> and its <math|L<rsup|2>> norm is
    bounded by the one-time fourth moments. Thus

    <\equation*>
      \<bbb-E\><rsub|Q><around|[|<around|\||M<rsub|i>|\|><around|\||\<Delta\>*g<rsub|i>|\|><rsup|2>|]>\<leqslant\><around|\<\|\|\>|M<rsub|i>|\<\|\|\>><rsub|16><space|0.17em><around|\<\|\|\>|<around|\||\<Delta\>*g<rsub|i>|\|><rsup|2>|\<\|\|\>><rsub|16/15>\<leqslant\>C*h<rsup|7/6>.
    </equation*>

    This is summable with a vanishing bound. The third term has exactly zero
    initial prediction by<nbsp><eqref|eq:lin> and the Markov property. The
    left sums have zero initial prediction by<nbsp><eqref|eq:commonM>. We
    conclude <math|<around|\<\|\|\>|\<cal-P\><rsub|Q>*Z<rsub|h><rprime|'>|\<\|\|\>><rsub|L<rsup|1><around|(|\<gamma\>|)>>\<to\>0>.

    Approximate<nbsp><eqref|eq:linspan> within <math|1/n> by finitely many
    integrals. Take the meshes so fine that the sum of the corresponding
    observations<nbsp><eqref|eq:commonZ> differs from the sum of the
    integrals by at most <math|1/n> in <math|L<rsup|2><around|(|P|)>> and has
    initial prediction of <math|L<rsup|1><around|(|\<gamma\>|)>> norm at most
    <math|1/n> under <math|Q>. Subtract<nbsp><eqref|eq:linspan> itself from
    this sum. This proves<nbsp><eqref|eq:fail>.
    Condition<nbsp><eqref|eq:closable> now implies equality of the
    transitions on the window, hence at all times by composition. Conversely
    <math|P> satisfies<nbsp><eqref|eq:closable> by conditional contraction.
  </render-proof>

  All the summands in<nbsp><eqref|eq:fail> can be taken from a countable
  dense family of bounded continuous probes, at a dense list of times in the
  window. Indeed approximate one finite sum at a time in each law using the
  common marginals and mean-square continuity. In
  particular<nbsp><eqref|eq:closable> and<nbsp><eqref|eq:iniA> can be tested
  using these lists.

  <paragraph|What replaces the Markov assumption>Suppose instead the
  candidate has the same one-time marginals and satisfies the upper bound
  in<nbsp><eqref|eq:window> on every interval of length <math|T<rsub|0>>.
  Suppose its predictions of linear slopes from the <em|whole past> are the
  right hand side of<nbsp><eqref|eq:lin> at the present state for all these
  time lags. The argument on each window remains valid with the initial
  prediction conditioned on the whole past there. In
  particular<nbsp><eqref|eq:commonM> is a martingale and the third error term
  still has zero initial prediction. By conditional contraction and the upper
  bound,<nbsp><eqref|eq:fail> gives all the Markov predictions on these
  windows. Iterating conditional expectations gives the full reference law.

  <section|An order test on the first moment><label|sec:order>

  We now give a way to verify<nbsp><eqref|eq:lin> without prescribing the
  values of any of the predictions. It uses only the mean of a single linear
  observation of the kinetic measure at a time.

  Assume that <math|Q> is a strongly continuous stationary Markov law with
  the stated marginal, satisfying<nbsp><eqref|eq:square>\U<eqref|eq:burg>.
  For each <math|y\<in\>\<bbb-R\>> put

  <\equation*>
    J<rsub|s,t><around|(|y|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
    W<rsub|s,t><around|(|\<rho\><rsub|\<varepsilon\>><around|(|y-\<cdot\>|)>|)>,<space|2em>m<rsub|t-s,y><rsup|Q><around|(|F|)>=\<bbb-E\><rsub|Q>*<around|[|J<rsub|s,t><around|(|y|)>\<mid\>X<rsub|s>=F|]>.
  </equation*>

  The limit is in mean square. Indeed, subtract any fixed smooth compact
  probability density from the spatial test. The difference has a smooth
  compact primitive, so its pairing with <math|W<rsub|s,t>> is its integral
  against <math|X<rsub|t>-X<rsub|s>>, by<nbsp><eqref|eq:burg>. Now use the
  Brownian spatial bound for the two endpoints. In particular

  <\equation>
    X<rsub|s><around|(|y|)>+J<rsub|s,t><around|(|y|)>=X<rsub|t><around|(|y|)>+J<rsub|s,t><around|(|0|)>.<label|eq:singleheight>
  </equation>

  The notation for <math|m<rsup|Q>> is justified by stationarity and the
  actual limit<nbsp><eqref|eq:square>.

  For a height shift <math|g> use <math|\<Delta\><rsub|g>*m<around|(|F|)>=m*<around|(|F+g-g<around|(|0|)>|)>-m<around|(|F|)>>.
  Require, with <math|m=m<rsup|Q><rsub|t,y>>,

  <\equation>
    0\<leqslant\>g<around|(|y|)>+\<Delta\><rsub|g>*m*<around|(|F+k-k<around|(|0|)>|)>\<leqslant\>g<around|(|y|)>+\<Delta\><rsub|g>*m<around|(|F|)>*<space|2em>\<gamma\><text|-almost
    surely><label|eq:orderm>
  </equation>

  for every <math|0\<less\>t\<leqslant\>T<rsub|0>>, every <math|y> and smooth
  nonnegative compact <math|g,k> with disjoint supports, including
  <math|k=0>. All the translations preserve null sets. The middle term is the
  predicted gain at <math|y> from raising the present height by <math|g>
  after it was already raised by <math|k>. The gain must be nonnegative. It
  cannot grow when a separate region is raised first.

  <\theorem>
    <dueto|Order on single means><label|thm:orderm> Under the preceding
    hypotheses, condition<nbsp><eqref|eq:orderm> implies<nbsp><eqref|eq:lin>.
    If<nbsp><eqref|eq:closable> holds, the order test is necessary and
    sufficient for <math|Q=P>. In particular among strongly continuous
    stationary Markov laws with marginal <math|\<gamma\>> satisfying just the
    upper bound in<nbsp><eqref|eq:window>, the current is defined and the
    test selects the reference law and its kinetic measure.
  </theorem>

  Compare<nbsp><cite|K>, Theorem<nbsp>12.7. Its test uses a maximum or a
  logarithm of a sum of exponentials of a list of heights. It requires no
  comparison with the second moments under <math|P> and no
  condition<nbsp><eqref|eq:closable>. Here the two inequalities involve only
  conditional means of the first velocity moment. We explain the extra steps
  needed to use an unbounded linear observation.

  <subsection|Comparison with an unbounded initial test>

  We first record a small extension of<nbsp><cite|C>, Theorem<nbsp>9.1. In
  that theorem one may replace the uniform essential bound on the family
  <math|Y<rsub|r>> by uniform bounds in every finite
  <math|L<rsup|p><around|(|\<gamma\>|)>>, retaining the deterministic bound
  on its response mass and the increasing exterior bound. Here the response
  <math|R<rsub|Y>> is the signed measure representing the weak derivative of
  <math|Y> along a height shift, tested by Gaussian integration by parts. The
  exterior bound is a positive measure dominating
  <math|<around|\||R<rsub|Y>|\|>> whose mass on an interval can only increase
  when the exterior is raised. We use this extension for functions Lipschitz
  along fixed compact smooth shifts, with a deterministic bound times the
  supremum norm of the shift.

  Here are details to justify the extension. Take smooth truncations
  <math|Y<rsup|n>=\<tau\><rsub|n><around|(|Y|)>> with <math|\<tau\><rsub|n>>
  equal to the identity on <math|<around|[|-n,n|]>>,
  <math|\<tau\><rsub|n><around|(|0|)>=0> and
  <math|0\<leqslant\>\<tau\><rsub|n><rprime|'>\<leqslant\>1>. Then
  <math|R<rsub|Y<rsup|n>>=\<tau\><rsub|n><rprime|'><around|(|Y|)>*R<rsub|Y>>.
  For each fixed shift this follows by taking difference quotients in the
  weak derivative identity. The quotients are uniformly bounded, and the mean
  derivative of <math|\<tau\><rsub|n>> on the increment converges in
  probability to <math|\<tau\><rsub|n><rprime|'><around|(|Y|)>>. Thus the
  mass bound is unchanged.

  For polynomial cylinders the change of current cutoff in the form
  of<nbsp><cite|C>, Section<nbsp>9, is uniform for these truncations. Indeed
  the response of <math|Y<rsup|n>*\<partial\><rsub|i>*f>, where <math|f>
  defines the polynomial, has mass bounded in <math|L<rsup|2>> by the
  response bound, Gaussian moments and <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|4>>.
  Use Lemma<nbsp>5.3 there. At fixed cutoff convergence is immediate by
  <math|L<rsup|2>> pairing. The bound of Lemma<nbsp>10.1 there on the
  completed test space is uniform as well. With all three smoothings matched,
  the spatial integration by parts in (10.5) transfers one Gaussian
  divergence to <math|Y<rsup|n>>. Thus the unit radius estimate, the middle
  term and the changes of radius all use just the deterministic response
  bound. Convergence on polynomial cylinders and density give convergence of
  the forms on the completed space also for the unbounded <math|Y>.

  In the identity of<nbsp><cite|C>, Proposition<nbsp>11.1, truncate only the
  candidate argument. The smoothed arguments converge in the completed test
  norm by the bound in Section<nbsp>10 there. The right side converges by
  <math|R<rsub|Y<rsup|n>>=\<tau\><rsub|n><rprime|'><around|(|Y|)>*R<rsub|Y>>
  and dominated convergence. The integrable bound used there involves the
  weighted Gaussian supremum, the response mass and the spatial moment of the
  <em|reference> response. Thus the identity holds before truncation. Apply
  the smoothed product rule of Section<nbsp>10 there directly to
  <math|Y<rsub|r>>, using its assumed weak equation and the uniform form
  bounds. No evolution equation for <math|Y<rsub|r><rsup|n>> is used. The
  overlap estimates in Section<nbsp>12 there concern only the responses and
  prove the same comparison.

  <subsection|The equation for the predicted slope>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:orderm>>
    For <math|P> compare the four maxima with the same independent future
    landscape. Raising the input by both <math|g> and <math|k> gives the
    larger of the two separately raised maxima, each of which is at least the
    original one. Taking means proves<nbsp><eqref|eq:orderm>.

    <paragraph|Response>Assume the test under <math|Q>. For any smooth
    compact <math|g> write <math|G<rsub|g>*<around|(|y,F|)>=g<around|(|y|)>+\<Delta\><rsub|g>*m<around|(|F|)>>.
    We first show that

    <\equation*>
      inf g\<leqslant\>G<rsub|g>*<around|(|y,F|)>\<leqslant\>sup g.
    </equation*>

    Let <math|\<chi\><rsub|R>> be a smooth cutoff between zero and one, equal
    to one on <math|<around|[|-R,R|]>> and zero outside
    <math|<around|[|-2*R,2*R|]>>, with <math|<around|\<\|\|\>|\<chi\><rsub|R><rprime|'>|\<\|\|\>><rsub|2>=O<around|(|R<rsup|-1/2>|)>>.
    For large <math|R> the shifts <math|g-<around|(|inf g|)>*\<chi\><rsub|R>>
    and <math|<around|(|sup g|)>*\<chi\><rsub|R>-g> are nonnegative. Apply
    the lower bound in<nbsp><eqref|eq:orderm> with <math|k=0> to the first at
    <math|F> and to the second at <math|F+g-g<around|(|0|)>>. Let
    <math|R\<to\>\<infty\>>. Adding a tapered constant and repinning has
    vanishing effect on the translated function <math|m> in probability.
    Indeed the derivatives of the translating shifts converge in spatial
    <math|L<rsup|2>>, so one can approximate <math|m> by bounded continuous
    cylinders and use the bounded second moments of the Gaussian translation
    densities. The two lower bounds give the stated inequalities.

    Put <math|U<rsub|t>=u<rsub|t><around|(|\<phi\>|)>> for a smooth compact
    test and let <math|Y<rsub|s,t><around|(|F|)>=\<bbb-E\><rsub|Q>*<around|[|U<rsub|t>\<mid\>X<rsub|s>=F|]>>.
    For <math|s\<less\>t> integrate <math|p<rsub|y><around|(|F|)>=F<around|(|y|)>+m<rsub|t-s,y><rsup|Q><around|(|F|)>>
    against <math|-\<phi\><rprime|'><around|(|y|)>> to obtain
    <math|Y<rsub|s,t>> by<nbsp><eqref|eq:singleheight>. Integrate also
    against <math|<around|\||\<phi\><rprime|'><around|(|y|)>|\|>> to obtain
    <math|D<around|(|F|)>> and set <math|a=<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|1>>.
    These integrations are legitimate by mean-square spatial continuity and
    Gaussian translation, or by finite quadrature. Since
    <math|\<Delta\><rsub|g>*p<rsub|y>=G<rsub|g>*<around|(|y,F|)>-g<around|(|0|)>>
    and <math|<big|int>\<phi\><rprime|'>=0>, for arbitrary signed shifts

    <\equation*>
      <around|\||\<Delta\><rsub|g>*Y<rsub|s,t>|\|>\<leqslant\>a<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>,<space|2em><around|\||\<Delta\><rsub|g>*D+a*g<around|(|0|)>|\|>\<leqslant\>a<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    For <math|g\<geqslant\>0> we have the stronger domination

    <\equation*>
      <around|\||\<Delta\><rsub|g>*Y<rsub|s,t>|\|>\<leqslant\>\<Delta\><rsub|g>*D+a*g<around|(|0|)>\<leqslant\>a<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    If also <math|k\<geqslant\>0> has support disjoint from that of <math|g>,
    then <math|\<Delta\><rsub|k>*\<Delta\><rsub|g>*D\<leqslant\>0>
    by<nbsp><eqref|eq:orderm>.

    As in<nbsp><cite|K>, Section<nbsp>12, divide by the step in a nonnegative
    shift and take weak limits of the bounded difference quotients using
    Gaussian integration by parts. The adjusted response
    <math|R<rsub|D>+a*\<delta\><rsub|0>> is positive, has mass at most
    <math|a> and dominates <math|<around|\||R<rsub|Y<rsub|s,t>>|\|>>. Indeed
    on a countable dense set of compact tests the two linear functionals have
    the stated uniform norm bounds and extend to measures. Positivity and
    domination pass from the nonnegative tests. Taking the weak limit also in
    the translated mixed inequality gives the decreasing exterior order,
    since a fixed Gaussian translation has integrable density. At <math|s=t>
    the response is just <math|-\<phi\><rprime|'><around|(|y|)>\<mathd\>y>.

    <paragraph|Temporal estimates>The same response bound gives

    <\equation>
      <around|\<\|\|\>|U<rsub|t>-U<rsub|s>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|\<phi\>><around|\||t-s|\|><rsup|3/5><space|2em><around|(|0\<leqslant\>s\<leqslant\>t\<leqslant\>T<rsub|0>|)>.<label|eq:linearMod>
    </equation>

    For clarity, let <math|\<omega\><around|(|h|)>> be the supremum of the
    left side on steps of length at most <math|h>. In
    <math|\<bbb-E\><rsub|Q><around|[|<around|(|U<rsub|t>-U<rsub|s>|)><rsup|2>|]>=2*\<bbb-E\><rsub|Q>*<around|[|U<rsub|t>*<around|(|U<rsub|t>-U<rsub|s>|)>|]>>
    replace the increment by the integral of the radius <math|\<varepsilon\>>
    current

    <\equation*>
      c<rsub|\<varepsilon\>>*<around|(|r,\<phi\>|)>=-<tfrac|1|4><big|int>\<phi\><rprime|'><around|(|x|)>*<around|(|V<rsub|\<varepsilon\>>*<around|(|r,x|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>\<mathd\>x.
    </equation*>

    The cost is at most <math|C*h*<sqrt|\<varepsilon\>*log
    <around|(|2+1/\<varepsilon\>|)>>>. Indeed condition <math|U<rsub|t>> on
    the state at each current time and apply<nbsp><cite|C>, Lemma<nbsp>5.3,
    to successive changes of radius, using<nbsp><eqref|eq:square> at the
    limit. Since <math|\<bbb-E\><rsub|Q>*<around|[|U<rsub|r>*c<rsub|\<varepsilon\>>*<around|(|r,\<phi\>|)>|]>=0>
    and <math|<around|\<\|\|\>|c<rsub|\<varepsilon\>>*<around|(|r,\<phi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*\<varepsilon\><rsup|-1/2>>
    by the Gaussian marginal, we obtain

    <\equation*>
      \<omega\><around|(|h|)><rsup|2>\<leqslant\>C*h*<around*|(|<sqrt|\<varepsilon\>*log
      <around|(|2+1/\<varepsilon\>|)>>+\<varepsilon\><rsup|-1/2>*\<omega\><around|(|h|)>|)>.
    </equation*>

    Use <math|\<varepsilon\>=h<rsup|2/3>> for <math|h\<leqslant\>1>.

    <paragraph|Testing the equation in reversed time>Fix
    <math|t\<leqslant\>T<rsub|0>> and let <math|v<rsub|r>=-u<rsub|t-r>> for
    <math|0\<leqslant\>r\<leqslant\>t>. Then
    <math|Y<rsub|r><around|(|v|)>=\<bbb-E\><rsub|Q>*<around|[|U<rsub|t>\<mid\>v<rsub|r>=v|]>>
    has an increasing exterior bound by the change of sign. It is weakly
    continuous in <math|L<rsup|2>> by testing with continuous bounded
    cylinders. Its finite moment norms are bounded by those of
    <math|U<rsub|t>>. We verify the weak equation of<nbsp><cite|C>,
    Theorem<nbsp>9.1, with initial function
    <math|Y<rsub|0><around|(|v|)>=-v<around|(|\<phi\>|)>>.

    The reversed process satisfies the same scalar current equation since the
    square is even. For any finite family of smooth compact tests
    <math|\<phi\><rsub|i>>, write <math|E<rsub|i><rsup|\<varepsilon\>><around|(|a,b|)>>
    for the increment of <math|v<around|(|\<phi\><rsub|i>|)>> on
    <math|<around|[|a,b|]>> less the integral of its radius
    <math|\<varepsilon\>> current in this direction.
    By<nbsp><eqref|eq:square>, on any disjoint intervals

    <\equation*>
      <big|sum><rsub|<around|[|a,b|]>><around|\<\|\|\>|E<rsub|i><rsup|\<varepsilon\>><around|(|a,b|)>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>\<eta\><rsub|\<varepsilon\>><rsup|2>,<space|2em>\<eta\><rsub|\<varepsilon\>>\<to\>0.
    </equation*>

    Indeed the bound on the squared norm of the sum with arbitrary signs
    follows from semivariation. Average over independent fair signs.

    For a polynomial cylinder <math|B> of these tests expand
    <math|\<bbb-E\><rsub|Q>*<around|[|U<rsub|t>*<around|(|B<around|(|v<rsub|r>|)>-B<around|(|v<rsub|0>|)>|)>|]>>
    on successive dyadic partitions of <math|<around|[|0,r|]>>. The
    remainders tend to zero in absolute mean after summation. In fact for a
    step of length <math|h> the <math|L<rsup|9/4>> norm of each coordinate
    increment is <math|O<around|(|h<rsup|\<nu\>>|)>> with
    <math|\<nu\>=<around|(|3/5|)>*<around|(|23/27|)>\<gtr\>1/2>, by
    interpolating<nbsp><eqref|eq:linearMod> with the bounded eighth moments.
    The remaining polynomial factors, including <math|U<rsub|t>>, are bounded
    in <math|L<rsup|9>>. This gives <math|O<around|(|h<rsup|2*\<nu\>>|)>> per
    step. In the linear terms replace the increments by the radius
    <math|\<varepsilon\>> current integrals. The error starts at
    <math|O<around|(|\<eta\><rsub|\<varepsilon\>>|)>> on the partition with
    one step. At the <math|n>th bisection only the right halves contribute to
    its change. For midpoint <math|l> and left endpoint <math|a> the
    multiplier satisfies

    <\equation*>
      <around|\<\|\|\>|U<rsub|t>*<around|(|\<partial\><rsub|i>*B<around|(|v<rsub|l>|)>-\<partial\><rsub|i>*B<around|(|v<rsub|a>|)>|)>|\<\|\|\>><rsub|2>\<leqslant\>C<around|\||l-a|\|><rsup|\<nu\>>
    </equation*>

    by the same interpolation, now using <math|L<rsup|18>> for the remaining
    factors. Cauchy\USchwarz over the right halves bounds the change of error
    by <math|C*\<eta\><rsub|\<varepsilon\>>*<space|0.17em>2<rsup|-n*<around|(|\<nu\>-1/2|)>>>.
    Thus the total error tends to zero uniformly over the levels. At fixed
    radius one can pass to the integral using continuity in mean square of
    the multipliers. Conditioning at each <math|v<rsub|q>> and sending
    <math|\<varepsilon\>> to zero gives precisely

    <\equation*>
      <around|\<langle\>|Y<rsub|r>-Y<rsub|0>,B|\<rangle\>><rsub|H>=<big|int><rsub|0><rsup|r>\<cal-B\><around|(|Y<rsub|q>,B|)>\<mathd\>q,
    </equation*>

    where <math|\<cal-B\>> is the form of<nbsp><cite|C>, equation<nbsp>(9.1).
    Uniform passage in the form was justified above.

    The extended comparison gives <math|Y<rsub|r>=P<rsub|r><rsup|\<ast\>>*Y<rsub|0>>.
    Under the reference law the reversed negated path has the original law.
    Undoing this reversal gives<nbsp><eqref|eq:lin>.
    With<nbsp><eqref|eq:closable> we may now apply
    Theorem<nbsp><reference|thm:linunique> to conclude <math|Q=P>. The upper
    bound in<nbsp><eqref|eq:window> supplies both closability and the current
    by the argument following Theorem<nbsp><reference|thm:window>. Once the
    law is selected the actual limits fix the kinetic measure
    by<nbsp><cite|K>, Theorem<nbsp>9.2, or by uniqueness of the finite
    velocity primitive after testing in time and space.
  </render-proof>

  <subsection|The inequalities on stochastic observables>

  The order test is linear in observations of the current even after removing
  the conditional kernels from its statement. For a real polynomial cylinder
  <math|A> of the present white slope <math|u>, set

  <\equation*>
    D<rsub|g><rsup|\<ast\>>*B=<tfrac|1|2>u<around|(|g<rprime|'>|)>*B-\<mathD\><rsub|g<rprime|'>>B.
  </equation*>

  This is the Gaussian adjoint at variance two. Equivalently
  to<nbsp><eqref|eq:orderm> one can require at every prescribed time lag and
  position

  <\equation*>
    g<around|(|y|)>*<space|0.17em>\<bbb-E\><around|[|A<rsup|2>|]>+\<bbb-E\><rsub|Q>*<around|[|J<rsub|0,t><around|(|y|)>*D<rsub|g><rsup|\<ast\>><around|(|A<rsup|2>|)>|]>\<geqslant\>0,
  </equation*>

  <\equation>
    \<bbb-E\><rsub|Q>*<around|[|J<rsub|0,t><around|(|y|)>*D<rsub|g><rsup|\<ast\>>*D<rsub|k><rsup|\<ast\>><around|(|A<rsup|2>|)>|]>\<leqslant\>0.<label|eq:observed>
  </equation>

  Here the arguments of the polynomials are at time zero. For necessity
  differentiate the Gaussian translations against <math|A<rsup|2>> at zero
  step from the positive side. For sufficiency apply the inequalities also to
  translations of the test times the Gaussian likelihood, then integrate the
  first derivative on an interval and the mixed derivative on a rectangle.
  More explicitly, for a shift <math|w> the new test in place of
  <math|A<rsup|2>> is

  <\equation*>
    \<mathe\><rsup|u<around|(|w<rprime|'>|)>/2-<around|\<\|\|\>|w<rprime|'>|\<\|\|\>><rsub|2><rsup|2>/4><space|0.17em>A*<around|(|u-w<rprime|'>|)><rsup|2>.
  </equation*>

  Approximate its square root with the sign of
  <math|A*<around|(|u-w<rprime|'>|)>> by Taylor polynomials in the
  exponential factor. The squares converge with both indicated adjoints in
  <math|L<rsup|2>> by Gaussian exponential moments. This gives both finite
  inequalities against <math|A<rsup|2>>. The translated means are in
  <math|L<rsup|3/2>> by Hölder and the Gaussian likelihood, so density of
  polynomial cylinders in <math|L<rsup|6>> gives the almost sure signs. The
  first sign at the shifted input follows by equivalence of the translated
  laws.

  As in<nbsp><cite|K>, Corollary<nbsp>12.8, a fixed positive reading
  precision suffices to evaluate<nbsp><eqref|eq:observed>. For a polynomial
  <math|p<rsub|0>> of present coordinates, replace it on the noisy readings,
  after division by their gains, by <math|exp
  <around|(|-<tfrac|1|2><big|sum>\<Sigma\><rsub|i*j>*\<partial\><rsub|i>*\<partial\><rsub|j>|)>*p<rsub|0>>,
  where <math|\<Sigma\>> is the error covariance. The series is finite. Pair
  the result with the projection of <math|J<rsub|0,t><around|(|y|)>> on the
  readings. Its expectation is the original pairing by independence of the
  errors and the Gaussian polynomial formula. One can first use smooth
  spatial averages of <math|W> and pass to <math|J<rsub|0,t><around|(|y|)>>
  in <math|L<rsup|2>>. The actual current is still required in this result,
  unless already supplied by the one-sided bound. The precision assertion
  concerns measurement of the two signs.

  <section|Noise from the predicted first moment><label|sec:singleNoise>

  Here we drop both comparison bounds in<nbsp><eqref|eq:window> and the
  condition<nbsp><eqref|eq:closable>. Assume the hypotheses of
  Theorem<nbsp><reference|thm:orderm> on the Markov law and its current,
  including the two order inequalities<nbsp><eqref|eq:orderm>. What can be
  said about the noise before one knows whether the entire transition has
  been selected?

  <\theorem>
    <label|thm:singleNoise>On strips of length less than <math|T<rsub|0>> all
    the conditional means <math|m<rsup|Q><rsub|t,y>> and all the second
    moments of the current on bounded deterministic Borel tests agree with
    those under <math|P>. The local recovery of
    Theorem<nbsp><reference|thm:recover> holds. There are continuous versions
    of the point readings in time.

    For a smooth lag test <math|a> compactly supported in
    <math|<around|(|0,T<rsub|0>|)>> and <math|l<around|(|F|)>=F<around|(|y|)>-F<around|(|y<rprime|'>|)>>
    set

    <\equation*>
      Y=<big|int>a<around|(|r|)>*Q<rsub|r>*l\<mathd\>r,<space|2em>D*Y=-<big|int>a<rprime|'><around|(|r|)>*Q<rsub|r>*l\<mathd\>r,
    </equation*>

    <\equation>
      M<rsup|Y><rsub|t>=Y<around|(|X<rsub|t>|)>-Y<around|(|X<rsub|0>|)>-<big|int><rsub|0><rsup|t><around|(|D*Y|)><around|(|X<rsub|v>|)>\<mathd\>v.<label|eq:testnoise>
    </equation>

    Suppose for each such test and rational endpoints that

    <\equation>
      h<rsup|-1>*\<bbb-E\><rsub|Q><around|[|<around|(|M<rsup|Y><rsub|h>|)><rsup|2>\<mid\>X<rsub|0>|]>*<space|1em><text|is
      uniformly integrable as >h*\<downarrow\>*0.<label|eq:uitest>
    </equation>

    One may equivalently require absolute continuity of the brackets of these
    martingales in time. Finite linear combinations are allowed in both
    requirements.

    Then there is a unique orthogonal martingale measure
    <math|\<Xi\><rsub|Q>> on the trajectory, with bracket
    <math|\<mathd\>v*<space|0.17em>A*<around|(|X<rsub|v>,\<mathd\>x|)>>, such
    that for <math|s\<less\>q> with <math|q-s\<less\>T<rsub|0>>,

    <\equation>
      J<rsub|s,q><around|(|y|)>=m<rsup|Q><rsub|q-s,y><around|(|X<rsub|s>|)>+<big|int><rsub|s><rsup|q><big|int><rsub|\<bbb-R\>>\<beta\><rsub|q-v,y><around|(|X<rsub|v>,x|)>*<space|0.17em>\<Xi\><rsub|Q><around|(|\<mathd\>v,\<mathd\>x|)>.<label|eq:Wnoise>
    </equation>

    The nonnegative coefficients here are determined by the conditional means
    of the first moment and <math|\<gamma\>> alone, with the prescription
    of<nbsp><cite|N>, Theorem<nbsp>17.1. The increments of
    <math|\<Xi\><rsub|Q>> on a strip are measurable in <math|W> there.
    Conversely, prescribing these martingale paths in physical space forces
    pathwise uniqueness of the state and of the current in this class.
  </theorem>

  The condition<nbsp><eqref|eq:uitest> is necessary for the displayed
  representation. It holds, for example, if the reversed predictions of
  bounded smooth cylinders in linear slopes are bounded and continuous in lag
  and state, by<nbsp><cite|N>, Theorem<nbsp>18.1. No uniqueness of the law of
  this noise is assumed in the pathwise assertion.

  <\proof>
    <paragraph|Restoring the mean level>Theorem<nbsp><reference|thm:orderm>
    gives<nbsp><eqref|eq:lin>. In particular<nbsp><eqref|eq:time> holds,
    since the two-time covariances of the linear observations agree with
    those of <math|P> at short lags. Section<nbsp><reference|sec:continuity>
    gives a continuous version and Theorem<nbsp><reference|thm:recover>
    applies.

    For fixed <math|t\<leqslant\>T<rsub|0>>, the difference
    <math|m<rsup|Q><rsub|t,y>-m<rsup|P><rsub|t,y>> is a single function
    <math|c<rsub|t><around|(|F|)>> independent of <math|y>,
    by<nbsp><eqref|eq:singleheight> and approximation of height differences
    by linear slopes. We have <math|\<Delta\><rsub|g>*c<rsub|t>\<geqslant\>0>
    almost surely for each nonnegative smooth compact <math|g>. Indeed use
    the nonnegative gain for <math|Q> at positions <math|y=n> going to
    infinity. The corresponding gain for <math|P> tends to zero in
    <math|L<rsup|1><around|(|\<gamma\>|)>>. It is bounded by
    <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>> times the conditional
    probability that a maximum after the change uses the support of <math|g>.
    For <math|n> outside this support, a start there must overcome the
    parabolic cost to <math|n> up to a bounded gain. The probability tends to
    zero by the Brownian and landscape bounds of<nbsp><cite|C>,
    Section<nbsp>2, applied after translation to the target.

    Apply the same inequality at the shifted state with a compactly tapered
    version of <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>-g> as in
    Section<nbsp><reference|sec:order>. Taking the limit gives
    <math|\<Delta\><rsub|g>*c<rsub|t>\<leqslant\>0>. Thus <math|c<rsub|t>> is
    invariant under these translations and hence under all smooth compact
    shifts by differences and equivalence of translated laws. It is constant
    almost surely. Indeed the derivatives of the shifts are dense in spatial
    <math|L<rsup|2>>, and the Gaussian likelihoods against
    <math|c<rsub|t>-\<bbb-E\><rsub|\<gamma\>>*c<rsub|t>> all have zero
    integral. Their span is dense by the finite Gaussian exponential formula
    and approximation by cylinders. The constant vanishes since both currents
    are centred by<nbsp><eqref|eq:square>, including the point limits.

    <paragraph|Second moments>For a smooth compact spatial test <math|f>,
    write <math|m<rsub|h><rsup|f>=<big|int>f<around|(|y|)>*m<rsup|Q><rsub|h,y>\<mathd\>y>.
    This is the prediction of <math|W<rsub|0,h><around|(|f|)>> by the spatial
    averaging limit. Additivity and the Markov property give, for
    <math|a+h\<leqslant\>T<rsub|0>>,

    <\equation>
      Q<rsub|a>*m<rsub|h><rsup|f>=m<rsub|a+h><rsup|f>-m<rsub|a><rsup|f>=P<rsub|a>*m<rsub|h><rsup|f>.<label|eq:cocyclem>
    </equation>

    Here the current on a subinterval is measurable on that subinterval by
    the actual limit, so its prediction from the entire past is the state
    prediction.

    On any partition of <math|<around|[|s,t|]>> of mesh tending to zero, with
    steps <math|<around|[|v<rsub|i>,v<rsub|i>+h<rsub|i>|]>>, we have in both
    laws

    <\equation>
      W<rsub|s,t><around|(|f|)>=lim <big|sum><rsub|i>m<rsub|h<rsub|i>><rsup|f><around|(|X<rsub|v<rsub|i>>|)><space|2em><text|in
      mean square>.<label|eq:sumMeans>
    </equation>

    The errors are martingale differences. Their total variance is bounded by
    the sum of the second moments of <math|W<rsub|v<rsub|i>,v<rsub|i>+h<rsub|i>><around|(|f|)>>,
    which tends to zero. To see this first use a fixed radius
    in<nbsp><eqref|eq:square>, where the time density is bounded in mean
    square. For the residual the sum of squares is bounded by the squared
    semivariation error times <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><rsup|2>>,
    by averaging the squared norms of signed sums over independent fair
    signs.

    For steps contained in a common strip of length less than
    <math|T<rsub|0>> every pairing of two terms in<nbsp><eqref|eq:sumMeans>
    is the same for <math|P> and <math|Q>, by<nbsp><eqref|eq:cocyclem>
    applied to the later term. Thus all the pairings of the integrated
    readings agree, including different subintervals and tests. This extends
    to spatial interval indicators by bounded almost everywhere approximation
    on compact windows, using<nbsp><eqref|eq:square> first at fixed radius
    and then its uniform error. This gives all bounded Borel tests on bounded
    rectangles by the same argument with uniformly bounded rectangular step
    approximations converging almost everywhere. At fixed radius use the
    uniform second moment bound for the density and dominated convergence.
    The equality extends also to point readings by the mean square
    definition.

    For smooth <math|f>, the estimate <math|<around|\<\|\|\>|W<rsub|s,t><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|f><around|\||t-s|\|><rsup|2/3>>
    under <math|P> from<nbsp><cite|C>, Proposition<nbsp>6.2, now holds under
    <math|Q>. It gives continuity of the time primitive as in
    Section<nbsp><reference|sec:continuity>. For <math|<big|int>f=1> the
    point reading <math|J<rsub|s,t><around|(|y|)>> equals
    <math|W<rsub|s,t><around|(|f|)>> plus the value of
    <math|X<rsub|t>-X<rsub|s>> at <math|y> less its integral against
    <math|f>, by<nbsp><eqref|eq:burg>. This gives the continuous versions
    asserted above.

    <paragraph|The spatial noise>The functions <math|Y,D*Y>
    in<nbsp><eqref|eq:testnoise> are exactly those of<nbsp><cite|N>,
    equation<nbsp>(17.2), by<nbsp><eqref|eq:lin>. Thus <math|M<rsup|Y>> is a
    martingale and Theorem<nbsp>18.1 there applies. In<nbsp><eqref|eq:uitest>
    one can pass to finite combinations by the squared sum bound, just as
    absolute continuity passes by the bracket inequality. We obtain the
    unique martingale measure for the differences of two predictions, with
    rows <math|\<beta\><rsub|q-v,y>-\<beta\><rsub|q-v,y<rprime|'>>>.

    It remains to show that there is no missing spatial constant
    in<nbsp><eqref|eq:Wnoise>. On <math|<around|[|s,q|]>> the prediction of
    <math|J<rsub|s,q><around|(|y|)>> at <math|v> is

    <\equation*>
      J<rsub|s,v><around|(|y|)>+m<rsup|Q><rsub|q-v,y><around|(|X<rsub|v>|)>,
    </equation*>

    with zero mean-change function at lag zero. Taking the difference at two
    targets recovers the prediction of <math|l<around|(|X<rsub|q>|)>> up to
    the known initial difference. Thus<nbsp><eqref|eq:Wnoise> holds after
    subtracting the formula at <math|y<rprime|'>> by<nbsp><cite|N>,
    equation<nbsp>(18.3). Average the subtractions over
    <math|y<rprime|'>=1,\<ldots\>,n>. The average of
    <math|J<rsub|s,q><around|(|y<rprime|'>|)>> tends to zero in mean square
    by the second moment equality just proved, centring and spatial
    decorrelation under <math|P> from<nbsp><cite|K>, Lemma<nbsp>7.2, with
    scaling. The average of the conditional expectations does also. For the
    stochastic integrals use the isometry with marginal <math|\<gamma\>>. The
    squared norm of the averaged row is the same as for <math|P>, where it
    tends to zero by the corresponding height representation and the same two
    estimates. This proves<nbsp><eqref|eq:Wnoise> for rational targets, and
    spatial mean square continuity extends it to each fixed <math|y> by the
    reference isometry.

    Conversely<nbsp><eqref|eq:Wnoise> and conditioning give the martingale
    differences of<nbsp><cite|N>, equation<nbsp>(18.3), so their criterion is
    necessary. Their recovery uses only the trajectory on a strip, which is
    given here by the measured first moment by
    Theorem<nbsp><reference|thm:recover>. One can also take positive sums of
    integrals against the individual forecasts with targets inside the
    desired spatial interval, as in<nbsp><cite|N>, Theorem<nbsp>17.1. The
    approximation there is in the deterministic row norm with marginal
    <math|\<gamma\>>, which gives exactly the same error by the isometry
    here. Finally, the bracket inverse in<nbsp><cite|A>, Theorem<nbsp>10.1,
    determines <math|X> on the strip including the incoming state.
    Equation<nbsp><eqref|eq:square> then fixes <math|W>.
    If<nbsp><eqref|eq:second>\U<eqref|eq:kin> are imposed, the path fixes
    <math|\<cal-G\>> and hence the finite velocity primitive <math|\<cal-N\>>
    as well. This proves pathwise uniqueness for the specified physical
    noise.
  </proof>

  <section|Removing an unknown smooth part of the height><label|sec:rough>

  We give a second answer to the noise question. In this answer we can
  dispense altogether with the assumption on brackets in
  Theorem<nbsp><reference|thm:singleNoise>. We keep the linear prediction
  martingales themselves as the driving processes. The next two sections can
  be read separately. The analytical input here is just the current
  equation<nbsp><eqref|eq:square>\U<eqref|eq:burg>, the white marginal and a
  short-time estimate on linear tests. The proof does not use a
  representation of martingales or spatial factorisation of the landscape.

  Suppose we observe the height after subtracting a function of position
  which may change with time and may depend on the whole path. If the
  subtracted part has a spatial derivative of locally bounded variation, we
  can detect that derivative. The cross term in the quadratic current gives
  the derivative times a rough slope observation. We measure the latter on
  the same piece of the path and divide. This allows us to remove an unknown
  conditional prediction from the problem.

  <subsection|Local observations>

  Take a continuous pinned profile path with the white slope marginals. Let
  <math|I> be an open time interval and <math|J> an open spatial interval.
  Write

  <\equation*>
    \<psi\><rsub|l,x><around|(|y|)>=l<rsup|-1>*\<psi\>*<around|(|<around|(|y-x|)>/l|)>
  </equation*>

  for a fixed nonzero smooth test <math|\<psi\>> of compact support in
  <math|<around|(|-1,1|)>>, with <math|<big|int>\<psi\>=<big|int>y*\<psi\><around|(|y|)>\<mathd\>y=0>.
  One can take a second derivative. In addition
  to<nbsp><eqref|eq:square>\U<eqref|eq:burg> assume

  <\equation>
    sup<rsub|0\<leqslant\>w\<leqslant\>l<rsup|2>>
    <sqrt|l><space|0.17em><around|\<\|\|\>|u<rsub|t+w><around|(|\<psi\><rsub|l,x>|)>-u<rsub|t><around|(|\<psi\><rsub|l,x>|)>|\<\|\|\>><rsub|2>\<longrightarrow\>0<label|eq:tiny>
  </equation>

  locally uniformly in <math|t,x> on <math|I\<times\>J>.
  Indeed<nbsp><eqref|eq:time> bounds the left side by
  <math|C*l<rsup|1/3><around|\<\|\|\>|\<psi\><rprime|'>|\<\|\|\>><rsub|2>>.
  For a law stationary in space and time with exact KPZ scaling, mean square
  continuity of individual slope tests also suffices, since scaling takes the
  time lags on the left into <math|<around|[|0,<sqrt|l>|]>>.

  Write <math|X<rsub|t>=R<rsub|t>+p<rsub|t>> on <math|I\<times\>J>, with both
  terms continuous in <math|<around|(|t,x|)>>. Only the differences in space
  of <math|R<rsub|t>> are observed. Assume each <math|p<rsub|t>> is locally
  absolutely continuous in space, with spatial derivative <math|d<rsub|t>>
  satisfying

  <\equation>
    sup<rsub|t\<in\>I<rprime|'>><around|(|<around|\<\|\|\>|d<rsub|t>|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|J<rprime|'>|)>>+<math-up|Var><rsub|J<rprime|'>>d<rsub|t>|)>\<less\>\<infty\><label|eq:bv>
  </equation>

  almost surely for compact intervals <math|I<rprime|'>\<subset\>I> and
  <math|J<rprime|'>\<subset\>J>. Here <math|<math-up|Var>> denotes total
  variation in space. Use the right-continuous representatives, for example
  by right difference quotients of <math|p<rsub|t>>. No time derivative is
  required.

  <\theorem>
    <dueto|Local inversion after subtraction><label|thm:rough> The observed
    spatial differences of <math|R> determine all the slopes in the
    rectangle, and <math|W> there, up to completion. The recovery uses no
    values of <math|p> or its law. In particular any two such decompositions
    on the same probability space with identical observations have identical
    slopes there almost surely. By continuity this also determines the
    spatial differences of <math|X> at the end times when the path extends
    there.
  </theorem>

  <\proof>
    Work on a fixed compact subrectangle with a positive buffer on all sides.
    Put <math|h=l<rsup|2>>, abbreviate <math|\<varphi\>=\<psi\><rsub|l,x>>
    and write <math|R<rsub|t><around|(|\<varphi\>|)>=<big|int>R<rsub|t>*\<varphi\>>.
    For small <math|l> form

    <\equation*>
      B<rsub|l>*<around|(|t,x|)>=-<sqrt|l>*<big|int>R<rsub|t><around|(|y|)>*\<varphi\><rprime|'><around|(|y|)>\<mathd\>y,
    </equation*>

    <\equation*>
      Z<rsub|l>*<around|(|t,x|)>=<frac|2*<sqrt|l>|h>*<around*|(|R<rsub|t+h><around|(|\<varphi\>|)>-R<rsub|t><around|(|\<varphi\>|)>-C<rsub|l>*<around|(|t,x|)>|)>,
    </equation*>

    <\equation>
      C<rsub|l>*<around|(|t,x|)>=<tfrac|1|4>lim<rsub|\<eta\>*\<downarrow\>*0>
      <big|int><rsub|t><rsup|t+h><space|-0.17em><space|-0.17em><big|int>\<varphi\><around|(|y|)>*<around*|(|<around|(|\<partial\><rsub|y>*<around|(|\<rho\><rsub|\<eta\>>\<ast\>R<rsub|v>|)><around|(|y|)>|)><rsup|2>-\<lambda\><rsub|\<eta\>><rsup|2>|)>\<mathd\>y\<mathd\>v.<label|eq:smallobs>
    </equation>

    All three expressions use only differences. The centring constant even
    drops out here. Limits below are in measure on the product of probability
    and Lebesgue measure on the subrectangle unless otherwise indicated. We
    will prove the formula

    <\equation>
      d<rsub|t><around|(|x|)>=lim<rsub|l*\<downarrow\>*0>
      Z<rsub|l>*<around|(|t,x|)>/B<rsub|l>*<around|(|t,x|)><label|eq:recoverlocal>
    </equation>

    with the quotient set to zero for zero denominator.

    <paragraph|Expanding the measured square>For a compactly supported
    function <math|a> of bounded variation inside <math|J> use

    <\equation*>
      u<rsub|v><around|(|a|)>=-<big|int>X<rsub|v><around|(|y|)>\<mathd\>a<around|(|y|)>
    </equation*>

    with the ordinary signed Stieltjes measure in space. This agrees with
    smooth testing. In the convolution in<nbsp><eqref|eq:smallobs> the
    derivative equals <math|V<rsub|\<eta\>>*<around|(|v,y|)>-<around|(|\<rho\><rsub|\<eta\>>\<ast\>d<rsub|v>|)><around|(|y|)>>.
    The contribution from <math|V<rsub|\<eta\>><rsup|2>-\<lambda\><rsub|\<eta\>><rsup|2>>
    tends, with its prefactor, to <math|W<rsub|t,t+h><around|(|\<varphi\>|)>>
    by<nbsp><eqref|eq:square>, and this is
    <math|X<rsub|t+h><around|(|\<varphi\>|)>-X<rsub|t><around|(|\<varphi\>|)>>
    by<nbsp><eqref|eq:burg> applied to a compact primitive. Convergence for
    each fixed <math|t,x> gives convergence in the product measure by
    integrating truncated errors.

    For the mixed product one has, path by path,

    <\equation*>
      <big|int>\<varphi\>*V<rsub|\<eta\>>*<around|(|v,\<cdummy\>|)>*<around|(|\<rho\><rsub|\<eta\>>\<ast\>d<rsub|v>|)>=-<big|int><around|(|\<rho\><rsub|\<eta\>>\<ast\>X<rsub|v>|)>\<mathd\><around|(|\<varphi\>*<around|(|\<rho\><rsub|\<eta\>>\<ast\>d<rsub|v>|)>|)>\<longrightarrow\>u<rsub|v>*<around|(|\<varphi\>*d<rsub|v>|)>.
    </equation*>

    Indeed the convolved profile converges uniformly on compact sets. The
    measures on the right have uniformly bounded variation and converge
    weakly, first on smooth tests by local <math|L<rsup|1>> convergence of
    the convolution of <math|d<rsub|v>>, then on continuous tests. All bounds
    at fixed <math|l> are uniform in <math|v> on the enlarged subrectangle.
    The term with <math|d<rsub|v>> squared passes by bounded convergence.
    This proves existence of <math|C<rsub|l>> and gives

    <\equation>
      <frac|h*Z<rsub|l>|<sqrt|l>>=-2*<around|(|p<rsub|t+h>-p<rsub|t>|)><around|(|\<varphi\>|)>+<big|int><rsub|t><rsup|t+h>u<rsub|v>*<around|(|\<varphi\>*d<rsub|v>|)>\<mathd\>v-<tfrac|1|2><big|int><rsub|t><rsup|t+h><big|int>\<varphi\><around|(|y|)>*d<rsub|v><around|(|y|)><rsup|2>\<mathd\>y\<mathd\>v.<label|eq:crossread>
    </equation>

    <paragraph|Keeping only the local slope>In the estimates on a path write
    <math|K> for a finite random bound using<nbsp><eqref|eq:bv> and the
    supremum of <math|<around|\||X|\|>> on a slightly larger compact
    rectangle. Multiply<nbsp><eqref|eq:crossread> by <math|<sqrt|l>/h>. Its
    last term now has bound <math|K*<sqrt|l>>, increasing <math|K> as needed.
    For the first term the two zero moments give

    <\equation*>
      <around|\||p<rsub|v><around|(|\<varphi\>|)>|\|>\<leqslant\>C*l<space|0.17em><math-up|Var><rsub|<around|[|x-l,x+l|]>>d<rsub|v>.
    </equation*>

    Indeed subtract the affine function with value
    <math|p<rsub|v><around|(|x|)>> and slope <math|d<rsub|v><around|(|x|)>>
    at <math|x>. Integration of the variation bound in <math|x> costs at most
    <math|2*l> times the variation on the larger window by Fubini. Thus the
    scaled first term has spatial <math|L<rsup|1>> norm at most
    <math|K*<sqrt|l>>, since <math|h=l<rsup|2>>. For the remaining term the
    Stieltjes formula gives

    <\equation*>
      <around|\||u<rsub|v>*<around|(|\<varphi\>*d<rsub|v>|)>-d<rsub|v><around|(|x|)>*u<rsub|v><around|(|\<varphi\>|)>|\|>\<leqslant\>K*l<rsup|-1><math-up|Var><rsub|<around|[|x-l,x+l|]>>d<rsub|v>.
    </equation*>

    Use the supremum of <math|<around|\||X|\|>>, the supremum of
    <math|<around|\||\<varphi\>|\|>> and the integral of
    <math|<around|\||\<varphi\><rprime|'>|\|>>. After space integration, time
    averaging and multiplication by <math|<sqrt|l>> the bound is again
    <math|K*<sqrt|l>>.

    We may next replace <math|d<rsub|v><around|(|x|)>> by
    <math|d<rsub|t><around|(|x|)>> under this time average. The integral of
    the absolute error in <math|t,x> is at most the product

    <\equation*>
      <around*|(|<big|int><space|-0.17em><space|-0.17em><big|int><frac|1|h>*<big|int><rsub|t><rsup|t+h><around|\||d<rsub|v><around|(|x|)>-d<rsub|t><around|(|x|)>|\|><rsup|2>\<mathd\>v\<mathd\>x\<mathd\>t|)><rsup|1/2><around*|(|<big|int><space|-0.17em><space|-0.17em><big|int><frac|l|h>*<big|int><rsub|t><rsup|t+h><around|\||u<rsub|v><around|(|\<psi\><rsub|l,x>|)>|\|><rsup|2>\<mathd\>v\<mathd\>x\<mathd\>t|)><rsup|1/2>.
    </equation*>

    The first factor tends to zero on every such path by time translation
    continuity in local <math|L<rsup|2>>. The second has bounded second
    moment by the white marginal. Finally<nbsp><eqref|eq:tiny> allows
    replacement of <math|u<rsub|v><around|(|\<varphi\>|)>> by
    <math|u<rsub|t><around|(|\<varphi\>|)>>, first before multiplication by
    the locally bounded <math|d<rsub|t><around|(|x|)>>. We have shown

    <\equation*>
      Z<rsub|l>-d<rsub|t><around|(|x|)><sqrt|l>*<space|0.17em>u<rsub|t><around|(|\<varphi\>|)>\<longrightarrow\>0,<space|2em>B<rsub|l>-<sqrt|l>*<space|0.17em>u<rsub|t><around|(|\<varphi\>|)>\<longrightarrow\>0.
    </equation*>

    The second statement follows directly from<nbsp><eqref|eq:bv>.

    <paragraph|Division>For each <math|l,t,x> the variable
    <math|<sqrt|l>*<space|0.17em>u<rsub|t><around|(|\<varphi\>|)>> has a
    centred normal law of variance <math|2<around|\<\|\|\>|\<psi\>|\<\|\|\>><rsub|2><rsup|2>\<gtr\>0>.
    The upper limit of the product measure of
    <math|<around|{|<around|\||B<rsub|l>|\|>\<less\>e|}>> is therefore at
    most <math|C*e> for <math|e\<gtr\>0>. Divide first where
    <math|<around|\||B<rsub|l>|\|>\<geqslant\>e> and then let
    <math|e*\<downarrow\>*0>. This proves<nbsp><eqref|eq:recoverlocal>
    without any independence of the terms.

    The formula gives <math|d> up to null sets locally. For measurability
    take dyadic <math|l> and countable sequences in the inner limits.
    Convergence in measure gives a version measurable in the completed
    observations and the two parameters by almost surely converging
    subsequences on a compact exhaustion. Thus

    <\equation*>
      u<rsub|t><around|(|\<phi\>|)>=-<big|int>R<rsub|t>*\<phi\><rprime|'>+<big|int>d<rsub|t>*\<phi\>
    </equation*>

    is recovered for almost every time on a countable smooth determining
    family. Time averaging and continuity give the slopes at every time. The
    actual limit<nbsp><eqref|eq:square> gives <math|W> on interior rectangles
    and then on their exhaustion. With identical observations on a common
    space all the limits in measure agree by uniqueness, even if the two
    subtracted terms were initially allowed to differ.
  </proof>

  <section|Driving by changes in linear predictions><label|sec:lagnoise>

  We apply Theorem<nbsp><reference|thm:rough> to the martingales
  in<nbsp><eqref|eq:testnoise>. The index of a martingale specifies two
  spatial targets and a set of time lags through the smooth weight <math|a>.
  The martingale increments are additive in physical time. Here the spatial
  labels are targets of predictions. They need no interpretation as
  independent regions of noise.

  Use a continuous stationary Markov solution
  of<nbsp><eqref|eq:square>\U<eqref|eq:burg> with the stated marginals
  and<nbsp><eqref|eq:lin>. This includes <math|P> and, by
  Theorem<nbsp><reference|thm:orderm>, any of the candidates in
  Section<nbsp><reference|sec:singleNoise> satisfying the two order
  inequalities. There is no assumption<nbsp><eqref|eq:uitest>. Use the
  continuous versions of the mean functions of linear height differences
  supplied by <math|P>.

  For <math|r\<in\><around|[|0,T<rsub|0>|)>> let

  <\equation*>
    Y<rsub|t>*<around|(|r,l|)>=<around|(|P<rsub|r>*l|)><around|(|X<rsub|t>|)>,<space|2em>l<around|(|F|)>=F<around|(|y|)>-F<around|(|z|)>.
  </equation*>

  Then <math|Y<rsub|t>*<around|(|0,l|)>=l<around|(|X<rsub|t>|)>>. With
  <math|<around|\<langle\>|Y<rsub|t>,a|\<rangle\>><rsub|l>=<big|int><rsub|0><rsup|T<rsub|0>>a<around|(|r|)>*Y<rsub|t>*<around|(|r,l|)>\<mathd\>r>,
  the equation driven by <math|M<rsup|a,l>> of<nbsp><eqref|eq:testnoise> is

  <\equation>
    \<mathd\><around|\<langle\>|Y<rsub|t>,a|\<rangle\>><rsub|l>=-<around|\<langle\>|Y<rsub|t>,a<rprime|'>|\<rangle\>><rsub|l>\<mathd\>t+\<mathd\>M<rsup|a,l><rsub|t>.<label|eq:forecasttransport>
  </equation>

  This is transport in the prediction horizon. The drift comes from moving
  closer to the target time. The martingale property follows by applying
  <math|Q<rsub|h>> to the lag average and shifting the weight <math|a> for
  small <math|h>, as in<nbsp><cite|N>, Section<nbsp>17. In detail the
  generator value is <math|-<big|int>a<rprime|'><around|(|r|)>*Q<rsub|r>*l\<mathd\>r>.
  Integrating its conditional expectation in time gives exactly the
  martingale identity. One can use rational spatial targets and a countable
  family of smooth compact lag tests dense together with their first
  derivatives on compact subintervals.

  <\theorem>
    <dueto|Pathwise uniqueness for the prediction
    martingales><label|thm:lagnoise>On any deterministic time strip of
    positive length, the increments of the driving martingales
    in<nbsp><eqref|eq:forecasttransport> determine the whole state, including
    the incoming profile. In an open spatial interval <math|J>, just the
    increments with both targets in <math|J> determine all slope observations
    and <math|W> there. One can use tests supported in any fixed arbitrarily
    short range <math|<around|(|0,\<delta\>|)>>,
    <math|0\<less\>\<delta\>\<less\>T<rsub|0>>.

    On the full line, with all observations restricted to the strip and all
    fields completed, we have

    <\equation>
      \<sigma\><around|(|W|)>=\<sigma\><around|(|X|)>=\<sigma\><around|(|M<rsup|a,l><text|increments>|)>.<label|eq:lagfields>
    </equation>

    Two such solutions with the same driving martingale increments on a
    common space are indistinguishable, without prescribing either their
    initial profiles or their brackets. Given the law of these martingales
    from one such solution there is an adapted solution on that noise space.
  </theorem>

  <\proof>
    <paragraph|Prediction errors from a single starting time>Consider first
    <math|<around|[|s,b|]>> with <math|b-s\<less\>\<delta\>>. We show that
    the driving increments alone give for each <math|s\<less\>t\<leqslant\>b>
    the errors

    <\equation>
      l<around|(|X<rsub|t>|)>-<around|(|P<rsub|t-s>*l|)><around|(|X<rsub|s>|)>.<label|eq:oneerror>
    </equation>

    In fact the errors for this single starting time will suffice for
    recovery.

    Write <math|a<rsub|v><around|(|r|)>=\<alpha\>*<around|(|v+r|)>> for
    <math|\<alpha\>> smooth compactly supported in
    <math|<around|(|t,s+\<delta\>|)>>. By<nbsp><eqref|eq:forecasttransport>,
    along deterministic partitions of <math|<around|[|s,t|]>> with mesh
    tending to zero,

    <\equation*>
      lim <big|sum><rsub|i><around|(|M<rsup|a<rsub|v<rsub|i>>,l><rsub|v<rsub|i+1>>-M<rsup|a<rsub|v<rsub|i>>,l><rsub|v<rsub|i>>|)>
    </equation*>

    <\equation>
      <space|2em>=<big|int>\<alpha\><around|(|q|)>*<around|(|<around|(|P<rsub|q-t>*l|)><around|(|X<rsub|t>|)>-<around|(|P<rsub|q-s>*l|)><around|(|X<rsub|s>|)>|)>\<mathd\>q.<label|eq:character>
    </equation>

    Indeed telescope <math|<around|\<langle\>|Y<rsub|v>,a<rsub|v>|\<rangle\>><rsub|l>>.
    The contribution from the moving test tends to the integral of
    <math|<around|\<langle\>|Y<rsub|v>,a<rsub|v><rprime|'>|\<rangle\>><rsub|l>>,
    cancelling the drift. This follows path by path by joint continuity on
    the compact lag and time window. The martingale increments extend
    continuously in <math|a> and <math|a<rprime|'>> on this window
    by<nbsp><eqref|eq:forecasttransport>, so the left side is available from
    the countable family, using countable approximations at each specified
    step. Shrinking a smooth probability <math|\<alpha\>> to <math|t> from
    above gives<nbsp><eqref|eq:oneerror>.

    <paragraph|Spatial regularity of the unknown term>We give the regularity
    used here explicitly. For a fixed initial profile <math|F\<in\>E> put

    <\equation*>
      p<rsub|r><rsup|F><around|(|y|)>=\<bbb-E\>*max<rsub|x><around|{|F<around|(|x|)>+\<cal-L\><around|(|x,0;y,r|)>|}>,<space|2em>p<rsub|0><rsup|F><around|(|y|)>=F<around|(|y|)>.
    </equation*>

    Then <math|P<rsub|r>*l<around|(|F|)>=p<rsub|r><rsup|F><around|(|y|)>-p<rsub|r><rsup|F><around|(|z|)>>.
    The functions <math|p<rsub|r><rsup|F><around|(|y|)>> are jointly
    continuous in <math|r,y,F> including <math|r=0>. Indeed the uniform
    parabolic bound of<nbsp><cite|C>, Section<nbsp>2, restricts the maxima to
    a random compact set on bounded time and target windows for a converging
    sequence of inputs. The common linear growth bound and the same estimate
    give an integrable majorant. At lag zero use the convergence of
    maximisers to the target and uniform continuity of the inputs on compact
    sets, as there.

    For <math|r\<gtr\>0> the corrected slice
    <math|\<cal-L\><around|(|x,0;y,r|)>+<around|(|x-y|)><rsup|2>/r> in the
    variable <math|x> has law independent of <math|y> by skew stationarity,
    as in<nbsp><cite|C>, Section<nbsp>2. Denote a slice of this law by
    <math|S<rsub|r>>. Therefore

    <\equation>
      p<rsub|r><rsup|F><around|(|y|)>+y<rsup|2>/r=\<bbb-E\>*max<rsub|x><around|{|F<around|(|x|)>+S<rsub|r><around|(|x|)>-x<rsup|2>/r+2*x*y/r|}><label|eq:convex>
    </equation>

    is convex in <math|y>. This formula only uses the slice law separately at
    each target. On compact spatial intervals and compact positive ranges of
    <math|r>, the convex functions are bounded on an enlarged interval. The
    slopes of their secants on the original interval are uniformly bounded by
    comparison with the two outer endpoints. Their right derivatives are
    increasing, so also have bounded variation there. Subtracting the
    quadratic gives exactly<nbsp><eqref|eq:bv> for
    <math|p<rsub|t>=p<rsub|t-s><rsup|X<rsub|s>>> on
    <math|<around|(|s,b|)>\<times\>J>.

    <paragraph|Inverting the observations>The errors<nbsp><eqref|eq:oneerror>
    are the spatial differences of <math|R<rsub|t>=X<rsub|t>-p<rsub|t-s><rsup|X<rsub|s>>>.
    Countably many times and target pairs suffice by continuity.
    Condition<nbsp><eqref|eq:tiny> holds by<nbsp><eqref|eq:lin>
    and<nbsp><cite|C>, Lemma<nbsp>2.3. Theorem<nbsp><reference|thm:rough>
    therefore recovers the local slopes, including the endpoints by
    continuity, and <math|W> in this rectangle. A finite subdivision covers
    any fixed strip. If two solutions have the same increments, the left sums
    and their limits give identical observations, so this reasoning gives
    pathwise uniqueness. On the full line pinning fixes the profile.
    Conversely Theorem<nbsp><reference|thm:recover> recovers that profile
    from <math|W>. The equation<nbsp><eqref|eq:forecasttransport> then gives
    all the driving increments.

    <paragraph|Prescribing a law>For the stated existence take the joint law
    of one solution and the increment paths on the countable list. The path
    spaces are standard Borel. By<nbsp><eqref|eq:lagfields> the conditional
    law of the state path is almost surely a point mass, so a Borel function
    of the increments gives the required path on any realisation of their
    law. The same recovery on every shorter initial strip gives adaptedness
    in the completed right-continuous filtration of the increments. At the
    initial time use continuity and decreasing strips. All the martingale
    identities and the current limits transfer by equality of the joint law.
  </proof>

  This proof of pathwise uniqueness uses no spatial bracket inverse. It also
  explains why the chosen martingales cannot be increments independent of the
  incoming state. Even the errors<nbsp><eqref|eq:oneerror>, jointly over
  arbitrarily short positive times, recover that state. Knowing the incoming
  state separately is unnecessary. Their individual conditional means given
  that state are nevertheless zero. The law of the driving family is a
  separate issue. The selection conditions of
  Section<nbsp><reference|sec:order> and<nbsp><cite|K>, Theorem<nbsp>12.7,
  address that issue through the law of the solution.

  <section|Exchanging the two profiles><label|sec:exchange>

  The signed equation allows different laws even in the class of
  Theorem<nbsp><reference|thm:main>. The following condition selects a law
  using two independent copies of the <em|candidate>. Reflect the second
  height in space and maximise the sum on a bounded interval. On pairs with
  low endpoint values, compare the effect of advancing just the first copy
  with that of advancing just the second.

  We test the difference in expectation against a product of two bounded
  observations of the pasts. Without these weights symmetry under exchange
  would make the test automatic. We use either characteristic functions of
  the maximum or its mean under a local fourth moment bound. Both versions
  use the first velocity moment through a nonlinear observation. They require
  neither a comparison with <math|P> nor an order assumption under changes of
  input.

  <subsection|The local condition>

  Use a time stationary solution on the whole time line with one-time law
  <math|\<gamma\>> satisfying<nbsp><eqref|eq:square>
  and<nbsp><eqref|eq:burg>. Take the point readings
  <math|J<rsub|s,t><around|(|x|)>> of Section<nbsp><reference|sec:order>.
  Assume the heights are jointly continuous in space and time and the law is
  invariant under space translations with repinning. We explain below which
  bounds can replace spatial invariance. Write

  <\equation*>
    F=X<rsub|0>,<space|2em>J<rsub|t><around|(|x|)>=J<rsub|0,t><around|(|x|)>,<space|2em>H<rsub|t><around|(|x|)>=F<around|(|x|)>+J<rsub|t><around|(|x|)>.
  </equation*>

  In particular <math|X<rsub|t>=H<rsub|t>-H<rsub|t><around|(|0|)>> and the
  increments of <math|H> are the point readings. These identities use
  only<nbsp><eqref|eq:singleheight> and additivity. The past at time zero is
  the whole history of the pinned states through zero. The current on any
  past interval is measurable there by<nbsp><eqref|eq:square>. We take a
  second independent history with the same law, writing
  <math|G,J<rprime|'>,H<rprime|'>> in place of <math|F,J,H>. Use
  <math|\<cal-H\>> for the pair of pasts. For <math|R\<gtr\>0> put

  <\equation*>
    M<rsub|R>*<around|(|f,g|)>=max<rsub|<around|\||x|\|>\<leqslant\>R><around|{|f<around|(|x|)>+g*<around|(|-x|)>|}>,<space|2em>S<rsub|R>*<around|(|f,g|)>=max<rsub|<around|\||x|\|>\<leqslant\>R><around|\||f<around|(|x|)>+g*<around|(|-x|)>|\|>.
  </equation*>

  Let <math|m<rsub|R>*<around|(|f,g|)>> be the lower median of
  <math|<around|\||f<around|(|x|)>+g*<around|(|-x|)>|\|>> under uniform
  sampling on <math|<around|[|-R,R|]>>. We only test pairs on

  <\equation*>
    B<rsub|R>=<around*|{|max<rsub|x=\<pm\>R><around|{|F<around|(|x|)>+G*<around|(|-x|)>|}>\<less\>-<tfrac|1|2>m<rsub|R>*<around|(|F,G|)>|}>.
  </equation*>

  The sum has value zero at zero. Thus both endpoints lie below a competing
  value by more than half the median. This choice is invariant under a change
  of scale. It allows a few large excursions away from the endpoints.

  Let <math|A> and <math|B> be arbitrary bounded Borel observations of the
  first and second past respectively. For a test <math|\<varphi\>> of a real
  variable the balance is

  <\equation>
    lim<rsub|h*\<downarrow\>*0> <frac|1|h>*\<bbb-E\>*<around*|[|A*B*<space|0.17em>\<b-1\><rsub|B<rsub|R>>*<around*|{|\<varphi\>*<around|(|M<rsub|R>*<around|(|H<rsub|h>,G|)>|)>-\<varphi\>*<around|(|M<rsub|R>*<around|(|F,H<rprime|'><rsub|h>|)>|)>|}>|]>=0.<label|eq:balance>
  </equation>

  Use an unbounded sequence of radii <math|R>, taking the limit at each fixed
  radius. Use one of the following choices throughout.

  <\itemize>
    <item>In the distribution test take <math|\<varphi\><around|(|z|)>=exp
    <around|(|\<mathi\>\<lambda\>*z|)>> for every real <math|\<lambda\>>.

    <item>In the mean test take just <math|\<varphi\><around|(|z|)>=z> and
    require

    <\equation>
      sup<rsub|a\<in\>\<bbb-R\>> \<bbb-E\>*sup<rsub|0\<leqslant\>t\<leqslant\>T>
      sup<rsub|a\<leqslant\>x\<leqslant\>a+1><around|\||J<rsub|t><around|(|x|)>|\|><rsup|4>\<less\>\<infty\>*<space|2em><around|(|T\<less\>\<infty\>|)>.<label|eq:exchangebox>
    </equation>
  </itemize>

  There is no uniformity requirement over <math|A,B> or over frequencies. The
  limit in<nbsp><eqref|eq:balance> concerns each fixed weighted expectation.
  We do not assume a derivative of a conditional prediction at a given past.
  One may take real and imaginary parts separately. In the mean version a
  one-sided test suffices. Require the lower limit to be nonnegative for
  nonnegative <math|A,B>. Exchanging the two independent histories preserves
  <math|B<rsub|R>> and reverses the sign, since reflection of the interval
  gives <math|M<rsub|R>*<around|(|f,g|)>=M<rsub|R>*<around|(|g,f|)>>. This
  gives equality and then the full test by linearity.

  <\theorem>
    <dueto|Exchange at a maximum><label|thm:exchange> For a solution
    satisfying the standing assumptions of this subsection, in either
    version<nbsp><eqref|eq:balance> is necessary and sufficient for the law
    of the stationary KPZ fixed point. The conclusion includes the joint law
    of the trajectory, the current and the signed kinetic measure
    in<nbsp><eqref|eq:second>\U<eqref|eq:kin>, with the finiteness specified
    in Corollary<nbsp><reference|cor:finiteN> below. No Markov property is
    required. For a Markov candidate it suffices to take <math|A,B> functions
    of the two present states. For a law with the scaling in
    Theorem<nbsp><reference|thm:main> it suffices to use <math|R=1>.
  </theorem>

  For the distribution test the only uses of spatial invariance are

  <\equation>
    sup<rsub|x> \<bbb-E\><around|\||J<rsub|T><around|(|x|)>|\|><rsup|2>\<less\>\<infty\>,<space|2em>lim<rsub|L\<to\>\<infty\>>
    sup<rsub|x> \<bbb-P\>*<around*|(|sup<rsub|0\<leqslant\>t\<leqslant\>T><around|\||J<rsub|t><around|(|x|)>|\|>\<gtr\>L|)>=0*<space|2em><around|(|T\<less\>\<infty\>|)>.<label|eq:exchangeweak>
  </equation>

  For the mean test<nbsp><eqref|eq:exchangebox> itself suffices in place of
  spatial invariance. The Markov assertion follows by conditioning each past
  multiplier on the present state, since the increments are measurable on
  their own strips by<nbsp><eqref|eq:square>. The scaling assertion follows
  by rescaling the cutoff in that equation and then taking the limit. The
  pasts are carried into one another by the invertible change of scale. The
  height factor just changes the frequency or multiplies the mean.

  <paragraph|Equivalent errors on the kinetic functions of gains>It is
  sometimes simpler to verify a single norm estimate. Measure the two gains

  <\equation*>
    Y<rsub|h>=M<rsub|R>*<around|(|H<rsub|h>,G|)>-M<rsub|R>*<around|(|F,G|)>,<space|2em>Y<rprime|'><rsub|h>=M<rsub|R>*<around|(|F,H<rprime|'><rsub|h>|)>-M<rsub|R>*<around|(|F,G|)>.
  </equation*>

  Their kinetic functions, with <math|\<chi\>> as in
  Section<nbsp><reference|sec:intro>, give one conditional difference

  <\equation*>
    D<rsub|R,h><around|(|z|)>=\<bbb-E\>*<around|[|\<chi\><around|(|Y<rsub|h>,z|)>-\<chi\><around|(|Y<rprime|'><rsub|h>,z|)>\<mid\>\<cal-H\>|]>.
  </equation*>

  Here <math|z> is a threshold for a height gain. There is no velocity
  rescaling of the original slope in this test. For the distribution and mean
  tests respectively use

  <\equation>
    e<rsub|R><around|(|h|)>=\<bbb-E\>*<around*|[|\<b-1\><rsub|B<rsub|R>>*<big|int><rsub|\<bbb-R\>><around|\||D<rsub|R,h><around|(|z|)>|\|>\<mathd\>z|]>,<label|eq:exchangetail>
  </equation>

  <\equation>
    e<rsub|R><around|(|h|)>=\<bbb-E\><around*|[|\<b-1\><rsub|B<rsub|R>><around*|\||<big|int><rsub|\<bbb-R\>>D<rsub|R,h><around|(|z|)>\<mathd\>z|\|>|]>=\<bbb-E\><around*|[|\<b-1\><rsub|B<rsub|R>><around|\||\<bbb-E\>*<around|[|Y<rsub|h>-Y<rprime|'><rsub|h>\<mid\>\<cal-H\>|]>|\|>|]>.<label|eq:exchangemean>
  </equation>

  Both are finite since <math|<big|int><around|\||\<chi\><around|(|y,z|)>|\|>\<mathd\>z=<around|\||y|\|>>
  and the maxima at a fixed time are integrable by the Brownian marginal and
  the second moment of <math|J<rsub|h><around|(|0|)>>. Use conditional
  kernels to choose jointly measurable versions. One can
  replace<nbsp><eqref|eq:balance> in the theorem by

  <\equation>
    liminf<rsub|h*\<downarrow\>*0> <frac|e<rsub|R><around|(|h|)>|h>=0*<space|1em><text|for
    an unbounded sequence of radii >R.<label|eq:exchange>
  </equation>

  Indeed, writing <math|c=M<rsub|R>*<around|(|F,G|)>>, we have
  <math|\<varphi\>*<around|(|c+y|)>-\<varphi\><around|(|c|)>=<big|int>\<varphi\><rprime|'>*<around|(|c+z|)>*\<chi\><around|(|y,z|)>\<mathd\>z>.
  Thus the numerator in<nbsp><eqref|eq:balance> is bounded in absolute value
  by <math|<around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|B|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<varphi\><rprime|'>|\<\|\|\>><rsub|\<infty\>>e<rsub|R><around|(|h|)>>.
  The proof of sufficiency uses only convergence to zero along a sequence.
  Conversely we verify both norm estimates directly for the selected law.

  For scale invariant solutions the change of threshold gives

  <\equation>
    e<rsub|R><around|(|h|)>=<sqrt|R>*<space|0.17em>e<rsub|1>*<around|(|h/R<rsup|3/2>|)>.<label|eq:exchangescale>
  </equation>

  Equivalently one can work at unit time and ask that
  <math|liminf<rsub|L\<to\>\<infty\>> L*e<rsub|L><around|(|1|)>=0>, by
  setting <math|h=L<rsup|-3/2>>. This tests an error at large spatial scales
  without taking a time derivative.

  <paragraph|Testing with stochastic observations>The errors can be written
  without conditional kernels. For<nbsp><eqref|eq:exchangetail> take the
  supremum of

  <\equation*>
    \<bbb-E\>*<big|int>\<Theta\><around|(|z|)>*<around|(|\<chi\><around|(|Y<rsub|h>,z|)>-\<chi\><around|(|Y<rprime|'><rsub|h>,z|)>|)>\<mathd\>z
  </equation*>

  over measurable functions of the two pasts and <math|z> with
  <math|<around|\||\<Theta\><around|(|z|)>|\|>\<leqslant\>\<b-1\><rsub|B<rsub|R>>>.
  Take the sign of the conditional difference on <math|B<rsub|R>> to obtain
  equality. Use the same supremum with <math|\<Theta\>> independent of
  <math|z> for the mean test. After factoring out
  <math|\<b-1\><rsub|B<rsub|R>>> one may use bounded continuous cylinders in
  a countable generating list of past coordinates and the threshold.
  Approximate the bounded sign by such functions bounded by one in the finite
  measure weighted by the absolute difference of the two kinetic functions,
  using conditional expectation on finite lists and continuous approximation
  there.

  <paragraph|Strategy>We first transfer a whole time interval from one
  profile to the other. The key to using separate past observations is to
  integrate along both time variables before taking the derivative. A cutoff
  in each past stops the argument at the spatial boundary. We then choose the
  second initial profile to cancel the first except for a deterministic
  function. This is a singular coupling of the two states. We can use it
  because the time transfer is proved first under independent sampling and
  the resulting endpoint observations are continuous in the profile that has
  stayed still. By shaping the deterministic function we can test competing
  positions at will. The result gives both the Markov property and the signs
  on predictions used for comparison in Section<nbsp><reference|sec:order>.

  <subsection|Verification on the fixed point>

  Under <math|P> condition on the two pasts. We can couple the <em|two
  readings> using one independent landscape. By the flip symmetry and the
  parabolic estimate of Dauvergne, Ortmann and Virág<nbsp><cite|DOV>,
  Lemma<nbsp>10.2 and Corollary<nbsp>10.7, the two readings are the suprema
  of the same function

  <\equation*>
    F<around|(|x|)>+\<cal-L\><around|(|x,0;y,h|)>+G*<around|(|-y|)>
  </equation*>

  with <math|<around|\||y|\|>\<leqslant\>R> in the first experiment and
  <math|<around|\||x|\|>\<leqslant\>R> in the second. The other variable is
  unrestricted. In the second experiment the kernel used for the evolution of
  <math|G> is the one from <math|-y> to <math|-x>. In law the flipped kernel
  agrees with the original one. Independence of the two actual futures is not
  needed to compare their conditional laws.

  Here are details of the boundary estimate. At fixed <math|R>, except on a
  set of probability <math|O<rsub|R,m><around|(|h<rsup|m>|)>> for every
  <math|m>, the two Brownian paths have absolute value bounded by
  <math|h<rsup|-1/16>*<around|(|1+<around|\||x|\|>|)>> everywhere and
  oscillation at distances at most <math|h<rsup|1/4>> on
  <math|<around|[|-R-1,R+1|]>> at most <math|h<rsup|1/16>/8>. Use Brownian
  maximal bounds on unit intervals for the first assertion and on overlapping
  intervals of length <math|2*h<rsup|1/4>> for the second. We may also
  suppose <math|m<rsub|R>*<around|(|F,G|)>\<geqslant\>h<rsup|1/16>>. Indeed
  the sum is Brownian of variance parameter four. On <math|<around|[|0,R|]>>
  the <math|k>th moment of the time this Brownian path spends in
  <math|<around|[|-a,a|]>> is bounded by

  <\equation*>
    k!<around|(|C*a|)><rsup|k>*<big|int><rsub|0\<less\>x<rsub|1>\<less\>\<cdots\>\<less\>x<rsub|k>\<less\>R><big|prod><rsub|i=1><rsup|k><around|(|x<rsub|i>-x<rsub|i-1>|)><rsup|-1/2>\<mathd\>x<rsub|1>*\<cdots\>\<mathd\>x<rsub|k>\<leqslant\>C<rsub|k,R>*a<rsup|k>,<space|2em>x<rsub|0>=0,
  </equation*>

  by successive Gaussian density bounds. Use the same estimate on
  <math|<around|[|-R,0|]>>. A median below <math|a> requires occupation of
  length at least <math|R/2> on one side. Take <math|k> arbitrarily large.
  Off a further set of probability <math|O<rsub|R,m><around|(|h<rsup|m>|)>>
  for each <math|m>, the landscape bound gives

  <\equation*>
    <around*|\||\<cal-L\><around|(|x,0;y,h|)>+<around|(|x-y|)><rsup|2>/h|\|>\<leqslant\>C*h<rsup|1/3-1/16>*log<rsup|2><around|(|2+<around|\||x|\|>+<around|\||y|\|>+1/h|)>
  </equation*>

  simultaneously. If at least one coordinate lies in
  <math|<around|[|-R,R|]>>, the cost for <math|<around|\||x-y|\|>\<gtr\>h<rsup|1/4>>
  then puts the value below <math|-1> for small <math|h>. Indeed with
  <math|d=<around|\||x-y|\|>>, <math|d<rsup|2>/h> dominates both
  <math|C<rsub|R>*h<rsup|-1/16>*<around|(|1+d|)>> and the logarithmic term
  uniformly on that range. For shorter distances, a pair crossing an endpoint
  has value at most <math|-h<rsup|1/16>/4+o<around|(|h<rsup|1/16>|)>> on
  <math|B<rsub|R>>, while <math|<around|(|0,0|)>> gives at least
  <math|-o<around|(|h<rsup|1/16>|)>>. Both suprema therefore agree with the
  one restricted in both coordinates. The integral of the absolute difference
  of the two kinetic functions is the absolute difference of the gains.
  Consequently the tail error, and hence the mean error, is
  <math|O<rsub|R,m><around|(|h<rsup|m>|)>> for every <math|m>, by conditional
  contraction and Cauchy\USchwarz. Both readings have bounded second moments
  at fixed <math|R>. In fact<nbsp><eqref|eq:exchangebox> holds by Brownian
  growth and the same parabolic estimate on <math|0\<less\>t\<leqslant\>T>,
  as in<nbsp><cite|C>, Section<nbsp>2.1. On a bounded target set the supremum
  is bounded above by maximising the linear growth and logarithmic error
  against a negative quadratic, and below by taking the starting point equal
  to the target. These bounds have all finite moments.

  <subsection|Transferring time>

  Assume<nbsp><eqref|eq:balance> in one of the versions. Write <math|\<pi\>>
  for the law of a single past, denoted by <math|\<omega\>>. Use regular
  conditional probabilities on the continuous path spaces. For each joint law
  <math|\<nu\>> of two pasts used below we continue the two paths
  independently given the pasts, with their original conditional kernels.
  Both marginals of <math|\<nu\>> will be absolutely continuous with respect
  to <math|\<pi\>>. Denote expectation for this experiment by
  <math|\<bbb-E\><rsub|\<nu\>>>.

  Fix <math|T\<gtr\>0> and let <math|b<rsub|R>=R<rsup|1/4>>. For the moment
  suppose <math|\<nu\>\<ll\>\<pi\>\<otimes\>\<pi\>> and is carried by the
  open region

  <\equation>
    F<around|(|x|)>+G*<around|(|-x|)>\<less\>-<tfrac|1|2>S<rsub|R>*<around|(|F,G|)>-4*b<rsub|R>*<space|2em><around|(|x=\<pm\>R|)>.<label|eq:room>
  </equation>

  Define

  <\equation*>
    a<rsub|t><around|(|x|)>=sup<rsub|0\<leqslant\>s\<leqslant\>t><around|\||X<rsub|s><around|(|x|)>-F<around|(|x|)>|\|>,<space|2em>k<rsub|t>=max
    <around|{|a<rsub|t>*<around|(|-R|)>,a<rsub|t><around|(|R|)>,q<rsub|3/4><around|(|a<rsub|t>|)>|}>,
  </equation*>

  where <math|q<rsub|3/4>> is the lower three-quarter quantile for uniform
  position on <math|<around|[|-R,R|]>>. This quantile changes by at most the
  uniform distance between functions. Consequently <math|k<rsub|t>> is
  continuous and nondecreasing. Put

  <\equation*>
    D<rsub|R>=<around|{|k<rsub|T>\<geqslant\>b<rsub|R>/2*<text|or>k<rprime|'><rsub|T>\<geqslant\>b<rsub|R>/2|}>.
  </equation*>

  In the distribution test put <math|U<rsub|R>=1>. In the mean test put
  <math|U<rsub|R>=sup<rsub|0\<leqslant\>s,v\<leqslant\>T><around|\||M<rsub|R>*<around|(|H<rsub|s>,H<rprime|'><rsub|v>|)>|\|>>.
  We claim that whenever <math|\<bbb-E\><rsub|\<nu\>>*U<rsub|R>\<less\>\<infty\>>,

  <\equation>
    <around*|\||\<bbb-E\><rsub|\<nu\>>*<around|[|\<varphi\>*<around|(|M<rsub|R>*<around|(|H<rsub|T>,G|)>|)>-\<varphi\>*<around|(|M<rsub|R>*<around|(|F,H<rprime|'><rsub|T>|)>|)>|]>|\|>\<leqslant\>4*\<bbb-E\><rsub|\<nu\>>*<around|[|U<rsub|R>*\<b-1\><rsub|D<rsub|R>>|]>.<label|eq:transfermax>
  </equation>

  <paragraph|Two separate cutoffs>Start with the unnormalised product weight
  <math|A*B> where <math|A,B> are bounded nonnegative observations of the
  initial pasts, supported on a product set in<nbsp><eqref|eq:room>. Let
  <math|w<rsub|s>> be a continuous nonincreasing function of <math|k<rsub|s>>
  between zero and one, equal to one up to <math|b<rsub|R>/2> and zero from
  <math|b<rsub|R>> on. Use <math|w<rprime|'><rsub|v>> for the second
  trajectory. Write

  <\equation*>
    Z*<around|(|s,v|)>=\<varphi\>*<around|(|M<rsub|R>*<around|(|H<rsub|s>,H<rprime|'><rsub|v>|)>|)>.
  </equation*>

  Whenever <math|A*B*w<rsub|s>*w<rprime|'><rsub|v>\<gtr\>0> the two repinned
  states at <math|s,v> satisfy <math|B<rsub|R>>. Their endpoint sums increase
  by at most <math|2*b<rsub|R>>, and the two sets of good positions after
  reflection overlap on length at least <math|R>. Hence the new median is at
  most <math|S<rsub|R>*<around|(|F,G|)>+2*b<rsub|R>>.
  Use<nbsp><eqref|eq:room>.

  Take <math|S\<gtr\>T> and bounded continuous functions <math|f,g> on
  <math|<around|[|0,S|]>>. Put

  <\equation*>
    D<rsub|h>*Z*<around|(|s,v|)>=<frac|Z*<around|(|s+h,v|)>-Z*<around|(|s,v+h|)>|h>.
  </equation*>

  Then

  <\equation>
    lim<rsub|h*\<downarrow\>*0> \<bbb-E\>*<around*|[|A*B*<big|int><rsub|0><rsup|S><big|int><rsub|0><rsup|S>f<around|(|s|)>*g<around|(|v|)>*w<rsub|s>*w<rprime|'><rsub|v>*<space|0.17em>D<rsub|h>*Z*<around|(|s,v|)>\<mathd\>s\<mathd\>v|]>=0.<label|eq:doubletime>
  </equation>

  Indeed, on repinning at <math|s,v>, for the identity the two added levels
  cancel. For the exponential their contribution is the product <math|exp
  <around|(|\<mathi\>\<lambda\>*J<rsub|s><around|(|0|)>|)>*exp
  <around|(|\<mathi\>\<lambda\>*J<rprime|'><rsub|v><around|(|0|)>|)>>. Absorb
  each factor into its own past observation. To be explicit, stationarity
  writes the first past multiplier in<nbsp><eqref|eq:balance> as

  <\equation*>
    <big|int><rsub|0><rsup|S>f<around|(|s|)>*A<around|(|\<omega\><rsub|-s>|)>*w<rsub|-s,0>*exp
    <around|(|\<mathi\>\<lambda\>*J<rsub|-s,0><around|(|0|)>|)>\<mathd\>s,
  </equation*>

  where <math|\<omega\><rsub|-s>> is the past up to <math|-s> shifted to the
  origin and <math|w<rsub|-s,0>> is the same cutoff computed from <math|-s>
  to zero. Omit the exponential in the mean case. This is one fixed bounded
  observation of the past. The second is formed independently in the same
  way. Fubini and stationarity now give<nbsp><eqref|eq:doubletime> with
  precisely these two tests. One may use the continuous height history with
  its present level removed, since the elapsed height increments are known in
  the past. The extra indicator <math|B<rsub|R>> is one on the support by the
  preceding observation.

  <paragraph|Integration up to the boundary>By linearity we may use
  <math|\<eta\>*<around|(|s+v|)>> in place of
  <math|f<around|(|s|)>*g<around|(|v|)>> for any polynomial <math|\<eta\>>.
  We describe the limit on individual paths. In the first forward difference
  change <math|s+h> to <math|s>. The two boundary terms are the integrals in
  <math|v> at <math|s=S> and <math|s=0>, with opposite signs. The interior
  terms are minus the integrals of <math|Z> against

  <\equation*>
    \<eta\><rprime|'>*<around|(|s+v|)>*w<rsub|s>*w<rprime|'><rsub|v>\<mathd\>s\<mathd\>v+\<eta\>*<around|(|s+v|)>*w<rprime|'><rsub|v>\<mathd\>w<rsub|s>\<mathd\>v.
  </equation*>

  This follows from ordinary integration by parts for continuous functions of
  bounded variation used as weights. In detail the difference quotient of the
  weight integrated against <math|Z> averages <math|Z> over intervals of
  length <math|h> against the derivative measure. Uniform continuity gives
  the limit, with the boundary averages converging to the boundary values.
  The absolute bound is a constant depending on <math|S,\<eta\>> times the
  supremum of <math|<around|\||Z|\|>> on a fixed slightly larger square,
  integrable by<nbsp><eqref|eq:exchangebox> and the Brownian input in the
  mean case. Subtract the calculation in <math|v>. The terms with
  <math|\<eta\><rprime|'>> cancel. Thus the limiting identity extends to
  every continuous <math|\<eta\>> on <math|<around|[|0,2*S|]>> by uniform
  polynomial approximation. In particular convergence
  in<nbsp><eqref|eq:balance> along a common subsequence suffices.

  Take <math|\<eta\>> a nonnegative continuous density supported in
  <math|<around|(|0,T|)>>. The upper boundary terms vanish. With
  <math|w<rsub|0>=w<rprime|'><rsub|0>=1>, the remaining boundary terms give

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|>|<cell|\<bbb-E\>*<around*|[|A*B*<big|int><rsub|0><rsup|T>\<eta\><around|(|t|)>*<around|(|w<rsub|t>*Z*<around|(|t,0|)>-w<rprime|'><rsub|t>*Z*<around|(|0,t|)>|)>\<mathd\>t|]>>>|<row|<cell|>|<cell|<space|1em>=\<bbb-E\>*<around*|[|A*B<big|iint><rsub|<around|[|0,S|]><rsup|2>>\<eta\>*<around|(|s+v|)>*Z*<around|(|s,v|)>*<around|(|w<rprime|'><rsub|v>\<mathd\>w<rsub|s>\<mathd\>v-w<rsub|s>\<mathd\>s\<mathd\>w<rprime|'><rsub|v>|)>|]>.>>>>>
  </equation*>

  Each integral on the right has cost at most
  <math|\<bbb-E\>*<around|[|A*B*U<rsub|R>*\<b-1\><rsub|D<rsub|R>>|]>>. Indeed
  the cutoff variations are at most one, they vanish off <math|D<rsub|R>> up
  to <math|T>, and integrating <math|\<eta\>*<around|(|s+v|)>> in the other
  variable costs at most one. Removing the two remaining cutoffs on the left
  costs at most twice the same amount. Concentrate the density at <math|T>
  from the left and use continuity. This proves<nbsp><eqref|eq:transfermax>
  with the product weight.

  Finally the open region<nbsp><eqref|eq:room> is a countable union of
  rectangles in the two pasts. Disjointise by successively subtracting finite
  unions of rectangles. On each piece nonnegative sums of product weights
  approximate any nonnegative density in <math|L<rsup|1>> for the product law
  weighted by <math|1+\<bbb-E\><around|[|U<rsub|R>\<mid\>\<cal-H\>|]>>, by
  simple function approximation on the rectangle algebra. Use integrability
  under <math|\<nu\>> for truncation and summation. This proves the claim.

  For a stationary history one can even take just bounded continuous
  <math|A,B> in<nbsp><eqref|eq:balance> using the topology of local uniform
  convergence of the past heights, with the present level removed. Indeed the
  integrated past multipliers in the proof of<nbsp><eqref|eq:doubletime> are
  then continuous by dominated convergence. In the last rectangle argument
  first approximate bounded weights on each open rectangle by continuous ones
  vanishing outside it. For indicator products it suffices to do so on each
  history in the corresponding marginal of the finite weighted law, using
  continuous cutoffs of the open sets. Bounded approximation in these two
  marginals gives the stated approximation of the product. One can use the
  original countable open cover even after disjointising, by working inside
  the covering rectangle for each piece.

  <subsection|Cancelling the Brownian parts>

  Put <math|\<psi\><around|(|x|)>=<around|(|1+<around|\||x|\|>|)><rsup|2/5>>.
  Consider deterministic locally absolutely continuous <math|d> with
  <math|d<rprime|'>\<in\>L<rsup|2><around|(|\<bbb-R\>|)>> and
  <math|d=-c*\<psi\>+O<around|(|1|)>> at infinity for some <math|c\<gtr\>0>.
  There is no restriction on <math|d<around|(|0|)>>. For a pinned profile
  <math|F> define

  <\equation>
    G*<around|(|-x|)>=d<around|(|x|)>-d<around|(|0|)>-F<around|(|x|)>.<label|eq:companion>
  </equation>

  The law of <math|G> for <math|F\<sim\>\<gamma\>> is equivalent to
  <math|\<gamma\>>, with density in every finite <math|L<rsup|p>> by Gaussian
  translation. Draw <math|F> with law <math|\<gamma\>> and, conditionally on
  it, draw the two pasts independently from the disintegrations at <math|F>
  and <math|G> respectively. Write <math|\<lambda\><rsub|d>> for this
  coupling. The first marginal is <math|\<pi\>> and the second is a tilt of
  <math|\<pi\>> by that same density evaluated at the present state.

  <\lemma>
    <dueto|Duality for the current><label|lem:currentdual> Let <math|J> have
    the conditional law of the future increments given the first past, and
    <math|J<rprime|'>> the corresponding law given the second. For
    <math|\<lambda\><rsub|d>>-almost every pair of pasts the two variables

    <\equation>
      sup<rsub|x><around|{|d<around|(|x|)>+J<rsub|T><around|(|x|)>|}>,<space|2em>sup<rsub|x><around|{|d<around|(|x|)>+J<rprime|'><rsub|T>*<around|(|-x|)>|}><label|eq:currentdual>
    </equation>

    have the same conditional distribution in the distribution test and the
    same conditional mean in the mean test. In particular the conditional
    quantity on each side depends only on the present state of that side.
  </lemma>

  <\proof>
    <paragraph|Estimates at infinity>At any fixed <math|T>, almost surely
    <math|J<rsub|T><around|(|x|)>=o<around|(|\<psi\><around|(|x|)>|)>> at
    infinity under<nbsp><eqref|eq:exchangeweak>. On
    <math|L\<leqslant\><around|\||x|\|>\<leqslant\>2*L> use a grid of spacing
    at most <math|L<rsup|2/3>> with <math|O<around|(|L<rsup|1/3>|)>> points.
    The probability of exceeding <math|\<epsilon\>*L<rsup|2/5>> in absolute
    value at a grid point somewhere is at most
    <math|C<rsub|T>*\<epsilon\><rsup|-2>*L<rsup|1/3-4/5>>. The oscillations
    between grid points are bounded by those of two Brownian profiles, since
    <math|J<rsub|T><around|(|x|)>-J<rsub|T><around|(|0|)>=X<rsub|T><around|(|x|)>-F<around|(|x|)>>.
    The error probabilities for the same threshold are summable over dyadic
    <math|L> by the Brownian maximal bound. This proves the claim and
    finiteness in<nbsp><eqref|eq:currentdual>.

    For the mean version we have in addition

    <\equation>
      V=sup<rsub|0\<leqslant\>s\<leqslant\>T>
      sup<rsub|x\<in\>\<bbb-R\>><around|(|<around|\||J<rsub|s><around|(|x|)>|\|>-\<delta\>*\<psi\><around|(|x|)>|)><rsub|+>\<in\>L<rsup|5/4>.<label|eq:dualmajorant>
    </equation>

    Here take any <math|0\<less\>\<delta\>\<less\>min <around|(|1,c/2|)>>. On
    the cell <math|<around|[|j,j+1|]>> use
    <math|<around|(|a-b|)><rsub|+><rsup|5/4>\<leqslant\>a<rsup|4>*b<rsup|-11/4>>
    for <math|a\<geqslant\>0,b\<gtr\>0> with <math|b> the minimum of
    <math|\<delta\>*\<psi\>> on the cell. The sum of the bounds is finite
    by<nbsp><eqref|eq:exchangebox>, since
    <math|<around|(|2/5|)>*<around|(|11/4|)>\<gtr\>1>. In particular the
    majorant is integrable also under the second marginal, by Hölder. These
    arguments apply after any bounded weighting of <math|\<lambda\><rsub|d>>.

    <paragraph|Approximation of the coupling>Weight <math|\<lambda\><rsub|d>>
    by an arbitrary bounded nonnegative function of both pasts and normalise
    to get <math|\<nu\>>. It is essential to allow this weight, since we want
    a conditional identity. The law <math|\<nu\>> is in general singular on
    the pair. For fixed <math|R> in the test sequence, partition the
    restrictions of pinned profiles to <math|<around|[|-R,R|]>> into
    countably many Borel sets of supremum diameter at most
    <math|\<epsilon\>\<leqslant\>1>. Draw the pair of cell indices under
    <math|\<nu\>>, then draw the pasts independently given these indices,
    each from its own marginal under <math|\<nu\>> conditioned on its own
    cell. The resulting <math|\<nu\><rsub|\<epsilon\>>> has the same two
    marginals as <math|\<nu\>> and is absolutely continuous relative to
    <math|\<pi\>\<otimes\>\<pi\>>, by the countable mixture formula. Since
    each used pair of cells contains a pair
    satisfying<nbsp><eqref|eq:companion>, we have

    <\equation*>
      sup<rsub|<around|\||x|\|>\<leqslant\>R><around|\||F<around|(|x|)>+G*<around|(|-x|)>-d<around|(|x|)>+d<around|(|0|)>|\|>\<leqslant\>2*\<epsilon\>*<space|1em>\<nu\><rsub|\<epsilon\>><text|-almost
      surely>.
    </equation*>

    Both endpoint sums are <math|-c*\<psi\><around|(|R|)>+O<rsub|d><around|(|1|)>>
    and <math|S<rsub|R>*<around|(|F,G|)>\<leqslant\>c*\<psi\><around|(|R|)>+O<rsub|d><around|(|1|)>>.
    Thus<nbsp><eqref|eq:room> holds for all large <math|R>, uniformly in
    <math|\<epsilon\>>.

    In the mean version, for these laws

    <\equation*>
      U<rsub|R>\<leqslant\>C<rsub|d>+V+V<rprime|'>.
    </equation*>

    For the upper bound use <math|d<around|(|x|)>+2*\<delta\>*\<psi\><around|(|x|)>>
    bounded above. For the lower bound evaluate the maximum at zero. This
    also gives uniform integrability as <math|R> and <math|\<epsilon\>> vary,
    since the two marginals are fixed. In both versions the probability of
    <math|D<rsub|R>> tends uniformly to zero under the fixed marginals.
    Indeed under <math|\<pi\>> this follows at the endpoints
    from<nbsp><eqref|eq:exchangeweak>. In the interior a quantile of at least
    <math|b<rsub|R>/2> requires <math|a<rsub|T><around|(|x|)>\<gtr\>b<rsub|R>/4>
    on at least a quarter of the interval. Integrate this last probability in
    <math|x> and apply Markov's inequality to the fraction of bad positions.
    Use absolute continuity for the two fixed marginals. Thus the right side
    of<nbsp><eqref|eq:transfermax> tends to zero uniformly in
    <math|\<epsilon\>>.

    <paragraph|The endpoint identity>Translate both arguments by
    <math|d<around|(|0|)>> in<nbsp><eqref|eq:transfermax>. For the mean test
    this just adds a cancelling constant. For exponentials it multiplies the
    difference by a phase. The two translated maxima differ by at most
    <math|2*\<epsilon\>> each from the corresponding quantities
    in<nbsp><eqref|eq:currentdual> restricted to <math|<around|[|-R,R|]>>.
    Each replacement now involves only <em|one> path. Hence its expectation
    under <math|\<nu\><rsub|\<epsilon\>>> equals its expectation under
    <math|\<nu\>>. Send <math|\<epsilon\>> to zero and then <math|R> to
    infinity, using the preceding bounds. This gives equality of expectations
    under every such <math|\<nu\>>. The bounded weight was arbitrary, so we
    have the conditional identity, using rational frequencies and uniqueness
    of characteristic functions in the distribution version. Given <math|F>,
    the two pasts under <math|\<lambda\><rsub|d>> are independent. Equal
    functions of them must be constant conditionally on <math|F>, as seen by
    testing their level sets. Since <math|F> and <math|G> determine each
    other, this proves the last assertion.
  </proof>

  <subsection|From one maximum to the trajectory>

  <\render-proof|Proof of sufficiency in Theorem<nbsp><reference|thm:exchange>>
    We first remove the past from the transition and then obtain the two
    order inequalities for predictions. No regularity of a transition as a
    function of its starting profile is used.

    <paragraph|Testing finitely many positions>For distinct positions
    <math|y<rsub|i>> and real numbers <math|a<rsub|i>>, choose
    <math|d<rsub|n>> as follows. Start from

    <\equation*>
      -4*\<psi\><around|(|x|)>-n*\<chi\><rsub|n><around|(|x|)>
    </equation*>

    where <math|0\<leqslant\>\<chi\><rsub|n>\<leqslant\>1> is smooth and
    compactly supported, equal to one on <math|<around|[|-n,n|]>>. Take the
    maximum with each of the functions <math|a<rsub|i>-n<around|\||x-y<rsub|i>|\|>>.
    This <math|d<rsub|n>> is locally absolutely continuous, has square
    integrable derivative and agrees with <math|-4*\<psi\>> near infinity. If
    <math|v> is continuous with <math|v=o<around|(|\<psi\>|)>> at infinity
    then

    <\equation>
      sup<rsub|x><around|(|d<rsub|n><around|(|x|)>+v<around|(|x|)>|)>\<longrightarrow\>max<rsub|i><around|{|a<rsub|i>+v<around|(|y<rsub|i>|)>|}>.<label|eq:dualpeaks>
    </equation>

    The starting function gives a supremum tending to minus infinity, by
    first excluding the tails and then the compact part. For each of the
    other terms only points approaching <math|y<rsub|i>> can compete. For
    <math|v=J<rsub|T>> convergence also holds in <math|L<rsup|1>> in the mean
    version. Indeed the maxima are bounded above by <math|C+V> by the linear
    cost in the peaks. The value at <math|y<rsub|1>> bounds them below.

    In the distribution version Lemma<nbsp><reference|lem:currentdual>
    and<nbsp><eqref|eq:dualpeaks> show that the conditional law of
    <math|max<rsub|i><around|(|a<rsub|i>+J<rsub|T><around|(|y<rsub|i>|)>|)>>
    given the whole past depends only on <math|F>. Varying the offsets gives
    all lower orthants of the list of increments. In the mean version the
    corresponding conditional <em|mean> depends only on <math|F>, by
    <math|L<rsup|1>> contraction. Taking its right derivative in
    <math|a<rsub|1>> gives the conditional probability of

    <\equation*>
      J<rsub|T><around|(|y<rsub|i>|)>-J<rsub|T><around|(|y<rsub|1>|)>\<leqslant\>a<rsub|1>-a<rsub|i>*<space|1em><text|for
      all >i.
    </equation*>

    Indeed the difference quotients are bounded by one and the right
    derivative includes ties. Rational offsets suffice by continuity and
    approximation of the closed orthants from above. These differences
    together with <math|F> give all differences of <math|X<rsub|T>>. Thus in
    either case the prediction of the full pinned state depends only on
    <math|F>, using a countable dense set of positions. By time stationarity
    and arbitrary <math|T\<gtr\>0> this proves the Markov property. The
    transition semigroup is strongly continuous on
    <math|L<rsup|2><around|(|\<gamma\>|)>>. This follows from path continuity
    for bounded continuous cylinders, and in general by density and
    contraction.

    <paragraph|Changing the input>Let <math|w> be a smooth compact height
    shift. We will apply the same argument to each of <math|w=0,g,k,g+k>,
    where <math|g,k> are smooth nonnegative compact functions with disjoint
    supports. Put <math|F<rsup|w>=F+w-w<around|(|0|)>>. For a fixed <math|d>
    the profile paired with <math|F<rsup|w>> for the function <math|d+w>
    in<nbsp><eqref|eq:companion> is the <em|same> <math|G> for all four
    choices. Denote by <math|\<bbb-E\><rsub|f>> the future expectation
    conditioned on the present state <math|f>. The conclusion of
    Lemma<nbsp><reference|lem:currentdual> gives

    <\equation*>
      \<bbb-E\><rsub|F<rsup|w>>*\<varphi\><around*|(|sup<rsub|x><around|{|d<around|(|x|)>+w<around|(|x|)>+J<rsub|T><around|(|x|)>|}>|)>
    </equation*>

    <\equation>
      <space|15mm>=\<bbb-E\><rsub|G>*\<varphi\><around*|(|sup<rsub|x><around|{|d<around|(|x|)>+w<around|(|x|)>+J<rsub|T>*<around|(|-x|)>|}>|)>.<label|eq:dualshift>
    </equation>

    Here use any bounded increasing Lipschitz <math|\<varphi\>> in the
    distribution version and the identity in the mean version. All four
    identities hold for almost every <math|F>, by Gaussian translation. On
    the right one may use a single future with starting state <math|G>. Its
    value for <math|g+k> is the larger of its values for <math|g> and
    <math|k>, and the smaller is at least the value for zero. This uses
    <math|g+k=max <around|(|g,k|)>> pointwise. Consequently the expectations
    on the left are increasing from zero to <math|g> and have nonpositive
    mixed difference in <math|g,k>.

    Take <math|d=d<rsub|n>> and apply<nbsp><eqref|eq:dualpeaks> on the left.
    In the mean version use convergence of the conditional expectations in
    probability, also after a fixed translation by absolute continuity. In
    the distribution version first use <math|\<varphi\><around|(|z|)>=max
    <around|(|-L,min <around|(|z,L|)>|)>>, then send <math|L> to infinity
    after passing to the finite maximum. Conditional integrability now
    follows from the one-point second moments. Thus the two inequalities hold
    for

    <\equation*>
      \<bbb-E\><rsub|F<rsup|w>>*max<rsub|i><around|{|a<rsub|i>+w<around|(|y<rsub|i>|)>+J<rsub|T><around|(|y<rsub|i>|)>|}>.
    </equation*>

    They hold simultaneously for all offsets by starting with rational ones
    and using the Lipschitz bound in the maximum norm. We may therefore take
    <math|a<rsub|i>=F<around|(|y<rsub|i>|)>+\<alpha\><rsub|i>>. If
    <math|P<rsub|\<alpha\>><around|(|F|)>> denotes the conditional mean of
    <math|max<rsub|i><around|(|H<rsub|T><around|(|y<rsub|i>|)>+\<alpha\><rsub|i>|)>>,
    we have proved

    <\equation>
      0\<leqslant\>g<around|(|0|)>+\<Delta\><rsub|g>*P<rsub|\<alpha\>><around|(|F|)>,<space|2em>\<Delta\><rsub|g>*\<Delta\><rsub|k>*P<rsub|\<alpha\>><around|(|F|)>\<leqslant\>0.<label|eq:dualsigns>
    </equation>

    Repeated positions may simply be combined. Applying the first inequality
    at <math|F<rsup|g>> to a compact taper of
    <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>-g> gives the upper
    bound <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>> as in
    Section<nbsp><reference|sec:order>. Only a finite list at a single time
    is needed here.

    <paragraph|Selection>We give the last comparison explicitly in terms of
    Section<nbsp><reference|sec:order>. Singletons
    in<nbsp><eqref|eq:dualsigns> give<nbsp><eqref|eq:orderm> and
    hence<nbsp><eqref|eq:linearMod> on every bounded time window. For a
    finite list at one future time, the bounds on <math|P<rsub|\<alpha\>>>
    give a positive response of mass at most one with decreasing exterior
    order, after adding the point mass at zero to the response. Indeed take
    weak difference quotients in<nbsp><eqref|eq:dualsigns> as in the response
    step of Theorem<nbsp><reference|thm:orderm>. The mixed sign says
    precisely that the mass tested in an interval cannot increase when the
    input is raised outside. The bounds are uniform over all lags. At zero
    lag they follow directly by taking the maximum.

    Fix two offset vectors for the same list and put

    <\equation*>
      B<rsub|\<ast\>>=max<rsub|i><around|{|H<rsub|T><around|(|y<rsub|i>|)>+\<alpha\><rsub|i>|}>-max<rsub|i><around|{|H<rsub|T><around|(|y<rsub|i>|)>+\<beta\><rsub|i>|}>.
    </equation*>

    It is bounded by <math|max<rsub|i><around|\||\<alpha\><rsub|i>-\<beta\><rsub|i>|\|>>
    in absolute value. The common height level cancels. Its prediction from
    <math|X<rsub|s>> for <math|0\<leqslant\>s\<leqslant\>T> is therefore the
    difference of the corresponding predictions at lag <math|T-s>. The two
    point masses at zero cancel and the response is dominated by the sum of
    the two positive measures. For <math|v<rsub|r>=-u<rsub|T-r>>,
    <math|Y<rsub|r><around|(|v|)>=\<bbb-E\>*<around|[|B<rsub|\<ast\>>\<mid\>v<rsub|r>=v|]>>
    thus has an increasing exterior bound of mass at most two and is weakly
    continuous by testing on continuous bounded cylinders. The reversed-time
    calculation after<nbsp><eqref|eq:linearMod> applies with
    <math|B<rsub|\<ast\>>> in place of <math|U<rsub|t>>. Indeed the estimates
    there for the Taylor remainder and for the successive bisections use only
    the increment bound<nbsp><eqref|eq:linearMod> and finite moments of the
    multiplier. Passage to the current form uses the response bound on
    <math|Y<rsub|r>> just proved. It follows from<nbsp><cite|C>,
    Theorem<nbsp>9.1, that <math|Y<rsub|r>=P<rsub|r><rsup|\<ast\>>*Y<rsub|0>>.

    Undoing the reversal identifies the conditional mean of
    <math|B<rsub|\<ast\>>> with the reference one. Vary
    <math|\<alpha\><rsub|1>> with <math|\<beta\>> fixed and take the same
    right derivative as above. This identifies all conditional distributions
    of height differences with the reference ones. We have the reference
    transition at every <math|T>, and composition now gives the trajectory
    law.

    <paragraph|The actual kinetic limits>At every fixed radius the two
    integrals defining the approximants in<nbsp><eqref|eq:square>
    and<nbsp><eqref|eq:second> are measurable functions of the pinned
    trajectory. For the second one use

    <\equation*>
      <big|int><rsub|\<bbb-R\>><around|(|1+<around|\||z|\|>|)><around|\||\<chi\><around|(|y,z|)>|\|>\<mathd\>z=<around|\||y|\|>+y<rsup|2>/2.
    </equation*>

    Thus for each deterministic test the <math|L<rsup|2>> distance between
    any two radii is the same as on the reference law. Taking the supremum
    over tests gives the same Cauchy bounds in semivariation, including the
    velocity weight. Theorem<nbsp>1.1 of<nbsp><cite|C> for the current and
    Lemma<nbsp>10.2 of<nbsp><cite|K> for the velocity limit now give the
    joint law of the trajectory and both limits. In particular, in our units
    the centred square has limit <math|4*W>. The limit
    in<nbsp><eqref|eq:second> and the finite signed measure
    solving<nbsp><eqref|eq:kin> are respectively

    <\equation*>
      \<cal-G\>=2*z*p<around|(|z|)>\<mathd\>z*<space|0.17em>W,<space|2em>\<cal-N\><rsub|\<ast\>>=z*p<around|(|z|)>\<mathd\>z*<space|0.17em>W.
    </equation*>

    Indeed these solve<nbsp><eqref|eq:kin>, since
    <math|<around|(|z*p<around|(|z|)>|)><rprime|'>=<around|(|1-z<rsup|2>|)>*p<around|(|z|)>>
    and <math|<big|int>z<rsup|2>*p<around|(|z|)>\<mathd\>z=1>.

    To check uniqueness of the primitive, test
    <math|\<cal-N\>-\<cal-N\><rsub|\<ast\>>> in space and time and apply a
    continuous linear functional on <math|L<rsup|2>>. The resulting finite
    signed measure on the velocity line annihilates the derivatives of smooth
    compact tests. Every smooth compact test of integral zero is such a
    derivative, so the measure must be a constant multiple of Lebesgue
    measure. Finiteness on the entire velocity line forces the constant to be
    zero. This identifies the signed measure on all rectangles and hence on
    all the prescribed tests.
  </render-proof>

  <subsection|The initial value problem for the signed measure>

  The test also closes a formulation with unknowns just
  <math|u<rsub|0>,\<cal-N\>> on a finite interval. In particular we need not
  prescribe any stationary extension of a candidate. We give details since
  conditioning at the left endpoint alone could miss dependence on the past.

  Fix <math|T<rsub|0>\<gtr\>0>. On <math|<around|(|0,T<rsub|0>|]>> take a
  countably additive <math|L<rsup|2>>-valued measure <math|\<cal-N\>>, also
  after weighting by <math|1+<around|\||z|\|>>, on each bounded spatial
  window times the whole velocity line. Use its first moment and the initial
  white slope to define

  <\equation>
    W<around|(|f|)>=\<cal-N\>*<around|(|z*f|)>,<space|2em>u<rsub|t><around|(|\<phi\>|)>=u<rsub|0><around|(|\<phi\>|)>-W<rsub|0,t><around|(|\<phi\><rprime|'>|)>.<label|eq:finiteN>
  </equation>

  Require white marginals of variance two, the limit<nbsp><eqref|eq:second>
  in the indicated weighted norm and the velocity equation
  in<nbsp><eqref|eq:kin>. Use the continuous height version of the problem.
  More precisely, require joint continuity of the height formed by the
  initial Brownian profile and the point readings of <math|W>. Their
  existence in mean square follows as for<nbsp><eqref|eq:singleheight>. For
  the distribution test require<nbsp><eqref|eq:exchangeweak> with
  <math|J<rsub|t>=J<rsub|0,t>> on this window, including <math|T=T<rsub|0>>.
  Spatial translation invariance with repinning suffices. For the mean test
  use<nbsp><eqref|eq:exchangebox> at <math|T<rsub|0>>.

  For a short step <math|h> draw the two starting times independently and
  uniformly on <math|<around|[|0,T<rsub|0>-h|]>>, independently of the two
  copies. Use<nbsp><eqref|eq:balance> on this experiment. At each starting
  time use the profile pinned there, adding its increment over the step for
  the advanced reading. Each past observation is an arbitrary fixed bounded
  Borel function of its own starting time and the history from zero to that
  time. It need not depend continuously on the starting time. The expectation
  includes the two time draws. One may also use<nbsp><eqref|eq:exchange> with
  the times included in the conditioning.

  <\corollary>
    <dueto|Kinetic initial value problem><label|cor:finiteN> There is exactly
    one joint law of <math|<around|(|u<rsub|0>,\<cal-N\>|)>> satisfying these
    conditions. It is the restriction of the stationary KPZ fixed point law
    with <math|\<cal-N\>=z*p<around|(|z|)>\<mathd\>z*<space|0.17em>W>. In
    particular time stationarity of the slope and the Markov property follow.
  </corollary>

  <\proof>
    The verification for the reference law is uniform in both starting times
    by the Markov property. Conversely we first obtain<nbsp><eqref|eq:square>
    from the velocity equation. After any bounded space-time test use smooth
    velocity cutoffs tending boundedly to one with derivatives tending
    uniformly to zero. Scalarise by any continuous linear functional on
    <math|L<rsup|2>>. The finite measures give
    <math|W=<tfrac|1|2><big|int>z*<space|0.17em>\<cal-G\>>. The first moment
    in <math|z> of the approximant in<nbsp><eqref|eq:second> is
    <math|<tfrac|1|2><around|(|V<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>>,
    since <math|<big|int>z*\<chi\><around|(|y,z|)>\<mathd\>z=y<rsup|2>/2>.
    This proves the actual square in semivariation. The histories can now be
    read either from the pinned states or from the initial slope and the
    first moment on the elapsed interval.

    <paragraph|Transfer at deterministic times>Fix two deterministic starting
    times <math|s<rsub|0>,v<rsub|0>> with
    <math|0\<leqslant\>s<rsub|0>,v<rsub|0>\<less\>T<rsub|0>> and choose
    <math|0\<less\>T\<less\>S\<less\>T<rsub|0>-max
    <around|(|s<rsub|0>,v<rsub|0>|)>>. In the proof
    of<nbsp><eqref|eq:doubletime> start the two paths at
    <math|s<rsub|0>,v<rsub|0>>. Anchor each height at its own starting point
    in time and at spatial position zero. The initial weights can use the
    entire respective histories through these times. We can again use fixed
    observations in<nbsp><eqref|eq:balance>. At a sampled first starting time
    <math|a> take zero unless <math|s<rsub|0>\<leqslant\>a\<leqslant\>s<rsub|0>+S>.
    On this interval take the multiplier

    <\equation*>
      f*<around|(|a-s<rsub|0>|)>*A<around|(|\<omega\><rsub|s<rsub|0>>|)>*w<rsub|s<rsub|0>,a>*exp
      <around|(|\<mathi\>\<lambda\>*J<rsub|s<rsub|0>,a><around|(|0|)>|)>,
    </equation*>

    using the cutoff from <math|s<rsub|0>> to <math|a> and omitting the phase
    for the mean identity. Do the same at the second time. Multiplication by
    <math|<around|(|T<rsub|0>-h|)><rsup|2>> converts the two uniform averages
    to the integrals in<nbsp><eqref|eq:doubletime>. There is no use of
    stationarity in this calculation. Thus<nbsp><eqref|eq:transfermax> holds
    for these starting times with their own past laws. By continuity approach
    the maximal possible duration from below, bounding the failure event and
    majorant throughout by those for that duration.

    <paragraph|Identification>For every such <math|s,v,T> we may therefore
    repeat the coupling argument of that lemma. The two past laws can be
    different. Only the common present marginal <math|\<gamma\>> enters the
    cancellation and the Gaussian translations. The required increment bounds
    measured from a given start follow by subtraction
    in<nbsp><eqref|eq:exchangeweak> or<nbsp><eqref|eq:exchangebox>. The
    strict margin holds for all large <math|R> in the cell construction. Thus
    the predictions from the actual past at each <math|s> depend only on
    <math|X<rsub|s>>, and<nbsp><eqref|eq:dualsigns> holds for that
    transition. The selection step in Section<nbsp><reference|sec:exchange>
    works on every such subinterval. Indeed the
    estimate<nbsp><eqref|eq:linearMod> uses a supremum over steps and just
    the common marginal and uniform response bounds. The reversed-time
    calculation tests one fixed terminal observation, with no need for time
    homogeneity. It gives the reference transition and hence all joint laws
    of the pinned states at times of total span less than <math|T<rsub|0>>.
    Use continuity for the endpoints.

    Apply the argument at the end of the proof of
    Theorem<nbsp><reference|thm:exchange> on this window. Equality of the
    pinned path laws transfers the actual limits jointly, and finiteness on
    the velocity line fixes the primitive. This determines
    <math|<around|(|u<rsub|0>,\<cal-N\>|)>> without any response hypothesis
    on the candidate.
  </proof>

  <subsection|A stationary problem with just one unknown>

  On the full time line one can even dispense with the initial state in the
  specification of the law. This version looks into the whole past and uses
  only the first velocity moment to reconstruct the slopes. For
  <math|s\<in\>\<bbb-R\>> and <math|\<phi\>> smooth compact, form

  <\equation>
    u<rsub|s><around|(|\<phi\>|)>=-lim<rsub|T\<to\>\<infty\>>
    <frac|1|T>*<big|int><rsub|0><rsup|T>W<rsub|s-r,s><around|(|\<phi\><rprime|'>|)>\<mathd\>r.<label|eq:onlynoise>
  </equation>

  The averages are readings against bounded deterministic tests. The weight
  in time, before the minus sign, is <math|<around|(|1-<around|(|s-v|)>/T|)>*\<b-1\><rsub|<around|{|s-T\<less\>v\<leqslant\>s|}>>>
  at time <math|v>.

  <\corollary>
    <dueto|Law of the driving measure><label|cor:onlynoise> Take a space and
    time stationary signed stochastic measure <math|\<cal-N\>> with the
    finiteness of the preceding subsection on bounded space-time windows. Put
    <math|W=<big|int>z*<space|0.17em>\<cal-N\>>. Require the mean square
    limits<nbsp><eqref|eq:onlynoise>, white slope marginals of variance
    two,<nbsp><eqref|eq:second> and the velocity equation
    in<nbsp><eqref|eq:kin>. Require continuous heights as in the preceding
    problem, and<nbsp><eqref|eq:balance> in the distribution version or in
    the mean version with<nbsp><eqref|eq:exchangebox>. In this test use just
    the pasts of the first moments, including their observations on the whole
    past half-line. There is exactly one such law of <math|\<cal-N\>>. It
    gives the stationary fixed point.
  </corollary>

  <\proof>
    For the fixed point the right side before taking the limit is
    <math|u<rsub|s><around|(|\<phi\>|)>> less the average of
    <math|u<rsub|v><around|(|\<phi\>|)>> over <math|<around|[|s-T,s|]>>. The
    average tends to zero in mean square by<nbsp><eqref|eq:spectrum> for the
    reference covariance. Indeed its spectral bound there follows for every
    <math|T> on the reference path by integrating the bounded integrable
    function of <math|<around|\||\<xi\>|\|><rsup|3/2><around|(|t-s|)>>. Apply
    dominated convergence in <math|\<xi\>>.

    Conversely<nbsp><eqref|eq:onlynoise> implies the slope equation. For
    <math|t=s+a> with <math|a\<gtr\>0> the difference of the two finite
    averages with their minus signs equals

    <\equation*>
      -W<rsub|s,t><around|(|\<phi\><rprime|'>|)>+<frac|1|T>*<big|int><rsub|0><rsup|T>W<rsub|s-r,t-r><around|(|\<phi\><rprime|'>|)>\<mathd\>r.
    </equation*>

    Set <math|I<around|(|r|)>=W<rsub|s-r,s><around|(|\<phi\><rprime|'>|)>>,
    using oriented intervals also for <math|r\<less\>0>. The last integrand
    is <math|I<around|(|r|)>-I*<around|(|r-a|)>>. Its average tends to zero
    by convergence of the averages of <math|I> at <math|T> and <math|T-a>,
    since the integral on <math|<around|[|-a,0|]>> is fixed. All these
    integral identities also follow by testing the countably additive measure
    against the corresponding time weights.

    The velocity cutoffs in the preceding proof give<nbsp><eqref|eq:square>.
    Thus the pasts of <math|W> and of the pinned states determine one another
    by<nbsp><eqref|eq:onlynoise> and<nbsp><eqref|eq:square>.
    Theorem<nbsp><reference|thm:exchange> and uniqueness of the finite
    velocity primitive give the assertion. The initial-value problem does not
    require observations before its starting time.
  </proof>

  <paragraph|What it means to prescribe the driver>The two corollaries select
  a <em|law>. There is also a reconstruction on any probability space
  carrying <math|\<cal-N\>> with this law. In fact on any deterministic strip
  of positive length its first moment already gives the pinned state
  trajectory there, including its initial state. Apply
  Theorem<nbsp><reference|thm:recover> under the identified law. In the
  reverse direction the trajectory gives the measure there by the actual
  limits. To transfer the construction one may recover the slope observations
  at a countable dense list of space-time tests by measurable functions of
  countably many first moment readings. Indeed every real variable measurable
  in the completed field of the readings has such a version, by approximation
  by simple functions in their generating algebra. Use continuity to recover
  the pinned path. The resulting joint law is the identified one since the
  prescribed readings have their required law. The construction agrees on
  overlapping strips by the same joint identities.

  In particular on a finite interval the driving measure in this formulation
  cannot be given independently of the initial slope. The fresh randomness on
  a strip is obtained <em|from> its readings, for instance by the landscape
  recovery of<nbsp><cite|K>, Theorem<nbsp>12.2. These conclusions do not
  assert pathwise uniqueness for a prescribed white noise in a spatial
  coordinate chosen using the unknown state.

  <subsection|The moment bound from the first predictions>

  The local test is also available for the laws of
  Section<nbsp><reference|sec:order> without any extra moment assumption,
  spatial invariance or comparison on sums. We record the regularity argument
  separately.

  <\proposition>
    <label|prop:sewmom>Under the hypotheses of
    Theorem<nbsp><reference|thm:orderm> including<nbsp><eqref|eq:orderm>, the
    heights have a continuous version satisfying<nbsp><eqref|eq:exchangebox>.
    For every finite <math|p\<geqslant\>2>, uniformly in <math|x> and
    <math|0\<less\>h\<leqslant\>min <around|(|T<rsub|0>,1|)>>,

    <\equation>
      <around|\<\|\|\>|J<rsub|0,h><around|(|x|)>|\<\|\|\>><rsub|L<rsup|p><around|(|Q|)>>\<leqslant\>C<rsub|p>*h<rsup|1/3>.<label|eq:exchangeholder>
    </equation>

    In particular the mean test in<nbsp><eqref|eq:balance> is necessary and
    sufficient in this class.
  </proposition>

  <\proof>
    By Sections<nbsp><reference|sec:order>
    and<nbsp><reference|sec:singleNoise> the predictions of the point
    readings equal the reference predictions. For a fixed smooth compact
    probability density <math|\<rho\>> and <math|0\<less\>l\<leqslant\>1> let
    <math|f=\<rho\><rsub|l>*<around|(|x-\<cdot\>|)>> and
    <math|A<rsub|s,t>=W<rsub|s,t><around|(|f|)>>. For
    <math|r=t-s\<leqslant\>min <around|(|l<rsup|3/2>,T<rsub|0>|)>>, the
    prediction <math|a<rsub|s,t>=\<bbb-E\><rsub|Q><around|[|A<rsub|s,t>\<mid\>\<cal-F\><rsub|s>|]>>
    from the whole past satisfies

    <\equation*>
      <around|\<\|\|\>|a<rsub|s,t>|\<\|\|\>><rsub|L<rsup|p><around|(|Q|)>>\<leqslant\><around|\<\|\|\>|A<rsub|s,t>|\<\|\|\>><rsub|L<rsup|p><around|(|P|)>>\<leqslant\>C<rsub|p>*l<rsup|-1/2>*r<rsup|2/3>.
    </equation*>

    Indeed integrate the common predictions, then rescale the reference
    increment to spatial radius one. The height factor is <math|l<rsup|1/2>>
    and the new time is <math|r/l<rsup|3/2>>. Apply<nbsp><cite|C>,
    Proposition<nbsp>6.2.

    On a dyadic partition of <math|<around|[|s,t|]>> at level <math|n> sum
    <math|a<rsub|v,w>> over its intervals. Refining once adds a sum of
    martingale differences with respect to the old grid. On each interval the
    difference is <math|a<rsub|v,m>+a<rsub|m,w>-a<rsub|v,w>>, where <math|m>
    is its midpoint. It is centred given <math|\<cal-F\><rsub|v>> by
    additivity and has <math|L<rsup|p>> norm at most
    <math|C<rsub|p>*l<rsup|-1/2>*<around|(|2<rsup|-n>*r|)><rsup|2/3>>. For
    even <math|p> use the elementary martingale difference bound
    in<nbsp><cite|C>, Section<nbsp>6, to bound the sum by
    <math|C<rsub|p>*l<rsup|-1/2>*r<rsup|2/3>*2<rsup|-n/6>> in
    <math|L<rsup|p>>. Thus the sums converge with the same bound as the
    initial term up to a constant.

    The limit is <math|A<rsub|s,t>>. Indeed the differences
    <math|A<rsub|v,w>-a<rsub|v,w>> on one grid are orthogonal. Their squared
    norms sum to at most <math|<big|sum><rsub|<around|[|v,w|]>>\<bbb-E\><rsub|Q>*A<rsub|v,w><rsup|2>>,
    which vanishes with the mesh. To check this, at a fixed cutoff use
    Cauchy\USchwarz in time, then bound the sum of squared cutoff errors
    uniformly by averaging the squared signed sum over independent fair signs
    and using<nbsp><eqref|eq:square>. This identifies the <math|L<rsup|p>>
    limit and allows any finite <math|p> by increasing it.

    Choose <math|l=h<rsup|2/3>>. Passing from the spatial average to the
    point costs at most <math|C<rsub|p>*<sqrt|l>> in <math|L<rsup|p>>
    by<nbsp><eqref|eq:singleheight> and the two Brownian marginals. This
    gives<nbsp><eqref|eq:exchangeholder>. Spatial increments at a fixed time
    have the Brownian bound <math|C<rsub|p><around|\||x-y|\|><rsup|1/2>> for
    the same reason. On a unit space-time square the largest neighbouring
    increment of a dyadic grid at level <math|n> thus costs at most
    <math|C<rsub|p>*2<rsup|2*n/p>*2<rsup|-n/3>> in <math|L<rsup|p>> for all
    large <math|n>. Take even <math|p\<gtr\>6>, sum over the refinements and
    use stationarity for successive time intervals. This gives continuous
    versions with the required uniform fourth moments.
    Theorem<nbsp><reference|thm:exchange> applies. If the stationary law is
    originally given only on the positive half-line, use its stationary
    extension to the whole time line. The Markov test uses the same present
    states in that extension.
  </proof>

  The order test on a single mean in<nbsp><eqref|eq:orderm> and exchange of a
  maximum in<nbsp><eqref|eq:balance> are different conditions. The
  proposition supplies the regularity to use the latter. It does not derive
  the exchange identity from the former.

  <subsection|Selection before proving time continuity><label|sec:pairweight>

  There is a second way to use the mean of the same observation. It needs
  only second moments and no continuity assumption in time. The difference is
  in the weights allowed on the two pasts. They may now concentrate near a
  prescribed pairing of the profiles. All expectations are still taken on two
  independent copies.

  Use the finite interval problem of Corollary<nbsp><reference|cor:finiteN>,
  retaining the assumptions on <math|u<rsub|0>,\<cal-N\>>, the white
  marginals, the actual second coefficient and the kinetic and slope
  equations. In place of the continuity, increment and exchange assumptions
  there require

  <\equation>
    sup<rsub|x\<in\>\<bbb-R\>,0\<leqslant\>s\<leqslant\>t\<leqslant\>T<rsub|0>>
    \<bbb-E\><around|\||J<rsub|s,t><around|(|x|)>|\|><rsup|2>\<less\>\<infty\><label|eq:fixedmoment>
  </equation>

  and the following test. Spatial translation invariance suffices
  for<nbsp><eqref|eq:fixedmoment>, as seen below.

  At deterministic times <math|s,v> with <math|s+h,v+h\<leqslant\>T<rsub|0>>
  put <math|F=X<rsub|s>>, <math|G=X<rprime|'><rsub|v>>. Denote the two past
  fields by <math|\<cal-F\><rsub|s>,\<cal-F\><rprime|'><rsub|v>>. Take any
  nonnegative bounded function <math|L> of the pair of pasts such that

  <\equation>
    \<bbb-E\><around|[|L\<mid\>\<cal-F\><rsub|s>|]>\<leqslant\>1,<space|2em>\<bbb-E\><around|[|L\<mid\>\<cal-F\><rprime|'><rsub|v>|]>\<leqslant\>1.<label|eq:subweight>
  </equation>

  There is no common upper bound on <math|L>. Thus the weighted joint measure
  is allowed to concentrate, while each marginal stays dominated by its
  original law. Put

  <\equation*>
    C<rsub|R,h>=<around*|{|max<rsub|x=\<pm\>R><around|(|F<around|(|x|)>+G*<around|(|-x|)>|)>\<less\>-h<rsup|1/6>*R<rsup|1/4>|}>
  </equation*>

  and form the single number

  <\equation>
    d<rsub|R><around|(|h|)>=sup<rsub|s,v,L>
    \<bbb-E\>*<around*|[|L*<space|0.17em>\<b-1\><rsub|C<rsub|R,h>>*<around*|{|M<rsub|R>*<around|(|F+J<rsub|s,s+h>,G|)>-M<rsub|R>*<around|(|F,G+J<rprime|'><rsub|v,v+h>|)>|}>|]>.<label|eq:subcost>
  </equation>

  The supremum also bounds the absolute expectation by interchange of the
  copies. All quantities inside the braces are integrable under these weights
  at fixed <math|R> by<nbsp><eqref|eq:fixedmoment> and the Brownian
  marginals. The same supremum is obtained for general nonnegative <math|L>
  by taking the limit from <math|min <around|(|L,n|)>>. In particular this is
  a test on ordinary readings, with no choice of values of conditional
  predictions at exceptional profiles.

  <\theorem>
    <dueto|Exchange on expanding intervals><label|thm:subweight> There is a
    unique joint law in the above problem with

    <\equation>
      liminf<rsub|h*\<downarrow\>*0> <frac|1|h>*liminf<rsub|R\<to\>\<infty\>>
      d<rsub|R><around|(|h|)>=0.<label|eq:sublimit>
    </equation>

    One can instead require <math|liminf<rsub|h*\<downarrow\>*0>
    d<rsub|h<rsup|-8>><around|(|h|)>/h=0>. The law is that of
    Corollary<nbsp><reference|cor:finiteN>. In particular the continuous
    version of the height follows.

    The same assertions hold for the stationary measure problem of
    Corollary<nbsp><reference|cor:onlynoise>, dropping time continuity and
    using this test on the two whole pasts at time zero in place of its
    balance and moment conditions. For this problem, with exact KPZ scaling,
    the test reduces to

    <\equation>
      liminf<rsub|h*\<downarrow\>*0> h<rsup|-1/3>*d<rsub|1><around|(|h|)>=0.<label|eq:naturalscale>
    </equation>
  </theorem>

  In<nbsp><eqref|eq:naturalscale> the mean difference need only be small
  compared with the height scale. This reduction uses the freedom to change
  the weight with the step. In<nbsp><eqref|eq:balance> the two past
  observations are separate and fixed before taking the limit.

  <paragraph|Finite observations of the past>At fixed <math|s,v> let <math|U>
  denote the indicator times the difference in<nbsp><eqref|eq:subcost>. For
  its supremum over <math|L> it suffices to take expressions

  <\equation>
    n*<big|sum><rsub|j=1><rsup|k>\<bbb-E\>*<around|[|\<b-1\><rsub|A<rsub|j>>*\<b-1\><rsub|B<rsub|j>>*U|]>,<space|2em>0\<leqslant\>k\<leqslant\>n,<label|eq:matched>
  </equation>

  where the <math|A<rsub|j>> are disjoint events in the first past, the
  <math|B<rsub|j>> disjoint events in the second, and each event has
  probability <math|1/n>. We take the supremum over <math|n> and over the
  events. Each choice can use a finite list of past readings, with no bound
  on its length across choices. Include the incoming state in the finite
  interval problem. In the stationary measure problem the coordinates can
  include the slope readings reconstructed by<nbsp><eqref|eq:onlynoise>. For
  a Markov solution it suffices to form the events in the present states.
  Indeed conditioning <math|L> on the two states
  preserves<nbsp><eqref|eq:subweight> and its pairing with <math|U> by the
  Markov property and the actual current.

  To prove the assertion, first average any bounded admissible <math|L> on a
  product of two finite partitions. This preserves both bounds and can
  approximate the pairing arbitrarily well. Indeed use generating lists of
  readings in each past, convergence of conditional expectations and
  truncation of the integrable <math|U>. The two partitions can be taken to
  have cells of the same probability <math|1/n>. To see this, split the
  original cells into pieces of that size, pooling and repartitioning the
  remainders. This is possible using a single additional Gaussian slope
  reading of positive variance in each past, for instance at the present
  time. Its law restricted to any cell is still nonatomic, so thresholds of
  this reading split the cell in arbitrary proportions. This uses no
  assumption on atoms of a single raw reading of <math|W>. The remainders
  have vanishing total probability as <math|n> grows with the original
  partitions fixed. Thus any bounded step approximation on the original
  rectangles is approximated in <math|L<rsup|1>> on the new ones. Averaging
  <math|L> there costs at most twice this approximation error in
  <math|L<rsup|1>>, and the uniform bound permits pairing with <math|U>.

  On the equal partitions divide the cell values of the averaged <math|L> by
  <math|n>. The resulting nonnegative matrix has row and column sums at most
  one. A linear functional on this compact polytope attains its maximum at a
  matrix of zeros and ones. Indeed, regard entries strictly between zero and
  one as edges between rows and columns. On a cycle one can add and subtract
  a small amount alternately around the cycle, in either direction. A tree
  with an edge permits the same perturbation along a path between leaves,
  since both ends have slack. Indeed the row or column of a leaf has exactly
  one entry strictly between zero and one, and its other entries are zero or
  one. Its sum is therefore not an integer, hence strictly below one. Thus no
  extreme point has such entries. This proves<nbsp><eqref|eq:matched>, the
  reverse inclusion being immediate from independence. The maxima themselves
  and the boundary test can be read on increasingly fine spatial grids by
  continuity at the finitely many times, always including the endpoints.

  <\proof>
    <paragraph|Readings at deterministic times>The velocity argument in
    Corollary<nbsp><reference|cor:finiteN> gives<nbsp><eqref|eq:square>. The
    integrals <math|W<rsub|s,t><around|(|f|)>> for fixed smooth compact
    <math|f> are continuous in <math|s,t> in mean square. Indeed at a fixed
    cutoff this follows by integration in time, and the error tends to zero
    uniformly. The same holds for point readings. In fact their approximation
    by an average of radius <math|\<varepsilon\>> costs at most
    <math|C*<sqrt|\<varepsilon\>>> in mean square norm
    by<nbsp><eqref|eq:singleheight> and the Brownian marginals. This
    proves<nbsp><eqref|eq:fixedmoment> under spatial invariance.

    At any deterministic times take the continuous spatial versions
    in<nbsp><eqref|eq:singleheight>. The increments are continuous in their
    times as random functions in mean square of the uniform norm on each
    compact spatial interval. Use a finite grid and then the Brownian modulus
    of continuity at the two times to remove it. The same is true of the
    pinned profiles. Hence each past field of the profiles is generated up to
    completion by its readings on a countable dense list through its
    endpoint. We may disintegrate on these countable lists. The initial state
    and the elapsed first moments generate the same past by the slope
    equation and<nbsp><eqref|eq:square>. In the stationary measure problem
    use<nbsp><eqref|eq:onlynoise> as in Corollary<nbsp><reference|cor:onlynoise>.
    Its proof of the slope equation required no time continuity.

    <paragraph|Necessity and change of units>Under the reference law the flip
    coupling in Section<nbsp><reference|sec:exchange> gives
    <math|d<rsub|1><around|(|h|)>=O<rsub|m><around|(|h<rsup|m>|)>> for every
    <math|m>. Indeed it works given both pasts. The bounds on the two
    individual Brownian profiles are still available after weighting
    by<nbsp><eqref|eq:subweight>. Use distances <math|h<rsup|2/5>> in place
    of <math|h<rsup|1/4>>, and oscillations at most <math|h<rsup|1/6>/8> on
    the bounded interval. Their exceptional probabilities are smaller than
    every power by the Brownian bound. For larger distances the parabolic
    cost starts at <math|h<rsup|-1/5>>, still dominating the previous growth
    bounds. For shorter distances a crossing loses the endpoint margin
    <math|h<rsup|1/6>> up to the two oscillations and the smaller landscape
    error. No estimate of a median is needed. The second moments of the
    readings remain uniformly bounded by domination of the marginals, so
    Cauchy\USchwarz finishes the estimate.

    In the stationary scale invariant problem the changes of space, time and
    height in<nbsp><eqref|eq:subcost> give

    <\equation>
      d<rsub|R><around|(|h|)>=<sqrt|R>*<space|0.17em>d<rsub|1>*<around|(|h/R<rsup|3/2>|)>.<label|eq:subrescale>
    </equation>

    Indeed the weights are carried into one another
    with<nbsp><eqref|eq:subweight> preserved. The endpoint threshold was
    chosen to transform in the same way as the height. For the reference law
    on a finite window the same upper bound holds with the right side
    computed on the stationary extension. This proves necessity in both
    tests. For fixed <math|h> the inner lower limit
    in<nbsp><eqref|eq:sublimit> in the scale invariant setting is precisely
    <math|h<rsup|1/3>> times the lower limit in<nbsp><eqref|eq:naturalscale>.
    Equivalently one can take a single time unit and ask for
    <math|liminf<rsub|R\<to\>\<infty\>> d<rsub|R><around|(|1|)>=0>. This
    proves the claimed reduction. In particular every other law under the
    scale invariant hypotheses has <math|d<rsub|1><around|(|h|)>\<geqslant\>c*h<rsup|1/3>>
    for all sufficiently small <math|h>, with <math|c\<gtr\>0> depending on
    the law.

    <paragraph|A time step under paired pasts>Fix two starting times
    <math|s,v> and any duration <math|T\<gtr\>0> available from both. Choose
    <math|d> as in Lemma<nbsp><reference|lem:currentdual> and couple the
    pasts by<nbsp><eqref|eq:companion>, independently given their present
    profiles. Use the respective past laws at <math|s,v>. Weight this
    coupling by an arbitrary bounded nonnegative density, first restricted to
    where the Gaussian translation density of the second marginal is bounded
    by a fixed constant. Normalise whenever the mass is positive. Call the
    resulting law <math|\<nu\>>. Both marginal densities are bounded by some
    <math|K\<less\>\<infty\>>.

    For each <math|R> use the same cell approximation as in
    Lemma<nbsp><reference|lem:currentdual> at accuracy
    <math|0\<less\>\<varepsilon\>\<leqslant\>1>. Write
    <math|\<nu\><rsub|\<varepsilon\>>> for this approximation, with <math|R>
    understood. It has joint density <math|L<rsub|0>> with respect to the
    independent past laws, and the same marginal bounds. Continue each path
    with its own conditional law. This is simply weighting the independent
    full paths by <math|L<rsub|0>>. At every later pair of times the same
    <math|L<rsub|0>/K> is allowed in<nbsp><eqref|eq:subweight> by
    independence of the two full paths. In fact integration over the other
    path gives the old marginal density divided by <math|K>, since
    <math|L<rsub|0>> only used the original pasts.

    Take <math|m=<around|\<lfloor\>|T/h|\<rfloor\>>> and telescope

    <\equation*>
      Z<rsub|i>=M<rsub|R>*<around|(|F+J<rsub|s,s+i*h>,G+J<rprime|'><rsub|v,v+<around|(|m-i|)>*h>|)>,<space|2em>0\<leqslant\>i\<leqslant\>m.
    </equation*>

    In <math|Z<rsub|i+1>-Z<rsub|i>> the two steps start at <math|s+i*h> and
    <math|v+<around|(|m-i-1|)>*h>. Repinning at these times subtracts a
    common level from both maxima. On <math|C<rsub|R,h>> computed at the two
    step starts the absolute value of the weighted expectation of the
    difference, including this indicator, is bounded by
    <math|K*d<rsub|R><around|(|h|)>>.

    To remove the indicator note that the original endpoint sums are
    <math|-c*\<psi\><around|(|R|)>+O<rsub|d><around|(|1|)>>, uniformly in
    <math|\<varepsilon\>>. Their changes up to the two step starts are sums
    and differences of four point readings, including those at zero for
    repinning. By<nbsp><eqref|eq:fixedmoment> and marginal domination, the
    failure probability is at most <math|C*R<rsup|-4/5>> under
    <math|\<nu\><rsub|\<varepsilon\>>> for large <math|R>, uniformly in
    <math|0\<less\>h\<leqslant\>1>. Also

    <\equation*>
      <around|\<\|\|\>|Z<rsub|i>|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\><rsub|\<varepsilon\>>|)>>\<leqslant\>C*R<rsup|1/4>*<sqrt|log
      <around|(|2*R|)>>*<space|2em><around|(|R\<geqslant\>2|)>.
    </equation*>

    Indeed the initial sum is bounded above by a constant depending on
    <math|d> and is zero at zero. For the supremum of each absolute increment
    use <math|O<around|(|<sqrt|R>|)>> grid points of spacing at most
    <math|<sqrt|R>>. Sum the second moments on the grid and use the Brownian
    maximal bound with a union bound between points. Consequently

    <\equation>
      <around|\||\<bbb-E\><rsub|\<nu\><rsub|\<varepsilon\>>>*<around|(|Z<rsub|m>-Z<rsub|0>|)>|\|>\<leqslant\>m*<around*|(|K*d<rsub|R><around|(|h|)>+C*R<rsup|-3/20>*<sqrt|log
      <around|(|2*R|)>>|)>.<label|eq:subtel>
    </equation>

    The constants may depend on <math|K,d> and the time window.

    <paragraph|The endpoints and their tails>As in
    Lemma<nbsp><reference|lem:currentdual>, after adding
    <math|d<around|(|0|)>>, each endpoint can be replaced at cost at most
    <math|2*\<varepsilon\>> by the corresponding maximum of <math|d> plus one
    increment on <math|<around|[|-R,R|]>>. Each replacement has the same
    expectation under <math|\<nu\><rsub|\<varepsilon\>>> and <math|\<nu\>>.
    The maxima extend to the line in <math|L<rsup|1>>, uniformly in
    deterministic durations in the window. Here are the details under
    just<nbsp><eqref|eq:fixedmoment>.

    For <math|\<delta\>\<gtr\>0> let <math|E<rsub|D>> be the supremum of
    <math|<around|(|<around|\||J<rsub|s,t><around|(|x|)>|\|>-\<delta\>*\<psi\><around|(|x|)>|)><rsub|+>>
    over <math|D\<leqslant\><around|\||x|\|>\<leqslant\>2*D>,
    <math|D\<geqslant\>1>. For <math|1\<leqslant\>q\<leqslant\>13/12>,

    <\equation*>
      \<bbb-E\>*E<rsub|D><rsup|q>\<leqslant\>C<rsub|\<delta\>,q>*D<rsup|1/3+<around|(|2/5|)>*<around|(|q-2|)>>.
    </equation*>

    Indeed use the grid of spacing at most <math|D<rsup|2/3>> in
    Lemma<nbsp><reference|lem:currentdual>. At its
    <math|O<around|(|D<rsup|1/3>|)>> points, apply
    <math|<around|(|a-b|)><rsub|+><rsup|q>\<leqslant\>a<rsup|2>*b<rsup|q-2>>
    for <math|a\<geqslant\>0> and <math|b=\<delta\>*D<rsup|2/5>/2>, then
    use<nbsp><eqref|eq:fixedmoment>. Between points, the two Brownian
    oscillations in<nbsp><eqref|eq:singleheight> have scale
    <math|D<rsup|1/3>>. The <math|q>th moment of their excess over the
    remaining allowance decays faster than any inverse power, even after
    summing over the grid.

    At <math|q=1> the power is <math|-1/15>, and at <math|q=13/12> it is
    <math|-1/30>. Thus the first moment bound is summable on dyadic shells
    under either bounded marginal density. It remains summable under the full
    second marginal of the paired law by Hölder with its density in
    <math|L<rsup|13>>. Take <math|\<delta\>\<less\>c/2>. For the error of
    restricting the maximum to <math|<around|[|-R,R|]>>, also use the lower
    bound <math|d<around|(|0|)>+J<rsub|s,t><around|(|0|)>> there. Its
    expected shortfall below <math|-c*\<psi\><around|(|R|)>/4> tends
    uniformly to zero by the second moment bound. Under the change of density
    use the same excess inequality at <math|q=13/12> and Hölder. This proves
    the assertion and, by compact spatial approximation, continuity in
    duration of these maxima in <math|L<rsup|1>>.

    Now send <math|\<varepsilon\>> to zero in<nbsp><eqref|eq:subtel> after
    the replacements. At each fixed <math|h> take <math|R\<to\>\<infty\>>
    along the inner lower limit. Then take <math|h*\<downarrow\>*0> along the
    outer lower limit of<nbsp><eqref|eq:sublimit>. For the alternative test
    take <math|R=h<rsup|-8>> directly, since the second term in parentheses
    in<nbsp><eqref|eq:subtel> is then <math|o<around|(|h|)>>. In both cases
    <math|m*h\<to\>T>. Denote the Gaussian density used in the truncation by
    <math|\<Lambda\>>. For every integer <math|N\<geqslant\>1>, the two means
    in<nbsp><eqref|eq:currentdual> agree after multiplication by any bounded
    nonnegative function of the paired pasts supported on
    <math|<around|{|\<Lambda\>\<leqslant\>N|}>>. Hence the conditional means
    agree almost surely on that set. Taking the countable union over <math|N>
    proves the conditional identity on the full paired law. The endpoint
    bounds above give integrability there as well. No estimate uniform in the
    truncation of the intermediate weights is needed.

    <paragraph|Conclusion>The peak argument now works in the mean version.
    Indeed the same tail estimate gives an integrable majorant
    for<nbsp><eqref|eq:dualpeaks> at a fixed duration, and the change of
    input uses convergence in probability after Gaussian translation. We
    obtain the Markov property at deterministic times
    and<nbsp><eqref|eq:dualsigns>. In the selection step weak continuity only
    uses mean square continuity of the linear observations, already proved
    above. The temporal estimate<nbsp><eqref|eq:linearMod> and the bisection
    argument use the actual square and the response estimates, with no sample
    continuity in time. Thus the transition and all finite-dimensional laws
    are the reference ones. The current is a mean square limit of readings
    from these laws, using time sums at each fixed radius for continuous
    tests and then bounded approximation for Borel tests. At a fixed radius
    the integrands are continuous in mean square by the one-time Gaussian
    moments and mean square continuity of the slope readings. The velocity
    primitive is unique as before. Taking a countable dense set of times and
    positions and then the reference continuous extension gives a
    modification, by continuity in probability at the deterministic readings.
    This finishes both versions of the problem.
  </proof>

  <paragraph|Why the number of past times must be allowed to grow>Fix an
  integer <math|r\<geqslant\>1>. Restrict each history observation
  in<nbsp><eqref|eq:balance> to the present and at most <math|r>
  deterministic past times. Allow the whole spatial profile at each of those
  times. Take the stationary law of<nbsp><cite|K>, Theorem<nbsp>13.1, with
  <math|k\<geqslant\>r+2> in the present units. It satisfies the kinetic
  equations and has the reference joint laws at any <math|k> deterministic
  times, but its pinned trajectory law differs from <math|P> on every time
  window of positive length. Equality on one window would give equality on
  all bounded windows by stationarity and exact scaling.

  We must account for the height levels in the gains. For a smooth compact
  probability density <math|\<zeta\>> set
  <math|\<zeta\><rsub|L><around|(|x|)>=L<rsup|-1>*\<zeta\>*<around|(|x/L|)>>.
  At fixed <math|s,t>,

  <\equation*>
    J<rsub|s,t><around|(|y|)>=X<rsub|t><around|(|y|)>-X<rsub|s><around|(|y|)>+lim<rsub|L\<to\>\<infty\>>
    <big|int>\<zeta\><rsub|L><around|(|x|)>*<around|(|X<rsub|s><around|(|x|)>-X<rsub|t><around|(|x|)>|)>\<mathd\>x*<space|1em><text|in
    >L<rsup|2>.
  </equation*>

  Indeed by<nbsp><eqref|eq:singleheight> the error before the limit is
  <math|W<rsub|s,t><around|(|\<zeta\><rsub|L>|)>>. Its squared norm is the
  reference one, by equality of two-time laws at any fixed cutoff
  in<nbsp><eqref|eq:square> and then convergence. The norm is
  <math|O<rsub|s,t><around|(|L<rsup|-1/2>|)>> by<nbsp><cite|C>,
  Proposition<nbsp>6.2. Thus the relative heights at the chosen times
  transfer jointly. In particular all moments of point increments transfer,
  so the grid argument in Proposition<nbsp><reference|prop:sewmom> gives
  continuity and<nbsp><eqref|eq:exchangebox>. The backward average
  in<nbsp><eqref|eq:onlynoise> also recovers the slope since the second
  moment of the averaged slope uses only two-time laws.

  At each step both weighted readings therefore have their reference
  expectations. Each copy uses at most <math|r+2> times, even if the chosen
  deterministic times vary with the step. The same obstruction applies
  to<nbsp><eqref|eq:subcost> if the entire joint weight uses at most <math|r>
  past profiles and the present on each side. The two bounds
  in<nbsp><eqref|eq:subweight> are then computed by integrating over the
  finite profile list of the other copy, so both admissibility and the
  pairing transfer. The supremum in<nbsp><eqref|eq:matched> allows
  arbitrarily long lists. The law in this example is non-Markov. For Markov
  candidates it suffices to condition on the present by
  Theorem<nbsp><reference|thm:exchange>.

  <subsection|Pathwise uniqueness for a given current><label|sec:timezero>

  We strengthen the reconstruction after Corollary<nbsp><reference|cor:onlynoise>.
  Let <math|W> be a countably additive <math|L<rsup|2>>-valued measure on
  each bounded spatial window times <math|<around|(|0,T<rsub|0>|]>>, with
  finite semivariation there. Can two solutions coupled to this same <math|W>
  have different incoming states? We give two conditions on <math|W> under
  which the answer is no, even if neither solution satisfies a prediction
  test. We then verify the conditions for the laws constructed in this paper.

  For an interval <math|I<rsub|j>=<around|(|0,d<rsub|j>|]>> with
  <math|d<rsub|j>=2<rsup|-j>*T<rsub|0>>, <math|j\<geqslant\>0>, use an
  overline with subscript <math|j> for the normalised time integral on
  <math|I<rsub|j>>. From <math|W> form

  <\equation*>
    v<rsub|q><around|(|\<phi\>|)>=-W<rsub|0,q><around|(|\<phi\><rprime|'>|)>,<space|2em><wide|v|\<bar\>><rsub|j><around|(|\<phi\>|)>=<frac|1|d<rsub|j>>*<big|int><rsub|I<rsub|j>>v<rsub|q><around|(|\<phi\>|)>\<mathd\>q.
  </equation*>

  Fix a smooth even probability profile <math|\<rho\>> of compact support and
  write <math|\<rho\><rsub|r,x>=\<rho\><rsub|r>*<around|(|x-\<cdot\>|)>>. On
  a smooth compact spatial test <math|f>, measure

  <\equation*>
    B<rsub|j,r><around|(|f|)>=<frac|4|d<rsub|j>>*W<rsub|I<rsub|j>><around|(|f|)>+\<lambda\><rsub|r><rsup|2>*<big|int>f<around|(|x|)>\<mathd\>x
  </equation*>

  <\equation>
    <space|1em>-<frac|1|d<rsub|j>>*<big|int><rsub|I<rsub|j>><space|-0.17em><big|int>f<around|(|x|)><around|(|<around|(|v<rsub|q>-<wide|v|\<bar\>><rsub|j>|)><around|(|\<rho\><rsub|r,x>|)>|)><rsup|2>\<mathd\>x\<mathd\>q.<label|eq:timeenergy>
  </equation>

  Thus we subtract a temporal variance from the integrated square per unit
  time, restoring the centring constant. At a fixed radius the quantities
  here use only ordinary integration. Indeed <math|v<rsub|q>> on each test is
  right continuous in mean square with left limits by countable additivity,
  and its spatial smoothings are continuous in position there, by the finite
  semivariation on compact windows.

  Use the following two conditions on <math|W>.

  <\enumerate>
    <item>For every <math|j> the readings<nbsp><eqref|eq:timeenergy> converge
    in <math|L<rsup|1>> to the readings <math|<big|int>f*b<rsub|j>> of a
    nonnegative function <math|b<rsub|j>> in
    <math|L<rsup|1>*<around|(|\<bbb-P\>\<times\>\<mathd\>x|)>> on each
    compact spatial interval.

    <item>For every <math|n\<gtr\>j> the readings
    <math|<wide|v|\<bar\>><rsub|n>-<wide|v|\<bar\>><rsub|j>> are those of a
    function <math|D<rsub|n,j>> in <math|L<rsup|2>*<around|(|\<bbb-P\>\<times\>\<mathd\>x|)>>
    on each compact spatial interval. For each <math|j> the common zero set
    of these functions over <math|n\<gtr\>j> has Lebesgue measure zero almost
    surely.
  </enumerate>

  The functions are themselves observations of <math|W>. For example smooth
  their readings with an approximate identity on each compact interval and
  pass to the limit in the indicated product space. These operations only
  need a countable dense list of tests.

  At almost every position use the first <math|n\<gtr\>j> with
  <math|D<rsub|n,j><around|(|x|)>\<ne\>0> and put

  <\equation>
    U<rsub|j><rsup|\<circ\>><around|(|x|)>=<frac|b<rsub|n><around|(|x|)>-b<rsub|j><around|(|x|)>-D<rsub|n,j><around|(|x|)><rsup|2>|2*D<rsub|n,j><around|(|x|)>>,<space|2em>u<rsub|0><around|(|\<phi\>|)>=<big|int>U<rsub|j><rsup|\<circ\>><around|(|x|)>*\<phi\><around|(|x|)>\<mathd\>x-<wide|v|\<bar\>><rsub|j><around|(|\<phi\>|)>.<label|eq:readinitial>
  </equation>

  Set the quotient to zero on the exceptional set. For an arbitrary <math|W>
  regard the second formula as a candidate reading whenever the integral
  exists. Compatibility with a solution will imply the required local
  integrability and independence of <math|j>.

  <\theorem>
    <dueto|Pathwise determination by the first
    moment><label|thm:energyinverse> Suppose <math|W> satisfies the two
    conditions above. There is at most one solution
    of<nbsp><eqref|eq:square>\U<eqref|eq:burg> with white marginals and this
    same <math|W>, in the following sense. Every such solution
    satisfies<nbsp><eqref|eq:readinitial> for every <math|j>. Two solutions
    agree on all deterministic readings and their continuous versions, when
    available, are indistinguishable. They need no Markov, comparison or
    exchange assumption. If the kinetic limits and equation are required, the
    finite signed measure is unique as well.

    Under each law in Theorem<nbsp><reference|thm:main> the first moment
    satisfies the two conditions. On any probability space carrying <math|W>
    with one of these first moment laws there exists a solution. In
    particular pathwise existence and uniqueness hold for <math|W> with the
    law selected by exchange.
  </theorem>

  <\proof>
    For any proposed solution put <math|U<rsub|j,r><around|(|x|)>=<wide|V<rsub|r>|\<bar\>><rsub|j><around|(|x|)>>.
    The slope equation gives

    <\equation*>
      <around|(|v<rsub|q>-<wide|v|\<bar\>><rsub|j>|)><around|(|\<rho\><rsub|r,x>|)>=V<rsub|r>*<around|(|q,x|)>-U<rsub|j,r><around|(|x|)>.
    </equation*>

    The elementary formula for a variance and the actual square therefore
    give

    <\equation>
      B<rsub|j,r><around|(|f|)>-<big|int>f<around|(|x|)>*U<rsub|j,r><around|(|x|)><rsup|2>\<mathd\>x\<longrightarrow\>0*<space|1em><text|in
      >L<rsup|2>.<label|eq:timeenergyid>
    </equation>

    This step uses the full <math|W>, including tests of nonzero integral.

    Take a nonnegative <math|f> equal to one on a given compact interval. The
    first condition now bounds <math|U<rsub|j,r>> in local <math|L<rsup|2>>
    of probability and position as <math|r*\<downarrow\>*0>. Every weak limit
    on an exhaustion represents the time average of the slope. Indeed testing
    with any smooth compact <math|\<phi\>> gives convergence in mean square
    to <math|<wide|u|\<bar\>><rsub|j><around|(|\<phi\>|)>> by the one-time
    white isometry and spatial approximation. One can pair also with any
    square integrable random variable. Thus this time average has a locally
    square integrable density <math|U<rsub|j>>. Its spatial smoothing is
    precisely <math|U<rsub|j,r>>, so the convergence is strong locally in the
    same space.

    It follows from<nbsp><eqref|eq:timeenergyid> that
    <math|b<rsub|j>=U<rsub|j><rsup|2>>, and from the slope equation that
    <math|D<rsub|n,j>=U<rsub|n>-U<rsub|j>>. These identities hold
    simultaneously off one product null set, since there are countably many
    pairs. On the set where <math|n> is the first index with
    <math|D<rsub|n,j>\<ne\>0>, subtracting the two squares gives
    <math|U<rsub|j><rsup|\<circ\>>=U<rsub|j>>. The common zero set is null.
    Thus the quotient is locally square integrable without any bound on
    <math|1/D<rsub|n,j>>, and<nbsp><eqref|eq:readinitial> gives the same
    <math|u<rsub|0>> for every <math|j>. The slope equation now fixes all
    later readings. The actual second limit and uniqueness of the finite
    velocity primitive give the assertion on the signed measure.

    For the laws of Theorem<nbsp><reference|thm:main> the time averages
    already converge strongly by<nbsp><eqref|eq:spectrum>
    and<nbsp><eqref|eq:U>, using comparison on the chosen finite window. The
    argument on different time averages in
    Section<nbsp><reference|sec:inverse> gives the second condition for every
    <math|j>. Indeed one can start the dyadic sequence there at each
    <math|d<rsub|j>>, using all sufficiently short subintervals in the
    estimates as <math|n\<to\>\<infty\>>.
    Equation<nbsp><eqref|eq:timeenergyid> gives the first condition. Finally
    all operations in the recovery use only <math|W> and limits of its
    readings. Carry them out on any space with the same law, using countable
    versions as after Corollary<nbsp><reference|cor:onlynoise>. This gives
    the required joint law and the continuous version.
  </proof>

  <paragraph|One variance bound under scaling>Here is a sufficient test for
  pathwise uniqueness using only second moments of the increments <math|v>.
  We retain the white marginals and both<nbsp><eqref|eq:square>
  and<nbsp><eqref|eq:burg> for solutions. For <math|r\<gtr\>0> put

  <\equation*>
    A<rsub|j><around|(|r|)>=\<lambda\><rsub|r><rsup|2>-<frac|1|2*d<rsub|j><rsup|2>>*<big|int><rsub|I<rsub|j><rsup|2>><around|\<\|\|\>|<around|(|v<rsub|t>-v<rsub|s>|)><around|(|\<rho\><rsub|r,0>|)>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s\<mathd\>t.
  </equation*>

  Assume that for <math|0\<less\>l\<leqslant\>1>,
  <math|0\<leqslant\>s,t\<leqslant\>T<rsub|0>>, every <math|x> and
  <math|r\<gtr\>0>,

  <\equation*>
    <sqrt|l><space|0.17em><around|\<\|\|\>|<around|(|v<rsub|l<rsup|3/2>*t>-v<rsub|l<rsup|3/2>*s>|)><around|(|\<rho\><rsub|l*r,x>|)>|\<\|\|\>><rsub|2>=<around|\<\|\|\>|<around|(|v<rsub|t>-v<rsub|s>|)><around|(|\<rho\><rsub|r,0>|)>|\<\|\|\>><rsub|2>.
  </equation*>

  This holds under spatial stationarity and the scaling of
  Theorem<nbsp><reference|thm:main>. If <math|A<rsub|0><around|(|r|)>> is
  bounded above along some sequence <math|r*\<downarrow\>*0>, there is at
  most one solution for the given <math|W>. In fact any two solutions with
  the same <math|v> agree, even if equality of their currents is not assumed.

  To see this, suppose a solution exists. The variance identity in time and
  the white isometry give <math|\<bbb-E\>*U<rsub|j,r><around|(|x|)><rsup|2>=A<rsub|j><around|(|r|)>>,
  using <math|l=1> for translation invariance. For
  <math|a<rsub|j>=<around|(|d<rsub|j>/T<rsub|0>|)><rsup|2/3>>, changing both
  time variables gives

  <\equation*>
    A<rsub|j>*<around|(|a<rsub|j>*r|)>=a<rsub|j><rsup|-1>*A<rsub|0><around|(|r|)>.
  </equation*>

  Thus <math|A<rsub|0>> is nonnegative. Choose
  <math|r<rsub|m>*\<downarrow\>*0> with <math|A<rsub|0><around|(|r<rsub|m>|)>\<leqslant\>C>.
  Weak compactness along <math|a<rsub|j>*r<rsub|m>> as in the proof above
  gives the time average <math|U<rsub|j>> and, on each bounded interval
  <math|J>,

  <\equation*>
    \<bbb-E\>*<big|int><rsub|J>U<rsub|j><rsup|2>\<mathd\>x\<leqslant\>C<around|\||J|\|>/a<rsub|j>.
  </equation*>

  Smoothing <math|U<rsub|j>> now gives strong local convergence along all
  radii. By<nbsp><eqref|eq:timeenergyid> this proves the first condition.

  For the second, fix <math|j> and let <math|B> be the set where
  <math|U<rsub|n>=U<rsub|j>> for all <math|n\<gtr\>j>. For fixed
  <math|R\<geqslant\>1> put <math|l=R*a<rsub|n>> and take <math|n> large
  enough that <math|l\<leqslant\>1>. On <math|B> the variables
  <math|<sqrt|l>*<space|0.17em><around|(|\<rho\><rsub|l>\<ast\>U<rsub|n>|)>>
  tend to zero locally in product measure. Indeed the part from <math|B> uses
  just <math|U<rsub|j>>. For the complement the bound is

  <\equation*>
    <around|(|\<rho\><rsub|l>\<ast\>\<b-1\><rsub|B<rsup|c>>|)><rsup|1/2>*<around|(|l*<space|0.17em>\<rho\><rsub|l>\<ast\>U<rsub|n><rsup|2>|)><rsup|1/2>.
  </equation*>

  The first factor tends to zero almost everywhere on <math|B> by Lebesgue
  differentiation. The second is bounded in local mean square for fixed
  <math|R> by the preceding estimate. On the other hand, by scaling and
  <math|v<rsub|0>=0>,

  <\equation*>
    <around|\<\|\|\>|<sqrt|l>*<space|0.17em><around|(|\<rho\><rsub|l>\<ast\>U<rsub|n>|)><around|(|x|)>-<sqrt|l>*<space|0.17em>u<rsub|0><around|(|\<rho\><rsub|l,x>|)>|\<\|\|\>><rsub|2>\<leqslant\>sup<rsub|0\<leqslant\>t\<leqslant\>T<rsub|0>*R<rsup|-3/2>><around|\<\|\|\>|v<rsub|t><around|(|\<rho\><rsub|1,0>|)>|\<\|\|\>><rsub|2>=\<eta\><rsub|R>.
  </equation*>

  Right continuity gives <math|\<eta\><rsub|R>\<to\>0>. The white term has a
  fixed nondegenerate Gaussian law. For every <math|\<varepsilon\>\<gtr\>0>,
  letting <math|n\<to\>\<infty\>> bounds the expected fraction of <math|J> in
  <math|B> by <math|C*\<varepsilon\>+\<eta\><rsub|R><rsup|2>/\<varepsilon\><rsup|2>>,
  by separating Gaussian values within <math|2*\<varepsilon\>> of zero. Send
  <math|R> to infinity and then <math|\<varepsilon\>> to zero. This proves
  the second condition since <math|D<rsub|n,j>=U<rsub|n>-U<rsub|j>>.
  Theorem<nbsp><reference|thm:energyinverse> now applies for the prescribed
  current.

  Finally let two solutions have the same <math|v>. For every smooth compact
  <math|f> of integral zero the readings of the two currents on
  <math|I<rsub|j>> against <math|f> agree by<nbsp><eqref|eq:burg>.
  Thus<nbsp><eqref|eq:timeenergy> gives the same
  <math|B<rsub|j,r><around|(|f|)>>. Passing to the limit and subtracting the
  identities for <math|j=n> and <math|j=0> shows that
  <math|<around|(|U<rsub|0>-<wide|U|~><rsub|0>|)>*D<rsub|n,0>> is spatially
  constant for every <math|n\<gtr\>0>, almost surely. Here the tilde denotes
  the second solution. Use a countable dense family of tests of integral zero
  to take a single exceptional set. A nonzero constant would make all the
  <math|D<rsub|n,0>> proportional. As in Section<nbsp><reference|sec:inverse>,
  this would put the incoming white slope in the span of two locally square
  integrable functions. Indeed the readings of <math|U<rsub|n>> converge in
  mean square to those of <math|u<rsub|0>> by right continuity. Take almost
  sure convergence along a common subsequence on a countable determining
  family including a smooth orthonormal sequence in a bounded interval. The
  finite dimensional span is closed on these readings, whereas the squared
  white readings on the sequence have divergent sum almost surely. All the
  constants must therefore vanish. The common zero set is null, so
  <math|U<rsub|0>=<wide|U|~><rsub|0>>. Subtract
  <math|<wide|v|\<bar\>><rsub|0>> to recover the same initial state. Then
  <math|v> fixes the slope history and<nbsp><eqref|eq:square> fixes the full
  current.

  <paragraph|Why the two conditions alone do not ensure existence>Take the
  selected current <math|W> and a constant <math|a\<gtr\>0>. Put

  <\equation*>
    W<rsup|a><around|(|w|)>=W<around|(|w|)>+a*<big|int>w*<around|(|t,x|)>\<mathd\>x\<mathd\>t.
  </equation*>

  Since <math|<big|int>\<phi\><rprime|'>=0>, this leaves <math|v<rsub|q>>,
  <math|<wide|v|\<bar\>><rsub|j>> and <math|D<rsub|n,j>> unchanged.
  By<nbsp><eqref|eq:timeenergy> the reading <math|B<rsub|j,r><around|(|f|)>>
  increases by <math|4*a*<big|int>f<around|(|x|)>\<mathd\>x>, so
  <math|b<rsub|j>> becomes <math|b<rsub|j>+4*a>. Both conditions still hold.
  The shift cancels in <math|b<rsub|n>-b<rsub|j>>,
  so<nbsp><eqref|eq:readinitial> recovers the very same incoming slope. This
  slope evolving by<nbsp><eqref|eq:burg> still has white marginals.

  Yet <math|W<rsup|a>> cannot be the current of any such solution. Indeed
  <math|\<bbb-E\>*V<rsub|r>*<around|(|t,x|)><rsup|2>=\<lambda\><rsub|r><rsup|2>>
  for every <math|r> under the white marginal. Passing to the
  <math|L<rsup|2>> limit in<nbsp><eqref|eq:square> forces every current
  reading to have mean zero, whereas <math|\<bbb-E\>*W<rsup|a><around|(|w|)>=a*<big|int>w>.

  Even centring every reading does not suffice. Take an independent symmetric
  random sign <math|Z> and put

  <\equation*>
    g=\<b-1\><rsub|<around|(|T<rsub|0>/2,3*T<rsub|0>/4|]>>-\<b-1\><rsub|<around|(|3*T<rsub|0>/4,T<rsub|0>|]>>,<space|2em>W<rprime|'><around|(|w|)>=W<around|(|w|)>+Z*<big|int>g<around|(|t|)>*w*<around|(|t,x|)>\<mathd\>x\<mathd\>t.
  </equation*>

  Again <math|v> is unchanged. Now <math|<big|int><rsub|I<rsub|j>>g=0> for
  every <math|j>, so all readings<nbsp><eqref|eq:timeenergy> agree as well.
  Any solution for <math|W<rprime|'>> would have the original slope
  by<nbsp><eqref|eq:readinitial> and<nbsp><eqref|eq:burg>. Its actual square
  would give <math|W>, contradicting the change on
  <math|<around|(|T<rsub|0>/2,3*T<rsub|0>/4|]>\<times\><around|[|0,1|]>>.

  <paragraph|A finite interval with one unknown>Write
  <math|\<cal-K\><rsub|s,t>> for the completed field of the first moment on
  <math|<around|(|s,t|]>>, and put <math|\<cal-K\><rsub|s,s+>=<big|cap><rsub|t\<gtr\>s>\<cal-K\><rsub|s,t>>.
  For the problem with unknown <math|\<cal-N\>> alone, compute
  <math|W=<big|int>z*<space|0.17em>\<cal-N\>>, impose the two conditions
  above and use<nbsp><eqref|eq:readinitial>. Require
  <math|U<rsub|j><rsup|\<circ\>>> to be locally square integrable in
  probability and position and the incoming readings there to agree for all
  <math|j>. They are then measurable in <math|\<cal-K\><rsub|0,0+>>, since
  the formula for <math|j> uses only <math|<around|(|0,d<rsub|j>|]>>. With
  this <math|u<rsub|0>> impose the requirements of
  Corollary<nbsp><reference|cor:finiteN> or of
  Theorem<nbsp><reference|thm:subweight>. At a positive starting time
  <math|s> use the past <math|\<cal-K\><rsub|0,s>> and at zero use
  <math|\<cal-K\><rsub|0,0+>>.

  <\corollary>
    <dueto|The measure on a finite strip><label|cor:finitealone> For either
    test there is exactly one law of <math|\<cal-N\>> in this problem. For
    that law and deterministic <math|r\<less\>s\<less\>t> in the window,

    <\equation>
      \<cal-K\><rsub|r,s>\<cap\>\<cal-K\><rsub|s,t>=\<cal-K\><rsub|s,s+>=\<sigma\><around|(|u<rsub|s>|)><label|eq:sharedstate>
    </equation>

    up to completion, and the second equality holds also at <math|s=0>. On
    <math|<around|(|s,t|]>> the incoming state and the independent landscape
    there together generate <math|\<cal-K\><rsub|s,t>>.
  </corollary>

  <\proof>
    Any solution gives a solution of the corresponding joint problem. Indeed
    the reconstructed initial state is available in every indicated past and
    the remaining slope readings there follow by addition. This proves
    uniqueness.

    On the reference law the reconstruction holds by
    Theorem<nbsp><reference|thm:energyinverse>. By that theorem on translated
    intervals and<nbsp><eqref|eq:square>, <math|\<cal-K\><rsub|s,t>> is
    exactly the state history on <math|<around|[|s,t|]>>. Adjacent histories
    are conditionally independent given the common state by the Markov
    property. An event in both histories is thus conditionally independent of
    itself and belongs to the field of that state.

    For the intersection over shrinking windows to the right of <math|s> use
    the germ argument of<nbsp><cite|K>, Section<nbsp>7. For clarity, the
    prediction of a bounded cylinder with first time <math|a\<gtr\>s> from
    <math|<around|[|s,s+\<eta\>|]>>, for <math|\<eta\>\<less\>a-s>, has the
    form <math|P<rsub|a-s-\<eta\>>*G<around|(|X<rsub|s+\<eta\>>|)>>. It tends
    in mean square to <math|P<rsub|a-s>*G<around|(|X<rsub|s>|)>> by strong
    continuity and stationarity. Allow a bounded factor at <math|s> and use
    density and convergence of conditional expectations on decreasing fields.
    This proves <math|\<cal-K\><rsub|s,s+>=\<sigma\><around|(|u<rsub|s>|)>>,
    including at the initial time. The pasts in the tests therefore give the
    reference predictions, proving existence. Finally the landscape assertion
    is<nbsp><cite|K>, Theorem<nbsp>12.2, applied to this identified state
    law.
  </proof>

  <section|Recovering the equation from one
  observation><label|sec:oneduration>

  There is a converse use of the exchange test. Suppose we know the spatial
  equilibrium law and a bound on the size of a height increment. We will
  recover the equation itself, including the coefficient of the square up to
  the choice of a time unit. We will not assume scale invariance.

  Let <math|H> now denote a continuous random height on the plane anchored by
  <math|H<rsub|0><around|(|0|)>=0>. Require invariance in law under
  translations in space and time followed by subtraction of the new height at
  the origin. Put

  <\equation*>
    X<rsub|t><around|(|x|)>=H<rsub|t><around|(|x|)>-H<rsub|t><around|(|0|)>,<space|2em>J<rsub|s,t><around|(|x|)>=H<rsub|t><around|(|x|)>-H<rsub|s><around|(|x|)>.
  </equation*>

  Assume the pinned marginal is <math|\<gamma\>> and, for some
  <math|p\<gtr\>6>,

  <\equation>
    <around|\<\|\|\>|J<rsub|0,t><around|(|0|)>|\<\|\|\>><rsub|p>\<leqslant\>C*t<rsup|1/3>*<space|2em><around|(|0\<less\>t\<less\>\<infty\>|)>.<label|eq:globalbound>
  </equation>

  Use the <em|mean> test of Section<nbsp><reference|sec:exchange> with these
  increments, taking as past the whole height history through the current
  time, with its level at the current origin subtracted throughout. The test
  only uses two copies of the given process.

  <\theorem>
    <dueto|Selection of the fixed point><label|thm:rigidity> Under these
    assumptions, the mean balance<nbsp><eqref|eq:balance> holds if and only
    if <math|H> has the stationary KPZ fixed point law run at a constant
    speed <math|\<kappa\>\<geqslant\>0>. Speed zero denotes a frozen Brownian
    height. In particular the process is invariant under rescaling,

    <\equation>
      H<rsup|<around|(|l|)>><rsub|t><around|(|x|)>=l<rsup|-1/2>*H<rsub|l<rsup|3/2>*t>*<around|(|l*x|)>,<space|2em><math-up|Law><around|(|H<rsup|<around|(|l|)>>|)>=<math-up|Law><around|(|H|)>*<space|2em><around|(|l\<gtr\>0|)>.<label|eq:heightrg>
    </equation>

    The speed is given by an observation at a single time lag,

    <\equation>
      \<kappa\>=<tfrac|1|2>lim<rsub|L\<to\>\<infty\>>
      \<bbb-E\>*<around*|[|J<rsub|0,1><around|(|0|)>*<around|(|Z<rsub|L><rsup|2>-4*L|)>|]>,<space|2em>Z<rsub|L>=X<rsub|0><around|(|L|)>-X<rsub|0>*<around|(|-L|)>.<label|eq:fixspeed>
    </equation>

    For <math|\<kappa\>=1> all the kinetic
    limits<nbsp><eqref|eq:square>\U<eqref|eq:kin> follow.
  </theorem>

  If scale invariance is given, one need only assume
  <math|\<bbb-E\><around|\||J<rsub|0,1><around|(|0|)>|\|><rsup|p>\<less\>\<infty\>>
  and test at <math|R=1>. Indeed one may rescale the heights and both history
  observations in<nbsp><eqref|eq:balance>. In place of this balance one may
  also use<nbsp><eqref|eq:exchangemean> and<nbsp><eqref|eq:exchange>, hence
  just one time lag with varying spatial radius
  by<nbsp><eqref|eq:exchangescale>. Thus the fixed point and its clock can be
  specified by predictions and correlations at unit duration. In the kinetic
  problem with exchange the coefficient in<nbsp><eqref|eq:square>\U<eqref|eq:burg>
  fixes the speed at one by Theorem<nbsp><reference|thm:exchange>.

  <paragraph|Why the bound extends to large times>Let <math|F> have law
  <math|\<gamma\>> and let <math|B> be an independent two-sided standard
  Brownian motion in time. The height <math|H<rsub|t><around|(|x|)>=F<around|(|x|)>+B<rsub|t>>
  has stationary increments under the prescribed translations and the correct
  pinned marginal. Given both full pasts, the two gains are just the two
  fresh Brownian increments. Their conditional laws agree exactly for every
  <math|R,h>. Also

  <\equation*>
    <around|\<\|\|\>|J<rsub|0,t><around|(|0|)>|\<\|\|\>><rsub|p>=<around|\<\|\|\>|B<rsub|1>|\<\|\|\>><rsub|p>t<rsup|1/2>\<leqslant\><around|\<\|\|\>|B<rsub|1>|\<\|\|\>><rsub|p>t<rsup|1/3>*<space|2em><around|(|0\<less\>t\<leqslant\>1|)>.
  </equation*>

  Independence gives zero in<nbsp><eqref|eq:fixspeed>, yet the height level
  moves. This example violates the large-time part
  of<nbsp><eqref|eq:globalbound>. It concerns selection from heights alone.
  Its frozen slope cannot satisfy the actual current equation, as checked at
  the end of the proof.

  <paragraph|Proof strategy>The test first gives a Markov transition and the
  order of its predictions. We show that this order makes each rescaled
  short-time prediction insensitive to remote parts of the input. We then
  average over blocks of white slope. Only two numbers from a prediction on
  the block survive in the weak equation. The linear coefficient would give a
  spatial velocity, and the quadratic one gives the speed of the fixed point.
  A bound for short times makes the estimates uniform. The same bound at long
  times excludes a nonzero spatial velocity and any extra martingale in the
  height level.

  <subsection|Locality of the prediction>

  We start from the hypotheses on <math|H> including exchange. For the given
  real <math|p\<gtr\>6>, the grid argument in
  Proposition<nbsp><reference|prop:sewmom> only needs
  <math|<around|\<\|\|\>|max<rsub|i><around|\||Z<rsub|i>|\|>|\<\|\|\>><rsub|p><rsup|p>\<leqslant\><big|sum><rsub|i><around|\<\|\|\>|Z<rsub|i>|\<\|\|\>><rsub|p><rsup|p>>
  at the last step. On a unit square the <math|O<around|(|2<rsup|2*n>|)>>
  neighbouring increments at level <math|n> each cost at most
  <math|C*2<rsup|-n/3>> in <math|L<rsup|p>> by<nbsp><eqref|eq:globalbound>
  and the Brownian spatial bound. The series with terms
  <math|2<rsup|n*<around|(|2/p-1/3|)>>> converges. Covering a finite time
  interval by unit intervals gives<nbsp><eqref|eq:exchangebox> without
  increasing <math|p>. The proof in Section<nbsp><reference|sec:exchange>
  through<nbsp><eqref|eq:dualsigns> therefore applies. Indeed those steps
  used only stationarity of the pasts, the profile law, the point bounds and
  the identity <math|H<rsub|t>=X<rsub|0>+J<rsub|0,t>>. In particular <math|X>
  is Markov relative to the full height history, and the conditional mean of
  <math|J<rsub|s,t><around|(|y|)>> from this history is a function of
  <math|X<rsub|s>>, by using one peak.

  Consider any <math|H<rsup|<around|(|l|)>>>. Its mean difference
  in<nbsp><eqref|eq:balance> at radius <math|R> and duration <math|h> is
  <math|l<rsup|-1/2>> times the original one at <math|l*R,l<rsup|3/2>*h> with
  the rescaled observations. It also satisfies<nbsp><eqref|eq:globalbound>
  with the same constant. Thus the preceding conclusions apply, including the
  mixed sign on every list. In this subsection we work on one such process
  and omit the scale index. Use <math|F=X<rsub|0>> and write

  <\equation*>
    m<rsub|y><around|(|f|)>=\<bbb-E\>*<around|[|J<rsub|0,1><around|(|y|)>\<mid\>F=f|]>,<space|2em>m=m<rsub|0>.
  </equation*>

  These functions have uniformly bounded <math|L<rsup|p>> norms. They are
  centred since the mean increment is additive and
  satisfies<nbsp><eqref|eq:globalbound> at all times.

  Let <math|\<Pi\><rsub|L>> denote conditioning in <math|\<gamma\>> on the
  white slopes on <math|<around|[|-L,L|]>>, equivalently on the Brownian
  profile restricted to this interval. We will show that

  <\equation>
    <big|sum><rsub|j\<geqslant\>0>2<rsup|j><around|\<\|\|\>|m-\<Pi\><rsub|2<rsup|j>>*m|\<\|\|\>><rsub|L<rsup|2><around|(|\<gamma\>|)>>\<less\>\<infty\><label|eq:localunit>
  </equation>

  with uniformly vanishing tails over all <math|l\<gtr\>0>.

  <paragraph|Convexity>For each smooth compact shift <math|w> with
  <math|w<around|(|0|)>=0>,

  <\equation>
    m*<around|(|F+w|)>+m*<around|(|F-w|)>\<geqslant\>2*m<around|(|F|)>*<space|2em>\<gamma\><text|-almost
    surely>.<label|eq:clockconvex>
  </equation>

  The identity<nbsp><eqref|eq:dualshift> holds for every smooth compact
  shift, by the same proof, since the signs and the supports of <math|g,k>
  enter only afterwards. Use it for the three shifts <math|0,w,-w> with a
  single peak of height zero at zero. For each <math|d<rsub|n>>
  from<nbsp><eqref|eq:dualpeaks> the three right sides use the same input
  <math|G>, since changing <math|F> and <math|d<rsub|n>> by the same shift
  leaves<nbsp><eqref|eq:companion> unchanged. For one common continuation the
  maximum is convex in the coefficient of <math|w>, being a supremum of
  affine functions. Take expectation over that continuation conditional on
  <math|G>. The three identities therefore give a nonnegative second
  difference on the left for almost every <math|F>. We may intersect the full
  measure sets for the countably many <math|n>. The left sides converge in
  probability by<nbsp><eqref|eq:dualpeaks> and Gaussian translation. Since
  <math|w<around|(|0|)>=0>, their limits give<nbsp><eqref|eq:clockconvex>.

  <paragraph|A distant change of height>The adjusted response
  <math|K=R<rsub|m>+\<delta\><rsub|0>> is positive with mass at most one by
  the singleton case of<nbsp><eqref|eq:dualsigns> and the weak derivative
  argument in Section<nbsp><reference|sec:order>. We claim for
  <math|6\<less\>q\<less\>p> that

  <\equation>
    \<bbb-E\><rsub|\<gamma\>>*K<around|(|<around|{|x:<around|\||x|\|>\<geqslant\>L|}>|)>\<leqslant\>C<rsub|q>*L<rsup|-q/2>*<space|2em><around|(|L\<geqslant\>1|)>.<label|eq:farresponse>
  </equation>

  Here is where a competition between just two positions is useful. We bound
  the response at zero to a distant rise by giving a still more distant point
  an advantage over zero. If the rise had an effect, lowering the input near
  zero can only increase its effect on the maximum. The new winner, however,
  has vanishing response to a change in a fixed region as it goes to
  infinity.

  Choose smooth functions <math|g,k> between zero and one with <math|g=1> on
  <math|L\<leqslant\><around|\||x|\|>\<leqslant\>2*L>, supported on
  <math|L/2\<leqslant\><around|\||x|\|>\<leqslant\>3*L>, and
  <math|k<around|(|0|)>=1> with <math|k> supported on
  <math|<around|\||x|\|>\<leqslant\>L/4>. Use rescalings from <math|L=1>, so
  <math|<around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|k<rprime|'>|\<\|\|\>><rsub|2>\<leqslant\>C*L<rsup|-1/2>>.
  Put <math|A=<sqrt|L>>. For <math|z\<gtr\>4*L> choose the two positions
  <math|0,z> with offsets <math|0,-F<around|(|z|)>-A>. For
  <math|w=0,A*g,-2*A*k,A*g-2*A*k> write

  <\equation*>
    D<around|(|w|)>=\<bbb-E\><rsub|F<rsup|w>>*max
    <around|{|w<around|(|0|)>+J<rsub|0,1><around|(|0|)>,-A+J<rsub|0,1><around|(|z|)>|}>.
  </equation*>

  Adding <math|w<around|(|0|)>> to the predicted pinned-input maximum gives
  exactly this expression, since <math|w<around|(|z|)>=0>. With the same
  offsets throughout, the mixed sign at <math|F<rsup|-2*A*k>> gives

  <\equation*>
    D*<around|(|A*g|)>-D<around|(|0|)>\<leqslant\>D*<around|(|A*g-2*A*k|)>-D*<around|(|-2*A*k|)>.
  </equation*>

  We may use random offsets since the sign holds simultaneously for all
  offsets. In the first difference the maximum can be replaced by its term at
  zero and in the second by its term at <math|z>, with total error in
  expectation at most <math|C<rsub|q>*A<rsup|1-q>>. Indeed each error is at
  most the conditional mean of

  <\equation*>
    <around|(|<around|\||J<rsub|0,1><around|(|z|)>-J<rsub|0,1><around|(|0|)>|\|>-A|)><rsub|+>.
  </equation*>

  Its <math|q>th moment before subtraction of <math|A> is uniformly bounded
  under the translated input, by Hölder and<nbsp><eqref|eq:globalbound>. The
  four Gaussian likelihoods have every fixed finite moment bounded uniformly
  since <math|<around|\<\|\|\>|w<rprime|'>|\<\|\|\>><rsub|2>\<leqslant\>C>.

  Consequently

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><rsub|\<gamma\>>*<around|[|m*<around|(|F+A*g|)>-m<around|(|F|)>|]>>|<cell|\<leqslant\>\<bbb-E\><rsub|\<gamma\>>*<around|[|m<rsub|z><around|(|F<rsup|A*g-2*A*k>|)>-m<rsub|z><around|(|F<rsup|-2*A*k>|)>|]>+C<rsub|q>*A<rsup|1-q>.>>>>>
  </equation*>

  At fixed <math|L> the difference on the right tends to zero in expectation
  as <math|z\<to\>\<infty\>>. Indeed by spatial stationarity
  <math|m<rsub|z><around|(|F|)>=m<around|(|F<around|(|z+\<cdot\>|)>-F<around|(|z|)>|)>>.
  Approximate <math|m> in <math|L<rsup|2><around|(|\<gamma\>|)>> by a
  function of slopes on a bounded interval. Its translate to <math|z> is
  unaffected by these shifts for all large <math|z>, and the errors are
  controlled by the second moments of the likelihoods.

  Finally<nbsp><eqref|eq:clockconvex> at intermediate shifts shows that the
  expected difference on the left divided by <math|A> dominates the analogous
  quotient with <math|A> replaced by <math|2<rsup|-j>*A>, for every <math|j>.
  The latter tends to <math|\<bbb-E\><rsub|\<gamma\>>*K<around|(|g|)>> by
  Gaussian differentiation, since <math|g<around|(|0|)>=0>. Thus
  <math|\<bbb-E\><rsub|\<gamma\>>*K<around|(|g|)>\<leqslant\>C<rsub|q>*A<rsup|-q>>.
  Sum over doubled shells to get<nbsp><eqref|eq:farresponse>.

  <paragraph|Removing the exterior white variables>For smooth compact slope
  directions <math|h> supported outside <math|<around|[|-L,L|]>>, their
  primitives <math|g<around|(|x|)>=<big|int><rsub|0><rsup|x>h<around|(|z|)>\<mathd\>z>
  vanish on <math|<around|[|-L,L|]>>. One may use them in the weak derivative
  identity by tapering their constant ends to zero. The derivatives of the
  tapers converge to <math|h> in <math|L<rsup|2>>, and the integrals against
  the response converge by bounded convergence. The derivative of <math|m> in
  this direction is <math|<big|int>h<around|(|z|)>*D<around|(|z|)>\<mathd\>z>
  with

  <\equation*>
    D<around|(|z|)>=K<around|(|<around|[|z,\<infty\>|)>|)>*<space|1em><around|(|z\<gtr\>L|)>,<space|2em>D<around|(|z|)>=-K<around|(|<around|(|-\<infty\>,z|]>|)>*<space|1em><around|(|z\<less\>-L|)>.
  </equation*>

  Since the mass is at most one,<nbsp><eqref|eq:farresponse> gives

  <\equation*>
    \<bbb-E\><rsub|\<gamma\>>*<big|int><rsub|<around|\||z|\|>\<gtr\>L><around|\||D<around|(|z|)>|\|><rsup|2>\<mathd\>z\<leqslant\>C<rsub|q>*L<rsup|1-q/2>.
  </equation*>

  Apply the Gaussian rotation estimate used for<nbsp><eqref|eq:bridgechange>,
  now on an increasing list exhausting the exterior directions. It gives
  <math|<around|\<\|\|\>|m-\<Pi\><rsub|L>*m|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|q>*L<rsup|1/2-q/4>>,
  which proves<nbsp><eqref|eq:localunit> since <math|q\<gtr\>6>. The
  constants are uniform over all the rescalings. The rotation estimate is
  proved below in the argument for<nbsp><eqref|eq:bridgechange>. It only uses
  the Euclidean length of the gradient along the list of directions, which
  here is at most the <math|L<rsup|2>> norm of <math|D> on
  <math|<around|\||z|\|>\<gtr\>L>.

  <paragraph|Tilting the slope>For <math|Z<rsub|L>=u<around|(|\<b-1\><rsub|<around|[|-L,L|]>>|)>>
  put

  <\equation>
    a=<tfrac|1|2>lim<rsub|L\<to\>\<infty\>>
    \<bbb-E\><rsub|\<gamma\>>*<around|[|m*Z<rsub|L>|]>,<space|2em>b=<tfrac|1|8>lim<rsub|L\<to\>\<infty\>>
    \<bbb-E\><rsub|\<gamma\>>*<around|[|m*<around|(|Z<rsub|L><rsup|2>-4*L|)>|]>.<label|eq:clockcoef>
  </equation>

  The limits exist under<nbsp><eqref|eq:localunit>, as proved below. The
  factors correspond to white variance two. These are the first two Taylor
  coefficients of the average prediction under a constant slope change on
  <math|<around|[|-L,L|]>>, taken before sending <math|L> to infinity. Indeed
  the density for a change by <math|q> is <math|exp
  <around|(|q*Z<rsub|L>/2-q<rsup|2>*L/2|)>>.

  Apply<nbsp><eqref|eq:clockconvex> to <math|q*w>, integrate, divide by
  <math|q<rsup|2>> and let <math|q\<to\>0>. Differentiation of the Gaussian
  likelihood in <math|L<rsup|2>> gives

  <\equation*>
    \<bbb-E\><rsub|\<gamma\>>*<around|[|m*<around|{|u<around|(|w<rprime|'>|)><rsup|2>-2<around|\<\|\|\>|w<rprime|'>|\<\|\|\>><rsub|2><rsup|2>|}>|]>\<geqslant\>0.
  </equation*>

  Approximate <math|\<b-1\><rsub|<around|[|-L,L|]>>> in <math|L<rsup|2>> by
  such derivatives. Smooth the indicator and taper the two constant ends of
  its primitive pinned at zero over increasingly long intervals. Thus
  <math|b\<geqslant\>0>.

  <subsection|What survives the change of scale>

  We give the Gaussian estimate behind the theorem. For
  <math|x\<in\>\<bbb-R\>> and <math|l\<gtr\>0> put

  <\equation*>
    F<rsub|x,l><around|(|z|)>=l<rsup|-1/2>*<around|(|F*<around|(|x+l*z|)>-F<around|(|x|)>|)>.
  </equation*>

  For a smooth compact test <math|f> and <math|Y\<in\>L<rsup|2><around|(|\<gamma\>|)>>
  with height response <math|R<rsub|Y>> let

  <\equation*>
    \<Omega\><rsub|f><around|(|Y|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
    <big|int>f<around|(|x|)>*\<bbb-E\><rsub|\<gamma\>><around|[|Y<around|{|u*<around|(|\<rho\><rsub|\<varepsilon\>>*<around|(|x-\<cdot\>|)>|)><rsup|2>-2<around|\<\|\|\>|\<rho\><rsub|\<varepsilon\>>|\<\|\|\>><rsub|2><rsup|2>|}>|]>\<mathd\>x,
  </equation*>

  using an even smooth compact probability density supported on
  <math|<around|[|-1,1|]>>. As in Section<nbsp><reference|sec:order>, a
  height response gives the weak derivative in direction <math|g<rprime|'>>
  of the slope by integration of <math|g> against <math|R<rsub|Y>>. We use

  <\equation>
    <around|\<\|\|\>|Y|\<\|\|\>><rsub|2>\<leqslant\>C,<space|2em><around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>\<leqslant\>C*<space|1em>\<gamma\><text|-almost
    surely>.<label|eq:responseuniform>
  </equation>

  Existence and uniform convergence for these responses follow
  from<nbsp><cite|C>, Lemma<nbsp>5.3, by changing one factor at a time. The
  bound at unit radius follows by Cauchy\USchwarz.

  <\lemma>
    <dueto|Reduction to two coefficients><label|lem:twocoef> Let <math|m> be
    centred, square integrable and satisfy<nbsp><eqref|eq:localunit>. For
    every fixed <math|f> as above, uniformly
    over<nbsp><eqref|eq:responseuniform>,

    <\equation>
      <frac|1|l>*<big|int>f<around|(|x|)>*\<bbb-E\><rsub|\<gamma\>>*<around|[|Y<around|(|F|)>*m<around|(|F<rsub|x,l>|)>|]>\<mathd\>x=<frac|a|<sqrt|l>>*\<bbb-E\><rsub|\<gamma\>>*<around|[|Y*u<around|(|f|)>|]>+b*<space|0.17em>\<Omega\><rsub|f><around|(|Y|)>+o<around|(|1|)>*<space|2em><around|(|l*\<downarrow\>*0|)>.<label|eq:twocoef>
    </equation>

    The estimate is also uniform for a family of centred <math|m> bounded in
    <math|L<rsup|4>> when the series in<nbsp><eqref|eq:localunit> has
    uniformly vanishing tails.
  </lemma>

  <\proof>
    <paragraph|Variation inside an interval>For an interval <math|I> let
    <math|P<rsub|I>> condition on the exterior white variables and
    <math|u<around|(|\<b-1\><rsub|I>|)>>. For
    <math|1\<leqslant\>q\<leqslant\>2>,

    <\equation>
      <around|\<\|\|\>|Y-P<rsub|I>*Y|\<\|\|\>><rsub|q>\<leqslant\>C<rsub|q>*<sqrt|<around|\||I|\|>><space|0.17em><around|\<\|\|\>|<around|\||R<rsub|Y>|\|><around|(|I|)>|\<\|\|\>><rsub|q>.<label|eq:bridgechange>
    </equation>

    To see this use a finite orthonormal list of smooth directions supported
    inside <math|I> of integral zero. A linear combination <math|h> of unit
    norm has primitive vanishing off <math|I> and bounded by
    <math|<sqrt|<around|\||I|\|>>>. The Euclidean length of the gradient
    along the list is thus at most <math|<sqrt|<around|\||I|\|>><around|\||R<rsub|Y>|\|><around|(|I|)>>,
    by the weak derivative identity on rational combinations. Replace the
    variables in the list by independent copies. For a smooth function the
    cost of this replacement in <math|L<rsup|q>> is at most <math|C<rsub|q>>
    times the <math|L<rsup|q>> norm of the gradient length. Indeed rotate the
    Gaussian vector into its independent copy through angle <math|\<pi\>/2>.
    At each angle the velocity is independent of the current vector and has
    the same covariance. Integrate the derivative and use the scalar Gaussian
    moment bound. This proof applies conditionally on all remaining
    variables, and to weak derivatives by finite dimensional approximation.
    Explicitly one may first cut off in the chosen coordinates, then mollify
    on a compact set where the Gaussian density is bounded above and below.
    The cutoff error vanishes by <math|L<rsup|q>> integrability of the value
    and derivatives. Conditional Jensen gives the same estimate for averaging
    the list. Exhaust the zero integral subspace of
    <math|L<rsup|2><around|(|I|)>> and use convergence of conditional
    expectations, or first approximate by finite coordinate functions. This
    gives<nbsp><eqref|eq:bridgechange>.

    <paragraph|A local remainder>Let <math|g> depend on slopes on
    <math|<around|[|-L,L|]>>, <math|L\<geqslant\>1>, and be orthogonal to
    <math|1,Z<rsub|L>,Z<rsub|L><rsup|2>> in
    <math|L<rsup|2><around|(|\<gamma\>|)>>. We claim that

    <\equation>
      <frac|1|l>*<big|int>f<around|(|x|)>*\<bbb-E\><rsub|\<gamma\>>*<around|[|Y*g<around|(|F<rsub|x,l>|)>|]>\<mathd\>x\<longrightarrow\>0<label|eq:localzero>
    </equation>

    uniformly for the stated <math|Y>, and that its absolute value is bounded
    by <math|C<rsub|f>*L<around|\<\|\|\>|g|\<\|\|\>><rsub|2>> for all
    <math|l\<gtr\>0>. Here and below the constant may depend on the bound
    in<nbsp><eqref|eq:responseuniform>.

    Put <math|r<rsub|j>=2<rsup|j>*l*L> and
    <math|I<rsub|j>=<around|[|x-r<rsub|j>,x+r<rsub|j>|]>>. Write
    <math|g<rsub|0><rsup|x>=g<around|(|F<rsub|x,l>|)>> and for
    <math|j\<geqslant\>1> put <math|g<rsub|j><rsup|x>=P<rsub|I<rsub|j>>*g<rsub|0><rsup|x>>.
    This is a function only of the total on <math|I<rsub|j>> by independence.
    Its norm satisfies

    <\equation*>
      <around|\<\|\|\>|g<rsub|j><rsup|x>|\<\|\|\>><rsub|2>\<leqslant\>2<rsup|-3*j/2><around|\<\|\|\>|g|\<\|\|\>><rsub|2>.
    </equation*>

    Indeed first project onto the normalised total on <math|I<rsub|0>>. The
    Hermite orders below three vanish and the correlation of the two
    normalised totals is <math|2<rsup|-j/2>>. The error of the first
    projection has zero prediction from the larger total by independence of
    the added increments.

    In the pairing with <math|g<rsub|j><rsup|x>-g<rsub|j+1><rsup|x>> we may
    replace <math|Y> by <math|Y-P<rsub|I<rsub|j+1>>*Y>, since the
    conditioning fields are nested. By<nbsp><eqref|eq:bridgechange>,

    <\equation*>
      <big|int><rsub|<math-up|supp>f><around|\<\|\|\>|Y-P<rsub|I<rsub|j+1>>*Y|\<\|\|\>><rsub|q>\<mathd\>x\<leqslant\>C<rsub|f>*r<rsub|j><rsup|1/2+1/q>.
    </equation*>

    Indeed integrate the <math|q>th powers of the masses first, using the
    mass bound and <math|<big|int><around|\||R<rsub|Y>|\|><around|(|I<rsub|j+1>|)>\<mathd\>x=2*r<rsub|j+1><around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>>.
    Taking <math|q=2> and dividing by <math|l> gives the summable bound
    <math|C<rsub|f>*2<rsup|-j/2>*L<around|\<\|\|\>|g|\<\|\|\>><rsub|2>> on
    the differences. For <math|g\<in\>L<rsup|4>> use <math|q=4/3> at each
    fixed <math|j>, with <math|<around|\<\|\|\>|g<rsub|j><rsup|x>-g<rsub|j+1><rsup|x>|\<\|\|\>><rsub|4>\<leqslant\>2<around|\<\|\|\>|g|\<\|\|\>><rsub|4>>.
    Now <math|r<rsub|j><rsup|5/4>/l\<to\>0>. Summation
    proves<nbsp><eqref|eq:localzero> in this case. Truncate an arbitrary
    <math|g> in <math|L<rsup|2>> and subtract the projection on
    <math|1,Z<rsub|L>,Z<rsub|L><rsup|2>>. The summable estimate permits the
    limit. For each fixed <math|L> the preceding <math|L<rsup|4>> proof is
    uniform on bounded subsets of <math|L<rsup|4>>.

    <paragraph|Removing the first two terms>Write <math|L<rsub|j>=2<rsup|j>>
    and <math|m=<big|sum><rsub|j\<geqslant\>0>m<rsub|j>>, with
    <math|m<rsub|0>=\<Pi\><rsub|1>*m> and
    <math|m<rsub|j>=\<Pi\><rsub|L<rsub|j>>*m-\<Pi\><rsub|L<rsub|j-1>>*m>
    thereafter. Then

    <\equation*>
      <big|sum><rsub|j>L<rsub|j><around|\<\|\|\>|m<rsub|j>|\<\|\|\>><rsub|2>\<less\>\<infty\>.
    </equation*>

    Define <math|a<rsub|j>,b<rsub|j>> by<nbsp><eqref|eq:clockcoef> with
    <math|m<rsub|j>> and <math|L<rsub|j>> in place of <math|m> and <math|L>,
    without taking the limits. These contributions are unchanged on enlarging
    <math|L> past <math|L<rsub|j>>, by independent increments and centring.
    They satisfy

    <\equation*>
      <around|\||a<rsub|j>|\|>\<leqslant\>C*<sqrt|L<rsub|j>><around|\<\|\|\>|m<rsub|j>|\<\|\|\>><rsub|2>,<space|2em><around|\||b<rsub|j>|\|>\<leqslant\>C*L<rsub|j><around|\<\|\|\>|m<rsub|j>|\<\|\|\>><rsub|2>.
    </equation*>

    The bounds also hold for the contributions of <math|m<rsub|j>> at smaller
    <math|L>. This proves existence of the two limits and
    <math|a=<big|sum><rsub|j>a<rsub|j>>, <math|b=<big|sum><rsub|j>b<rsub|j>>.

    Let <math|\<eta\><rsub|j>=u<around|(|\<rho\><rsub|L<rsub|j>>|)>>.
    Subtract

    <\equation*>
      a<rsub|j>*\<eta\><rsub|j>+b<rsub|j>*<around|(|\<eta\><rsub|j><rsup|2>-\<bbb-E\><rsub|\<gamma\>>*\<eta\><rsub|j><rsup|2>|)>
    </equation*>

    from <math|m<rsub|j>>. Since <math|\<bbb-E\><rsub|\<gamma\>>*<around|[|\<eta\><rsub|j>*Z<rsub|L<rsub|j>>|]>=2>,
    the remainder meets the three orthogonality conditions with
    <math|L=L<rsub|j>>, and its norm is at most
    <math|C<around|\<\|\|\>|m<rsub|j>|\<\|\|\>><rsub|2>>.
    Thus<nbsp><eqref|eq:localzero> and summation remove all the remainders.

    On <math|F<rsub|x,l>> the variable <math|\<eta\><rsub|j>> is
    <math|<sqrt|l>*<space|0.17em>u<around|(|\<rho\><rsub|l*L<rsub|j>><around|(|x-\<cdot\>|)>|)>>.
    Replacing <math|f\<ast\>\<rho\><rsub|l*L<rsub|j>>> by <math|f> in the
    linear term after division by <math|l> costs at most

    <\equation*>
      C<rsub|f><around|\||a<rsub|j>|\|>l<rsup|-1/2>*min
      <around|(|1,l*L<rsub|j>|)>.
    </equation*>

    This tends to zero and is dominated by
    <math|C<rsub|f>*<sqrt|L<rsub|j>><around|\||a<rsub|j>|\|>>. The square
    gives the approximant to <math|\<Omega\><rsub|f><around|(|Y|)>> at radius
    <math|l*L<rsub|j>>, with coefficient <math|b<rsub|j>>. It is uniformly
    bounded before multiplication by <math|b<rsub|j>>, also at radii larger
    than one by the Gaussian moments. Dominated convergence
    proves<nbsp><eqref|eq:twocoef>. For the family assertion, first discard
    the large <math|j> terms in the errors by the same summable bounds. For
    each remaining index the projected variables and remainders have bounded
    fourth moments. Use the uniform version of<nbsp><eqref|eq:localzero>.
  </proof>

  <subsection|Identification of the transition and height>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:rigidity>>
    Write <math|m<rsub|l>> for the predictor at duration one and position
    zero on <math|H<rsup|<around|(|l|)>>>, and <math|a<rsub|l>,b<rsub|l>> for
    its coefficients in<nbsp><eqref|eq:clockcoef>. By the estimates above
    they are bounded uniformly and <math|b<rsub|l>\<geqslant\>0>. We work in
    the original space and time units. In pairings the subscript <math|H>
    still denotes <math|L<rsup|2><around|(|\<gamma\>|)>>.

    Write <math|v<rsub|s>> for the slope of <math|-X<rsub|s>> in <em|forward>
    time. For a linear observation <math|v<around|(|\<phi\>|)>> put
    <math|f=-\<phi\><rprime|'>>. By the definition of <math|m<rsub|l>> and
    translation in space, the prediction of a step of length
    <math|h=l<rsup|3/2>> satisfies

    <\equation>
      \<bbb-E\>*<around|[|v<rsub|s+h><around|(|\<phi\>|)>-v<rsub|s><around|(|\<phi\>|)>\<mid\>-X<rsub|s>=F|]>=-<sqrt|l>*<big|int>f<around|(|x|)>*m<rsub|l>*<around|(|-F<rsub|x,l>|)>\<mathd\>x.<label|eq:reversestep>
    </equation>

    Indeed, before negating, the height gain at <math|x> has conditional mean
    <math|<sqrt|l>*<space|0.17em>m<rsub|l>*<around|(|-F<rsub|x,l>|)>>. This
    holds for each <math|x> in <math|L<rsup|2>>, hence also after
    integration. The predictor <math|m<rsub|l>*<around|(|-\<cdot\>|)>> has
    coefficients <math|-a<rsub|l>,b<rsub|l>>. All uses of
    Lemma<nbsp><reference|lem:twocoef> below are uniform
    by<nbsp><eqref|eq:localunit> and the uniform fourth moments.

    Take <math|Y=v<around|(|\<phi\>|)>> in<nbsp><eqref|eq:twocoef>. The
    linear pairing vanishes since <math|<big|int>\<phi\>*\<phi\><rprime|'>=0>,
    and the square pairing vanishes by Gaussian symmetry. Stationarity gives

    <\equation>
      \<bbb-E\><around|\||v<rsub|s+h><around|(|\<phi\>|)>-v<rsub|s><around|(|\<phi\>|)>|\|><rsup|2>=-2*\<bbb-E\>*<around|[|v<rsub|s><around|(|\<phi\>|)>*<around|(|v<rsub|s+h><around|(|\<phi\>|)>-v<rsub|s><around|(|\<phi\>|)>|)>|]>=o<around|(|h|)>.<label|eq:zeroquad>
    </equation>

    This justifies a first order Taylor expansion even though the equation is
    still unknown.

    <paragraph|Only a forward prediction is needed>Fix <math|T> and a bounded
    difference <math|B<rsub|\<ast\>>> of terminal maxima as in
    Section<nbsp><reference|sec:exchange>. Put

    <\equation*>
      Y<rsub|r><around|(|v|)>=\<bbb-E\>*<around|[|B<rsub|\<ast\>>\<mid\>v<rsub|T-r>=v|]>,<space|2em>N<rsub|s>=\<bbb-E\><around|[|B<rsub|\<ast\>>\<mid\>\<cal-F\><rsub|s>|]>=Y<rsub|T-s><around|(|v<rsub|s>|)>.
    </equation*>

    Here <math|\<cal-F\><rsub|s>> is the height history. The second equality
    uses the Markov property proved above. The mass bound, increasing
    exterior bound and weak continuity of <math|Y<rsub|r>> follow as in the
    selection step after<nbsp><eqref|eq:dualsigns>, before any use of the
    current identity.

    For a smooth bounded cylinder <math|B> of
    <math|v<around|(|\<phi\><rsub|i>|)>> with bounded first two derivatives
    take <math|n=<around|\<lfloor\>|r/h|\<rfloor\>>> steps of length <math|h>
    ending at <math|T>, and put <math|r<rsub|h>=n*h>. Write
    <math|\<Delta\><rsub|s>*B=B<around|(|v<rsub|s+h>|)>-B<around|(|v<rsub|s>|)>>
    on a step starting at <math|s>. Then

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<langle\>|Y<rsub|r<rsub|h>>-Y<rsub|0>,B|\<rangle\>><rsub|H>>|<cell|=-<big|sum><rsub|s>\<bbb-E\>*<around|[|N<rsub|s+h>*\<Delta\><rsub|s>*B|]>=-<big|sum><rsub|s>\<bbb-E\>*<around|[|N<rsub|s>*\<Delta\><rsub|s>*B|]>+o<around|(|1|)>.>>>>>
    </equation*>

    Indeed the cost of the replacement is at most

    <\equation*>
      <around*|(|<big|sum><rsub|s>\<bbb-E\><around|\||N<rsub|s+h>-N<rsub|s>|\|><rsup|2>|)><rsup|1/2><around*|(|<big|sum><rsub|s>\<bbb-E\><around|\||\<Delta\><rsub|s>*B|\|><rsup|2>|)><rsup|1/2>=o<around|(|1|)>
    </equation*>

    by martingale orthogonality and<nbsp><eqref|eq:zeroquad>. No estimate of
    a reversed transition enters.

    Taylor expansion costs <math|o<around|(|h|)>> in each expectation. In the
    linear terms use<nbsp><eqref|eq:reversestep> with multiplier
    <math|Y<rsub|T-s>*\<partial\><rsub|i>*B>, which
    has<nbsp><eqref|eq:responseuniform> by the product rule.
    Lemma<nbsp><reference|lem:twocoef> gives, uniformly over steps,

    <\equation>
      -<frac|1|h>*\<bbb-E\>*<around|[|N<rsub|s>*\<Delta\><rsub|s>*B|]>=-<frac|a<rsub|l>|<sqrt|l>>*<big|sum><rsub|i>\<bbb-E\><rsub|\<gamma\>>*<around|[|Y<rsub|T-s>*\<partial\><rsub|i>*B*<space|0.17em>v*<around|(|-\<phi\><rsub|i><rprime|'>|)>|]>+4*b<rsub|l>*<space|0.17em>\<cal-B\><around|(|Y<rsub|T-s>,B|)>+o<around|(|1|)>.<label|eq:twodrift>
    </equation>

    The factor four compensates for the <math|1/4> in the definition of
    <math|\<cal-B\>> in<nbsp><cite|C>. We can use a linear <math|B> directly
    as well. The displayed pairings on the right, without their scalar
    prefactors, are continuous in <math|s>. For the current form use its
    uniform approximation at fixed radius and weak continuity of
    <math|Y<rsub|r>>.

    <paragraph|A possible spatial velocity>Define

    <\equation*>
      \<mathD\>B<around|(|v|)>=<big|sum><rsub|i>\<partial\><rsub|i>*B*<space|0.17em>v*<around|(|-\<phi\><rsub|i><rprime|'>|)>,<space|2em>c<rsub|l>=a<rsub|l>/<sqrt|l>.
    </equation*>

    This is the derivative operator for spatial translation of the profile,
    with repinning. Choose a linear <math|B> and terminal
    <math|B<rsub|\<ast\>>> for which <math|<around|\<langle\>|Y<rsub|0>,\<mathD\>B|\<rangle\>><rsub|H>\<ne\>0>.
    Such a choice exists because the <math|Y<rsub|0>> for arbitrary terminal
    differences of maxima, together with constants, have dense linear span in
    <math|H>. Indeed right difference quotients of differences of maxima give
    every lower orthant of a finite list of spatial differences, as in
    Section<nbsp><reference|sec:exchange>. They converge in <math|L<rsup|2>>
    by bounded convergence. For small fixed <math|r\<gtr\>0> the sum of the
    pairings with <math|\<mathD\>B>, with weight <math|h>, then has a nonzero
    limit. The telescoped left side stays bounded, as does the sum of the
    current pairings with weight <math|h>. Thus <math|c<rsub|l>> is bounded
    as <math|l*\<downarrow\>*0>.

    Pass along a sequence with <math|c<rsub|l>\<to\>c> and
    <math|4*b<rsub|l>\<to\>\<kappa\>>. Summing<nbsp><eqref|eq:twodrift>,
    using weak continuity at <math|r<rsub|h>\<to\>r>, gives

    <\equation>
      <around|\<langle\>|Y<rsub|r>-Y<rsub|0>,B|\<rangle\>><rsub|H>=<big|int><rsub|0><rsup|r><around*|(|-c<space|0.17em><around|\<langle\>|Y<rsub|s>,\<mathD\>B|\<rangle\>><rsub|H>+\<kappa\>*\<cal-B\><around|(|Y<rsub|s>,B|)>|)>\<mathd\>s.<label|eq:observeddrift>
    </equation>

    This holds for polynomial cylinders too. Truncate in the finite
    coordinates with common polynomial bounds through the second derivatives.
    As in<nbsp><cite|C>, Section<nbsp>9, the radius error for the forms is
    uniform under these bounds, using Gaussian moments and the response bound
    on <math|Y<rsub|r>>. At fixed radius use dominated convergence.

    Let <math|\<theta\><rsub|z>*F<around|(|x|)>=F*<around|(|x+z|)>-F<around|(|z|)>>
    and <math|T<rsub|z>*B=B\<circ\>\<theta\><rsub|z>> in profile notation.
    Test at time <math|s> with <math|T<rsub|c*s>*B>. Its derivative
    <math|c\<mathD\>T<rsub|c*s>*B> cancels the transport. This product rule
    follows by summing increments on a partition. The test is differentiable
    in <math|H>, and the forms with translated tests are jointly continuous
    in translation and time by fixed-radius approximation with uniform error
    on bounded translation intervals. Translation preserves <math|\<gamma\>>,
    so <math|T<rsub|z><rsup|\<ast\>>=T<rsub|-z>>. A compact height shift
    <math|g> becomes <math|g*<around|(|\<cdummy\>+z|)>> after translation and
    repinning. Hence on every interval <math|I>,

    <\equation*>
      R<rsub|T<rsub|z>*Y>*<around|(|F,I|)>=R<rsub|Y>*<around|(|\<theta\><rsub|z>*F,I-z|)>,<space|2em>K<rsub|T<rsub|z>*Y>*<around|(|F,I|)>=K<rsub|Y>*<around|(|\<theta\><rsub|z>*F,I-z|)>,
    </equation*>

    where the second formula defines a dominating measure from any exterior
    bound <math|K<rsub|Y>> for <math|Y>. If <math|g> vanishes near <math|I>,
    its translate vanishes near <math|I-z>, so this measure has the same
    exterior order and mass bound. At a fixed radius change the spatial
    integration variable in the current form, then pass to the limit to
    obtain <math|\<cal-B\><around|(|Y,T<rsub|z>*B|)>=\<cal-B\><around|(|T<rsub|-z>*Y,B|)>>.
    Consequently <math|T<rsub|c*r><rsup|\<ast\>>*Y<rsub|r>>
    satisfies<nbsp><eqref|eq:observeddrift> with zero transport, with all the
    response bounds required for comparison. For <math|\<kappa\>\<gtr\>0>
    change time and apply<nbsp><cite|C>, Theorem<nbsp>9.1, to get
    <math|T<rsub|c*r><rsup|\<ast\>>*Y<rsub|r>=P<rsub|\<kappa\>*r><rsup|\<ast\>>*Y<rsub|0>>.
    For <math|\<kappa\>=0> the translated prediction is constant in time by
    density, giving the same formula. Undoing the negation gives

    <\equation*>
      Q<rsub|r>=T<rsub|c*r>*P<rsub|\<kappa\>*r>
    </equation*>

    for the pinned transition. Indeed, writing <math|\<cal-R\>> for negation
    of the state, <math|Y<rsub|r>=\<cal-R\>*Q<rsub|r>*B<rsub|\<ast\>>>,
    <math|P<rsub|s><rsup|\<ast\>>*\<cal-R\>=\<cal-R\>*P<rsub|s>> by reversed
    negation of the reference process. Negation commutes with
    <math|T<rsub|z>>. Use again the density of the span of terminal
    differences of maxima and constants.

    <paragraph|Excluding transport>If <math|c\<ne\>0> take
    <math|L=<around|\||c|\|><space|0.17em>t/2> at large <math|t>. We have
    <math|<around|\<\|\|\>|X<rsub|t><around|(|L|)>-X<rsub|0><around|(|L|)>|\<\|\|\>><rsub|2>\<leqslant\>2*C*t<rsup|1/3>>.
    By the identified transition the same difference in law is the spatial
    increment over <math|<around|[|c*t,c*t+L|]>> at reference time
    <math|\<kappa\>*t> minus the initial increment over
    <math|<around|[|0,L|]>>. Moving the first increment back to time zero
    costs at most <math|C<rsub|\<kappa\>>*t<rsup|1/3>> in <math|L<rsup|2>> by
    the reference bound. At time zero the two intervals are disjoint and the
    difference has norm <math|2*<sqrt|L>>, a contradiction. Hence <math|c=0>.

    <paragraph|No extra level process>On the given pinned trajectory form the
    reference height increments <math|<wide|J|^>> at speed <math|\<kappa\>>.
    For <math|\<kappa\>\<gtr\>0> use its actual quadratic current with factor
    <math|\<kappa\>/4> and then point readings, justified by the identified
    law and a change of time. For <math|\<kappa\>=0> set <math|<wide|J|^>=0>.
    The difference <math|J<rsub|s,t><around|(|x|)>-<wide|J|^><rsub|s,t><around|(|x|)>>
    does not depend on <math|x>, since the changes of all spatial differences
    agree. Its prediction from the height history at <math|s> is a function
    of <math|X<rsub|s>>. For <math|J> this was proved using a single peak.
    For <math|<wide|J|^>> use the Markov property in that history and
    measurability on its own strip. This function is invariant under spatial
    translations by stationarity and independence of the choice of position.
    It is constant by ergodicity of the Brownian slope, and is zero by
    centring. Consequently the difference is a martingale increment with
    stationary second moments. Its variance is additive in the duration. It
    is bounded by <math|C<rprime|'>*t<rsup|2/3>> at duration <math|t>
    by<nbsp><eqref|eq:globalbound> and the reference estimate. Letting
    <math|t> increase over multiples of a fixed duration shows that the
    variance vanishes. Continuity gives agreement simultaneously.

    <paragraph|The normalisation and converse>We have obtained the reference
    height at speed <math|\<kappa\>>. It has exact scaling, so
    <math|m<rsub|l>=m<rsub|1>> for every <math|l>. Boundedness of
    <math|c<rsub|l>> now implies <math|a<rsub|1>=0> and the coefficient used
    in the proof is <math|4*b<rsub|1>>. This gives<nbsp><eqref|eq:fixspeed>.

    The reference laws at all positive speeds satisfy the hypotheses and the
    exchange condition by the landscape estimate in
    Section<nbsp><reference|sec:exchange> with step <math|\<kappa\>*h> and by
    exact scaling. For speed zero the increments vanish. The speeds describe
    distinct laws. Indeed

    <\equation*>
      v<rsub|\<ast\>>=\<bbb-E\><rsub|P><around|\||J<rsub|0,1><around|(|0|)>|\|><rsup|2>\<gtr\>0,
    </equation*>

    since otherwise scaling, translation and continuity would make the
    reference height constant in time. A frozen profile cannot
    satisfy<nbsp><eqref|eq:burg>. Pair its current in the direction
    <math|-\<phi\><rprime|'>> with <math|u<around|(|\<alpha\>|)><rsup|2>> at
    time zero. By the Gaussian fourth moment formula the expectation on a
    time interval of length one is <math|-2*<big|int>\<phi\><rprime|'><around|(|x|)>*\<alpha\><around|(|x|)><rsup|2>\<mathd\>x>,
    which can be nonzero. The second moment at duration one and speed
    <math|\<kappa\>> is <math|\<kappa\><rsup|2/3>*v<rsub|\<ast\>>>. In
    particular the speed recovered from a reference law is its original
    speed. For speed one the results of<nbsp><cite|C>,<nbsp><cite|K> give the
    asserted kinetic limits, with the height increments just identified.
  </render-proof>

  <section|Taking the limit of a short-time test><label|sec:rgselection>

  There is no need to pass conditional probabilities to the limit. In fact
  one time step for each approximating law will suffice. We state a version
  allowing the measurement of a maximum to change with the scale.

  <\theorem>
    <dueto|Passage through the RG><label|thm:rgselection> Let
    <math|H<rsup|n>> be continuous heights anchored at
    <math|<around|(|0,0|)>>, tight for local uniform convergence on the
    plane. Assume every subsequential limit has the stationarity, Brownian
    marginal and bound<nbsp><eqref|eq:globalbound> of
    Theorem<nbsp><reference|thm:rigidity>. For steps
    <math|h<rsub|n>*\<downarrow\>*0> suppose each approximant is stationary
    under time shifts by multiples of <math|h<rsub|n>> with subtraction of
    the new level at zero.

    For every <math|R> in an unbounded sequence use two independent copies of
    <math|H<rsup|n>>, with their whole pasts, at this step. Use either the
    tail error<nbsp><eqref|eq:exchangetail> or the mean
    error<nbsp><eqref|eq:exchangemean>. In the gains we may replace
    <math|M<rsub|R>> by continuous functions <math|M<rsub|R><rsup|n>> of the
    two profiles on <math|<around|[|-R,R|]>> that carry added constants to
    their sum in the output and converge to <math|M<rsub|R>> uniformly on
    compact sets of pairs. Keep the event <math|B<rsub|R>> unchanged. Require
    integrability of the gains. For the mean error require in addition that,
    at each fixed <math|R,T>,

    <\equation>
      sup<rsub|0\<leqslant\>s,v\<leqslant\>T><around|\||M<rsub|R><rsup|n>*<around|(|H<rsup|n><rsub|s>,<around|(|H<rsup|n>|)><rprime|'><rsub|v>|)>|\|><space|1em><text|are
      uniformly integrable in >n.<label|eq:rgui>
    </equation>

    Write <math|e<rsub|R><rsup|n><around|(|h|)>> for the chosen error,
    computed from these two copies, with the gains measured by
    <math|M<rsub|R><rsup|n>> and the same event <math|B<rsub|R>>. The
    sequence of radii does not depend on <math|n>. Suppose for each such
    <math|R>,

    <\equation>
      e<rsub|R><rsup|n><around|(|h<rsub|n>|)>=o<around|(|h<rsub|n>|)>.<label|eq:rgtest>
    </equation>

    Then every limit is the stationary fixed point at a constant speed. If
    the second moments of the increments <math|J<rsup|n><rsub|0,1><around|(|0|)>>
    converge to <math|v> and their squares are uniformly integrable, the
    sequence converges with speed

    <\equation*>
      \<kappa\>=<around|(|v/v<rsub|\<ast\>>|)><rsup|3/2>,<space|2em>v<rsub|\<ast\>>=\<bbb-E\><rsub|P><around|\||J<rsub|0,1><around|(|0|)>|\|><rsup|2>\<gtr\>0.
    </equation*>
  </theorem>

  For example, one can use

  <\equation*>
    M<rsub|R><rsup|n>*<around|(|f,g|)>=\<delta\><rsub|n>*log
    <around*|(|<frac|1|2*R>*<big|int><rsub|-R><rsup|R>exp
    <around|(|<around|(|f<around|(|x|)>+g*<around|(|-x|)>|)>/\<delta\><rsub|n>|)>\<mathd\>x|)>*<space|1em><around|(|\<delta\><rsub|n>*\<downarrow\>*0|)>.
  </equation*>

  For the lower bound on a compact set of profiles use their common modulus
  of continuity on an interval at a maximum. The upper bound follows from the
  maximum itself.

  <\proof>
    Pass to a convergent subsequence, still denoted by <math|n>. We
    prove<nbsp><eqref|eq:transfermax> under the limiting product law with a
    bounded nonnegative continuous weight <math|A> of the two initial
    histories vanishing outside<nbsp><eqref|eq:room>. Use a discrete version
    of time transfer. Put <math|h=h<rsub|n>>,
    <math|m=<around|\<lfloor\>|T/h|\<rfloor\>>> and let

    <\equation*>
      Z<rsub|i>=\<varphi\>*<around|(|M<rsub|R><rsup|n>*<around|(|H<rsup|n><rsub|i*h>,<around|(|H<rsup|n>|)><rprime|'><rsub|<around|(|m-i|)>*h>|)>|)>,<space|2em>0\<leqslant\>i\<leqslant\>m,
    </equation*>

    using an exponential in the distribution case and the identity in the
    mean case. In the difference <math|Z<rsub|i+1>-Z<rsub|i>> the two
    starting times are <math|i*h> and <math|<around|(|m-i-1|)>*h>. Keep it
    only when the quantities <math|k> of the transfer argument for each path
    up to its starting time are both less than <math|b<rsub|R>>. On the
    support of <math|A> this implies <math|B<rsub|R>> for the two repinned
    states at the step starts. The decision and the weight are known at those
    times.

    The two arguments of <math|\<varphi\>> in this difference are the
    respective gains plus a common value known at these starting times. This
    uses exactly the rule for constants in <math|M<rsub|R><rsup|n>>.
    Condition on the two pasts there. Shift the test by this common value and
    integrate its derivative against the two kinetic functions, as in
    Section<nbsp><reference|sec:exchange>. By independence and grid
    stationarity the absolute expectation of the weighted sum of kept terms
    is at most

    <\equation*>
      <around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<varphi\><rprime|'>|\<\|\|\>><rsub|\<infty\>>m*e<rsub|R><rsup|n><around|(|h|)>.
    </equation*>

    The kept indices form an interval of integers, possibly empty, by the two
    opposite monotonicities in <math|i>. The sum thus involves at most two
    endpoints. Off <math|D<rsub|R>> it equals the full difference
    <math|Z<rsub|m>-Z<rsub|0>>.

    The remaining cost is at most four times the expectation of
    <math|A*U<rsub|R><rsup|n>> on <math|D<rsub|R>>, with
    <math|U<rsub|R><rsup|n>> equal to one in the tail case and to the
    variable in<nbsp><eqref|eq:rgui> otherwise. The latter expectation has
    upper limit bounded by its counterpart under the limit law. Indeed
    <math|D<rsub|R>> is closed by continuity of the spatial quantile, and
    <math|U<rsub|R><rsup|n>> converges on convergent sequences of path pairs,
    by compactness of the set of restricted profiles of any such sequence.
    First work with a bounded truncation and then use uniform integrability.
    The two endpoint observations after applying a bounded exponential pass
    in expectation by local uniform convergence in law, independence of the
    copies and convergence of the measurements on compact sets. For the mean
    test use the identity in place of the bounded test and
    use<nbsp><eqref|eq:rgui> to truncate all unbounded terms. Here the last
    time <math|<around|\<lfloor\>|T/h<rsub|n>|\<rfloor\>>*h<rsub|n>> tends to
    <math|T>. This proves the claimed bound with weight <math|A>.

    The allowed initial region is open in the two histories. Approximate any
    bounded nonnegative measurable weight supported there in <math|L<rsup|1>>
    of the limiting product law by continuous ones with the same bound,
    multiplying by continuous cutoffs increasing to the indicator of the open
    set. In the mean test the same approximation works in expectations
    weighted by <math|U<rsub|R>>, by first truncating this integrable
    variable. Truncation of the weights then allows all the absolutely
    continuous couplings in the proof of Lemma<nbsp><reference|lem:currentdual>.
    Those used to cancel the Brownian parts satisfy the strict restriction
    for all large <math|R>. We have therefore proved the conditional duality
    for the limit. The only use of the local test in
    Theorem<nbsp><reference|thm:rigidity> was to get this identity and its
    consequences through<nbsp><eqref|eq:dualsigns>. In the tail case take
    means in the identity since the limit
    satisfies<nbsp><eqref|eq:exchangebox>. The same identity holds on
    rescaling the limit. In fact to use <math|d> on
    <math|H<rsup|<around|(|l|)>>> take <math|<sqrt|l>*<space|0.17em>d*<around|(|\<cdummy\>/l|)>>
    on <math|H> and time <math|l<rsup|3/2>*T>. Its derivative is still square
    integrable and its tail has the required form with a new positive
    constant. The coupled profiles, pasts and conditional kernels are
    transported by the invertible change of units. The proof of
    Theorem<nbsp><reference|thm:rigidity> from conditional duality thus
    applies. With the additional second moment assumption,
    <math|\<kappa\><rsup|2/3>*v<rsub|\<ast\>>=v> identifies all subsequences.
  </proof>

  <paragraph|A test using ordinary expectations>If the approximants are
  stationary under all time shifts with recentring, one may
  replace<nbsp><eqref|eq:rgtest> by the scalar test<nbsp><eqref|eq:balance>
  along <math|h=h<rsub|n>>, using <math|H<rsup|n>,M<rsub|R><rsup|n>> at the
  <math|n>th step. Take fixed bounded continuous <math|A,B> of the two past
  height histories with the present levels removed.
  Retain<nbsp><eqref|eq:rgui> for the mean test. In particular no convergence
  of predictions conditioned on a varying state is needed.

  Indeed use the continuous product weights with support
  in<nbsp><eqref|eq:room> in the proof of<nbsp><eqref|eq:doubletime>. They
  give fixed continuous integrated past multipliers by that proof. Only the
  two readings vary with <math|n>. Thus<nbsp><eqref|eq:doubletime> holds
  along the sequence. The integration by parts limit there also holds on any
  converging sequence of path pairs. On the compact time rectangle the
  observations <math|Z<rsup|n>> and cutoffs <math|w<rsup|n>> converge
  uniformly to the limiting ones. The variation measures of the nonincreasing
  cutoffs have mass at most one and converge weakly, since the functions
  converge uniformly to continuous limits. Consequently the averages of
  <math|Z<rsup|n>> over intervals of length <math|h<rsub|n>> against these
  measures converge to the integrals of <math|Z> against the limiting
  measures. The boundary terms converge in the same way. Passing in
  expectation is legitimate by convergence in law on the continuous path
  spaces and the bound in the integration by parts argument,
  using<nbsp><eqref|eq:rgui> in the mean case. For instance one may realise
  the convergence of path pairs almost surely in the local uniform topology.
  We obtain the limiting boundary identity for polynomial weights and
  hence<nbsp><eqref|eq:transfermax> exactly as before. The rest of the proof
  is unchanged.

  <paragraph|One microscopic time unit>In particular take one stationary
  height process <math|H> and its rescalings <math|H<rsup|<around|(|n|)>>>.
  For the maximum itself, the condition

  <\equation>
    lim<rsub|L\<to\>\<infty\>> L*e<rsub|L><around|(|1|)>=0<label|eq:oneunittest>
  </equation>

  gives<nbsp><eqref|eq:rgtest> with <math|h<rsub|n>=n<rsup|-3/2>> by change
  of units. The same holds for a fixed positive parameter in the logarithmic
  measurement above, with that parameter divided by <math|<sqrt|n>> on the
  rescaled profiles. The law of the unscaled process need not have exact
  scale invariance. The assumptions on tightness and one-time profiles in
  Theorem<nbsp><reference|thm:rgselection> are separate. In particular this
  criterion does not assume convergence of any regularised square along the
  approximating sequence.

  <section|Application to stationary KPZ on the line><label|sec:temperature>

  We verify the test on the positive viscosity equation. Convergence to the
  fixed point is known, see Virág<nbsp><cite|V> and Wu<nbsp><cite|Wu>. An
  earlier preprint of Quastel and Sarkar<nbsp><cite|QS> has been withdrawn
  because of a gap in the proof of its main estimates, and nothing from it is
  used here. The purpose here is to give a proof for equilibrium data by the
  short-time observation in Theorem<nbsp><reference|thm:rgselection>. No
  limit theorem for the random heat kernel is used. We check the balance over
  one microscopic time unit and identify the coefficient from the initial
  white slope.

  Use units in which the Itô stochastic heat equation is

  <\equation>
    \<mathd\>Z=<tfrac|1|4>\<partial\><rsub|x><rsup|2>*Z\<mathd\>t+Z\<mathd\>W<rsup|<math-up|heat>>,<space|2em>Z<rsub|0><around|(|x|)>=exp
    <around|(|F<around|(|x|)>|)>.<label|eq:temperature>
  </equation>

  Here <math|W<rsup|<math-up|heat>>> is space-time white noise independent of
  <math|F\<sim\>\<gamma\>>. Put <math|d=\<bbb-E\>*log
  Z<rsub|1><around|(|0|)>> and

  <\equation*>
    H<rsub|t><around|(|x|)>=log Z<rsub|t><around|(|x|)>-d*t.
  </equation*>

  Only the additive centring uses <math|d>. In these units both the viscosity
  and the coefficient of the square in the height equation are <math|1/4>.
  The change of units defining <math|H<rsup|<around|(|n|)>>>
  in<nbsp><eqref|eq:heightrg> leaves the latter coefficient fixed, and
  changes the viscosity to <math|1/<around|(|4*<sqrt|n>|)>>.

  <\theorem>
    <dueto|Stationary scaling limit><label|thm:heatrg> For the stationary
    increment extension of this height, <math|H<rsup|<around|(|n|)>>>
    converges in law locally uniformly on the plane to the stationary fixed
    point at speed one. The convergence holds jointly with the slope
    observations against all fixed smooth compact tests. The limiting height
    increments are the point readings of the first moment of the signed
    kinetic measure.
  </theorem>

  <subsection|Finite time inputs>

  We state what we use about<nbsp><eqref|eq:temperature>. Denote its positive
  random kernel from <math|<around|(|s,x|)>> to <math|<around|(|t,y|)>> by
  <math|K<rsub|s,t>*<around|(|x,y|)>> and the deterministic heat kernel by
  <math|p<rsub|t><around|(|x|)>=<around|(|\<pi\>*t|)><rsup|-1/2>*exp
  <around|(|-x<rsup|2>/t|)>>. We use the following finite time facts.

  <\enumerate>
    <item>The pinned log profile at each time has law <math|\<gamma\>>. This
    is the Brownian invariance of Funaki and Quastel<nbsp><cite|FQ>,
    Theorem<nbsp>1.2. To remove the independent Lebesgue height coordinate
    there, test by a function of the pinned profile times an integrable
    density of the height at zero and integrate out the common additive
    shift. The normalisation here is obtained from unit noise, diffusivity
    <math|1/2> and standard Brownian input by evaluating at
    <math|<around|(|2*t,2*x|)>>.

    <item>The kernel is continuous for <math|s\<less\>t>, composes on
    successive time intervals and acts on positive initial data by
    integration. The solution with the given data is continuous up to time
    zero. We use spatial translation, reflection, time reversal with
    interchange of the endpoints, and invariance of
    <math|K<rsub|s,t>*<around|(|x,y|)>/p<rsub|t-s>*<around|(|y-x|)>> in law
    under a common shear of space by a linear function of time. This ratio
    has bounded moments of each real order uniformly in <math|x,y> and
    <math|0\<less\>t-s\<leqslant\>T> for each fixed <math|T>.

    <item>Products of the kernels, with the initial weight <math|exp
    <around|(|F|)>> and a given target, normalise to the finite-dimensional
    laws of a continuous polymer path. For <math|x<rsub|1>\<less\>x<rsub|2>>,
    <math|y<rsub|1>\<less\>y<rsub|2>>, <math|det
    <around|[|K<rsub|s,t>*<around|(|x<rsub|i>,y<rsub|j>|)>|]><rsub|i,j=1,2>\<gtr\>0>.
  </enumerate>

  For the last two items see Alberts, Janjigian, Rassoul-Agha and
  Seppäläinen<nbsp><cite|AJRS>, Sections<nbsp>2\U3, in particular
  Theorems<nbsp>2.5, 2.13 and 2.16 and Lemmas<nbsp>3.1\U3.2. Only the noise
  on the corresponding time interval enters a kernel. Its expectation is the
  heat kernel by the mild equation.

  The logarithms are integrable. In fact for each fixed <math|T> and each
  finite <math|p\<geqslant\>2>,

  <\equation*>
    <around|\<\|\|\>|Z<rsub|t><around|(|y|)>|\<\|\|\>><rsub|p>+<around|\<\|\|\>|Z<rsub|t><around|(|y|)><rsup|-1>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,T>\<mathe\><rsup|C<rsub|p,T><around|\||y|\|>>,<space|2em>0\<less\>t\<leqslant\>T.
  </equation*>

  Use Jensen with <math|p<rsub|t>*<around|(|y-x|)>\<mathd\>x> on the integral
  defining <math|Z<rsub|t><around|(|y|)>>, the ratio moments and the Brownian
  exponential moments. For <math|0\<less\>t\<leqslant\>1> the initial heat
  average at zero differs from one by <math|O<around|(|t<rsup|1/4>|)>> in
  <math|L<rsup|p>> by Brownian scaling. The stochastic convolution has the
  same bound, by the martingale moment inequality and

  <\equation*>
    <big|int><rsub|0><rsup|t><big|int>p<rsub|t-s><around|(|x|)><rsup|2><around|\<\|\|\>|Z<rsub|s><around|(|x|)>|\<\|\|\>><rsub|p><rsup|2>\<mathd\>x\<mathd\>s\<leqslant\>C<rsub|p>*<sqrt|t>.
  </equation*>

  Use <math|<around|\||log z|\|>\<leqslant\><around|\||z-1|\|><around|(|1+z<rsup|-1>|)>>
  to obtain

  <\equation>
    <around|\<\|\|\>|log Z<rsub|t><around|(|0|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*t<rsup|1/4>*<space|2em><around|(|0\<less\>t\<leqslant\>1|)>.<label|eq:heatsmall>
  </equation>

  The invariance of the pinned profile, independence of fresh noise and
  linearity in the initial height factor give stationarity of the increments,
  with repinning also under spatial translations. In particular
  <math|\<bbb-E\>*log Z<rsub|t><around|(|0|)>> is additive and hence equals
  <math|d*t>. These consistent laws on finite time windows give the two-sided
  extension after setting the level at <math|<around|(|0,0|)>> to zero. Every
  future window uses independent fresh noise given the initial height
  history.

  <subsection|The exchange estimate>

  Use the logarithmic average of Section<nbsp><reference|sec:rgselection>
  with parameter one on <math|<around|[|-L,L|]>>. Given two pasts we may use
  the same kernel for the two readings, flipped in space and time for the
  second. Apart from common normalisations the two exponential integrals have
  integrand

  <\equation*>
    \<mathe\><rsup|F<around|(|x|)>+G*<around|(|-y|)>>K<rsub|0,1>*<around|(|x,y|)>
  </equation*>

  on <math|<around|\||y|\|>\<leqslant\>L> and on
  <math|<around|\||x|\|>\<leqslant\>L> respectively, with the other
  coordinate free. We show that<nbsp><eqref|eq:oneunittest> holds even for
  the tail error of the gains.

  Outside sets of probability <math|O<rsub|N><around|(|L<rsup|-N>|)>> for
  each <math|N>, the median <math|m<rsub|L>> is at least <math|L<rsup|1/4>>,
  by Brownian scaling and the occupation estimate in
  Section<nbsp><reference|sec:exchange>. Also, about each endpoint
  <math|a=\<pm\>L> the Brownian increments of <math|F> and
  <math|G*<around|(|-\<cdot\>|)>> are bounded by
  <math|L<rsup|1/16>*<around|(|1+<around|\||x-a|\|>|)>> simultaneously for
  all <math|x>, by the Brownian maximal bound. On <math|B<rsub|L>>, in the
  two regions where just one of <math|x,y> is in the box, an endpoint lies
  between them. Thus

  <\equation*>
    F<around|(|x|)>+G*<around|(|-y|)>\<leqslant\>-<tfrac|1|2>L<rsup|1/4>+L<rsup|1/16>*<around|(|2+<around|\||x-y|\|>|)>.
  </equation*>

  Conditional on the inputs, the expected integral on these regions is at
  most <math|C*exp <around|(|-c*L<rsup|1/4>|)>> for large <math|L>. Indeed
  replace the kernel by <math|p<rsub|1>> and note that at given displacement
  <math|z> the length of the crossing set is at most
  <math|2<around|\||z|\|>>. The integral on the common square dominates the
  one on <math|<around|[|-1,1|]><rsup|2>>, which has all negative moments by
  Jensen and the finite time bounds. By Markov's inequality the difference of
  the logarithms is at most <math|C*exp <around|(|-c<rprime|'>*L<rsup|1/4>|)>>
  on the test event except for errors of arbitrarily high polynomial order in
  probability. Each log reading has <math|L<rsup|2>> norm
  <math|O<around|(|1+<sqrt|L>|)>>, by the one-time Brownian bound on the
  interval and the second moment at zero, using the normalised spatial
  integral. The coupling was made conditionally on the pair of pasts.
  Averaging the conditional costs, Cauchy\USchwarz on the exceptional set
  gives <math|e<rsub|L><around|(|1|)>=O<rsub|N><around|(|L<rsup|-N>|)>> for
  every <math|N> as in Section<nbsp><reference|sec:exchange>.

  <subsection|Tightness by localisation>

  We give details for the moment input to the selection theorem. The variance
  estimate is due to Balázs, Quastel and Seppäläinen<nbsp><cite|BQS>. We
  include the short argument using the variance identity and slope tilt of Gu
  and Komorowski<nbsp><cite|GK>, then use independence of disjoint regions to
  get higher moments. For all finite <math|p\<geqslant\>2> we will prove

  <\equation>
    <around|\<\|\|\>|H<rsub|t><around|(|0|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*t<rsup|1/3>*<space|2em><around|(|t\<geqslant\>1|)>.<label|eq:heatlarge>
  </equation>

  <paragraph|One displacement>For a time interval of length <math|t> ending
  at the target zero take the initial time to be zero. Conditional on
  <math|F> and the noise, denote the polymer probability by <math|\<Pi\>>.
  Its starting location <math|S> has law

  <\equation*>
    \<Pi\>*<around|(|S\<in\>\<mathd\>x|)>=<frac|\<mathe\><rsup|F<around|(|x|)>>K<rsub|0,t>*<around|(|x,0|)>|Z<rsub|t><around|(|0|)>>\<mathd\>x.
  </equation*>

  For the input <math|F<around|(|x|)>+\<lambda\>*x> write
  <math|H<rsub|t><rsup|\<lambda\>><around|(|0|)>>,
  <math|\<Pi\><rsup|\<lambda\>>> with the same centring <math|d*t>.
  Completing the square in <math|exp <around|(|\<lambda\>*x|)>*p<rsub|t><around|(|x|)>>
  and using the shear give the joint law of the tilted height and starting
  distribution. It is the untilted law for target <math|y=\<lambda\>*t/2>
  with <math|\<lambda\><rsup|2>*t/4> added to the height. In particular

  <\equation>
    <math-up|Law><around|(|H<rsub|t><rsup|\<lambda\>><around|(|0|)>|)>=<math-up|Law><around|(|H<rsub|t><around|(|y|)>+\<lambda\><rsup|2>*t/4|)>,<space|2em><math-up|Law><around|(|\<Pi\><rsup|\<lambda\>><around|(|S\<in\>y+\<cdot\>|)>|)>=<math-up|Law><around|(|\<Pi\><around|(|S\<in\>\<cdot\>|)>|)>.<label|eq:heattilt>
  </equation>

  The second assertion also uses translation of the pinned input about
  <math|y>. For <math|a\<gtr\>0>, set <math|\<lambda\>=a/t>. Then

  <\equation*>
    \<Pi\>*<around|(|S\<gtr\>a|)>\<leqslant\>exp
    <around|(|-a<rsup|2>/t+H<rsub|t><rsup|\<lambda\>><around|(|0|)>-H<rsub|t><around|(|0|)>|)>
  </equation*>

  and there is the analogous bound on the other side. Using the Brownian tail
  for <math|H<rsub|t><around|(|y|)>-H<rsub|t><around|(|0|)>>
  in<nbsp><eqref|eq:heattilt> gives universal constants <math|C,c\<gtr\>0>
  with

  <\equation>
    \<bbb-E\>*\<Pi\>*<around|(|<around|\||S|\|>\<gtr\>a|)>\<leqslant\>C\<mathe\><rsup|-c*a<rsup|2>/t>+C\<mathe\><rsup|-c*a<rsup|3>/t<rsup|2>>+C*\<bbb-P\>*<around*|(|<around|\||H<rsub|t><around|(|0|)>|\|>\<gtr\>c*a<rsup|2>/t|)>.<label|eq:heatjump>
  </equation>

  For instance allow each of the centred heights at zero and the spatial
  Brownian increment an error <math|a<rsup|2>/<around|(|8*t|)>>, using a
  union bound in their respective laws. The Gaussian probability is bounded
  by <math|C*exp <around|(|-c*a<rsup|3>/t<rsup|2>|)>> since the spatial
  distance is <math|a/2>.

  <paragraph|The variance to start the iteration>Put
  <math|V<around|(|t|)>=\<bbb-E\>*H<rsub|t><around|(|0|)><rsup|2>>. We have

  <\equation*>
    V<around|(|t|)>=2*\<bbb-E\>*\<Pi\><around|(|<around|\||S|\|>|)>,
  </equation*>

  where <math|\<Pi\><around|(|g|)>> denotes integration. Indeed let
  <math|w<rsub|L><around|(|x|)>=min <around|(|L,max <around|(|0,x|)>|)>>.
  Gaussian integration by parts against <math|F<around|(|L|)>> differentiates
  the height in the initial direction <math|2*w<rsub|L>>, giving twice the
  polymer average of <math|w<rsub|L>> at the starting point. This follows by
  bounded difference quotients of the log integral. Subtract the identities
  for targets <math|L> and zero. By translation and the two Brownian
  marginals we get

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><around|\||J<rsub|0,t><around|(|L|)>-J<rsub|0,t><around|(|0|)>|\|><rsup|2>>|<cell|=4*L-4*\<bbb-E\>*\<Pi\>*<around|(|w<rsub|L>*<around|(|S+L|)>-w<rsub|L><around|(|S|)>|)>>>|<row|<cell|>|<cell|=4*\<bbb-E\>*\<Pi\><around|(|min
    <around|(|L,<around|\||S|\|>|)>|)>.>>>>>
  </equation*>

  At fixed <math|t> the left side tends to <math|2*V<around|(|t|)>> by
  spatial mixing. Indeed <math|J<rsub|0,t><around|(|x|)>> is a translate of a
  square integrable function of the initial white slopes and the noise on the
  time interval. Approximate it by a function of these variables on a bounded
  spatial interval and use independence at large separations. This proves the
  formula by monotone convergence.

  For <math|t\<geqslant\>1> integrate<nbsp><eqref|eq:heatjump> above
  <math|A*t<rsup|2/3>>, <math|A\<geqslant\>1>, and bound the height tail
  there by <math|C*V<around|(|t|)>*t<rsup|2>/a<rsup|4>>. The two exponential
  terms have integrals on the positive line bounded by <math|C*t<rsup|2/3>>.
  Together with the trivial estimate below the cutoff this gives

  <\equation*>
    V<around|(|t|)>\<leqslant\><around|(|2*A+C|)>*t<rsup|2/3>+C*A<rsup|-3>*V<around|(|t|)>.
  </equation*>

  Choose <math|A> large to start<nbsp><eqref|eq:heatlarge> with <math|p=2>.

  <paragraph|From a displacement to a path>Suppose for some
  <math|N\<geqslant\>2> we have

  <\equation>
    sup<rsub|t\<geqslant\>1> \<bbb-P\>*<around*|(|<around|\||H<rsub|t><around|(|0|)>|\|>\<gtr\>u*t<rsup|1/3>|)>\<leqslant\>C<rsub|N>*u<rsup|-N>,<space|2em>u\<geqslant\>1.<label|eq:inductail>
  </equation>

  For <math|t\<geqslant\>1>, <math|D\<geqslant\>t<rsup|2/3>> and the polymer
  path <math|B> ending at zero at time <math|t> we claim

  <\equation>
    \<bbb-E\>*\<Pi\>*<around*|(|sup<rsub|0\<leqslant\>s\<leqslant\>t><around|\||B<rsub|s>|\|>\<gtr\>D|)>\<leqslant\>C<rsub|N>*<around|(|D/t<rsup|2/3>|)><rsup|-2*N>.<label|eq:heatwhole>
  </equation>

  For one backward step from <math|v> to <math|v-r>, conditional on
  <math|B<rsub|v>=y> and the later path, the predecessor has density
  proportional to

  <\equation*>
    Z<rsub|v-r><around|(|x|)>*K<rsub|v-r,v>*<around|(|x,y|)>.
  </equation*>

  This follows by kernel composition. For each fixed <math|y> the expected
  tail of the displacement is bounded by<nbsp><eqref|eq:heatjump> with
  <math|r> in place of <math|t>, by stationarity and fresh noise. We have to
  allow <math|y> to be chosen by the path itself. The predecessor law is
  stochastically increasing in <math|y>, since the density ratio for two
  ordered targets is increasing in <math|x> by the positive determinant. For
  <math|<around|\||y|\|>\<leqslant\>D> take a mesh of spacing at most
  <math|a/2> on <math|<around|[|-D,D|]>>. Bound the event <math|x\<gtr\>y+a>
  by using the next mesh target and threshold <math|a/2> for its
  displacement. Use the preceding target for the lower tail. Thus the
  supremum of the conditional probabilities costs at most
  <math|C*<around|(|1+D/a|)>> copies of the fixed-target bound in
  expectation.

  At level <math|j\<geqslant\>0> use steps of length
  <math|r<rsub|j>=t*2<rsup|-j>> starting backwards at the right endpoints of
  dyadic subintervals. Take <math|a<rsub|j>=c<rsub|0>*D*2<rsup|-j/10>> with
  <math|<big|sum><rsub|j\<geqslant\>0>a<rsub|j>=D>. Test the displacement on
  the whole interval first, and thereafter from each old grid point to the
  new midpoint to its left. Until the first failure all tested positions lie
  in <math|<around|[|-D,D|]>>, by summing along ancestors. If there is no
  failure the path stays there by continuity. The union bound at level
  <math|j> thus uses at most <math|C*2<rsup|11*j/10>> copies of the
  fixed-target bound with <math|a<rsub|j>/2> and <math|r<rsub|j>>.

  Write <math|U=D/t<rsup|2/3>>. For <math|r<rsub|j>\<geqslant\>1>
  use<nbsp><eqref|eq:inductail> and <math|a<rsub|j><rsup|2>/r<rsub|j><rsup|4/3>=c<rsub|0><rsup|2>*U<rsup|2>*2<rsup|<around|(|4/3-1/5|)>*j>>.
  For <math|r<rsub|j>\<less\>1> use<nbsp><eqref|eq:heatsmall> and
  <math|a<rsub|j><rsup|2>/r<rsub|j>\<geqslant\>c<rsub|0><rsup|2>*U<rsup|2>*2<rsup|4*j/5>>.
  The latter inequality holds for all <math|j>, as does
  <math|a<rsub|j><rsup|3>/r<rsub|j><rsup|2>=c<rsub|0><rsup|3>*U<rsup|3>*2<rsup|17*j/10>>.
  Thus each copy of the bound costs at most
  <math|C<rsub|N>*U<rsup|-2*N>*2<rsup|-4*N*j/5>>, including the two
  exponential terms. The series converges already at <math|N=2>,
  proving<nbsp><eqref|eq:heatwhole>.

  <paragraph|Independence of two restricted integrals>Let <math|E<rsub|D>>
  denote confinement of the path to <math|<around|[|-D,D|]>>. The restricted
  partition function

  <\equation*>
    Z<rsub|t><around|(|0|)>*\<Pi\><around|(|E<rsub|D>|)>
  </equation*>

  uses only the initial profile and the noise in this spatial interval. We
  justify this assertion for white noise, where evaluation of the noise on a
  path would be inappropriate.

  Condition on <math|F>. For a smooth compact deterministic function <math|g>
  of space and time on the strip let <math|\<cal-E\><around|(|g|)>=exp
  <around|(|W<rsup|<math-up|heat>><around|(|g|)>-<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>/2|)>>.
  For every path event <math|E>,

  <\equation>
    \<bbb-E\>*<around*|[|\<cal-E\><around|(|g|)>*Z<rsub|t><around|(|0|)>*\<Pi\><around|(|E|)>\<mid\>F|]>=\<bbb-E\><rsub|B>*<around*|[|\<b-1\><rsub|E>*<space|0.17em>exp
    <around*|(|F<around|(|B<rsub|0>|)>+<big|int><rsub|0><rsup|t>g*<around|(|s,B<rsub|s>|)>\<mathd\>s|)>|]>.<label|eq:killed>
  </equation>

  On the right <math|B> is ordinary Brownian motion run backwards from zero
  with variance parameter <math|1/2>. For a cylinder event use the product of
  kernels on its successive time intervals. Each kernel paired with the
  exponential of its noise becomes the deterministic heat kernel with
  potential <math|g>. Indeed translation of the noise by <math|g> adds the
  potential to the mild equation. Taking expectation gives the heat equation
  with this potential, whose iterated integral series is the expansion of the
  Brownian exponential. Equivalently pair each ordered noise integral of the
  kernel with <math|\<cal-E\><around|(|g|)>>, which replaces each noise
  factor by <math|g>. This computation is justified by square integrability
  and the bounded potential. Independence on successive time intervals
  proves<nbsp><eqref|eq:killed> for cylinders. The two finite measures on
  continuous paths then agree.

  For <math|E<rsub|D>> the right side uses only the restriction of <math|g>
  to the spatial interval. Independence of the two parts of the noise and
  density of their Gaussian exponentials therefore give the claimed
  measurability. More explicitly use sums of smooth tests supported strictly
  inside and strictly outside the interval. The pairing with the exterior
  factor is unchanged on deleting that factor. Products of the exponentials
  are total in <math|L<rsup|2>>, and the restricted variable is dominated by
  <math|Z<rsub|t><around|(|0|)>>. Dependence on the initial path is only
  through the restriction of <math|F>, by the same identity and a countable
  total list.

  For target <math|y> use the translated interval and divide by <math|exp
  <around|(|F<around|(|y|)>|)>>. The restricted integral now uses only the
  initial white slopes on that interval and the noise there. Such integrals
  for disjoint intervals are independent.

  <paragraph|Doubling the tail exponent>For <math|u\<geqslant\>4> use
  <math|D=t<rsup|2/3>*u<rsup|3/2>> and targets <math|0,3*D>. Except for
  probability <math|C*exp <around|(|-c*<sqrt|u>|)>> the two height increments
  differ by at most <math|u*t<rsup|1/3>/2>, by the two Brownian spatial
  bounds. Replace each increment by the centred log of its restricted
  integral just defined, using the same centring <math|d*t> and allowing
  value <math|-\<infty\>>. The cost in either increment is at most <math|log
  2> unless the polymer probability of leaving the interval exceeds
  <math|1/2>, an event of probability at most <math|C<rsub|N>*u<rsup|-3*N>>
  by<nbsp><eqref|eq:heatwhole>. If the first absolute increment exceeds
  <math|u*t<rsup|1/3>> outside these exceptions, both restricted absolute
  increments exceed <math|u*t<rsup|1/3>/4>. Each of the latter events has
  probability at most <math|C<rsub|N><rprime|'>*u<rsup|-N>>
  by<nbsp><eqref|eq:inductail> and the same restriction estimate, increasing
  the constant for bounded <math|u>. By independence the product costs at
  most <math|C<rsub|N><rprime|''>*u<rsup|-2*N>>. Adding the exceptional
  probabilities proves<nbsp><eqref|eq:inductail> with <math|2*N>. Iteration
  and integration of the tails prove<nbsp><eqref|eq:heatlarge>.

  <subsection|Fixing the speed before the limit>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:heatrg>>
    By<nbsp><eqref|eq:heatsmall> and<nbsp><eqref|eq:heatlarge>, for
    <math|n\<geqslant\>1> and all <math|t\<gtr\>0>,

    <\equation*>
      <around|\<\|\|\>|H<rsup|<around|(|n|)>><rsub|t><around|(|0|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*<around|(|t<rsup|1/3>+n<rsup|-1/8>*t<rsup|1/4>|)>.
    </equation*>

    Together with the Brownian spatial bound and stationarity of increments
    this gives tightness on compact rectangles, by dyadic grids with
    <math|p\<gtr\>8>. Every limit satisfies<nbsp><eqref|eq:globalbound> by
    truncation, with the required stationarity and marginal. The exchange
    estimate above, at step <math|n<rsup|-3/2>> with logarithmic parameter
    <math|n<rsup|-1/2>> in rescaled units, gives<nbsp><eqref|eq:rgtest>
    by<nbsp><eqref|eq:oneunittest>. Thus each subsequential limit is a fixed
    point at some speed. We determine that speed without a limit formula for
    any height distribution.

    Set <math|t=n<rsup|3/2>> and denote by <math|\<Pi\><rsub|n>> the
    conditional law of <math|S/n> for target zero, using <math|x> for its
    integration variable. By<nbsp><eqref|eq:heatwhole> and the iteration,

    <\equation>
      sup<rsub|n\<geqslant\>1> \<bbb-E\>*\<Pi\><rsub|n>*<around|(|<around|\||x|\|>\<gtr\>L|)>\<leqslant\>C<rsub|N>*L<rsup|-N>*<space|2em><around|(|L\<geqslant\>1|)><label|eq:heattail>
    </equation>

    for every <math|N>. Put <math|Y=H<rsup|<around|(|n|)>><rsub|1><around|(|0|)>>,
    <math|F<rsub|n>=H<rsup|<around|(|n|)>><rsub|0>> and
    <math|Z<rsub|n,L>=F<rsub|n><around|(|L|)>-F<rsub|n>*<around|(|-L|)>>. A
    shift by a bounded pinned function <math|w> in the input of these
    rescaled variables changes <math|Y> by

    <\equation*>
      n<rsup|-1/2>*log \<Pi\><rsub|n><around|(|exp
      <around|(|<sqrt|n>*<space|0.17em>w|)>|)>.
    </equation*>

    For <math|w<rsub|L><around|(|x|)>=max <around|(|-L,min
    <around|(|L,x|)>|)>>, differentiate twice along <math|w<rsub|L>> and use
    the Gaussian likelihood for <math|F<rsub|n>>. This gives

    <\equation>
      <tfrac|1|4>\<bbb-E\>*<around|[|Y*<around|(|Z<rsub|n,L><rsup|2>-4*L|)>|]>=<sqrt|n>*<space|0.17em>\<bbb-E\><space|0.17em><math-up|Var><rsub|\<Pi\><rsub|n>><around|(|w<rsub|L>|)>.<label|eq:clockheat>
    </equation>

    The derivatives at fixed <math|n,L> are bounded since <math|w<rsub|L>> is
    bounded.

    For fixed <math|n> the right side tends to
    <math|<sqrt|n>*<space|0.17em>\<bbb-E\><space|0.17em><math-up|Var><rsub|\<Pi\><rsub|n>><around|(|x|)>=1/2>.
    To check the last equality tilt <math|\<Pi\><rsub|n>> by <math|exp
    <around|(|<sqrt|n>*<space|0.17em>q*x|)>> and normalise. The tilted random
    probability measure has the law of <math|\<Pi\><rsub|n>> translated by
    <math|q/2>, by<nbsp><eqref|eq:heattilt> with
    <math|\<lambda\>=q/<sqrt|n>>. Its mean has derivative in <math|q> equal
    to <math|<sqrt|n>> times its variance. All exponential integrals exist
    simultaneously almost surely by finiteness of the heat integrals at
    integer tilts and interpolation. Integrate the derivative from zero to
    one and take expectation by nonnegativity. The mean changes by <math|1/2>
    in expectation and the expected variance is constant, proving the
    equality.

    To see uniform convergence in <math|n> use one derivative instead of two.
    For <math|L\<leqslant\>M\<leqslant\>2*L>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|\<bbb-E\>*<around|[|Y*<around|{|Z<rsub|n,M><rsup|2>-4*M-Z<rsub|n,L><rsup|2>+4*L|}>|]>>>|<row|<cell|>|<cell|<space|12mm>=2*\<bbb-E\>*<around|[|<around|(|Z<rsub|n,M>+Z<rsub|n,L>|)>*<space|0.17em>\<Pi\><rsub|n>*<around|(|w<rsub|M>-w<rsub|L>|)>|]>.>>>>>
    </equation*>

    Indeed integrate by parts in the direction <math|w<rsub|M>-w<rsub|L>>.
    The derivative of the sum of the two Gaussian readings accounts for the
    subtracted constant. Cauchy\USchwarz,
    <math|<around|\||w<rsub|M>-w<rsub|L>|\|>\<leqslant\>2*L*\<b-1\><rsub|<around|{|<around|\||x|\|>\<gtr\>L|}>>>
    and<nbsp><eqref|eq:heattail> bound this by
    <math|C<rsub|N>*L<rsup|3/2-N/2>>. Summing on doubled radii gives a
    uniform tail tending to zero.

    At each fixed <math|L> the left side of<nbsp><eqref|eq:clockheat> passes
    to any subsequential limit by the moment bounds. Taking <math|L> to
    infinity now gives speed one by<nbsp><eqref|eq:fixspeed>. This proves
    convergence of the heights. Slope observations are continuous in the
    height by integration against the negative test derivative. The kinetic
    conclusion concerns the limit process and follows from
    Theorem<nbsp><reference|thm:rigidity>.
  </render-proof>

  <section|Scope of the result><label|sec:scope>

  The scalar regularisation<nbsp><eqref|eq:square> and the second kinetic
  coefficient<nbsp><eqref|eq:second> are computed from the candidate. Markov
  evolution, exact scaling and spatial mixing together leave a choice of law
  even with those requirements. The comparison in
  Theorem<nbsp><reference|thm:class> measures the size of that choice by
  prediction errors. Theorem<nbsp><reference|thm:window> expresses the same
  distinction through the excess variance of short increments under <math|P>.
  Zero excess on the candidate's generator domain selects <math|P> under a
  one-sided bound. The spatial locality condition of
  Corollary<nbsp><reference|cor:local> also selects <math|P>, since a local
  contraction has nowhere to send its forward row in the backward variance
  measure. The family of Section<nbsp><reference|sec:scale> couples different
  locations. Over the entire classified set of laws,
  Theorem<nbsp><reference|thm:intrinsic> identifies the reference process by
  the mutual quadratic covariations of its predictions. This last test uses
  the candidate's own transitions in both directions. With the upper
  comparison alone, Theorem<nbsp><reference|thm:orderm> selects the same law
  by a test on the forward prediction of a single height increment. This last
  result needs no lower comparison, and uses no estimates on the change of a
  prediction of a list of future observations. Without the upper comparison,
  Theorem<nbsp><reference|thm:singleNoise> still gives a criterion for
  obtaining the same spatial equation from these linear means. A given
  physical noise with the required bracket fixes the solution. If one
  prescribes directly the martingales of the linear predictions,
  Theorem<nbsp><reference|thm:lagnoise> proves pathwise uniqueness without
  any bracket hypothesis. The law of the noise itself still needs selection.

  Theorem<nbsp><reference|thm:exchange> selects the stationary kinetic law by
  a short-time balance on two independent copies. The maximum is taken on a
  bounded interval. Under exact scaling one radius suffices. The two past
  observations can see the whole line and the entire history. In general a
  fixed bound on the number of past times leaves other laws, as shown in
  Section<nbsp><reference|sec:pairweight>. The balance passes to all time
  lags by moving time from one copy to the other. The resulting identity
  holds even when the two input profiles are coupled to have a prescribed sum
  after reflection. It forces the signs on competing positions needed to
  identify the transition. Proposition<nbsp><reference|prop:sewmom> justifies
  using the mean version in the class of Section<nbsp><reference|sec:order>.
  Whether the two signs at a single position suffice there without a further
  test remains open.

  Theorem<nbsp><reference|thm:subweight> uses a stronger family of past
  weights to avoid assuming path continuity.
  Theorem<nbsp><reference|thm:energyinverse> gives at most one solution for a
  prescribed <math|W> under its two reconstruction conditions, using the
  actual current equation and white marginals. Existence holds for the
  selected law of <math|W> and separately for each law of <math|W> in
  Theorem<nbsp><reference|thm:main>. The current contains the incoming state
  in arbitrarily short initial intervals. For the selected law
  Corollary<nbsp><reference|cor:finitealone> identifies the additional
  randomness on each strip as an independent landscape.

  Theorem<nbsp><reference|thm:rigidity> starts from continuous heights with
  stationary increments, Brownian profiles and the all-time
  bound<nbsp><eqref|eq:globalbound>. The mean balance then gives the equation
  up to a constant speed, which is measured by<nbsp><eqref|eq:fixspeed>.
  Control at large times is essential even for the height level.
  Theorem<nbsp><reference|thm:rgselection> requires tightness and the stated
  assumptions on every limiting law. Section<nbsp><reference|sec:temperature>
  verifies them and the exchange estimate for stationary KPZ at positive
  viscosity. It uses finite time properties of the stochastic heat kernel and
  Brownian invariance. The convergence concerns heights and tested slopes.
  The kinetic measure is constructed on the limit. For uniqueness in law the
  common analytic input is the inviscid comparison of<nbsp><cite|C>,
  Theorem<nbsp>9.1. It is independent of the classification of alternative
  laws.

  The classification concerns the neighbourhood specified
  by<nbsp><eqref|eq:bound>. Classification outside it, including possible
  parameters of norm one, is left open. The deformed laws arise from
  equations for conditional predictions. Their construction does not identify
  a new directed landscape with independent time strips.

  <new-page*>

  <section*|References>

  <\bib-list|AJRS>
    <bibitem*|A><label|bib-A><em|Reading a Brownian profile from the spatial
    bracket>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-bracket.tex>.

    <bibitem*|AJRS><label|bib-AJRS>T.<nbsp>Alberts, C.<nbsp>Janjigian,
    F.<nbsp>Rassoul-Agha and T.<nbsp>Seppäläinen. <hlink|<em|The Green's
    function of the parabolic Anderson model and the continuum directed
    polymer>|https://arxiv.org/abs/2208.11255>. arXiv 2208.11255.

    <bibitem*|BQS><label|bib-BQS>M.<nbsp>Balázs, J.<nbsp>Quastel and
    T.<nbsp>Seppäläinen. <hlink|<em|Scaling exponent for the Hopf\UCole
    solution of KPZ/stochastic Burgers>|https://arxiv.org/abs/0909.4816>.
    arXiv 0909.4816.

    <bibitem*|BS><label|bib-BS>C.<nbsp>Badea and L.<nbsp>Suciu.
    <hlink|<em|Harnack and Shmul'yan pre-order relations for Hilbert space
    contractions>|https://arxiv.org/abs/1512.01990v3>. arXiv 1512.01990v3.

    <bibitem*|C><label|bib-C><em|The quadratic current of the stationary KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-current.tex>.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. arXiv 1812.00309.

    <bibitem*|FQ><label|bib-FQ>T.<nbsp>Funaki and J.<nbsp>Quastel.
    <hlink|<em|KPZ equation, its renormalization and invariant
    measures>|https://arxiv.org/abs/1407.7310>. arXiv 1407.7310.

    <bibitem*|GK><label|bib-GK>Y.<nbsp>Gu and T.<nbsp>Komorowski.
    <hlink|<em|Another look at the Balázs\UQuastel\USeppäläinen
    theorem>|https://arxiv.org/abs/2203.03733>. arXiv 2203.03733.

    <bibitem*|J><label|bib-J><em|Brownian martingales and local comparison
    for the KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-innovations.tex>.

    <bibitem*|K><label|bib-K><em|A signed kinetic equation for the stationary
    KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-kinetic.tex>.

    <bibitem*|L><label|bib-L><em|Local reconstruction of the directed
    landscape from a single KPZ fixed point>. Companion research draft, 17
    December 2026, <with|font-family|tt|kpz-local-inverse.tex>.

    <bibitem*|N><label|bib-N><em|The spatial noise of the KPZ fixed point>.
    Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-spatial.tex>.

    <bibitem*|PP><label|bib-PP>E.<nbsp>Pardoux and S.<nbsp>Peng.
    <hlink|<em|Backward doubly stochastic differential equations and systems
    of quasilinear SPDEs>|https://www.i2m.univ-amu.fr/perso/etienne.pardoux/_media/epsp.pdf>.
    Probab. Theory Related Fields 98 (1994), 209\U227.

    <bibitem*|QS><label|bib-QS>J.<nbsp>Quastel and S.<nbsp>Sarkar.
    <hlink|<em|Convergence of exclusion processes and KPZ equation to the KPZ
    fixed point>|https://arxiv.org/abs/2008.06584>. arXiv 2008.06584.
    Withdrawn by the authors, May 2025.

    <bibitem*|S><label|bib-S><em|Nonuniqueness of Markov solutions for the
    inviscid KPZ current>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-markov.tex>.

    <bibitem*|V><label|bib-V>B.<nbsp>Virág. <hlink|<em|The heat and the
    landscape I>|https://arxiv.org/abs/2008.07241>. arXiv 2008.07241.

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
    <associate|global-title|Scale invariant Markov solutions of the inviscid
    KPZ current>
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
    <associate|auto-1|<tuple|1|3>>
    <associate|auto-10|<tuple|2.1|7>>
    <associate|auto-100|<tuple|3|52>>
    <associate|auto-101|<tuple|22|53>>
    <associate|auto-102|<tuple|22.1|53>>
    <associate|auto-103|<tuple|1|54>>
    <associate|auto-104|<tuple|2|55>>
    <associate|auto-105|<tuple|3|55>>
    <associate|auto-106|<tuple|23|55>>
    <associate|auto-107|<tuple|4|56>>
    <associate|auto-108|<tuple|5|56>>
    <associate|auto-109|<tuple|6|57>>
    <associate|auto-11|<tuple|2.2|8>>
    <associate|auto-110|<tuple|7|57>>
    <associate|auto-111|<tuple|24|57>>
    <associate|auto-112|<tuple|24.1|58>>
    <associate|auto-113|<tuple|1|59>>
    <associate|auto-114|<tuple|2|59>>
    <associate|auto-115|<tuple|3|60>>
    <associate|auto-116|<tuple|24.2|60>>
    <associate|auto-117|<tuple|24.3|61>>
    <associate|auto-118|<tuple|1|61>>
    <associate|auto-119|<tuple|2|62>>
    <associate|auto-12|<tuple|3|9>>
    <associate|auto-120|<tuple|24.4|62>>
    <associate|auto-121|<tuple|1|63>>
    <associate|auto-122|<tuple|2|63>>
    <associate|auto-123|<tuple|3|64>>
    <associate|auto-124|<tuple|24.5|64>>
    <associate|auto-125|<tuple|1|64>>
    <associate|auto-126|<tuple|2|65>>
    <associate|auto-127|<tuple|3|65>>
    <associate|auto-128|<tuple|4|66>>
    <associate|auto-129|<tuple|24.6|66>>
    <associate|auto-13|<tuple|1|10>>
    <associate|auto-130|<tuple|1|67>>
    <associate|auto-131|<tuple|2|67>>
    <associate|auto-132|<tuple|24.7|67>>
    <associate|auto-133|<tuple|1|68>>
    <associate|auto-134|<tuple|24.8|68>>
    <associate|auto-135|<tuple|24.9|69>>
    <associate|auto-136|<tuple|1|70>>
    <associate|auto-137|<tuple|2|71>>
    <associate|auto-138|<tuple|3|71>>
    <associate|auto-139|<tuple|4|72>>
    <associate|auto-14|<tuple|2|10>>
    <associate|auto-140|<tuple|5|73>>
    <associate|auto-141|<tuple|6|73>>
    <associate|auto-142|<tuple|7|73>>
    <associate|auto-143|<tuple|24.10|74>>
    <associate|auto-144|<tuple|1|76>>
    <associate|auto-145|<tuple|2|77>>
    <associate|auto-146|<tuple|3|77>>
    <associate|auto-147|<tuple|25|78>>
    <associate|auto-148|<tuple|4|79>>
    <associate|auto-149|<tuple|5|79>>
    <associate|auto-15|<tuple|3.1|10>>
    <associate|auto-150|<tuple|25.1|79>>
    <associate|auto-151|<tuple|1|79>>
    <associate|auto-152|<tuple|2|80>>
    <associate|auto-153|<tuple|3|81>>
    <associate|auto-154|<tuple|4|81>>
    <associate|auto-155|<tuple|25.2|81>>
    <associate|auto-156|<tuple|1|82>>
    <associate|auto-157|<tuple|2|82>>
    <associate|auto-158|<tuple|3|83>>
    <associate|auto-159|<tuple|25.3|83>>
    <associate|auto-16|<tuple|4|11>>
    <associate|auto-160|<tuple|1|84>>
    <associate|auto-161|<tuple|2|84>>
    <associate|auto-162|<tuple|3|85>>
    <associate|auto-163|<tuple|4|85>>
    <associate|auto-164|<tuple|5|86>>
    <associate|auto-165|<tuple|26|86>>
    <associate|auto-166|<tuple|6|88>>
    <associate|auto-167|<tuple|7|88>>
    <associate|auto-168|<tuple|27|88>>
    <associate|auto-169|<tuple|27.1|89>>
    <associate|auto-17|<tuple|4.1|11>>
    <associate|auto-170|<tuple|27.2|90>>
    <associate|auto-171|<tuple|27.3|90>>
    <associate|auto-172|<tuple|1|90>>
    <associate|auto-173|<tuple|2|91>>
    <associate|auto-174|<tuple|3|91>>
    <associate|auto-175|<tuple|4|92>>
    <associate|auto-176|<tuple|5|93>>
    <associate|auto-177|<tuple|27.4|93>>
    <associate|auto-178|<tuple|28|94>>
    <associate|auto-179|<tuple|28|96>>
    <associate|auto-18|<tuple|4.2|12>>
    <associate|auto-19|<tuple|4.3|13>>
    <associate|auto-2|<tuple|1.1|3>>
    <associate|auto-20|<tuple|5|13>>
    <associate|auto-21|<tuple|5.1|14>>
    <associate|auto-22|<tuple|1|14>>
    <associate|auto-23|<tuple|2|15>>
    <associate|auto-24|<tuple|5.2|15>>
    <associate|auto-25|<tuple|6|15>>
    <associate|auto-26|<tuple|1|16>>
    <associate|auto-27|<tuple|2|16>>
    <associate|auto-28|<tuple|3|17>>
    <associate|auto-29|<tuple|4|17>>
    <associate|auto-3|<tuple|1.2|5>>
    <associate|auto-30|<tuple|6.1|17>>
    <associate|auto-31|<tuple|1|19>>
    <associate|auto-32|<tuple|7|19>>
    <associate|auto-33|<tuple|7.1|19>>
    <associate|auto-34|<tuple|7.2|20>>
    <associate|auto-35|<tuple|1|20>>
    <associate|auto-36|<tuple|2|21>>
    <associate|auto-37|<tuple|3|21>>
    <associate|auto-38|<tuple|4|22>>
    <associate|auto-39|<tuple|8|22>>
    <associate|auto-4|<tuple|1|5>>
    <associate|auto-40|<tuple|5|22>>
    <associate|auto-41|<tuple|6|23>>
    <associate|auto-42|<tuple|9|23>>
    <associate|auto-43|<tuple|9.1|23>>
    <associate|auto-44|<tuple|9.2|24>>
    <associate|auto-45|<tuple|10|25>>
    <associate|auto-46|<tuple|10.1|25>>
    <associate|auto-47|<tuple|10.2|25>>
    <associate|auto-48|<tuple|10.3|26>>
    <associate|auto-49|<tuple|11|27>>
    <associate|auto-5|<tuple|2|5>>
    <associate|auto-50|<tuple|11.1|27>>
    <associate|auto-51|<tuple|11.2|28>>
    <associate|auto-52|<tuple|12|28>>
    <associate|auto-53|<tuple|1|29>>
    <associate|auto-54|<tuple|2|29>>
    <associate|auto-55|<tuple|3|30>>
    <associate|auto-56|<tuple|4|30>>
    <associate|auto-57|<tuple|13|31>>
    <associate|auto-58|<tuple|13.1|31>>
    <associate|auto-59|<tuple|14|32>>
    <associate|auto-6|<tuple|3|5>>
    <associate|auto-60|<tuple|14.1|32>>
    <associate|auto-61|<tuple|15|34>>
    <associate|auto-62|<tuple|15.1|34>>
    <associate|auto-63|<tuple|15.2|35>>
    <associate|auto-64|<tuple|1|36>>
    <associate|auto-65|<tuple|16|37>>
    <associate|auto-66|<tuple|16.1|37>>
    <associate|auto-67|<tuple|16.2|37>>
    <associate|auto-68|<tuple|1|37>>
    <associate|auto-69|<tuple|2|38>>
    <associate|auto-7|<tuple|1.3|6>>
    <associate|auto-70|<tuple|16.3|38>>
    <associate|auto-71|<tuple|17|39>>
    <associate|auto-72|<tuple|17.1|39>>
    <associate|auto-73|<tuple|17.2|40>>
    <associate|auto-74|<tuple|1|40>>
    <associate|auto-75|<tuple|2|41>>
    <associate|auto-76|<tuple|3|41>>
    <associate|auto-77|<tuple|18|41>>
    <associate|auto-78|<tuple|18.1|41>>
    <associate|auto-79|<tuple|1|42>>
    <associate|auto-8|<tuple|1|6>>
    <associate|auto-80|<tuple|2|42>>
    <associate|auto-81|<tuple|18.2|43>>
    <associate|auto-82|<tuple|1|43>>
    <associate|auto-83|<tuple|2|43>>
    <associate|auto-84|<tuple|19|44>>
    <associate|auto-85|<tuple|19.1|45>>
    <associate|auto-86|<tuple|19.2|46>>
    <associate|auto-87|<tuple|1|46>>
    <associate|auto-88|<tuple|2|46>>
    <associate|auto-89|<tuple|3|47>>
    <associate|auto-9|<tuple|2|7>>
    <associate|auto-90|<tuple|20|47>>
    <associate|auto-91|<tuple|20.1|48>>
    <associate|auto-92|<tuple|20.2|48>>
    <associate|auto-93|<tuple|1|48>>
    <associate|auto-94|<tuple|2|49>>
    <associate|auto-95|<tuple|3|49>>
    <associate|auto-96|<tuple|20.3|50>>
    <associate|auto-97|<tuple|21|51>>
    <associate|auto-98|<tuple|1|51>>
    <associate|auto-99|<tuple|2|52>>
    <associate|bib-A|<tuple|A|96>>
    <associate|bib-AJRS|<tuple|AJRS|96>>
    <associate|bib-BQS|<tuple|BQS|96>>
    <associate|bib-BS|<tuple|BS|96>>
    <associate|bib-C|<tuple|C|96>>
    <associate|bib-DOV|<tuple|DOV|96>>
    <associate|bib-FQ|<tuple|FQ|96>>
    <associate|bib-GK|<tuple|GK|96>>
    <associate|bib-J|<tuple|J|96>>
    <associate|bib-K|<tuple|K|96>>
    <associate|bib-L|<tuple|L|96>>
    <associate|bib-N|<tuple|N|96>>
    <associate|bib-PP|<tuple|PP|96>>
    <associate|bib-QS|<tuple|QS|96>>
    <associate|bib-S|<tuple|S|96>>
    <associate|bib-V|<tuple|V|96>>
    <associate|bib-Wu|<tuple|Wu|96>>
    <associate|cor:distance|<tuple|10.1|26>>
    <associate|cor:finiteN|<tuple|24.3|67>>
    <associate|cor:finitealone|<tuple|24.8|77>>
    <associate|cor:local|<tuple|7.1|20>>
    <associate|cor:onlynoise|<tuple|24.4|68>>
    <associate|cor:transfer|<tuple|4.3|13>>
    <associate|eq:A|<tuple|2.1|8>>
    <associate|eq:Gamma|<tuple|3.3|10>>
    <associate|eq:J|<tuple|9.2|23>>
    <associate|eq:Th|<tuple|13.2|31>>
    <associate|eq:U|<tuple|12.1|29>>
    <associate|eq:Wnoise|<tuple|21.3|51>>
    <associate|eq:YZ|<tuple|16.4|38>>
    <associate|eq:allprefix|<tuple|18.2|42>>
    <associate|eq:avgsize|<tuple|12.3|29>>
    <associate|eq:backstat|<tuple|5.4|14>>
    <associate|eq:balance|<tuple|24.1|58>>
    <associate|eq:bias|<tuple|7.1|19>>
    <associate|eq:bin|<tuple|18.6|44>>
    <associate|eq:bit|<tuple|17.1|39>>
    <associate|eq:bitbounds|<tuple|17.2|39>>
    <associate|eq:block|<tuple|5.3|14>>
    <associate|eq:bound|<tuple|1.5|6>>
    <associate|eq:bridgechange|<tuple|25.10|82>>
    <associate|eq:burg|<tuple|1.2|4>>
    <associate|eq:bv|<tuple|22.2|54>>
    <associate|eq:canchange|<tuple|18.4|43>>
    <associate|eq:chainQ|<tuple|7.4|20>>
    <associate|eq:character|<tuple|23.4|56>>
    <associate|eq:clockcoef|<tuple|25.7|81>>
    <associate|eq:clockconvex|<tuple|25.5|79>>
    <associate|eq:clockheat|<tuple|27.10|93>>
    <associate|eq:closable|<tuple|19.1|45>>
    <associate|eq:cocyclem|<tuple|21.4|52>>
    <associate|eq:commonM|<tuple|19.5|45>>
    <associate|eq:commonZ|<tuple|19.7|46>>
    <associate|eq:companion|<tuple|24.11|62>>
    <associate|eq:compareG|<tuple|18.5|43>>
    <associate|eq:comparison|<tuple|1.7|7>>
    <associate|eq:convex|<tuple|23.5|57>>
    <associate|eq:cos|<tuple|11.1|28>>
    <associate|eq:crossread|<tuple|22.5|54>>
    <associate|eq:currentdual|<tuple|24.12|63>>
    <associate|eq:curve|<tuple|18.1|42>>
    <associate|eq:defect|<tuple|5.1|13>>
    <associate|eq:deficit|<tuple|14.1|32>>
    <associate|eq:distance|<tuple|6.2|16>>
    <associate|eq:divide|<tuple|12.4|30>>
    <associate|eq:double|<tuple|17.4|40>>
    <associate|eq:doubletime|<tuple|24.10|61>>
    <associate|eq:dualmajorant|<tuple|24.13|63>>
    <associate|eq:dualpeaks|<tuple|24.14|64>>
    <associate|eq:dualshift|<tuple|24.15|65>>
    <associate|eq:dualsigns|<tuple|24.16|65>>
    <associate|eq:duhamel|<tuple|4.1|11>>
    <associate|eq:endlocal|<tuple|16.1|37>>
    <associate|eq:endpoint|<tuple|14.2|32>>
    <associate|eq:energy|<tuple|4.2|12>>
    <associate|eq:equiv|<tuple|9.3|23>>
    <associate|eq:excess|<tuple|6.10|18>>
    <associate|eq:exchange|<tuple|24.6|59>>
    <associate|eq:exchangebox|<tuple|24.2|58>>
    <associate|eq:exchangeholder|<tuple|24.19|69>>
    <associate|eq:exchangemean|<tuple|24.5|59>>
    <associate|eq:exchangescale|<tuple|24.7|59>>
    <associate|eq:exchangetail|<tuple|24.4|59>>
    <associate|eq:exchangeweak|<tuple|24.3|59>>
    <associate|eq:factor|<tuple|9.4|24>>
    <associate|eq:fail|<tuple|19.4|45>>
    <associate|eq:family|<tuple|10.6|26>>
    <associate|eq:farresponse|<tuple|25.6|80>>
    <associate|eq:fb|<tuple|3.1|9>>
    <associate|eq:finiteN|<tuple|24.17|66>>
    <associate|eq:fixedmoment|<tuple|24.20|69>>
    <associate|eq:fixspeed|<tuple|25.3|78>>
    <associate|eq:forecasttransport|<tuple|23.1|56>>
    <associate|eq:freeze|<tuple|15.5|35>>
    <associate|eq:globalbound|<tuple|25.1|78>>
    <associate|eq:green|<tuple|5.6|15>>
    <associate|eq:heatjump|<tuple|27.5|91>>
    <associate|eq:heatlarge|<tuple|27.3|90>>
    <associate|eq:heatsmall|<tuple|27.2|89>>
    <associate|eq:heattail|<tuple|27.9|93>>
    <associate|eq:heattilt|<tuple|27.4|91>>
    <associate|eq:heatwhole|<tuple|27.7|91>>
    <associate|eq:heightrg|<tuple|25.2|78>>
    <associate|eq:high|<tuple|17.3|40>>
    <associate|eq:inductail|<tuple|27.6|91>>
    <associate|eq:iniA|<tuple|19.2|45>>
    <associate|eq:isom|<tuple|3.2|10>>
    <associate|eq:ito|<tuple|3.4|11>>
    <associate|eq:killed|<tuple|27.8|92>>
    <associate|eq:kin|<tuple|1.4|4>>
    <associate|eq:lagfields|<tuple|23.2|56>>
    <associate|eq:lapbound|<tuple|6.1|15>>
    <associate|eq:large|<tuple|10.1|25>>
    <associate|eq:length|<tuple|10.2|25>>
    <associate|eq:liminf|<tuple|6.3|16>>
    <associate|eq:lin|<tuple|19.3|45>>
    <associate|eq:linearMod|<tuple|20.3|49>>
    <associate|eq:linspan|<tuple|19.6|46>>
    <associate|eq:loc|<tuple|7.2|20>>
    <associate|eq:localL|<tuple|15.2|34>>
    <associate|eq:localrow|<tuple|15.1|34>>
    <associate|eq:localunit|<tuple|25.4|79>>
    <associate|eq:localzero|<tuple|25.11|82>>
    <associate|eq:lowerframe|<tuple|15.8|36>>
    <associate|eq:marked|<tuple|17.5|40>>
    <associate|eq:matched|<tuple|24.25|70>>
    <associate|eq:naturalscale|<tuple|24.24|70>>
    <associate|eq:observed|<tuple|20.4|50>>
    <associate|eq:observeddrift|<tuple|25.15|85>>
    <associate|eq:oneerror|<tuple|23.3|56>>
    <associate|eq:oneunittest|<tuple|26.3|88>>
    <associate|eq:onlynoise|<tuple|24.18|67>>
    <associate|eq:operator|<tuple|10.5|26>>
    <associate|eq:orderm|<tuple|20.2|47>>
    <associate|eq:pairing|<tuple|6.6|17>>
    <associate|eq:physical|<tuple|7.3|20>>
    <associate|eq:point|<tuple|6.5|17>>
    <associate|eq:probe|<tuple|16.3|38>>
    <associate|eq:push|<tuple|9.1|23>>
    <associate|eq:quant|<tuple|14.3|32>>
    <associate|eq:ratio|<tuple|6.8|18>>
    <associate|eq:readinitial|<tuple|24.29|75>>
    <associate|eq:recoverlocal|<tuple|22.4|54>>
    <associate|eq:resC|<tuple|5.7|15>>
    <associate|eq:rescale|<tuple|10.3|25>>
    <associate|eq:responseuniform|<tuple|25.8|81>>
    <associate|eq:reversestep|<tuple|25.12|83>>
    <associate|eq:rgtest|<tuple|26.2|86>>
    <associate|eq:rgui|<tuple|26.1|86>>
    <associate|eq:room|<tuple|24.8|61>>
    <associate|eq:rotation|<tuple|13.4|31>>
    <associate|eq:scalar|<tuple|16.2|37>>
    <associate|eq:schwarz|<tuple|14.5|33>>
    <associate|eq:second|<tuple|1.3|4>>
    <associate|eq:sharedstate|<tuple|24.31|77>>
    <associate|eq:sharp|<tuple|1.6|6>>
    <associate|eq:signcouple|<tuple|15.4|35>>
    <associate|eq:singleheight|<tuple|20.1|47>>
    <associate|eq:smallobs|<tuple|22.3|54>>
    <associate|eq:spectrum|<tuple|12.2|29>>
    <associate|eq:square|<tuple|1.1|4>>
    <associate|eq:stat|<tuple|5.2|14>>
    <associate|eq:statecomm|<tuple|15.3|34>>
    <associate|eq:statenergy|<tuple|5.5|14>>
    <associate|eq:strict|<tuple|6.4|16>>
    <associate|eq:subcost|<tuple|24.22|70>>
    <associate|eq:sublimit|<tuple|24.23|70>>
    <associate|eq:subrescale|<tuple|24.26|72>>
    <associate|eq:subtel|<tuple|24.27|72>>
    <associate|eq:subweight|<tuple|24.21|70>>
    <associate|eq:sumMeans|<tuple|21.5|52>>
    <associate|eq:temperature|<tuple|27.1|88>>
    <associate|eq:terminal|<tuple|16.5|38>>
    <associate|eq:testnoise|<tuple|21.1|51>>
    <associate|eq:time|<tuple|8.1|22>>
    <associate|eq:timeenergy|<tuple|24.28|74>>
    <associate|eq:timeenergyid|<tuple|24.30|75>>
    <associate|eq:tiny|<tuple|22.1|53>>
    <associate|eq:tinyrows|<tuple|15.7|36>>
    <associate|eq:transfermax|<tuple|24.9|61>>
    <associate|eq:two|<tuple|14.4|33>>
    <associate|eq:twocoef|<tuple|25.9|82>>
    <associate|eq:twodrift|<tuple|25.14|84>>
    <associate|eq:twostates|<tuple|15.6|36>>
    <associate|eq:uitest|<tuple|21.2|51>>
    <associate|eq:unitpar|<tuple|18.3|43>>
    <associate|eq:vanish|<tuple|13.5|31>>
    <associate|eq:vector|<tuple|10.4|25>>
    <associate|eq:weakT|<tuple|13.3|31>>
    <associate|eq:weakdefect|<tuple|6.9|18>>
    <associate|eq:window|<tuple|6.7|18>>
    <associate|eq:zero|<tuple|13.1|31>>
    <associate|eq:zeroquad|<tuple|25.13|84>>
    <associate|lem:currentdual|<tuple|24.2|63>>
    <associate|lem:curve|<tuple|18.1|42>>
    <associate|lem:dense|<tuple|5.2|15>>
    <associate|lem:equiv|<tuple|9.1|23>>
    <associate|lem:ito|<tuple|3.2|11>>
    <associate|lem:localrow|<tuple|15.1|34>>
    <associate|lem:lower|<tuple|17.1|40>>
    <associate|lem:resC|<tuple|5.3|15>>
    <associate|lem:rotation|<tuple|13.2|31>>
    <associate|lem:signcouple|<tuple|15.2|35>>
    <associate|lem:state|<tuple|2.1|9>>
    <associate|lem:twocoef|<tuple|25.2|82>>
    <associate|prop:linear|<tuple|11.1|27>>
    <associate|prop:mix|<tuple|9.2|24>>
    <associate|prop:scalar|<tuple|16.1|37>>
    <associate|prop:semi|<tuple|4.1|11>>
    <associate|prop:sewmom|<tuple|24.5|69>>
    <associate|prop:solve|<tuple|3.1|10>>
    <associate|prop:stat|<tuple|5.1|14>>
    <associate|sec:class|<tuple|6|15>>
    <associate|sec:continuity|<tuple|8|22>>
    <associate|sec:cross|<tuple|13|31>>
    <associate|sec:crossproof|<tuple|14|32>>
    <associate|sec:exchange|<tuple|24|57>>
    <associate|sec:intro|<tuple|1|3>>
    <associate|sec:inverse|<tuple|12|28>>
    <associate|sec:lagnoise|<tuple|23|55>>
    <associate|sec:law|<tuple|4|11>>
    <associate|sec:linunique|<tuple|19|44>>
    <associate|sec:locality|<tuple|7|19>>
    <associate|sec:lower|<tuple|17|39>>
    <associate|sec:mix|<tuple|9|23>>
    <associate|sec:oneduration|<tuple|25|78>>
    <associate|sec:order|<tuple|20|47>>
    <associate|sec:pairweight|<tuple|24.9|69>>
    <associate|sec:prediction|<tuple|3|9>>
    <associate|sec:reference|<tuple|2|7>>
    <associate|sec:res|<tuple|5|13>>
    <associate|sec:rgselection|<tuple|26|86>>
    <associate|sec:rough|<tuple|22|53>>
    <associate|sec:scalar|<tuple|16|37>>
    <associate|sec:scale|<tuple|10|25>>
    <associate|sec:scope|<tuple|28|94>>
    <associate|sec:short|<tuple|15|34>>
    <associate|sec:singleNoise|<tuple|21|51>>
    <associate|sec:temperature|<tuple|27|88>>
    <associate|sec:tests|<tuple|11|27>>
    <associate|sec:timezero|<tuple|24.10|74>>
    <associate|sec:upper|<tuple|18|41>>
    <associate|sec:window|<tuple|6.1|17>>
    <associate|thm:add|<tuple|4.2|12>>
    <associate|thm:all|<tuple|6.1|16>>
    <associate|thm:class|<tuple|1.2|6>>
    <associate|thm:endpoint|<tuple|14.1|32>>
    <associate|thm:energyinverse|<tuple|24.7|75>>
    <associate|thm:exchange|<tuple|24.1|58>>
    <associate|thm:heatrg|<tuple|27.1|89>>
    <associate|thm:intrinsic|<tuple|13.1|31>>
    <associate|thm:lagnoise|<tuple|23.1|56>>
    <associate|thm:linunique|<tuple|19.1|45>>
    <associate|thm:main|<tuple|1.1|4>>
    <associate|thm:noise|<tuple|7.2|20>>
    <associate|thm:orderm|<tuple|20.1|48>>
    <associate|thm:recover|<tuple|12.1|28>>
    <associate|thm:rgselection|<tuple|26.1|86>>
    <associate|thm:rigidity|<tuple|25.1|78>>
    <associate|thm:rough|<tuple|22.1|54>>
    <associate|thm:singleNoise|<tuple|21.1|51>>
    <associate|thm:subweight|<tuple|24.6|70>>
    <associate|thm:window|<tuple|6.2|18>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      K

      S

      K

      S

      K

      C

      K

      C

      K

      C

      N

      C

      K

      J

      N

      K

      N

      N

      N

      N

      PP

      C

      K

      BS

      K

      N

      K

      N

      A

      A

      C

      N

      N

      N

      K

      K

      K

      K

      K

      N

      N

      N

      N

      N

      N

      N

      S

      S

      C

      L

      N

      K

      N

      N

      N

      N

      J

      N

      N

      N

      N

      N

      N

      C

      K

      C

      C

      C

      K

      C

      C

      C

      K

      K

      N

      N

      C

      C

      N

      N

      K

      N

      N

      A

      N

      C

      C

      C

      K

      DOV

      C

      C

      C

      K

      K

      C

      C

      K

      C

      K

      K

      C

      C

      C

      C

      C

      K

      V

      Wu

      QS

      FQ

      AJRS

      BQS

      GK

      C
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      question of selection> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>The equation and the
      principal result <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>Closing the kinetic equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Uniqueness in law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|Pathwise uniqueness for a prescribed
      current <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Derivation of the equation by rescaling
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|1.3<space|2spc>A classification by
      prediction errors <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|2tab>|Strategy
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      two martingale spaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Inputs from the reference
      law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>Integrals with coefficients
      depending on the state <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>An
      equation for predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Prescribing the backward integrand
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|2tab>|The isometry
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|3.1<space|2spc>The sign in the change of
      variables formula <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      Markov law and the current> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>Semigroup and adjoint
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>Second moments of additive
      observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|4.3<space|2spc>Transfer of the kinetic
      equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Resolvents
      and dense ranges> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>Stationary equations on the
      reference path <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|2tab>|Construction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|2tab>|Adjoints
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>Why two independent tests
      can be prescribed in the limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Classification
      of the semigroups> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <with|par-left|<quote|2tab>|From small times to one resolvent
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|2tab>|Recovering a strict contraction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|<quote|2tab>|Positivity forces action at each state
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|2tab>|The best constants
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|6.1<space|2spc>Comparison on a single
      observation window <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|2tab>|Longer observation windows
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Spatial
      locality and physical martingales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Which contractions leave
      space unchanged? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>The noise of each new law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|2tab>|Prediction martingales on the new process
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <with|par-left|<quote|2tab>|Continuity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <with|par-left|<quote|2tab>|The representing measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|2tab>|Changing to ordinary white noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Continuous
      profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Differences of radii
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|2tab>|Control at infinity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Symmetries
      and spatial mixing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Transport of the martingale
      spaces <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>Mixing of the entire path
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Choosing
      a scale from the profile> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>Small and large scales at
      an exceptional point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>An equivariant contraction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <with|par-left|<quote|1tab>|10.3<space|2spc>The continuum of laws
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Linear
      tests and signs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>

      <with|par-left|<quote|1tab>|11.1<space|2spc>A difference visible in
      linear predictions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|1tab>|11.2<space|2spc>Why the driving measure has
      no entropy sign <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Recovering
      the incoming state> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Time averages are spatial functions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53>>

      <with|par-left|<quote|2tab>|Different time averages
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54>>

      <with|par-left|<quote|2tab>|A quadratic identity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55>>

      <with|par-left|<quote|2tab>|Removing the unknown constants
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>An
      intrinsic test in the two time directions>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>The transfer on one time
      step <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Selection
      by opposite predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59><vspace|0.2fn>

      <with|par-left|<quote|1tab>|14.1<space|2spc>How a nonzero parameter is
      detected <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Locality
      of the oriented increments> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61><vspace|0.2fn>

      <with|par-left|<quote|1tab>|15.1<space|2spc>Changing both exteriors of
      the input <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <with|par-left|<quote|1tab>|15.2<space|2spc>Fixing the sign and
      amplitude <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63>>

      <with|par-left|<quote|2tab>|Applying the lower bound for short
      forecasts <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Reduction
      to a single projection estimate> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65><vspace|0.2fn>

      <with|par-left|<quote|1tab>|16.1<space|2spc>Locality at the terminal
      state <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66>>

      <with|par-left|<quote|1tab>|16.2<space|2spc>The limiting quadratic form
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67>>

      <with|par-left|<quote|2tab>|Commutation with spatial restrictions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68>>

      <with|par-left|<quote|2tab>|Only a germ is available
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69>>

      <with|par-left|<quote|1tab>|16.3<space|2spc>One observation suffices to
      prove positivity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-70>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Changes
      at high points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-71><vspace|0.2fn>

      <with|par-left|<quote|1tab>|17.1<space|2spc>Exposing independent
      choices <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-72>>

      <with|par-left|<quote|1tab>|17.2<space|2spc>A pair of maxima in the
      same cell <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-73>>

      <with|par-left|<quote|2tab>|First compare with two Brownian
      perturbations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-74>>

      <with|par-left|<quote|2tab>|Inserting the true slices
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-75>>

      <with|par-left|<quote|2tab>|The exterior of the comparison window
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-76>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>The
      cost of using a high point in reverse>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-77><vspace|0.2fn>

      <with|par-left|<quote|1tab>|18.1<space|2spc>Two comparisons with a
      growing threshold <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-78>>

      <with|par-left|<quote|2tab>|Flat comparison on one side
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-79>>

      <with|par-left|<quote|2tab>|Change of threshold
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-80>>

      <with|par-left|<quote|1tab>|18.2<space|2spc>The estimate for a marked
      cell <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-81>>

      <with|par-left|<quote|2tab>|Where a change can occur
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-82>>

      <with|par-left|<quote|2tab>|The comparison for two independent slices
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-83>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Determination
      by linear predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-84><vspace|0.2fn>

      <with|par-left|<quote|1tab>|19.1<space|2spc>Which predictions span the
      martingale integrands? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-85>>

      <with|par-left|<quote|1tab>|19.2<space|2spc>Replacing a stochastic
      integral by additive observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-86>>

      <with|par-left|<quote|2tab>|Convergence under the reference law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-87>>

      <with|par-left|<quote|2tab>|Initial prediction under the candidate law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-88>>

      <with|par-left|<quote|2tab>|What replaces the Markov assumption
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-89>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>An
      order test on the first moment> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-90><vspace|0.2fn>

      <with|par-left|<quote|1tab>|20.1<space|2spc>Comparison with an
      unbounded initial test <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-91>>

      <with|par-left|<quote|1tab>|20.2<space|2spc>The equation for the
      predicted slope <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-92>>

      <with|par-left|<quote|2tab>|Response
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-93>>

      <with|par-left|<quote|2tab>|Temporal estimates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-94>>

      <with|par-left|<quote|2tab>|Testing the equation in reversed time
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-95>>

      <with|par-left|<quote|1tab>|20.3<space|2spc>The inequalities on
      stochastic observables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-96>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>Noise
      from the predicted first moment> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-97><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Restoring the mean level
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-98>>

      <with|par-left|<quote|2tab>|Second moments
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-99>>

      <with|par-left|<quote|2tab>|The spatial noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-100>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>Removing
      an unknown smooth part of the height>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-101><vspace|0.2fn>

      <with|par-left|<quote|1tab>|22.1<space|2spc>Local observations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-102>>

      <with|par-left|<quote|2tab>|Expanding the measured square
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-103>>

      <with|par-left|<quote|2tab>|Keeping only the local slope
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-104>>

      <with|par-left|<quote|2tab>|Division
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-105>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>Driving
      by changes in linear predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-106><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Prediction errors from a single starting
      time <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-107>>

      <with|par-left|<quote|2tab>|Spatial regularity of the unknown term
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-108>>

      <with|par-left|<quote|2tab>|Inverting the observations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-109>>

      <with|par-left|<quote|2tab>|Prescribing a law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-110>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|24<space|2spc>Exchanging
      the two profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-111><vspace|0.2fn>

      <with|par-left|<quote|1tab>|24.1<space|2spc>The local condition
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-112>>

      <with|par-left|<quote|2tab>|Equivalent errors on the kinetic functions
      of gains <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-113>>

      <with|par-left|<quote|2tab>|Testing with stochastic observations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-114>>

      <with|par-left|<quote|2tab>|Strategy
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-115>>

      <with|par-left|<quote|1tab>|24.2<space|2spc>Verification on the fixed
      point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-116>>

      <with|par-left|<quote|1tab>|24.3<space|2spc>Transferring time
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-117>>

      <with|par-left|<quote|2tab>|Two separate cutoffs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-118>>

      <with|par-left|<quote|2tab>|Integration up to the boundary
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-119>>

      <with|par-left|<quote|1tab>|24.4<space|2spc>Cancelling the Brownian
      parts <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-120>>

      <with|par-left|<quote|2tab>|Estimates at infinity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-121>>

      <with|par-left|<quote|2tab>|Approximation of the coupling
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-122>>

      <with|par-left|<quote|2tab>|The endpoint identity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-123>>

      <with|par-left|<quote|1tab>|24.5<space|2spc>From one maximum to the
      trajectory <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-124>>

      <with|par-left|<quote|2tab>|Testing finitely many positions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-125>>

      <with|par-left|<quote|2tab>|Changing the input
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-126>>

      <with|par-left|<quote|2tab>|Selection
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-127>>

      <with|par-left|<quote|2tab>|The actual kinetic limits
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-128>>

      <with|par-left|<quote|1tab>|24.6<space|2spc>The initial value problem
      for the signed measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-129>>

      <with|par-left|<quote|2tab>|Transfer at deterministic times
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-130>>

      <with|par-left|<quote|2tab>|Identification
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-131>>

      <with|par-left|<quote|1tab>|24.7<space|2spc>A stationary problem with
      just one unknown <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-132>>

      <with|par-left|<quote|2tab>|What it means to prescribe the driver
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-133>>

      <with|par-left|<quote|1tab>|24.8<space|2spc>The moment bound from the
      first predictions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-134>>

      <with|par-left|<quote|1tab>|24.9<space|2spc>Selection before proving
      time continuity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-135>>

      <with|par-left|<quote|2tab>|Finite observations of the past
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-136>>

      <with|par-left|<quote|2tab>|Readings at deterministic times
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-137>>

      <with|par-left|<quote|2tab>|Necessity and change of units
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-138>>

      <with|par-left|<quote|2tab>|A time step under paired pasts
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-139>>

      <with|par-left|<quote|2tab>|The endpoints and their tails
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-140>>

      <with|par-left|<quote|2tab>|Conclusion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-141>>

      <with|par-left|<quote|2tab>|Why the number of past times must be
      allowed to grow <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-142>>

      <with|par-left|<quote|1tab>|24.10<space|2spc>Pathwise uniqueness for a
      given current <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-143>>

      <with|par-left|<quote|2tab>|One variance bound under scaling
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-144>>

      <with|par-left|<quote|2tab>|Why the two conditions alone do not ensure
      existence <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-145>>

      <with|par-left|<quote|2tab>|A finite interval with one unknown
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-146>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|25<space|2spc>Recovering
      the equation from one observation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-147><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Why the bound extends to large times
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-148>>

      <with|par-left|<quote|2tab>|Proof strategy
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-149>>

      <with|par-left|<quote|1tab>|25.1<space|2spc>Locality of the prediction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-150>>

      <with|par-left|<quote|2tab>|Convexity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-151>>

      <with|par-left|<quote|2tab>|A distant change of height
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-152>>

      <with|par-left|<quote|2tab>|Removing the exterior white variables
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-153>>

      <with|par-left|<quote|2tab>|Tilting the slope
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-154>>

      <with|par-left|<quote|1tab>|25.2<space|2spc>What survives the change of
      scale <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-155>>

      <with|par-left|<quote|2tab>|Variation inside an interval
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-156>>

      <with|par-left|<quote|2tab>|A local remainder
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-157>>

      <with|par-left|<quote|2tab>|Removing the first two terms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-158>>

      <with|par-left|<quote|1tab>|25.3<space|2spc>Identification of the
      transition and height <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-159>>

      <with|par-left|<quote|2tab>|Only a forward prediction is needed
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-160>>

      <with|par-left|<quote|2tab>|A possible spatial velocity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-161>>

      <with|par-left|<quote|2tab>|Excluding transport
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-162>>

      <with|par-left|<quote|2tab>|No extra level process
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-163>>

      <with|par-left|<quote|2tab>|The normalisation and converse
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-164>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|26<space|2spc>Taking
      the limit of a short-time test> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-165><vspace|0.2fn>

      <with|par-left|<quote|2tab>|A test using ordinary expectations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-166>>

      <with|par-left|<quote|2tab>|One microscopic time unit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-167>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|27<space|2spc>Application
      to stationary KPZ on the line> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-168><vspace|0.2fn>

      <with|par-left|<quote|1tab>|27.1<space|2spc>Finite time inputs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-169>>

      <with|par-left|<quote|1tab>|27.2<space|2spc>The exchange estimate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-170>>

      <with|par-left|<quote|1tab>|27.3<space|2spc>Tightness by localisation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-171>>

      <with|par-left|<quote|2tab>|One displacement
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-172>>

      <with|par-left|<quote|2tab>|The variance to start the iteration
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-173>>

      <with|par-left|<quote|2tab>|From a displacement to a path
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-174>>

      <with|par-left|<quote|2tab>|Independence of two restricted integrals
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-175>>

      <with|par-left|<quote|2tab>|Doubling the tail exponent
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-176>>

      <with|par-left|<quote|1tab>|27.4<space|2spc>Fixing the speed before the
      limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-177>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|28<space|2spc>Scope
      of the result> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-178><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-179><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>