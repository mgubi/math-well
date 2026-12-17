<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The quadratic current of the<next-line>stationary KPZ
  fixed point>|<doc-subtitle|Convergence along paths and uniqueness for
  inviscid Burgers>|<doc-date|17 December 2026 \U research draft>>

  <\abstract-data>
    <\abstract>
      We study the space-time integral of the square of a smoothed stationary
      KPZ slope, centred by its one-time mean. We prove that removing the
      spatial radius gives the height increment with the Burgers coefficient
      <math|1/4>. The convergence holds in every finite moment of the
      <math|p>-variation seminorm for <math|p\<gtr\>3/2>. We also obtain a
      countably additive stochastic measure on space-time by taking the limit
      against arbitrary bounded deterministic Borel tests of compact support.
      The estimates concern the actual squares along a trajectory. The proof
      uses the directed landscape representation and quantitative results on
      disjoint geodesics and on the Wiener density of the parabolic Airy
      process. Resampling Brownian bridges gives two estimates for a single
      transition. One controls the projection of a change of radius. The
      other shows that a bounded future observation sees little of the fine
      structure of the initial state. Combining them at successive times
      gives a summable bound. An expansion under a constant change of slope
      identifies the current. This yields a pathwise kinetic formula for
      every smooth spatial observation. We also prove uniqueness in law under
      a condition on the response of past observations to a change in the
      present height. A direct comparison of two correlated inputs at zero
      viscosity reduces uniqueness to a bound on the overlap of two response
      measures. The Markov property follows from the equation in this class.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    square along a stationary trajectory>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>The converse question
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>Why the two arguments work
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|First interval <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|Second interval <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|Combining the intervals
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|2tab|Time integration <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <with|par-left|2tab|Identification <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|2tab|Direct comparison
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Stationary
    observations and landscape inputs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>External results used
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|2tab|Transition and symmetries
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|Airy density <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|2tab|Disjoint geodesics
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|1tab|2.2<space|2spc>Stationarity and reversal
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|1tab|2.3<space|2spc>Localisation and sensitivity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>A
    transition over the first interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>Counting distinct maximisers
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|3.2<space|2spc>Changing every cell separately
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|1tab|3.3<space|2spc>Logarithmic cost of a projected change
    of radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Two
    evolutions from the same input> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>The planar estimate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|1tab|4.2<space|2spc>A common starting cell
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Combining
    the two transitions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <with|par-left|1tab|5.1<space|2spc>Locality and two offset grids
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|1tab|5.2<space|2spc>One changed Gaussian factor
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|1tab|5.3<space|2spc>The gain in one spatial window
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Time
    integration without conditioning> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>Summing spatial windows
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|6.2<space|2spc>Scaling and dyadic time intervals
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|2tab|Prediction of a difference
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Conditional integrals on a grid
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|Continuous radii <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|1tab|6.3<space|2spc>The current as a stochastic measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|1tab|6.4<space|2spc>Variation in physical time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Identification
    by a tilt of the slope> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>The local Gaussian projection
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|1tab|7.2<space|2spc>Testing a short height increment with
    the past <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|1tab|7.3<space|2spc>The remaining martingale
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    signed kinetic integral> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>Projecting the actual integral
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>An
    inviscid comparison problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>The equation for observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <with|par-left|2tab|Strategy <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <with|par-left|1tab|9.2<space|2spc>The two orders and the two time
    directions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Smoothing
    the input for the comparison> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>A bound uniform in the current cutoff
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <with|par-left|2tab|The first term at unit radius
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48>>

    <with|par-left|2tab|A Gaussian maximum with a random multiplier
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49>>

    <with|par-left|2tab|Successive changes of radius
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|1tab|10.2<space|2spc>Correlating the two inputs
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>An
    exact cancellation for the current> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52><vspace|0.2fn>

    <with|par-left|1tab|11.1<space|2spc>Gaussian bounds for the kernels
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53>>

    <with|par-left|1tab|11.2<space|2spc>The algebra on exponential probes
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54>>

    <with|par-left|1tab|11.3<space|2spc>Passage to responses that are
    measures <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55>>

    <with|par-left|2tab|Continuity at fixed parameters
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56>>

    <with|par-left|2tab|Finite lists of cell averages
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57>>

    <with|par-left|2tab|Approximating a general response
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Opposite
    responses at nearby points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59><vspace|0.2fn>

    <with|par-left|1tab|12.1<space|2spc>Conditioning on a short interval
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>>

    <with|par-left|1tab|12.2<space|2spc>A maximiser with the inner input
    prescribed <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61>>

    <with|par-left|1tab|12.3<space|2spc>The gain and the comparison
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Uniqueness
    for a stationary slope law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>Past observations and the statement
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <with|par-left|1tab|13.2<space|2spc>Proof of selection
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65>>

    <with|par-left|2tab|Existence <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66>>

    <with|par-left|2tab|A uniform replacement
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67>>

    <with|par-left|2tab|Controlling Taylor errors from bounded tests
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68>>

    <with|par-left|2tab|The comparison equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69>>

    <with|par-left|1tab|13.3<space|2spc>One noisy observation of the path
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-70>>

    <with|par-left|1tab|13.4<space|2spc>Normalisation and scope
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-71>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-72><vspace|0.2fn>
  </table-of-contents>

  <section|The square along a stationary trajectory><label|sec:main>

  Let <math|h<rsub|t><around|(|x|)>> be the KPZ fixed point on the line,
  started at a two-sided Brownian motion of variance parameter
  <math|\<sigma\><rsup|2>=2>, pinned at zero and independent of the driving
  directed landscape. We use the convention

  <\equation>
    h<rsub|t><around|(|y|)>=sup<rsub|x\<in\>\<bbb-R\>><around|{|h<rsub|s><around|(|x|)>+\<cal-L\><around|(|x,s;y,t|)>|}>,<space|2em>0\<leqslant\>s\<less\>t.<label|eq:var>
  </equation>

  The parabolic term of <math|\<cal-L\>> is
  <math|-<around|(|x-y|)><rsup|2>/<around|(|t-s|)>>. Our basic observations
  are the scalar slopes

  <\equation*>
    u<rsub|t><around|(|\<phi\>|)>=-<big|int><rsub|\<bbb-R\>>h<rsub|t><around|(|x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x,<space|2em>\<phi\>\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\>|)>.
  </equation*>

  At every time they have the joint law <math|\<gamma\>> of white noise with
  <math|\<bbb-E\>*<around|[|u<rsub|t><around|(|\<phi\>|)>*u<rsub|t><around|(|\<psi\>|)>|]>=\<sigma\><rsup|2><around|\<langle\>|\<phi\>,\<psi\>|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>>>.
  In particular at a single time they extend in mean square to all
  <math|L<rsup|2>> tests.

  Let <math|\<rho\>> be a bounded, compactly supported real Borel function of
  integral one. Put <math|\<rho\><rsub|r><around|(|x|)>=r<rsup|-1>*\<rho\>*<around|(|x/r|)>>
  and

  <\equation*>
    X<rsub|r><around|(|x|)>=u<around|(|\<rho\><rsub|r><around|(|x-\<cdot\>|)>|)>,<space|2em>\<lambda\><rsub|r><rsup|2>=\<sigma\><rsup|2><around|\<\|\|\>|\<rho\><rsub|r>|\<\|\|\>><rsub|2><rsup|2>,
  </equation*>

  <\equation>
    J<rsub|r>*<around|(|f;u|)>=<big|int><rsub|\<bbb-R\>>f<around|(|x|)>*<around|(|X<rsub|r><around|(|x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>x,<space|2em>I<rsub|r><around|(|t,f|)>=<big|int><rsub|0><rsup|t>J<rsub|r>*<around|(|f;u<rsub|v>|)>\<mathd\>v.<label|eq:J>
  </equation>

  The time argument on <math|X<rsub|r>> will be included when needed. At
  fixed <math|r> the integrals can be taken as mean-square integrals, or with
  jointly measurable versions followed by ordinary time integration.
  Approximation by smooth tests gives such versions by the one-time isometry.
  Write

  <\equation*>
    H<rsub|t><around|(|f|)>=<big|int><rsub|\<bbb-R\>>f<around|(|x|)>*<around|(|h<rsub|t><around|(|x|)>-h<rsub|0><around|(|x|)>|)>\<mathd\>x,<space|2em><around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>><rsup|2>=<big|sum><rsub|j\<in\>\<bbb-Z\>><around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|<around|[|j,j+1|]>|)>><rsup|2>.
  </equation*>

  For a continuous path <math|Y> let

  <\equation*>
    <around|[|Y|]><rsub|p;<around|[|0,T|]>>=<around*|(|sup<rsub|\<pi\>>
    <big|sum><rsub|<around|[|s,t|]>\<in\>\<pi\>><around|\||Y<rsub|t>-Y<rsub|s>|\|><rsup|p>|)><rsup|1/p>
  </equation*>

  over finite partitions of <math|<around|[|0,T|]>>. We also write
  <math|<around|[|Y|]><rsub|p;T>> and use the norm of the target space for
  vector-valued paths.

  <\key-result>
    <\theorem>
      <dueto|Unconditioned current><label|thm:current> For every
      <math|p\<gtr\>3/2>, <math|1\<leqslant\>l\<less\>\<infty\>> and
      <math|T\<less\>\<infty\>> there are <math|\<beta\>\<gtr\>0> and
      <math|C\<less\>\<infty\>> such that for every bounded compactly
      supported real Borel function <math|f> and
      <math|0\<less\>r\<leqslant\>1>

      <\equation>
        <around*|\<\|\|\>|<around|[|<space|0.17em><tfrac|1|4>I<rsub|r><around|(|\<cdot\>,f|)>-H<rsub|\<cdot\>><around|(|f|)><space|0.17em>|]><rsub|p;T>|\<\|\|\>><rsub|L<rsup|l>>\<leqslant\>C*r<rsup|\<beta\>><around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>>.<label|eq:converge>
      </equation>

      The constant can depend on the profile, <math|T,p> and <math|l>. The
      same result holds with two different profiles in the product,
      subtracting their covariance. In particular for every smooth compact
      test <math|\<phi\>> we have

      <\equation>
        u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>=-<tfrac|1|4>lim<rsub|r*\<downarrow\>*0>
        <big|int><rsub|s><rsup|t>J<rsub|r>*<around|(|\<phi\><rprime|'>;u<rsub|v>|)>\<mathd\>v.<label|eq:burg>
      </equation>

      The limits hold in <math|L<rsup|l>> of the uniform time norm, with
      almost sure convergence along geometrically decreasing radii. For
      bounded Borel weights depending on both space and time, the squares
      converge to a countably additive <math|L<rsup|l>>-valued measure on
      each compact rectangle as in Proposition<nbsp><reference|prop:time>
      and<nbsp><eqref|eq:smeasure>.
    </theorem>
  </key-result>

  This is an equation for a scalar observation on the actual stationary path.
  The variance of <math|J<rsub|r><around|(|f|)>> at a single time usually
  grows as <math|1/r>. Time integration must compensate that divergence. The
  conditional observable equation in<nbsp><cite|B> establishes a limit after
  a noisy observation of the path. Conditional convergence alone leaves a
  variance uncontrolled, as detailed in Section<nbsp>15 there.
  Theorem<nbsp><reference|thm:current> addresses that variance. The proof
  here starts with the conventional fixed point and does not assume the
  conditional equation or the construction in<nbsp><cite|B>.
  Section<nbsp><reference|sec:kinetic> explains the connection
  with<nbsp><cite|K>.

  <subsection|The converse question>

  Suppose now that only a path law with white marginals is given. We can ask
  for<nbsp><eqref|eq:burg> after testing the increment against every bounded
  smooth function of finitely many earlier observations. How much of the
  dynamics does this specify? Our second result gives a condition under which
  it specifies the full law.

  <\theorem>
    <dueto|Selection in law><label|thm:introsel> Suppose the slope
    coordinates are continuous in mean square. Assume the conditional means
    of bounded smooth past observations given the present state have the
    response bounds<nbsp><eqref|eq:mass> and<nbsp><eqref|eq:inc> of
    Section<nbsp><reference|sec:direct>, uniformly over their times on
    compact intervals for each fixed observation. If<nbsp><eqref|eq:burg>
    holds in the above tested sense then the law is the conventional
    stationary slope law. The same holds if both sides are observed through
    one family of noisy readings as in Corollary<nbsp><reference|cor:noisy>.
  </theorem>

  A response measures the change in an observable when we add a smooth
  function to the input height. Its total variation must be bounded. There is
  no spatial moment requirement on the candidate. The order condition asks
  for a positive bound on this sensitivity in each interval that increases
  when the exterior height is raised. For the conditional past of the fixed
  point it follows from the maximisation rule and time reversal. The
  candidate itself is given only by its observations. We prove a direct
  comparison in Sections<nbsp><reference|sec:direct>\U<reference|sec:overlap>,
  then prove the precise version of Theorem<nbsp><reference|thm:introsel> in
  Section<nbsp><reference|sec:pathlaw>. Uniqueness concerns the path law in
  this response class. The future still contains fresh randomness.

  <subsection|Why the two arguments work>

  Let <math|P<rsub|t>> be the stationary slope transition. The main estimate
  is a bound for a single change of radius,

  <\equation>
    <around|\<\|\|\>|P<rsub|2>*<around|(|J<rsub|r><around|(|f|)>-J<rsub|r<rprime|'>><around|(|f|)>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<gamma\>|)>>\<leqslant\>C*r<rsup|\<alpha\>><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>,<space|2em>r/2\<leqslant\>r<rprime|'>\<leqslant\>r\<leqslant\>1,<label|eq:shell>
  </equation>

  where <math|\<alpha\>\<gtr\>0> and <math|f> is supported on a unit
  interval. The two profiles can differ. The length two is convenient because
  we use two independent intervals of length one. Exact KPZ scaling will
  supply all other times. We give the main ideas before the proof.

  <paragraph|First interval>Divide the initial line into small cells.
  Conditional on the endpoint heights a Brownian bridge in one cell can be
  replaced independently. A change of radius centred inside that cell, with
  both kernels inside, has mean zero under this replacement. The future
  height changes only if an optimiser starts inside the cell for the original
  or the replaced profile. Distinct optimal starting points require disjoint
  geodesics. A deletion argument also controls the number of cells that would
  be used if each were resampled separately. This gives a logarithmic
  <math|L<rsup|4>> bound for the projected change of radius.

  <paragraph|Second interval>Use the same input in two independent
  landscapes. The expected number of cells used in both evolutions tends to
  zero as a power of the cell length, on bounded spatial windows. A common
  cell would need to contain local maxima for two correlated processes. The
  Brownian comparison for an Airy slice reduces the estimate to survival on
  both sides of the cell in a planar cone of angle <math|2*\<pi\>/3>.
  Monotonicity of landscape differences allows all targets in a window, using
  a single reference slice.

  <paragraph|Combining the intervals>The overlap estimate controls the effect
  of deleting the independent Brownian bridges in a bounded prediction. Use
  two grids, shifted by half a cell relative to each other. Successive
  Gaussian projections onto their cell averages suppress high Hermite orders,
  by an ordinary discrete Poincaré inequality. The remaining polynomial test
  has controlled derivative under changes of the input height. Gaussian
  integration by parts against the change of radius gives a positive power of
  <math|r>. The logarithmic bound from the first interval controls the
  approximation errors. This proves<nbsp><eqref|eq:shell>.

  <paragraph|Time integration>For each small interval predict the integral of
  a change of radius using the state at its left endpoint. Scaling the gain
  in<nbsp><eqref|eq:shell> gives a power of the time length strictly greater
  than <math|1/2>. The changes in these predictions when the intervals are
  bisected are martingale differences in time. Their sum at each level costs
  only the square root of the number of intervals. The bounds therefore sum
  over levels, even with deterministic Borel weights varying throughout the
  subdivision.

  <paragraph|Identification>The resulting variance bound proves convergence.
  To identify the limit, inspect the height increment over a short time and
  condition locally on one slope average at a slightly larger length. Its
  Gaussian expansion is governed by the effect of a constant tilt of the
  initial Brownian motion. The expected height change under tilt <math|c> is
  exactly <math|c<rsup|2>/4> at unit time. This fixes the coefficient and
  removes the higher terms in the tested generator. The remaining martingale
  has zero variance.

  <paragraph|Direct comparison>The two-interval argument for the variance and
  the comparison for uniqueness use different couplings. For uniqueness we
  correlate two present white inputs by smoothing on length <math|\<ell\>>.
  On one input we predict the future by the fixed point. On the other we
  condition the candidate's past. Differentiating the pairing in time leaves
  a local variance of the spatial smoothing kernel. An exact identity turns
  it into an integral against two response measures within distance
  <math|\<ell\>>. A Gaussian factor costs just over
  <math|\<ell\><rsup|-1/2>>. The two exterior orders are opposite. After
  conditioning on a short interval this gives a bound by the probability of a
  maximiser there with the interior Brownian path prescribed. Comparing on
  the two sides of the interval gives an overlap cost of
  <math|\<ell\><rsup|3/4>> up to logarithms. This is enough for the pairing
  to be constant as the smoothing is removed. No Laplacian is used.

  <section|Stationary observations and landscape inputs><label|sec:inputs>

  <subsection|External results used>

  We specify the probabilistic inputs. The rest of the proof uses the Markov
  property, elementary Brownian estimates and the Gaussian structure of the
  stationary state.

  <paragraph|Transition and symmetries>We use the KPZ fixed point of
  Matetski, Quastel and Remenik<nbsp><cite|MQR>, with Brownian invariance and
  scaling from their Theorem<nbsp>4.5. We use its
  representation<nbsp><eqref|eq:var> by the directed landscape of Dauvergne,
  Ortmann and Virág<nbsp><cite|DOV>, as stated for example in<nbsp><cite|DZ>,
  equation<nbsp>(6). The landscape is continuous for positive time
  separation. It has independent increments over disjoint time intervals and
  satisfies metric composition, meaning that the value from one point to a
  later point is the maximum sum through an intermediate time. We use
  existence of continuous maximising geodesics, the spatial and temporal
  translations, flip and skew stationarity of Lemma<nbsp>10.2
  of<nbsp><cite|DOV>, and the following bound from its Corollary<nbsp>10.7.
  At <math|t=1,2> and simultaneously for all <math|x,y>,

  <\equation>
    <around*|\||\<cal-L\><around|(|x,0;y,t|)>+<frac|<around|(|x-y|)><rsup|2>|t>|\|>\<leqslant\>D<around|(|log
    <around|(|2+<around|\||x|\|>+<around|\||y|\|>|)>|)><rsup|2>,<space|2em>\<bbb-P\>*<around|(|D\<gtr\>r|)>\<leqslant\>C*exp
    <around|(|-c*r<rsup|3/2>|)>.<label|eq:parabola>
  </equation>

  We also use continuity of <math|h> up to time zero. For clarity, the same
  corollary at <math|0\<less\>t\<leqslant\>T> bounds the corrected landscape
  by

  <\equation*>
    C<rsub|T>*D*t<rsup|1/3><around|(|log <around|(|2+<around|\||x|\|>+<around|\||y|\|>+1/t|)>|)><rsup|2>.
  </equation*>

  On bounded target sets the maximisers from the initial Brownian profile
  stay in a compact set uniformly for <math|0\<less\>t\<leqslant\>T>, by the
  quadratic cost and the at most linear growth of the input. For small
  <math|t> they approach their targets uniformly, by comparison with
  <math|x=y>. The displayed error tends to zero there. This gives local
  uniform convergence to the initial profile by uniform continuity, and the
  compact maximum gives continuity at positive times.

  For <math|t=1> write <math|L*<around|(|x,y|)>=\<cal-L\><around|(|x,0;y,1|)>>.
  The corrected field <math|L*<around|(|x,y|)>+<around|(|x-y|)><rsup|2>> is
  stationary under translations in either coordinate. Planarity gives

  <\equation>
    L*<around|(|x,y|)>+L*<around|(|x<rprime|'>,y<rprime|'>|)>\<geqslant\>L*<around|(|x,y<rprime|'>|)>+L*<around|(|x<rprime|'>,y|)><space|2em><around|(|x\<leqslant\>x<rprime|'>,y\<leqslant\>y<rprime|'>|)>.<label|eq:quad>
  </equation>

  Indeed, two geodesics with crossed endpoints meet, and exchanging their
  parts after a meeting gives the inequality.

  <paragraph|Airy density>The slice <math|L*<around|(|0,\<cdot\>|)>> is the
  top parabolic Airy line by the definition of the Airy sheet
  in<nbsp><cite|DOV>. By the flip and translation symmetries, the process

  <\equation>
    <around|(|L*<around|(|a+z,a+1|)>-L*<around|(|a,a+1|)>:<around|\||z|\|>\<leqslant\>1|)><label|eq:slice>
  </equation>

  has the law of this line at <math|1-z> minus its value at <math|1>. By
  Dauvergne<nbsp><cite|D>, Corollary<nbsp>1.3, the top line on
  <math|<around|[|0,2|]>>, recentred at its left end, has bounded density
  relative to Brownian motion with variance parameter two. Recentring at the
  middle and reversing the parameter are measurable operations. Thus the law
  of<nbsp><eqref|eq:slice> is dominated by a universal constant times
  two-sided Brownian law on <math|<around|[|-1,1|]>> pinned at zero.

  <paragraph|Disjoint geodesics>Use the following consequence of Bates,
  Ganguly and Hammond<nbsp><cite|BGH>, Theorem<nbsp>1.16, with countable
  endpoint set <math|\<bbb-Q\>>. For any fixed integer <math|k\<geqslant\>2>
  and sufficiently small <math|\<epsilon\>\<gtr\>0>, take two intervals of
  radius <math|\<epsilon\>> at times zero and one whose centres have distance
  at most <math|c<rsub|k>*\<epsilon\><rsup|-1/2><around|\||log
  \<epsilon\>|\|><rsup|-2/3>>. The probability of <math|k> disjoint geodesics
  between them with rational endpoints is at most

  <\equation>
    C<rsub|k>*\<epsilon\><rsup|<around|(|k<rsup|2>-1|)>/2-o<around|(|1|)>>*<space|2em><around|(|\<epsilon\>*\<downarrow\>*0|)>.<label|eq:bgh>
  </equation>

  Here disjointness includes the endpoints. We will explain why rational
  endpoints suffice even with random starting points.

  <subsection|Stationarity and reversal>

  The pinned height at time <math|s> is a variance-two Brownian motion
  independent of the future landscape. Its slope determines it by interval
  integrals. Thus<nbsp><eqref|eq:var> defines a stationary Markov process on
  the scalar slope coordinates. The increment <math|h<rsub|t>-h<rsub|s>>
  depends on this state and fresh landscape randomness. The rescaled process

  <\equation>
    D<rsub|d>*u<rsub|d<rsup|3/2>*t>,<space|2em><around|(|D<rsub|d>*u|)><around|(|\<phi\>|)>=d<rsup|-1/2>*u<around|(|\<phi\><around|(|\<cdot\>/d|)>|)><label|eq:scale>
  </equation>

  has the original law for every <math|d\<gtr\>0>. The transition operators
  <math|P<rsub|t>> are contractions on all
  <math|L<rsup|p><around|(|\<gamma\>|)>>,
  <math|1\<leqslant\>p\<leqslant\>\<infty\>>.

  <\lemma>
    <label|lem:rev>Write <math|<around|(|\<cal-R\>*F|)><around|(|u|)>=F*<around|(|-u|)>>.
    Then

    <\equation>
      P<rsub|t><rsup|\<ast\>>=\<cal-R\>*P<rsub|t>*\<cal-R\>*<space|2em><text|on
      >L<rsup|2><around|(|\<gamma\>|)>.<label|eq:rev>
    </equation>
  </lemma>

  <\proof>
    We record the argument since the identity concerns the stationary
    two-time law. Run the totally asymmetric simple exclusion process (TASEP)
    from independent fair occupation variables. On a ring this law is
    invariant. Indeed the numbers of adjacent occupied-empty and
    empty-occupied pairs agree, and the product weights are unchanged by
    swapping a pair. The reversed process is therefore left-moving exclusion,
    which is also obtained by interchanging particles and holes. This negates
    all spatial height differences. The identity passes to any finite
    observation window on the line by coupling the Poisson clocks there with
    those on growing rings. For influence from a boundary at distance
    <math|n> by time <math|t> one needs an ordered chain of at least <math|n>
    adjacent clock rings. A union bound over the first <math|n> steps costs
    at most <math|C<rsub|<math-up|window>>*<around|(|C*t/n|)><rsup|n>>.
    Indeed the number of chains grows at most exponentially, and the Poisson
    factorial moments for each prescribed chain give the volume of the
    ordered time simplex, at most <math|<around|(|\<mathe\>t/n|)><rsup|n>>.
    Let the ring grow at each fixed microscopic time. This
    proves<nbsp><eqref|eq:rev> for two times of the equilibrium rescaled
    slope observations before taking the scaling limit.

    Pass to the scaling limit by Theorem<nbsp>3.13 of<nbsp><cite|MQR>. In the
    convention of their (3.1), interpolate the unit-step height with spatial
    factor <math|2*\<epsilon\><rsup|-1>> and amplitude
    <math|\<epsilon\><rsup|1/2>> at microscopic time
    <math|2*\<epsilon\><rsup|-3/2>*t>. The initial pinned walks converge to
    variance-two Brownian motion locally uniformly in law by the invariance
    principle. This convergence holds also in the space of continuous
    functions <math|f> with <math|f<around|(|x|)>/<around|(|1+<around|\||x|\|>|)>>
    vanishing at infinity, with the weighted supremum norm. Indeed on a
    dyadic annulus of radius <math|2<rsup|j>> use the walk maximal inequality
    out to <math|2<rsup|j+1>> with threshold <math|\<eta\>*2<rsup|j>>. The
    bounds <math|C*2<rsup|-j>*\<eta\><rsup|-2>> sum to a vanishing tail
    uniformly in <math|\<epsilon\>>, and likewise for the limit. Couple the
    initial profiles with almost sure convergence in this separable complete
    space. Each converging sequence is on a common linear cone and thus
    converges in the upper semicontinuous topology of<nbsp><cite|MQR>.
    Conditioning on these initial profiles and applying their deterministic
    convergence theorem gives joint convergence with the initial state by
    bounded convergence of product tests.

    At the final time the pinned spatial differences are again fair walks,
    hence tight in the local uniform topology. The levels at zero are tight
    as well. Indeed on a compact interval the oscillations are tight, and
    convergence of the upper semicontinuous profiles to a finite continuous
    profile gives tightness of a local supremum. For the latter assertion the
    upper bound follows by the closed hypograph bound on a compact interval,
    the lower by a recovery sequence at its centre. Consequently every
    subsequence has a further joint locally uniform limit, which agrees with
    the upper semicontinuous limit by the common cone bounds. In particular
    compact slope observations converge jointly at the two times. Vertical
    centring constants disappear. This proves<nbsp><eqref|eq:rev> on bounded
    continuous cylinders and then by density.
  </proof>

  <subsection|Localisation and sensitivity>

  In the following estimates <math|C,c\<gtr\>0> may change from line to line.
  The notation <math|C*exp <around|(|-c*M<rsup|\<delta\>>|)>> with
  <math|\<delta\>\<gtr\>0> allows a change to a smaller universal exponent.

  <\lemma>
    <label|lem:loc>Let <math|B> be the independent starting Brownian profile.
    For <math|t=1,2> and <math|M\<geqslant\>2>, except on an event of
    probability at most <math|C*exp <around|(|-c*M<rsup|\<delta\>>|)>>, every
    maximising start for <math|<around|\||y|\|>\<leqslant\>M> lies in
    <math|<around|[|-3*M,3*M|]>>. Every maximising start for
    <math|<around|\||y|\|>\<gtr\>3*M> lies outside <math|<around|[|-M,M|]>>.
    This second assertion remains valid simultaneously after deleting any
    open subset of <math|<around|[|-M,M|]>> from the allowed starting points.
    Both assertions also hold with <math|B<around|(|x|)>+a*x> in place of
    <math|B<around|(|x|)>>, uniformly for
    <math|<around|\||a|\|>\<leqslant\>1>.
  </lemma>

  <\proof>
    In either excluded configuration <math|<around|\||x-y|\|>\<geqslant\>c<rsub|0>*<around|(|<around|\||x|\|>+<around|\||y|\|>|)>>
    and <math|<around|\||x|\|>+<around|\||y|\|>\<geqslant\>M>. Compare with
    the allowed point <math|x=y>. The random quantity
    <math|sup<rsub|x><around|\||B<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>
    has Gaussian tails above a fixed threshold by the Brownian maximal
    inequality on dyadic intervals. Together with<nbsp><eqref|eq:parabola>
    the Brownian, tilt and landscape errors in this comparison are bounded by
    <math|C*<around|(|1+D+sup<rsub|x><around|\||B<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>|)>*<around|(|1+<around|\||x|\|>+<around|\||y|\|>|)>>.
    The quadratic cost dominates unless the random factor exceeds <math|c*M>,
    which has the asserted probability after adjusting constants.
  </proof>

  For a fixed target, the maximising start is unique almost surely, also if a
  fixed finite collection of open intervals is excluded. In fact, on a
  compact allowed set the maximum after adding <math|a*x> is convex in
  <math|a>, with left and right derivatives given by the extreme maximisers.
  It is differentiable almost everywhere. Fubini and equivalence of the
  tilted and untilted Brownian laws on a compact interval give uniqueness at
  zero tilt. Exhaust the line by compact intervals, using the parabolic
  bound. We may therefore work simultaneously at all rational target points
  and for finitely or countably many prescribed restrictions. For spatial
  integrals the assertion holds at almost every target by Fubini.

  <\lemma>
    <label|lem:cov>For <math|t\<gtr\>0> let <math|\<kappa\><rsub|t>> be the
    displacement law of the maximising start from its target. It is
    independent of the target and is the law of <math|t<rsup|2/3>*Z> for
    <math|Z> of law <math|\<kappa\><rsub|1>>, with finite second moment. For
    smooth compact <math|\<phi\>,\<psi\>>,

    <\equation>
      \<bbb-E\>*<around|[|u<rsub|0><around|(|\<psi\>|)>*u<rsub|t><around|(|\<phi\>|)>|]>=\<sigma\><rsup|2>*<big|int>\<phi\><around|(|y|)>*<big|int>\<psi\>*<around|(|y+z|)>*\<kappa\><rsub|t><around|(|\<mathd\>z|)>\<mathd\>y,<label|eq:cov>
    </equation>

    <\equation>
      <around|\<\|\|\>|u<rsub|s+t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*t<rsup|2/3><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>.<label|eq:slope>
    </equation>

    The mean of <math|h<rsub|t><around|(|y|)>-h<rsub|0><around|(|y|)>> is
    zero, and its <math|L<rsup|p>> norm is at most
    <math|C<rsub|p>*t<rsup|1/3>> for every finite <math|p\<geqslant\>1>.
  </lemma>

  <\proof>
    The assertions on the maximiser follow from translated Brownian
    increments, the symmetries and Lemma<nbsp><reference|lem:loc>. For a
    smooth compact height shift <math|g> the derivative of the supremum
    in<nbsp><eqref|eq:var> at the unique maximiser
    <math|X<rsub|t><around|(|y|)>> is <math|g<around|(|X<rsub|t><around|(|y|)>|)>>.
    For the pinned Brownian input subtract <math|g<around|(|0|)>>, which
    integrates to zero against <math|\<phi\><rprime|'>>. This derivative
    follows by compactness of the perturbed maximisers and uniqueness. The
    difference quotients are bounded by <math|2<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>>.
    Gaussian integration by parts on the initial white state yields

    <\equation*>
      \<bbb-E\>*<around|[|u<rsub|0><around|(|g<rprime|'>|)>*u<rsub|t><around|(|\<phi\>|)>|]>=-\<sigma\><rsup|2>*<big|int>\<phi\><rprime|'><around|(|y|)>*<big|int>g*<around|(|y+z|)>*\<kappa\><rsub|t><around|(|\<mathd\>z|)>\<mathd\>y.
    </equation*>

    Integrate by parts and use density of derivatives of compact smooth
    functions in <math|L<rsup|2>>. One can correct an integral by subtracting
    a wide smooth unit mass whose <math|L<rsup|2>> norm tends to zero. This
    proves<nbsp><eqref|eq:cov>. The squared increment norm is
    <math|\<sigma\><rsup|2>*<big|int><around|\<\|\|\>|\<phi\>*<around|(|\<cdummy\>+z|)>-\<phi\>|\<\|\|\>><rsub|2><rsup|2>\<kappa\><rsub|t><around|(|\<mathd\>z|)>>,
    giving<nbsp><eqref|eq:slope>. In particular <math|P<rsub|t>> is strongly
    continuous on <math|L<rsup|2>> by density of smooth bounded cylinders.
    The point height increment has all moments by<nbsp><eqref|eq:parabola>
    and the Brownian bound used in Lemma<nbsp><reference|lem:loc>. Its norm
    scales as <math|t<rsup|1/3>>. Its mean is additive in time by
    stationarity of the pinned state and fresh increments of the landscape.
    Scaling forces this mean to be zero.
  </proof>

  <section|A transition over the first interval><label|sec:first>

  We work at unit time. Write <math|w> for the initial white state, <math|B>
  for its Brownian primitive, and <math|U<around|(|w,L|)>> for the slope of
  the output profile in<nbsp><eqref|eq:var>. A cell will always mean an open
  bounded interval. A cell is used if a maximising start lies in it for at
  least one rational target in the specified window. We take the whole line
  of targets unless a window is specified.

  <subsection|Counting distinct maximisers>

  <\lemma>
    <label|lem:count>For <math|M\<geqslant\>1> the maximum <math|N<rsub|M>>
    of the number of disjoint unit-time geodesics with rational endpoints in
    <math|<around|[|-M,M|]>> at both ends has moments of every order bounded
    by a polynomial in <math|1+M>. For any finite family of disjoint cells in
    a fixed bounded starting interval, the number of distinct cells used,
    even after deleting any subcollection of the cells, is bounded by the
    same random variable <math|K> with moments of every order. The bound is
    uniform over the finite family and uses all targets on the line.
  </lemma>

  <\proof>
    For large integer <math|n> take <math|\<epsilon\>=n<rsup|-1/3>> and first
    suppose <math|M+1\<leqslant\>n<rsup|1/12>>. Cover each endpoint interval
    by at most <math|C*<around|(|1+M|)>*n<rsup|1/3>> intervals of radius
    <math|\<epsilon\>>. The number of pairs is
    <math|O<around|(|n<rsup|5/6>|)>>. If there are <math|n> disjoint
    geodesics, some pair contains at least <math|k> of them for any fixed
    <math|k> once <math|n> is large. The centre separation is at most
    <math|C*n<rsup|1/12>>, which satisfies the restriction
    in<nbsp><eqref|eq:bgh>. Thus

    <\equation*>
      \<bbb-P\>*<around|(|N<rsub|M>\<geqslant\>n|)>\<leqslant\>C<rsub|k>*n<rsup|5/6-<around|(|k<rsup|2>-1|)>/6+o<around|(|1|)>>
    </equation*>

    above the indicated threshold. Taking <math|k> large according to the
    desired moment and bounding the remaining probabilities by one gives the
    polynomial bound.

    For fixed deleted cells let <math|x<rsub|i>> be distinct maximising
    starts of distinct rational targets <math|y<rsub|i>> in the restricted
    problem. Almost surely each is unique for its target. Comparing the two
    choices for each pair and adding gives the strict inequalities

    <\equation>
      L*<around|(|x<rsub|i>,y<rsub|i>|)>+L*<around|(|x<rsub|j>,y<rsub|j>|)>\<gtr\>L*<around|(|x<rsub|i>,y<rsub|j>|)>+L*<around|(|x<rsub|j>,y<rsub|i>|)>,<space|2em>i\<ne\>j.<label|eq:strict>
    </equation>

    All <math|x<rsub|i>> in a finite list can be perturbed to rational points
    by arbitrarily small amounts preserving the strict inequalities. These
    perturbed points need no longer be optimisers. Any geodesics between the
    perturbed paired endpoints must be disjoint, since a meeting would by
    splicing contradict<nbsp><eqref|eq:strict>. Thus <math|N<rsub|M+1>>
    bounds the original count whenever all the endpoints were in
    <math|<around|[|-M,M|]>>.

    By the second part of Lemma<nbsp><reference|lem:loc>, all targets using a
    cell in the fixed bounded region lie in a random bounded interval whose
    radius has stretched exponential tails, uniformly under deletions. For
    example take three times the first integer <math|M> above the size of the
    starting region at which the parabolic comparison in that proof succeeds.
    Enlarge this radius by one and take the corresponding <math|N> as
    <math|K>. Its moments are finite by Cauchy\USchwarz, summing over the
    integer radius and using the first part. This bound depends only on the
    original input, the landscape and the starting region. The uniqueness
    events used to apply it are simultaneous for the finitely many
    restrictions of any given family.
  </proof>

  <subsection|Changing every cell separately>

  Fix disjoint cells <math|I<rsub|1>,\<ldots\>,I<rsub|n>> in a bounded
  window. Conditional on all exterior slopes and the integral of the slope on
  each cell, the centred bridges in the cells are independent. Replace each
  bridge by an independent copy, using one separate copy per cell. Write
  <math|w<rsup|i>> for the state after changing only cell <math|i>, and
  <math|w<rsup|A>> for simultaneous replacement in
  <math|A\<subset\><around|{|1,\<ldots\>,n|}>>. Couple all outputs by the
  same independent <math|L>. When comparing heights we may choose the
  primitive of the modified state to agree off the changed cells. This
  removes any pinning constant if the origin belongs to one of them.

  Write <math|S<rsub|i>*<around|(|w,L|)>> for the event that cell <math|i> is
  used. If neither <math|S<rsub|i>*<around|(|w,L|)>> nor
  <math|S<rsub|i>*<around|(|w<rsup|i>,L|)>> occurs, the two maxima agree at
  every rational target by comparison on the common exterior. Continuity
  gives equality of the slope outputs. The same assertion holds on a target
  interval when only that interval is used in the definition of
  <math|S<rsub|i>>.

  <\lemma>
    <dueto|Separate replacements><label|lem:replace> The two counts

    <\equation*>
      N=<big|sum><rsub|i>\<b-1\><rsub|S<rsub|i>*<around|(|w,L|)>>,<space|2em>N<rprime|'>=<big|sum><rsub|i>\<b-1\><rsub|S<rsub|i>*<around|(|w<rsup|i>,L|)>>
    </equation*>

    have uniformly bounded moments of every finite order for cells in a fixed
    bounded window, independently of <math|n> and their lengths.
  </lemma>

  <\proof>
    The first count is bounded by <math|K> in
    Lemma<nbsp><reference|lem:count>. The second uses different profiles in
    its summands. For a fixed state call a set <math|A> of cells eligible if,
    for every <math|i\<in\>A>, cell <math|i> is used after deleting all cells
    of <math|A\<setminus\><around|{|i|}>>. If every
    <math|S<rsub|i>*<around|(|w<rsup|i>,L|)>> for <math|i\<in\>A> occurs,
    then <math|A> is eligible in <math|<around|(|w<rsup|A>,L|)>>. Indeed
    after the indicated deletion the input agrees with <math|w<rsup|i>> on
    the entire allowed set, and the winning point in <math|i> is still
    allowed.

    In any given realisation, a nonempty eligible <math|A> must contain a
    currently used cell. Choose a target witnessing eligibility for one
    <math|i>. Restoring the other cells of <math|A> can only keep this
    maximiser or put a maximiser in one of the restored cells. Delete a
    currently used cell of <math|A>. The remaining set is eligible in the
    restricted problem, by the definition. Iterate. At each stage there are
    at most <math|K> choices for the next cell, by the simultaneous deletion
    bound in Lemma<nbsp><reference|lem:count>. Thus the number of eligible
    sets of size <math|k> is at most <math|K<rsup|k>>.

    For each fixed <math|A>, <math|<around|(|w<rsup|A>,L|)>> and
    <math|<around|(|w,L|)>> have the same law. It follows that

    <\equation*>
      \<bbb-E\><binom|N<rprime|'>|k>=<big|sum><rsub|<around|\||A|\|>=k>\<bbb-P\><around*|(|<big|cap><rsub|i\<in\>A>S<rsub|i>*<around|(|w<rsup|i>,L|)>|)>\<leqslant\>\<bbb-E\><around|[|#<around|{|A:<around|\||A|\|>=k,A*<text|eligible
      in ><around|(|w,L|)>|}>|]>\<leqslant\>\<bbb-E\>*K<rsup|k>.
    </equation*>

    This bounds all factorial moments and proves the lemma.
  </proof>

  <subsection|Logarithmic cost of a projected change of radius>

  Let <math|A<rsub|r>=J<rsub|r><around|(|f|)>-J<rsub|r<rprime|'>><around|(|f|)>>
  with <math|r/2\<leqslant\>r<rprime|'>\<leqslant\>r\<leqslant\>1>,
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1> and
  support in a unit interval. The kernels need not have the same profile. All
  constants will be uniform over these choices for fixed profiles.

  <\proposition>
    <label|prop:log>For every finite <math|p\<geqslant\>1>,

    <\equation>
      <around|\<\|\|\>|P<rsub|1>*A<rsub|r>|\<\|\|\>><rsub|L<rsup|p><around|(|\<gamma\>|)>>=<around|\<\|\|\>|P<rsub|1><rsup|\<ast\>>*A<rsub|r>|\<\|\|\>><rsub|L<rsup|p><around|(|\<gamma\>|)>>\<leqslant\>C<rsub|p>*log
      <around|(|2+1/r|)>.<label|eq:log>
    </equation>
  </proposition>

  <\proof>
    Partition the integration centres into intervals of length <math|r>.
    Enlarge each to a cell of length <math|C*r> with both smoothing supports
    strictly inside for all centres of that interval. Colour the intervals
    periodically with a fixed number of colours so the cells of each colour
    are disjoint. Work with one colour. Write <math|A<rsub|i><around|(|w|)>>
    for the contribution from its <math|i>th interval of centres and
    <math|I<rsub|i>> for the enlarged cell.

    Given the exterior and cell means the conditional expectation of
    <math|A<rsub|i>> is zero. Indeed each linear smoothing has conditional
    mean <math|w<around|(|\<b-1\><rsub|I<rsub|i>>|)>/<around|\||I<rsub|i>|\|>>,
    since both kernels have unit mass. Thus each centred square has
    conditional mean <math|<around|(|w<around|(|\<b-1\><rsub|I<rsub|i>>|)>/<around|\||I<rsub|i>|\|>|)><rsup|2>-\<sigma\><rsup|2>/<around|\||I<rsub|i>|\|>>.
    This calculation also works for the product of two unit mass kernels with
    covariance subtracted.

    For a bounded function <math|Y> of the entire output slope, independence
    of the replacement first gives

    <\equation*>
      \<bbb-E\>*<around|[|A<rsub|i><around|(|w|)>*Y<around|(|U<around|(|w,L|)>|)>|]>=\<bbb-E\>*<around|[|A<rsub|i><around|(|w|)>*<around|(|Y<around|(|U<around|(|w,L|)>|)>-Y<around|(|U<around|(|w<rsup|i>,L|)>|)>|)>|]>.
    </equation*>

    Let <math|E<rsub|i>=S<rsub|i>*<around|(|w,L|)>\<cup\>S<rsub|i>*<around|(|w<rsup|i>,L|)>>.
    Insert its indicator on the right by the observation before
    Lemma<nbsp><reference|lem:replace>. Exchanging the original and the
    replacement bridge in the second term, the last expression becomes

    <\equation*>
      \<bbb-E\>*<around|[|Y<around|(|U<around|(|w,L|)>|)>*<around|(|A<rsub|i><around|(|w|)>-A<rsub|i><around|(|w<rsup|i>|)>|)>*\<b-1\><rsub|E<rsub|i>>|]>.
    </equation*>

    Summing shows that the reverse conditional mean of the sum of the
    <math|A<rsub|i>> is the conditional mean given the output of the
    corresponding sum of differences with indicators. The latter sum is
    bounded in absolute value by

    <\equation>
      <around|(|N+N<rprime|'>|)>*max<rsub|i><around|(|<around|\||A<rsub|i><around|(|w|)>|\|>+<around|\||A<rsub|i><around|(|w<rsup|i>|)>|\|>|)>.<label|eq:countcost>
    </equation>

    For <math|q\<geqslant\>2> every summand <math|A<rsub|i>> has
    <math|L<rsup|q>> norm at most <math|C*q> by Gaussian moments, since the
    centre interval has length at most <math|r> and each leg has variance
    <math|O<around|(|1/r|)>>. This holds equally for <math|w<rsup|i>>. Taking
    <math|q\<geqslant\>2*p> of order <math|2*p+log <around|(|2+1/r|)>> bounds
    the <math|L<rsup|2*p>> norm of the maximum by <math|C<rsub|p>*log
    <around|(|2+1/r|)>>. Lemma<nbsp><reference|lem:replace>, Hölder and
    conditional contraction give the bound for <math|P<rsub|1><rsup|\<ast\>>>
    after summing colours. By evenness of <math|A<rsub|r>>
    and<nbsp><eqref|eq:rev> the forward norm is the same.
  </proof>

  <section|Two evolutions from the same input><label|sec:two>

  Take a grid of cells of length <math|\<eta\>> with arbitrary origin,
  <math|0\<less\>\<eta\>\<less\>1/2>. Let <math|Q> be the orthogonal
  projection in <math|L<rsup|2><around|(|\<bbb-R\>|)>> onto cellwise
  constants. Write <math|\<Gamma\><around|(|Q|)>> for conditional expectation
  in the white state given the integrals on all the cells. In this section
  <math|Y> is any measurable function of the slope restricted to
  <math|<around|[|-M,M|]>>, <math|M\<geqslant\>2>, with
  <math|<around|\||Y|\|>\<leqslant\>1>. For example it may be an arbitrary
  bounded function of a countable family of slope tests supported there.

  <\proposition>
    <dueto|Bridge estimate><label|prop:bridge> For <math|Z=P<rsub|1>*Y> or
    <math|P<rsub|1><rsup|\<ast\>>*Y> we have

    <\equation>
      <around|\<\|\|\>|Z-\<Gamma\><around|(|Q|)>*Z|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*<around|(|1+M|)><rsup|C>*\<eta\><rsup|1/16>+C*\<eta\><rsup|-1>*exp
      <around|(|-c*M<rsup|\<delta\>>|)><label|eq:bridge>
    </equation>

    uniformly in the grid origin.
  </proposition>

  Let <math|S<rsub|i>> now refer to rational targets in
  <math|<around|[|-M,M|]>> only. Put <math|p<rsub|i><around|(|w|)>=\<bbb-P\><rsub|L>*<around|(|S<rsub|i>*<around|(|w,L|)>|)>>.
  Resampling as in Section<nbsp><reference|sec:first> gives for
  <math|Z=P<rsub|1>*Y>

  <\equation*>
    <around|\||Z<around|(|w|)>-Z<around|(|w<rsup|i>|)>|\|>\<leqslant\>2*<around|(|p<rsub|i><around|(|w|)>+p<rsub|i><around|(|w<rsup|i>|)>|)>.
  </equation*>

  Conditional on the cell integrals the bridges are independent. The
  conditional variance inequality for resampling therefore yields

  <\equation>
    <around|\<\|\|\>|Z-\<Gamma\><around|(|Q|)>*Z|\<\|\|\>><rsub|2><rsup|2>\<leqslant\><tfrac|1|2><big|sum><rsub|i>\<bbb-E\><around|\||Z<around|(|w|)>-Z<around|(|w<rsup|i>|)>|\|><rsup|2>\<leqslant\>8*<big|sum><rsub|i>\<bbb-P\>*<around|(|S<rsub|i>*<around|(|w,L<rsub|1>|)>\<cap\>S<rsub|i>*<around|(|w,L<rsub|2>|)>|)>,<label|eq:efron>
  </equation>

  where <math|L<rsub|1>,L<rsub|2>> are two independent unit landscapes with
  the <em|same> initial state <math|w>. For the first inequality reveal the
  bridges successively, decompose the conditional variance into orthogonal
  martingale differences and use Jensen on the unrevealed bridges. The factor
  <math|1/2> is the usual two-copy formula for variance. This works also for
  the countable grid by convergence of the conditional means. We next
  estimate the sum on the right.

  <subsection|The planar estimate>

  <\lemma>
    <label|lem:cone>Let <math|<around|(|W<rsub|1>,W<rsub|2>|)>> be Brownian
    motion from zero with both variances four and covariance two per unit
    time. For some <math|\<kappa\><rsub|0>\<gtr\>0> and all
    <math|0\<less\>t<rsub|0>\<less\>R>,

    <\equation>
      \<bbb-P\><around|(|W<rsub|j><around|(|t|)>\<leqslant\>\<kappa\><rsub|0>*<sqrt|t>,j=1,2,t<rsub|0>\<leqslant\>t\<leqslant\>R|)>\<leqslant\>C*<around|(|t<rsub|0>/R|)><rsup|2/3>.<label|eq:cone>
    </equation>
  </lemma>

  <\proof>
    First take a zero barrier. Transform to standard planar Brownian motion.
    The two outward normals to the transformed half-planes have cosine
    <math|1/2> by the covariance matrix. Thus their intersection is a cone of
    opening <math|2*\<pi\>/3>. In polar coordinates centred on its bisector
    the function <math|r<rsup|\<alpha\>>*cos
    <around|(|\<alpha\>*\<vartheta\>|)>> is harmonic in the cone and bounded
    below by <math|c<rsub|\<alpha\>>*r<rsup|\<alpha\>>> there for
    <math|0\<less\>\<alpha\>\<less\>3/2>. Starting at radius
    <math|r\<less\>D>, the probability of reaching the circle of radius
    <math|D> before leaving the cone is at most
    <math|C<rsub|\<alpha\>>*<around|(|r/D|)><rsup|\<alpha\>>> by stopping
    this nonnegative harmonic function. One may first stop at an inner circle
    as well and send its radius to zero.

    Write <math|H=R/t<rsub|0>> and suppose <math|H> large. Take
    <math|D=<sqrt|R>/log H>. Starting at time <math|t<rsub|0>> and averaging
    over the Gaussian position gives a bound
    <math|C*H<rsup|-\<alpha\>/2><around|(|log H|)><rsup|\<alpha\>>> for
    escape to this radius in the cone, including initial positions outside
    the circle. The probability of staying inside the circle up to <math|R>
    is at most <math|C*exp <around|(|-c<around|(|log H|)><rsup|2>|)>>, by the
    Markov property in steps of length <math|D<rsup|2>> and a uniform
    positive chance of leaving in each step. With <math|\<alpha\>=29/20> the
    zero-barrier probability is at most <math|C*H<rsup|-7/10>>.

    Now translate both coordinates by the same deterministic function, linear
    from zero to <math|\<kappa\><rsub|0>*<sqrt|t<rsub|0>>> over
    <math|<around|[|0,t<rsub|0>|]>> and equal to
    <math|\<kappa\><rsub|0>*<sqrt|t>> thereafter. In standard planar
    coordinates the squared derivative integral is at most
    <math|C*\<kappa\><rsub|0><rsup|2>*<around|(|1+log H|)>>. By the Gaussian
    shift formula the <math|L<rsup|p>> norm of the likelihood is bounded by
    <math|exp <around|(|C*<around|(|p-1|)>*\<kappa\><rsub|0><rsup|2>*<around|(|1+log
    H|)>|)>>. Apply Hölder with <math|p=50> and then take
    <math|\<kappa\><rsub|0>> small enough, using
    <math|<around|(|7/10|)>*<around|(|49/50|)>\<gtr\>2/3>. Increasing the
    constant handles bounded <math|H>. This proves<nbsp><eqref|eq:cone>.
  </proof>

  <subsection|A common starting cell>

  <\render-proof|Proof of Proposition<nbsp><reference|prop:bridge>>
    By<nbsp><eqref|eq:rev> and symmetry of the white law under negation it
    suffices to treat the forward case in<nbsp><eqref|eq:efron>. Index cells
    by their centres <math|a>. For <math|<around|\||a|\|>\<gtr\>4*M> the
    probability of a hit for either one landscape is bounded by <math|C*exp
    <around|(|-c<around|\||a|\|><rsup|\<delta\>>|)>> by the first part of
    Lemma<nbsp><reference|lem:loc> applied at radius
    <math|<around|\||a|\|>/4>. Summing gives the second term
    of<nbsp><eqref|eq:bridge>.

    For <math|<around|\||a|\|>\<leqslant\>4*M> put
    <math|R=\<eta\><rsup|1/8>>. Assume <math|\<eta\>> sufficiently small that
    <math|2*R\<leqslant\>1>. In sheet <math|j> define

    <\equation*>
      D<rsub|j><around|(|z|)>=L<rsub|j>*<around|(|a+z,6*M|)>-L<rsub|j>*<around|(|a+z,-6*M|)>.
    </equation*>

    It is nondecreasing by<nbsp><eqref|eq:quad>. Its expected increase on
    <math|<around|[|-d,d|]>> is <math|48*M*d> by the parabolic mean. For any
    target <math|y\<in\><around|[|-M,M|]>> and
    <math|z,z<rprime|'>\<in\><around|[|-d,d|]>>,

    <\equation*>
      <around*|\||L<rsub|j>*<around|(|a+z,y|)>-L<rsub|j>*<around|(|a+z<rprime|'>,y|)>-L<rsub|j>*<around|(|a+z,a+1|)>+L<rsub|j>*<around|(|a+z<rprime|'>,a+1|)>|\|>
    </equation*>

    <\equation>
      <space|35mm>\<leqslant\>D<rsub|j><around|(|d|)>-D<rsub|j>*<around|(|-d|)>.<label|eq:alltargets>
    </equation>

    In fact the first spatial difference is monotone in the target, in one
    direction or the other according to the order of <math|z,z<rprime|'>>,
    and both targets in the display lie between the two extremes.

    Fix a small <math|\<kappa\>\<gtr\>0>. At centre <math|a> call sheet
    <math|j> good when

    <\equation*>
      D<rsub|j><around|(|d|)>-D<rsub|j>*<around|(|-d|)>\<leqslant\>\<kappa\>*<sqrt|d>*<space|1em><text|for
      >d=2<rsup|i>*\<eta\>,<space|1em>0\<leqslant\>i\<leqslant\><around|\<lceil\>|log<rsub|2><around|(|R/\<eta\>|)>|\<rceil\>>.
    </equation*>

    The failure probability is at most <math|C<rsub|\<kappa\>>*M*<sqrt|R>> by
    Markov's inequality and summing a geometric series. It is important that
    this event uses the sheet only. A failure in the first sheet is
    independent of a hit in the second sheet, including its initial Brownian
    input. Hence the total contribution of common hits with a failure is at
    most

    <\equation>
      C<rsub|\<kappa\>>*M*<sqrt|R>*<big|sum><rsub|<around|\||a|\|>\<leqslant\>4*M><big|sum><rsub|j=1><rsup|2>\<bbb-P\>*<around|(|S<rsub|a>*<around|(|w,L<rsub|j>|)>|)>\<leqslant\>C<rsub|\<kappa\>>*<around|(|1+M|)><rsup|C>*\<eta\><rsup|1/16>.<label|eq:bad>
    </equation>

    For the last inequality all endpoints are in a fixed multiple of the
    <math|M> window. Use Lemma<nbsp><reference|lem:count> and its strict
    comparison argument, which bounds the number of used cells by
    <math|N<rsub|5*M+1>>.

    On two good sheets a common hit gives points
    <math|<around|\||z<rsub|j>|\|>\<leqslant\>\<eta\>> and targets
    <math|y<rsub|j>> for which <math|a+z<rsub|j>> maximises the variational
    problem of sheet <math|j>. For <math|j=1,2> set

    <\equation*>
      U<rsub|j><around|(|z|)>=B*<around|(|a+z|)>-B<around|(|a|)>+L<rsub|j>*<around|(|a+z,a+1|)>-L<rsub|j>*<around|(|a,a+1|)>.
    </equation*>

    Comparing to any <math|a+z>, <math|\<eta\>\<leqslant\><around|\||z|\|>\<leqslant\>R>,
    and applying<nbsp><eqref|eq:alltargets> at the first scale
    <math|d\<geqslant\><around|\||z|\|>> gives

    <\equation>
      U<rsub|j><around|(|z|)>\<leqslant\>sup<rsub|<around|\||z<rprime|'>|\|>\<leqslant\>\<eta\>><around|\||U<rsub|j><around|(|z<rprime|'>|)>|\|>+<sqrt|2>*\<kappa\>*<sqrt|<around|\||z|\|>>.<label|eq:twosheet>
    </equation>

    The joint law of these two functions on <math|<around|[|-1,1|]>> is
    dominated by a constant times that of a two-sided version of
    <math|<around|(|W<rsub|1>,W<rsub|2>|)>> in
    Lemma<nbsp><reference|lem:cone>. Indeed<nbsp><eqref|eq:slice> applies
    independently to the two sheets. Adding the same independent Brownian
    profile to both gives variance four in each coordinate and cross
    covariance two. The reference motion has independent positive and
    negative halves. We use this domination on the necessary
    event<nbsp><eqref|eq:twosheet>, without conditioning on goodness or on
    the random targets.

    Outside a set of probability at most <math|C*exp
    <around|(|-c*log<rsup|2><around|(|1/\<eta\>|)>|)>> both suprema
    in<nbsp><eqref|eq:twosheet> are at most <math|<sqrt|\<eta\>>*log
    <around|(|1/\<eta\>|)>> by the Brownian maximal inequality. Set
    <math|t<rsub|0>=\<eta\>*log<rsup|4><around|(|1/\<eta\>|)>>. Take
    <math|<sqrt|2>*\<kappa\>\<less\>\<kappa\><rsub|0>/2>, and then
    <math|\<eta\>> small so that the supremum bound is at most
    <math|\<kappa\><rsub|0>*<sqrt|t<rsub|0>>/2> and
    <math|t<rsub|0>\<less\>R>. Applying<nbsp><eqref|eq:cone> on the two
    halves under the reference law bounds the remaining probability for the
    fixed cell by

    <\equation*>
      C*<around|(|t<rsub|0>/R|)><rsup|4/3>=C*\<eta\><rsup|7/6>*log<rsup|16/3><around|(|1/\<eta\>|)>.
    </equation*>

    There are at most <math|C*M/\<eta\>> cells in this range. After summation
    this is smaller in order in <math|\<eta\>> than the bound
    in<nbsp><eqref|eq:bad>. Together with the far cells
    and<nbsp><eqref|eq:efron> this proves<nbsp><eqref|eq:bridge>. For larger
    <math|\<eta\>> increase <math|C> using
    <math|<around|\||Z|\|>\<leqslant\>1>.
  </render-proof>

  <section|Combining the two transitions><label|sec:combine>

  <subsection|Locality and two offset grids>

  Let <math|E<rsub|M>> denote conditioning on the initial white state in
  <math|<around|[|-M,M|]>>. This is conditioning on all test integrals
  supported there. If <math|F> is supported as a function of its slope input
  on <math|<around|[|-M,M|]>>, for <math|t=1,2> we have

  <\equation>
    <around|\<\|\|\>|P<rsub|t>*F-E<rsub|3*M>*P<rsub|t>*F|\<\|\|\>><rsub|2>+<around|\<\|\|\>|P<rsub|t><rsup|\<ast\>>*F-E<rsub|3*M>*P<rsub|t><rsup|\<ast\>>*F|\<\|\|\>><rsub|2>\<leqslant\>C*exp
    <around|(|-c*M<rsup|\<delta\>>|)><around|\<\|\|\>|F|\<\|\|\>><rsub|4>.<label|eq:local>
  </equation>

  Indeed take two white inputs identical on <math|<around|[|-3*M,3*M|]>> and
  conditionally independent elsewhere. Evolve them with the same landscape.
  The output slopes agree on the target interval except on the union of the
  failures in Lemma<nbsp><reference|lem:loc>. Jensen and Hölder bound the
  <math|L<rsup|2>> difference by the stated right side using the stationary
  marginal on both copies. Apply<nbsp><eqref|eq:rev> to obtain the second
  bound. The same estimate holds in translated intervals. In particular for a
  function supported in <math|<around|[|-1,1|]>> one can approximate the
  prediction by conditioning in <math|<around|[|-M,M|]>> with cost
  <math|C*exp <around|(|-c*M<rsup|\<delta\>>|)><around|\<\|\|\>|F|\<\|\|\>><rsub|4>>
  for <math|M\<geqslant\>6>.

  For an orthogonal projection <math|Q> on
  <math|L<rsup|2><around|(|\<bbb-R\>|)>> let <math|\<Gamma\><around|(|Q|)>>
  denote Gaussian conditioning onto that subspace. We recall two elementary
  facts. On homogeneous Gaussian polynomials of Hermite order <math|n> it
  acts by <math|Q<rsup|\<otimes\>n>> on their symmetric kernels. For a
  product of projections one takes the tensor power of the corresponding
  product. Indeed condition the Gaussian exponential <math|exp
  <around|(|u<around|(|f|)>-\<sigma\><rsup|2><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>/2|)>>
  and replace <math|f> by <math|Q*f>. Expanding in a scalar coefficient and
  polarising gives the rule. The expected product of two such exponentials is
  <math|exp <around|(|\<sigma\><rsup|2><around|\<langle\>|f,g|\<rangle\>>|)>>,
  which gives orthogonality and the tensor norms up to the factor
  <math|n!\<sigma\><rsup|2*n>>. Products of Hermite polynomials on increasing
  finite orthonormal lists are complete by Gaussian polynomial density and
  conditional convergence. Also, for a polynomial <math|V> of degree at most
  <math|N> in <math|d> independent standard Gaussian coordinates,

  <\equation>
    \<bbb-E\>*<big|sum><rsub|i=1><rsup|d><around|\||\<partial\><rsub|i>*V|\|><rsup|2>\<leqslant\>N*\<bbb-E\>*V<rsup|2>.<label|eq:grad>
  </equation>

  This follows by differentiating each normalised Hermite factor, which gives
  the square root of its degree times the preceding factor.

  <\lemma>
    <dueto|Polynomial approximation><label|lem:poly> Let
    <math|Q<rsub|1>,Q<rsub|2>> be cell projections of length <math|\<eta\>>
    whose origins differ by <math|\<eta\>/2>. Suppose
    <math|<around|\||Y|\|>\<leqslant\>1> depends on the state in
    <math|<around|[|-M,M|]>> and <math|Z=P<rsub|1><rsup|\<ast\>>*Y>. For each
    positive integer <math|N> there is a polynomial <math|V> of degree at
    most <math|N> in at most <math|C*M/\<eta\>> normalised cell integrals of
    the second grid, with <math|<around|\<\|\|\>|V|\<\|\|\>><rsub|2>\<leqslant\>1>,
    such that

    <\equation*>
      <around|\<\|\|\>|Z-V|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|1+M|)><rsup|C>*\<eta\><rsup|1/32>+C*\<eta\><rsup|-1/2>*exp
      <around|(|-c*M<rsup|\<delta\>>|)>
    </equation*>

    <\equation>
      <space|2em>+exp <around|(|-c*N*\<eta\><rsup|2>/M<rsup|2>|)>.<label|eq:approx>
    </equation>
  </lemma>

  <\proof>
    Apply<nbsp><eqref|eq:bridge> to both grids and<nbsp><eqref|eq:local> to
    <math|Z>. By contraction, the error from replacing <math|Z> by
    <math|\<Gamma\><around|(|Q<rsub|2>|)>*\<Gamma\><around|(|Q<rsub|1>|)>*E<rsub|3*M>*Z>
    is bounded by the first two terms in<nbsp><eqref|eq:approx>. Here
    <math|E<rsub|3*M>> is <math|\<Gamma\>> of multiplication by the indicator
    of <math|<around|[|-3*M,3*M|]>>.

    On the ordinary space <math|L<rsup|2><around|(|\<bbb-R\>|)>> one has

    <\equation>
      <around|\<\|\|\>|Q<rsub|2>*Q<rsub|1>*\<b-1\><rsub|<around|[|-3*M,3*M|]>>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>1-c*\<eta\><rsup|2>/M<rsup|2>.<label|eq:offset>
    </equation>

    To see this, after the first projection write the cell values as a
    sequence <math|b<rsub|j>> supported on at most <math|C*M/\<eta\>>
    consecutive indices. The second grid replaces them by
    <math|<around|(|b<rsub|j>+b<rsub|j+1>|)>/2>, so the loss of squared norm
    is <math|<tfrac|1|4>\<eta\>*<big|sum><rsub|j><around|\||b<rsub|j+1>-b<rsub|j>|\|><rsup|2>>.
    Writing each <math|b<rsub|j>> as a sum of differences starting from zero
    outside the support gives <math|<big|sum><around|\||b<rsub|j>|\|><rsup|2>\<leqslant\>C*<around|(|M/\<eta\>|)><rsup|2>*<big|sum><around|\||b<rsub|j+1>-b<rsub|j>|\|><rsup|2>>.
    This proves<nbsp><eqref|eq:offset>. In particular a spatially constant
    mode on the finite window is also controlled by the boundary.

    Retain only Hermite orders at most <math|N> in the product of the three
    Gaussian projections. By<nbsp><eqref|eq:offset> and the tensor rule the
    discarded norm is at most the last term in<nbsp><eqref|eq:approx>. The
    range after both grids involves only second-grid cells within
    <math|2*\<eta\>> of the truncated interval. This proves the claimed
    finite dimension and the norm bound.
  </proof>

  <subsection|One changed Gaussian factor>

  We perform integration by parts on the white state in a height direction.
  When we shift <math|w> by <math|g<rprime|'>>, its primitive changes by
  <math|g> up to a constant. For a state function <math|Z> we write
  <math|R<rsub|Z>> for a random signed measure representing this derivative
  in the following sense,

  <\equation>
    \<bbb-E\>*<around*|[|B*<big|int>g\<mathd\>R<rsub|Z>|]>=\<bbb-E\>*<around|[|Z*<around|(|\<sigma\><rsup|-2>*w<around|(|g<rprime|'>|)>*B-\<mathD\><rsub|g<rprime|'>>B|)>|]>.<label|eq:resp>
  </equation>

  Here <math|B> is a smooth cylinder of polynomial growth, including its
  first derivative, and <math|\<mathD\>> denotes the ordinary directional
  derivative. It is enough to require the identity for compact smooth
  <math|g>. We also use it with compact absolutely continuous <math|g> with
  <math|g<rprime|'>\<in\>L<rsup|2>>, by approximation in the uniform and
  derivative norms, when the response mass and <math|Z> are square
  integrable.

  <\lemma>
    <label|lem:propagate>If <math|V> is a polynomial as in
    Lemma<nbsp><reference|lem:poly> on <math|d> cells, then

    <\equation*>
      <around*|\<\|\|\>|<around|\||R<rsub|P<rsub|1><rsup|\<ast\>>*V>|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<sqrt|d*N/\<eta\>>.
    </equation*>

    For a bounded smooth probe <math|F=F<rsub|0><around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>
    with bounded first derivatives, <math|P<rsub|s><rsup|\<ast\>>*F> has a
    uniform deterministic response mass bound
    <math|<big|sum><rsub|i><around|\<\|\|\>|\<partial\><rsub|i>*F<rsub|0>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<phi\><rsub|i><rprime|'>|\<\|\|\>><rsub|1>>
    for every <math|s\<geqslant\>0>.
  </lemma>

  <\proof>
    Use<nbsp><eqref|eq:rev> and evolve the negated input by a fresh
    landscape. For <math|V> the coordinates at the output, after the second
    negation, are signed height differences at cell endpoints divided by
    <math|\<sigma\>*<sqrt|\<eta\>>>. The derivative under a height shift is a
    difference of the values of <math|g> at two maximising starts divided by
    <math|\<sigma\>*<sqrt|\<eta\>>>, by the same calculation as
    for<nbsp><eqref|eq:cov>. The output variation at these finitely many
    endpoints is therefore represented by signed point masses. Before
    averaging the landscape, the derivative of <math|V> is represented by a
    measure of mass at most

    <\equation*>
      <frac|2|\<sigma\>*<sqrt|\<eta\>>>*<big|sum><rsub|i><around|\||\<partial\><rsub|i>*V|\|>
    </equation*>

    in total variation. The average given <math|w> represents the derivative
    of <math|P<rsub|1><rsup|\<ast\>>*V> in<nbsp><eqref|eq:resp>. To justify
    this identity, differentiate the translated Gaussian pairing. The
    supremum is Lipschitz in the height shift, and the difference quotient of
    a polynomial in the output variables has an integrable polynomial bound
    at any fixed degree by the stationary Gaussian law. The argument works
    for any compact continuous <math|g> with square-integrable derivative,
    including the piecewise linear tests. Jensen, Cauchy\USchwarz
    and<nbsp><eqref|eq:grad> give the estimate.

    For the smooth probe, the derivative of each coordinate is an integral of
    <math|g> at maximisers against <math|-\<phi\><rsub|i><rprime|'>> up to
    signs. The mass bound follows by the chain rule, since the partial
    derivatives of <math|F<rsub|0>> are bounded. At <math|s=0> it follows by
    direct translation. The same argument applies to the forward semigroup.
  </proof>

  <\lemma>
    <label|lem:oneleg>For the change of radius <math|A<rsub|r>> of
    Section<nbsp><reference|sec:first> and
    <math|Z\<in\>L<rsup|2><around|(|\<gamma\>|)>> with<nbsp><eqref|eq:resp>
    and square-integrable response mass,

    <\equation>
      <around|\||<around|\<langle\>|A<rsub|r>,Z|\<rangle\>>|\|>\<leqslant\>C*<sqrt|r*log
      <around|(|2+1/r|)>><around*|\<\|\|\>|<around|\||R<rsub|Z>|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|2>.<label|eq:oneleg>
    </equation>

    The estimate holds for all the profiles of<nbsp><eqref|eq:J>.
  </lemma>

  <\proof>
    Change one factor at a time, subtracting its covariance with the
    unchanged factor. The changed kernel has integral zero with primitive
    <math|p<rsub|x>> bounded by a fixed constant and supported within
    <math|C*r> of <math|x>. Denote the unchanged linear function by
    <math|W<rsub|x>=w<around|(|k<rsub|x>|)>>. Initially take smooth kernels.
    Equation<nbsp><eqref|eq:resp> gives

    <\equation*>
      \<bbb-E\>*<around|[|Z*<around|(|w<around|(|p<rsub|x><rprime|'>|)>*W<rsub|x>-\<sigma\><rsup|2><around|\<langle\>|p<rsub|x><rprime|'>,k<rsub|x>|\<rangle\>>|)>|]>=\<sigma\><rsup|2>*\<bbb-E\>*<around*|[|W<rsub|x>*<big|int>p<rsub|x>\<mathd\>R<rsub|Z>|]>.
    </equation*>

    The bound after integration over centres is at most

    <\equation*>
      C*<space|0.17em>\<bbb-E\><around*|[|<big|int><around|\||R<rsub|Z>|\|><around|(|\<mathd\>y|)>*<big|int><rsub|<around|\||x-y|\|>\<leqslant\>C*r,x\<in\>I><around|\||W<rsub|x>|\|>\<mathd\>x|]>,
    </equation*>

    where <math|I> is the unit support interval of <math|f>. We can use
    integrated absolute values throughout. Split <math|I> into cells of
    length <math|r>. On each cell the <math|L<rsup|p>> norm of
    <math|<big|int><around|\||W<rsub|x>|\|>\<mathd\>x> is bounded by
    <math|C*<sqrt|p*r>> by Minkowski and the Gaussian variance, for
    <math|p\<geqslant\>2>. The largest such integral has <math|L<rsup|2>>
    norm at most <math|C*<sqrt|r*log <around|(|2+1/r|)>>> by taking <math|p>
    of order <math|log <around|(|2+1/r|)>>. Each inner integral uses at most
    a fixed number of cells. Cauchy\USchwarz proves<nbsp><eqref|eq:oneleg>.

    This argument in fact needs only <math|L<rsup|2>> control of the rescaled
    kernels. For arbitrary bounded compact profiles use the corresponding
    compact absolutely continuous primitives directly in the proof of
    Lemma<nbsp><reference|lem:propagate>, or approximate with common compact
    support in <math|L<rsup|2>> preserving the masses. The primitives
    converge uniformly and the unchanged observations in every finite moment.
    The same estimate holds for both response bounds without any loss.
  </proof>

  <subsection|The gain in one spatial window>

  <\render-proof|Proof of<nbsp><eqref|eq:shell>>
    By translation and linearity take the support in <math|<around|[|-1,1|]>>
    and <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>. Use
    <math|M=<around|(|log <around|(|2+1/r|)>|)><rsup|D>> for a sufficiently
    large fixed <math|D>, increasing it to be at least six. For all
    sufficiently small <math|r> the input supports of <math|A<rsub|r>> lie in
    <math|<around|[|-2,2|]>>. By<nbsp><eqref|eq:local> with inner radius
    <math|M/3>, <math|P<rsub|2>*A<rsub|r>> differs from its conditioning in
    <math|<around|[|-M,M|]>> in <math|L<rsup|2>> by less than any fixed power
    of <math|r> as <math|r*\<downarrow\>*0>, since
    <math|<around|\<\|\|\>|A<rsub|r>|\<\|\|\>><rsub|4>\<leqslant\>C/r> and
    <math|D*\<delta\>\<gtr\>1>. To bound its <math|L<rsup|1>> norm it
    therefore suffices to pair with <math|<around|\||Y|\|>\<leqslant\>1>
    supported in that window. In fact one can take for <math|Y> the sign of
    the local conditional mean.

    Set <math|Z=P<rsub|1><rsup|\<ast\>>*Y>, <math|\<eta\>=r<rsup|1/10>> and
    <math|N=<around|\<lceil\>|\<eta\><rsup|-3>|\<rceil\>>>. For small enough
    <math|r> use the polynomial <math|V> in Lemma<nbsp><reference|lem:poly>.
    Then

    <\equation*>
      <around|\||<around|\<langle\>|P<rsub|2>*A<rsub|r>,Y|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|P<rsub|1>*A<rsub|r>|\<\|\|\>><rsub|2><around|\<\|\|\>|Z-V|\<\|\|\>><rsub|2>+<around|\||<around|\<langle\>|A<rsub|r>,P<rsub|1><rsup|\<ast\>>*V|\<rangle\>>|\|>
    </equation*>

    <\equation>
      \<leqslant\>C*log <around|(|2+1/r|)><around|\<\|\|\>|Z-V|\<\|\|\>><rsub|2>+C*<sqrt|r*log
      <around|(|2+1/r|)>>*<space|0.17em><frac|<sqrt|M*N>|\<eta\>>.<label|eq:gain>
    </equation>

    Here the first term uses Proposition<nbsp><reference|prop:log>. For the
    second use Lemmas<nbsp><reference|lem:propagate>
    and<nbsp><reference|lem:oneleg> with <math|d\<leqslant\>C*M/\<eta\>>. The
    last factor in the second term is <math|O<around|(|<sqrt|M>*<space|0.17em>r<rsup|-1/4>|)>>.
    In<nbsp><eqref|eq:approx> the last two terms decay faster than any power
    of <math|r>. The first term is at most <math|r<rsup|1/320>> times a fixed
    power of <math|log <around|(|2+1/r|)>>. This proves
    <math|<around|\<\|\|\>|P<rsub|2>*A<rsub|r>|\<\|\|\>><rsub|1>\<leqslant\>C*r<rsup|\<nu\>>>
    for some <math|\<nu\>\<gtr\>0>. Finally
    <math|<around|\<\|\|\>|P<rsub|2>*A<rsub|r>|\<\|\|\>><rsub|4>\<leqslant\>C*log
    <around|(|2+1/r|)>> by contraction and<nbsp><eqref|eq:log>. Interpolation
    gives<nbsp><eqref|eq:shell> for some <math|\<alpha\>\<gtr\>0>. Radii
    bounded away from zero are covered by the one-time moments.
  </render-proof>

  <section|Time integration without conditioning><label|sec:time>

  The gain for a single transition implies convergence against arbitrary
  bounded deterministic space-time weights. We retain all finite moment
  norms. This is useful when a weight is subsequently evaluated at a random
  velocity, as in<nbsp><cite|K>.

  <subsection|Summing spatial windows>

  For a bounded compact <math|f> of arbitrary support put
  <math|A<rsub|r><around|(|f|)>=J<rsub|r><around|(|f|)>-J<rsub|r<rprime|'>><around|(|f|)>>
  as before. A single time gives

  <\equation>
    <around|\<\|\|\>|A<rsub|r><around|(|f|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<gamma\>|)>>+<around|\<\|\|\>|J<rsub|r><around|(|f|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<gamma\>|)>>\<leqslant\>C<rsub|p>*r<rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|2>,<space|2em>1\<leqslant\>p\<less\>\<infty\>.<label|eq:raw>
  </equation>

  For <math|p=2> the covariance of the centred products vanishes outside a
  distance <math|C*r> and is bounded by <math|C/r<rsup|2>> inside, by
  Gaussian fourth moments. For a finite centred quadratic form, diagonalise
  in independent standard normals to get <math|<big|sum>a<rsub|i>*<around|(|Z<rsub|i><rsup|2>-1|)>>.
  Its <math|L<rsup|p>> norm is bounded by
  <math|C<rsub|p><around|(|<big|sum>a<rsub|i><rsup|2>|)><rsup|1/2>> by the
  inequality below. Approximate the integral in the second moment norm by
  finite sums, using continuity of translations of the profiles in
  <math|L<rsup|2>>. The same bound on differences gives<nbsp><eqref|eq:raw>.

  We use the following elementary estimate for any even integer
  <math|p\<geqslant\>2> and real martingale differences <math|D<rsub|i>>:

  <\equation>
    <around*|\<\|\|\>|<big|sum><rsub|i>D<rsub|i>|\<\|\|\>><rsub|p><rsup|2>\<leqslant\>C<rsub|p>*<big|sum><rsub|i><around|\<\|\|\>|D<rsub|i>|\<\|\|\>><rsub|p><rsup|2>.<label|eq:md>
  </equation>

  For the partial sum <math|S> before the next difference <math|D> expand
  <math|\<bbb-E\>*<around|(|S+D|)><rsup|p>>. The first-order term has
  expectation zero. Hölder bounds the rest after <math|\<bbb-E\>*S<rsup|p>>
  by <math|C<rsub|p>*<around|(|<around|\<\|\|\>|S|\<\|\|\>><rsub|p><rsup|p-2><around|\<\|\|\>|D|\<\|\|\>><rsub|p><rsup|2>+<around|\<\|\|\>|D|\<\|\|\>><rsub|p><rsup|p>|)>>,
  by considering which of the norms is larger. Thus the whole expectation is
  at most <math|<around|(|<around|\<\|\|\>|S|\<\|\|\>><rsub|p><rsup|2>+C<rsub|p><rprime|'><around|\<\|\|\>|D|\<\|\|\>><rsub|p><rsup|2>|)><rsup|p/2>>.
  Iterate. In estimates below it suffices to take even <math|p>, since one
  can increase a prescribed moment order.

  <\lemma>
    <label|lem:space>For every finite <math|p\<geqslant\>1> there is an
    <math|\<alpha\><rsub|p>\<gtr\>0> such that for
    <math|0\<less\>e\<leqslant\>1>,

    <\equation>
      <around|\<\|\|\>|P<rsub|2>*A<rsub|e><around|(|f|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<gamma\>|)>>\<leqslant\>C<rsub|p>*e<rsup|\<alpha\><rsub|p>><around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>>.<label|eq:space>
    </equation>
  </lemma>

  <\proof>
    Put <math|f<rsub|j>=f*\<b-1\><rsub|<around|[|j,j+1|)>>> and
    <math|Z<rsub|j>=P<rsub|2>*A<rsub|e><around|(|f<rsub|j>|)>>. These are
    centred. By<nbsp><eqref|eq:shell> in <math|L<rsup|2>> and
    Proposition<nbsp><reference|prop:log> in <math|L<rsup|2*p>>,
    interpolation gives <math|<around|\<\|\|\>|Z<rsub|j>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*e<rsup|\<nu\><rsub|p>><around|\<\|\|\>|f<rsub|j>|\<\|\|\>><rsub|\<infty\>>>
    for some <math|\<nu\><rsub|p>\<gtr\>0>.

    Let <math|Z<rsub|j,m>> be its conditional mean on the white state in
    <math|<around|[|j-m,j+m|]>>. For all sufficiently large integers
    <math|m>,

    <\equation*>
      <around|\<\|\|\>|Z<rsub|j>-Z<rsub|j,m>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*e<rsup|-1>*exp
      <around|(|-c<rsub|p>*m<rsup|\<delta\>>|)><around|\<\|\|\>|f<rsub|j>|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Indeed<nbsp><eqref|eq:local> gives this in <math|L<rsup|2>> after
    translation and enlargement of the target window to radius <math|m/3>,
    using<nbsp><eqref|eq:raw>. Interpolate with<nbsp><eqref|eq:raw> in
    <math|L<rsup|2*p>> and conditional contraction, allowing the indicated
    crude cost <math|1/e>.

    Start at one fixed such <math|m<rsub|0>> and telescope <math|Z<rsub|j>>
    using <math|Z<rsub|j,m<rsub|0>>> and the successive differences
    <math|Z<rsub|j,m>-Z<rsub|j,m-1>>. The <math|L<rsup|p>> cost of a
    difference is at most

    <\equation*>
      C<rsub|p><around|\<\|\|\>|f<rsub|j>|\<\|\|\>><rsub|\<infty\>>min
      <around|(|e<rsup|\<nu\><rsub|p>>,e<rsup|-1>*exp
      <around|(|-c<rsub|p>*m<rsup|\<delta\>>|)>|)>\<leqslant\>C<rsub|p><rprime|'><around|\<\|\|\>|f<rsub|j>|\<\|\|\>><rsub|\<infty\>>e<rsup|\<alpha\><rsub|p>>*exp
      <around|(|-c<rsub|p><rprime|'>*m<rsup|\<delta\>>|)>
    </equation*>

    for a sufficiently small <math|0\<less\>\<alpha\><rsub|p>\<less\>\<nu\><rsub|p>>,
    by geometric interpolation. The last bound also covers the initial term
    with adjusted constant. At a given <math|m> sum by residue classes modulo
    <math|2*m+1>. Within a class the terms are independent centred variables
    on disjoint white intervals. Use<nbsp><eqref|eq:md> there, then
    Cauchy\USchwarz over the classes. The cost is at most

    <\equation*>
      C<rsub|p>*<sqrt|2*m+1>*<space|0.17em>e<rsup|\<alpha\><rsub|p>>*exp
      <around|(|-c<rsub|p><rprime|'>*m<rsup|\<delta\>>|)><around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>>.
    </equation*>

    Summing in <math|m> proves the lemma.
  </proof>

  <subsection|Scaling and dyadic time intervals>

  Use a bounded deterministic Borel weight
  <math|f*<around|(|q,x|)>=f<rsub|q><around|(|x|)>> with support in
  <math|<around|[|0,T|]>> times a compact spatial interval. Set

  <\equation*>
    K<around|(|f|)>=<around|\<\|\|\>|<around|\<\|\|\>|f<rsub|q>|\<\|\|\>><rsub|<math-up|b>>|\<\|\|\>><rsub|L<rsup|\<infty\>>*<around|(|0,T|)>>,<space|2em>I<rsub|r><around|(|s,t;f|)>=<big|int><rsub|s><rsup|t>J<rsub|r>*<around|(|f<rsub|q>;u<rsub|q>|)>\<mathd\>q.
  </equation*>

  For a time-independent spatial test <math|I<rsub|r><around|(|0,t;f|)>=I<rsub|r><around|(|t,f|)>>
  in the notation of<nbsp><eqref|eq:J>.

  <\proposition>
    <label|prop:time>For every finite <math|p\<geqslant\>1> and sufficiently
    small <math|\<beta\>\<gtr\>0> depending on <math|p>, there is a
    profile-independent limit <math|I<around|(|s,t;f|)>> such that for
    <math|0\<leqslant\>s\<less\>t\<leqslant\>T>,

    <\equation>
      <around|\<\|\|\>|I<rsub|r><around|(|s,t;f|)>-I<around|(|s,t;f|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,T,\<beta\>>*<space|0.17em>r<rsup|\<beta\>>*<around|(|t-s|)><rsup|<around|(|2-2*\<beta\>|)>/3>*K<around|(|f|)>,<label|eq:energy>
    </equation>

    <\equation>
      <around|\<\|\|\>|I<around|(|s,t;f|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,T>*<around|(|t-s|)><rsup|2/3>*K<around|(|f|)>.<label|eq:mod>
    </equation>

    The constants may depend on the profiles. In particular <math|f> need not
    be smooth in either variable.
  </proposition>

  <\proof>
    <paragraph|Prediction of a difference>For a time separation
    <math|v\<gtr\>0> take <math|d=<around|(|v/2|)><rsup|2/3>> so that
    <math|v=2*d<rsup|3/2>>. Scaling<nbsp><eqref|eq:scale> and the change of
    variable <math|x=d*y> give for a spatial weight <math|g>

    <\equation>
      <around|\<\|\|\>|P<rsub|v>*A<rsub|r><around|(|g|)>|\<\|\|\>><rsub|p>=<around|\<\|\|\>|P<rsub|2>*A<rsub|r/d><around|(|g<around|(|d\<cdot\>|)>|)>|\<\|\|\>><rsub|p>.<label|eq:scalecurrent>
    </equation>

    The factor <math|d<rsup|-1>> from the two rescaled slopes cancels the
    spatial Jacobian. This identity follows by conjugation of the transition
    on the pair of states at times <math|0,v>. For <math|v\<leqslant\>T>,

    <\equation*>
      <around|\<\|\|\>|g*<around|(|d\<cdot\>|)>|\<\|\|\>><rsub|<math-up|b>><rsup|2>\<leqslant\>C<rsub|T>*d<rsup|-1><around|\<\|\|\>|g|\<\|\|\>><rsub|<math-up|b>><rsup|2>.
    </equation*>

    Each original unit cell meets at most <math|2+1/d> of the rescaled cells,
    and the squared maximum over a rescaled cell is at most the sum of the
    relevant original squared maxima. Thus

    <\equation>
      <around|\<\|\|\>|P<rsub|v>*A<rsub|r><around|(|g|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,T,\<beta\>>*r<rsup|\<beta\>>*v<rsup|-<around|(|1+2*\<beta\>|)>/3><around|\<\|\|\>|g|\<\|\|\>><rsub|<math-up|b>>,<space|2em>0\<less\>\<beta\>\<less\>min
      <around|(|\<alpha\><rsub|p>,1/4|)>.<label|eq:covtime>
    </equation>

    For <math|d\<geqslant\>r> this follows from
    Lemma<nbsp><reference|lem:space>. For <math|d\<less\>r>
    use<nbsp><eqref|eq:raw> and <math|r<rsup|-1/2>\<leqslant\>d<rsup|-1/2>*<around|(|r/d|)><rsup|\<beta\>>>.

    <paragraph|Conditional integrals on a grid>Write
    <math|B<rsub|a,b>=<big|int><rsub|a><rsup|b>A<rsub|r>*<around|(|f<rsub|q>;u<rsub|q>|)>\<mathd\>q>
    and let <math|E<rsub|a>> denote conditioning on the slope path through
    <math|a> in this proof. By the Markov property
    and<nbsp><eqref|eq:covtime>,

    <\equation*>
      <around|\<\|\|\>|E<rsub|a>*B<rsub|a,b>|\<\|\|\>><rsub|p>\<leqslant\>C*r<rsup|\<beta\>>*<around|(|b-a|)><rsup|\<tau\>>*K<around|(|f|)>,<space|2em>\<tau\>=<around|(|2-2*\<beta\>|)>/3\<gtr\>1/2.
    </equation*>

    Here and below the moment order can be taken to be even. Sum the
    predictions <math|E<rsub|a>*B<rsub|a,b>> over intervals of the dyadic
    partition of <math|<around|[|s,t|]>> at level <math|n> and call the sum
    <math|S<rsub|n>>. For a parent <math|<around|[|a,b|]>> with midpoint
    <math|c> the change upon subdivision is

    <\equation*>
      E<rsub|c>*B<rsub|c,b>-E<rsub|a>*B<rsub|c,b>.
    </equation*>

    It has zero conditional mean at <math|a> and norm at most
    <math|2*C*r<rsup|\<beta\>>*<around|(|b-a|)><rsup|\<tau\>>*K<around|(|f|)>>
    by the tower property. The changes in chronological order are martingale
    differences. Consequently<nbsp><eqref|eq:md> gives

    <\equation*>
      <around|\<\|\|\>|S<rsub|n+1>-S<rsub|n>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*r<rsup|\<beta\>>*<around|(|t-s|)><rsup|\<tau\>>*K<around|(|f|)>*<space|0.17em>2<rsup|-n*<around|(|\<tau\>-1/2|)>>.
    </equation*>

    At fixed <math|r>, <math|S<rsub|n>> converges to <math|B<rsub|s,t>>.
    Indeed <math|B<rsub|a,b>-E<rsub|a>*B<rsub|a,b>> on each interval of the
    grid is again a martingale difference and has norm at most
    <math|C<rsub|p>*r<rsup|-1/2>*<around|(|b-a|)>*K<around|(|f|)>>
    by<nbsp><eqref|eq:raw>. Summing by<nbsp><eqref|eq:md> gives a total error
    at most <math|C<rsub|p>*r<rsup|-1/2>*<around|(|t-s|)>*2<rsup|-n/2>*K<around|(|f|)>>.
    The bound for <math|S<rsub|0>> and the summable increments now give
    <math|<around|\<\|\|\>|B<rsub|s,t>|\<\|\|\>><rsub|p>\<leqslant\>C*r<rsup|\<beta\>>*<around|(|t-s|)><rsup|\<tau\>>*K<around|(|f|)>>.

    <paragraph|Continuous radii>Sum over halved radii. A last
    comparable-radius comparison gives convergence for the full continuous
    parameter and the same rate to the limit. The limit is common to all
    moment orders by convergence in probability. Comparison at equal radius
    with different profiles gives profile independence. The argument allowed
    different unit mass profiles on the two legs. To
    prove<nbsp><eqref|eq:mod>, take <math|r=<around|(|t-s|)><rsup|2/3>> when
    <math|t-s\<leqslant\>1> and use<nbsp><eqref|eq:raw> to bound the integral
    at that radius. For larger intervals partition into intervals of length
    at most one.
  </proof>

  <subsection|The current as a stochastic measure>

  On <math|<around|[|0,T|]>> times a bounded spatial interval, define

  <\equation>
    I<around|(|E|)>=I<around|(|0,T;\<b-1\><rsub|E>|)><label|eq:smeasure>
  </equation>

  for Borel sets <math|E>. This is a countably additive measure with values
  in <math|L<rsup|p>> of probability for every finite <math|p\<geqslant\>1>.
  Indeed at any fixed <math|r> the map <math|E\<mapsto\>I<rsub|r><around|(|0,T;\<b-1\><rsub|E>|)>>
  has a density integrable in <math|L<rsup|p>> on the rectangle. The
  convergence in<nbsp><eqref|eq:energy> is uniform over all <math|E>. Thus if
  <math|E<rsub|n>> decreases to the empty set,
  <math|<around|\<\|\|\>|I<around|(|E<rsub|n>|)>|\<\|\|\>><rsub|p>> tends to
  zero by first fixing <math|r> and then using the uniform estimate. Finite
  additivity passes directly, which proves countable additivity. The same
  proof gives

  <\equation*>
    sup<rsub|<around|\||f|\|>\<leqslant\>1><around|\<\|\|\>|I<rsub|r><around|(|0,T;f|)>-I<around|(|0,T;f|)>|\<\|\|\>><rsub|p>\<leqslant\>C*r<rsup|\<beta\>>
  </equation*>

  for weights supported in the rectangle, with a constant depending also on
  its size. This is convergence in semivariation. The supremum is over
  deterministic tests and is outside the probability norm. A bound on the
  expected total variation of a sample would require a different order of
  these operations.

  <subsection|Variation in physical time>

  For a fixed spatial test write <math|I<around|(|t,f|)>=I<around|(|0,t;f|)>>,
  and use the same notation for the path with time-dependent weight <math|f>.
  We recall the elementary passage to variation. For a continuous scalar path
  <math|a> on an interval <math|D> and <math|1/2\<less\>\<theta\>\<less\>1>
  put

  <\equation*>
    \<cal-A\><rsub|\<theta\>><around|(|a;D|)>=<big|iint><rsub|D<rsup|2>><frac|<around|\||a<around|(|t|)>-a<around|(|s|)>|\|><rsup|2>|<around|\||t-s|\|><rsup|1+2*\<theta\>>>\<mathd\>s\<mathd\>t.
  </equation*>

  Then

  <\equation>
    <around|[|a|]><rsub|1/\<theta\>;D>\<leqslant\>C<rsub|\<theta\>><around|\||D|\|><rsup|\<theta\>-1/2>\<cal-A\><rsub|\<theta\>><around|(|a;D|)><rsup|1/2>.<label|eq:pvar>
  </equation>

  Indeed on a subinterval <math|D<rprime|'>> compare the mean of <math|a>
  with means over successive halves at either endpoint. At length <math|l>
  the difference between nested means costs at most
  <math|C*l<rsup|\<theta\>-1/2>*\<cal-A\><rsub|\<theta\>><around|(|a;D<rprime|'>|)><rsup|1/2>>
  by Cauchy\USchwarz. Summing gives the endpoint difference bound at scale
  <math|<around|\||D<rprime|'>|\|>>. Raise to power <math|1/\<theta\>> and
  sum on a partition by Hölder with exponents
  <math|2*\<theta\>/<around|(|2*\<theta\>-1|)>> and <math|2*\<theta\>>. This
  proves<nbsp><eqref|eq:pvar>, also for normed-space paths.

  Given <math|p\<gtr\>3/2> and <math|2\<leqslant\>l\<less\>\<infty\>>, choose
  <math|1/2\<less\>\<theta\>\<less\>2/3> with <math|1/\<theta\>\<leqslant\>p>
  and take <math|\<beta\>> small enough that
  <math|\<theta\>\<less\><around|(|2-2*\<beta\>|)>/3>.
  Apply<nbsp><eqref|eq:pvar> to each difference of positive-radius
  primitives. By<nbsp><eqref|eq:energy> its <math|L<rsup|l>> variation norm
  costs at most <math|C*r<rsup|\<beta\>>*K<around|(|f|)>> at comparable
  radii, taking the power <math|\<beta\>> available for moment order
  <math|l>. Indeed pass the <math|L<rsup|l/2>> norm inside the double
  integral by the triangle inequality. The time singularity is integrable
  since <math|\<theta\>\<less\><around|(|2-2*\<beta\>|)>/3>. The geometric
  sum gives a continuous version of <math|I>, since the variation controls
  the uniform norm at fixed initial zero. Lower semicontinuity under uniform
  convergence yields

  <\equation>
    <around|\<\|\|\>|<around|[|I<rsub|r><around|(|\<cdummy\>,f|)>-I<around|(|\<cdummy\>,f|)>|]><rsub|p;T>|\<\|\|\>><rsub|l>\<leqslant\>C*r<rsup|\<beta\>>*K<around|(|f|)>.<label|eq:varrate>
  </equation>

  All variation seminorms here are measurable by using rational partitions
  with the two endpoints. The same bound and Markov's inequality give almost
  sure convergence along any fixed geometrically decreasing sequence.

  <section|Identification by a tilt of the slope><label|sec:identify>

  The preceding proof has constructed <math|I> as a limit of actual integrals
  on the path. To identify it we compute the short-time drift of a height
  increment against a bounded smooth observation in the past. The computation
  uses no time derivative of an individual height sample.

  <subsection|The local Gaussian projection>

  Work first at unit time. Let <math|B> be the initial Brownian motion and
  put

  <\equation*>
    V<rsub|K>=sup<rsub|<around|\||z|\|>\<leqslant\>K><around|{|B<around|(|z|)>+L*<around|(|z,0|)>|}>,<space|2em>b<rsub|K><around|(|c|)>=\<bbb-E\>*sup<rsub|<around|\||z|\|>\<leqslant\>K><around|{|B<around|(|z|)>+c*z+L*<around|(|z,0|)>|}>.
  </equation*>

  The subscript <math|\<infty\>> means the supremum over the line. By
  completing the square and using stationarity of
  <math|L*<around|(|z,0|)>+z<rsup|2>>,

  <\equation>
    b<rsub|\<infty\>><around|(|c|)>=b<rsub|\<infty\>><around|(|0|)>+c<rsup|2>/4=c<rsup|2>/4.<label|eq:tilt>
  </equation>

  Indeed translate <math|z> by <math|c/2> and recenter the Brownian motion at
  that point. The subtracted random level has mean zero. The centred Brownian
  increments need not be independent of that level. The final equality uses
  Lemma<nbsp><reference|lem:cov>.

  Let <math|0\<less\>\<ell\>\<less\>1/2>, and choose

  <\equation*>
    K=<around|(|log <around|(|2+1/\<ell\>|)>|)><rsup|D>,<space|2em>R=\<ell\><rsup|4/5>,<space|2em>A=R/\<ell\>,
  </equation*>

  where <math|D> is a fixed sufficiently large constant. Then
  <math|K\<less\>A> for all sufficiently small <math|\<ell\>>. By
  Lemma<nbsp><reference|lem:loc> and the moment bounds following
  from<nbsp><eqref|eq:parabola>, <math|<around|\<\|\|\>|V<rsub|\<infty\>>-V<rsub|K>|\<\|\|\>><rsub|p>>
  and <math|sup<rsub|<around|\||c|\|>\<leqslant\>1><around|\||b<rsub|K><around|(|c|)>-c<rsup|2>/4|\|>>
  are smaller than every power of <math|\<ell\>> for fixed finite <math|p>.
  In fact, the maxima agree outside the localisation failure, and both are
  bounded in all moments uniformly in <math|K\<geqslant\>1> and
  <math|<around|\||c|\|>\<leqslant\>1>, using also the candidate <math|z=0>
  for a lower bound.

  <\lemma>
    <label|lem:localproj>Let <math|Z<rsub|A>=<around|(|B<around|(|A|)>-B*<around|(|-A|)>|)>/<around|(|\<sigma\>*<sqrt|2*A>|)>>.
    We have

    <\equation>
      <around*|\<\|\|\>|\<ell\><rsup|-1>*\<bbb-E\><around|[|V<rsub|K>\<mid\>Z<rsub|A>|]>-<frac|\<sigma\><rsup|2>|8*R>*<around|(|Z<rsub|A><rsup|2>-1|)>|\<\|\|\>><rsub|2>=o<around|(|1|)>.<label|eq:proj>
    </equation>
  </lemma>

  <\proof>
    Tilting the white state by a constant slope <math|c> on
    <math|<around|[|-A,A|]>> adds <math|c*z> to the initial profile on
    <math|<around|[|-K,K|]>>. With <math|<math-up|He><rsub|n>> the
    probabilists' Hermite polynomials, the Gaussian likelihood gives

    <\equation*>
      b<rsub|K><around|(|c|)>=\<bbb-E\>*<around*|[|V<rsub|K>*exp
      <around*|(|<frac|c*<sqrt|2*A>|\<sigma\>>*Z<rsub|A>-<frac|A*c<rsup|2>|\<sigma\><rsup|2>>|)>|]>,
    </equation*>

    <\equation>
      \<bbb-E\><around|[|V<rsub|K><math-up|He><rsub|n><around|(|Z<rsub|A>|)>|]>=<around*|(|<frac|\<sigma\>|<sqrt|2*A>>|)><rsup|n>*b<rsub|K><rsup|<around|(|n|)>><around|(|0|)>.<label|eq:coeff>
    </equation>

    For every fixed order <math|n> we may replace
    <math|b<rsub|K><rsup|<around|(|n|)>><around|(|0|)>> by the corresponding
    derivative of <math|c<rsup|2>/4> at zero with error smaller than any
    prescribed power of <math|\<ell\>>. To justify differentiation of the
    approximation, use the same likelihood at <math|A=K>, now based at any
    tilt <math|<around|\||c|\|>\<leqslant\>1>. Cauchy\USchwarz and the
    uniform second moment of the tilted supremum give a bound
    <math|C<rsub|n>*K<rsup|<around|(|n+1|)>/2>> for the derivative of order
    <math|n+1>. The order <math|n> finite difference at step
    <math|\<ell\><rsup|m>>, divided by <math|\<ell\><rsup|m*n>>, approximates
    the derivative with error <math|O<rsub|n><around|(|\<ell\><rsup|m>*K<rsup|<around|(|n+1|)>/2>|)>>.
    Choose <math|m> larger than the prescribed power and use the uniform
    approximation to <math|b<rsub|K>> before taking the difference.

    For the tail observe that <math|Z<rsub|A>=<sqrt|K/A>*Z<rsub|K>+<sqrt|1-K/A>*<space|0.17em>Z<rprime|'>>,
    where <math|Z<rprime|'>> is a standard normal independent of the inner
    segment and of the landscape. Conditioning the Hermite generating
    function shows that the coefficients at order <math|n> are multiplied by
    <math|<around|(|K/A|)><rsup|n/2>> when <math|Z<rsub|K>> is replaced by
    <math|Z<rsub|A>>. By orthogonality the norm of orders
    <math|n\<geqslant\>16> in the projection is at most
    <math|<around|(|K/A|)><rsup|8><around|\<\|\|\>|V<rsub|K>|\<\|\|\>><rsub|2>>.
    After division by <math|\<ell\>> this tends to zero since
    <math|A=\<ell\><rsup|-1/5>>. In the first sixteen orders only <math|n=2>
    contributes in the limit. In<nbsp><eqref|eq:tilt> the second derivative
    is <math|1/2>. Divide the pairing in<nbsp><eqref|eq:coeff> by the squared
    norm <math|\<bbb-E\>*<around|(|Z<rsub|A><rsup|2>-1|)><rsup|2>=2> to
    obtain<nbsp><eqref|eq:proj>.
  </proof>

  <subsection|Testing a short height increment with the past>

  For a bounded smooth probe <math|F> with bounded first derivatives set
  <math|Y<rsub|s>=P<rsub|s><rsup|\<ast\>>*F>. By
  Lemmas<nbsp><reference|lem:propagate> and<nbsp><reference|lem:oneleg>,

  <\equation>
    \<Lambda\><rsub|s><around|(|f|)>=lim<rsub|r*\<downarrow\>*0><around|\<langle\>|Y<rsub|s>,J<rsub|r><around|(|f|)>|\<rangle\>>,<space|2em>sup<rsub|s\<geqslant\>0><around|\||\<Lambda\><rsub|s><around|(|f|)>-<around|\<langle\>|Y<rsub|s>,J<rsub|r><around|(|f|)>|\<rangle\>>|\|>\<leqslant\>C<rsub|F,f>*<sqrt|r*log
    <around|(|2+1/r|)>><label|eq:lambda>
  </equation>

  for each bounded compact <math|f>. Sum the estimates on a finite cover of
  its support and then over halved radii. At fixed radius the pairing is
  continuous in <math|s> by strong continuity. Thus
  <math|\<Lambda\><rsub|s><around|(|f|)>> is continuous, and it is
  independent of the smoothing profiles.

  <\proposition>
    <label|prop:generator>As <math|a*\<downarrow\>*0> we have

    <\equation>
      sup<rsub|s\<geqslant\>0><around*|\||<frac|1|a>*\<bbb-E\>*<around|[|Y<rsub|s><around|(|u<rsub|0>|)>*H<rsub|a><around|(|f|)>|]>-<tfrac|1|4>\<Lambda\><rsub|s><around|(|f|)>|\|>\<longrightarrow\>0.<label|eq:generator>
    </equation>
  </proposition>

  <\proof>
    Put <math|\<ell\>=a<rsup|2/3>> and use <math|K,R,A> from
    Lemma<nbsp><reference|lem:localproj>. Around any output point <math|y>
    the height increment at time <math|a> divided by <math|a> is,
    by<nbsp><eqref|eq:var>, the unit time supremum divided by <math|\<ell\>>
    in the following variables,

    <\equation*>
      B<rsub|y><around|(|z|)>=\<ell\><rsup|-1/2>*<around|(|h<rsub|0>*<around|(|y+\<ell\>*z|)>-h<rsub|0><around|(|y|)>|)>,<space|2em>L<rsub|y><around|(|z|)>=\<ell\><rsup|-1/2>*\<cal-L\><around|(|y+\<ell\>*z,0;y,a|)>.
    </equation*>

    They have the joint law of <math|B<around|(|z|)>,L*<around|(|z,0|)>> by
    scaling and translation. We retain the actual input in this
    representation. Replace the supremum by the one over
    <math|<around|\||z|\|>\<leqslant\>K>, denoted by <math|V<rsub|K,y>>. The
    error after testing is <math|o<around|(|1|)>> uniformly in <math|y,s> by
    the localisation estimate and boundedness of <math|Y<rsub|s>>.

    Write <math|I<rsub|y>=<around|[|y-R,y+R|]>> and
    <math|Z<rsub|y>=u<rsub|0><around|(|\<b-1\><rsub|I<rsub|y>>|)>/<around|(|\<sigma\>*<sqrt|2*R>|)>>.
    The conditional mean of <math|V<rsub|K,y>> given the exterior slopes and
    <math|Z<rsub|y>> equals its mean given just <math|Z<rsub|y>>. Indeed
    <math|K*\<ell\>\<less\>R>, only Brownian differences inside the cell
    occur, and the fresh landscape is independent. To estimate the cost of
    this projection against <math|Y<rsub|s>>, let <math|w<rsup|y>> be the
    white state after independently resampling the bridge on <math|I<rsub|y>>
    with its endpoints fixed. We have

    <\equation>
      \<bbb-E\>*<around|[|Y<rsub|s><around|(|w|)>*<around|(|V<rsub|K,y>-\<bbb-E\><around|[|V<rsub|K,y>\<mid\>Z<rsub|y>|]>|)>|]>=\<bbb-E\>*<around|[|<around|(|Y<rsub|s><around|(|w|)>-Y<rsub|s><around|(|w<rsup|y>|)>|)>*V<rsub|K,y>|]>.<label|eq:testbridge>
    </equation>

    By reversal, use the same independent landscape to compute the probe
    <math|F> from the two negated inputs at time <math|s>. Take this
    landscape independent also of <math|L<rsub|y>>. Choose the height
    difference of the two inputs zero on the exterior. Its uniform norm
    <math|D<rsub|y>> has <math|L<rsup|16>> norm at most <math|C*<sqrt|R>> by
    Brownian bridge scaling. For each output location <math|x> the absolute
    change of height is bounded by <math|D<rsub|y>> times the sum of the two
    indicators that a maximising start lies in <math|I<rsub|y>>. This holds
    by evaluating each variational formula at the maximiser of the other. At
    <math|s=0> use the start <math|x> itself. If <math|F> uses smooth slope
    tests <math|\<phi\><rsub|i>>, the change of the output probe is
    consequently at most

    <\equation*>
      C<rsub|F>*D<rsub|y>*<space|0.17em>W<rsub|y>,<space|2em>W<rsub|y>=<big|int><big|sum><rsub|i><around|\||\<phi\><rsub|i><rprime|'><around|(|x|)>|\|><around|(|\<b-1\><rsub|<around|{|X<rsub|s><around|(|x|)>\<in\>I<rsub|y>|}>>+\<b-1\><rsub|<around|{|<wide|X|~><rsub|s><around|(|x|)>\<in\>I<rsub|y>|}>>|)>\<mathd\>x,
    </equation*>

    where the two starts refer to the reversed evolutions. Here
    <math|0\<leqslant\>W<rsub|y>\<leqslant\>C<rsub|F>> and
    <math|\<bbb-E\>*W<rsub|y>\<leqslant\>C<rsub|F>*R> uniformly in
    <math|s,y>. For the mean use the common displacement law and
    <math|<big|int>\<bbb-P\>*<around|(|x+Z\<in\>I<rsub|y>|)>\<mathd\>x=2*R>
    for every random displacement <math|Z> of fixed law. The modified input
    has the same white marginal. Hölder with exponents <math|16,16,8/7> on
    <math|V<rsub|K,y>,D<rsub|y>,W<rsub|y>> therefore
    bounds<nbsp><eqref|eq:testbridge> by <math|C<rsub|F>*R<rsup|11/8>>. After
    division by <math|\<ell\>> this is <math|O<around|(|\<ell\><rsup|1/10>|)>>.

    Finally apply<nbsp><eqref|eq:proj> with <math|Z<rsub|A>=Z<rsub|y>> in the
    rescaled variables. Its second-order term is

    <\equation*>
      <frac|1|4>*<around*|[|<around*|(|<frac|u<rsub|0><around|(|\<b-1\><rsub|I<rsub|y>>|)>|2*R>|)><rsup|2>-<frac|\<sigma\><rsup|2>|2*R>|]>.
    </equation*>

    All errors are uniform in <math|y,s>. Integrate against
    <math|f<around|(|y|)>> and use<nbsp><eqref|eq:lambda> with the normalised
    box profile to obtain<nbsp><eqref|eq:generator>.
  </proof>

  <subsection|The remaining martingale>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:current>>
    Partition <math|<around|[|0,t|]>> into equal intervals of length
    <math|a>. For the interval starting at <math|s> the expectation of the
    height increment tested by <math|f> against
    <math|F<around|(|u<rsub|0>|)>> is <math|\<bbb-E\>*<around|[|Y<rsub|s><around|(|u<rsub|0>|)>*H<rsub|a><around|(|f|)>|]>>.
    Indeed the future sees the present pinned state and the fresh landscape,
    and <math|Y<rsub|s>> is the conditional mean of the past probe given the
    present. Use<nbsp><eqref|eq:generator> on each interval and continuity
    of<nbsp><eqref|eq:lambda>. We obtain

    <\equation*>
      \<bbb-E\>*<around|[|F<around|(|u<rsub|0>|)>*H<rsub|t><around|(|f|)>|]>=<tfrac|1|4><big|int><rsub|0><rsup|t>\<Lambda\><rsub|s><around|(|f|)>\<mathd\>s=<tfrac|1|4>\<bbb-E\>*<around|[|F<around|(|u<rsub|0>|)>*I<around|(|t,f|)>|]>.
    </equation*>

    The last equality follows from the uniform pairing limit and the
    mean-square convergence proved in Section<nbsp><reference|sec:time>.

    Consequently <math|D<rsub|t><around|(|f|)>=H<rsub|t><around|(|f|)>-I<around|(|t,f|)>/4>
    is a square-integrable martingale starting at zero in the filtration of
    the initial state and landscape up to time <math|t>. To see this first
    condition on the initial state, using density of the probes. For an
    increment after <math|s>, both terms depend only on <math|u<rsub|s>> and
    the independent future landscape, the second by the finite-radius
    approximation. The conditional mean therefore vanishes by stationarity of
    the pinned state. The increments are stationary and additive.

    Suppose first that <math|<big|int>f=0>. Write <math|f=-\<phi\><rprime|'>>
    with compact absolutely continuous <math|\<phi\>> of bounded derivative.
    Then <math|H<rsub|t><around|(|f|)>=u<rsub|t><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>>.
    Smooth approximation of <math|\<phi\>> and its derivative in
    <math|L<rsup|2>> on a common compact interval justifies this identity
    and<nbsp><eqref|eq:slope> for this <math|\<phi\>>.
    Equations<nbsp><eqref|eq:slope> and<nbsp><eqref|eq:mod> bound the
    variance of a martingale increment by
    <math|C<rsub|f>*<around|(|t-s|)><rsup|4/3>> for <math|t-s\<leqslant\>1>.
    Summing variances along partitions forces
    <math|D<rsub|t><around|(|f|)>=0>.

    For a nonnegative smooth unit mass <math|\<rho\>> the martingale
    <math|D<rsub|t><around|(|\<rho\>|)>> thus equals
    <math|D<rsub|t><around|(|\<rho\><rsub|R>|)>> for every fixed
    <math|R\<gtr\>0>. By<nbsp><eqref|eq:mod>,
    <math|<around|\<\|\|\>|I<around|(|t,\<rho\><rsub|R>|)>|\<\|\|\>><rsub|2>\<to\>0>
    for each fixed <math|t> as <math|R\<to\>\<infty\>>, since
    <math|<around|\<\|\|\>|\<rho\><rsub|R>|\<\|\|\>><rsub|<math-up|b>>=O<around|(|R<rsup|-1/2>|)>>.
    By Lemma<nbsp><reference|lem:cov> and averaging,
    <math|<around|\<\|\|\>|H<rsub|t><around|(|\<rho\><rsub|R>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*t<rsup|1/3>>
    with an absolute constant for all <math|t\<gtr\>0>. Hence
    <math|\<bbb-E\>*D<rsub|t><around|(|\<rho\>|)><rsup|2>\<leqslant\>C*t<rsup|2/3>>
    for all <math|t>. For each positive integer <math|n>, stationary
    orthogonal increments give <math|n*\<bbb-E\>*D<rsub|t><around|(|\<rho\>|)><rsup|2>=\<bbb-E\>*D<rsub|n*t><around|(|\<rho\>|)><rsup|2>>.
    Sending <math|n> to infinity forces zero. This removes the possible
    spatial constant. Subtract a multiple of <math|\<rho\>> to conclude for
    arbitrary <math|f>.

    The identities hold simultaneously in time by the continuous versions, or
    first on rational times and then by continuity.
    Now<nbsp><eqref|eq:varrate> gives<nbsp><eqref|eq:converge> and the
    assertion on geometrically decreasing radii. Taking
    <math|f=-\<phi\><rprime|'>> yields<nbsp><eqref|eq:burg>.
  </render-proof>

  <section|The signed kinetic integral><label|sec:kinetic>

  We give a consequence for a single spatial probe, in the notation
  of<nbsp><cite|K>. Fix a nonzero real <math|\<theta\>\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\>|)>>,
  set <math|\<theta\><rsub|x><around|(|y|)>=\<theta\>*<around|(|x-y|)>> and
  write

  <\equation*>
    V*<around|(|t,x|)>=u<rsub|t><around|(|\<theta\><rsub|x>|)>,<space|2em>C<rsub|r>*<around|(|t,x|)>=-<tfrac|1|4>J<rsub|r>*<around|(|\<theta\><rsub|x><rprime|'>;u<rsub|t>|)>.
  </equation*>

  Here the prime denotes the derivative in the input variable <math|y>. The
  derivative <math|V<rsub|x>> is in the observation position <math|x>. Define

  <\equation*>
    \<chi\><around|(|y,v|)>=\<b-1\><rsub|<around|{|v\<less\>y|}>>-\<b-1\><rsub|<around|{|v\<less\>0|}>>,<space|2em>H<rsub|v><around|(|y|)>=<big|int><rsub|0><rsup|y>\<chi\><around|(|w,v|)>\<mathd\>w.
  </equation*>

  For functions of velocity take the norm
  <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|<around|(|k|)>>=<big|int><around|(|1+<around|\||v|\|>|)><rsup|k><around|\||g<around|(|v|)>|\|>\<mathd\>v>,
  where <math|k\<geqslant\>0>. Fix <math|x> and omit it in integrands.

  <\corollary>
    <label|cor:kin>For every <math|p\<gtr\>3/2> and
    <math|1\<leqslant\>l\<less\>\<infty\>> the following actual integrals
    converge in <math|L<rsup|l>> of the time <math|p>-variation seminorm with
    values in the weighted velocity space on each <math|<around|[|0,T|]>>,

    <\equation*>
      <big|int><rsub|s><rsup|t><around|(|<tfrac|1|2>V*V<rsub|x>-C<rsub|r>|)>*\<chi\><around|(|V,v|)>\<mathd\>q\<longrightarrow\>M<rsup|\<theta\>><rsub|s,t>*<around|(|x,v|)>,
    </equation*>

    <\equation>
      M<rsup|\<theta\>><rsub|s,t>*<around|(|x,v|)>=H<rsub|v>*<around|(|V*<around|(|s,x|)>|)>-H<rsub|v>*<around|(|V*<around|(|t,x|)>|)>+<big|int><rsub|s><rsup|t><tfrac|1|2>V*V<rsub|x>*\<chi\><around|(|V,v|)>\<mathd\>q.<label|eq:kinlim>
    </equation>

    The convergence has a power rate, uniform for all deterministic positions
    <math|x> in this norm. For every smooth compact velocity test <math|g>
    supported away from zero,

    <\equation>
      <big|int><rsub|V*<around|(|s,x|)>><rsup|V*<around|(|t,x|)>>g<around|(|v|)>\<mathd\>v-<big|int><rsub|s><rsup|t><tfrac|1|2>V*V<rsub|x>*g<around|(|V|)>\<mathd\>q=-<big|int>g<rprime|'><around|(|v|)>*M<rsup|\<theta\>><rsub|s,t>*<around|(|x,v|)>\<mathd\>v.<label|eq:g>
    </equation>

    For a general compact smooth <math|g> add
    <math|g<around|(|0|)>*<around|(|V*<around|(|t,x|)>-V*<around|(|s,x|)>-<tfrac|1|4>\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>V*<around|(|q,x|)><rsup|2>\<mathd\>q|)>>
    on the right.
  </corollary>

  <\proof>
    It suffices to treat <math|3/2\<less\>p\<less\>2>. By
    Theorem<nbsp><reference|thm:current>, the scalar path
    <math|a<rsub|r><around|(|t|)>=<big|int><rsub|0><rsup|t>C<rsub|r>*<around|(|q,x|)>\<mathd\>q>
    converges to <math|a<around|(|t|)>=V*<around|(|t,x|)>-V*<around|(|0,x|)>>
    in <math|L<rsup|2*l>> of <math|p>-variation with a power rate. The path
    <math|W<around|(|t|)>=\<chi\><around|(|V*<around|(|t,x|)>,\<cdot\>|)>>
    has finite <math|L<rsup|2*l>> norm of its <math|p>-variation in the
    stated velocity norm. Indeed

    <\equation*>
      <around|\<\|\|\>|\<chi\><around|(|y,\<cdummy\>|)>-\<chi\><around|(|z,\<cdot\>|)>|\<\|\|\>><rsub|<around|(|k|)>>\<leqslant\><around|(|1+<around|\||y|\|>+<around|\||z|\|>|)><rsup|k><around|\||y-z|\|>.
    </equation*>

    By<nbsp><eqref|eq:burg> and<nbsp><eqref|eq:mod> the scalar increment of
    <math|V> costs <math|C<around|\||t-s|\|><rsup|2/3>> in
    <math|L<rsup|4*l>>. Thus the <math|L<rsup|2*l>> norm of the weighted
    difference obeys the same bound by Hölder and the Gaussian marginal.
    Use<nbsp><eqref|eq:pvar> with <math|\<theta\>> there equal to <math|1/p>,
    and the triangle inequality in <math|L<rsup|l>> inside the double
    integral. The initial velocity norm has every finite moment.

    For clarity, if <math|W> is a continuous vector-valued path of finite
    <math|p>-variation and <math|a> a scalar one with the same exponent
    <math|p\<less\>2>, their left endpoint sums define an integral satisfying

    <\equation*>
      <around*|[|<big|int><rsub|0><rsup|\<cdot\>>W\<mathd\>a|]><rsub|p;T>\<leqslant\>C<rsub|p>*<around|(|<around|\<\|\|\>|W<around|(|0|)>|\<\|\|\>><rsub|<around|(|k|)>>+<around|[|W|]><rsub|p;T>|)><around|[|a|]><rsub|p;T>.
    </equation*>

    To see the estimate, on a subinterval <math|D> with a partition into
    <math|n> pieces remove an interior node. The error is a product of the
    two adjacent increments, one of each path. Some such product is at most
    <math|<around|[|W|]><rsub|p;D><around|[|a|]><rsub|p;D>*<around|(|n-1|)><rsup|-2/p>>
    by Cauchy\USchwarz on the <math|p/2> powers. Sum over removals to bound
    the deviation from the single left term by
    <math|C<rsub|p><around|[|W|]><rsub|p;D><around|[|a|]><rsub|p;D>>. For
    convergence compare a partition with a refinement. Use the same estimate
    with any <math|p\<less\>p<rprime|'>\<less\>2> on the original pieces. The
    largest <math|p<rprime|'>>-variation on a piece tends to zero by uniform
    continuity and interpolation with the <math|p>-variation. The sum of
    products then tends to zero by the same <math|p<rprime|'>/2> power bound.
    This proves convergence and the stated variation estimate by summing on
    disjoint intervals.

    Apply this estimate to <math|a<rsub|r>-a> and use Cauchy\USchwarz in
    probability. At radius <math|r> the integral is ordinary time integration
    against <math|C<rsub|r>>. For the limit,
    <math|y\<mapsto\>H<rsub|\<cdot\>><around|(|y|)>> has locally Lipschitz
    derivative <math|\<chi\><around|(|y,\<cdot\>|)>> in the velocity norm.
    Taylor remainders along <math|V> vanish in the sum because
    <math|<big|sum><around|\||\<Delta\>*V|\|><rsup|2>\<leqslant\>max
    <around|\||\<Delta\>*V|\|><rsup|2-p><around|[|V|]><rsub|p;T><rsup|p>>.
    This identifies the limiting integral by telescoping and
    proves<nbsp><eqref|eq:kinlim>. Finally use
    <math|<big|int>g<rprime|'><around|(|v|)>*\<chi\><around|(|y,v|)>\<mathd\>v=g<around|(|y|)>-g<around|(|0|)>>
    in<nbsp><eqref|eq:kinlim> to get<nbsp><eqref|eq:g> and its extension.
  </proof>

  Equation<nbsp><eqref|eq:g> is the time-integrated kinetic equation on
  nonzero velocities with transport speed <math|-v/2>. Its increments are
  signed measures in velocity. Convergence of integrals in <math|p>-variation
  with <math|p\<gtr\>3/2> does not give a locally finite measure in physical
  time. The distinction, the two rescaled velocity coefficients and the
  information in the defect are studied in<nbsp><cite|K>.

  <subsection|Projecting the actual integral>

  The convergence of the centred squares in
  Theorem<nbsp><reference|thm:current> is a property of the specified
  stationary KPZ fixed point. The proof uses geometry of its transition law.
  In particular the conditional current and the actual time integral agree
  after projection to the same observations of this trajectory. Indeed, for
  any conditioning sigma field, project<nbsp><eqref|eq:converge> by
  conditional Jensen. The rate is uniform over the choice of conditioning. In
  particular the unobserved variance of the time integral in Section<nbsp>15
  of<nbsp><cite|B> tends to zero whenever the precision of the path readings
  tends to infinity as <math|r*\<downarrow\>*0>, without a restriction on
  their relative speeds. For the latter assertion use the triangle inequality
  with the terminal height increment and convergence of its conditional
  means.

  <section|An inviscid comparison problem><label|sec:direct>

  We next prove uniqueness under a condition on the response to changing the
  input height. We compare directly to the variational evolution at the fixed
  point. There are no positive viscosities in this argument.

  <subsection|The equation for observations>

  Write <math|b=1/4>. For a polynomial cylinder
  <math|W=f*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>
  with smooth compact spatial tests, let <math|\<mathD\><rsub|x>W=<big|sum><rsub|i>\<partial\><rsub|i>*f*<space|0.17em>\<phi\><rsub|i><around|(|x|)>>,
  so <math|\<mathD\><rsub|h>W=<big|int>h<around|(|x|)>\<mathD\><rsub|x>W\<mathd\>x>
  for a slope shift <math|h>. Its height response in<nbsp><eqref|eq:resp> has
  density <math|R<rsub|W><around|(|x|)>=-\<partial\><rsub|x>\<mathD\><rsub|x>W>.
  Put

  <\equation>
    \<cal-B\><around|(|Y,W|)>=b*lim<rsub|\<varepsilon\>*\<downarrow\>*0>
    <big|int>\<bbb-E\><rsub|\<gamma\>>*<around|[|Y*R<rsub|W><around|(|x|)>*<around|(|X<rsub|\<varepsilon\>><around|(|x|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>|]>\<mathd\>x.<label|eq:form>
  </equation>

  We use an even smooth compact probability profile here. This is the Burgers
  current applied to the probe <math|W>. In particular for
  <math|W=u<around|(|\<phi\>|)>> the right side is the pairing with
  <math|-b*J<rsub|\<varepsilon\>><around|(|\<phi\><rprime|'>|)>> in the
  limit.

  We specify the response assumption. Let <math|Y> be a bounded function of
  the state with a signed response <math|R<rsub|Y>> in<nbsp><eqref|eq:resp>.
  We ask for a constant <math|L> such that

  <\equation>
    <around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>\<leqslant\>L<space|1em><text|almost
    surely>.<label|eq:mass>
  </equation>

  In addition we say <math|Y> has an <em|increasing exterior bound> if there
  is a positive random measure <math|K<rsub|Y>> dominating
  <math|<around|\||R<rsub|Y>|\|>>, of mass at most <math|L>, such that for
  every bounded interval <math|I> and every nonnegative compact smooth
  <math|g> vanishing on a neighbourhood of <math|I>,

  <\equation>
    K<rsub|Y>*<around|(|u+g<rprime|'>,I|)>\<geqslant\>K<rsub|Y>*<around|(|u,I|)><space|2em><text|almost
    surely>.<label|eq:inc>
  </equation>

  We only use the inequality for each fixed translation. It describes how
  much of a response can sit in <math|I> as the exterior height is raised. We
  impose no moment condition on its spatial location. A decreasing exterior
  bound has the opposite inequality.

  <\theorem>
    <dueto|Direct comparison><label|thm:direct> Let
    <math|s\<mapsto\>Y<rsub|s>> be weakly continuous in
    <math|L<rsup|2><around|(|\<gamma\>|)>>, uniformly bounded in
    <math|L<rsup|\<infty\>><around|(|\<gamma\>|)>> on
    <math|<around|[|0,T|]>>, with<nbsp><eqref|eq:mass> and an increasing
    exterior bound uniformly in <math|s>. If

    <\equation>
      <around|\<langle\>|Y<rsub|t>-Y<rsub|0>,W|\<rangle\>>=<big|int><rsub|0><rsup|t>\<cal-B\><around|(|Y<rsub|s>,W|)>\<mathd\>s<label|eq:weakgen>
    </equation>

    for every polynomial cylinder and <math|0\<leqslant\>t\<leqslant\>T>,
    then <math|Y<rsub|t>=P<rsub|t><rsup|\<ast\>>*Y<rsub|0>>. For every
    bounded smooth cylinder <math|G> with bounded derivatives the family
    <math|P<rsub|t><rsup|\<ast\>>*G> satisfies these assumptions.
  </theorem>

  Only a scalar pairing appears in<nbsp><eqref|eq:weakgen>. In particular
  <math|Y<rsub|0>> can be a conditional expectation of an observation of the
  past. We need no transition operator for the candidate. A bound on the
  response of past observations will thus allow us to identify even a
  candidate that is not assumed to be Markov.

  <paragraph|Strategy>Evaluate <math|Y<rsub|s>> and <math|P<rsub|t-s>*G> on
  two correlated white inputs. At correlation one their pairing should be
  constant in <math|s>. We differentiate at a smooth spatial correlation,
  where an exact identity expresses the error in terms of two first responses
  and one Gaussian variable. This variable costs the inverse square root of
  the smoothing length. The two responses have to charge nearby spatial
  points. Their opposite orders allow us to bound this overlap by a higher
  power of that length. This proves constancy in the limit.

  <subsection|The two orders and the two time directions>

  For <math|G=g*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>
  as in the theorem put

  <\equation*>
    m<rsub|G><around|(|y|)>=<big|sum><rsub|i><around|\<\|\|\>|\<partial\><rsub|i>*g|\<\|\|\>><rsub|\<infty\>><around|\||\<phi\><rsub|i><rprime|'><around|(|y|)>|\|>.
  </equation*>

  Let <math|X<rsub|t><rsup|u><around|(|y|)>> denote the maximising start for
  the profile of slope <math|u> in<nbsp><eqref|eq:var>, with
  <math|X<rsub|0><rsup|u><around|(|y|)>=y>. A measurable choice, for example
  the leftmost maximiser, suffices. It can be obtained by taking maxima on
  successive compact rational grids and then limits at uniqueness points.
  Lemma<nbsp><reference|lem:propagate> gives the more precise domination

  <\equation>
    <around|\||R<rsub|P<rsub|t>*G>|\|><around|(|\<mathd\>x|)>\<leqslant\>K<rsub|t><rsup|G>*<around|(|u,\<mathd\>x|)>=<big|int>m<rsub|G><around|(|y|)>*<space|0.17em>\<bbb-P\><rsub|\<cal-L\>>*<around|(|X<rsub|t><rsup|u><around|(|y|)>\<in\>\<mathd\>x|)>\<mathd\>y.<label|eq:dominant>
  </equation>

  In particular the mass is bounded, and the expected second spatial moment
  is bounded on compact time intervals by Lemma<nbsp><reference|lem:cov>.
  Raising the input height outside <math|I> cannot move a unique maximiser
  into <math|I>. Indeed a point of <math|I> retains its original value, and
  the old maximiser can only gain. Uniqueness for both inputs at almost every
  target follows by Gaussian translation and Fubini. Thus
  <math|K<rsub|t><rsup|G>> is decreasing in the exterior sense.
  By<nbsp><eqref|eq:rev>, <math|P<rsub|t><rsup|\<ast\>>*G> has the analogous
  bound with the input negated, which gives<nbsp><eqref|eq:inc>.

  For fixed <math|W> the convergence in<nbsp><eqref|eq:form> is uniform when
  both the response mass in<nbsp><eqref|eq:mass> and
  <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|4>> are uniformly bounded. Indeed
  <math|Y*\<partial\><rsub|i>*f> has response

  <\equation*>
    \<partial\><rsub|i>*f*<space|0.17em>R<rsub|Y>-Y*<big|sum><rsub|j>\<partial\><rsub|j>*\<partial\><rsub|i>*f*<space|0.17em>\<phi\><rsub|j><rprime|'><around|(|x|)>\<mathd\>x
  </equation*>

  by<nbsp><eqref|eq:resp>. Hölder's inequality and the Gaussian moments give
  an <math|L<rsup|2>> bound <math|C<rsub|W>*<around|(|L+<around|\<\|\|\>|Y|\<\|\|\>><rsub|4>|)>>
  on its total variation. Apply Lemma<nbsp><reference|lem:oneleg> to each
  term, covering the support by unit intervals, and sum over halved radii.
  The error at radius <math|\<varepsilon\>> is at most

  <\equation*>
    C<rsub|W>*<around|(|L+<around|\<\|\|\>|Y|\<\|\|\>><rsub|4>|)>*<sqrt|\<varepsilon\>*log
    <around|(|2+1/\<varepsilon\>|)>>.
  </equation*>

  This estimate also permits a change of profile. The dependence on <math|Y>
  itself comes from differentiating <math|\<partial\><rsub|i>*f>. One can
  also convolve <math|R<rsub|W>> in <math|x> with the same kernel at radius
  <math|\<varepsilon\>>. This changes each deterministic test
  <math|\<phi\><rsub|i><rprime|'>> by <math|O<around|(|\<varepsilon\>|)>>
  uniformly on a fixed compact set. By<nbsp><eqref|eq:raw> and
  Cauchy\USchwarz, the additional error in the pairing is at most
  <math|C<rsub|W><around|\<\|\|\>|Y|\<\|\|\>><rsub|4>\<varepsilon\><rsup|1/2>>.

  <\lemma>
    <label|lem:twodirections>For every such <math|G>,
    <math|P<rsub|t><rsup|\<ast\>>*G> satisfies<nbsp><eqref|eq:weakgen>. The
    family <math|P<rsub|t>*G> satisfies that equation with a minus sign in
    front of the integral.
  </lemma>

  <\proof>
    For each of the tests of <math|W>, put
    <math|a<rsub|i><rsup|\<varepsilon\>><around|(|t|)>=-b*I<rsub|\<varepsilon\>><around|(|t,\<phi\><rsub|i><rprime|'>|)>>.
    These paths converge in <math|L<rsup|2>> of time <math|p>-variation to
    <math|u<rsub|t><around|(|\<phi\><rsub|i>|)>-u<rsub|0><around|(|\<phi\><rsub|i>|)>>
    for <math|3/2\<less\>p\<less\>2> by Theorem<nbsp><reference|thm:current>.
    Put <math|Z<rsub|t>=<around|(|u<rsub|t><around|(|\<phi\><rsub|j>|)>|)><rsub|j>>.
    By<nbsp><eqref|eq:burg> and<nbsp><eqref|eq:mod> with fourth moments,
    <math|<around|\<\|\|\>|Z<rsub|t>-Z<rsub|s>|\<\|\|\>><rsub|4>\<leqslant\>C<around|\||t-s|\|><rsup|2/3>>.
    For any polynomial <math|P>, Hölder's inequality gives

    <\equation*>
      <around|\<\|\|\>|P<around|(|Z<rsub|t>|)>-P<around|(|Z<rsub|s>|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|P><around|\<\|\|\>|1+<around|\||Z<rsub|t>|\|><rsup|m>+<around|\||Z<rsub|s>|\|><rsup|m>|\<\|\|\>><rsub|4><around|\<\|\|\>|Z<rsub|t>-Z<rsub|s>|\<\|\|\>><rsub|4>\<leqslant\>C<rsub|P><rprime|'><around|\||t-s|\|><rsup|2/3>
    </equation*>

    for a suitable <math|m>, using only the Gaussian marginal for the first
    factor. Taking <math|P=\<partial\><rsub|i>*f> and
    <math|\<theta\>=1/p\<less\>2/3> in<nbsp><eqref|eq:pvar> gives finite
    <math|L<rsup|2>> norm of the <math|p>-variation. The Young estimate in
    the proof of Corollary<nbsp><reference|cor:kin> and telescoping <math|W>
    with a second-order remainder show that

    <\equation*>
      W<around|(|u<rsub|t>|)>-W<around|(|u<rsub|0>|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      <big|sum><rsub|i><big|int><rsub|0><rsup|t>\<partial\><rsub|i>*f<around|(|<around|(|u<rsub|s><around|(|\<phi\><rsub|j>|)>|)><rsub|j>|)>\<mathd\>a<rsub|i><rsup|\<varepsilon\>><around|(|s|)>*<space|2em><text|in
      >L<rsup|1>.
    </equation*>

    Multiply by <math|G<around|(|u<rsub|0>|)>>. At fixed
    <math|\<varepsilon\>>, conditioning at <math|s> gives the pairing
    in<nbsp><eqref|eq:form> with <math|Y=P<rsub|s><rsup|\<ast\>>*G>. The
    uniform cutoff bound just proved passes the limit inside the time
    integral. This proves<nbsp><eqref|eq:weakgen>. Replacing <math|G,W> by
    <math|\<cal-R\>*G,\<cal-R\>*W> and using<nbsp><eqref|eq:rev> proves the
    assertion for <math|P<rsub|t>*G>, since the square is even and the slope
    derivative changes sign.
  </proof>

  <section|Smoothing the input for the comparison><label|sec:pair>

  We justify differentiating a pairing of two evolving observations. All
  derivatives here are derivatives of ordinary Gaussian probes or their
  mean-square limits. No spatial derivative of a sample of white noise is
  used.

  <subsection|A bound uniform in the current cutoff>

  First, <math|<big|int>R<rsub|Y>=0> almost surely
  under<nbsp><eqref|eq:mass>. In<nbsp><eqref|eq:resp> take height shifts
  tending boundedly to one on expanding intervals with derivative tending to
  zero in <math|L<rsup|2>>. The right side tends to zero against every probe.
  It follows that

  <\equation>
    k<rsub|Y><around|(|x|)>=R<rsub|Y><around|(|<around|(|x,\<infty\>|)>|)>,<space|2em><around|\||k<rsub|Y><around|(|x|)>|\|>\<leqslant\>L,<space|2em><big|int>g<rprime|'>*k<rsub|Y>=<big|int>g\<mathd\>R<rsub|Y>.<label|eq:kY>
  </equation>

  For every compactly supported <math|h\<in\>L<rsup|2>> the weak slope
  derivative is <math|\<mathD\><rsub|h>Y=<big|int>h*k<rsub|Y>>. Indeed, take
  the primitive of <math|h> with zero limit at <math|-\<infty\>>, taper its
  constant end over an interval of length tending to infinity and approximate
  smoothly. The primitives are uniformly bounded and converge pointwise,
  while their derivatives converge to <math|h> in <math|L<rsup|2>>.
  Apply<nbsp><eqref|eq:resp> and dominated convergence. For a cylinder
  <math|k<rsub|Y>=\<mathD\><rsub|x>Y> almost everywhere. We shall use only
  local square integrability of <math|k<rsub|Y>>.

  In the rest of the comparison choose <math|\<rho\>> even, smooth and
  supported in <math|<around|[|-1,1|]>>. For a polynomial cylinder <math|W>
  define

  <\equation*>
    <around|\<\|\|\>|W|\<\|\|\>><rsub|\<ast\>>=<around|\<\|\|\>|W|\<\|\|\>><rsub|2>+<big|sum><rsub|i=0><rsup|2><around|\<\|\|\>|\<partial\><rsub|x><rsup|i>\<mathD\><rsub|x>W|\<\|\|\>><rsub|L<rsup|2>*<around|(|\<gamma\>\<times\>\<mathd\>x|)>>
  </equation*>

  <\equation*>
    <space|1em>+<big|sum><rsub|i=0><rsup|2><big|sum><rsub|j=0><rsup|1><around|\<\|\|\>|\<partial\><rsub|x><rsup|i>*\<partial\><rsub|y><rsup|j>\<mathD\><rsub|y>\<mathD\><rsub|x>W|\<\|\|\>><rsub|L<rsup|2>*<around|(|\<gamma\>\<times\>\<mathd\>x\<mathd\>y|)>>
  </equation*>

  <\equation>
    <space|1em>+<big|sum><rsub|i=0><rsup|1><around|\<\|\|\>|\<partial\><rsub|x><rsup|i>\<mathD\><rsub|z>\<mathD\><rsub|y>\<mathD\><rsub|x>W|\<\|\|\>><rsub|L<rsup|2>*<around|(|\<gamma\>\<times\>\<mathd\>x\<mathd\>y\<mathd\>z|)>>.<label|eq:star>
  </equation>

  We also use the completion in this norm. All spatial derivatives on the
  right act on the deterministic tests. Put

  <\equation*>
    R<rsub|W><rsup|\<varepsilon\>><around|(|x|)>=<around|(|\<rho\><rsub|\<varepsilon\>>\<ast\>R<rsub|W>|)><around|(|x|)>,
  </equation*>

  <\equation>
    \<cal-B\><rsub|\<varepsilon\>><around|(|Y,W|)>=b*<big|int>\<bbb-E\>*<around|[|Y*R<rsub|W><rsup|\<varepsilon\>><around|(|x|)>*<around|(|X<rsub|\<varepsilon\>><around|(|x|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>|]>\<mathd\>x.<label|eq:smoothedform>
  </equation>

  <\lemma>
    <label|lem:uniform>For bounded <math|Y> with<nbsp><eqref|eq:mass>, the
    matched smoothing in<nbsp><eqref|eq:smoothedform> satisfies

    <\equation>
      sup<rsub|0\<less\>\<varepsilon\>\<leqslant\>1><around|\||\<cal-B\><rsub|\<varepsilon\>><around|(|Y,W|)>|\|>\<leqslant\>C*L<around|\<\|\|\>|W|\<\|\|\>><rsub|\<ast\>>.<label|eq:starbound>
    </equation>

    The constant is independent of <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|\<infty\>>>.
    Consequently the forms extend to the completion in<nbsp><eqref|eq:star>,
    where <math|\<cal-B\><rsub|\<varepsilon\>><around|(|Y,W|)>\<to\>\<cal-B\><around|(|Y,W|)>>.
    The limiting form and the forms at fixed cutoff are continuous in
    <math|Y> under <math|L<rsup|2>> convergence with uniform bounds on
    <math|Y> and<nbsp><eqref|eq:mass>.
  </lemma>

  <\proof>
    For a deterministic slope direction <math|k> put
    <math|\<delta\><rsub|k>*Z=u<around|(|k|)>*Z-\<sigma\><rsup|2>\<mathD\><rsub|k>Z>,
    the adjoint of <math|\<sigma\><rsup|2>\<mathD\><rsub|k>>. At
    <math|k=\<rho\><rsub|\<varepsilon\>>*<around|(|x-\<cdot\>|)>> and
    <math|R=R<rsub|W><rsup|\<varepsilon\>><around|(|x|)>> write

    <\equation*>
      <around|(|u<around|(|k|)><rsup|2>-\<sigma\><rsup|2><around|\<\|\|\>|k|\<\|\|\>><rsub|2><rsup|2>|)>*R=\<delta\><rsub|k><rsup|2>*R+2*\<sigma\><rsup|2>*\<delta\><rsub|k>\<mathD\><rsub|k>R+\<sigma\><rsup|4>\<mathD\><rsub|k><rsup|2>R.
    </equation*>

    The integral in <math|x> of the last term vanishes. Indeed
    <math|R=-\<mathD\><rsub|\<partial\><rsub|x>*k>W> and
    <math|\<mathD\><rsub|k><rsup|2>R> is minus one third of the spatial
    derivative of <math|\<mathD\><rsub|k><rsup|3>W> by symmetry. It is
    important here to use the same smoothing on all three factors.

    For the middle term use <math|\<mathD\><rsub|k>R=-<tfrac|1|2>\<partial\><rsub|x>\<mathD\><rsub|k><rsup|2>W>.
    After one Gaussian and one spatial integration by parts,

    <\equation*>
      <big|int>\<bbb-E\>*<around|[|Y*\<delta\><rsub|k>\<mathD\><rsub|k>R|]>\<mathd\>x=-<tfrac|\<sigma\><rsup|2>|2><big|int>\<bbb-E\><around|[|<around|(|\<rho\><rsub|\<varepsilon\>>\<ast\>R<rsub|Y>|)><around|(|x|)>\<mathD\><rsub|k><rsup|2>W|]>\<mathd\>x.
    </equation*>

    Indeed <math|\<partial\><rsub|x>\<mathD\><rsub|k>Y=-<around|(|\<rho\><rsub|\<varepsilon\>>\<ast\>R<rsub|Y>|)><around|(|x|)>>
    by<nbsp><eqref|eq:kY>. The integral is bounded by
    <math|C*L<around|\<\|\|\>|W|\<\|\|\>><rsub|\<ast\>>>, since
    <math|sup<rsub|y,z><around|\||\<mathD\><rsub|y>\<mathD\><rsub|z>W|\|>>
    has <math|L<rsup|2><around|(|\<gamma\>|)>> norm at most
    <math|C<around|\<\|\|\>|W|\<\|\|\>><rsub|\<ast\>>>. Here and below we use
    the elementary one-dimensional estimate <math|sup
    <around|\||f|\|>\<leqslant\>C*<around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|2>+<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|2>|)>>,
    valid also for Hilbert-valued functions by integrating the derivative of
    their squared norm. Apply it in the two spatial variables successively.

    <paragraph|The first term at unit radius>Keep
    <math|R=R<rsub|W><rsup|\<varepsilon\>><around|(|x|)>> fixed while
    changing the two copies of <math|k> in <math|\<delta\><rsub|k><rsup|2>*R>
    from radius one down to <math|\<varepsilon\>>. At radius one write
    <math|j<rsub|x>=\<rho\>*<around|(|x-\<cdot\>|)>> and put
    <math|T<rsub|x>=\<mathD\><rsub|k>W>, so that
    <math|R=-\<partial\><rsub|x>*T<rsub|x>>. We use this spatial derivative
    before pairing with <math|Y>. Since the operators
    <math|\<delta\><rsub|h>> commute,

    <\equation*>
      <big|int>\<delta\><rsub|j<rsub|x>><rsup|2>*R\<mathd\>x=2*<big|int>\<delta\><rsub|\<partial\><rsub|x>*j<rsub|x>>*\<delta\><rsub|j<rsub|x>>*T<rsub|x>\<mathd\>x.
    </equation*>

    Indeed differentiate <math|\<delta\><rsub|j<rsub|x>><rsup|2>*T<rsub|x>>
    in <math|x> and integrate. For a polynomial cylinder <math|W>, the
    function <math|T<rsub|x>> has compact spatial support and all derivatives
    here exist in <math|L<rsup|2>>. Transfer the outer divergence to
    <math|Y>. By<nbsp><eqref|eq:resp>, <math|\<mathD\><rsub|\<partial\><rsub|x>*j<rsub|x>>Y=-<around|(|\<rho\>\<ast\>R<rsub|Y>|)><around|(|x|)>>,
    so

    <\equation>
      <around*|\||<big|int>\<bbb-E\>*<around|[|Y*\<delta\><rsub|j<rsub|x>><rsup|2>*R|]>\<mathd\>x|\|>\<leqslant\>2*\<sigma\><rsup|2>*L<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|1><around*|\<\|\|\>|sup<rsub|x><around|\||\<delta\><rsub|j<rsub|x>>*T<rsub|x>|\|>|\<\|\|\>><rsub|2>\<leqslant\>C*L<around|\<\|\|\>|W|\<\|\|\>><rsub|\<ast\>>.<label|eq:coarseadj>
    </equation>

    For the last inequality, Gaussian integration by parts gives

    <\equation*>
      <around|\<\|\|\>|\<delta\><rsub|h>*Z|\<\|\|\>><rsub|2><rsup|2>=\<sigma\><rsup|2><around|\<\|\|\>|h|\<\|\|\>><rsub|2><rsup|2><around|\<\|\|\>|Z|\<\|\|\>><rsub|2><rsup|2>+\<sigma\><rsup|4><around|\<\|\|\>|\<mathD\><rsub|h>Z|\<\|\|\>><rsub|2><rsup|2>.
    </equation*>

    Apply this identity to <math|\<delta\><rsub|j<rsub|x>>*T<rsub|x>> and to
    the two terms <math|\<delta\><rsub|\<partial\><rsub|x>*j<rsub|x>>*T<rsub|x>+\<delta\><rsub|j<rsub|x>>*\<partial\><rsub|x>*T<rsub|x>>
    of its spatial derivative. Both direction norms are bounded at radius
    one. After integration in <math|x>, the required norms of
    <math|T<rsub|x>>, <math|\<partial\><rsub|x>*T<rsub|x>> and their first
    Gaussian derivatives are bounded by <math|C<around|\<\|\|\>|W|\<\|\|\>><rsub|\<ast\>>>,
    since convolution with <math|\<rho\><rsub|\<varepsilon\>>> is contractive
    in <math|L<rsup|2>>. The one-dimensional supremum estimate
    proves<nbsp><eqref|eq:coarseadj>.

    <paragraph|A Gaussian maximum with a random multiplier>Let <math|j> be
    the profile at radius comparable to <math|r\<leqslant\>1>, translated
    over a unit interval <math|I>. Put <math|Z=sup<rsub|x\<in\>I><around|\||u<around|(|j<rsub|x>|)>|\|>>.
    For a real polynomial cylinder <math|F> we use

    <\equation>
      <around|\<\|\|\>|Z*F|\<\|\|\>><rsub|2>\<leqslant\>C*r<rsup|-1/2>*<around*|(|<sqrt|log
      <around|(|2+1/r|)>><around|\<\|\|\>|F|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<mathD\>F|\<\|\|\>><rsub|L<rsup|2>*<around|(|\<gamma\>\<times\>\<mathd\>y|)>>|)>.<label|eq:maxmult>
    </equation>

    Indeed <math|<around|\<\|\|\>|Z|\<\|\|\>><rsub|2>\<leqslant\>C*r<rsup|-1/2>*<sqrt|log
    <around|(|2+1/r|)>>> by taking one value and the integral of the
    derivative on cells of length <math|r>, then a moment of order
    <math|2+log <around|(|2+1/r|)>> for the maximum. The Lipschitz constant
    of <math|Z> in the Gaussian slope directions is at most
    <math|C*r<rsup|-1/2>>. To see why this suffices, take two white inputs
    <math|u,v> with cross covariance <math|t> times their common covariance
    and put <math|a<around|(|t|)>=\<bbb-E\>*<around|[|Z<around|(|u|)><rsup|2>*F<around|(|v|)><rsup|2>|]>>.
    Differentiating the Gaussian density and integrating by parts in both
    copies,

    <\equation*>
      <around|\||a<rprime|'><around|(|t|)>|\|>=4*\<sigma\><rsup|2><around|\||\<bbb-E\>*<around|[|Z<around|(|u|)>*F<around|(|v|)><around|\<langle\>|\<mathD\>Z<around|(|u|)>,\<mathD\>F<around|(|v|)>|\<rangle\>><rsub|L<rsup|2><around|(|\<mathd\>y|)>>|]>|\|>\<leqslant\>C*r<rsup|-1/2>*<sqrt|a<around|(|t|)>><around|\<\|\|\>|\<mathD\>F|\<\|\|\>><rsub|L<rsup|2>*<around|(|\<gamma\>\<times\>\<mathd\>y|)>>.
    </equation*>

    For this calculation take a finite maximum, smoothed in its
    finite-dimensional Gaussian variables without increasing its Lipschitz
    constant. The density identity in orthonormal coordinates follows by
    taking the Fourier transform, where <math|\<partial\><rsub|t>> multiplies
    by <math|-\<sigma\><rsup|2>*\<xi\>\<cdot\>\<eta\>>. Integrate the bound
    for <math|<sqrt|a<around|(|t|)>+\<epsilon\>>> from zero to one, let
    <math|\<epsilon\>*\<downarrow\>*0>, remove the smoothing and let the
    finite sets increase to a dense one. This proves<nbsp><eqref|eq:maxmult>.

    In particular, for the current multiplier
    <math|R=R<rsub|W><rsup|\<varepsilon\>><around|(|x|)>>,

    <\equation*>
      <around*|\<\|\|\>|sup<rsub|x\<in\>\<bbb-R\>><around|\||u<around|(|j<rsub|x>|)>*R<around|(|x|)>|\|>|\<\|\|\>><rsub|2>\<leqslant\>C*r<rsup|-1/2>*<sqrt|log
      <around|(|2+1/r|)>><around|\<\|\|\>|W|\<\|\|\>><rsub|\<ast\>>.
    </equation*>

    On each unit interval bound <math|sup <around|\||R|\|><rsup|2>> by the
    integral there of <math|C*<around|(|<around|\||R|\|><rsup|2>+<around|\||\<partial\><rsub|x>*R|\|><rsup|2>|)>>.
    Multiply by <math|Z<rsup|2>>, apply<nbsp><eqref|eq:maxmult> at each
    <math|x> to both factors <math|R> and <math|\<partial\><rsub|x>*R> and
    sum over unit intervals. This is where control of the spatial tails of
    <math|R<rsub|Y>> can be avoided.

    <paragraph|Successive changes of radius>Change one leg at a time between
    radii <math|r> and <math|r<rprime|'>> with
    <math|r/2\<leqslant\>r<rprime|'>\<leqslant\>r>. Since
    <math|\<delta\><rsub|k>*\<delta\><rsub|j>=\<delta\><rsub|j>*\<delta\><rsub|k>>,
    the changed leg can always be put on <math|Y>. If <math|\<Delta\>*k> is
    the changed kernel and <math|j<rsub|x>> the unchanged one, the cost apart
    from constants is

    <\equation*>
      <around*|\||<big|int>\<bbb-E\>*<around|[|<around|(|\<mathD\><rsub|\<Delta\>*k>Y|)>*\<delta\><rsub|j<rsub|x>>*R|]>\<mathd\>x|\|>.
    </equation*>

    The changed leg has a bounded primitive supported in
    <math|<around|[|x-r,x+r|]>>. Therefore

    <\equation*>
      <big|int><around|\||\<mathD\><rsub|\<Delta\>*k>Y|\|>\<mathd\>x\<leqslant\>C*<big|int><around|\||R<rsub|Y>|\|><around|(|<around|[|x-r,x+r|]>|)>\<mathd\>x\<leqslant\>C*L*r.
    </equation*>

    For the other leg use

    <\equation*>
      <around|\||\<delta\><rsub|j<rsub|x>>*R|\|>\<leqslant\><around|\||u<around|(|j<rsub|x>|)>*R|\|>+C*r<rsup|-1/2><around|\<\|\|\>|\<mathD\><rsub|\<cdot\>>R|\<\|\|\>><rsub|L<rsup|2><around|(|\<mathd\>y|)>>.
    </equation*>

    We just bounded the supremum of the first term. For the second take the
    spatial supremum of the derivative norm by the same one-dimensional
    estimate in <math|x>. This gives <math|C*L*<sqrt|r*log
    <around|(|2+1/r|)>><around|\<\|\|\>|W|\<\|\|\>><rsub|\<ast\>>> for this
    change. Sum over halved radii with a final comparable-radius comparison.

    These calculations first use polynomial <math|W> and the weak derivative
    of <math|Y> in<nbsp><eqref|eq:resp>. This
    proves<nbsp><eqref|eq:starbound>. The limit on polynomial cylinders was
    shown in Section<nbsp><reference|sec:direct>. The uniform bound extends
    it to the completion. On each cylinder, convergence in <math|Y> at fixed
    cutoff follows by pairing with an <math|L<rsup|2>> function. The uniform
    replacement estimate of Section<nbsp><reference|sec:direct> gives the
    same continuity at zero cutoff. Approximation in<nbsp><eqref|eq:star>
    proves the last assertion.
  </proof>

  <subsection|Correlating the two inputs>

  Choose an even smooth probability density <math|j<rsub|0>> supported in
  <math|<around|[|-1/2,1/2|]>>. Put <math|j=j<rsub|0>\<ast\>j<rsub|0>>, take
  a length <math|0\<less\>\<ell\>\<leqslant\>1> and a parameter
  <math|0\<less\>\<lambda\>\<less\>1>, and write

  <\equation*>
    J*f=\<lambda\>*j<rsub|\<ell\>>\<ast\>f,<space|2em>S=\<Gamma\>*<around|(|<sqrt|\<lambda\>>*<space|0.17em>j<rsub|0,\<ell\>>\<ast\>|)>,<space|2em>T<rsub|\<ell\>,\<lambda\>>=\<Gamma\><around|(|J|)>=S<rsup|2>.
  </equation*>

  Here <math|j<rsub|0,\<ell\>>> denotes the dilation of <math|j<rsub|0>> at
  length <math|\<ell\>>. For a symmetric contraction <math|A> the Gaussian
  operator <math|\<Gamma\><around|(|A|)>> takes the conditional mean of a
  function of <math|v> given <math|u>, where <math|u,v> are white states with
  cross covariance <math|\<bbb-E\>*u<around|(|f|)>*v<around|(|g|)>=\<sigma\><rsup|2><around|\<langle\>|f,A*g|\<rangle\>>>.
  One can take <math|v=A*u+<around|(|1-A<rsup|2>|)><rsup|1/2>*w> with
  <math|w> independent and white. The tensor formula of
  Section<nbsp><reference|sec:combine> follows from the same exponential
  calculation. In particular these operators are self-adjoint. We use
  <math|<around|(|u,v|)>> with cross operator <math|J> from now on.

  For each fixed pair of parameters

  <\equation>
    <around|\<\|\|\>|S*W|\<\|\|\>><rsub|\<ast\>>\<leqslant\>C<rsub|\<ell\>,\<lambda\>><around|\<\|\|\>|W|\<\|\|\>><rsub|2>.<label|eq:Ssmooth>
  </equation>

  Indeed on the Gaussian order <math|n> apply the convolution on all legs.
  Each spatial derivative on a leg costs the <math|L<rsup|1>> norm of the
  corresponding derivative of <math|j<rsub|0,\<ell\>>>. A Gaussian derivative
  costs <math|<sqrt|n>/\<sigma\>> with the differentiated leg retained in
  <math|L<rsup|2><around|(|\<mathd\>x|)>>, by differentiation of normalised
  Hermite products. For <math|j=2,3> derivatives the cost is
  <math|<sqrt|n*\<cdots\>*<around|(|n-j+1|)>>/\<sigma\><rsup|j>> for
  <math|n\<geqslant\>j> and zero otherwise. The factor
  <math|\<lambda\><rsup|n/2>> bounds all these losses uniformly in <math|n>.
  Sum by orthogonality at each derivative order. Polynomial cylinders are
  preserved, as seen by conditioning products of their finitely many
  coordinates. This proves<nbsp><eqref|eq:Ssmooth> by completion.

  <\lemma>
    <label|lem:product>Fix <math|0\<less\>t\<leqslant\>T> and write
    <math|V<rsub|q>=P<rsub|q>*G>. Under the assumptions of
    Theorem<nbsp><reference|thm:direct>,

    <\equation*>
      <around|\<langle\>|Y<rsub|t>,T<rsub|\<ell\>,\<lambda\>>*G|\<rangle\>>-<around|\<langle\>|Y<rsub|0>,T<rsub|\<ell\>,\<lambda\>>*V<rsub|t>|\<rangle\>>
    </equation*>

    <\equation>
      <space|1em>=<big|int><rsub|0><rsup|t><around*|(|\<cal-B\><around|(|Y<rsub|s>,T<rsub|\<ell\>,\<lambda\>>*V<rsub|t-s>|)>+\<cal-B\><around|(|V<rsub|t-s>,T<rsub|\<ell\>,\<lambda\>>*Y<rsub|s>|)>|)>\<mathd\>s.<label|eq:product>
    </equation>
  </lemma>

  <\proof>
    Test<nbsp><eqref|eq:weakgen> with <math|S*W> for a polynomial cylinder
    <math|W>. Lemma<nbsp><reference|lem:uniform> and<nbsp><eqref|eq:Ssmooth>
    bound its right side integrand by <math|C<rsub|\<ell\>,\<lambda\>,L><around|\<\|\|\>|W|\<\|\|\>><rsub|2>>.
    Thus <math|S*Y<rsub|s>> is the time integral, plus its initial value, of
    the bounded <math|L<rsup|2><around|(|\<gamma\>|)>> vector representing
    <math|W\<mapsto\>\<cal-B\><around|(|Y<rsub|s>,S*W|)>>. This vector is
    measurable by scalar testing on a countable dense set and
    finite-dimensional projection. The same holds for <math|S*V<rsub|t-s>> by
    Lemma<nbsp><reference|lem:twodirections>, with the two sign changes
    cancelling. Apply the product rule to their inner product. For example
    sum its increments over a partition, using the bounded velocities to
    bound the sum of cross increments by a constant times the mesh. This
    proves<nbsp><eqref|eq:product>.
  </proof>

  <section|An exact cancellation for the current><label|sec:commute>

  Here we compute the error in<nbsp><eqref|eq:product>. Write
  <math|j<rsub|x><around|(|y|)>=j<rsub|\<ell\>>*<around|(|x-y|)>> and

  <\equation*>
    p<rsub|x><around|(|a|)>=<big|int><rsub|a><rsup|\<infty\>>j<rsub|x><around|(|y|)>\<mathd\>y,<space|2em>g<rsub|x,a><around|(|y|)>=j<rsub|x><around|(|y|)>*<around|(|\<b-1\><rsub|<around|{|y\<gtr\>a|}>>-p<rsub|x><around|(|a|)>|)>,
  </equation*>

  <\equation>
    g<rsub|x,a><rsup|\<lambda\>><around|(|y|)>=g<rsub|x,a><around|(|y|)>+<around|(|1-\<lambda\>|)>*p<rsub|x><around|(|a|)>*j<rsub|x><around|(|y|)>.<label|eq:kernels>
  </equation>

  The important kernel <math|g<rsub|x,a>> has integral zero and vanishes
  unless <math|<around|\||x-a|\|>\<leqslant\>\<ell\>>. For
  <math|h\<in\>L<rsup|2><around|(|\<bbb-R\>|)>> let

  <\equation>
    W<rsup|u><around|(|h|)>=\<sigma\><rsup|-2>*<around|(|u*<around|(|<around|(|1-J<rsup|2>|)><rsup|-1>*h|)>-v*<around|(|J*<around|(|1-J<rsup|2>|)><rsup|-1>*h|)>|)><label|eq:score>
  </equation>

  and define <math|W<rsup|v>> by interchanging <math|u,v>. These are Gaussian
  linear observations of the pair. In particular

  <\equation*>
    \<bbb-E\>*<around|[|W<rsup|u><around|(|h|)>*u<around|(|f|)>|]>=<around|\<langle\>|h,f|\<rangle\>>,<space|2em>\<bbb-E\>*<around|[|W<rsup|u><around|(|h|)>*v<around|(|f|)>|]>=0,<space|2em>\<bbb-E\><around|[|W<rsup|u><around|(|h|)><rsup|2>|]>=\<sigma\><rsup|-2><around|\<langle\>|h,<around|(|1-J<rsup|2>|)><rsup|-1>*h|\<rangle\>>.
  </equation*>

  The inverse is bounded at each fixed <math|\<lambda\>\<less\>1>.

  <\proposition>
    <dueto|Current identity><label|prop:commutator> For bounded <math|Y,V>
    with<nbsp><eqref|eq:mass>, assume also
    <math|\<bbb-E\>*<big|int><around|(|1+<around|\||x|\|>|)><around|\||R<rsub|V>|\|><around|(|\<mathd\>x|)>\<less\>\<infty\>>.
    Take a fixed smooth <math|\<zeta\>> zero on
    <math|<around|(|-\<infty\>,-1|]>> and one on
    <math|<around|[|1,\<infty\>|)>> and put

    <\equation*>
      <wide|g|~><rsup|\<lambda\>><rsub|a,x>=g<rsub|a,x>+<around|(|1-\<lambda\>|)>*<around|(|p<rsub|a><around|(|x|)>-\<zeta\><around|(|a|)>|)>*j<rsub|a>.
    </equation*>

    Then

    <\equation*>
      \<cal-B\><around|(|Y,T<rsub|\<ell\>,\<lambda\>>*V|)>+\<cal-B\><around|(|V,T<rsub|\<ell\>,\<lambda\>>*Y|)>
    </equation*>

    <\equation>
      <space|1em>=-b*\<sigma\><rsup|4>*\<lambda\>*<space|0.17em>\<bbb-E\><big|iint>R<rsub|Y><around|(|u,\<mathd\>a|)>*R<rsub|V><around|(|v,\<mathd\>x|)>*<around*|(|W<rsup|u><around|(|g<rsup|\<lambda\>><rsub|x,a>|)>+W<rsup|v><around|(|<wide|g|~><rsup|\<lambda\>><rsub|a,x>|)>|)>.<label|eq:commutator>
    </equation>

    All stochastic integrands on the right are taken in their continuous
    versions in <math|<around|(|x,a|)>>. The extra subtraction of
    <math|\<zeta\><around|(|a|)>> ensures that the second kernel vanishes
    unless <math|<around|\||a|\|>\<leqslant\><around|\||x|\|>+2>. Thus only
    the reference side <math|V> requires a spatial moment.
  </proposition>

  The terms containing <math|1-\<lambda\>> vanish in the limit
  <math|\<lambda\>*\<uparrow\>*1> at fixed <math|\<ell\>>. On the rest of the
  right side the response positions must be at distance at most
  <math|\<ell\>>. This localisation is the reason for using the same spatial
  kernel to correlate the states in both time directions.

  <subsection|Gaussian bounds for the kernels>

  <\lemma>
    <label|lem:gausskern>For every <math|1\<leqslant\>p\<less\>\<infty\>> and
    <math|\<theta\>\<gtr\>0> the Gaussian variables in<nbsp><eqref|eq:score>
    admit versions with

    <\equation*>
      <around*|\<\|\|\>|sup<rsub|x,a> <frac|<around|\||W<rsup|u><around|(|g<rsub|x,a>|)>|\|>|<around|(|1+<around|\||x|\|>|)><rsup|1/4>>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,\<theta\>>*\<ell\><rsup|-1/2-\<theta\>>,
    </equation*>

    <\equation>
      <around*|\<\|\|\>|sup<rsub|x> <frac|<around|(|1-\<lambda\>|)><around|\||W<rsup|u><around|(|j<rsub|x>|)>|\|>|<around|(|1+<around|\||x|\|>|)><rsup|1/4>>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,\<theta\>>*<around|(|1-\<lambda\>|)><rsup|1/2>*\<ell\><rsup|-1/2-\<theta\>>.<label|eq:gausskern>
    </equation>

    These estimates are uniform for <math|0\<less\>\<lambda\>\<less\>1>, also
    with <math|W<rsup|v>> and after convolution of the deterministic argument
    with <math|\<rho\><rsub|\<varepsilon\>>>. At fixed
    <math|\<ell\>,\<lambda\>>, these convolutions can be removed locally
    uniformly in the parameters in every finite moment norm.
  </lemma>

  <\proof>
    For <math|h> supported on an interval of length <math|C*\<ell\>> with
    <math|<big|int>h=0> we have <math|<around|\<\|\|\>|W<rsup|u><around|(|h|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rprime|'><around|\<\|\|\>|h|\<\|\|\>><rsub|2>>
    uniformly in <math|\<lambda\>>. Indeed

    <\equation*>
      1-\<lambda\><rsup|2><around|\||<wide|j|^><around|(|\<ell\>*k|)>|\|><rsup|2>\<geqslant\>c*min
      <around|(|1,\<ell\><rsup|2>*k<rsup|2>|)>
    </equation*>

    by the positive variance of <math|j>, strict inequality away from zero
    for its characteristic function and decay at infinity. In Plancherel's
    formula the cost at low frequencies is therefore controlled by
    <math|\<ell\><rsup|-1>> times the <math|L<rsup|2>> norm of the primitive
    of <math|h> vanishing at <math|-\<infty\>>. This norm is at most
    <math|C*\<ell\><around|\<\|\|\>|h|\<\|\|\>><rsub|2>> by the support and
    zero integral. For <math|h> without the cancellation use the bound
    <math|C*<around|(|1-\<lambda\>|)><rsup|-1/2><around|\<\|\|\>|h|\<\|\|\>><rsub|2>>.
    Convolution of the argument with <math|\<rho\><rsub|\<varepsilon\>>> can
    only decrease the variance.

    For <math|x> in one interval of length <math|\<ell\>> and <math|a> within
    <math|\<ell\>> of that interval, the <math|L<rsup|2>> norm of
    <math|g<rsub|x,a>> is at most <math|C*\<ell\><rsup|-1/2>>. Its difference
    at two parameter pairs in this rectangle costs at most

    <\equation*>
      C*\<ell\><rsup|-1/2><around*|(|<frac|<around|\||x-x<rprime|'>|\|>+<around|\||a-a<rprime|'>|\|>|\<ell\>>|)><rsup|1/2>
    </equation*>

    by rescaling, translation of the smooth kernel and the length of the
    changed indicator. Each difference has integral zero. Thus the same two
    bounds hold for the Gaussian variables. The analogous bounds for
    <math|<around|(|1-\<lambda\>|)>*W<rsup|u><around|(|j<rsub|x>|)>> have the
    extra <math|<around|(|1-\<lambda\>|)><rsup|1/2>> by the estimate without
    cancellation.

    For completeness, in rescaled unit rectangles use successive dyadic
    grids. The largest increment over neighbouring grid points at level
    <math|n> has <math|L<rsup|p>> norm at most
    <math|C*\<ell\><rsup|-1/2>*2<rsup|-n/2>*<sqrt|n+p>>, by taking a moment
    of order <math|p+4*n> for <math|O<around|(|2<rsup|2*n>|)>> Gaussian
    increments. Include also the edges to nearest parents. Summation gives a
    continuous version and the stated local supremum bound, and the tail of
    the sum controls approximation by a finite grid uniformly in
    <math|\<varepsilon\>>. On each finite grid the convergence follows from
    <math|L<rsup|2>> convergence of the kernels. For the whole line sum the
    weighted <math|q>th powers over the intervals of length <math|\<ell\>>,
    with <math|q\<gtr\>max <around|(|4,p,1/\<theta\>|)>>. The weight sum is
    <math|O<rsub|q><around|(|1/\<ell\>|)>>, which
    proves<nbsp><eqref|eq:gausskern>.
  </proof>

  <subsection|The algebra on exponential probes>

  We first prove the identity with <math|\<cal-B\><rsub|\<varepsilon\>>> on
  the left, <math|R<rsub|Y><rsup|\<varepsilon\>><around|(|a|)>\<mathd\>a,R<rsub|V><rsup|\<varepsilon\>><around|(|x|)>\<mathd\>x>
  on the right and <math|W<rsup|u>*<around|(|\<rho\><rsub|\<varepsilon\>>\<ast\>g<rsup|\<lambda\>><rsub|x,a>|)>>,
  <math|W<rsup|v>*<around|(|\<rho\><rsub|\<varepsilon\>>\<ast\>g<rsup|\<lambda\>><rsub|a,x>|)>>
  in the integrand. Take <math|Y=exp <around|(|u<around|(|\<alpha\>|)>|)>>,
  <math|V=exp <around|(|v<around|(|\<beta\>|)>|)>> with smooth compact purely
  imaginary directions. Use bilinear pairings and put

  <\equation*>
    A=\<rho\><rsub|\<varepsilon\>>\<ast\>\<alpha\>,<space|2em>B=\<rho\><rsub|\<varepsilon\>>\<ast\>\<beta\>,<space|2em><wide|A|\<bar\>>=j<rsub|\<ell\>>\<ast\>A,<space|2em><wide|B|\<bar\>>=j<rsub|\<ell\>>\<ast\>B.
  </equation*>

  Gaussian conditioning gives <math|R<rsup|\<varepsilon\>><rsub|T<rsub|\<ell\>,\<lambda\>>*V>=-\<lambda\>*<wide|B|\<bar\>><rprime|'>*<space|0.17em>T<rsub|\<ell\>,\<lambda\>>*V>.
  The ratio of <math|\<bbb-E\>*<around|[|Y*V*<around|(|X<rsub|\<varepsilon\>><around|(|x|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>|]>>
  to <math|\<bbb-E\>*<around|[|Y*V|]>> when the square is evaluated on
  <math|u> equals <math|\<sigma\><rsup|4>*<around|(|A+\<lambda\>*<wide|B|\<bar\>>|)><rsup|2><around|(|x|)>>.
  This follows by differentiating the joint Gaussian exponential twice. These
  cylinder calculations agree with the continuous extension of the form by
  truncating the exponential series, which converges with its first three
  derivatives in all finite Gaussian moments.

  Divide the sum of the two regularised forms by
  <math|-b*\<sigma\><rsup|4>*\<lambda\>*<space|0.17em>\<bbb-E\>*<around|[|Y*V|]>>.
  The result is

  <\equation*>
    <big|int><around*|{|<wide|B|\<bar\>><rprime|'>*<around|(|A+\<lambda\>*<wide|B|\<bar\>>|)><rsup|2>+<wide|A|\<bar\>><rprime|'>*<around|(|B+\<lambda\>*<wide|A|\<bar\>>|)><rsup|2>|}>\<mathd\>x
  </equation*>

  <\equation>
    <space|2em>=<big|int><around*|{|B<rprime|'>*<around|(|<wide|A<rsup|2>|\<bar\>>-\<lambda\>*<wide|A|\<bar\>><rsup|2>|)>+A<rprime|'>*<around|(|<wide|B<rsup|2>|\<bar\>>-\<lambda\>*<wide|B|\<bar\>><rsup|2>|)>|}>\<mathd\>x.<label|eq:variance>
  </equation>

  For example <math|<big|int><wide|B|\<bar\>><rprime|'>*<wide|B|\<bar\>><rsup|2>=0>
  and <math|2*<big|int><wide|A|\<bar\>><rprime|'>*<wide|A|\<bar\>>*B=-<big|int><wide|A|\<bar\>><rsup|2>*B<rprime|'>>.
  Evenness moves the convolution in the remaining terms.

  The local difference in<nbsp><eqref|eq:variance> factors as

  <\equation*>
    <wide|A<rsup|2>|\<bar\>><around|(|x|)>-\<lambda\>*<wide|A|\<bar\>><around|(|x|)><rsup|2>=<big|int>A<rprime|'><around|(|a|)>*<big|int>g<rsup|\<lambda\>><rsub|x,a><around|(|y|)>*A<around|(|y|)>\<mathd\>y\<mathd\>a,
  </equation*>

  since <math|<big|int><rsub|a\<less\>y>A<rprime|'><around|(|a|)>\<mathd\>a=A<around|(|y|)>>
  and <math|<big|int>p<rsub|x><around|(|a|)>*A<rprime|'><around|(|a|)>\<mathd\>a=<wide|A|\<bar\>><around|(|x|)>>.
  The inner integral is <math|\<bbb-E\>*<around|[|Y*V*W<rsup|u>*<around|(|\<rho\><rsub|\<varepsilon\>>\<ast\>g<rsup|\<lambda\>><rsub|x,a>|)>|]>/\<bbb-E\>*<around|[|Y*V|]>>
  by<nbsp><eqref|eq:score>. Finally <math|R<rsub|Y><rsup|\<varepsilon\>>=-A<rprime|'>*Y>
  and <math|R<rsub|V><rsup|\<varepsilon\>>=-B<rprime|'>*V>. The two minus
  signs cancel. In the term with <math|A<rprime|'>> outside the integral we
  may subtract <math|\<zeta\><around|(|a|)>> from
  <math|p<rsub|a><around|(|x|)>>, since <math|<big|int>B<rprime|'><around|(|x|)>\<mathd\>x=0>.
  This gives the tilde on the second kernel. This proves exactly the asserted
  regularised identity on the exponential probes.

  <subsection|Passage to responses that are measures>

  <\render-proof|Completion of the proof of
  Proposition<nbsp><reference|prop:commutator>>
    We give the approximation details, since the two response measures in the
    identity can be singular. They are integrated on separate copies of the
    spatial line against a continuous function. No product of measures on a
    diagonal is taken.

    <paragraph|Continuity at fixed parameters>Let <math|Y<rsub|n>,V<rsub|n>>
    be uniformly bounded, with uniform<nbsp><eqref|eq:mass>, converging to
    <math|Y,V> in <math|L<rsup|2>>. Use approximations with

    <\equation*>
      sup<rsub|n> \<bbb-E\>*<big|int><around|(|1+<around|\||x|\|>|)><around|\||R<rsub|V<rsub|n>>|\|><around|(|\<mathd\>x|)>\<less\>\<infty\>,<space|2em>lim<rsub|M\<to\>\<infty\>>
      sup<rsub|n> \<bbb-E\><around|\||R<rsub|Y<rsub|n>>|\|><around|(|<around|{|<around|\||a|\|>\<gtr\>M|}>|)>=0.
    </equation*>

    The left sides converge by Lemma<nbsp><reference|lem:uniform>
    and<nbsp><eqref|eq:Ssmooth>. Indeed the smoothed arguments converge
    in<nbsp><eqref|eq:star>, after which the other argument can vary by that
    lemma. By<nbsp><eqref|eq:resp> the responses tested against smooth
    compact functions converge weakly in <math|L<rsup|2>> of the white state.
    For the approximations below we have in addition strong convergence of
    <math|k<rsub|Y<rsub|n>>,k<rsub|V<rsub|n>>> in
    <math|L<rsup|2>*<around|(|\<gamma\>\<times\>\<mathd\>x|)>> on every
    bounded spatial interval. Thus the tested response measures converge
    strongly, also for compact continuous tests by the mass bound.

    On every compact rectangle this suffices for convergence in expectation
    of the right side. Approximate the continuous random kernel there by
    interpolation on a deterministic grid, a sum of products of deterministic
    functions of the two positions with random coefficients. The
    approximation error tends to zero in expected supremum norm by
    Lemma<nbsp><reference|lem:gausskern>. For each product use the bounded
    masses, convergence of both integrals in probability and integrability of
    the coefficient. Spatial tails can be removed uniformly. To see this,
    integrate with respect to the random product of the two total variations
    and probability. The kernel is bounded by the random weighted suprema
    in<nbsp><eqref|eq:gausskern> times <math|C*<around|(|1+<around|\||x|\|>|)><rsup|1/4>>,
    since the second term requires <math|<around|\||a|\|>\<leqslant\><around|\||x|\|>+2>.
    For the tail <math|<around|\||x|\|>\<gtr\>M> use Cauchy\USchwarz and
    bound the squared spatial factor by <math|C*<around|(|1+M|)><rsup|-1/2>*<around|(|1+<around|\||x|\|>|)>>,
    with bounded integral of <math|1+<around|\||x|\|>>. On
    <math|<around|\||x|\|>\<leqslant\>M> use Cauchy\USchwarz again and the
    uniform expected tail bound in <math|a> as its cutoff increases. The same
    arguments apply with the response measures convolved at radius
    <math|\<varepsilon\>\<leqslant\>1>.

    <paragraph|Finite lists of cell averages>The exponential calculation
    applies also to compact step directions <math|\<alpha\>,\<beta\>> on
    finitely many intervals. Approximate the directions by smooth
    convolutions in <math|L<rsup|2>> on common compact supports. Their total
    variations are uniformly bounded. The slope gradients of the exponentials
    converge in <math|L<rsup|2>> with the spatial variable retained. Thus the
    preceding continuity argument applies. For smooth bounded functions of a
    finite list of cell averages with bounded derivatives, first multiply the
    coordinate functions defining the probes by smooth cutoffs on growing
    balls. On compactly supported smooth functions of the coordinates apply
    Fourier inversion. The integrals of the Fourier transforms with any
    polynomial weight are finite. The exponential bounds needed for this
    integration grow only polynomially in the frequencies,
    by<nbsp><eqref|eq:starbound>,<nbsp><eqref|eq:Ssmooth>, the linear growth
    of the total variations of the step directions
    and<nbsp><eqref|eq:gausskern>. In particular one can first take finite
    sums and then pass to the integral. Remove the coordinate cutoffs by the
    preceding continuity, using bounded gradients in the finitely many
    coordinates.

    <paragraph|Approximating a general response>Condition <math|Y> on the
    grid integrals of the white state on <math|<around|[|-n,n|]>> with mesh
    <math|2<rsup|-n>>. Its gradient is the conditional mean of the orthogonal
    projection of <math|k<rsub|Y>> onto the cellwise constants extended by
    zero. Indeed use Gaussian integration by parts against functions of the
    grid coordinates for each basis direction. This verifies the weak
    derivative in those coordinates. On every fixed bounded interval it
    converges to <math|k<rsub|Y>> in <math|L<rsup|2>*<around|(|\<gamma\>\<times\>\<mathd\>x|)>>,
    since the coordinate sigma fields increase to the full one and the
    spatial averages converge strongly there. Only a fixed enlargement of the
    interval enters these averages.

    The response of the projected gradient before averaging is the negative
    of its jumps, as a measure. Its total variation is at most <math|3*L>.
    For the interior jumps, differences of adjacent averages are averages of
    the mass of <math|R<rsub|Y>> over translated intervals of one mesh
    length. For each translation those intervals are disjoint up to the
    choice of half-open endpoints. The two boundary jumps are bounded by the
    two exterior tails of <math|<around|\||R<rsub|Y>|\|>> starting one mesh
    length inside the boundary, by<nbsp><eqref|eq:kY>. In particular the mass
    outside <math|<around|[|-M,M|]>> is bounded by three times that of
    <math|<around|\||R<rsub|Y>|\|>> outside <math|<around|[|-M+2,M-2|]>>, for
    <math|M\<gtr\>2>. This gives the required uniform tail bound in
    expectation. The same proof for <math|V> bounds the mass with weight
    <math|1+<around|\||x|\|>> by a constant times
    <math|<big|int><around|(|1+<around|\||x|\|>|)><space|0.17em><around|\||R<rsub|V>|\|><around|(|\<mathd\>x|)>>.
    These estimates survive in expectation after conditional averaging and
    the next smoothing. Smooth the finite-dimensional conditional mean by
    replacing its standard Gaussian vector <math|z> with
    <math|\<mu\>*z+<sqrt|1-\<mu\><rsup|2>>*<space|0.17em>z<rprime|'>> and
    averaging the independent <math|z<rprime|'>>. The gradient is the same
    average of the weak gradient times <math|\<mu\>>. This follows by the
    Gaussian integration by parts formula or ordinary convolution. The
    function is now smooth bounded with all derivatives bounded for fixed
    <math|\<mu\>\<less\>1>. For each <math|n> take <math|\<mu\>> close enough
    to one to change the function and gradient by at most <math|1/n> in their
    <math|L<rsup|2>> norms, using strong continuity on Hermite polynomials
    and contraction. We obtain the required approximations of <math|Y>, and
    likewise of <math|V>.

    This proves the regularised identity. Finally send <math|\<varepsilon\>>
    to zero. Use Lemma<nbsp><reference|lem:uniform> on the left. On the right
    convolution of a response converges against compact continuous tests, and
    Lemma<nbsp><reference|lem:gausskern> removes the convolution of the
    random kernel. The compact approximation and tail bound at the start of
    the proof give<nbsp><eqref|eq:commutator>.
  </render-proof>

  <section|Opposite responses at nearby points><label|sec:overlap>

  In the pair <math|<around|(|u,v|)>> of Section<nbsp><reference|sec:pair>
  take <math|Y> satisfying the response hypotheses of
  Theorem<nbsp><reference|thm:direct> and <math|V=P<rsub|q>*G>,
  <math|0\<leqslant\>q\<leqslant\>T>. Recall the positive measures
  <math|K<rsub|Y>> in<nbsp><eqref|eq:inc> and <math|K<rsub|q><rsup|G>>
  in<nbsp><eqref|eq:dominant>. We estimate the chance that they both charge
  nearby points.

  <\proposition>
    <label|prop:overlap>Uniformly in <math|0\<less\>\<lambda\>\<less\>1>,
    <math|0\<leqslant\>q\<leqslant\>T> and in <math|Y> with the given bound
    <math|L>,

    <\equation*>
      \<bbb-E\><big|iint><rsub|<around|\||x-a|\|>\<leqslant\>\<ell\>><around|(|1+<around|\||x|\|>|)>*K<rsub|Y>*<around|(|u,\<mathd\>a|)>*K<rsub|q><rsup|G>*<around|(|v,\<mathd\>x|)>
    </equation*>

    <\equation>
      <space|35mm>\<leqslant\>C<rsub|G,L,T>*\<ell\><rsup|3/4><around|(|log
      <around|(|2+1/\<ell\>|)>|)><rsup|C<rsub|G,L,T>>.<label|eq:overlap>
    </equation>
  </proposition>

  <subsection|Conditioning on a short interval>

  Partition the line into half-open cells <math|I> of length <math|\<ell\>>
  with centre <math|c>. Write <math|I<rsup|m>=<around|[|c-m*\<ell\>,c+m*\<ell\>|]>>.
  For <math|a\<in\>I> and <math|<around|\||x-a|\|>\<leqslant\>\<ell\>> we
  have <math|x\<in\>I<rsup|2>>. For any deterministic set <math|E> of
  targets, write

  <\equation*>
    F<rsub|I><around|(|v|)>=<big|int><rsub|E>m<rsub|G><around|(|y|)>*<space|0.17em>\<bbb-P\><rsub|\<cal-L\>>*<around|(|X<rsub|q><rsup|v><around|(|y|)>\<in\>I<rsup|2>|)>\<mathd\>y.
  </equation*>

  This is decreasing in the exterior sense for <math|I<rsup|2>> by the
  argument after<nbsp><eqref|eq:dominant>. Write <math|u<rsub|D>> for the
  white state on a spatial set <math|D>, and similarly for <math|v>.

  <\lemma>
    <label|lem:association>For <math|D=I<rsup|5>> and
    <math|D<rprime|'>=I<rsup|7>>,

    <\equation>
      \<bbb-E\>*<around|[|K<rsub|Y>*<around|(|u,I|)>*F<rsub|I><around|(|v|)>|]>\<leqslant\>\<bbb-E\>*<around*|[|K<rsub|Y>*<around|(|u,I|)>*<space|0.17em>\<bbb-E\><around|[|F<rsub|I><around|(|v|)>\<mid\>u<rsub|D>|]>|]>,<label|eq:association>
    </equation>

    <\equation>
      \<bbb-E\><around|[|F<rsub|I><around|(|v|)>\<mid\>u<rsub|D>|]>=\<bbb-E\><around*|[|\<bbb-E\><around|[|F<rsub|I><around|(|v|)>\<mid\>v<rsub|D<rprime|'>>|]>\<mid\>u<rsub|D>|]>.<label|eq:localcond>
    </equation>
  </lemma>

  <\proof>
    Condition on <math|u<rsub|D>>. In the independent exterior white
    coordinates compare the two functions <math|K<rsub|Y>*<around|(|u,I|)>>
    and <math|\<bbb-E\><around|[|F<rsub|I><around|(|v|)>\<mid\>u|]>>.
    Increasing a slope direction on the right of <math|D> or decreasing one
    on its left gives a nonnegative primitive vanishing on <math|D>. For a
    compact smooth such primitive <math|g>, the first function increases
    by<nbsp><eqref|eq:inc>. In the representation
    <math|v=J*u+<around|(|1-J<rsup|2>|)><rsup|1/2>*w>, the corresponding
    height shift is <math|\<lambda\>*j<rsub|\<ell\>>\<ast\>g>, nonnegative
    and zero near <math|I<rsup|2>>. Therefore the second function decreases,
    by the exterior order of <math|F<rsub|I>>.

    Here are details on the exterior coordinates in this argument. Use
    finitely many disjoint bounded subintervals of the exterior and the
    normalised indicators with positive sign on the right and negative on the
    left. A nonnegative multiple of one of these directions is approximated
    in <math|L<rsup|2>> by derivatives of the above compact smooth
    nonnegative primitives. Smooth the step inside its half-line, integrate
    from the centre of <math|D> and taper the constant end to zero over a
    length tending to infinity. Translations by converging <math|L<rsup|2>>
    directions act continuously in <math|L<rsup|1>> on bounded functions of
    the Gaussian state. This follows by approximating the function in
    <math|L<rsup|2>> by smooth cylinders and using the bounded
    <math|L<rsup|2>> norms of the translation likelihoods.

    Average the remaining independent exterior coordinates. The two averaged
    functions are respectively increasing and decreasing in the selected
    coordinates. Almost everywhere inequalities for rational translations
    suffice, by convolution in these finitely many variables and passage back
    by bounded convergence at Lebesgue points. For one coordinate, the
    expectation of the product of the two differences at two independent
    copies is nonpositive. This is twice their covariance. Conditioning on
    one coordinate at a time proves the same inequality for a finite product
    law. Take increasing partitions generating the exterior and pass by
    conditional convergence. This gives<nbsp><eqref|eq:association>, since
    conditioning the second averaged function on <math|u<rsub|D>> gives
    <math|\<bbb-E\><around|[|F<rsub|I><around|(|v|)>\<mid\>u<rsub|D>|]>>.

    Finally the part of <math|v> outside <math|D<rprime|'>> is independent of
    the pair <math|<around|(|u<rsub|D>,v<rsub|D<rprime|'>>|)>>. All the
    corresponding Gaussian covariances vanish by whiteness of <math|v> and
    the support of <math|j<rsub|\<ell\>>>. This
    proves<nbsp><eqref|eq:localcond>.
  </proof>

  <subsection|A maximiser with the inner input prescribed>

  Put <math|d=q<rsup|2/3>> and <math|M=<around|(|log
  <around|(|2+1/\<ell\>|)>|)><rsup|D>> for a sufficiently large fixed
  exponent <math|D>. In this subsection take
  <math|d\<geqslant\>\<ell\><rsup|3/4>>. It will suffice to consider small
  <math|\<ell\>>. Call the input on <math|I<rsup|7>> good when the
  oscillation of its height there is at most <math|M*<sqrt|\<ell\>>>. The
  probability of failure is at most <math|C*exp <around|(|-c*M<rsup|2>|)>> by
  Brownian scaling.

  <\lemma>
    <label|lem:prescribed>For <math|<around|\||y-c|\|>\<leqslant\>M*d+4*\<ell\>>
    and a good input on <math|I<rsup|7>>,

    <\equation>
      \<bbb-P\>*<around|(|X<rsub|q><rsup|v><around|(|y|)>\<in\>I<rsup|2>\<mid\>v<rsub|I<rsup|7>>|)>\<leqslant\>C*<around|(|<around|(|1+M|)><rsup|4>*\<ell\>/d|)><rsup|3/4><label|eq:prescribed>
    </equation>

    almost surely on that event. The probability averages the independent
    landscape and the exterior of the initial state.
  </lemma>

  <\proof>
    Scale space by <math|d> about <math|c> and height by <math|<sqrt|d>> to
    obtain unit time. Put <math|\<eta\>=\<ell\>/d\<leqslant\>\<ell\><rsup|1/4>>,
    <math|w=<around|(|y-c|)>/d> and <math|H=<around|(|M+10|)><rsup|-2>>. The
    prescribed profile has oscillation at most <math|M*<sqrt|\<eta\>>> on
    <math|<around|[|-7*\<eta\>,7*\<eta\>|]>>, and <math|14*\<eta\>\<less\>H>
    for small <math|\<ell\>>. On either side of this interval its increments
    from the endpoint are independent Brownian motions of variance parameter
    two, independent also of the landscape.

    Restrict the landscape slice <math|L*<around|(|z,w|)>-L*<around|(|0,w|)>>
    to <math|<around|[|-H,H|]>>. By stationarity of the parabolically
    corrected field, it has the law of the slice at target <math|1> plus
    <math|2*<around|(|w-1|)>*z>. By<nbsp><eqref|eq:slice> it is therefore
    dominated by a constant times two-sided Brownian motion with this linear
    shift. Removing the shift costs a power <math|3/4> on probabilities by
    Hölder. Indeed its likelihood relative to the unshifted motion has
    bounded <math|L<rsup|4>> norm, since <math|H*<around|(|w-1|)><rsup|2>\<leqslant\>C>.
    These comparisons keep the independent exterior increments of the input.

    Under the unshifted Brownian reference law, write <math|W> for the slice
    and <math|\<Delta\>> for its oscillation on
    <math|<around|[|-7*\<eta\>,7*\<eta\>|]>>. A necessary condition for a
    maximiser in <math|<around|[|-2*\<eta\>,2*\<eta\>|]>> is that the two
    exterior maxima, measured above the respective endpoint levels of the sum
    of input and slice, are both at most <math|M*<sqrt|\<eta\>>+\<Delta\>>.
    Conditional on the inner slice these maxima over the two intervals out to
    distance <math|H> have the laws of independent maxima of Brownian motions
    of variance parameter four over length <math|H-7*\<eta\>>. The reflection
    principle bounds the conditional probability by

    <\equation*>
      C*<around|(|M*<sqrt|\<eta\>>+\<Delta\>|)><rsup|2>/H.
    </equation*>

    Since <math|\<bbb-E\>*\<Delta\><rsup|2>\<leqslant\>C*\<eta\>>, averaging
    gives a bound <math|C*<around|(|1+M|)><rsup|4>*\<eta\>>. Apply the
    preceding likelihood estimate. We compared only within
    <math|<around|[|-H,H|]>>, so the bound is valid for a global maximiser as
    well.
  </proof>

  <subsection|The gain and the comparison>

  <\render-proof|Proof of Proposition<nbsp><reference|prop:overlap>>
    For cell <math|I> split the targets of
    <math|K<rsub|q><rsup|G>*<around|(|v,I<rsup|2>|)>> into the near ones
    <math|<around|\||y-c|\|>\<leqslant\>M*d+4*\<ell\>> and the remaining far
    ones. The expected contribution of the far ones
    to<nbsp><eqref|eq:overlap> is smaller than every power of <math|\<ell\>>.
    Indeed use <math|K<rsub|Y>*<around|(|u,I|)>\<leqslant\>L> and sum over
    the cells. The intervals <math|I<rsup|2>> have bounded multiplicity. A
    far hit requires displacement greater than <math|M*d>, and the weight
    <math|1+<around|\||x|\|>> is bounded by
    <math|1+<around|\||y|\|>+<around|\||x-y|\|>>. Apply the stretched
    exponential displacement bound in Lemmas<nbsp><reference|lem:loc>
    and<nbsp><reference|lem:cov> with scaling, choosing <math|D> large. The
    target weight <math|m<rsub|G>> has fixed compact support. At <math|q=0>
    there are no far hits.

    For near hits only <math|O<rsub|G,T><around|(|<around|(|1+M|)>/\<ell\>|)>>
    cells occur, and the weight in<nbsp><eqref|eq:overlap> is at most
    <math|C<rsub|G,T>*<around|(|1+M|)>>. When
    <math|d\<less\>\<ell\><rsup|3/4>>, the integral defining <math|F<rsub|I>>
    for the near targets costs at most <math|C<rsub|G>*<around|(|M*d+\<ell\>|)>>
    by boundedness of <math|m<rsub|G>>. Since
    <math|<big|sum><rsub|I>K<rsub|Y>*<around|(|u,I|)>\<leqslant\>L> this
    proves the required estimate in that range.

    For <math|d\<geqslant\>\<ell\><rsup|3/4>> apply
    Lemma<nbsp><reference|lem:association> with the near targets.
    In<nbsp><eqref|eq:localcond> the inner conditional mean, on the good
    event of Lemma<nbsp><reference|lem:prescribed>, is at most

    <\equation*>
      C<rsub|G>*<around|(|M*d+\<ell\>|)>*<around|(|<around|(|1+M|)><rsup|4>*\<ell\>/d|)><rsup|3/4>\<leqslant\>C<rsub|G,T>*<around|(|1+M|)><rsup|4>*\<ell\><rsup|3/4>.
    </equation*>

    On the complement it is at most <math|<around|\<\|\|\>|m<rsub|G>|\<\|\|\>><rsub|1>>.
    The first bound is deterministic, so after the outer conditioning its
    contribution sums using the total mass of <math|K<rsub|Y>>. For the
    complement use <math|K<rsub|Y>*<around|(|u,I|)>\<leqslant\>L> in each
    cell before taking expectation. The probability of a bad inner input
    times the number of cells and the weight is smaller than every power of
    <math|\<ell\>>. This proves<nbsp><eqref|eq:overlap>.
  </render-proof>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:direct>>
    We have already verified existence in
    Lemma<nbsp><reference|lem:twodirections> and the preceding response
    argument. Insert Proposition<nbsp><reference|prop:commutator>
    into<nbsp><eqref|eq:product>. First consider the terms with factor
    <math|1-\<lambda\>>. Their contribution tends to zero at fixed
    <math|\<ell\>> as <math|\<lambda\>*\<uparrow\>*1>, uniformly in <math|s>.
    Indeed both scores in that part are bounded by the second estimate of
    Lemma<nbsp><reference|lem:gausskern> times
    <math|C*<around|(|1+<around|\||x|\|>|)><rsup|1/4>>, using
    <math|<around|\||a|\|>\<leqslant\><around|\||x|\|>+2> on the support of
    <math|p<rsub|a><around|(|x|)>-\<zeta\><around|(|a|)>>. The <math|Y> mass
    is bounded, and the weighted <math|V> mass with exponent <math|1/4> has
    bounded second moment by<nbsp><eqref|eq:dominant> and the displacement
    bound. Apply Cauchy\USchwarz.

    For the other terms put

    <\equation*>
      Q=<big|iint><rsub|<around|\||x-a|\|>\<leqslant\>\<ell\>><around|(|1+<around|\||x|\|>|)><rsup|1/4><around|\||R<rsub|Y<rsub|s>>|\|><around|(|u,\<mathd\>a|)><around|\||R<rsub|V<rsub|t-s>>|\|><around|(|v,\<mathd\>x|)>.
    </equation*>

    On the indicated region <math|1+<around|\||a|\|>\<leqslant\>2*<around|(|1+<around|\||x|\|>|)>>.
    By the deterministic mass bounds and<nbsp><eqref|eq:overlap>,

    <\equation*>
      \<bbb-E\>*Q<rsup|4/3>\<leqslant\>C*\<ell\><rsup|3/4><around|(|log
      <around|(|2+1/\<ell\>|)>|)><rsup|C>.
    </equation*>

    Indeed take the power inside the integral using the bounded total mass
    and replace the <math|1/3> weight by the first moment weight. The first
    bound in Lemma<nbsp><reference|lem:gausskern> with <math|p=4> and
    <math|\<theta\>=1/32> and Hölder therefore bound the remaining integrand
    of<nbsp><eqref|eq:product> by

    <\equation*>
      C*\<ell\><rsup|-1/2-1/32>*\<ell\><rsup|9/16><around|(|log
      <around|(|2+1/\<ell\>|)>|)><rsup|C>=C*\<ell\><rsup|1/32><around|(|log
      <around|(|2+1/\<ell\>|)>|)><rsup|C>.
    </equation*>

    This bound is uniform in <math|\<lambda\>,s>. In particular the
    correlated inputs need not be kept a fixed distance apart.

    Send <math|\<lambda\>*\<uparrow\>*1> and then
    <math|\<ell\>*\<downarrow\>*0>. On the left of<nbsp><eqref|eq:product>,
    <math|T<rsub|\<ell\>,\<lambda\>>> converges strongly to the identity in
    this order, first on polynomial cylinders by the tensor formula and then
    by contraction. The right side goes to zero by the bounds just proved.
    Thus <math|<around|\<langle\>|Y<rsub|t>,G|\<rangle\>>=<around|\<langle\>|Y<rsub|0>,P<rsub|t>*G|\<rangle\>>>
    for every bounded smooth cylinder. Density proves the theorem.
  </render-proof>

  <section|Uniqueness for a stationary slope law><label|sec:pathlaw>

  We formulate the consequence for an equation on the path. A candidate on
  <math|<around|[|0,T|]>> has the white marginal <math|\<gamma\>> at every
  time and measurable scalar coordinates <math|u<rsub|s><around|(|\<phi\>|)>>,
  linear in the tests and continuous in mean square. We impose no
  stationarity in time beyond those marginals and no Markov property. Write

  <\equation*>
    c<rsub|\<varepsilon\>>*<around|(|s,\<phi\>|)>=-b*J<rsub|\<varepsilon\>>*<around|(|\<phi\><rprime|'>;u<rsub|s>|)>.
  </equation*>

  Choose a countable dense family of compact smooth spatial tests, allowing
  approximation of every test with common compact support and uniform
  convergence of all derivatives. For example take a dense family on each
  interval <math|<around|[|-n,n|]>> and then their union.

  <subsection|Past observations and the statement>

  Use bounded observations of the past

  <\equation*>
    H=f*<around|(|u<rsub|w<rsub|1>><around|(|\<psi\><rsub|1>|)>,\<ldots\>,u<rsub|w<rsub|n>><around|(|\<psi\><rsub|n>|)>|)>,<space|2em>0\<leqslant\>w<rsub|i>\<leqslant\>v,<space|2em>Y<rsub|s><rsup|H><around|(|u|)>=\<bbb-E\>*<around|[|H\<mid\>u<rsub|s>=u|]>,<space|1em>v\<leqslant\>s\<leqslant\>T.
  </equation*>

  Each <math|\<psi\><rsub|i>> belongs to the chosen family. The tests
  <math|f> may be taken smooth bounded with all derivatives bounded. It
  suffices to use the following smaller list.

  <\enumerate>
    <item>All functions <math|f<around|(|y|)>=<big|int>exp
    <around|(|\<mathi\>\<alpha\>\<cdot\>y|)>*<space|0.17em>\<mu\><around|(|\<mathd\>\<alpha\>|)>>
    for finite complex measures <math|\<mu\>> of compact support. This
    includes characters. Use real and imaginary parts separately.

    <item>The single real function

    <\equation>
      a<around|(|y|)>=<big|int><rsub|0><rsup|y><around*|(|<around*|(|<frac|sin
      z|z>|)><rsup|2>+<around*|(|<frac|sin
      <around|(|z-\<pi\>/2|)>|z-\<pi\>/2>|)><rsup|2>|)>\<mathd\>z<label|eq:mon>
    </equation>

    on one coordinate, with the removable values filled in.
  </enumerate>

  We require <math|Y<rsub|s><rsup|H>> to have<nbsp><eqref|eq:mass> and an
  increasing exterior bound<nbsp><eqref|eq:inc>, with constants uniform over
  the times for each list of tests and fixed function <math|f>. Call this the
  <em|past response condition>. All tests are bounded,
  including<nbsp><eqref|eq:mon>. Its derivative is comparable to
  <math|<around|(|1+y<rsup|2>|)><rsup|-1>>, since <math|sin<rsup|2>
  y+cos<rsup|2> y=1> and there are no common zeros. Its use below avoids a
  response assumption on an unbounded past coordinate.

  <\theorem>
    <dueto|Path law from the current><label|thm:path> The conventional
    stationary slope satisfies the past response condition
    and<nbsp><eqref|eq:burg>. It is the only candidate with that condition
    such that, for every compact smooth <math|\<phi\>>,
    <math|0\<leqslant\>v\<less\>t\<leqslant\>T> and the above bounded
    observations <math|H> up to <math|v>,

    <\equation>
      \<bbb-E\>*<around|[|H*<around|(|u<rsub|t><around|(|\<phi\>|)>-u<rsub|v><around|(|\<phi\>|)>|)>|]>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      <big|int><rsub|v><rsup|t>\<bbb-E\>*<around|[|H*c<rsub|\<varepsilon\>>*<around|(|s,\<phi\>|)>|]>\<mathd\>s.<label|eq:testedpath>
    </equation>

    It suffices to assume this for <math|w<rsub|i>> in a prescribed dense set
    of times containing zero. Equality of laws means equality on all scalar
    coordinates. In particular<nbsp><eqref|eq:burg> with convergence in
    <math|L<rsup|1>> for each time interval and test implies uniqueness under
    the past response condition.
  </theorem>

  The response condition concerns the effect of shifting a height at one time
  on the conditional law of earlier observations. It allows the derivative to
  be concentrated on random spatial sets. No bound on a spatial density of
  this derivative is imposed.

  <subsection|Proof of selection>

  <\proof>
    <paragraph|Existence>Use Theorem<nbsp><reference|thm:current>. For the
    past observations start at the present white state and use the reversed
    dynamics from<nbsp><eqref|eq:rev>. They are obtained by negating the
    input, using a single independent future landscape for the successive
    times <math|s-w<rsub|i>> and negating the output slopes. This follows by
    the stationary Markov property and composition. The derivative of
    <math|Y<rsub|s><rsup|H>> is dominated by

    <\equation*>
      <big|sum><rsub|i><around|\<\|\|\>|\<partial\><rsub|i>*f|\<\|\|\>><rsub|\<infty\>><big|int><around|\||\<psi\><rsub|i><rprime|'><around|(|y|)>|\|>\<bbb-P\><rsub|\<cal-L\>>*<around|(|X<rsub|s-w<rsub|i>><rsup|-u><around|(|y|)>\<in\>\<mathd\>x|)>\<mathd\>y.
    </equation*>

    Indeed differentiate before averaging as in
    Lemma<nbsp><reference|lem:propagate>, with the same landscape at all
    output times. Each term has increasing exterior order, since the input is
    negated. This gives the required bound and<nbsp><eqref|eq:mass> uniformly
    in all the times, by the displacement estimate.

    <paragraph|A uniform replacement>Conversely, for a candidate satisfying
    the hypotheses we have

    <\equation*>
      <around*|\||\<bbb-E\>*<around*|[|H*<around*|(|u<rsub|t><around|(|\<phi\>|)>-u<rsub|v><around|(|\<phi\>|)>-<big|int><rsub|v><rsup|t>c<rsub|\<varepsilon\>>*<around|(|s,\<phi\>|)>\<mathd\>s|)>|]>|\|>
    </equation*>

    <\equation>
      <space|25mm>\<leqslant\>C*<around|(|t-v|)>*<sqrt|\<varepsilon\>*log
      <around|(|2+1/\<varepsilon\>|)>>.<label|eq:testedrate>
    </equation>

    Apply the one-leg estimate to <math|Y<rsub|s><rsup|H>> for
    <math|s\<geqslant\>v> and sum, as in Section<nbsp><reference|sec:direct>.
    The constant is uniform in the times. At a fixed cutoff we may therefore
    extend<nbsp><eqref|eq:testedrate> to all <math|w<rsub|i>\<leqslant\>v>,
    using the continuity of the coordinates in mean square. Approximate them
    from the given dense set in the required order, leaving <math|v> fixed.

    <paragraph|Controlling Taylor errors from bounded tests>Let
    <math|X<rsub|s>=u<rsub|s><around|(|\<psi\>|)>> for one of the chosen
    tests and put <math|A<around|(|y|)>=<big|int><rsub|0><rsup|y>a<around|(|z|)>\<mathd\>z>.
    Its convexity remainder is

    <\equation*>
      D<rsub|A>*<around|(|y,x|)>=A<around|(|y|)>-A<around|(|x|)>-a<around|(|x|)>*<around|(|y-x|)>\<geqslant\>0.
    </equation*>

    We claim that

    <\equation>
      sup<rsub|0\<leqslant\>v\<leqslant\>T-h>
      \<bbb-E\>*D<rsub|A>*<around|(|X<rsub|v+h>,X<rsub|v>|)>=o<around|(|h|)>.<label|eq:qv>
    </equation>

    Indeed the marginal terms cancel in expectation, so we must estimate
    <math|-\<bbb-E\>*<around|[|a<around|(|X<rsub|v>|)>*<around|(|X<rsub|v+h>-X<rsub|v>|)>|]>>.
    Use<nbsp><eqref|eq:testedrate>. At a fixed <math|\<varepsilon\>>, we may
    replace <math|a<around|(|X<rsub|v>|)>> under the time integral by
    <math|a<around|(|X<rsub|s>|)>> at a cost <math|o<around|(|h|)>> uniform
    in <math|v>, by uniform mean-square continuity. At a single time,

    <\equation*>
      \<bbb-E\>*<around|[|a<around|(|X<rsub|s>|)>*c<rsub|\<varepsilon\>>*<around|(|s,\<psi\>|)>|]>=-b*\<sigma\><rsup|4>*\<bbb-E\><around|[|a<rprime|''><around|(|X<rsub|s>|)>|]>*<big|int>\<psi\><rprime|'><around|(|x|)>*<around|(|\<rho\><rsub|\<varepsilon\>>\<ast\>\<psi\>|)><around|(|x|)><rsup|2>\<mathd\>x\<longrightarrow\>0.
    </equation*>

    This follows by Gaussian integration by parts twice, with
    <math|<big|int>\<psi\><rprime|'>*\<psi\><rsup|2>=0>. Divide by <math|h>,
    first send <math|h> to zero and then <math|\<varepsilon\>> to zero. This
    proves<nbsp><eqref|eq:qv>.

    For any Schwartz function <math|B> of <math|m> real arguments the
    absolute Taylor remainder from <math|x> to <math|y> at first order is at
    most <math|C<rsub|B>*<big|sum><rsub|i>D<rsub|A>*<around|(|y<rsub|i>,x<rsub|i>|)>>.
    Indeed at every <math|z> and every direction <math|l>,

    <\equation*>
      <around|\||<big|sum><rsub|i,j>l<rsub|i>*l<rsub|j>*\<partial\><rsub|i>*\<partial\><rsub|j>*B<around|(|z|)>|\|>\<leqslant\>C<rsub|B>*<big|sum><rsub|i>a<rprime|'><around|(|z<rsub|i>|)>*l<rsub|i><rsup|2>,
    </equation*>

    using rapid decay and the lower bound on <math|a<rprime|'>>. Integrate
    the Hessians along the line segment with the Taylor weight. Consequently
    the sum of expected absolute remainders for <math|B> on the coordinates
    of the chosen family tends to zero on every sequence of partitions of
    vanishing mesh.

    <paragraph|The comparison equation>Fix a past character <math|H> up to
    <math|v> and take <math|B> Schwartz with smooth compactly supported
    Fourier transform on finitely many of the chosen coordinates. Expand
    <math|B<around|(|u<rsub|t>|)>-B<around|(|u<rsub|v>|)>> on a partition of
    <math|<around|[|v,t|]>> and multiply by <math|H>. The preceding bound
    removes the Taylor errors. Each derivative of <math|B> at the left
    endpoint times <math|H> belongs to the first class of past observations,
    by Fourier inversion. Apply<nbsp><eqref|eq:testedrate> with this
    multiplier to each coordinate increment. The constants are independent of
    the partition. For fixed <math|\<varepsilon\>>, mean-square continuity
    permits replacing the left endpoint derivatives by their values inside
    the current integrals. Now send <math|\<varepsilon\>> to zero to obtain

    <\equation>
      <around|\<langle\>|Y<rsub|t><rsup|H>-Y<rsub|v><rsup|H>,B|\<rangle\>>=<big|int><rsub|v><rsup|t>\<cal-B\><around|(|Y<rsub|s><rsup|H>,B|)>\<mathd\>s.<label|eq:pastcomp>
    </equation>

    The formula for <math|\<cal-B\>> and the cutoff estimate in
    Section<nbsp><reference|sec:direct> apply to smooth functions with their
    first two derivatives of polynomial growth, by the same product rule and
    Gaussian moments.

    To extend<nbsp><eqref|eq:pastcomp> to a polynomial <math|P>, take
    <math|B<rsub|n><around|(|y|)>=P<around|(|y|)>*\<zeta\>*<around|(|y/n|)>>
    with <math|\<zeta\>> Schwartz, <math|\<zeta\><around|(|0|)>=1> and smooth
    compactly supported Fourier transform. These functions are of the
    preceding class. The polynomial bounds through order two can be taken
    uniform in <math|n>. Thus the cutoff error is uniform, and at a fixed
    cutoff Gaussian moments give the required passage. Finally approximate
    arbitrary compact smooth tests by the chosen ones with common compact
    support. The same cutoff estimate is uniform, and the finite-radius
    passage follows by the white isometry and Gaussian moments. This
    gives<nbsp><eqref|eq:pastcomp> on all polynomial cylinders.

    The function <math|s\<mapsto\>Y<rsub|s><rsup|H>> is weakly continuous by
    mean-square continuity of the coordinates, testing first on bounded
    Lipschitz cylinders and using density. Apply
    Theorem<nbsp><reference|thm:direct> from <math|v> to get
    <math|Y<rsub|t><rsup|H>=P<rsub|t-v><rsup|\<ast\>>*Y<rsub|v><rsup|H>>.
    Consequently for every bounded state function <math|Z>,

    <\equation*>
      \<bbb-E\>*<around|[|H*Z<around|(|u<rsub|t>|)>|]>=\<bbb-E\>*<around|[|H*<around|(|P<rsub|t-v>*Z|)><around|(|u<rsub|v>|)>|]>.
    </equation*>

    The characters of the past span a dense subspace in its <math|L<rsup|2>>
    by finite-dimensional Fourier uniqueness, approximation of the spatial
    tests and conditional convergence. This gives the Markov property in the
    coordinate filtration. The initial law and all transitions have been
    fixed, proving the theorem.
  </proof>

  <subsection|One noisy observation of the path>

  Here is a version formulated entirely with stochastic observables. Pair
  every spatial test in the chosen family with every member of a countable
  dense set of times containing zero. Read each scalar
  <math|u<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j>|)>> with a separate
  additive centred Gaussian error of any positive finite variance. The errors
  are independent of the path and of each other. Let <math|\<cal-E\>> denote
  conditional expectation given the list of readings. The following corollary
  will be used for the two kinetic coefficients in<nbsp><cite|K>.

  <\corollary>
    <label|cor:noisy>Under the past response condition, suppose that for
    every <math|\<phi\>,v,t> as in Theorem<nbsp><reference|thm:path>,

    <\equation>
      \<cal-E\>*<around|[|u<rsub|t><around|(|\<phi\>|)>-u<rsub|v><around|(|\<phi\>|)>|]>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      <big|int><rsub|v><rsup|t>\<cal-E\>*c<rsub|\<varepsilon\>>*<around|(|s,\<phi\>|)>\<mathd\>s<label|eq:noisy>
    </equation>

    after pairing with bounded measurable functions of finitely many
    readings. Then the law is the stationary fixed point.
  </corollary>

  <\proof>
    For each of the past tests required in<nbsp><eqref|eq:testedpath> at the
    reading times we exhibit a bounded function of the noisy readings whose
    conditional mean given the entire path is that test. For the first class,
    combine repeated coordinates first. If the error covariance on the
    resulting finite list is <math|\<Sigma\>>, multiply the measure
    <math|\<mu\>> by <math|exp <around|(|\<alpha\><rsup|\<top\>>*\<Sigma\>*\<alpha\>/2|)>>
    and evaluate the modified function at the readings. Its boundedness
    follows from the compact support of <math|\<mu\>>.

    For<nbsp><eqref|eq:mon> write <math|a<rprime|'><around|(|y|)>=<big|int>e<rsup|\<mathi\>r*y>*\<nu\><around|(|\<mathd\>r|)>>
    with a finite measure supported on <math|<around|[|-2,2|]>>, possibly
    complex. Indeed <math|sin y/y> is the Fourier transform of the uniform
    law on <math|<around|[|-1,1|]>>. Squaring and translating give the two
    terms. For one reading <math|z> with noise variance
    <math|\<tau\><rsup|2>> use

    <\equation*>
      a<around|(|z|)>+<big|int><frac|exp <around|(|\<tau\><rsup|2>*r<rsup|2>/2|)>-1|\<mathi\>r>*<space|0.17em>e<rsup|\<mathi\>r*z>*\<nu\><around|(|\<mathd\>r|)>.
    </equation*>

    The quotient extends continuously at zero. This function is bounded and
    has the required mean by the Gaussian characteristic function and
    <math|a<around|(|y|)>=<big|int><around|(|e<rsup|\<mathi\>r*y>-1|)>/<around|(|\<mathi\>r|)>*<space|0.17em>\<nu\><around|(|\<mathd\>r|)>>.
    Thus<nbsp><eqref|eq:noisy> gives<nbsp><eqref|eq:testedpath> by
    conditioning on the path, and Theorem<nbsp><reference|thm:path> applies.
  </proof>

  <subsection|Normalisation and scope>

  For a desired slope variance <math|\<sigma\><rsub|\<ast\>><rsup|2>\<gtr\>0>
  and positive coefficient <math|b<rsub|\<ast\>>> set
  <math|A=\<sigma\><rsub|\<ast\>>/<sqrt|2>> and <math|c=4*b<rsub|\<ast\>>*A>.
  If <math|u,h> denote the processes used in this paper, put

  <\equation*>
    u<rsub|t><rsup|\<ast\>>=A*u<rsub|c*t>,<space|2em>h<rsub|t><rsup|\<ast\>>=A*h<rsub|c*t>.
  </equation*>

  The centred square is multiplied by <math|A<rsup|2>> and its time integral
  by <math|A<rsup|2>/c>. Thus <math|b<rsub|\<ast\>>*I<rsup|\<ast\>><around|(|t,f|)>>
  is precisely the increment of <math|h<rsup|\<ast\>>> tested against
  <math|f>. All convergence statements transport by this deterministic
  change. The response bounds are preserved with new constants, since a
  height shift is divided by <math|A\<gtr\>0> and its exterior order is
  unchanged. The comparison and path law statements therefore transport as
  well, using all smooth bounded past tests or transporting the indicated
  smaller lists with the change of amplitude.

  The proof of convergence in this paper starts with the conventional
  variational fixed point. Its geometric inputs enter the variance estimate
  on actual squares. The comparison uses in addition the exterior order for
  the candidate. Theorem<nbsp>13.1 of<nbsp><cite|K> gives a counterexample
  without the past response condition. It preserves the actual current
  identity, stationarity, KPZ scaling and even the joint laws at any
  prescribed finite number of times. The example fails the Markov property.
  Theorem<nbsp>1.1 of<nbsp><cite|S> gives other solutions without imposing
  the response hypothesis. These are time homogeneous Markov laws, stationary
  in time, obtained by imposing a relation between the forward and backward
  noises in separated spatial regions. Theorem<nbsp>10.1 there selects the
  regions by the current state and gives examples which are also stationary
  and mixing under spatial translations. Both constructions use prescribed
  spatial lengths. Theorem<nbsp>1.1 of<nbsp><cite|F> retains exact scaling
  together with the Markov property, stationarity and spatial mixing. It
  transfers the current limit in <math|L<rsup|2>> by comparing additive
  observations with those under the reference law.

  Uniqueness in the response class concerns the law. The initial white state
  alone leaves fresh randomness, studied through the signed kinetic measures
  in<nbsp><cite|K>.

  <section*|References>

  <\bib-list|MQR>
    <bibitem*|B><label|bib-B><em|The KPZ fixed point from stochastic Burgers
    observables>. Research draft, 17 December 2026,
    <with|font-family|tt|kpz-observables.tex>.

    <bibitem*|BGH><label|bib-BGH>E.<nbsp>Bates, S.<nbsp>Ganguly and
    A.<nbsp>Hammond. <hlink|<em|Hausdorff dimensions for shared endpoints of
    disjoint geodesics in the directed landscape>|https://arxiv.org/abs/1912.04164>.
    arXiv 1912.04164.

    <bibitem*|D><label|bib-D>D.<nbsp>Dauvergne. <hlink|<em|Wiener densities
    for the Airy line ensemble>|https://arxiv.org/abs/2302.00097v4>. arXiv
    2302.00097v4.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. arXiv 1812.00309.

    <bibitem*|DZ><label|bib-DZ>D.<nbsp>Dauvergne and L.<nbsp>Zhang.
    <hlink|<em|Characterization of the directed landscape from the KPZ fixed
    point>|https://arxiv.org/abs/2412.13032>. arXiv 2412.13032.

    <bibitem*|F><label|bib-F><em|Scale invariant Markov solutions of the
    inviscid KPZ current>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-feedback.tex>.

    <bibitem*|K><label|bib-K><em|A signed kinetic equation for the stationary
    KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-kinetic.tex>.

    <bibitem*|MQR><label|bib-MQR>K.<nbsp>Matetski, J.<nbsp>Quastel and
    D.<nbsp>Remenik. <hlink|<em|The KPZ fixed
    point>|https://arxiv.org/abs/1701.00018>. arXiv 1701.00018.

    <bibitem*|S><label|bib-S><em|Nonuniqueness of Markov solutions for the
    inviscid KPZ current>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-markov.tex>.
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|global-author| >
    <associate|global-title|The quadratic current of the stationary KPZ fixed
    point>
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
    <associate|auto-10|<tuple|2|5>>
    <associate|auto-11|<tuple|2.1|5>>
    <associate|auto-12|<tuple|1|5>>
    <associate|auto-13|<tuple|2|5>>
    <associate|auto-14|<tuple|3|5>>
    <associate|auto-15|<tuple|2.2|6>>
    <associate|auto-16|<tuple|2.3|6>>
    <associate|auto-17|<tuple|3|7>>
    <associate|auto-18|<tuple|3.1|8>>
    <associate|auto-19|<tuple|3.2|8>>
    <associate|auto-2|<tuple|1.1|3>>
    <associate|auto-20|<tuple|3.3|9>>
    <associate|auto-21|<tuple|4|10>>
    <associate|auto-22|<tuple|4.1|10>>
    <associate|auto-23|<tuple|4.2|11>>
    <associate|auto-24|<tuple|5|12>>
    <associate|auto-25|<tuple|5.1|12>>
    <associate|auto-26|<tuple|5.2|13>>
    <associate|auto-27|<tuple|5.3|14>>
    <associate|auto-28|<tuple|6|15>>
    <associate|auto-29|<tuple|6.1|15>>
    <associate|auto-3|<tuple|1.2|3>>
    <associate|auto-30|<tuple|6.2|16>>
    <associate|auto-31|<tuple|1|16>>
    <associate|auto-32|<tuple|2|16>>
    <associate|auto-33|<tuple|3|16>>
    <associate|auto-34|<tuple|6.3|17>>
    <associate|auto-35|<tuple|6.4|17>>
    <associate|auto-36|<tuple|7|17>>
    <associate|auto-37|<tuple|7.1|18>>
    <associate|auto-38|<tuple|7.2|19>>
    <associate|auto-39|<tuple|7.3|20>>
    <associate|auto-4|<tuple|1|4>>
    <associate|auto-40|<tuple|8|20>>
    <associate|auto-41|<tuple|8.1|21>>
    <associate|auto-42|<tuple|9|22>>
    <associate|auto-43|<tuple|9.1|22>>
    <associate|auto-44|<tuple|1|22>>
    <associate|auto-45|<tuple|9.2|23>>
    <associate|auto-46|<tuple|10|24>>
    <associate|auto-47|<tuple|10.1|24>>
    <associate|auto-48|<tuple|1|25>>
    <associate|auto-49|<tuple|2|25>>
    <associate|auto-5|<tuple|2|4>>
    <associate|auto-50|<tuple|3|26>>
    <associate|auto-51|<tuple|10.2|26>>
    <associate|auto-52|<tuple|11|27>>
    <associate|auto-53|<tuple|11.1|27>>
    <associate|auto-54|<tuple|11.2|28>>
    <associate|auto-55|<tuple|11.3|29>>
    <associate|auto-56|<tuple|1|29>>
    <associate|auto-57|<tuple|2|29>>
    <associate|auto-58|<tuple|3|30>>
    <associate|auto-59|<tuple|12|30>>
    <associate|auto-6|<tuple|3|4>>
    <associate|auto-60|<tuple|12.1|30>>
    <associate|auto-61|<tuple|12.2|31>>
    <associate|auto-62|<tuple|12.3|32>>
    <associate|auto-63|<tuple|13|33>>
    <associate|auto-64|<tuple|13.1|33>>
    <associate|auto-65|<tuple|13.2|34>>
    <associate|auto-66|<tuple|1|34>>
    <associate|auto-67|<tuple|2|34>>
    <associate|auto-68|<tuple|3|34>>
    <associate|auto-69|<tuple|4|35>>
    <associate|auto-7|<tuple|4|4>>
    <associate|auto-70|<tuple|13.3|35>>
    <associate|auto-71|<tuple|13.4|36>>
    <associate|auto-72|<tuple|13.4|36>>
    <associate|auto-8|<tuple|5|4>>
    <associate|auto-9|<tuple|6|4>>
    <associate|bib-B|<tuple|B|36>>
    <associate|bib-BGH|<tuple|BGH|36>>
    <associate|bib-D|<tuple|D|36>>
    <associate|bib-DOV|<tuple|DOV|37>>
    <associate|bib-DZ|<tuple|DZ|37>>
    <associate|bib-F|<tuple|F|37>>
    <associate|bib-K|<tuple|K|37>>
    <associate|bib-MQR|<tuple|MQR|37>>
    <associate|bib-S|<tuple|S|37>>
    <associate|cor:kin|<tuple|8.1|20>>
    <associate|cor:noisy|<tuple|13.2|35>>
    <associate|eq:J|<tuple|1.2|2>>
    <associate|eq:Ssmooth|<tuple|10.7|26>>
    <associate|eq:alltargets|<tuple|4.4|11>>
    <associate|eq:approx|<tuple|5.3|12>>
    <associate|eq:association|<tuple|12.2|31>>
    <associate|eq:bad|<tuple|4.5|11>>
    <associate|eq:bgh|<tuple|2.4|5>>
    <associate|eq:bridge|<tuple|4.1|10>>
    <associate|eq:burg|<tuple|1.4|3>>
    <associate|eq:coarseadj|<tuple|10.5|25>>
    <associate|eq:coeff|<tuple|7.3|18>>
    <associate|eq:commutator|<tuple|11.3|27>>
    <associate|eq:cone|<tuple|4.3|10>>
    <associate|eq:converge|<tuple|1.3|3>>
    <associate|eq:countcost|<tuple|3.3|9>>
    <associate|eq:cov|<tuple|2.7|7>>
    <associate|eq:covtime|<tuple|6.7|16>>
    <associate|eq:dominant|<tuple|9.5|23>>
    <associate|eq:efron|<tuple|4.2|10>>
    <associate|eq:energy|<tuple|6.4|16>>
    <associate|eq:form|<tuple|9.1|22>>
    <associate|eq:g|<tuple|8.2|21>>
    <associate|eq:gain|<tuple|5.7|14>>
    <associate|eq:gausskern|<tuple|11.4|27>>
    <associate|eq:generator|<tuple|7.5|19>>
    <associate|eq:grad|<tuple|5.2|12>>
    <associate|eq:inc|<tuple|9.3|22>>
    <associate|eq:kY|<tuple|10.1|24>>
    <associate|eq:kernels|<tuple|11.1|27>>
    <associate|eq:kinlim|<tuple|8.1|20>>
    <associate|eq:lambda|<tuple|7.4|19>>
    <associate|eq:local|<tuple|5.1|12>>
    <associate|eq:localcond|<tuple|12.3|31>>
    <associate|eq:log|<tuple|3.2|9>>
    <associate|eq:mass|<tuple|9.2|22>>
    <associate|eq:maxmult|<tuple|10.6|25>>
    <associate|eq:md|<tuple|6.2|15>>
    <associate|eq:mod|<tuple|6.5|16>>
    <associate|eq:mon|<tuple|13.1|33>>
    <associate|eq:noisy|<tuple|13.6|35>>
    <associate|eq:offset|<tuple|5.4|13>>
    <associate|eq:oneleg|<tuple|5.6|14>>
    <associate|eq:overlap|<tuple|12.1|30>>
    <associate|eq:parabola|<tuple|2.1|5>>
    <associate|eq:pastcomp|<tuple|13.5|35>>
    <associate|eq:prescribed|<tuple|12.4|31>>
    <associate|eq:product|<tuple|10.8|26>>
    <associate|eq:proj|<tuple|7.2|18>>
    <associate|eq:pvar|<tuple|6.9|17>>
    <associate|eq:quad|<tuple|2.2|5>>
    <associate|eq:qv|<tuple|13.4|34>>
    <associate|eq:raw|<tuple|6.1|15>>
    <associate|eq:resp|<tuple|5.5|13>>
    <associate|eq:rev|<tuple|2.6|6>>
    <associate|eq:scale|<tuple|2.5|6>>
    <associate|eq:scalecurrent|<tuple|6.6|16>>
    <associate|eq:score|<tuple|11.2|27>>
    <associate|eq:shell|<tuple|1.5|3>>
    <associate|eq:slice|<tuple|2.3|5>>
    <associate|eq:slope|<tuple|2.8|7>>
    <associate|eq:smeasure|<tuple|6.8|17>>
    <associate|eq:smoothedform|<tuple|10.3|24>>
    <associate|eq:space|<tuple|6.3|15>>
    <associate|eq:star|<tuple|10.2|24>>
    <associate|eq:starbound|<tuple|10.4|24>>
    <associate|eq:strict|<tuple|3.1|8>>
    <associate|eq:testbridge|<tuple|7.6|19>>
    <associate|eq:testedpath|<tuple|13.2|33>>
    <associate|eq:testedrate|<tuple|13.3|34>>
    <associate|eq:tilt|<tuple|7.1|18>>
    <associate|eq:twosheet|<tuple|4.6|11>>
    <associate|eq:var|<tuple|1.1|2>>
    <associate|eq:variance|<tuple|11.5|28>>
    <associate|eq:varrate|<tuple|6.10|17>>
    <associate|eq:weakgen|<tuple|9.4|22>>
    <associate|lem:association|<tuple|12.2|31>>
    <associate|lem:cone|<tuple|4.2|10>>
    <associate|lem:count|<tuple|3.1|8>>
    <associate|lem:cov|<tuple|2.3|7>>
    <associate|lem:gausskern|<tuple|11.2|27>>
    <associate|lem:loc|<tuple|2.2|7>>
    <associate|lem:localproj|<tuple|7.1|18>>
    <associate|lem:oneleg|<tuple|5.3|14>>
    <associate|lem:poly|<tuple|5.1|12>>
    <associate|lem:prescribed|<tuple|12.3|31>>
    <associate|lem:product|<tuple|10.2|26>>
    <associate|lem:propagate|<tuple|5.2|13>>
    <associate|lem:replace|<tuple|3.2|8>>
    <associate|lem:rev|<tuple|2.1|6>>
    <associate|lem:space|<tuple|6.1|15>>
    <associate|lem:twodirections|<tuple|9.2|23>>
    <associate|lem:uniform|<tuple|10.1|24>>
    <associate|prop:bridge|<tuple|4.1|10>>
    <associate|prop:commutator|<tuple|11.1|27>>
    <associate|prop:generator|<tuple|7.2|19>>
    <associate|prop:log|<tuple|3.3|9>>
    <associate|prop:overlap|<tuple|12.1|30>>
    <associate|prop:time|<tuple|6.2|16>>
    <associate|sec:combine|<tuple|5|12>>
    <associate|sec:commute|<tuple|11|27>>
    <associate|sec:direct|<tuple|9|22>>
    <associate|sec:first|<tuple|3|7>>
    <associate|sec:identify|<tuple|7|17>>
    <associate|sec:inputs|<tuple|2|5>>
    <associate|sec:kinetic|<tuple|8|20>>
    <associate|sec:main|<tuple|1|2>>
    <associate|sec:overlap|<tuple|12|30>>
    <associate|sec:pair|<tuple|10|24>>
    <associate|sec:pathlaw|<tuple|13|33>>
    <associate|sec:time|<tuple|6|15>>
    <associate|sec:two|<tuple|4|10>>
    <associate|thm:current|<tuple|1.1|3>>
    <associate|thm:direct|<tuple|9.1|22>>
    <associate|thm:introsel|<tuple|1.2|3>>
    <associate|thm:path|<tuple|13.1|33>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      B

      B

      K

      MQR

      DOV

      DZ

      DOV

      DOV

      D

      BGH

      MQR

      MQR

      K

      K

      K

      B

      K

      K

      S

      F

      K
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      square along a stationary trajectory>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>The converse question
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>Why the two arguments work
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|First interval
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|Second interval
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Combining the intervals
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|2tab>|Time integration
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|2tab>|Identification
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|2tab>|Direct comparison
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Stationary
      observations and landscape inputs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>External results used
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|2tab>|Transition and symmetries
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|Airy density
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|2tab>|Disjoint geodesics
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>Stationarity and reversal
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|1tab>|2.3<space|2spc>Localisation and sensitivity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>A
      transition over the first interval>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>Counting distinct maximisers
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>Changing every cell
      separately <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|3.3<space|2spc>Logarithmic cost of a
      projected change of radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Two
      evolutions from the same input> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>The planar estimate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>A common starting cell
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Combining
      the two transitions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>Locality and two offset
      grids <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>One changed Gaussian factor
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|1tab>|5.3<space|2spc>The gain in one spatial
      window <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Time
      integration without conditioning> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>Summing spatial windows
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>Scaling and dyadic time
      intervals <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|2tab>|Prediction of a difference
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Conditional integrals on a grid
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|Continuous radii
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>The current as a stochastic
      measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|1tab>|6.4<space|2spc>Variation in physical time
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Identification
      by a tilt of the slope> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>The local Gaussian
      projection <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>Testing a short height
      increment with the past <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|1tab>|7.3<space|2spc>The remaining martingale
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      signed kinetic integral> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>Projecting the actual
      integral <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>An
      inviscid comparison problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>The equation for
      observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <with|par-left|<quote|2tab>|Strategy
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>The two orders and the two
      time directions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Smoothing
      the input for the comparison> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>A bound uniform in the
      current cutoff <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <with|par-left|<quote|2tab>|The first term at unit radius
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48>>

      <with|par-left|<quote|2tab>|A Gaussian maximum with a random multiplier
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49>>

      <with|par-left|<quote|2tab>|Successive changes of radius
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>Correlating the two inputs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>An
      exact cancellation for the current>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52><vspace|0.2fn>

      <with|par-left|<quote|1tab>|11.1<space|2spc>Gaussian bounds for the
      kernels <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53>>

      <with|par-left|<quote|1tab>|11.2<space|2spc>The algebra on exponential
      probes <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54>>

      <with|par-left|<quote|1tab>|11.3<space|2spc>Passage to responses that
      are measures <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55>>

      <with|par-left|<quote|2tab>|Continuity at fixed parameters
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56>>

      <with|par-left|<quote|2tab>|Finite lists of cell averages
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57>>

      <with|par-left|<quote|2tab>|Approximating a general response
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Opposite
      responses at nearby points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59><vspace|0.2fn>

      <with|par-left|<quote|1tab>|12.1<space|2spc>Conditioning on a short
      interval <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>>

      <with|par-left|<quote|1tab>|12.2<space|2spc>A maximiser with the inner
      input prescribed <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61>>

      <with|par-left|<quote|1tab>|12.3<space|2spc>The gain and the comparison
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Uniqueness
      for a stationary slope law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>Past observations and the
      statement <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>Proof of selection
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65>>

      <with|par-left|<quote|2tab>|Existence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66>>

      <with|par-left|<quote|2tab>|A uniform replacement
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67>>

      <with|par-left|<quote|2tab>|Controlling Taylor errors from bounded
      tests <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68>>

      <with|par-left|<quote|2tab>|The comparison equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69>>

      <with|par-left|<quote|1tab>|13.3<space|2spc>One noisy observation of
      the path <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-70>>

      <with|par-left|<quote|1tab>|13.4<space|2spc>Normalisation and scope
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-71>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-72><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>