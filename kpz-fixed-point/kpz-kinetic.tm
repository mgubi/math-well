<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|A signed kinetic equation for the<next-line>stationary
  KPZ fixed point>|<doc-subtitle|Stochastic observables, uniqueness in law
  and the driving noise>|<doc-date|17 December 2026 \U companion research
  draft>>

  <\abstract-data>
    <\abstract>
      We derive a kinetic equation for the stationary KPZ slope on the line.
      A change of velocity scale leaves two coefficients of the kinetic
      function, the slope and the centred quadratic current. After lifting to
      height, the signed kinetic measure is countably additive in every
      finite moment norm on bounded space-time windows. Its first velocity
      moment generates the slope history and the independent landscape
      driving it. At finite observation precision the slope defect has an
      ordinary density with opposite signs on the two velocity half-lines. At
      full precision there is no signed Radon version even locally. We prove
      a fractional Brownian limit at short times for the spatially tested
      slope and recover the state from a single velocity moment at a single
      spatial radius. The kinetic equation selects a unique law under a
      condition on the response of past observations. Alternatively a single
      sign on the predicted maximum of finitely many heights with offsets
      selects the law. On lists at <math|j> future times it characterises the
      joint state laws at <math|j+1> times. We also obtain uniqueness with an
      independent driving field acting by maximisation and derive the law of
      this field. In a flow, order on Brownian inputs and a sign on changes
      of the mean current can replace the assumed maximisation rule. Without
      selection, even stationarity, exact scaling and agreement of the joint
      laws at any fixed number of times allow different processes. We prove
      that opposite prediction martingales have zero quadratic covariation.
      This rules out a Markov change of law by a path density preserving the
      white marginals. The companion construction in<nbsp><cite|S> gives
      singular Markov solutions even with spatial mixing. In<nbsp><cite|F> a
      construction using the two time directions retains exact scaling as
      well. The main analytic inputs are the square limit and inviscid
      comparison of<nbsp><cite|C>. We also study local recovery of the noise
      and initial profiles other than Brownian at positive times.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    question and the results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>Two regularisations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|2tab|At one spatial radius
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|1tab|1.2<space|2spc>The driving measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|Main result <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|1tab|1.3<space|2spc>The change of velocity scale
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|1tab|1.4<space|2spc>What the signed measure determines
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <with|par-left|2tab|Selection in law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|2tab|Two order tests <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|Selection by the noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|2tab|Roughness and order of limits
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|2tab|The driving noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|The two time directions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|2tab|Precision <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Inputs
    and conditional estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Which properties of the fixed point
    are used? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <with|par-left|2tab|Stationary process
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|2tab|Response <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|2tab|Response of a whole history
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|1tab|2.2<space|2spc>Readings of the path
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|2tab|Norms <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|1tab|2.3<space|2spc>A conditional integration by parts
    bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>The
    equation at positive radius> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>The chain rule in observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|1tab|3.2<space|2spc>Proof of Theorem
    <no-break><specific|screen|<resize|<move|<with|color|#A0A0FF|->|-0.3em|>|0em||0em|>><reference|thm:finite>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|2tab|Normalisation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|2tab|Terminal identity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Two
    coefficients on the velocity scale> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>The cancellation at spatially tested
    level <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|4.2<space|2spc>Translating the readings
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|1tab|4.3<space|2spc>Removal of the radius
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    limiting signed measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <with|par-left|1tab|5.1<space|2spc>The velocity primitive
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|1tab|5.2<space|2spc>When the density itself converges
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|1tab|5.3<space|2spc>The sign is forced by the slope law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>How
    the equation selects a law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>The comparison criterion
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|1tab|6.2<space|2spc>Selection by the current of each probe
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|1tab|6.3<space|2spc>Selection by the two coefficients
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <with|par-left|2tab|The scalar equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|2tab|Recovery of the law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|1tab|6.4<space|2spc>One probe away from zero velocity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|1tab|6.5<space|2spc>Selection by one velocity moment
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <with|par-left|2tab|A uniform cutoff error
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <with|par-left|2tab|Controlling the Taylor error in the cubic variable
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <with|par-left|2tab|Inverting the cube
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <with|par-left|1tab|6.6<space|2spc>The role of the current formula
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>A
    Gaussian limit at short times> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Spatial averaging at fixed times
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49>>

    <with|par-left|1tab|7.2<space|2spc>Identification of the limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|2tab|The right germ <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <with|par-left|1tab|7.3<space|2spc>Oscillations and a normalised
    quadratic variation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Reconstruction
    and the measure obstruction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>One velocity moment at one radius
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54>>

    <with|par-left|2tab|The leading increments
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55>>

    <with|par-left|2tab|Using just <with|mode|math|A>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56>>

    <with|par-left|2tab|Using just <with|mode|math|B>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57>>

    <with|par-left|2tab|The signed correlation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <with|par-left|2tab|From one shape to the slope field
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59>>

    <with|par-left|2tab|A deterministic uniqueness statement
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>>

    <with|par-left|1tab|8.2<space|2spc>The terminal object after removal of
    the radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61>>

    <with|par-left|1tab|8.3<space|2spc>The exact variation exponent
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <with|par-left|2tab|Upper bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63>>

    <with|par-left|2tab|Sharpness <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <with|par-left|2tab|Integration <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65>>

    <with|par-left|1tab|8.4<space|2spc>An equation with just the first moment
    as unknown <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66>>

    <with|par-left|1tab|8.5<space|2spc>Why the terminal defect cannot be a
    Radon measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Countable
    additivity of the kinetic observables>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Which norm defines the measure?
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69>>

    <with|par-left|2tab|Deterministic time weights
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-70>>

    <with|par-left|2tab|Freezing the velocity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-71>>

    <with|par-left|2tab|Identification <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-72>>

    <with|par-left|1tab|9.2<space|2spc>A measure on all three variables after
    lifting to height <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-73>>

    <with|par-left|2tab|An equation for the kinetic measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-74>>

    <with|par-left|2tab|Existence <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-75>>

    <with|par-left|2tab|Selection <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-76>>

    <with|par-left|2tab|Signs, variation and information
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-77>>

    <with|par-left|1tab|9.3<space|2spc>Which spatial tests still give a
    stochastic measure? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-78>>

    <with|par-left|2tab|The spectral estimate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-79>>

    <with|par-left|2tab|A fourth moment estimate uniform over the spatial
    test <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-80>>

    <with|par-left|2tab|Necessity in probability
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-81>>

    <with|par-left|2tab|The obstruction on an open box
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-82>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>The
    velocity limit on the trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-83><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>The part orthogonal to the first
    three Gaussian polynomials <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-84>>

    <with|par-left|2tab|Interpolating the radii
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-85>>

    <with|par-left|2tab|One transition <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-86>>

    <with|par-left|2tab|Two transitions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-87>>

    <with|par-left|2tab|Time integration <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-88>>

    <with|par-left|1tab|10.2<space|2spc>The endpoint fluctuation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-89>>

    <with|par-left|2tab|Continuous averaging in scale
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-90>>

    <with|par-left|2tab|Failure at individual radii
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-91>>

    <with|par-left|1tab|10.3<space|2spc>The lifted current before removing
    the radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-92>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    initial slope from increments alone> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-93><vspace|0.2fn>

    <with|par-left|1tab|11.1<space|2spc>Detecting a change of mean slope
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-94>>

    <with|par-left|1tab|11.2<space|2spc>Reconstruction on a shrinking time
    interval <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-95>>

    <with|par-left|2tab|A continuous average
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-96>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>The
    noise in physical time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-97><vspace|0.2fn>

    <with|par-left|1tab|12.1<space|2spc>The prediction martingales
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-98>>

    <with|par-left|1tab|12.2<space|2spc>Reconstruction of the driving
    landscape <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-99>>

    <with|par-left|1tab|12.3<space|2spc>Independent strips and additive
    observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-100>>

    <with|par-left|1tab|12.4<space|2spc>Two order tests on the kinetic
    measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-101>>

    <with|par-left|2tab|Necessity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-102>>

    <with|par-left|2tab|Testing changes of conditional means
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-103>>

    <with|par-left|2tab|A positive bound from the two tests
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-104>>

    <with|par-left|2tab|The time direction
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-105>>

    <with|par-left|2tab|From one future time to a whole list in the Markov
    case <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-106>>

    <with|par-left|1tab|12.5<space|2spc>Selection without prescribing the law
    of the noise <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-107>>

    <with|par-left|1tab|12.6<space|2spc>Identification of an unknown driving
    field <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-108>>

    <with|par-left|1tab|12.7<space|2spc>A test using only kinetic
    observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-109>>

    <with|par-left|1tab|12.8<space|2spc>Selection by a single sign
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-110>>

    <with|par-left|2tab|From states to heights
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-111>>

    <with|par-left|2tab|A distant observation at the present time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-112>>

    <with|par-left|2tab|Time regularity forced by the sign
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-113>>

    <with|par-left|2tab|Bounded predictions in reversed time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-114>>

    <with|par-left|2tab|Using semivariation to prove the equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-115>>

    <with|par-left|2tab|Determination of the laws
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-116>>

    <with|par-left|1tab|12.9<space|2spc>Testing the sign by expectations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-117>>

    <with|par-left|2tab|An equivalent test using maxima
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-118>>

    <with|par-left|1tab|12.10<space|2spc>Selection before removing
    observation noise <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-119>>

    <with|par-left|2tab|Which tests of the equation are available?
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-120>>

    <with|par-left|2tab|The time modulus <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-121>>

    <with|par-left|2tab|Representing tests of differences
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-122>>

    <with|par-left|2tab|An estimate using one additional time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-123>>

    <with|par-left|2tab|Passage to comparison
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-124>>

    <with|par-left|2tab|The remaining height coordinate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-125>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Failures
    of uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-126><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>Invisible choices in a time bridge
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-127>>

    <with|par-left|1tab|13.2<space|2spc>Coupling successive bridges
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-128>>

    <with|par-left|1tab|13.3<space|2spc>Consistent grids on the whole line
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-129>>

    <with|par-left|1tab|13.4<space|2spc>The current estimates survive all
    refinements <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-130>>

    <with|par-left|2tab|The additive coordinate at the chosen times
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-131>>

    <with|par-left|1tab|13.5<space|2spc>The difference survives averaging the
    grids <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-132>>

    <with|par-left|1tab|13.6<space|2spc>Why response mass and moments alone
    fail <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-133>>

    <with|par-left|2tab|Two separated residuals
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-134>>

    <with|par-left|2tab|The changed probability
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-135>>

    <with|par-left|2tab|The two-time signal
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-136>>

    <with|par-left|2tab|Regularity of the changed predictions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-137>>

    <with|par-left|2tab|The observable equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-138>>

    <with|par-left|1tab|13.7<space|2spc>The Markov property alone
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-139>>

    <with|par-left|2tab|Retaining exact scaling
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-140>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Spatial
    locality and other initial profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-141><vspace|0.2fn>

    <with|par-left|1tab|14.1<space|2spc>Absolute continuity on a rectangle
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-142>>

    <with|par-left|1tab|14.2<space|2spc>The noise within an open set
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-143>>

    <with|par-left|1tab|14.3<space|2spc>One spatial shape for a general input
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-144>>

    <with|par-left|1tab|14.4<space|2spc>One noise for all initial profiles
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-145>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>The
    two directions of physical time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-146><vspace|0.2fn>

    <with|par-left|1tab|15.1<space|2spc>Reversing the driving measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-147>>

    <with|par-left|1tab|15.2<space|2spc>Prediction on an interval without
    observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-148>>

    <with|par-left|1tab|15.3<space|2spc>A short strip in space
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-149>>

    <with|par-left|2tab|The covariance identity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-150>>

    <with|par-left|2tab|Where a change can be seen
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-151>>

    <with|par-left|2tab|The two tests of the changed profile
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-152>>

    <with|par-left|2tab|Coincidence in one cell
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-153>>

    <with|par-left|1tab|15.4<space|2spc>Orthogonality and a change of
    probability <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-154>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Comparison
    at pairs of nearby times> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-155><vspace|0.2fn>

    <with|par-left|1tab|16.1<space|2spc>The linear part of the change of law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-156>>

    <with|par-left|1tab|16.2<space|2spc>Compact containment at the dyadic
    times <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-157>>

    <with|par-left|2tab|Only finitely many possible failures
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-158>>

    <with|par-left|2tab|A stopped comparison
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-159>>

    <with|par-left|2tab|No escape <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-160>>

    <with|par-left|1tab|16.3<space|2spc>Testing a transition
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-161>>

    <with|par-left|2tab|Crossings under the other law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-162>>

    <with|par-left|2tab|A strong limit on the reference path
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-163>>

    <with|par-left|2tab|End of the comparison
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-164>>

    <with|par-left|1tab|16.4<space|2spc>One bit per scale
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-165>>

    <with|par-left|2tab|Mixing under a change of scale
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-166>>

    <with|par-left|2tab|The list of readings
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-167>>

    <with|par-left|2tab|Removing the common initial state
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-168>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Innovations
    in observation precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-169><vspace|0.2fn>

    <with|par-left|1tab|17.1<space|2spc>Point readings and a single spatial
    shape <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-170>>

    <with|par-left|1tab|17.2<space|2spc>Reading only differences
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-171>>

    <with|par-left|1tab|17.3<space|2spc>Why no direction of the readings is
    lost <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-172>>

    <with|par-left|1tab|17.4<space|2spc>Recovering the endpoints and the
    innovations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-173>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Scope
    of uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-174><vspace|0.2fn>

    <with|par-left|2tab|The measure for a given path
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-175>>

    <with|par-left|2tab|The path law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-176>>

    <with|par-left|2tab|The noise and the initial state
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-177>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-178><vspace|0.2fn>
  </table-of-contents>

  <section|The question and the results><label|sec:overview>

  Consider Burgers dynamics on the line, formally

  <\equation*>
    \<partial\><rsub|t>*u=b*\<partial\><rsub|x><around|(|u<rsup|2>|)>,<space|2em>b\<gtr\>0,
  </equation*>

  at the stationary KPZ fixed point. The one-time law of <math|u> is white
  noise of variance <math|\<sigma\><rsup|2>\<gtr\>0>. How can there be random
  evolution after both the viscosity and the explicit driving noise have
  disappeared? We ask whether the randomness can be read from a kinetic
  defect, how to select the law of that defect and in what sense it can be a
  measure.

  For an ordinary scalar field <math|V> put

  <\equation*>
    \<chi\><around|(|V,v|)>=\<b-1\><rsub|<around|{|v\<less\>V|}>>-\<b-1\><rsub|<around|{|v\<less\>0|}>>.
  </equation*>

  Then <math|<big|int>g<around|(|v|)>*\<chi\><around|(|V,v|)>\<mathd\>v=<big|int><rsub|0><rsup|V>g<around|(|v|)>\<mathd\>v>.
  The flux in our convention is <math|-b*V<rsup|2>>. The kinetic equation of
  Lions, Perthame and Tadmor<nbsp><cite|LPT> takes the form

  <\equation>
    <around|(|\<partial\><rsub|t>-2*b*v*\<partial\><rsub|x>|)>*\<chi\>=\<partial\><rsub|v>*m.<label|eq:classical>
  </equation>

  Testing with <math|\<eta\><rprime|'><around|(|v|)>> gives entropy
  production <math|-<big|int>\<eta\><rprime|''><around|(|v|)>*m<around|(|\<mathd\>v|)>>.
  The entropy condition prescribes <math|m\<geqslant\>0>. Signed defects
  occur in the theory of finite entropy production, for example in
  Marconi<nbsp><cite|M>. In the stochastic conservation laws of Debussche and
  Vovelle<nbsp><cite|DV> an imposed martingale forcing and the kinetic
  measure have separate roles. Here the law of the dynamics is encoded by
  conditional observations. We will recover martingales from the signed
  defect itself.

  <subsection|Two regularisations>

  We use the stationary fixed point on the line. In the standard variational
  convention <math|b=1/4> and <math|\<sigma\><rsup|2>=2>. Other positive
  values follow by changing amplitude and time. The companion
  paper<nbsp><cite|B> constructs the law by a renormalisation group on
  stochastic Burgers equations. Its identification with the conventional
  fixed point is separate from the kinetic argument. Here we may start with
  that fixed point itself. The companion paper<nbsp><cite|C> proves that its
  centred slope square converges after time integration and spatial testing.
  It also proves a comparison theorem at zero viscosity. We use both results
  and make the dependencies precise in Section<nbsp><reference|sec:inputs>.

  First choose a smooth compact probability density <math|\<rho\>>, put
  <math|\<rho\><rsub|r><around|(|y|)>=r<rsup|-1>*\<rho\>*<around|(|y/r|)>>
  and write

  <\equation*>
    X<rsub|r>*<around|(|t,x|)>=u<rsub|t><around|(|\<rho\><rsub|r><around|(|x-\<cdot\>|)>|)>,<space|2em>\<lambda\><rsub|r>=\<sigma\><around|\<\|\|\>|\<rho\><rsub|r>|\<\|\|\>><rsub|2>,<space|2em>Y<rsub|r>=X<rsub|r>/\<lambda\><rsub|r>.
  </equation*>

  The radius <math|r\<gtr\>0> is spatial. At a fixed time
  <math|Y<rsub|r>*<around|(|t,x|)>> is standard normal. Since
  <math|\<lambda\><rsub|r>> grows like <math|r<rsup|-1/2>>, a fixed velocity
  window sees a vanishing fraction of these values as
  <math|r*\<downarrow\>*0>.

  Second, observe the path on a finite physical time interval
  <math|<around|[|0,T|]>> at precision <math|a>. We use noisy linear readings
  of the slope at a dense set of places in time and of tests in space. Write
  <math|\<cal-E\><rsub|a>> for conditional expectation given the readings,
  defined in<nbsp><eqref|eq:read>. For <math|a<rprime|'>\<leqslant\>a> we
  have <math|\<cal-E\><rsub|a<rprime|'>>*\<cal-E\><rsub|a>=\<cal-E\><rsub|a<rprime|'>>>.
  A stochastic observable is a family of random variables <math|Z<rsub|a>>
  measurable at precision <math|a> with <math|\<cal-E\><rsub|a<rprime|'>>*Z<rsub|a>=Z<rsub|a<rprime|'>>>
  whenever <math|a<rprime|'>\<leqslant\>a>. It is a martingale in precision.
  The readings mix physical times. The terminal information as
  <math|a\<to\>\<infty\>> recovers the slope path.

  This gives a renormalisation group on the equation. For example
  <math|\<cal-E\><rsub|a>*X<rsub|r><rsup|2>> is the square of
  <math|\<cal-E\><rsub|a>*X<rsub|r>> plus the conditional variance. Changing
  precision transports the whole current, including that variance. The same
  operation on a kinetic function transports the conditional law of its
  velocity. It retains the effects of unresolved fluctuations on the
  transport equation. Both parameters <math|r> and <math|a> vary
  continuously. They need no prescribed relation.

  <paragraph|At one spatial radius>Write <math|K<rsub|a,r>=\<cal-E\><rsub|a>*\<chi\><around|(|X<rsub|r>,v|)>>.
  We obtain

  <\equation>
    <around|(|\<partial\><rsub|t>-2*b*v*\<partial\><rsub|x>|)>*K<rsub|a,r>=\<partial\><rsub|v>*m<rsub|a,r>+\<delta\><rsub|0><around|(|v|)>*R<rsub|a,r>.<label|eq:introfinite>
  </equation>

  Here <math|m<rsub|a,r>> is a signed density integrable in velocity with all
  polynomial weights. The term <math|R<rsub|a,r>> records the difference
  between averaging the current and taking the current of the average. It
  appears because <math|\<chi\>> is pinned at velocity zero. Equivalently,
  the right side is the velocity derivative of
  <math|m<rsub|a,r>+\<b-1\><rsub|<around|{|v\<gtr\>0|}>>*R<rsub|a,r>>. The
  values at nonzero velocities already suffice for reconstruction.
  Theorem<nbsp><reference|thm:finite> gives a formula for the density and
  identifies its primitive in time.

  <subsection|The driving measure>

  Write <math|p<around|(|z|)>=<around|(|2*\<pi\>|)><rsup|-1/2>*exp
  <around|(|-z<rsup|2>/2|)>> and let <math|Z> be standard normal. The
  simplest formulation at full precision uses a measure for the height
  increment. This keeps the current countably additive in the space variable.
  We obtain the slope equation by one spatial derivative on the test. Write

  <\equation*>
    \<cal-Q\><around|(|f|)>=lim<rsub|r*\<downarrow\>*0>
    <big|int>f*<around|(|t,x|)>*<around|(|X<rsub|r>*<around|(|t,x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>x\<mathd\>t
  </equation*>

  for the actual square limit of<nbsp><cite|C>. On any bounded space-time
  window the limit holds in every finite <math|L<rsup|l>> of probability,
  <math|l\<geqslant\>1>, uniformly over deterministic Borel
  <math|<around|\||f|\|>\<leqslant\>1>. In particular <math|\<cal-Q\>> is a
  stochastic measure. For a disjoint sequence of Borel sets countable
  additivity means convergence of the series in this probability norm. It
  allows arbitrary deterministic time sets. A finite signed measure for each
  sample would be a much stronger requirement.

  <paragraph|Main result>The signed kinetic measure <math|\<cal-N\>>, its
  first moment <math|W> and the second coefficient <math|\<cal-G\>> of the
  kinetic function are

  <\equation>
    \<cal-N\>=b*z*p<around|(|z|)>*\<cal-Q\>\<mathd\>z,<space|2em>W=<big|int>z*<space|0.17em>\<cal-N\>=b*\<cal-Q\>,<space|2em>\<cal-G\>=<tfrac|1|2>z*p<around|(|z|)>*\<cal-Q\>\<mathd\>z.<label|eq:introN>
  </equation>

  They solve

  <\equation>
    u<rsub|t><around|(|\<phi\>|)>=u<rsub|0><around|(|\<phi\>|)>-W<rsub|0,t><around|(|\<phi\><rprime|'>|)>,<space|2em>p<around|(|z|)>*W\<mathd\>z-2*b*z*\<cal-G\>=\<partial\><rsub|z>*\<cal-N\>.<label|eq:introrule>
  </equation>

  Here <math|W<rsub|s,t>> denotes restriction to <math|<around|(|s,t|]>>, and
  the velocity derivative means testing with minus the derivative of an
  ordinary function. Given <math|<around|(|u<rsub|0>,\<cal-N\>|)>> we compute
  <math|u> by the first equation, then compute <math|\<cal-G\>> from the
  kinetic functions of <math|u> itself. We impose the second equation.
  Formula<nbsp><eqref|eq:introN> for the resulting measures is a conclusion.
  Theorem<nbsp><reference|thm:lifted> proves existence and uniqueness in law
  with white marginals, mean-square continuity and the condition on responses
  of past observations defined in Section<nbsp><reference|sec:selection>.

  There is a particularly simple alternative to the response hypothesis. Form
  a list of present and future heights relative to the height at the origin
  now. Each is the sum of an integral of the present slope and a reading of
  <math|W>. Predict the maximum of the list with arbitrary deterministic
  offsets, given the present slope. For every two nonnegative changes of the
  present height with disjoint supports require

  <\equation*>
    <text|predicted gain from both changes together>\<leqslant\><text|sum of
    the two predicted gains separately>.
  </equation*>

  Theorem<nbsp><reference|thm:onesign> and
  Section<nbsp><reference|sec:weakone> show that this single sign selects the
  law. There is no assumption of Markov evolution. A list can be arbitrarily
  long. Restricting it to <math|j> distinct future times characterises
  exactly the joint state laws at <math|j+1> times. In particular one future
  time suffices for Markov candidates.

  Theorem<nbsp><reference|thm:splice> shows why the time count matters. Given
  any integer <math|k> it constructs another solution without the response
  condition. The new law has the same symmetries of translation, scaling and
  time reversal. Its joint law at any <math|k> times agrees with that of the
  stationary fixed point. It differs in the dependence among larger sets of
  times and fails the Markov property.

  For a separate obstruction even within the Markov class,
  Section<nbsp><reference|sec:markovchange> describes the construction
  of<nbsp><cite|S>. Two spatial regions share randomness by using it in
  opposite directions of time. The resulting law is stationary in time and
  singular with respect to the reference law on every time interval of
  positive length. The kinetic measure still generates its independent random
  input. In a second construction the current state itself determines where
  the coupling takes place. This gives stationary Markov solutions mixing
  under spatial translations. Both constructions prescribe spatial lengths.

  One can retain all these symmetries at once. Theorem<nbsp>1.1 of the
  companion<nbsp><cite|F> gives a continuum of stationary Markov solutions
  with exact scaling, spatial mixing and reversal symmetry. The laws of two
  states at any fixed positive separation are pairwise singular. In that
  construction a prediction evaluated on the reference path has both a
  forward and a backward martingale term. A strict contraction relates their
  integrands at each state. The first moment of the kinetic measure still
  generates the martingale noise of each new process. Thus even generation of
  noise by the measure has to be distinguished from selection of the law of
  that noise.

  Theorem<nbsp><reference|thm:massonly> gives a different example, stationary
  in time, with all spatial moment bounds on the responses. It agrees with
  the reference law on every time interval up to a prescribed length, then
  differs in some longer prediction. This answers the question left in
  Section<nbsp>15 of<nbsp><cite|B> for a single probe. Dropping exterior
  order loses uniqueness even with compatibility at every resolution. The new
  family of prediction operators does not form a semigroup.

  For the fixed point, on every strip the first moment <math|W> alone
  determines the slope path, including its initial state, and the independent
  landscape that drove it. The state is detected by the effect of a tilt on
  two consecutive increments (Section<nbsp><reference|sec:initial>). For the
  landscape one also needs the additive coordinate of the height. The
  identity

  <\equation*>
    W<rsub|s,t><around|(|f|)>=<big|int>f<around|(|x|)>*<around|(|h<rsub|t><around|(|x|)>-h<rsub|s><around|(|x|)>|)>\<mathd\>x
  </equation*>

  provides it even for <math|f> of nonzero integral.
  Section<nbsp><reference|sec:noise> then uses the strip inverse
  from<nbsp><cite|R> or<nbsp><cite|L>. The reconstruction of the independent
  noise is nonlinear. The additive values of <math|\<cal-N\>> see both the
  noise and the state on which it acts.

  There is a sharp limit on what kind of measure this can be. In every open
  box <math|\<cal-N\>> has both signs, as detected by nonnegative tests. It
  has no signed Radon version there. Its spatial derivative, the defect for
  the slope, still gives a stochastic measure on time sets after smooth
  spatial testing. Theorem<nbsp><reference|thm:energycriterion> gives the
  exact Fourier condition on a spatial test, even for countable additivity
  only in probability. The indicator of an interval fails. At finite
  observation precision both the lifted measure and the slope defect have
  ordinary densities.

  <subsection|The change of velocity scale>

  Write <math|V<rsub|a,r>=\<cal-E\><rsub|a>*X<rsub|r>> and
  <math|Q<rsub|a,r>=\<cal-E\><rsub|a>*<around|(|X<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>>.
  Define

  <\equation>
    F<rsub|a,r><around|(|z|)>=\<lambda\><rsub|r>*<around|(|\<cal-E\><rsub|a>*\<chi\><around|(|Y<rsub|r>,z|)>-\<bbb-E\>*\<chi\><around|(|Z,z|)>|)>,<label|eq:F>
  </equation>

  <\equation>
    G<rsub|a,r><around|(|z|)>=\<lambda\><rsub|r>*<around|(|F<rsub|a,r><around|(|z|)>-p<around|(|z|)>*V<rsub|a,r>|)>.<label|eq:G>
  </equation>

  Their moments satisfy

  <\equation>
    <big|int>F<rsub|a,r>\<mathd\>z=V<rsub|a,r>,<space|2em>2*<big|int>z*G<rsub|a,r>\<mathd\>z=Q<rsub|a,r>.<label|eq:moments>
  </equation>

  The second coefficient is needed because the streaming speed in the
  variable <math|z> grows like <math|\<lambda\><rsub|r>>. Set

  <\equation>
    <wide|m|^><rsub|a,r><around|(|z|)>=m<rsub|a,r>*<around|(|\<lambda\><rsub|r>*z|)>-2*b*\<lambda\><rsub|r>*p<around|(|z|)>*\<partial\><rsub|x>*V<rsub|a,r>.<label|eq:ren>
  </equation>

  The factor on the first term is one. The change of velocity in
  <math|\<partial\><rsub|v>> cancels the normalisation of <math|F<rsub|a,r>>.
  Substituting<nbsp><eqref|eq:G> into<nbsp><eqref|eq:introfinite> and using
  <math|p<rprime|'>=-z*p> gives

  <\equation>
    \<partial\><rsub|t>*F<rsub|a,r>-2*b*z*\<partial\><rsub|x>*G<rsub|a,r>=\<partial\><rsub|z>*<wide|m|^><rsub|a,r>+\<delta\><rsub|0><around|(|z|)>*R<rsub|a,r>.<label|eq:scaled>
  </equation>

  <\key-result>
    <\theorem>
      <dueto|Kinetic limit><label|thm:kin> At each finite precision,
      <math|V<rsub|a,r>> and <math|Q<rsub|a,r>> converge as
      <math|r*\<downarrow\>*0> to spatially smooth observed fields
      <math|U<rsub|a>,Q<rsub|a>>. Here <math|U<rsub|a>*<around|(|t,\<phi\>|)>=\<cal-E\><rsub|a>*u<rsub|t><around|(|\<phi\>|)>>
      and <math|D<rsub|a>=\<partial\><rsub|t>*U<rsub|a>=b*\<partial\><rsub|x>*Q<rsub|a>>.
      One has

      <\equation>
        F<rsub|a><around|(|z|)>=p<around|(|z|)>*U<rsub|a>,<space|2em>G<rsub|a><around|(|z|)>=<tfrac|1|2>z*p<around|(|z|)>*Q<rsub|a><label|eq:pair>
      </equation>

      as the limits of<nbsp><eqref|eq:F>\U<eqref|eq:G>. The remainder
      <math|R<rsub|a,r>> tends to zero. The normalised defect satisfies

      <\equation>
        lim<rsub|r*\<downarrow\>*0> <big|int><rsub|s><rsup|t><wide|m|^><rsub|a,r>*<around|(|q,x,z|)>\<mathd\>q=<big|int><rsub|s><rsup|t>m<rsub|a>*<around|(|q,x,z|)>\<mathd\>q,<space|2em>m<rsub|a>*<around|(|t,x,z|)>=z*p<around|(|z|)>*D<rsub|a>*<around|(|t,x|)>.<label|eq:limitdefect>
      </equation>

      All convergences are in mean square, with the velocity variable in
      <math|L<rsup|1><around|(|<around|(|1+<around|\||z|\|>|)><rsup|k>\<mathd\>z|)>>
      for every fixed <math|k\<geqslant\>0> when present. The norm bounds are
      uniform on compact sets of <math|x> and over the indicated
      deterministic times, including every spatial derivative of the fields
      and of the integrated defect. The limiting equation is

      <\equation>
        \<partial\><rsub|t>*F<rsub|a>-2*b*z*\<partial\><rsub|x>*G<rsub|a>=\<partial\><rsub|z>*m<rsub|a>.<label|eq:kin>
      </equation>

      The density <math|m<rsub|a>> gives a locally finite signed measure in
      time, position and velocity. For each fixed <math|a\<gtr\>0> it almost
      surely takes both signs on every open time interval over the spatial
      line. All limiting fields are consistent under conditioning to lower
      precision. The limits are independent of <math|\<rho\>>.
    </theorem>
  </key-result>

  The convergence of the defect in<nbsp><eqref|eq:limitdefect> concerns time
  integrals. The formula for <math|m<rsub|a>> has a simple check. The left
  side of<nbsp><eqref|eq:kin> is <math|<around|(|1-z<rsup|2>|)>*p<around|(|z|)>*D<rsub|a>>.
  Its unique velocity primitive integrable on the line is
  <math|z*p<around|(|z|)>*D<rsub|a>>. The substance of the limit is that the
  two coefficients and this particular primitive come from the kinetic
  functions of the spatial averages. We prove this in
  Sections<nbsp><reference|sec:expansion> and<nbsp><reference|sec:limit>.

  <subsection|What the signed measure determines>

  At each positive precision <math|m<rsub|a>> is odd in velocity. In fact
  <math|D<rsub|a>*<around|(|t,x|)>\<ne\>0> almost surely at each fixed point
  by Proposition<nbsp><reference|prop:sign>. Almost surely at almost every
  space-time point the two half-lines therefore carry opposite signs. In
  particular there is no entropy inequality of fixed sign for these kinetic
  measures.

  The first velocity moment of the signed density is the observed slope
  drift. In particular for every smooth compact <math|\<phi\>>,

  <\equation>
    lim<rsub|a\<to\>\<infty\>> <big|int><rsub|s><rsup|t><big|int><rsub|\<bbb-R\><rsup|2>>\<phi\><around|(|x|)>*z*m<rsub|a>*<around|(|q,x,z|)>\<mathd\>x\<mathd\>z\<mathd\>q=u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>.<label|eq:recover>
  </equation>

  The full velocity-valued limit against this spatial test is

  <\equation*>
    \<cal-M\><rsub|s,t><around|(|\<phi\>,z|)>=z*p<around|(|z|)>*<around|(|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)>.
  </equation*>

  The following results say what this formula implies for the law, the paths
  and the source of randomness.

  <paragraph|Selection in law>At a single fixed <math|a\<gtr\>0>, require
  that the two coefficients in<nbsp><eqref|eq:kin> arise from the candidate's
  own kinetic functions by<nbsp><eqref|eq:F>\U<eqref|eq:G>. Among mean-square
  continuous slope coordinates with white marginals, impose the response
  condition of Section<nbsp><reference|sec:selection>. In words, conditional
  means of bounded smooth past observations have a bounded sensitivity to
  changing the present height. A positive measure bounding the sensitivity on
  an interval must increase when the exterior height is raised.
  Theorem<nbsp><reference|thm:sel2> identifies the path law and derives the
  Markov property under these hypotheses. At positive radius
  Theorem<nbsp><reference|thm:one> needs only one nonzero shape, all its
  translates and the equation off velocity zero with its actual current. In
  fact one velocity moment suffices. With
  <math|V*<around|(|t,x|)>=u<rsub|t><around|(|\<theta\><around|(|x-\<cdot\>|)>|)>>,
  the first moment of the kinetic current gives the equation for
  <math|V<rsup|3>/3>. In Theorem<nbsp><reference|thm:cubic> we invert this
  change of variable including the degeneracy at zero.
  Corollary<nbsp><reference|cor:intrinsic> formulates the result with just
  the increments of the first moment as unknown.

  <paragraph|Two order tests>Theorem<nbsp><reference|thm:order> gives a
  criterion on the kinetic observations with no derivatives of conditional
  expectations. Raising the present height should raise the future heights in
  stochastic order. The other test is an inequality on the conditional mean
  of <math|W>. After raising the initial height on one interval, the
  additional expected gain from raising it on a disjoint interval can only
  decrease. For a Markov candidate it suffices to check order at one future
  time at a time. Without the Markov assumption the joint order on finite
  lists of future times is essential, as the counterexample shows.

  For the single sign criterion one can use the logarithm of a sum of
  exponentials in place of the maximum with offsets. Repetitions then
  dispense with all offsets. The proof uses a further observation far away in
  space to deduce monotonicity of the predicted scalar. Testing one factor of
  the square against this prediction gives time regularity of the candidate.
  The semivariation limit then allows us to test the equation against many
  more observations and apply inviscid comparison.
  Corollary<nbsp><reference|cor:weakone> expresses the sign by expectations
  with polynomial multipliers at one positive precision.
  Theorem<nbsp><reference|thm:weaklift> also takes the equation itself at one
  positive precision, now using noisy height readings. It derives the actual
  square limit from this weaker observable formulation and the sign. Its
  proof uses one additional time in the sign test to control a product of
  observations.

  <paragraph|Selection by the noise>Theorem<nbsp><reference|thm:calibrate>
  gives a further criterion. Suppose all the later outputs from each time can
  be realised by random maximisation rules independent of the present state.
  Then the law is fixed, without a prescribed law for the rules. For a
  directed metric with independent increments we derive the law of the field
  itself in Theorem<nbsp><reference|thm:field>. A change of Brownian input
  recovers all narrow wedge laws, so the characterisation of Dauvergne and
  Zhang<nbsp><cite|DZ> applies. Finally Corollary<nbsp><reference|cor:endogenous>
  gives a test on the kinetic measure alone. Use the transition values
  reconstructed from its first moment. Test independence from the present
  state and zero mean increase on an independent Brownian input. These
  conditions force the fixed point and yield the independence of the
  recovered noise on disjoint time strips.

  If the solution comes from random maps with independent increments, we can
  also derive their maximisation rule. Theorem<nbsp><reference|thm:flow> uses
  order for an input change with the same randomness and the sign on the mean
  current. The coupling argument in<nbsp><cite|L> yields one common landscape
  for all Brownian runs. Corollary<nbsp><reference|cor:extension> identifies
  the continuous extension of this flow to deterministic inputs, including
  flat profiles and narrow wedges.

  <paragraph|Roughness and order of limits>For every nonzero spatial test,
  the slope and the limiting defect have finite time <math|p>-variation
  exactly for <math|p\<gtr\>3/2> on compact intervals of positive length. By
  a spatial central limit argument, at each fixed time the rescaled slope
  increments against a test tend in law to fractional Brownian motion of
  Hurst parameter <math|2/3>, with a test-dependent amplitude
  (Theorem<nbsp><reference|thm:tangent>). The proof uses the spatial coupling
  of Himwich and Parekh<nbsp><cite|HP>. It detects both signs of arbitrarily
  large increments in units of <math|h<rsup|2/3>> as
  <math|h*\<downarrow\>*0>. Thus the terminal derivative of <math|\<cal-M\>>
  admits no locally finite signed measure on any open box of time, space and
  velocity. There is a related obstruction even for the usual kinetic
  function at one fixed spatial radius (Theorem<nbsp><reference|thm:obstruction>).
  The unconditioned current at that radius exists as a Young integral by
  Corollary<nbsp><reference|cor:barekin>.

  If we take full precision first, the subtraction<nbsp><eqref|eq:ren>
  suffices after testing smoothly in time. At two fixed times a fluctuation
  from the endpoints survives. Theorem<nbsp><reference|thm:actual> proves
  failure of convergence there and gives two ways to recover <math|\<cal-M\>>
  on the trajectory. One removes an explicit difference of endpoint
  observations. The other averages the kinetic primitive continuously in the
  logarithm of the spatial radius.

  <paragraph|The driving noise>On every deterministic time strip
  <math|<around|[|s,t|]>> of positive length, the first moments
  in<nbsp><eqref|eq:recover> on its subintervals generate the full slope
  history. Recovering the state at <math|s> from differences is the key step.
  Section<nbsp><reference|sec:initial> extracts it from the effect of a
  change of slope on two consecutive increments at small scales.

  At one fixed radius either the zeroth or the first moment of the original
  defect suffices on its own (Theorem<nbsp><reference|thm:recover>). For
  instance, on a regular mesh of step <math|h>, the sum of squares of the
  first moment increments times <math|h<rsup|-1/3>> gives the time integral
  of a known multiple of <math|V<rsup|4>>. A second normalised sum recovers
  the sign. Pairing this moment with the entire kinetic increment yields a
  signed Radon measure with density proportional to
  <math|V<rsup|2>*\<chi\><around|(|V,v|)>>. It too determines the path. This
  measure records fluctuations of the kinetic defect. It does not replace its
  rough derivative in the equation.

  For these reconstructions on a full spatial strip we use Rahman's inverse
  theorem<nbsp><cite|R>, Corollary<nbsp>8, or the local argument
  of<nbsp><cite|L>. Theorem<nbsp><reference|thm:noise> identifies the
  information in each observation with that of the starting state and the
  landscape together. Section<nbsp><reference|sec:noise> also gives a
  complete family of prediction martingales without any inverse theorem. The
  companion<nbsp><cite|J> studies their brackets in physical time. Its
  Theorems<nbsp>1.1 and<nbsp>8.2 give independent Brownian motions with the
  predictable representation property, recoverable from the kinetic current.
  The further spatial analysis in<nbsp><cite|N> gives one orthogonal
  martingale measure with a singular spatial variance determined by the
  current profile. Predictions of linear observations of <math|W> suffice to
  recover this noise. Conversely, its quadratic variations determine the
  profile path by<nbsp><cite|A>, Theorem<nbsp>10.1. This gives pathwise
  uniqueness for that prescribed spatial martingale measure with its bracket
  law. Section<nbsp><reference|sec:local> uses<nbsp><cite|L> to extract the
  landscape of each open rectangle from the kinetic measure within it, also
  for flat, narrow wedge and general upper linearly bounded initial profiles
  at positive times. Here the landscape is restricted to paths staying in the
  rectangle.

  <paragraph|The two time directions>The kinetic measure also determines the
  noise for the reversed evolution. Theorem<nbsp><reference|thm:opposite>
  proves that every forward prediction martingale has zero quadratic
  covariation with every backward one. In a short strip a local change that
  affects both predictions would require the same Brownian profile to favour
  a starting position in two maximisations with opposite signs. Spatial
  resampling and a planar Brownian estimate give the cancellation.
  Consequently no different Markov law with these marginals can be obtained
  by reweighting the reference paths (Corollary<nbsp><reference|cor:acmarkov>).
  Theorem<nbsp><reference|thm:hell> gives a second comparison. It is enough
  for the sum of squared Hellinger distances of the two-time laws on
  successive edges to remain bounded along a subsequence of dyadic grids.
  In<nbsp><cite|J>, Theorem<nbsp>1.2, spatial stationarity allows comparison
  by relative entropy per unit length on bounded spatial observations.

  For stationary Markov laws with exact scaling there is also a local
  comparison. At each dyadic scale use a single yes or no reading of a
  spatially tested first moment near one space-time point, allowing
  independent Gaussian errors before thresholding.
  Theorem<nbsp><reference|thm:bits> gives a list of such tests for which
  every different law gives a mutually singular law of the bits. The proof
  uses mixing under a change of scale to recover transition probabilities.

  <paragraph|Precision>The Brownian innovations in the precision variable are
  a different source of randomness. Section<nbsp><reference|sec:precision>
  recovers these innovations from the finite-precision measures and proves
  pathwise uniqueness for the observation equation with the selected law. For
  readings of individual slope coordinates, two amplitudes of one shape
  suffice for this reconstruction. For readings of differences, only the
  limiting first moments in<nbsp><eqref|eq:recover> are needed.

  <section|Inputs and conditional estimates><label|sec:inputs>

  <subsection|Which properties of the fixed point are used?>

  Let <math|\<gamma\>> denote the centred Gaussian law on the scalar slope
  coordinates, with <math|\<bbb-E\>*u<around|(|\<phi\>|)>*u<around|(|\<psi\>|)>=\<sigma\><rsup|2><around|\<langle\>|\<phi\>,\<psi\>|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>>>.
  Write <math|X<rsub|\<phi\>><around|(|u|)>=u<around|(|\<phi\>|)>>. All
  spatial tests are real, smooth and compactly supported unless stated
  otherwise. Our reference law is the stationary fixed point in the
  variational representation<nbsp><eqref|eq:landscape> below. For
  <math|b=1/4,\<sigma\><rsup|2>=2> we use the results of<nbsp><cite|C>. For
  general <math|b,\<sigma\>\<gtr\>0> multiply that slope by
  <math|A=\<sigma\>/<sqrt|2>> and run its time at rate <math|4*b*A>, as in
  Section<nbsp>13 of<nbsp><cite|C>. All bounds below allow constant factors
  depending on <math|b,\<sigma\>>. The identification of the Burgers
  construction in<nbsp><cite|B> with this law is Theorem<nbsp>1.4 there.

  <paragraph|Stationary process>The slope is stationary in time and invariant
  under spatial translations. Its transition semigroup <math|P<rsub|t>> is
  strongly continuous on <math|L<rsup|2><around|(|\<gamma\>|)>>. The process
  has the same law as <math|D<rsub|L>*u<rsub|L<rsup|3/2>*t>>, where
  <math|<around|(|D<rsub|L>*u|)><around|(|\<phi\>|)>=L<rsup|-1/2>*u<around|(|\<phi\><around|(|\<cdot\>/L|)>|)>>
  for <math|L\<gtr\>0>. We use

  <\equation>
    <around|\<\|\|\>|u<rsub|s+h><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*h<rsup|2/3><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>,<space|2em><around|\<\|\|\>|P<rsub|h>*X<rsub|\<phi\>>|\<\|\|\>><rsub|2>\<less\><around|\<\|\|\>|X<rsub|\<phi\>>|\<\|\|\>><rsub|2><space|1em><around|(|h\<gtr\>0,\<phi\>\<ne\>0|)>.<label|eq:timebound>
  </equation>

  The increment estimate and strong continuity follow from Lemma<nbsp>2.3
  of<nbsp><cite|C>. We give a short deduction of the strict inequality, which
  is positive conditional variance in mean. If equality held,
  <math|u<rsub|h><around|(|\<phi\>|)>> would be measurable in the initial
  state. Translation invariance gives this for all translates. Their linear
  span is dense in <math|L<rsup|2><around|(|\<bbb-R\>|)>> since the Fourier
  transform of <math|\<phi\>> is entire and nonzero almost everywhere on the
  real line. By the white isometry the entire state at <math|h> would then be
  measurable in the initial state, so <math|P<rsub|h>> would be an
  <math|L<rsup|2>> isometry. By scaling the same would hold at every positive
  time.

  In the reference normalisation take <math|J<rsub|r>=<big|int><rsub|0><rsup|1><around|(|X<rsub|r><around|(|x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>x>
  on a single white state. By Proposition<nbsp>3.3 of<nbsp><cite|C>,
  <math|<around|\<\|\|\>|P<rsub|1>*<around|(|J<rsub|2<rsup|-n>>-J<rsub|2<rsup|-n+1>>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|1+n|)>>.
  Summation would give <math|<around|\<\|\|\>|J<rsub|2<rsup|-n>>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|1+n|)><rsup|2>>.
  But <math|\<bbb-E\>*J<rsub|r><rsup|2>\<geqslant\>c/r> for small <math|r>.
  Indeed the covariance of the squares is twice the square of the covariance
  of the two smoothed slopes, and this last covariance is bounded below by
  <math|c/r> at distances less than <math|c<rprime|'>*r> by continuity of the
  translated profile in <math|L<rsup|2>>. This contradiction
  proves<nbsp><eqref|eq:timebound>. It also gives an alternative to
  Corollary<nbsp>6.3 of<nbsp><cite|B>.

  The height lift is continuous on compact space-time rectangles and gives
  <math|u<rsub|t><around|(|\<phi\>|)>=-<big|int>h<rsub|t>*\<phi\><rprime|'>>.
  In particular <math|u<rsub|t><around|(|\<phi\><around|(|x-\<cdot\>|)>|)>>
  has a version continuous in <math|<around|(|t,x|)>> with every spatial
  derivative. One can equivalently use a countable dense set of slope tests
  and continuity.

  <paragraph|Response>A bounded smooth probe is
  <math|F=f*<around|(|u<around|(|\<psi\><rsub|1>|)>,\<ldots\>,u<around|(|\<psi\><rsub|n>|)>|)>>
  with <math|f> and all its derivatives bounded. The response of
  <math|Y<around|(|u|)>> is its derivative in the height perturbation
  <math|u\<mapsto\>u+g<rprime|'>>. In the weak Gaussian sense it is a signed
  random measure <math|R<rsub|Y>> with

  <\equation>
    \<bbb-E\>*<around*|[|B*<big|int>g\<mathd\>R<rsub|Y>|]>=\<bbb-E\>*<around*|[|Y*<around|(|\<sigma\><rsup|-2>*u<around|(|g<rprime|'>|)>*B-\<mathD\><rsub|g<rprime|'>>B|)>|]><label|eq:ibpresp>
  </equation>

  for smooth cylindrical multipliers <math|B>. Here <math|\<mathD\>> denotes
  the ordinary directional derivative in a slope coordinate. For
  <math|Y=P<rsub|s><rsup|\<ast\>>*F>, <math|s\<leqslant\>T>, Sections<nbsp>2
  and<nbsp>9 of<nbsp><cite|C> give

  <\equation>
    <around|\<\|\|\>|<around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|\<infty\>>+\<bbb-E\>*<big|int><around|(|1+x<rsup|2>|)><space|0.17em><around|\||R<rsub|Y>|\|><around|(|\<mathd\>x|)>\<leqslant\>C<rsub|F,T>.<label|eq:response>
  </equation>

  The second spatial moment here follows from the displacement estimate for a
  maximiser. On the candidate the comparison for uniqueness requires only the
  mass bound and the order specified in Section<nbsp><reference|sec:selection>.

  <paragraph|Response of a whole history>At a deterministic time <math|t> let
  the state be <math|w=u<rsub|t>>. Conditional on <math|w> the two branches
  of the path are independent. In the future evolve <math|w> by an
  independent landscape. In the past evolve <math|-w> by a second independent
  landscape, and negate the resulting slopes. These branches give the joint
  law of every finite list by the Markov property and the reversal
  <math|P<rsub|t><rsup|\<ast\>>*F<around|(|u|)>=P<rsub|t><around|(|F<around|(|-\<cdot\>|)>|)>*<around|(|-u|)>>
  of Lemma<nbsp>2.1 of<nbsp><cite|C>.

  For any coordinate <math|Z<rsub|j>=u<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j>|)>>
  of this list, including coordinates at <math|t>, one has

  <\equation>
    \<mathD\><rsub|g<rprime|'>>Z<rsub|j>=<big|int>g\<mathd\>R<rsub|j>,<space|2em><around|\||R<rsub|j>|\|><around|(|\<bbb-R\>|)>\<leqslant\><around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>.<label|eq:tangent>
  </equation>

  Indeed, for the appropriate branch write <math|A<rsub|j><around|(|x|)>> for
  the maximising start of the target <math|x> at elapsed time
  <math|<around|\||t-\<tau\><rsub|j>|\|>>, with
  <math|A<rsub|j><around|(|x|)>=x> at zero elapsed time. The time change
  above is understood. The derivative is <math|-<big|int>\<psi\><rsub|j><rprime|'><around|(|x|)>*g<around|(|A<rsub|j><around|(|x|)>|)>\<mathd\>x>.
  The two negations on the past branch cancel, as do the conversions of the
  height scale. The maximiser is unique for almost every target almost surely
  by the Brownian tilt argument in Section<nbsp>2 of<nbsp><cite|C>.
  Differentiating a maximum at a unique maximiser gives the displayed
  derivative, and the difference quotients are bounded by
  <math|<around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1><around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>>.
  Thus <math|R<rsub|j>> is a single random measure for all the shifts tested.
  Its expected absolute second spatial moment is bounded uniformly in the
  times by the displacement estimate in that section. These facts
  give<nbsp><eqref|eq:response> by the chain rule before averaging the
  auxiliary landscapes. The proof of Theorem<nbsp>9.1 in<nbsp><cite|B>, just
  after (9.10), obtains the mass estimate from positive lattice tangents.
  Here it holds directly on the limiting history.

  <subsection|Readings of the path>

  Choose countably many dense times in <math|<around|[|0,T|]>>, including
  zero. For each integer <math|m\<geqslant\>1> choose a countable dense
  family of tests supported in <math|<around|[|-m,m|]>> for uniform
  convergence of all derivatives. Pair the union of the test families with
  every reading time and enumerate as <math|<around|(|\<tau\><rsub|j>,\<psi\><rsub|j>|)>>.
  Use independent standard Brownian motions <math|N<rsup|j>> in precision,
  independent of <math|u>. Put

  <\equation>
    L<rsub|j>=c<rsub|j>*u<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j>|)>,<space|2em>O<rsub|a><rsup|j>=a*L<rsub|j>+N<rsub|a><rsup|j>,<space|2em>\<cal-E\><rsub|a>=\<bbb-E\>*<around|[|<space|0.17em>\<cdummy\>\<mid\>\<sigma\>*<around|(|O<rsub|d><rsup|j>:0\<leqslant\>d\<leqslant\>a,j\<geqslant\>1|)>|]>.<label|eq:read>
  </equation>

  The positive weights may be arbitrarily small. For definiteness take

  <\equation*>
    c<rsub|j>=<frac|2<rsup|-2*j>|1+<big|sum><rsub|k=0><rsup|j><around|(|\<sigma\><around|\<\|\|\>|\<psi\><rsub|j><rsup|<around|(|k|)>>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<psi\><rsub|j><rsup|<around|(|k+1|)>>|\<\|\|\>><rsub|1>|)>>.
  </equation*>

  They satisfy (9.1) and (9.15) of<nbsp><cite|B>. We will use
  <math|<big|sum><rsub|j>c<rsub|j><around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>\<less\>\<infty\>>
  and <math|<big|sum><rsub|j>c<rsub|j><rsup|2><around|\<\|\|\>|\<psi\><rsub|j><rsup|<around|(|k|)>>|\<\|\|\>><rsub|2><rsup|2>\<less\>\<infty\>>
  for each <math|k>. At fixed <math|a\<gtr\>0> write
  <math|\<cal-R\><rsub|a>=\<sigma\>*<around|(|O<rsub|a><rsup|j>:j\<geqslant\>1|)>>
  for the field of endpoint readings. These endpoints, or equivalently
  <math|\<xi\><rsub|j>=O<rsub|a><rsup|j>/<sqrt|a>=<sqrt|a>*L<rsub|j>+\<zeta\><rsub|j>>,
  suffice for conditioning path functions, since the independent Brownian
  bridges carry no further information. The <math|\<zeta\><rsub|j>> are
  independent standard normals. The ratios <math|O<rsub|a><rsup|j>/a> recover
  <math|L<rsub|j>> almost surely at infinite precision.

  For a test <math|\<phi\>> let

  <\equation>
    c<rsub|\<varepsilon\>>*<around|(|t,\<phi\>|)>=-b*<big|int>\<phi\><rprime|'><around|(|y|)>*<around|(|X<rsub|\<varepsilon\>>*<around|(|t,y|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>\<mathd\>y.<label|eq:current>
  </equation>

  Theorem<nbsp>1.1 of<nbsp><cite|C> gives the unconditioned identity

  <\equation>
    u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
    <big|int><rsub|s><rsup|t>c<rsub|\<varepsilon\>>*<around|(|q,\<phi\>|)>\<mathd\>q*<space|2em><text|in
    >L<rsup|2>.<label|eq:bare>
  </equation>

  We will use the stronger variation assertion of that theorem in
  Section<nbsp><reference|sec:obstruction>. The estimate below yields

  <\equation>
    \<partial\><rsub|t>*\<cal-E\><rsub|a>*u<rsub|t><around|(|\<phi\>|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
    \<cal-E\><rsub|a>*c<rsub|\<varepsilon\>>*<around|(|t,\<phi\>|)>*<space|1em><text|in
    >L<rsup|2>,<label|eq:linear>
  </equation>

  uniformly on the time interval at fixed <math|a>.
  Equation<nbsp><eqref|eq:linear> also follows by the direct observable
  method of Theorem<nbsp>9.1 of<nbsp><cite|B>, without<nbsp><eqref|eq:bare>.

  <paragraph|Norms>For a random function of velocity write

  <\equation*>
    <around|\<\|\|\>|H|\<\|\|\>><rsub|2,k>=<around*|(|\<bbb-E\><around*|(|<big|int><around|(|1+<around|\||z|\|>|)><rsup|k><around|\||H<around|(|z|)>|\|>\<mathd\>z|)><rsup|2>|)><rsup|1/2>.
  </equation*>

  Inside estimates, <math|k> can always be taken to be a nonnegative integer.
  If <math|H> is a function of the readings, its norm is the supremum of
  <math|\<bbb-E\>*<big|int>H<around|(|z|)>*A*<around|(|z,\<xi\>|)>\<mathd\>z>
  over tests of the form

  <\equation>
    <around|\||A*<around|(|z,\<xi\>|)>|\|>\<leqslant\><around|(|1+<around|\||z|\|>|)><rsup|k>*A<rsub|0><around|(|\<xi\>|)>,<space|2em>A<rsub|0>\<geqslant\>0,<space|1em><around|\<\|\|\>|A<rsub|0><around|(|\<xi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>1.<label|eq:dual>
  </equation>

  Smooth compactly supported tests in velocity and finitely many reading
  coordinates suffice. Indeed, use the sign of <math|H> times the weight and
  the <math|L<rsup|2>> dual factor of its weighted integral. Approximate the
  nonnegative factor in <math|L<rsup|2>> by nonnegative smooth compact
  cylinder functions and normalise. With that factor fixed, approximate the
  sign by finite-coordinate functions, then by smooth compact ones of modulus
  at most one, in the finite measure with density
  <math|<around|(|1+<around|\||z|\|>|)><rsup|k><around|\||H|\|>A<rsub|0>>.
  This uses truncation and ordinary finite-dimensional approximation. The
  weight itself can be approximated from below by smooth positive functions,
  using <math|<sqrt|z<rsup|2>+\<delta\><rsup|2>>-\<delta\>> in place of
  <math|<around|\||z|\|>>. The same duality without velocity tests ordinary
  <math|L<rsup|2>>. We use it first at finite cutoff and then by
  completeness.

  <subsection|A conditional integration by parts bound>

  The following estimate makes the velocity norm a total variation norm. The
  key is to average the absolute value of a translated primitive over the
  spatial centre before estimating its size.

  <\lemma>
    <label|lem:score>Write <math|w=u<rsub|t>>, and allow one extra scalar
    <math|W=u<rsub|v><around|(|\<theta\>|)>> with
    <math|0\<leqslant\>v\<leqslant\>T>. Let <math|p<rsub|y>> be a measurable
    family of smooth compact height shifts indexed by <math|y> in a bounded
    interval <math|I>, with a common compact support and
    <math|sup<rsub|y><around|\<\|\|\>|p<rsub|y><rprime|'>|\<\|\|\>><rsub|2>\<less\>\<infty\>>.
    Put

    <\equation*>
      d=sup<rsub|z> <big|int><rsub|I><around|\||p<rsub|y><around|(|z|)>|\|>\<mathd\>y.
    </equation*>

    Let <math|B<rsub|y>*<around|(|w,W,\<xi\>|)>> be measurable in <math|y>
    and <math|C<rsup|1>> in a fixed finite list of variables
    <math|w<around|(|\<eta\><rsub|i,y>|)>>, <math|W> and
    <math|\<xi\><rsub|j>>, with measurable kernels
    <math|y\<mapsto\>\<eta\><rsub|i,y>> uniformly bounded in <math|L<rsup|2>>
    for each <math|i>. Require <math|B<rsub|y>> and all its first partial
    derivatives to be bounded by a polynomial in the absolute slope
    coordinates, including <math|<around|\||W|\|>>, uniformly in <math|y> and
    the reading variables. Assume also the common envelope

    <\equation*>
      <around|\||B<rsub|y>|\|>+<around|\||\<partial\><rsub|W>*B<rsub|y>|\|>\<leqslant\>H*<around|(|w,W|)>*A<rsub|0><around|(|\<xi\>|)>,<space|2em>H\<in\>L<rsup|2>,<space|1em><around|\<\|\|\>|A<rsub|0><around|(|\<xi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>1.
    </equation*>

    In the following bound the derivative
    <math|\<mathD\><rsup|<space|0.17em>1>> acts only on the explicit first
    argument, holding <math|W> and the readings fixed. Then

    <\equation*>
      <around*|\||<big|int><rsub|I>\<bbb-E\>*<around*|[|w<around|(|p<rsub|y><rprime|'>|)>*B<rsub|y>-\<sigma\><rsup|2>\<mathD\><rsup|<space|0.17em>1><rsub|p<rsub|y><rprime|'>>B<rsub|y>|]>\<mathd\>y|\|>
    </equation*>

    <\equation>
      <space|2em>\<leqslant\>\<sigma\><rsup|2>*d<space|0.17em><around|\<\|\|\>|H|\<\|\|\>><rsub|2><around*|(|<around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|1>+<sqrt|a>*<big|sum><rsub|j>c<rsub|j><around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>|)>.<label|eq:score>
    </equation>

    Omit the first term in parentheses when <math|W> is absent. The
    polynomial bounds may depend on the cutoff and on the smooth reading
    test. Only the displayed envelope enters the estimate.
  </lemma>

  <\proof>
    Use the two-branch construction of<nbsp><eqref|eq:tangent>. Condition on
    <math|w> and the auxiliary landscapes. Integration in the measurement
    normals replaces <math|B<rsub|y>> by its convolution in the last
    argument. A derivative in the <math|j>th signal coordinate before the
    weight <math|c<rsub|j>> has absolute value at most

    <\equation*>
      <sqrt|a>*<space|0.17em>c<rsub|j>*H*<around|(|w,W|)>*<around*|(|\<bbb-E\><rsub|\<zeta\>>*A<rsub|0>*<around|(|<sqrt|a>*L+\<zeta\>|)><rsup|2>|)><rsup|1/2>.
    </equation*>

    Indeed the derivative puts <math|\<zeta\><rsub|j>> in the Gaussian
    integral. The ordinary <math|W> derivative has the same bound with factor
    one in place of <math|<sqrt|a>*<space|0.17em>c<rsub|j>>. Perform Gaussian
    integration by parts in <math|w>. The direct derivative cancels. Each
    remaining term contains the response of a path coordinate in direction
    <math|p<rsub|y><rprime|'>>. For every realised response one has

    <\equation*>
      <big|int><rsub|I><around*|\||<big|int>p<rsub|y>\<mathd\>R<rsub|j>|\|>\<mathd\>y\<leqslant\>d<around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>.
    </equation*>

    The same argument applies to <math|W>. Apply Cauchy\USchwarz to <math|H>
    and the square root of the conditional second moment. This
    proves<nbsp><eqref|eq:score>.

    To justify the integration by parts, differentiate the Gaussian
    translation identity at zero in direction <math|p<rsub|y><rprime|'>>.
    Each explicit coordinate changes at rate at most
    <math|<around|\<\|\|\>|p<rsub|y><rprime|'>|\<\|\|\>><rsub|2><around|\<\|\|\>|\<eta\><rsub|i,y>|\<\|\|\>><rsub|2>>.
    For the path coordinates use the difference quotient bound
    after<nbsp><eqref|eq:tangent> and <math|<around|\<\|\|\>|p<rsub|y>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<around|\<\|\|\>|p<rsub|y><rprime|'>|\<\|\|\>><rsub|2>>
    on the common support. The polynomial derivative bounds and the Gaussian
    moments of each coordinate thus give an integrable majorant on
    probability times <math|I> for shifts of size at most one. After the
    cancellation, no bound on the direct derivative remains
    in<nbsp><eqref|eq:score>.
  </proof>

  We will use repeatedly that for <math|0\<less\>s\<leqslant\>1> and a fixed
  bounded interval <math|I>,

  <\equation>
    <around*|\<\|\|\>|sup<rsub|x\<in\>I><around|\||Y<rsub|s>*<around|(|t,x|)>|\|>|\<\|\|\>><rsub|L<rsup|q>>\<leqslant\>C<rsub|I,q>*<sqrt|log
    <around|(|2+1/s|)>>,<space|2em>1\<leqslant\>q\<less\>\<infty\>.<label|eq:sup>
  </equation>

  Here the subscript <math|s> denotes spatial radius. On each cell of length
  <math|s>, bound the supremum by one value and the integral of the spatial
  derivative. Their <math|L<rsup|p>> norms after this integration cost at
  most <math|C*<sqrt|p>> by Gaussian moments and scaling. For the maximum
  over <math|O<rsub|I><around|(|1/s|)>> cells take <math|p\<geqslant\>q>
  comparable to <math|q+log <around|(|2+1/s|)>>. The constant is uniform
  under translations of <math|I>.

  <\lemma>
    <dueto|One changed leg><label|lem:leg> For a bounded spatial weight
    <math|f> supported in <math|I>, put <math|J<rsub|\<varepsilon\>><around|(|f|)>=<big|int>f<around|(|y|)>*<around|(|X<rsub|\<varepsilon\>>*<around|(|t,y|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>\<mathd\>y>.
    For <math|\<varepsilon\>/2\<leqslant\>\<varepsilon\><rprime|'>\<leqslant\>\<varepsilon\>\<leqslant\>1>
    and any <math|A> as in<nbsp><eqref|eq:dual>,

    <\equation>
      <around*|\||\<bbb-E\>*<around*|[|<around|(|J<rsub|\<varepsilon\>><around|(|f|)>-J<rsub|\<varepsilon\><rprime|'>><around|(|f|)>|)>*<big|int><rsub|0><rsup|W>A*<around|(|z,\<xi\>|)>\<mathd\>z|]>|\|>\<leqslant\>C<rsub|I,\<theta\>,k>*<around|(|1+<sqrt|a>|)><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><sqrt|\<varepsilon\>*log
      <around|(|2+1/\<varepsilon\>|)>>.<label|eq:leg>
    </equation>

    With a scalar reading test <math|A<rsub|0>> alone the factor
    <math|1+<sqrt|a>> is replaced by <math|<sqrt|a>>. The same bound with
    <math|1+<sqrt|a>> holds for <math|g<around|(|W|)>*A<rsub|0><around|(|\<xi\>|)>>
    with <math|g,g<rprime|'>> of fixed polynomial growth. The constants are
    uniform over <math|v,t>. The estimates hold for any two fixed profiles of
    unit mass at comparable radii.
  </lemma>

  <\proof>
    Change one factor at a time, subtracting its covariance with the
    unchanged leg. The changed kernel has integral zero with a primitive
    <math|p<rsub|y>> bounded by a constant and supported within
    <math|C*\<varepsilon\>> of <math|y>. Hence
    <math|d\<leqslant\>C*\<varepsilon\>> in Lemma<nbsp><reference|lem:score>.
    The explicit multiplier is <math|f<around|(|y|)>> times the unchanged
    Gaussian leg times the indicated function of <math|W> and the readings.
    Its direct derivative exactly cancels the covariance subtraction. In
    <math|L<rsup|2>> the envelope costs at most
    <math|C<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<varepsilon\><rsup|-1/2>*<sqrt|log
    <around|(|2+1/\<varepsilon\>|)>>> by<nbsp><eqref|eq:sup>, Hölder and the
    Gaussian moments of <math|W>. The <math|W> derivative of the primitive of
    <math|A> costs only its value at <math|W>. This proves all three claims
    for smooth compact reading tests and smooth <math|g>. Bounded measurable
    <math|f> is allowed throughout.

    To pass to general tests, fix both radii and put
    <math|D=J<rsub|\<varepsilon\>><around|(|f|)>-J<rsub|\<varepsilon\><rprime|'>><around|(|f|)>>.
    By Gaussian moments and Hölder,

    <\equation*>
      <around*|\<\|\|\>|<big|int><around|(|1+<around|\||z|\|>|)><rsup|k><around|\||D*\<chi\><around|(|W,z|)>|\|>\<mathd\>z|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|k><around|\<\|\|\>|<around|\||D|\|><around|(|1+<around|\||W|\|>|)><rsup|k+1>|\<\|\|\>><rsub|2>\<less\>\<infty\>.
    </equation*>

    Thus <math|H<around|(|z|)>=\<cal-E\><rsub|a>*<around|[|D*\<chi\><around|(|W,z|)>|]>>
    has finite <math|<around|\<\|\|\>|H|\<\|\|\>><rsub|2,k>>. Pairing it with
    <math|A> gives precisely the expectation in<nbsp><eqref|eq:leg>. By the
    duality after<nbsp><eqref|eq:dual>, the bound on smooth tests controls
    the full norm and hence every measurable test there. For the scalar
    bounds use <math|\<cal-E\><rsub|a>*D> and
    <math|\<cal-E\><rsub|a>*<around|[|D*g<around|(|W|)>|]>> in ordinary
    <math|L<rsup|2>>. Mollifying <math|g> preserves common polynomial bounds
    on <math|g,g<rprime|'>> and gives convergence of <math|D*g<around|(|W|)>>
    in <math|L<rsup|2>> at fixed radii.
  </proof>

  Summing over halved radii gives the same order of error to the limit. In
  particular <math|\<cal-E\><rsub|a>*J<rsub|\<varepsilon\>><around|(|f|)>>
  has an <math|L<rsup|2>> limit. Use of a different smoothing on each leg is
  allowed by the same proof. Taking <math|f=-b*\<phi\><rprime|'>> gives a
  uniform limit of the projected currents. It is continuous in time in
  <math|L<rsup|2>> by uniform convergence and continuity at fixed cutoff.
  Project<nbsp><eqref|eq:bare> and integrate this uniform limit.
  Differentiation gives<nbsp><eqref|eq:linear>.

  <section|The equation at positive radius><label|sec:finite>

  We first allow an arbitrary real test <math|\<theta\>>, with
  <math|\<theta\><rsub|x><around|(|y|)>=\<theta\>*<around|(|x-y|)>>. Set

  <\equation*>
    V*<around|(|t,x|)>=u<rsub|t><around|(|\<theta\><rsub|x>|)>,<space|2em>C<rsub|\<varepsilon\>>*<around|(|t,x|)>=c<rsub|\<varepsilon\>>*<around|(|t,\<theta\><rsub|x>|)>.
  </equation*>

  Thus <math|\<theta\>=\<rho\><rsub|r>> gives <math|V=X<rsub|r>>. In formulas
  involving one space-time point we often suppress <math|<around|(|t,x|)>>.
  Write <math|V<rsub|x>=\<partial\><rsub|x>*V>. Define the elementary
  primitive

  <\equation>
    H<rsub|v><around|(|y|)>=<big|int><rsub|0><rsup|y>\<chi\><around|(|w,v|)>\<mathd\>w.<label|eq:call>
  </equation>

  It equals <math|<around|(|y-v|)><rsub|+>> for <math|v\<gtr\>0> and
  <math|<around|(|v-y|)><rsub|+>> for <math|v\<less\>0>. Values of densities
  on the hyperplane <math|v=0> are immaterial.

  <\theorem>
    <dueto|Observed kinetic current><label|thm:finite> At finite <math|a>
    define the observed indicator, a scalar residual and a signed density by

    <\equation>
      K<rsub|a,\<theta\>><around|(|v|)>=\<cal-E\><rsub|a>*\<chi\><around|(|V,v|)>,<label|eq:kernel>
    </equation>

    <\equation>
      R<rsub|a,\<theta\>>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<cal-E\><rsub|a>*<around|(|C<rsub|\<varepsilon\>>-2*b*V*V<rsub|x>|)>,<label|eq:boundary>
    </equation>

    <\equation>
      m<rsub|a,\<theta\>><around|(|v|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<cal-E\><rsub|a>*<around|[|<around|(|2*b*V*V<rsub|x>-C<rsub|\<varepsilon\>>|)>*\<chi\><around|(|V,v|)>|]>.<label|eq:formula>
    </equation>

    The limits exist in <math|L<rsup|2>> and
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,k>> respectively,
    uniformly for <math|t\<in\><around|[|0,T|]>> and locally uniformly in
    <math|x>, for every <math|k\<geqslant\>0>. They are continuous in these
    norms and independent of the profile used in
    <math|C<rsub|\<varepsilon\>>>. Against smooth compact tests in physical
    time, position and velocity,

    <\equation>
      <around|(|\<partial\><rsub|t>-2*b*v*\<partial\><rsub|x>|)>*K<rsub|a,\<theta\>>=\<partial\><rsub|v>*m<rsub|a,\<theta\>>+\<delta\><rsub|0><around|(|v|)>*R<rsub|a,\<theta\>>.<label|eq:eqfinite>
    </equation>

    In addition, put

    <\equation*>
      M<rsup|\<theta\>><rsub|s,t>*<around|(|x,v|)>=H<rsub|v>*<around|(|V*<around|(|s,x|)>|)>-H<rsub|v>*<around|(|V*<around|(|t,x|)>|)>
    </equation*>

    <\equation>
      <space|1em>+<big|int><rsub|s><rsup|t>2*b*V*<around|(|q,x|)>*V<rsub|x>*<around|(|q,x|)>*\<chi\><around|(|V*<around|(|q,x|)>,v|)>\<mathd\>q.<label|eq:M>
    </equation>

    Then

    <\equation>
      \<cal-E\><rsub|a>*M<rsup|\<theta\>><rsub|s,t>*<around|(|x,v|)>=<big|int><rsub|s><rsup|t>m<rsub|a,\<theta\>>*<around|(|q,x,v|)>\<mathd\>q.<label|eq:projectM>
    </equation>

    The left side tends to <math|M<rsup|\<theta\>><rsub|s,t>> in
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,k>> at each <math|x,s,t>
    as <math|a\<to\>\<infty\>>.
  </theorem>

  For <math|\<theta\>=\<rho\><rsub|r>> we use the subscript <math|r> in place
  of <math|\<theta\>>. Notice that <math|C<rsub|\<varepsilon\>>> carries a
  spatial derivative of the tested current. The sign follows from
  <math|\<theta\><rsub|x><rprime|'><around|(|y|)>=-\<theta\><rprime|'>*<around|(|x-y|)>>.

  <subsection|The chain rule in observations>

  It is useful that we can test the current at one time against a slope
  coordinate at a different time. The cutoff estimate for this operation is
  uniform over both times.

  <\lemma>
    <label|lem:chain>Let <math|g> be smooth and compactly supported, and
    <math|\<eta\><around|(|y|)>=\<eta\><around|(|0|)>+<big|int><rsub|0><rsup|y>g<around|(|v|)>\<mathd\>v>.
    Then in <math|L<rsup|2>>

    <\equation>
      \<partial\><rsub|t>*\<cal-E\><rsub|a>*\<eta\>*<around|(|V*<around|(|t,x|)>|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<cal-E\><rsub|a>*<around|[|g*<around|(|V*<around|(|t,x|)>|)>*C<rsub|\<varepsilon\>>*<around|(|t,x|)>|]>.<label|eq:chain>
    </equation>

    The assertion holds also for <math|g> equal to a constant plus a smooth
    compactly supported function.
  </lemma>

  <\proof>
    Fix <math|x>, let <math|W=V*<around|(|w,x|)>> at an arbitrary
    deterministic <math|w>, and let <math|A<rsub|0>> be a bounded smooth
    scalar test of finitely many reading endpoints, of <math|L<rsup|2>> norm
    at most one. For <math|s\<less\>t> we claim

    <\equation*>
      <around*|\||\<bbb-E\>*<around*|[|A<rsub|0>*g<around|(|W|)>*<around*|(|V*<around|(|t,x|)>-V*<around|(|s,x|)>-<big|int><rsub|s><rsup|t>C<rsub|\<varepsilon\>>*<around|(|q,x|)>\<mathd\>q|)>|]>|\|>
    </equation*>

    <\equation>
      <space|25mm>\<leqslant\>C<rsub|\<theta\>,g>*<around|(|1+<sqrt|a>|)>*<around|(|t-s|)>*<sqrt|\<varepsilon\>*log
      <around|(|2+1/\<varepsilon\>|)>>.<label|eq:timeleg>
    </equation>

    Indeed<nbsp><eqref|eq:bare> paired with <math|A<rsub|0>*g<around|(|W|)>>
    gives the identity with <math|\<varepsilon\>> sent to zero.
    Lemma<nbsp><reference|lem:leg> and geometric summation then give the
    claimed bound at a fixed <math|\<varepsilon\>>.

    There is also a proof using only<nbsp><eqref|eq:linear> in an enlarged
    experiment. For <math|g<around|(|y|)>=exp
    <around|(|\<mathi\>\<alpha\>*y|)>> add an independent reading
    <math|W+\<zeta\>> with standard normal error. The conditional mean of
    <math|exp <around|(|\<mathi\>\<alpha\>*<around|(|W+\<zeta\>|)>+\<alpha\><rsup|2>/2|)>>
    given the old variables is <math|g<around|(|W|)>>.
    Test<nbsp><eqref|eq:linear> in that experiment, integrate and remove the
    cutoff. To compare back to a fixed cutoff apply
    Lemma<nbsp><reference|lem:leg> in the original experiment. This costs
    only <math|C<rsub|\<theta\>>*<around|(|1+<around|\||\<alpha\>|\|>|)>> in
    frequency. Fourier inversion proves<nbsp><eqref|eq:timeleg> since
    <math|<big|int><around|(|1+<around|\||\<alpha\>|\|>|)><around|\||<wide|g|^><around|(|\<alpha\>|)>|\|>\<mathd\>\<alpha\>\<less\>\<infty\>>
    for smooth compact <math|g>. This explains which input is needed if one
    starts with the conditional equation alone.

    Take a partition of <math|<around|[|s,t|]>> and use the left endpoint of
    each subinterval as <math|w> there. Taylor's formula
    and<nbsp><eqref|eq:timebound> bound the sum of the expected absolute
    remainders against <math|A<rsub|0>> by

    <\equation*>
      C<rsub|\<theta\>><around|\<\|\|\>|A<rsub|0>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsub|\<infty\>><big|sum><rsub|i><around|(|t<rsub|i+1>-t<rsub|i>|)><rsup|4/3>.
    </equation*>

    It tends to zero for each fixed test. At fixed <math|\<varepsilon\>>,
    continuity in mean square and the one-time Gaussian bounds allow
    replacement of <math|g*<around|(|V*<around|(|t<rsub|i>,x|)>|)>> by
    <math|g*<around|(|V*<around|(|q,x|)>|)>> inside the current integrals as
    the mesh tends to zero. The errors in<nbsp><eqref|eq:timeleg> add to the
    same bound over the full interval. Finally send <math|\<varepsilon\>> to
    zero. The right side of<nbsp><eqref|eq:chain> exists uniformly and is
    continuous in <math|L<rsup|2>> by Lemma<nbsp><reference|lem:leg>,
    endpoint duality and continuity at fixed cutoff. This proves first the
    integrated identity for every <math|A<rsub|0>>,
    then<nbsp><eqref|eq:chain> by differentiation in <math|L<rsup|2>>.
  </proof>

  <subsection|Proof of Theorem<nbsp><reference|thm:finite>>

  For<nbsp><eqref|eq:formula> pair against <math|A*<around|(|v,\<xi\>|)>> as
  in<nbsp><eqref|eq:dual>. The multiplier of <math|C<rsub|\<varepsilon\>>>
  becomes <math|<big|int><rsub|0><rsup|V>A*<around|(|v,\<xi\>|)>\<mathd\>v>.
  Lemma<nbsp><reference|lem:leg> and summation give a Cauchy bound in
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,k>>. The scalar assertion
  follows from the same lemma. At a fixed cutoff all maps are continuous in
  the asserted norms. For the only nonsmooth factor use

  <\equation*>
    <big|int><around|(|1+<around|\||v|\|>|)><rsup|k><around|\||\<chi\><around|(|y,v|)>-\<chi\><around|(|y<rprime|'>,v|)>|\|>\<mathd\>v\<leqslant\><around|(|1+<around|\||y|\|>+<around|\||y<rprime|'>|\|>|)><rsup|k><around|\||y-y<rprime|'>|\|>.
  </equation*>

  Gaussian moments and continuity of the scalar coordinates therefore give
  continuity of the limits. In particular there are jointly measurable
  versions, integrable on compact sets almost surely.

  Test the left side of<nbsp><eqref|eq:eqfinite> with <math|g<around|(|v|)>>.
  The time derivative is<nbsp><eqref|eq:chain>, and the space derivative term
  is <math|-2*b*\<cal-E\><rsub|a>*<around|[|V*V<rsub|x>*g<around|(|V|)>|]>>
  by ordinary calculus. Use

  <\equation*>
    g<around|(|V|)>=g<around|(|0|)>+<big|int>g<rprime|'><around|(|v|)>*\<chi\><around|(|V,v|)>\<mathd\>v
  </equation*>

  to get <math|g<around|(|0|)>*R<rsub|a,\<theta\>>-<big|int>g<rprime|'>*m<rsub|a,\<theta\>>>.
  This proves<nbsp><eqref|eq:eqfinite>, including its sign and its term at
  zero. Tensor tests suffice by smooth approximation on compact sets. The
  identity holds in mean square and almost surely on a countable dense set of
  tests, hence simultaneously in the integrated sense.

  To obtain<nbsp><eqref|eq:projectM>, use
  <math|\<eta\><around|(|y|)>=<big|int>g<around|(|v|)>*H<rsub|v><around|(|y|)>\<mathd\>v>.
  Its derivative is <math|<big|int><rsub|0><rsup|y>g<around|(|v|)>\<mathd\>v>.
  The proof of Lemma<nbsp><reference|lem:chain> applies by smooth truncation
  of this derivative at infinity. More explicitly, use cutoffs equal to one
  on <math|<around|[|-n,n|]>> with uniformly bounded first derivatives. The
  bound in Lemma<nbsp><reference|lem:leg> for the current tail is uniform in
  <math|n>. Pass at a fixed cutoff <math|\<varepsilon\>> by Gaussian moments,
  then let <math|\<varepsilon\>> go to zero. Integrating the chain rule now
  gives<nbsp><eqref|eq:projectM> against every such <math|g>. The terminal
  expression in<nbsp><eqref|eq:M> has finite
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,k>> by Gaussian moments.
  Conditional convergence follows by approximating it by finite sums of
  scalar path variables times deterministic integrable functions of <math|v>
  and using contraction and<nbsp><eqref|eq:read>. This finishes the proof.

  <paragraph|Normalisation>In the class of velocity-integrable densities, the
  pair <math|<around|(|m,R|)>> in<nbsp><eqref|eq:eqfinite> is unique given
  <math|K>. Indeed, off zero the difference of two primitives is constant on
  each of the two half-lines. Integrability makes both constants zero.
  Testing at zero then determines <math|R>. The single primitive
  <math|m+\<b-1\><rsub|<around|{|v\<gtr\>0|}>>*R> is locally finite in
  velocity and vanishes at the negative end in the sense of translated
  compact tests. It has the same normalisation as integrating the equation up
  from <math|-\<infty\>>. Forcing integrability at both ends for this single
  primitive would incorrectly set <math|R=0> at positive radius.

  <paragraph|Terminal identity>Sending <math|a\<to\>\<infty\>> in the time
  integral of<nbsp><eqref|eq:eqfinite> gives, with equalities tested in space
  and velocity,

  <\equation*>
    \<chi\><around|(|V<around|(|t|)>,v|)>-\<chi\><around|(|V<around|(|s|)>,v|)>-2*b*v*\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>\<chi\><around|(|V<around|(|q|)>,v|)>\<mathd\>q
  </equation*>

  <\equation>
    <space|2em>=\<partial\><rsub|v>*M<rsup|\<theta\>><rsub|s,t>+\<delta\><rsub|0><around|(|v|)>*<around*|(|V<around|(|t|)>-V<around|(|s|)>-b*\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>V<around|(|q|)><rsup|2>\<mathd\>q|)>.<label|eq:terminal>
  </equation>

  For the scalar term use<nbsp><eqref|eq:linear>.
  Alternatively<nbsp><eqref|eq:terminal> follows by
  differentiating<nbsp><eqref|eq:call> in <math|v> and integrating the
  spatial flux. This last calculation is valid for <em|every> path continuous
  in time and smooth in space with continuous first spatial derivative. The
  content specific to the fixed point is the conditional
  current<nbsp><eqref|eq:formula>.

  <section|Two coefficients on the velocity scale><label|sec:expansion>

  The white marginal explains the choice of velocity scale. For a fixed
  bounded velocity interval, the centred unscaled indicator paired in
  <math|x> against a bounded compact test tends to zero in <math|L<rsup|2>>,
  even before conditioning. Indeed its covariance vanishes for
  <math|<around|\||x-y|\|>\<gtr\>C<rsub|\<rho\>>*r> and is bounded by one
  everywhere. The same estimate applies after integrating against a fixed
  integrable velocity test. Recovering a current requires more information.

  <\proposition>
    <dueto|Velocity expansion><label|prop:exp> For every finite <math|a>
    there are limits <math|U<rsub|a>,Q<rsub|a>> of
    <math|V<rsub|a,r>,Q<rsub|a,r>> in <math|L<rsup|2>> with all spatial
    derivatives, locally uniformly in <math|x> and uniformly in
    <math|t\<in\><around|[|0,T|]>>. These fields are continuous in <math|t>
    in the same norms. For any compact interval <math|I>, integers
    <math|l,k\<geqslant\>0> and <math|0\<less\>\<alpha\>\<less\>1/2>,

    <\equation>
      sup<rsub|x\<in\>I,t\<leqslant\>T><around*|(|<around|\<\|\|\>|\<partial\><rsub|x><rsup|l>*<around|(|V<rsub|a,r>-U<rsub|a>|)>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<partial\><rsub|x><rsup|l>*<around|(|Q<rsub|a,r>-Q<rsub|a>|)>|\<\|\|\>><rsub|2>|)>\<leqslant\>C*r<rsup|\<alpha\>>,<label|eq:coef>
    </equation>

    <\equation>
      sup<rsub|x\<in\>I,t\<leqslant\>T><around*|\<\|\|\>|\<partial\><rsub|x><rsup|l>*<around*|(|G<rsub|a,r>-<tfrac|1|2>z*p<around|(|z|)>*Q<rsub|a,r>|)>|\<\|\|\>><rsub|2,k>\<leqslant\>C*r<rsup|\<alpha\>>,<space|2em>0\<less\>r\<leqslant\>1.<label|eq:exp>
    </equation>

    Here <math|C> may depend on the displayed parameters, the profiles and
    the reading scheme. The same rate holds for
    <math|F<rsub|a,r>-p*U<rsub|a>> and for
    <math|G<rsub|a,r>-z*p*Q<rsub|a>/2>.
  </proposition>

  <subsection|The cancellation at spatially tested level>

  We prove the estimate that accounts for all higher velocity modes. Let
  <math|I> be bounded and <math|<math-up|supp><around|(|f|)>\<subset\>I>. We
  claim

  <\equation>
    <around*|\<\|\|\>|<big|int>f<around|(|x|)>*<around*|(|G<rsub|a,r>*<around|(|x,z|)>-<tfrac|1|2>z*p<around|(|z|)>*Q<rsub|a,r><around|(|x|)>|)>\<mathd\>x|\<\|\|\>><rsub|2,k>\<leqslant\>C<rsub|a,I,k><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><sqrt|r><around|(|log
    <around|(|2+1/r|)>|)><rsup|C<rsub|k>>.<label|eq:tested>
  </equation>

  Time is kept fixed. Test with <math|A*<around|(|z,\<xi\>|)>> as
  in<nbsp><eqref|eq:dual>. For the next Gaussian integrations keep
  <math|\<xi\>> fixed and use a fresh standard normal <math|Z>. Put

  <\equation*>
    g*<around|(|y,\<xi\>|)>=<big|int><rsub|0><rsup|y>A*<around|(|z,\<xi\>|)>\<mathd\>z,
  </equation*>

  <\equation*>
    H*<around|(|y,\<xi\>|)>=g*<around|(|y,\<xi\>|)>-\<bbb-E\><rsub|Z>*g*<around|(|Z,\<xi\>|)>-y*<big|int>p<around|(|z|)>*A*<around|(|z,\<xi\>|)>\<mathd\>z
  </equation*>

  <\equation>
    <space|18mm>-<tfrac|1|2><around|(|y<rsup|2>-1|)>*<big|int>z*p<around|(|z|)>*A*<around|(|z,\<xi\>|)>\<mathd\>z.<label|eq:rank>
  </equation>

  The tested expression on the left of<nbsp><eqref|eq:tested>, before taking
  the supremum, is precisely <math|<big|int>f<around|(|x|)>*\<bbb-E\>*<around|[|\<lambda\><rsub|r><rsup|2>*H*<around|(|Y<rsub|r>*<around|(|t,x|)>,\<xi\>|)>|]>\<mathd\>x>.
  Gaussian integration by parts gives

  <\equation*>
    \<bbb-E\><rsub|Z>*<around|[|H*<around|(|Z,\<xi\>|)>*P<around|(|Z|)>|]>=0*<space|1em><around|(|deg
    P\<leqslant\>2|)>,<space|2em>\<bbb-E\><rsub|Z>*<around|[|H<rprime|'>*<around|(|Z,\<xi\>|)>*P<around|(|Z|)>|]>=0*<space|1em><around|(|deg
    P\<leqslant\>1|)>,
  </equation*>

  where the prime is the derivative in <math|y>. Both functions have
  polynomial growth bounded by <math|C<rsub|k>*A<rsub|0><around|(|\<xi\>|)>*<around|(|1+<around|\||y|\|>|)><rsup|k+2>>.

  For <math|r\<leqslant\>s\<leqslant\>1> let
  <math|q=\<lambda\><rsub|s>/\<lambda\><rsub|r>=<sqrt|r/s>> and set

  <\equation>
    h<rsub|s>*<around|(|v,\<xi\>|)>=\<lambda\><rsub|r><rsup|2>*\<bbb-E\><rsub|Z>*H*<around*|(|<frac|v|\<lambda\><rsub|r>>+<sqrt|1-q<rsup|2>>*Z,\<xi\>|)>.<label|eq:heat>
  </equation>

  We will use

  <\equation*>
    <around|\||h<rsub|s>*<around|(|\<lambda\><rsub|s>*y,\<xi\>|)>|\|>\<leqslant\>C<rsub|k>*\<lambda\><rsub|r><rsup|2>*q<rsup|3>*<around|(|1+<around|\||y|\|>|)><rsup|C<rsub|k>>*A<rsub|0><around|(|\<xi\>|)>,
  </equation*>

  <\equation>
    <around|\||h<rsub|s><rprime|'>*<around|(|\<lambda\><rsub|s>*y,\<xi\>|)>|\|>\<leqslant\>C<rsub|k>*\<lambda\><rsub|r>*q<rsup|2>*<around|(|1+<around|\||y|\|>|)><rsup|C<rsub|k>>*A<rsub|0><around|(|\<xi\>|)>.<label|eq:rankbound>
  </equation>

  For <math|q\<geqslant\>1/<sqrt|2>> these follow by polynomial growth. For
  smaller <math|q> expand the density of <math|q*y+<sqrt|1-q<rsup|2>>*Z> in
  <math|q> at zero. Its first three coefficients in ascending order are

  <\equation*>
    p<around|(|w|)>,<space|2em>y*w*p<around|(|w|)>,<space|2em><tfrac|1|2><around|(|y<rsup|2>-1|)>*<around|(|w<rsup|2>-1|)>*p<around|(|w|)>.
  </equation*>

  In each derivative of order at most three the density is multiplied by a
  polynomial in <math|y,w> with coefficients uniformly bounded on this range
  of <math|q>. Its integral in absolute value against the growth weight is
  bounded by a polynomial in <math|<around|\||y|\|>>. Taylor's formula and
  the two cancellations after<nbsp><eqref|eq:rank>
  prove<nbsp><eqref|eq:rankbound>. No derivative of <math|A> occurs in the
  bounds.

  Write a dot for <math|s*\<partial\><rsub|s>>. Holding <math|v> fixed
  in<nbsp><eqref|eq:heat> gives <math|<wide|h|\<dot\>><rsub|s>=-<tfrac|1|2><wide|<around|(|\<lambda\><rsub|s><rsup|2>|)>|\<dot\>>*h<rsub|s><rprime|''>>.
  Hence

  <\equation>
    <frac|\<mathd\>|\<mathd\>log s>*h<rsub|s>*<around|(|X<rsub|s>,\<xi\>|)>=h<rsub|s><rprime|'>*<around|(|X<rsub|s>,\<xi\>|)>*<wide|X|\<dot\>><rsub|s>-<tfrac|1|2><wide|<around|(|\<lambda\><rsub|s><rsup|2>|)>|\<dot\>>*h<rsub|s><rprime|''>*<around|(|X<rsub|s>,\<xi\>|)>.<label|eq:deriv>
  </equation>

  The derivative is along the actual family of spatial smoothings of one
  white input. It uses no independence between nested radii. The changed leg
  <math|<wide|X|\<dot\>><rsub|s>> has kernel
  <math|s*\<partial\><rsub|s>*\<rho\><rsub|s>*<around|(|x-\<cdot\>|)>> with
  integral zero. Its primitive in the input variable is bounded and supported
  within <math|C<rsub|\<rho\>>*s> of <math|x>. Apply
  Lemma<nbsp><reference|lem:score> with centre <math|x>, <math|W> absent and
  <math|B<rsub|x>=f<around|(|x|)>*h<rsub|s><rprime|'>*<around|(|X<rsub|s>,\<xi\>|)>>.
  The direct derivative yields exactly the second term to be subtracted
  in<nbsp><eqref|eq:deriv>, since <math|\<bbb-E\>*X<rsub|s>*<wide|X|\<dot\>><rsub|s>=<tfrac|1|2><wide|<around|(|\<lambda\><rsub|s><rsup|2>|)>|\<dot\>>>.
  By<nbsp><eqref|eq:sup> and<nbsp><eqref|eq:rankbound> the remaining bound is

  <\equation*>
    <around*|\||<big|int>f<around|(|x|)>*\<bbb-E\>*<around*|[|<frac|\<mathd\>|\<mathd\>log
    s>*h<rsub|s>*<around|(|X<rsub|s>,\<xi\>|)>|]>\<mathd\>x|\|>\<leqslant\>C*<sqrt|a><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>s*\<lambda\><rsub|r>*q<rsup|2><around|(|log
    <around|(|2+1/s|)>|)><rsup|C<rsub|k>>
  </equation*>

  <\equation>
    \<leqslant\>C*<sqrt|a*r><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><around|(|log
    <around|(|2+1/s|)>|)><rsup|C<rsub|k>>.<label|eq:flowbound>
  </equation>

  These differentiations can first be done with the smooth dual tests of
  Section<nbsp><reference|sec:inputs>, on the compact radius interval
  <math|<around|[|r,1|]>>. Integrate with <math|\<mathd\>s/s>. At <math|s=1>
  the first bound of<nbsp><eqref|eq:rankbound> costs <math|C*<sqrt|r>> by
  Cauchy\USchwarz. At <math|s=r> we recover
  <math|\<lambda\><rsub|r><rsup|2>*H*<around|(|Y<rsub|r>,\<xi\>|)>>. This
  proves<nbsp><eqref|eq:tested> after increasing <math|C<rsub|k>> and taking
  the supremum.

  <subsection|Translating the readings>

  The conditional mean has more spatial regularity than its terminal value.
  We give the argument because differentiating the indicator before
  conditioning would cause a loss of velocity integrability.

  <\lemma>
    <label|lem:translate>Let <math|B<around|(|x|)>> be obtained from the path
    by translating the same scalar or velocity-valued observation from the
    origin to <math|x>. Suppose its norm at zero has finite fourth moment,
    using weighted <math|L<rsup|1>> in the velocity case. Then
    <math|\<cal-E\><rsub|a>*B<around|(|x|)>> is smooth as an
    <math|L<rsup|2>>-valued function of <math|x> in the norms of
    Section<nbsp><reference|sec:inputs>. For <math|l\<geqslant\>0> one has

    <\equation>
      sup<rsub|x><around|\<\|\|\>|\<partial\><rsub|x><rsup|l>*\<cal-E\><rsub|a>*B<around|(|x|)>|\<\|\|\>><rsub|2,k>\<leqslant\>C<rsub|a,l><around*|\<\|\|\>|<big|int><around|(|1+<around|\||z|\|>|)><rsup|k><around|\||B*<around|(|0,z|)>|\|>\<mathd\>z|\<\|\|\>><rsub|L<rsup|4>>.<label|eq:translate>
    </equation>

    The analogous assertion holds for scalars.
  </lemma>

  <\proof>
    Test against <math|A*<around|(|z,\<xi\>|)>> from<nbsp><eqref|eq:dual>.
    Spatial invariance moves <math|x> from <math|B> to the readings. The
    pairing becomes

    <\equation*>
      \<bbb-E\>*<big|int>B*<around|(|0,z|)>*A*<around*|(|z,<sqrt|a>*L<around|(|x|)>+\<zeta\>|)>\<mathd\>z,<space|2em>L<rsub|j><around|(|x|)>=c<rsub|j>*u<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j><around|(|\<cdot\>+x|)>|)>.
    </equation*>

    For each <math|i\<geqslant\>0>, <math|<around|\<\|\|\>|L<rsup|<around|(|i|)>><around|(|x|)>|\<\|\|\>><rsub|\<ell\><rsup|2>>>
    has moments of every finite order bounded uniformly in <math|x>, by the
    choice of weights, the Gaussian marginals and the triangle inequality for
    the sum of squares. The statement also follows for derivatives by
    approximation by finite lists of channels.

    For the pairing with a finite list, differentiate the Gaussian
    convolution of <math|A> with respect to its mean. An <math|n>th
    derivative in directions <math|v<rsub|1>,\<ldots\>,v<rsub|n>> has
    absolute value at most

    <\equation*>
      <sqrt|n!>*<space|0.17em><around|(|1+<around|\||z|\|>|)><rsup|k>*<around*|(|\<bbb-E\><rsub|\<zeta\>>*A<rsub|0>*<around|(|<sqrt|a>*L<around|(|x|)>+\<zeta\>|)><rsup|2>|)><rsup|1/2>*<big|prod><rsub|i=1><rsup|n><around|\<\|\|\>|v<rsub|i>|\<\|\|\>><rsub|\<ell\><rsup|2>>.
    </equation*>

    Indeed the derivative puts the degree <math|n> Gaussian polynomial with
    covariances subtracted into the integral. Its squared norm is the sum
    over permutations <math|\<pi\>> of <math|<big|prod><rsub|i><around|\<langle\>|v<rsub|i>,v<rsub|\<pi\><around|(|i|)>>|\<rangle\>>>,
    as follows by expanding the Gaussian exponential in two sets of
    variables. Apply Cauchy\USchwarz. The chain rule now involves only finite
    products of <math|<sqrt|a>*L<rsup|<around|(|i|)>><around|(|x|)>> with
    total order <math|l>. Use Hölder with exponents <math|4,4,2> for the
    weighted norm of <math|B>, the product and the square root of the
    conditional second moment. The last norm is at most one by translation
    invariance. This gives<nbsp><eqref|eq:translate> for the scalar
    derivatives of all pairings, uniformly over the norming class.

    For clarity, these bounds give strong derivatives. For the <math|l>th
    forward difference divided by the step to power <math|l>, the error of
    each pairing from its <math|l>th derivative is bounded by a constant
    times the step, uniformly by the estimate of order <math|l+1>. Comparing
    two steps and taking the supremum shows that these differences are Cauchy
    in the claimed norm. Their limits are continuous by the same uniform
    bound. Integrating their scalar pairings on an interval and using
    separation by the tests identifies successive limits as derivatives.
  </proof>

  <subsection|Removal of the radius>

  We prove Proposition<nbsp><reference|prop:exp>. Apply
  Lemma<nbsp><reference|lem:translate> to the observations before
  conditioning defining <math|V<rsub|a,r>,Q<rsub|a,r>> and
  <math|G<rsub|a,r>-z*p*Q<rsub|a,r>/2>. Their norms
  in<nbsp><eqref|eq:translate> cost at most <math|C<rsub|k>*r<rsup|-1>> for
  <math|r\<leqslant\>1>, by Gaussian moments
  and<nbsp><eqref|eq:F>\U<eqref|eq:G>. The same crude estimate holds for
  every spatial derivative after conditioning.

  For <math|r/2\<leqslant\>r<rprime|'>\<leqslant\>r> the spatial pairing of
  <math|Q<rsub|a,r>-Q<rsub|a,r<rprime|'>>> costs <math|C*<sqrt|a*r*log
  <around|(|2+1/r|)>><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>> in
  <math|L<rsup|2>> by Lemma<nbsp><reference|lem:leg>. For
  <math|V<rsub|a,r>-V<rsub|a,r<rprime|'>>> the cost is at most
  <math|C*r<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|2>> by the white
  isometry and translation of <math|f>. Both bounds apply with different
  profiles at the two radii. For the remaining term
  use<nbsp><eqref|eq:tested>.

  Here is the interpolation for any of the three errors <math|B<rsub|r>>.
  Choose a smooth compact kernel of mass one and vanishing moments of orders
  <math|1,\<ldots\>,M-1>, allowing both signs. A linear combination of
  <math|M> distinct dilates of one compact probability kernel suffices by the
  Vandermonde equations. Smooth <math|\<partial\><rsub|x><rsup|l>*B<rsub|r>>
  with this kernel at radius <math|\<delta\>\<leqslant\>1>. Taylor's formula
  and the crude bound give an error at most
  <math|C<rsub|l,M>*\<delta\><rsup|M>/r> in the asserted norm. In the
  smoothed part the test <math|f> is a translate of the <math|l>th derivative
  of this kernel at radius <math|\<delta\>>, so that
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*\<delta\><rsup|-l-1>>
  and <math|<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|2>\<leqslant\>C*\<delta\><rsup|-l-3/2>>.
  Its support stays in a fixed enlargement of <math|I>. Thus a common upper
  bound is

  <\equation*>
    C*<around*|(|<frac|\<delta\><rsup|M>|r>+\<delta\><rsup|-l-3/2>*<sqrt|r><around|(|log
    <around|(|2+1/r|)>|)><rsup|C<rsub|k>>|)>.
  </equation*>

  Choose <math|\<delta\>=r<rsup|\<beta\>>> with <math|\<beta\>\<gtr\>0> small
  enough that <math|1/2-<around|(|l+3/2|)>*\<beta\>\<gtr\>\<alpha\>>, then
  <math|M> with <math|M*\<beta\>\<gtr\>1+\<alpha\>>.

  Summing the first two estimates over halved radii, with one final
  comparable-radius comparison, proves<nbsp><eqref|eq:coef>, including
  independence of the profiles. The third is<nbsp><eqref|eq:exp>. Continuity
  in physical time follows at a fixed radius by the one-time moments and
  continuity of the slope observations. For spatial derivatives use uniform
  approximation by finite differences from
  Lemma<nbsp><reference|lem:translate>. Uniform convergence passes this
  continuity to the limits. The last two assertions follow from
  <math|F<rsub|a,r>=p*V<rsub|a,r>+\<lambda\><rsub|r><rsup|-1>*G<rsub|a,r>>
  and<nbsp><eqref|eq:exp>.

  <section|The limiting signed measure><label|sec:limit>

  <subsection|The velocity primitive>

  Define the following operator for integrable functions with a first moment
  by

  <\equation>
    <around|(|\<cal-T\>*h|)><around|(|z|)>=<choice|<tformat|<table|<row|<cell|<big|int><rsub|z><rsup|\<infty\>>h<around|(|w|)>\<mathd\>w,>|<cell|z\<gtr\>0,>>|<row|<cell|-<big|int><rsub|-\<infty\>><rsup|z>h<around|(|w|)>\<mathd\>w,>|<cell|z\<less\>0.>>>>><label|eq:T>
  </equation>

  It satisfies

  <\equation*>
    \<partial\><rsub|z>*\<cal-T\>*h=-h+\<delta\><rsub|0>*<big|int>h,<space|2em><around|\<\|\|\>|\<cal-T\>*h|\<\|\|\>><rsub|2,k>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|2,k+1>.
  </equation*>

  The norm estimate follows by integration on the two half-lines. The
  identities

  <\equation>
    \<cal-T\>*<around|(|z*p|)>=p,<space|2em>\<cal-T\>*<around|(|<around|(|z<rsup|2>-1|)>*p|)>=z*p<label|eq:Tp>
  </equation>

  will identify the surviving part of the signed density.

  <\render-proof|Proof of Theorem<nbsp><reference|thm:kin>, except for the
  sign assertion>
    By the white isometry <math|U<rsub|a>> from
    Proposition<nbsp><reference|prop:exp> represents
    <math|\<cal-E\><rsub|a>*u<rsub|t>> against every spatial test.
    Equation<nbsp><eqref|eq:linear> gives

    <\equation*>
      U<rsub|a>*<around|(|t,x|)>-U<rsub|a>*<around|(|s,x|)>=b*\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>Q<rsub|a><around|(|q,x|)>\<mathd\>q,
    </equation*>

    first against spatial tests and then at every <math|x> by continuity in
    <math|L<rsup|2>>. Thus <math|D<rsub|a>=b*\<partial\><rsub|x>*Q<rsub|a>>
    is the continuous time derivative in that norm. In particular

    <\equation>
      R<rsub|a,r>=b*\<partial\><rsub|x>*<around|(|\<rho\><rsub|r>\<ast\>Q<rsub|a>-Q<rsub|a,r>|)>.<label|eq:comm>
    </equation>

    The convergence of <math|R<rsub|a,r>> with spatial derivatives follows.
    The moment identities<nbsp><eqref|eq:moments> follow by direct
    integration of <math|\<chi\>> with <math|1> and <math|z>.
    Proposition<nbsp><reference|prop:exp> gives the limits of both
    coefficients.

    Change velocity in<nbsp><eqref|eq:eqfinite>. The streaming term in the
    equation for <math|F<rsub|a,r>> is <math|-2*b*\<lambda\><rsub|r>*z*\<partial\><rsub|x>*F<rsub|a,r>>.
    Moving <math|-2*b*\<lambda\><rsub|r>*z*p*\<partial\><rsub|x>*V<rsub|a,r>>
    to the right gives precisely<nbsp><eqref|eq:ren>
    and<nbsp><eqref|eq:scaled>. For <math|s\<less\>t> write
    <math|\<Delta\>*H=H<around|(|t|)>-H<around|(|s|)>>. Taking the unique
    integrable primitive off zero in<nbsp><eqref|eq:scaled> yields

    <\equation>
      <big|int><rsub|s><rsup|t><wide|m|^><rsub|a,r>\<mathd\>q=-\<cal-T\>*<around|(|\<Delta\>*F<rsub|a,r>|)>+2*b*\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>\<cal-T\>*<around|(|z*G<rsub|a,r>|)>\<mathd\>q.<label|eq:prim>
    </equation>

    To check the jump at zero, use <math|<big|int>\<Delta\>*F<rsub|a,r>=\<Delta\>*V<rsub|a,r>>
    and <math|2*<big|int>z*G<rsub|a,r>=Q<rsub|a,r>>, together
    with<nbsp><eqref|eq:boundary>. The unique integrable primitive cannot
    hide a constant on either half-line.

    The limit of<nbsp><eqref|eq:prim> is

    <\equation*>
      -<around|(|\<cal-T\>*p|)>*\<Delta\>*U<rsub|a>+b*<around|(|\<cal-T\>*<around|(|z<rsup|2>*p|)>|)>*\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>Q<rsub|a>\<mathd\>q=z*p<around|(|z|)>*\<Delta\>*U<rsub|a>,
    </equation*>

    by<nbsp><eqref|eq:Tp>. The operator bound and
    Proposition<nbsp><reference|prop:exp> give the full norm assertion, with
    error <math|O<around|(|r<rsup|\<alpha\>>|)>> for each
    <math|\<alpha\>\<less\>1/2> positive. This also proves convergence after
    testing with a smooth function of time by integration by parts. The
    identity <math|\<partial\><rsub|z>*<around|(|z*p|)>=<around|(|1-z<rsup|2>|)>*p>
    proves<nbsp><eqref|eq:kin>. The time and spatial continuity in
    <math|L<rsup|2>> gives a jointly measurable representative of
    <math|D<rsub|a>> integrable on compact sets almost surely. All the
    claimed consistency properties follow from the tower property at positive
    cutoffs and passage in <math|L<rsup|2>>.
  </render-proof>

  <subsection|When the density itself converges>

  There is a choice of continuous observations for which the cutoff densities
  converge without a time integral. This is useful if the kinetic measure is
  to be studied as a random measure on ordinary space-time sets. The physical
  law stays the same.

  <\proposition>
    <dueto|Smooth readings in time><label|prop:smooth> Replace the signals
    in<nbsp><eqref|eq:read> by

    <\equation>
      L<rsub|j>=c<rsub|j>*<big|int>\<beta\><rsub|j><around|(|v|)>*u<rsub|v><around|(|\<psi\><rsub|j>|)>\<mathd\>v,<space|2em>\<beta\><rsub|j>\<in\>C<rsub|c><rsup|\<infty\>><around|(|<around|(|0,T|)>|)>.<label|eq:timeread>
    </equation>

    Use all pairs from a countable dense set of time tests and the previous
    spatial family. Include smooth probability kernels tending to point
    masses at a dense set of times. Choose positive weights so that for every
    <math|i,l\<geqslant\>0>

    <\equation*>
      <big|sum><rsub|j>c<rsub|j><around|\<\|\|\>|\<beta\><rsub|j><rsup|<around|(|i|)>>|\<\|\|\>><rsub|1><around|(|\<sigma\><around|\<\|\|\>|\<psi\><rsub|j><rsup|<around|(|l|)>>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<psi\><rsub|j><rsup|<around|(|l+1|)>>|\<\|\|\>><rsub|1>|)>\<less\>\<infty\>.
    </equation*>

    They may be chosen by dividing <math|2<rsup|-2*j>> by one plus the sum of
    these factors without <math|c<rsub|j>> for <math|i,l\<leqslant\>j>. Then
    Theorems<nbsp><reference|thm:finite> and<nbsp><reference|thm:kin> hold
    for these readings. In addition for fixed finite precision

    <\equation>
      <wide|m|^><rsub|a,r>\<longrightarrow\>z*p<around|(|z|)>*D<rsub|a><label|eq:density>
    </equation>

    in <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,k>> locally uniformly
    in space and uniformly on <math|<around|[|0,T|]>>, with all mixed
    derivatives in space and time. The density thus converges locally in
    total variation of the space-time-velocity measures in <math|L<rsup|2>>
    of probability.
  </proposition>

  <\proof>
    Time tests recover the same terminal path by continuity. To work at the
    endpoints of the interval, extend the stationary law to the whole time
    line using its consistent laws on finite intervals. All conditioning
    still uses only<nbsp><eqref|eq:timeread> on <math|<around|(|0,T|)>>.

    First consider a finite set of channels. Approximate each time integral
    by quadrature with the sum of the absolute weights bounded by
    <math|<around|\<\|\|\>|\<beta\><rsub|j>|\<\|\|\>><rsub|1>>, using the
    integral of the test on each cell. This gives convergence in all finite
    moments by continuity in <math|L<rsup|2>> and Gaussian marginal bounds.
    The response in<nbsp><eqref|eq:tangent> of the quadrature for one
    unweighted signal is bounded by <math|<around|\<\|\|\>|\<beta\><rsub|j>|\<\|\|\>><rsub|1><around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>>
    by summation. Consequently Lemmas<nbsp><reference|lem:score>
    and<nbsp><reference|lem:leg> hold in the limit with this factor.
    Equation<nbsp><eqref|eq:linear> follows by projection
    of<nbsp><eqref|eq:bare> and this same uniform estimate. Thus
    Section<nbsp><reference|sec:finite> and the tested estimates in
    Section<nbsp><reference|sec:expansion> apply.

    Next, stationarity allows translation of the time argument of the target
    observation onto all the <math|\<beta\><rsub|j>>, just as spatial
    translation in Lemma<nbsp><reference|lem:translate>. Derivatives of the
    translated signals are bounded in every finite moment in
    <math|\<ell\><rsup|2>> by the new weight condition. That lemma therefore
    gives the same crude cost <math|C*r<rsup|-1>> for arbitrary mixed
    derivatives of all three errors in the last subsection of
    Section<nbsp><reference|sec:expansion>. The weak spatial estimates are
    uniform in the target time on a slightly enlarged interval, by using the
    stationary construction there. Smooth in both variables with the product
    of two kernels cancelling <math|M-1> moments. For <math|i> time
    derivatives and <math|l> space derivatives the smoothed bound acquires
    only the additional factor <math|\<delta\><rsup|-i>>, by the
    <math|L<rsup|1>> norm of the time kernel derivative. The unsmoothed error
    still costs <math|C*\<delta\><rsup|M>/r> by Taylor's formula. Choosing
    <math|\<beta\>> smaller and <math|M> larger proves
    Proposition<nbsp><reference|prop:exp> with all mixed derivatives. Finally
    differentiate<nbsp><eqref|eq:prim> in <math|t>, and pass to the limit
    using the same two identities<nbsp><eqref|eq:Tp>. This
    proves<nbsp><eqref|eq:density>, including all derivatives. Integration on
    a compact set gives the measure norm assertion. The sign assertion is
    proved next for both experiments.
  </proof>

  <subsection|The sign is forced by the slope law>

  A useful consequence of the Gaussian readings is that a nonzero observable
  cannot vanish on a set of positive probability at an intermediate
  precision. The following version applies also when no terminal value
  exists.

  <\lemma>
    <label|lem:zero>Suppose <math|Z<rsub|a>> is a real square-integrable
    function of the endpoints at each finite <math|a\<gtr\>0>, with
    <math|\<cal-E\><rsub|a>*Z<rsub|c>=Z<rsub|a>> for <math|a\<less\>c>. Then
    for each such <math|a> either <math|Z<rsub|a>=0> almost surely or
    <math|\<bbb-P\>*<around|(|Z<rsub|a>=0|)>=0>.
  </lemma>

  <\proof>
    Fix <math|c\<gtr\>a>. For every <math|n> condition on the endpoints at
    <math|a> with indices <math|j\<gtr\>n>. Given these and the endpoints at
    <math|c>, the first <math|n> endpoints at <math|a> have mean
    <math|<around|(|a/c|)><around|(|O<rsub|c><rsup|j>|)><rsub|j\<leqslant\>n>>
    and independent Gaussian errors of variance <math|a*<around|(|1-a/c|)>>.
    The errors are the first <math|n> Brownian bridges and are independent of
    all the conditioning data. By the tower property, as a function of the
    first <math|n> endpoints <math|Z<rsub|a>> is the ratio of two Gaussian
    convolutions. In the numerator the conditional law of the first <math|n>
    means is weighted by <math|Z<rsub|c>>, and in the denominator it has
    weight one. These are finite signed and positive measures respectively,
    for almost every conditioning value. Gaussian convolution is real
    analytic, by differentiating the complex extension on compact sets. The
    denominator is positive. A nonzero real analytic function in finite
    dimensions has a Lebesgue null zero set, by the one-variable result and
    induction using Fubini. Thus the event <math|<around|{|Z<rsub|a>=0|}>>
    agrees modulo null sets with an event depending only on coordinates
    beyond <math|n>.

    The full endpoint law is equivalent to independent normals of variance
    <math|a>, since <math|<big|sum><rsub|j>L<rsub|j><rsup|2>\<less\>\<infty\>>
    almost surely. Indeed, conditionally on the signal, the Gaussian shift
    has a strictly positive density, given by the limit of finite Gaussian
    exponential likelihoods. For a fixed square-summable shift these converge
    in <math|L<rsup|2>> and almost surely. Mixing preserves equivalence.
    Under the product law our event is independent of every finite initial
    set of coordinates, hence independent of itself. Equivalence gives the
    conclusion.
  </proof>

  <\proposition>
    <label|prop:sign>For either experiment, each fixed <math|a\<gtr\>0> and
    each fixed <math|<around|(|t,x|)>>, <math|\<bbb-P\>*<around|(|D<rsub|a>*<around|(|t,x|)>=0|)>=0>.
    Consequently almost surely <math|m<rsub|a>*<around|(|t,x,\<cdot\>|)>> has
    both signs at almost every space-time point.
  </proposition>

  <\proof>
    It remains to exclude the identically zero alternative. For a smooth
    compact <math|\<psi\>> put

    <\equation*>
      B<rsub|v>=u<rsub|v><around|(|\<psi\>|)><rsup|2>-\<sigma\><rsup|2><around|\<\|\|\>|\<psi\>|\<\|\|\>><rsub|2><rsup|2>,<space|2em>k<rsub|\<varepsilon\>>*<around|(|t,x,v|)>=\<bbb-E\>*<around|[|<around|(|X<rsub|\<varepsilon\>>*<around|(|t,x|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>*B<rsub|v>|]>.
    </equation*>

    The functions <math|k<rsub|\<varepsilon\>>> and their first spatial
    derivatives converge locally uniformly in <math|x>, uniformly in
    <math|t,v>. To see this, apply Lemma<nbsp><reference|lem:leg> without
    readings to <math|g<around|(|W|)>=W<rsup|2>-\<bbb-E\>*W<rsup|2>> for the
    tested bound. Translate <math|x> onto <math|\<psi\>> for the crude bound
    <math|C<rsub|l>*\<varepsilon\><rsup|-1>> for every derivative, by
    Gaussian moments. The interpolation in
    Section<nbsp><reference|sec:expansion> proves the assertion. The same
    estimates apply to the centred square of
    <math|<big|int>\<beta\><around|(|v|)>*u<rsub|v><around|(|\<psi\>|)>\<mathd\>v>
    for any smooth probability kernel <math|\<beta\>>, uniformly in that
    kernel. Indeed the response mass of the averaged coordinate is at most
    <math|<around|\<\|\|\>|\<psi\><rprime|'>|\<\|\|\>><rsub|1>> by the
    quadrature argument, and its spatial derivatives have the same uniform
    moment bounds. These facts allow <math|v\<to\>t> or
    <math|\<beta\>\<to\>\<delta\><rsub|t>> in the limiting differentiated
    pairing, by first approximating at a fixed <math|\<varepsilon\>>.

    For a channel reading <math|W> equal to the indicated scalar or time
    average, let

    <\equation*>
      A<rsub|j>=<around*|(|O<rsub|a><rsup|j>/<around|(|a*c<rsub|j>|)>|)><rsup|2>-\<bbb-E\>*<around*|(|O<rsub|a><rsup|j>/<around|(|a*c<rsub|j>|)>|)><rsup|2>.
    </equation*>

    Its conditional mean given the path is
    <math|W<rsup|2>-\<bbb-E\>*W<rsup|2>>. Pair
    <math|D<rsub|a>*<around|(|t,x|)>=b*\<partial\><rsub|x>*Q<rsub|a><around|(|t,x|)>>
    against <math|A<rsub|j>>. At a fixed channel,
    Proposition<nbsp><reference|prop:exp> permits the cutoff limit in this
    pairing. Now choose channels with the same <math|\<psi\>> and times
    tending to <math|t>, or probability kernels concentrating there. The
    preceding uniform estimate and the Gaussian fourth moment give

    <\equation>
      lim<rsub|j> \<bbb-E\>*<around|[|D<rsub|a>*<around|(|t,x|)>*A<rsub|j>|]>=b*\<partial\><rsub|x>*<around|(|2*\<sigma\><rsup|4>*\<psi\><around|(|x|)><rsup|2>|)>=4*b*\<sigma\><rsup|4>*\<psi\><around|(|x|)>*\<psi\><rprime|'><around|(|x|)>.<label|eq:detect>
    </equation>

    The notation denotes the chosen sequence of channels. Choose
    <math|\<psi\>> in the dense family with both factors nonzero at <math|x>.
    This proves nonvanishing in <math|L<rsup|2>> for the given <math|a>. The
    preceding lemma applies by consistency, and Fubini gives the almost sure
    assertion. The factor <math|z*p<around|(|z|)>> is strictly positive on
    one half-line and strictly negative on the other. This completes the
    proof of Theorem<nbsp><reference|thm:kin>.
  </proof>

  <section|How the equation selects a law><label|sec:selection>

  The criteria in this section use a <em|single> fixed precision
  <math|a\<gtr\>0> in the point readings<nbsp><eqref|eq:read>. For a Markov
  candidate we use the current at all probes and a condition on the reversed
  transition. Under a response condition on the entire past we derive the
  Markov property. In this case one can use the two limiting velocity
  coefficients, the translates of one fixed probe at nonzero velocities, or a
  single velocity moment for one shape.

  <subsection|The comparison criterion>

  Say that a family <math|Y<rsub|s>> of bounded functions of a white state
  has the <em|response bounds> with constant <math|L> if its
  response<nbsp><eqref|eq:ibpresp> satisfies, for each compact smooth height
  shift <math|g>,

  <\equation>
    <around|\<\|\|\>|Y<rsub|s>*<around|(|u+g<rprime|'>|)>-Y<rsub|s><around|(|u|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>L<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>,<label|eq:lip>
  </equation>

  <\equation>
    <around|\<\|\|\>|<around|\||R<rsub|Y<rsub|s>>|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>L.<label|eq:tv>
  </equation>

  We also require an <em|increasing exterior bound>. There is a positive
  random measure <math|K<rsub|s>> dominating
  <math|<around|\||R<rsub|Y<rsub|s>>|\|>>, of total mass at most <math|L>
  almost surely, such that for every bounded interval <math|I> and every
  nonnegative smooth compact <math|g> vanishing near <math|I>,

  <\equation>
    K<rsub|s>*<around|(|u+g<rprime|'>,I|)>\<geqslant\>K<rsub|s>*<around|(|u,I|)><label|eq:exterior>
  </equation>

  almost surely for each fixed shift. We use the three requirements together
  below. Real and imaginary parts may be treated separately.

  For a polynomial cylinder <math|B=f*<around|(|X<rsub|\<phi\><rsub|1>>,\<ldots\>,X<rsub|\<phi\><rsub|n>>|)>>
  write

  <\equation>
    A<rsub|\<varepsilon\>>*B=<big|sum><rsub|i>\<partial\><rsub|i>*f*<around|(|X<rsub|\<phi\><rsub|1>>,\<ldots\>,X<rsub|\<phi\><rsub|n>>|)>*c<rsub|\<varepsilon\>>*<around|(|\<cdummy\>,\<phi\><rsub|i>|)>,<space|2em>\<cal-B\><around|(|Y,B|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0><around|\<langle\>|Y,A<rsub|\<varepsilon\>>*B|\<rangle\>><rsub|L<rsup|2><around|(|\<gamma\>|)>>.<label|eq:gen>
  </equation>

  Here the dot indicates the single white state at which the current is
  computed. The scalar product is understood bilinearly when using complex
  tests. Suppose <math|Y<rsub|s>> satisfies<nbsp><eqref|eq:tv> and
  <math|M=sup<rsub|s><around|\<\|\|\>|Y<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<less\>\<infty\>>.
  Uniformly in <math|s>,

  <\equation*>
    <around*|\||\<cal-B\><around|(|Y<rsub|s>,B|)>-<around|\<langle\>|Y<rsub|s>,A<rsub|\<varepsilon\>>*B|\<rangle\>>|\|>\<leqslant\>C<rsub|B>*<around|(|L+M|)>*<sqrt|\<varepsilon\>*log
    <around|(|2+1/\<varepsilon\>|)>>,<space|2em>0\<less\>\<varepsilon\>\<leqslant\>1.
  </equation*>

  Indeed, compare two radii within a factor two by changing one leg at a time
  as in Lemma<nbsp><reference|lem:leg>. Apply<nbsp><eqref|eq:ibpresp> to the
  changed leg. Differentiating the unchanged leg cancels the covariance
  subtraction. The primitive integrated against the response of
  <math|Y<rsub|s>> costs <math|C*\<varepsilon\>*L>. When the derivative hits
  a coordinate in <math|\<partial\><rsub|i>*f>, the response is the
  deterministic measure <math|-\<phi\><rsub|j><rprime|'><around|(|x|)>\<mathd\>x>
  and the undifferentiated <math|Y<rsub|s>> costs <math|M>. The unchanged leg
  contributes <math|C*\<varepsilon\><rsup|-1/2>*<sqrt|log
  <around|(|2+1/\<varepsilon\>|)>>> in every fixed moment. Summing over
  dyadic radii proves existence and the bound. The same proof works with
  uniform polynomial bounds on the first two derivatives of <math|f>, by
  smooth approximation and truncation in<nbsp><eqref|eq:ibpresp>. In the
  applications <math|M> is bounded by the supremum norm of the probe being
  conditioned. By Section<nbsp>7.2 of<nbsp><cite|B> and comparison of the two
  smoothing profiles, the limit agrees with the pairing defined in (7.4) and
  used in (7.5) there.

  Here is the direct comparison from Theorem<nbsp>9.1 of<nbsp><cite|C>. If
  <math|s\<mapsto\>Y<rsub|s>> is weakly continuous in
  <math|L<rsup|2><around|(|\<gamma\>|)>>, uniformly bounded,
  satisfies<nbsp><eqref|eq:lip>\U<eqref|eq:exterior> on
  <math|<around|[|0,d|]>> and

  <\equation>
    <around|\<langle\>|Y<rsub|s>-Y<rsub|0>,B|\<rangle\>>=<big|int><rsub|0><rsup|s>\<cal-B\><around|(|Y<rsub|q>,B|)>\<mathd\>q<label|eq:compare>
  </equation>

  for every polynomial cylinder, then <math|Y<rsub|s>=P<rsub|s><rsup|\<ast\>>*Y<rsub|0>>.
  In particular <math|Y<rsub|0>> may itself be a conditional expectation of a
  past observation. In that proof one compares <math|Y<rsub|q>> to
  <math|P<rsub|s-q>*G> on two correlated white inputs. Differentiating the
  pairing leaves a local variance of the smoothing kernel. A Gaussian
  identity turns this into a pairing of two responses near the same point.
  Their opposite orders in the exterior variables make this error vanish as
  the correlation tends to one. This direct proof uses no viscosity and in
  fact only needs<nbsp><eqref|eq:tv> and<nbsp><eqref|eq:exterior>. We
  recall<nbsp><eqref|eq:lip> to make contact with Theorem<nbsp>7.2
  of<nbsp><cite|B>, which uses positive-viscosity test evolutions and
  includes a spatial moment bound. The actual family
  <math|P<rsub|s><rsup|\<ast\>>*F> solves<nbsp><eqref|eq:compare> by
  Lemma<nbsp>9.2 of<nbsp><cite|C>.

  <subsection|Selection by the current of each probe>

  <\theorem>
    <label|thm:sel1>Let a candidate be a stationary Markov law with strongly
    continuous transitions <math|\<cal-P\><rsub|t>> preserving
    <math|\<gamma\>>. For every bounded smooth probe <math|F> require
    <math|\<cal-P\><rsub|s><rsup|\<ast\>>*F> to
    satisfy<nbsp><eqref|eq:lip>\U<eqref|eq:exterior> uniformly on
    <math|<around|[|0,T|]>>. Make the readings<nbsp><eqref|eq:read> on this
    law. For every smooth compact real <math|\<theta\>>
    suppose<nbsp><eqref|eq:kernel>\U<eqref|eq:eqfinite> hold at the chosen
    precision. It suffices that the two current limits hold after spatial and
    velocity testing in <math|L<rsup|1>> of time and probability against
    bounded reading tests. Then <math|\<cal-P\><rsub|t>=P<rsub|t>> on
    <math|<around|[|0,T|]>> and the law is the stationary fixed point.
  </theorem>

  <\proof>
    Test<nbsp><eqref|eq:eqfinite> with <math|g<around|(|v|)>=\<eta\><rprime|'><around|(|v|)>>
    smooth compactly supported. As in the proof of
    Theorem<nbsp><reference|thm:finite>, the <math|2*b*V*V<rsub|x>> term
    cancels the spatial transport term. Thus

    <\equation>
      \<partial\><rsub|t>*\<cal-E\><rsub|a>*\<eta\><around|(|V|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<cal-E\><rsub|a>*<around|[|\<eta\><rprime|'><around|(|V|)>*C<rsub|\<varepsilon\>>|]><label|eq:selchain>
    </equation>

    in the tested sense. This implication uses both current formulas,
    including<nbsp><eqref|eq:boundary>.

    For tests read at time zero choose <math|F<around|(|u|)>=exp
    <around|(|\<mathi\><big|sum><rsub|j>\<alpha\><rsub|j>*u<around|(|\<psi\><rsub|j>|)>|)>>
    with a finite sum. A bounded multiplier of the readings having
    conditional mean <math|F<around|(|u<rsub|0>|)>> given the path is

    <\equation>
      exp <around*|(|\<mathi\><big|sum><rsub|j><frac|\<alpha\><rsub|j>*O<rsub|a><rsup|j>|a*c<rsub|j>>+<big|sum><rsub|j><frac|\<alpha\><rsub|j><rsup|2>|2*a*c<rsub|j><rsup|2>>|)>.<label|eq:invert>
    </equation>

    Use distinct channels, combining repeated coefficients first.
    Test<nbsp><eqref|eq:selchain> against this multiplier. The Markov
    property at the two times gives <math|Y<rsub|q>=\<cal-P\><rsub|q><rsup|\<ast\>>*F>
    in the resulting pairing. The cutoff estimate after<nbsp><eqref|eq:gen>
    is uniform in <math|q> and for translates of <math|\<theta\>> on compact
    sets. Thus after testing against this multiplier, both the integrated
    equation and the limiting right side are continuous in <math|x>. We may
    take <math|x=0> and reflect <math|\<theta\>> to obtain any slope
    coordinate <math|X<rsub|\<phi\>>>. Continuity in time of the left pairing
    follows from strong continuity. Integration gives

    <\equation*>
      <around|\<langle\>|Y<rsub|t>-F,\<eta\><around|(|X<rsub|\<phi\>>|)>|\<rangle\>>=<big|int><rsub|0><rsup|t>\<cal-B\><around|(|Y<rsub|q>,\<eta\><around|(|X<rsub|\<phi\>>|)>|)>\<mathd\>q.
    </equation*>

    Cut off a polynomial <math|\<eta\>> on larger and larger balls. The first
    two derivatives have common polynomial bounds, so that the cutoff
    estimate in<nbsp><eqref|eq:gen> is uniform. At a fixed radius use
    Gaussian moments to remove the truncation, then remove the radius.
    Polarising powers of arbitrary <math|X<rsub|\<phi\>>>
    gives<nbsp><eqref|eq:compare> for every polynomial cylinder. Comparison
    yields <math|\<cal-P\><rsub|t><rsup|\<ast\>>*F=P<rsub|t><rsup|\<ast\>>*F>.
    The span of these characters is dense by uniqueness of finite-dimensional
    Fourier transforms and density of the reading coordinates. This proves
    the theorem.
  </proof>

  <subsection|Selection by the two coefficients>

  We now assume only white one-time marginals and continuity in mean square
  of each slope coordinate. Assume the candidate has measurable coordinates,
  with the usual linearity in the test. For a finite list of times
  <math|w<rsub|i>\<leqslant\>v> and spatial tests <math|\<psi\><rsub|i>> let

  <\equation*>
    H=f*<around|(|u<rsub|w<rsub|1>><around|(|\<psi\><rsub|1>|)>,\<ldots\>,u<rsub|w<rsub|n>><around|(|\<psi\><rsub|n>|)>|)>,<space|2em>Y<rsub|s><rsup|H><around|(|u|)>=\<bbb-E\>*<around|[|H\<mid\>u<rsub|s>=u|]>,<space|1em>v\<leqslant\>s\<leqslant\>T.
  </equation*>

  We impose<nbsp><eqref|eq:tv> and<nbsp><eqref|eq:exterior> for
  <math|Y<rsub|s><rsup|H>> with a constant uniform in the indicated times for
  each fixed list of tests and each fixed smooth bounded <math|f> with all
  derivatives bounded. Call these the <em|past response assumptions>. There
  is no requirement on conditional means of unbounded past observations.

  <\lemma>
    <label|lem:history>The stationary fixed point satisfies the past response
    assumptions.
  </lemma>

  <\proof>
    Use the reversed branch of<nbsp><eqref|eq:tangent> from
    <math|w=u<rsub|s>>. The derivative of the conditional expectation of
    <math|H> is dominated by the positive measure

    <\equation*>
      <big|sum><rsub|i><around|\<\|\|\>|\<partial\><rsub|i>*f|\<\|\|\>><rsub|\<infty\>><big|int><around|\||\<psi\><rsub|i><rprime|'><around|(|x|)>|\|>\<bbb-P\>*<around|(|A<rsub|i><around|(|x|)>\<in\>\<mathd\>y\<mid\>w|)>\<mathd\>x.
    </equation*>

    This follows by the chain rule before averaging, even though the outputs
    use a common history. Its mass is bounded, and its expected second moment
    is uniformly bounded by the displacement estimate. Raising the present
    input outside an interval lowers the reversed input there. A maximiser in
    the interval stays there, since its old value is unchanged and all
    competing values can only decrease. This proves<nbsp><eqref|eq:exterior>
    for the displayed domination by uniqueness of the maximiser at almost
    every target. It proves the lemma, as in Theorem<nbsp>13.1
    of<nbsp><cite|C>. On the forward branch the same argument gives the
    opposite exterior order.
  </proof>

  <\theorem>
    <dueto|One precision, no assumed Markov property><label|thm:sel2> Under
    the past response assumptions, make the point readings at one fixed
    <math|a\<gtr\>0>. Suppose <math|F<rsub|a,r>,G<rsub|a,r>> computed
    by<nbsp><eqref|eq:F>\U<eqref|eq:G> have limits <math|F<rsub|a>,G<rsub|a>>
    after testing in space in <math|L<rsup|2>> of probability and time with
    the velocity norm <math|L<rsup|1><around|(|<around|(|1+<around|\||z|\|>|)>\<mathd\>z|)>>.
    Suppose<nbsp><eqref|eq:kin> holds with a signed measure <math|m<rsub|a>>
    of finite variation over all velocities locally in time and space. Then
    the candidate has the finite-dimensional laws of the stationary fixed
    point. In particular it has the Markov property in its coordinate
    filtration. The signed measure in<nbsp><eqref|eq:kin> is unique on
    <math|<around|(|0,T|)>\<times\>\<bbb-R\>\<times\>\<bbb-R\>>, the domain
    of the tests.
  </theorem>

  <\proof>
    <paragraph|The scalar equation>Test in velocity with smooth cutoffs
    tending to one on larger intervals. The derivative of the cutoff tends
    uniformly to zero and the measure has finite variation there over the
    full velocity line. By<nbsp><eqref|eq:moments> the result for each
    spatial test <math|\<phi\>> is

    <\equation>
      \<cal-E\><rsub|a>*<around|[|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|]>=lim<rsub|r*\<downarrow\>*0>
      <big|int><rsub|s><rsup|t>\<cal-E\><rsub|a>*c<rsub|r>*<around|(|q,\<phi\>|)>\<mathd\>q.<label|eq:once>
    </equation>

    Indeed the zeroth moment of the first coefficient is the spatial
    smoothing of the observed slope, converging by the white isometry. The
    first moment of the second coefficient gives exactly half the projected
    square. The asserted <math|L<rsup|2>> convergence in time gives the
    integrated limit in <math|L<rsup|2>> of probability. Continuity of the
    observed slope extends this equality to all endpoints. No pointwise
    formula for the limiting measure has been used.

    <paragraph|Recovery of the law>The identity<nbsp><eqref|eq:once> is
    precisely the hypothesis of Corollary<nbsp>13.2 of<nbsp><cite|C>. Divide
    each reading endpoint by <math|a*c<rsub|j>> to obtain the independent
    errors of variance <math|1/<around|(|a*c<rsub|j><rsup|2>|)>> in that
    corollary. Its conclusion identifies the law under the past response
    assumptions.

    We recall the mechanism to clarify the role of the two-coefficient limit.
    By<nbsp><eqref|eq:invert> the integrated identity can be tested against
    past characters of the slope itself. The one-leg estimate
    after<nbsp><eqref|eq:gen> makes the cutoff error uniform in all their
    times. The proof in<nbsp><cite|C> also tests the scalar equation with one
    bounded increasing function of a past coordinate. Its derivative is
    comparable to <math|<around|(|1+y<rsup|2>|)><rsup|-1>> and has compactly
    supported Fourier transform. This permits Gaussian deconvolution at every
    positive precision. The equal one-time marginals and the centred Gaussian
    square then imply an <math|o<around|(|h|)>> bound on the expected convex
    Taylor remainder over a time step <math|h>. This removes the quadratic
    errors when passing from linear increments to smooth cylinder probes. The
    resulting equation for each <math|Y<rsub|s><rsup|H>>
    is<nbsp><eqref|eq:compare> started at <math|v> with initial function
    <math|Y<rsub|v><rsup|H>>. Comparison shows that for all past characters
    and bounded <math|B>,

    <\equation*>
      \<bbb-E\>*<around|[|H*B<around|(|u<rsub|t>|)>|]>=\<bbb-E\>*<around|[|H*<around|(|P<rsub|t-v>*B|)><around|(|u<rsub|v>|)>|]>.
    </equation*>

    Totality of these characters gives the Markov property as well as all
    transitions. Finally the difference of two velocity primitives
    in<nbsp><eqref|eq:kin>, after space-time testing, must be a constant
    multiple of Lebesgue measure in velocity. Finiteness forces zero.
  </proof>

  <subsection|One probe away from zero velocity>

  There is a stronger criterion at positive radius. In particular one need
  not impose the scalar residual in<nbsp><eqref|eq:boundary> if the past
  response assumptions are available.

  <\theorem>
    <dueto|One shape and one precision><label|thm:one> Assume the past
    response assumptions, the white marginals and the mean-square continuity
    above. Fix a single nonzero compact smooth <math|\<theta\>>, for instance
    <math|\<theta\>=\<rho\><rsub|r>> at one fixed <math|r\<gtr\>0>. At one
    precision <math|a\<gtr\>0> take <math|K<rsub|a,\<theta\>>> to be the
    candidate's own observed indicator. Suppose that for the translates of
    <math|\<theta\>>

    <\equation>
      <around|(|\<partial\><rsub|t>-2*b*v*\<partial\><rsub|x>|)>*K<rsub|a,\<theta\>>=\<partial\><rsub|v>*m<rsub|a,\<theta\>>*<space|2em><around|(|v\<ne\>0|)><label|eq:offzero>
    </equation>

    and that <math|m<rsub|a,\<theta\>>> is given there
    by<nbsp><eqref|eq:formula> with the candidate's centred square. It
    suffices that these identities hold after smooth compact space-time and
    off-zero velocity testing against bounded functions of finite lists of
    endpoint readings, with the limit in<nbsp><eqref|eq:formula> in these
    scalar pairings. Then the path law is the stationary fixed point.

    The observed defect is unique up to null sets among
    <math|\<cal-R\><rsub|a>>-measurable densities integrable in probability
    and over all velocities locally in <math|<around|(|t,x|)>\<in\><around|(|0,T|)>\<times\>\<bbb-R\>>.
    For general densities with this integrability the scalar tests determine
    their conditional expectation given <math|\<cal-R\><rsub|a>>. No value at
    <math|v=0> is prescribed.
  </theorem>

  Two estimates will permit us to test nearly constant velocities and to pass
  from translates to all spatial probes.

  <\lemma>
    <label|lem:velocitytrace>On a single white state take bounded <math|Y>
    with<nbsp><eqref|eq:tv>, a fixed compact smooth test
    <math|\<phi\>\<ne\>0> and <math|X=u<around|(|\<phi\>|)>>. Write
    <math|c<rsub|\<varepsilon\>><around|(|\<phi\>|)>> for the current on this
    state. For smooth bounded <math|g> with bounded derivative,

    <\equation>
      sup<rsub|0\<less\>\<varepsilon\>\<leqslant\>1><around|\||\<bbb-E\>*<around|[|Y*g<around|(|X|)>*c<rsub|\<varepsilon\>><around|(|\<phi\>|)>|]>|\|>\<leqslant\>C<rsub|\<phi\>,Y><around|\<\|\|\>|g<around|(|X|)>|\<\|\|\>><rsub|2>.<label|eq:velocitytrace>
    </equation>

    The limit as <math|\<varepsilon\>*\<downarrow\>*0> exists, with
    replacement error at most <math|C<rsub|\<phi\>,Y><around|\<\|\|\>|g<around|(|X|)>|\<\|\|\>><rsub|2><sqrt|\<varepsilon\>*log
    <around|(|2+1/\<varepsilon\>|)>>>. The constants use only the uniform
    bounds for <math|Y> and the response. They are uniform over translates of
    a single <math|\<phi\>>.

    For <math|g=1> the limiting pairing is continuous in the norm

    <\equation>
      <around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<diamond\>>=<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<phi\><rprime|''>|\<\|\|\>><rsub|2><label|eq:testnorm>
    </equation>

    with a uniform bound using<nbsp><eqref|eq:tv> and
    <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|\<infty\>>>.
  </lemma>

  <\proof>
    For comparable radii, change one leg as in
    Lemma<nbsp><reference|lem:leg>. Write <math|k<rsub|y>> for the difference
    of the kernels at centre <math|y>, <math|p<rsub|y>> for its compact
    primitive and <math|j<rsub|y>> for the unchanged kernel. The pairing of
    the centred product difference against <math|Y*g<around|(|X|)>> at
    <math|y> equals

    <\equation*>
      \<sigma\><rsup|2>*\<bbb-E\>*<around*|[|g<around|(|X|)>*u<around|(|j<rsub|y>|)>*<big|int>p<rsub|y>\<mathd\>R<rsub|Y>|]>
    </equation*>

    <\equation>
      <space|12mm>+\<sigma\><rsup|2><around|\<langle\>|k<rsub|y>,\<phi\>|\<rangle\>>\<bbb-E\>*<around|[|Y*u<around|(|j<rsub|y>|)>*g<rprime|'><around|(|X|)>|]>.<label|eq:twoterms>
    </equation>

    After integration against <math|-b*\<phi\><rprime|'><around|(|y|)>> the
    first term costs <math|C*<sqrt|\<varepsilon\>*log
    <around|(|2+1/\<varepsilon\>|)>><around|\<\|\|\>|g<around|(|X|)>|\<\|\|\>><rsub|2>>
    by<nbsp><eqref|eq:sup>, the deterministic mass bound and the support of
    the primitive.

    For the second term we must remove the derivative of <math|g>. Put
    <math|e=\<phi\>/<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2><rsup|2>>. Then
    <math|\<mathD\><rsub|e>g<around|(|X|)>=g<rprime|'><around|(|X|)>> and a
    second integration by parts gives

    <\equation*>
      \<bbb-E\>*<around|[|Y*u<around|(|j<rsub|y>|)>*g<rprime|'><around|(|X|)>|]>=\<bbb-E\>*<around|[|g<around|(|X|)>*<around|(|\<sigma\><rsup|-2>*u<around|(|e|)>*Y*u<around|(|j<rsub|y>|)>-<around|(|\<mathD\><rsub|e>Y|)>*u<around|(|j<rsub|y>|)>-<around|\<langle\>|e,j<rsub|y>|\<rangle\>>Y|)>|]>.
    </equation*>

    The weak derivative <math|\<mathD\><rsub|e>Y> has absolute value at most
    <math|L<around|\<\|\|\>|e|\<\|\|\>><rsub|1>>. Indeed the primitive of
    <math|e> is bounded by <math|<around|\<\|\|\>|e|\<\|\|\>><rsub|1>>. Taper
    the constant ends to zero over intervals of increasing length. The
    derivatives converge to <math|e> in <math|L<rsup|2>> and the bounded
    primitives converge pointwise. Apply<nbsp><eqref|eq:ibpresp> and
    dominated convergence against the finite response measure. The displayed
    expression is bounded by <math|C*\<varepsilon\><rsup|-1/2><around|\<\|\|\>|g<around|(|X|)>|\<\|\|\>><rsub|2>>
    by Gaussian fourth moments. On the other hand
    <math|<around|\||<around|\<langle\>|k<rsub|y>,\<phi\>|\<rangle\>>|\|>\<leqslant\>C*\<varepsilon\><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|\<infty\>>>
    by the zero mass. This proves the claimed replacement bound by summation.
    Pairing the radius-one current by Cauchy\USchwarz
    proves<nbsp><eqref|eq:velocitytrace>. All these uses of Gaussian
    integration by parts are against smooth multipliers and extend by
    truncation.

    For <math|g=1> use the first term alone and allow unbounded supports
    across a family of <math|\<phi\>>. By<nbsp><eqref|eq:sup> on unit
    intervals,

    <\equation*>
      <around*|\<\|\|\>|sup<rsub|y><around|\||\<phi\><rprime|'><around|(|y|)>*u<around|(|j<rsub|y>|)>|\|>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*\<varepsilon\><rsup|-1>*log
      <around|(|2+1/\<varepsilon\>|)>*<big|sum><rsub|i\<in\>\<bbb-Z\>>sup<rsub|y\<in\><around|[|i,i+1|]>><around|\||\<phi\><rprime|'><around|(|y|)>|\|><rsup|2>.
    </equation*>

    The sum is at most <math|C<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<diamond\>><rsup|2>>
    by the elementary one-dimensional estimate on each interval, integrating
    the derivative of <math|<around|(|\<phi\><rprime|'>|)><rsup|2>>. The
    support of the primitive and the response mass give a further factor
    <math|C*\<varepsilon\>> after taking the square root. Since the
    radius-one term costs <math|C<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>>
    by the compact range of covariance of the square, the last assertion
    follows.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:one>>
    Choose any of the bounded past observations <math|H> up to time
    <math|s\<less\>T> used in Theorem<nbsp>13.1 of<nbsp><cite|C>, with times
    in the reading family. It is the conditional mean given the path of a
    bounded function of finitely many readings, by the deconvolution in the
    proof of Corollary<nbsp>13.2 there. This uses precisely one positive
    precision. Use this function as multiplier and
    test<nbsp><eqref|eq:offzero> with <math|g<around|(|v|)>> smooth compactly
    supported away from zero. Put <math|\<eta\><around|(|y|)>=<big|int><rsub|0><rsup|y>g<around|(|v|)>\<mathd\>v>.
    The spatial flux cancels the <math|2*b*V*V<rsub|x>> term by ordinary
    differentiation, as in<nbsp><eqref|eq:selchain>, now with
    <math|g<around|(|0|)>=0>. In time <math|q\<gtr\>s> the resulting equation
    is

    <\equation>
      \<partial\><rsub|q>*\<bbb-E\>*<around|[|H*\<eta\><around|(|u<rsub|q><around|(|\<theta\><rsub|x>|)>|)>|]>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<bbb-E\>*<around|[|Y<rsub|q><rsup|H>*g<around|(|X<rsub|\<theta\><rsub|x>>|)>*c<rsub|\<varepsilon\>><around|(|\<theta\><rsub|x>|)>|]>.<label|eq:only>
    </equation>

    The right side is a single-state pairing. This derivation is initially
    against compact tests in <math|q,x>. At each time the white isometry
    gives spatially smooth versions of the probed slopes by using the
    continuous Brownian primitive. Differentiation of the tested flux also
    holds in mean by Gaussian moments. This suffices without assuming a
    jointly continuous candidate height.

    By Lemma<nbsp><reference|lem:velocitytrace> the convergence on the right
    is uniform in <math|q,x>. At each cutoff the pairing is continuous in
    these variables by mean-square continuity, the uniform Gaussian moments
    and boundedness of <math|H>, writing the multiplier as <math|H> on the
    path. Thus the integrated identity holds at every <math|x> and on each
    <math|<around|[|s,t|]>>, including its endpoints. Now take smooth compact
    <math|g<rsub|n>> bounded by one, vanishing near zero and tending to one
    at every nonzero velocity. Their primitives tend to the identity and
    <math|<around|\<\|\|\>|g<rsub|n><around|(|X<rsub|\<theta\><rsub|x>>|)>-1|\<\|\|\>><rsub|2>\<to\>0>
    by nondegeneracy of the Gaussian coordinate. The uniform
    bound<nbsp><eqref|eq:velocitytrace> allows the limit on the right
    of<nbsp><eqref|eq:only>. This is precisely the step that rules out an
    undetected contribution concentrating at velocity zero in the current
    test.

    It follows that

    <\equation*>
      \<bbb-E\>*<around|[|H*<around|(|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)>|]>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      <big|int><rsub|s><rsup|t>\<bbb-E\>*<around|[|H*c<rsub|\<varepsilon\>>*<around|(|q,\<phi\>|)>|]>\<mathd\>q
    </equation*>

    for <math|\<phi\>=\<theta\><rsub|x>>, hence for finite linear
    combinations of these translates. The two sides are continuous
    in<nbsp><eqref|eq:testnorm>, by the white isometry on the left and the
    last assertion of Lemma<nbsp><reference|lem:velocitytrace> on the right.
    The translates have dense span in the completion for that norm. Indeed
    use the equivalent Hilbert norm obtained by summing the three squares.
    For an orthogonal element with Fourier transform <math|h>, the integrable
    function <math|<around|(|1+k<rsup|2>+k<rsup|4>|)>*h<around|(|k|)><wide|<wide|\<theta\><rsub|0>|^><around|(|k|)>|\<bar\>>>
    has vanishing Fourier transform. Integrability follows by
    Cauchy\USchwarz, and <math|<wide|\<theta\><rsub|0>|^>> is nonzero almost
    everywhere since <math|\<theta\><rsub|0><around|(|y|)>=\<theta\>*<around|(|-y|)>>
    is compactly supported and nonzero. Thus <math|h=0> by Fourier
    uniqueness. The tested path equation now holds for every compact smooth
    <math|\<phi\>>, and Theorem<nbsp>13.1 of<nbsp><cite|C> identifies the
    law.

    For two defects take the conditional expectation of their difference
    given <math|\<cal-R\><rsub|a>>. After testing its velocity derivative
    away from zero, the result pairs to zero with every bounded finite
    reading test, hence vanishes almost surely by the monotone class theorem.
    Use a countable dense family of smooth compact tests on an exhaustion of
    the open domain. Local integrability and Fubini then give a zero velocity
    derivative on both half-lines for almost every realisation and space-time
    point. Both constants vanish by velocity integrability, as in
    Section<nbsp><reference|sec:finite>. The defect
    from<nbsp><eqref|eq:formula> is itself
    <math|\<cal-R\><rsub|a>>-measurable by<nbsp><eqref|eq:read>. An
    independent centred sign times a smooth compact density away from zero
    can be added to a general defect without changing any scalar pairing.
  </render-proof>

  <subsection|Selection by one velocity moment>

  We can reduce the kinetic tests even further. This time fix
  <math|\<theta\>\<ne\>0> before choosing the countable spatial list and
  include <math|\<theta\><rsub|x>> at every rational <math|x> in it. The
  reading experiment is still<nbsp><eqref|eq:read>. We need just the first
  velocity moment at those translates. Indeed
  <math|2*<big|int>v*\<chi\><around|(|V,v|)>\<mathd\>v=V<rsup|2>> and
  <math|2*<big|int>v*H<rsub|v><around|(|V|)>\<mathd\>v=V<rsup|3>/3>.
  Therefore applying the first moment to<nbsp><eqref|eq:formula>
  and<nbsp><eqref|eq:projectM> cancels the observed spatial flux and gives
  the following single identity:

  <\equation>
    \<cal-E\><rsub|a><space|-0.17em><around*|[|<frac|V*<around|(|t,x|)><rsup|3>-V*<around|(|s,x|)><rsup|3>|3>|]>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
    <big|int><rsub|s><rsup|t>\<cal-E\><rsub|a>*<around|[|V*<around|(|q,x|)><rsup|2>*C<rsub|\<varepsilon\>>*<around|(|q,x|)>|]>\<mathd\>q.<label|eq:cubic>
  </equation>

  <\theorem>
    <dueto|One moment><label|thm:cubic> In the class of
    Theorem<nbsp><reference|thm:one>, it suffices to
    impose<nbsp><eqref|eq:cubic> for <math|0\<leqslant\>s\<less\>t\<leqslant\>T>
    at the indicated translates and a single <math|a\<gtr\>0>, after pairing
    with bounded measurable functions of finite reading lists. Then the path
    law is the stationary fixed point. No kinetic equation at other shapes or
    other velocity moments is required.
  </theorem>

  The difficulty is that the derivative of the cube vanishes at zero. We will
  undo this change of variable without assuming any increment bound on the
  candidate beyond mean-square continuity.

  <\proof>
    Fix one translate, write <math|\<phi\>=\<theta\><rsub|x>>,
    <math|X<rsub|q>=u<rsub|q><around|(|\<phi\>|)>> and
    <math|Z<rsub|q>=X<rsub|q><rsup|3>/3>. This <math|Z> is local to the
    proof. We first detail the multipliers available
    in<nbsp><eqref|eq:cubic>.

    <paragraph|A uniform cutoff error>If a bounded smooth past observation
    <math|H> up to <math|s> is the conditional mean of a bounded reading test
    given the path, then

    <\equation*>
      <around*|\||\<bbb-E\>*<around*|[|H*<around*|(|Z<rsub|t>-Z<rsub|s>-<big|int><rsub|s><rsup|t>X<rsub|q><rsup|2>*c<rsub|\<varepsilon\>>*<around|(|q,\<phi\>|)>\<mathd\>q|)>|]>|\|>\<leqslant\>C<rsub|H,\<phi\>>*<around|(|t-s|)>*<sqrt|\<varepsilon\>*log
      <around|(|2+1/\<varepsilon\>|)>>.
    </equation*>

    Indeed use the past response of <math|Y<rsub|q><rsup|H>> and the cutoff
    estimate after<nbsp><eqref|eq:gen> for the polynomial <math|X<rsup|3>/3>.
    The constant is uniform in all times for fixed functions and tests.

    <paragraph|Controlling the Taylor error in the cubic variable>Put
    <math|S<around|(|v|)>=sin <around|(|v|)>/v>, with
    <math|S<around|(|0|)>=1>, and set

    <\equation*>
      w<around|(|v|)>=S<around|(|v|)><rsup|4>+S*<around|(|v-\<pi\>/2|)><rsup|4>,<space|2em>l<around|(|v|)>=<big|int><rsub|0><rsup|v>r<rsup|2>*w<around|(|r|)>\<mathd\>r.
    </equation*>

    We have <math|w<around|(|v|)>\<asymp\><around|(|1+v<rsup|2>|)><rsup|-2>>,
    by the sine and cosine numerators at infinity and no common zeros on
    compact sets. Thus <math|l> is bounded smooth with bounded derivatives.
    Its derivative is the Fourier transform of a finite measure of compact
    support. Indeed <math|S> is such a transform, and
    <math|v*S*<around|(|v-c|)>=sin <around|(|v-c|)>+c*S*<around|(|v-c|)>>
    removes both factors <math|v> in <math|v<rsup|2>*S*<around|(|v-c|)><rsup|4>>.
    As in Corollary<nbsp>13.2 of<nbsp><cite|C>,
    <math|l<around|(|X<rsub|s>|)>> is the conditional mean of a bounded test
    of its reading when <math|s> is a reading time. Explicitly if
    <math|l<rprime|'><around|(|v|)>=<big|int>exp
    <around|(|\<mathi\>r*v|)>*<space|0.17em>\<nu\><around|(|\<mathd\>r|)>>
    and the normalised reading is <math|y> with error variance
    <math|\<tau\><rsup|2>>, take

    <\equation*>
      l<around|(|y|)>+<big|int><frac|exp <around|(|\<tau\><rsup|2>*r<rsup|2>/2|)>-1|\<mathi\>r>*exp
      <around|(|\<mathi\>r*y|)>*<space|0.17em>\<nu\><around|(|\<mathd\>r|)>.
    </equation*>

    The integrand is bounded on the frequency support and the Gaussian
    characteristic function gives the claimed mean.

    Let <math|D> be a convex primitive in the variable <math|z=v<rsup|3>/3>
    with <math|D<rprime|'><around|(|z|)>=l<around|(|v|)>>. Then
    <math|D<rprime|''><around|(|z|)>=w<around|(|v|)>>, including at zero by
    continuity and integration. Write <math|R<rsub|D>*<around|(|y,z|)>=D<around|(|y|)>-D<around|(|z|)>-D<rprime|'><around|(|z|)>*<around|(|y-z|)>\<geqslant\>0>.
    At reading times <math|s>, uniformly for <math|s+h\<leqslant\>T>,

    <\equation>
      \<bbb-E\>*R<rsub|D>*<around|(|Z<rsub|s+h>,Z<rsub|s>|)>=-\<bbb-E\>*<around|[|l<around|(|X<rsub|s>|)>*<around|(|Z<rsub|s+h>-Z<rsub|s>|)>|]>=o<around|(|h|)>.<label|eq:cubrem>
    </equation>

    The equality uses the common one-time law. Apply the cutoff error above
    with <math|H=l<around|(|X<rsub|s>|)>>. At fixed <math|\<varepsilon\>>,
    replace <math|l<around|(|X<rsub|s>|)>> in the integral by
    <math|l<around|(|X<rsub|q>|)>> at cost <math|o<around|(|h|)>>, uniformly
    by continuity in mean square and the fixed-cutoff moment bounds. At one
    time with <math|j<around|(|v|)>=v<rsup|2>*l<around|(|v|)>>, two Gaussian
    integrations by parts give

    <\equation*>
      \<bbb-E\>*<around|[|j<around|(|X<rsub|q>|)>*c<rsub|\<varepsilon\>>*<around|(|q,\<phi\>|)>|]>=-b*\<sigma\><rsup|4>*\<bbb-E\><around|[|j<rprime|''><around|(|X<rsub|q>|)>|]>*<big|int>\<phi\><rprime|'><around|(|y|)>*<around|(|\<rho\><rsub|\<varepsilon\>>\<ast\>\<phi\>|)><around|(|y|)><rsup|2>\<mathd\>y\<longrightarrow\>0
    </equation*>

    since <math|<big|int>\<phi\><rprime|'>*\<phi\><rsup|2>=0>. After division
    by <math|h> send <math|h> to zero, then <math|\<varepsilon\>> to zero.
    This proves<nbsp><eqref|eq:cubrem>.

    <paragraph|Inverting the cube>Choose a real even Schwartz function
    <math|e> with smooth compactly supported Fourier transform and
    <math|e<around|(|v|)>=1+O<around|(|v<rsup|6>|)>> at zero. For example
    start with an even such function <math|e<rsub|0>> with
    <math|e<rsub|0><around|(|0|)>=1> and put
    <math|e=1-<around|(|1-e<rsub|0>|)><rsup|3>>. Define

    <\equation*>
      g<rsub|n><around|(|v|)>=<frac|1-e*<around|(|n*v|)>|v<rsup|2>>*e*<around|(|v/n|)>,<space|2em>P<rsub|n>*<around|(|v<rsup|3>/3|)>=<big|int><rsub|0><rsup|v>r<rsup|2>*g<rsub|n><around|(|r|)>\<mathd\>r.
    </equation*>

    Each <math|g<rsub|n>> is Schwartz with compact Fourier support. Indeed
    the first factor is <math|-n<rsup|2>*<big|int><rsub|0><rsup|1><around|(|1-d|)>*e<rprime|''>*<around|(|d*n*v|)>\<mathd\>d>,
    a transform of a finite measure of compact support. Thus a bounded test
    of a single reading gives <math|g<rsub|n><around|(|X<rsub|s>|)>> in
    conditional mean by Fourier inversion with the Gaussian correction. Also

    <\equation*>
      P<rsub|n><rprime|'>*<around|(|v<rsup|3>/3|)>=g<rsub|n><around|(|v|)>,<space|2em><around|\||P<rsub|n><rprime|''>*<around|(|v<rsup|3>/3|)>|\|>=<around|\||g<rsub|n><rprime|'><around|(|v|)>/v<rsup|2>|\|>\<leqslant\>C<rsub|n>*w<around|(|v|)>.
    </equation*>

    Here <math|g<rsub|n><rprime|'><around|(|v|)>=O<rsub|n><around|(|v<rsup|3>|)>>
    near zero and decays rapidly at infinity. In particular <math|P<rsub|n>>
    is twice continuously differentiable in the cubic variable, and its
    absolute first-order Taylor remainder is bounded by
    <math|C<rsub|n>*R<rsub|D>> by integrating the second derivative.

    Take a past test <math|H> up to <math|s> from the two lists in
    Theorem<nbsp>13.1 of<nbsp><cite|C>, with its times in the reading family.
    It has a bounded reading representation by Corollary<nbsp>13.2 there.
    Telescope <math|P<rsub|n><around|(|Z<rsub|t>|)>-P<rsub|n><around|(|Z<rsub|s>|)>>
    on partitions of <math|<around|[|s,t|]>> with internal points in the
    dense reading times. We may omit the first subinterval at a cost tending
    to zero by mean-square continuity and Gaussian moments. At each
    subsequent left endpoint <math|w<rsub|i>\<gtr\>s> the multiplier
    <math|H*g<rsub|n><around|(|X<rsub|w<rsub|i>>|)>> has a bounded reading
    representation by independence of the errors at distinct times. The
    summed Taylor errors against <math|H> go to zero
    by<nbsp><eqref|eq:cubrem>. Apply the uniform cutoff error to the
    remaining linear increments of <math|Z>. At fixed <math|\<varepsilon\>>,
    pass from the left endpoint <math|g<rsub|n><around|(|X<rsub|w<rsub|i>>|)>>
    to <math|g<rsub|n><around|(|X<rsub|q>|)>> in each integral by uniform
    mean-square continuity. Now send <math|\<varepsilon\>> to zero. The
    result is

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*<around|[|H*<around|(|P<rsub|n><around|(|Z<rsub|t>|)>-P<rsub|n><around|(|Z<rsub|s>|)>|)>|]>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      <big|int><rsub|s><rsup|t>\<bbb-E\>*<around|[|H*X<rsub|q><rsup|2>*g<rsub|n><around|(|X<rsub|q>|)>*c<rsub|\<varepsilon\>>*<around|(|q,\<phi\>|)>|]>\<mathd\>q.>>>>>
    </equation*>

    The functions <math|v<rsup|2>*g<rsub|n><around|(|v|)>> are bounded
    uniformly in <math|n> and tend to one at every nonzero <math|v>. Hence
    <math|P<rsub|n>*<around|(|v<rsup|3>/3|)>\<to\>v> with a uniform linear
    bound. By Lemma<nbsp><reference|lem:velocitytrace> with
    <math|Y=Y<rsub|q><rsup|H>>, replacing
    <math|X<rsub|q><rsup|2>*g<rsub|n><around|(|X<rsub|q>|)>> by one on the
    right costs <math|o<around|(|1|)>> uniformly in <math|q,\<varepsilon\>>,
    since the Gaussian law has no atom at zero. Thus we get the tested linear
    equation. As in Theorem<nbsp><reference|thm:one>, continuity
    in<nbsp><eqref|eq:testnorm> extends from the rational translates to all
    spatial tests. Theorem<nbsp>13.1 of<nbsp><cite|C> proves the assertion.
    Existence was given by Theorem<nbsp><reference|thm:finite>.
  </proof>

  <subsection|The role of the current formula>

  Theorem<nbsp><reference|thm:sel2> uses the candidate's actual observed
  square through <math|G<rsub|a,r>>. If one allows <math|Q> and <math|m> to
  be arbitrary extra unknowns, the kinetic equation on the two coefficients
  just says <math|\<partial\><rsub|t>*U=b*\<partial\><rsub|x>*Q> and
  <math|m=z*p*<space|0.17em>\<partial\><rsub|t>*U> in the integrable class.
  In particular the odd sign pattern alone has no selection power. At a
  positive radius the same point is especially transparent. Take a single
  white state and keep it fixed in time. Then<nbsp><eqref|eq:terminal> still
  holds with <math|M<rsup|\<theta\>><rsub|s,t>=2*b*<around|(|t-s|)>*V*V<rsub|x>*\<chi\><around|(|V,v|)>>
  and the displayed residual. For a nonzero test the two centred Gaussian
  variables <math|V,V<rsub|x>> are independent and nondegenerate. This static
  law has signed defects but cannot satisfy the fixed point current
  criterion, by Theorem<nbsp><reference|thm:sel1>
  and<nbsp><eqref|eq:timebound>.

  <section|A Gaussian limit at short times><label|sec:rough>

  We now work at terminal precision. The short-time limit of a <em|spatially
  tested> increment will do three jobs. It gives the sharp variation
  exponent, calibrates a procedure for reading the slope from one velocity
  moment and distinguishes a measure from a family of increments. The
  Gaussian law below concerns a limit of rescaled observations. The physical
  noise itself is discussed in Section<nbsp><reference|sec:noise>.

  Let <math|\<kappa\><rsub|v>> be the displacement law at time <math|v> of
  the maximising start from its target in the forward branch
  of<nbsp><eqref|eq:tangent>. The time conversion in
  Section<nbsp><reference|sec:inputs> is included in this notation. Write

  <\equation*>
    m<rsub|2>=<big|int>z<rsup|2>*\<kappa\><rsub|1><around|(|\<mathd\>z|)>,<space|2em>C*<around|(|\<phi\>,\<psi\>|)>=\<sigma\><rsup|2>*m<rsub|2><around|\<langle\>|\<phi\><rprime|'>,\<psi\><rprime|'>|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>>,<space|2em>C<rsub|\<phi\>>=C*<around|(|\<phi\>,\<phi\>|)>.
  </equation*>

  <\theorem>
    <dueto|Tangent in physical time><label|thm:tangent> Fix <math|s> and a
    finite list of spatial tests. On every bounded interval of
    <math|q\<geqslant\>0>, as <math|h*\<downarrow\>*0> the processes

    <\equation>
      Z<rsub|h>*<around|(|q,\<phi\>|)>=h<rsup|-2/3>*<around|(|u<rsub|s+h*q><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)><label|eq:tangentlimit>
    </equation>

    converge in law in the uniform topology to a centred Gaussian family
    <math|Z> with

    <\equation>
      \<bbb-E\>*<around|[|Z*<around|(|p,\<phi\>|)>*Z*<around|(|q,\<psi\>|)>|]>=<tfrac|1|2>C*<around|(|\<phi\>,\<psi\>|)>*<around|(|p<rsup|4/3>+q<rsup|4/3>-<around|\||p-q|\|><rsup|4/3>|)>.<label|eq:fbm>
    </equation>

    The convergence holds jointly with every bounded random variable of the
    original path, with the limit independent of that variable. For
    <math|\<phi\>\<ne\>0>, <math|C<rsub|\<phi\>>\<gtr\>0>. Thus the limit for
    one test is a multiple of fractional Brownian motion of Hurst parameter
    <math|2/3>.
  </theorem>

  <subsection|Spatial averaging at fixed times>

  We give the central limit argument, including a version needed in
  Section<nbsp><reference|sec:initial>. We use one additional input on the
  reference law. By Himwich and Parekh<nbsp><cite|HP>, Lemma<nbsp>3.2, on a
  fixed bounded time strip one can couple a landscape to two independent
  landscapes. Outside a random spatial interval <math|<around|[|-R,R|]>> the
  first agrees with one copy whenever both spatial endpoints are to the left,
  and with the other whenever both are to the right. The tail of <math|R> is
  bounded by <math|C*exp <around|(|-c*r<rsup|3>|)>> at <math|r\<geqslant\>1>.
  Their result at unit time gives this statement by scaling. This use of
  spatial mixing does not require the inverse theorem of<nbsp><cite|R>.

  Write <math|B<around|(|y|)>=h<rsub|0><around|(|y|)>> and
  <math|D<rsub|q><around|(|y|)>=h<rsub|q><around|(|y|)>-B<around|(|y|)>>. We
  can use <math|s=0> for the argument by stationarity. For fixed finitely
  many <math|q> the following data in a spatial interval are jointly
  stationary under translation of the interval:

  <\itemize>
    <item>the initial Brownian increments inside it,

    <item>all values of <math|D<rsub|q>> there.
  </itemize>

  In particular the data determine the slope tests supported in the interval
  at those times, and are insensitive to the additive constant in <math|B>.
  Each <math|D<rsub|q><around|(|y|)>> is centred with all moments by
  Lemma<nbsp>2.3 of<nbsp><cite|C>.

  <\lemma>
    <label|lem:spmix>For these data in two half-lines at distance
    <math|r\<geqslant\>1>, the joint law can be coupled to the product of the
    marginal laws with probability of disagreement at most <math|C*exp
    <around|(|-c*r<rsup|\<delta\>>|)>> for some <math|\<delta\>\<gtr\>0>. In
    particular two functions <math|F,G> of the respective data satisfy

    <\equation>
      <around|\||<math-up|Cov><around|(|F,G|)>|\|>\<leqslant\>C*exp
      <around|(|-c*r<rsup|\<delta\>>|)><around|\<\|\|\>|F|\<\|\|\>><rsub|4><around|\<\|\|\>|G|\<\|\|\>><rsub|4>.<label|eq:spmix>
    </equation>
  </lemma>

  <\proof>
    Put the origin at the midpoint of the gap. In the landscape coupling take
    two independent Brownian input slopes independent of all the landscapes.
    Form the input to the first landscape by taking the left and right halves
    from the respective copies. This has the correct white law. With the
    profiles pinned at the origin the corresponding inputs agree on each
    half-line.

    Except with the asserted small probability all maximisers for targets
    <math|y\<geqslant\>r/2> start to the right of <math|r/4>, in both the
    original and the right copy, simultaneously at the given positive times.
    Indeed if <math|x\<leqslant\>r/4> and <math|y\<geqslant\>r/2> then
    <math|<around|\||x-y|\|>\<geqslant\>c<rsub|0>*<around|(|<around|\||x|\|>+<around|\||y|\|>|)>>
    and <math|<around|\||x|\|>+<around|\||y|\|>\<geqslant\>r/2>. Comparing
    with <math|x=y> as in Lemma<nbsp>2.2 of<nbsp><cite|C> gives the claim,
    with constants allowed to depend on a fixed upper bound on the times.
    Indeed the parabolic bound is uniform down to time zero, where the
    comparison is immediate. The same holds on the left. On these events and
    <math|R\<less\>r/4> the two half-lines of data therefore agree with the
    two independent copies by the variational formula. This proves the
    coupling. Subtract the expectation for the independent copies and apply
    Hölder on the disagreement event to get<nbsp><eqref|eq:spmix>.
  </proof>

  <\lemma>
    <dueto|Spatial central limit><label|lem:spclt> Let <math|W<rsub|j>>,
    <math|j\<in\>\<bbb-Z\>>, be translates of one centred vector with finite
    fourth moment formed from the preceding data in
    <math|<around|[|j-K,j+K|]>> for fixed <math|K>. For any finite list of
    continuous compactly supported weights <math|f> the vectors

    <\equation>
      <sqrt|\<ell\>>*<big|sum><rsub|j\<in\>\<bbb-Z\>>f*<around|(|\<ell\>*j|)>*W<rsub|j><label|eq:cltsum>
    </equation>

    have a joint centred Gaussian limit as <math|\<ell\>*\<downarrow\>*0>.
    All covariances converge to the limiting covariances.
  </lemma>

  <\proof>
    The covariance matrices at integer displacements are absolutely summable
    by<nbsp><eqref|eq:spmix>. For two weights <math|f,g> the covariance limit
    is <math|<big|int>f*g> times <math|<big|sum><rsub|j\<in\>\<bbb-Z\>>\<bbb-E\>*<around|[|W<rsub|0>*W<rsub|j><rsup|\<top\>>|]>>
    by dominated convergence of Riemann sums. In particular with bounded
    weights the squared norm of any subsum in <math|L<rsup|2>> is at most
    <math|C*\<ell\>> times the number of its terms.

    For a real linear combination of the sums use successive blocks of
    <math|<around|\<lfloor\>|\<ell\><rsup|-1/4>|\<rfloor\>>> indices
    separated by omitted gaps of <math|<around|\<lceil\>|\<ell\><rsup|-1/8>|\<rceil\>>>
    indices. Work on one interval of <math|O<around|(|1/\<ell\>|)>> indices
    containing the supports. The gaps and any incomplete last block cost
    <math|o<around|(|1|)>> in <math|L<rsup|2>> by the subsum bound. The
    characteristic function of the retained sum differs by
    <math|o<around|(|1|)>> from that for independent blocks. Indeed split off
    the last block successively, applying<nbsp><eqref|eq:spmix> to the two
    bounded exponentials at each step. The total covariance across distinct
    blocks is also <math|o<around|(|1|)>> by summability and the growing
    separation.

    For a block of length <math|n> its contribution has fourth moment at most
    <math|C*\<ell\><rsup|2>*n<rsup|4>> by the triangle inequality. The sum of
    these bounds is <math|O<around|(|\<ell\>*n<rsup|3>|)>=o<around|(|1|)>>.
    For the independent blocks the Gaussian limit now follows by the
    elementary characteristic function expansion. The linear terms vanish,
    the variances sum to the prescribed limit, and the sum of absolute third
    moments tends to zero by Cauchy\USchwarz using the fourth moments. This
    includes the case of zero limiting variance. Taking all linear
    combinations proves the lemma.
  </proof>

  We will also use <math|<sqrt|\<ell\>>*<big|int>f*<around|(|\<ell\>*y|)>*W<around|(|y|)>\<mathd\>y>
  for a centred stationary function <math|W<around|(|y|)>> of the data within
  distance <math|K> of <math|y>, with finite fourth moment. Take
  <math|W<rsub|j>=<big|int><rsub|j><rsup|j+1>W<around|(|y|)>\<mathd\>y>.
  Replacing <math|f*<around|(|\<ell\>*y|)>> by
  <math|f*<around|(|\<ell\>*j|)>> on this cell costs <math|o<around|(|1|)>>
  in <math|L<rsup|2>> for the whole sum. Indeed the error of the cell
  integral before multiplication by <math|<sqrt|\<ell\>>> has fourth moment
  norm bounded by <math|C> times the modulus of continuity of <math|f> at
  <math|\<ell\>>. Sum its covariances using<nbsp><eqref|eq:spmix>. For the
  initial white integral <math|<sqrt|\<ell\>>*<space|0.17em>u<rsub|0><around|(|f<around|(|\<ell\>\<cdot\>|)>|)>>
  the same replacement follows directly by the isometry, with
  <math|W<rsub|j>=B*<around|(|j+1|)>-B<around|(|j|)>>. Thus these continuous
  averages may be included together in the lemma.

  <subsection|Identification of the limit>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:tangent>>
    Set <math|\<ell\>=h<rsup|2/3>>. By scaling, jointly over
    <math|q,\<phi\>,\<eta\>> at <math|s=0>, we have the following equality in
    law, denoted by <math|\<sim\>>.

    <\equation>
      <around|(|Z<rsub|h>*<around|(|q,\<phi\>|)>,u<rsub|0><around|(|\<eta\>|)>|)>\<sim\><around*|(|-<sqrt|\<ell\>><big|int>\<phi\><rprime|'>*<around|(|\<ell\>*y|)>*D<rsub|q><around|(|y|)>\<mathd\>y,<space|1em><sqrt|\<ell\>>*<space|0.17em>u<rsub|0><around*|(|\<eta\>*<around*|(|\<ell\>\<cdot\>|)>|)>|)>.<label|eq:scaledclt>
    </equation>

    The first identity is the spatial integration by parts defining the
    slope. Lemma<nbsp><reference|lem:spclt> gives joint Gaussian convergence
    in finite-dimensional laws with convergence of covariances.

    To compute the latter, put <math|K<rsub|v>*<around|(|\<phi\>,\<psi\>|)>=\<bbb-E\>*<around|[|u<rsub|0><around|(|\<phi\>|)>*u<rsub|v><around|(|\<psi\>|)>|]>>.
    By time reversal with negation of both slopes this is symmetric in the
    tests. Lemma<nbsp>2.3 of<nbsp><cite|C> gives

    <\equation>
      K<rsub|v>*<around|(|\<phi\>,\<psi\>|)>=\<sigma\><rsup|2>*<big|int>\<psi\><around|(|x|)>*<big|int>\<phi\>*<around|(|x+z|)>*<space|0.17em>\<kappa\><rsub|v><around|(|\<mathd\>z|)>\<mathd\>x,<label|eq:kresponse>
    </equation>

    <\equation>
      2*<around|(|K<rsub|0>-K<rsub|v>|)>*<around|(|\<phi\>,\<phi\>|)>=\<sigma\><rsup|2>*<big|int><around|\<\|\|\>|\<phi\>*<around|(|\<cdummy\>+v<rsup|2/3>*z|)>-\<phi\>|\<\|\|\>><rsub|2><rsup|2><space|0.17em>\<kappa\><rsub|1><around|(|\<mathd\>z|)>.<label|eq:covinc>
    </equation>

    Thus <math|v<rsup|-4/3>*2*<around|(|K<rsub|0>-K<rsub|v>|)>*<around|(|\<phi\>,\<psi\>|)>\<to\>C*<around|(|\<phi\>,\<psi\>|)>>
    by dominated convergence and polarisation. The second moment
    <math|m<rsub|2>> is finite by the displacement bound. It is positive
    since zero would give identical slopes at times zero and one, contrary
    to<nbsp><eqref|eq:timebound>. For the pair of increments the covariance
    before rescaling is

    <\equation*>
      <around|(|K<rsub|h<around|\||p-q|\|>>-K<rsub|h*p>-K<rsub|h*q>+K<rsub|0>|)>*<around|(|\<phi\>,\<psi\>|)>.
    </equation*>

    This gives<nbsp><eqref|eq:fbm>. The cross covariance with an initial
    coordinate tends to zero after scaling by <math|h<rsup|-2/3>>.
    Gaussianity gives independence in the limit. The second moment
    bound<nbsp><eqref|eq:timebound> for <math|Z<rsub|h>*<around|(|q,\<phi\>|)>-Z<rsub|h>*<around|(|p,\<phi\>|)>>,
    with right side <math|C<rsub|\<phi\>><rprime|'><around|\||q-p|\|><rsup|2/3>>
    in norm, gives tightness on compact intervals. For example on the dyadic
    grid at level <math|n> the maximum of the neighbouring increments has
    <math|L<rsup|2>> norm <math|O<around|(|2<rsup|-n/6>|)>>. Summing the
    resulting tails controls approximation by continuous linear
    interpolation. This proves convergence in the uniform topology. By
    approximation with bounded continuous cylinders of the initial state, the
    convergence factors against every bounded measurable function of that
    state.

    <paragraph|The right germ>The intersection, after completion, of the
    information on <math|<around|[|s,s+\<eta\>|]>> over
    <math|\<eta\>\<gtr\>0> equals <math|\<sigma\><around|(|u<rsub|s>|)>>. To
    see this, condition any bounded cylinder of the future with first time
    <math|t<rsub|1>\<gtr\>s> on this window, for
    <math|\<eta\>\<less\>t<rsub|1>-s>. The prediction has the form
    <math|<around|(|P<rsub|t<rsub|1>-s-\<eta\>>*G|)><around|(|u<rsub|s+\<eta\>>|)>>
    by the Markov property. It tends in <math|L<rsup|2>> to
    <math|<around|(|P<rsub|t<rsub|1>-s>*G|)><around|(|u<rsub|s>|)>> by strong
    continuity and <math|\<bbb-E\><around|\||H<around|(|u<rsub|s+\<eta\>>|)>-H<around|(|u<rsub|s>|)>|\|><rsup|2>=2<around|\<langle\>|H,<around|(|1-P<rsub|\<eta\>>|)>*H|\<rangle\>>>
    for real <math|H>. Include bounded factors at <math|s> and use density on
    the future path, then conditional convergence on decreasing sigma fields.
    This proves the germ assertion.

    For a bounded variable of the original path, its conditional expectation
    on the window of length <math|h*Q>, for any fixed <math|Q\<gtr\>0>,
    therefore converges in <math|L<rsup|2>> to its conditional expectation on
    <math|u<rsub|s>>. The rescaled observations through <math|q=Q> lie in
    this window. The independence already proved against the present state
    yields the claimed joint convergence by testing against bounded
    continuous functions of the rescaled observations.
  </render-proof>

  <subsection|Oscillations and a normalised quadratic variation>

  <\corollary>
    <label|thm:rough>For <math|\<phi\>\<ne\>0>, fixed <math|s> and every
    fixed sequence <math|h<rsub|n>*\<downarrow\>*0>, almost surely

    <\equation*>
      limsup<rsub|n> h<rsub|n><rsup|-2/3>*<around|(|u<rsub|s+h<rsub|n>><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)>=+\<infty\>,
    </equation*>

    <\equation>
      liminf<rsub|n> h<rsub|n><rsup|-2/3>*<around|(|u<rsub|s+h<rsub|n>><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)>=-\<infty\>.<label|eq:limsup>
    </equation>

    In particular the path has infinite variation on every nonempty interval
    almost surely.
  </corollary>

  <\proof>
    For a real <math|K> take the event on which the limsup is at most
    <math|K>. There the indicator of <math|Z<rsub|h<rsub|n>>*<around|(|1,\<phi\>|)>\<gtr\>K+1>
    tends to zero. By Theorem<nbsp><reference|thm:tangent> the probability of
    the intersection tends to the probability of the event times a strictly
    positive Gaussian tail. Thus the event is null. Use both signs and
    integer <math|K>. By Fubini this holds at almost every starting time
    along a given sequence almost surely, which precludes a finite derivative
    almost everywhere on any interval of positive length.
  </proof>

  The following operation uses regular time meshes. For an interval
  <math|I=<around|[|s,t|]>> put <math|h=<around|(|t-s|)>/n> and
  <math|\<Delta\><rsub|i>*X=X*<around|(|s+<around|(|i+1|)>*h|)>-X*<around|(|s+i*h|)>>
  for <math|0\<leqslant\>i\<less\>n>. For paths, or additive families via
  their primitives, write

  <\equation>
    <around|[|X,Y|]><rsub|\<ast\>,I>=lim<rsub|n\<to\>\<infty\>>
    h<rsup|-1/3>*<big|sum><rsub|i=0><rsup|n-1>\<Delta\><rsub|i>*X*<space|0.17em>\<Delta\><rsub|i>*Y<label|eq:brackets>
  </equation>

  whenever the limit exists in probability. One factor may take values in a
  normed space. This definition concerns one sequence of partitions, and
  includes the essential factor <math|h<rsup|-1/3>>. Without it the quadratic
  variation of a slope test is zero.

  <\proposition>
    <label|prop:brackets>With <math|U<rsup|\<phi\>><around|(|q|)>=u<rsub|q><around|(|\<phi\>|)>>
    one has

    <\equation*>
      <around|[|U<rsup|\<phi\>>,U<rsup|\<psi\>>|]><rsub|\<ast\>,I>=C*<around|(|\<phi\>,\<psi\>|)><around|\||I|\|>,
    </equation*>

    <\equation>
      lim<rsub|n\<to\>\<infty\>> <big|sum><rsub|i><around|\||\<Delta\><rsub|i>*U<rsup|\<phi\>>|\|><rsup|3/2>=\<bbb-E\><around|\||Z*<around|(|1,\<phi\>|)>|\|><rsup|3/2><around|\||I|\|>.<label|eq:powervar>
    </equation>

    Both limits hold in <math|L<rsup|1>>. If the summands in either formula
    are multiplied by a random continuous weight at the left endpoint, the
    corresponding formula holds in probability with the integral of the
    weight in place of <math|<around|\||I|\|>>. Continuous weights with
    values in a separable Banach space are allowed.
  </proposition>

  <\proof>
    By polarisation treat a single test and consider
    <math|h*<big|sum><rsub|i><around|\||h<rsup|-2/3>*\<Delta\><rsub|i>*U<rsup|\<phi\>>|\|><rsup|p>>
    for <math|p=2,3/2>. For a fixed integer <math|k> the first <math|k>
    rescaled increments converge jointly to <math|k> successive unit
    increments of<nbsp><eqref|eq:fbm>. Their squares are uniformly integrable
    as <math|h*\<downarrow\>*0> by convergence in law and convergence of
    second moments in<nbsp><eqref|eq:covinc>. Consequently the expected
    absolute deviation of their mean <math|p>th power from
    <math|c<rsub|p>=\<bbb-E\><around|\||Z*<around|(|1,\<phi\>|)>|\|><rsup|p>>
    converges to the corresponding expectation for the Gaussian increments.

    This last expectation tends to zero as <math|k\<to\>\<infty\>>. The
    increments are stationary Gaussian with covariance at distance <math|j>
    tending to zero, by the second difference of <math|j<rsup|4/3>>
    in<nbsp><eqref|eq:fbm>. The covariances of their absolute <math|p>th
    powers therefore tend to zero by Gaussian moment bounds and convergence
    to independent pairs. Summing covariances gives vanishing variance of the
    mean. Now split the original sum into consecutive blocks of <math|k>
    increments and a remainder. By the triangle inequality and stationarity
    the expected error is at most <math|<around|\||I|\|>> times the
    first-block deviation plus <math|O<around|(|k*h|)>>. First send <math|n>
    to infinity, then <math|k> to infinity. No independence of adjacent
    blocks at positive <math|h> has been used.

    The same proof applies to subintervals of the grid with limiting
    endpoints, so finite step weights present no difficulty, including random
    ones for convergence in probability. The total masses of the positive
    sums are tight, also bounding the absolute product sums by
    Cauchy\USchwarz. Uniform approximation by left step functions on
    deterministic partitions proves the weighted claim.
  </proof>

  <section|Reconstruction and the measure obstruction><label|sec:obstruction>

  There are two terminal defects. At a positive radius we have the actual
  kinetic function and<nbsp><eqref|eq:M>. After removal of the radius we have
  the two coefficients and a much simpler family of increments against
  spatial tests. In both cases the time derivative exists in the sense of
  integrated identities.

  <subsection|One velocity moment at one radius>

  Fix any nonzero real spatial test <math|\<theta\>>, for instance
  <math|\<rho\><rsub|r>> at any fixed <math|r\<gtr\>0>. Write
  <math|\<cal-F\><rsub|t><rsup|u>> for the completed sigma field of the slope
  path up to time <math|t>. Use the continuous version of
  <math|V*<around|(|t,x|)>=u<rsub|t><around|(|\<theta\><rsub|x>|)>> and the
  version of <math|M<rsup|\<theta\>><rsub|s,t>*<around|(|x,\<cdot\>|)>>
  continuous in <math|s,t,x> in every polynomially weighted velocity
  <math|L<rsup|1>>. This continuity follows from<nbsp><eqref|eq:M>, the
  indicator estimate after<nbsp><eqref|eq:timeleg> and continuity of
  <math|V,V<rsub|x>> on compact sets. In this section <math|B> with time
  indices denotes a velocity moment. Put

  <\equation>
    A<rsub|s,t><around|(|x|)>=<big|int>M<rsup|\<theta\>><rsub|s,t>*<around|(|x,v|)>\<mathd\>v,<space|2em>B<rsub|s,t><around|(|x|)>=2*<big|int>v*M<rsup|\<theta\>><rsub|s,t>*<around|(|x,v|)>\<mathd\>v.<label|eq:two>
  </equation>

  <\theorem>
    <dueto|Either moment suffices><label|thm:recover> For <math|t\<gtr\>0>
    the field of increments <math|A<rsub|p,q><around|(|x|)>> over
    <math|0\<leqslant\>p\<less\>q\<leqslant\>t>, <math|x\<in\>\<bbb-R\>>
    generates <math|\<cal-F\><rsub|t><rsup|u>>. The field
    <math|B<rsub|p,q><around|(|x|)>> alone gives the same conclusion. In
    particular the off-zero kinetic defect at this single radius determines
    even the initial state.

    There is also a signed Radon measure made from the defect alone by the
    normalised quadratic variation of Section<nbsp><reference|sec:rough>. Its
    value on a time interval <math|I> as a density in <math|x,v> is

    <\equation>
      <around|[|M<rsup|\<theta\>>*<around|(|x,\<cdot\>|)>,B<around|(|x|)>|]><rsub|\<ast\>,I>=C<rsub|\<theta\>>*<big|int><rsub|I>V*<around|(|q,x|)><rsup|2>*\<chi\><around|(|V*<around|(|q,x|)>,\<cdummy\>|)>\<mathd\>q.<label|eq:cross>
    </equation>

    This measure has both signs and generates the same information. It is a
    correlation of increments, distinct from the time derivative of
    <math|M<rsup|\<theta\>>> in the kinetic equation.
  </theorem>

  <\proof>
    <paragraph|The leading increments>Write <math|\<Delta\>> for a time
    difference. By<nbsp><eqref|eq:call>,

    <\equation*>
      <big|int>H<rsub|v><around|(|y|)>\<mathd\>v=y<rsup|2>/2,<space|2em>2*<big|int>v*H<rsub|v><around|(|y|)>\<mathd\>v=y<rsup|3>/3.
    </equation*>

    Thus<nbsp><eqref|eq:M> gives the exact identities

    <\equation*>
      A<rsub|s,t>=-<tfrac|1|2>\<Delta\>*V<rsup|2>+<tfrac|2*b|3>\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>V<rsup|3>\<mathd\>q,
    </equation*>

    <\equation>
      B<rsub|s,t>=-<tfrac|1|3>\<Delta\>*V<rsup|3>+<tfrac|b|2>\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>V<rsup|4>\<mathd\>q.<label|eq:AB>
    </equation>

    Here <math|\<Delta\>*V<rsup|k>=V*<around|(|t,x|)><rsup|k>-V*<around|(|s,x|)><rsup|k>>.
    At a fixed position, over a step of length <math|h> with left value
    <math|y> and increment <math|\<Delta\>*V>,

    <\equation*>
      \<Delta\>*A=-y*\<Delta\>*V+O<around|(|<around|(|\<Delta\>*V|)><rsup|2>+h|)>,
    </equation*>

    <\equation*>
      \<Delta\>*B=-y<rsup|2>*\<Delta\>*V+O<around|(|<around|(|\<Delta\>*V|)><rsup|2>+h|)>,
    </equation*>

    <\equation>
      \<Delta\>*M<rsup|\<theta\>>=-\<chi\><around|(|y,\<cdummy\>|)>*\<Delta\>*V+O<around|(|<around|(|\<Delta\>*V|)><rsup|2>+h|)>.<label|eq:ratio>
    </equation>

    The last estimate is in each polynomially weighted velocity
    <math|L<rsup|1>> by the indicator estimate. The constants are almost
    surely finite on each compact rectangle.

    For each of these errors the sum of squared norms times
    <math|h<rsup|-1/3>> tends to zero in probability on a fixed time
    interval. Indeed up to a finite random factor it is at most

    <\equation*>
      max<rsub|i><around|\||\<Delta\><rsub|i>*V|\|><rsup|2><space|0.17em>h<rsup|-1/3>*<big|sum><rsub|i><around|(|\<Delta\><rsub|i>*V|)><rsup|2>+<around|\||I|\|>h<rsup|2/3>.
    </equation*>

    Use continuity and Proposition<nbsp><reference|prop:brackets> with
    <math|C<rsub|\<theta\><rsub|x>>=C<rsub|\<theta\>>>. Cauchy\USchwarz
    removes all cross terms with an error. This gives

    <\equation*>
      <around|[|A<around|(|x|)>,A<around|(|x|)>|]><rsub|\<ast\>,I>=C<rsub|\<theta\>>*<big|int><rsub|I>V*<around|(|q,x|)><rsup|2>\<mathd\>q,
    </equation*>

    <\equation>
      <around|[|B<around|(|x|)>,B<around|(|x|)>|]><rsub|\<ast\>,I>=C<rsub|\<theta\>>*<big|int><rsub|I>V*<around|(|q,x|)><rsup|4>\<mathd\>q<label|eq:ABbr>
    </equation>

    and<nbsp><eqref|eq:cross> by the weighted statement of the proposition.

    These convergences also hold in probability after integrating the norm in
    <math|x> on compact sets. Indeed the scalar sums for <math|V> converge in
    <math|L<rsup|1>> integrated over such a set by translation invariance.
    For the weighted sums first approximate the weights in time by steps,
    uniformly on the rectangle by continuity, then use the tightness of the
    integrated scalar sums. The same maximum estimate with the supremum also
    over <math|x> removes the errors. This proves<nbsp><eqref|eq:cross> as a
    limit of the defect observations in space and velocity.

    <paragraph|Using just <math|A>>From<nbsp><eqref|eq:ABbr> obtain
    <math|V<rsup|2>> by differentiating interval integrals of a continuous
    function. Formula<nbsp><eqref|eq:AB> now gives
    <math|\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>V<rsup|3>\<mathd\>q>
    for every <math|s,t> since <math|b\<gtr\>0>. This determines the integral
    up to a spatial constant. Its average on <math|<around|[|-R,R|]>> tends
    to zero in <math|L<rsup|2>>. Indeed at each time <math|V<rsup|3>> is
    centred with covariance vanishing beyond a fixed distance by the white
    marginal, giving variance <math|O<around|(|1/R|)>> for the spatial
    average. Integrate the norm bound in time. Consequently spatial
    integration of the known derivative, subtracting the average of this
    primitive on <math|<around|[|-R,R|]>> and letting <math|R> tend to
    infinity, recovers <math|<big|int><rsub|s><rsup|t>V<rsup|3>\<mathd\>q>.
    Time differentiation and the real cube root give <math|V>, including the
    sign.

    <paragraph|Using just <math|B>>The second identity
    in<nbsp><eqref|eq:ABbr> gives <math|<around|\||V|\|>>. To read its sign
    put <math|J=<around|\||V|\|><rsup|3>/3>. Its first increment is
    <math|y<around|\||y|\|><space|0.17em>\<Delta\>*V+O<around|(|<around|(|\<Delta\>*V|)><rsup|2>|)>>
    at left value <math|y>. The same weighted rule gives the observable

    <\equation*>
      <around|[|B<around|(|x|)>,J<around|(|x|)>|]><rsub|\<ast\>,I>=-C<rsub|\<theta\>>*<big|int><rsub|I>V*<around|(|q,x|)><rsup|3><around|\||V*<around|(|q,x|)>|\|>\<mathd\>q.
    </equation*>

    The integrand is a strictly increasing function of <math|V>. Again
    differentiation and inversion give <math|V>. If both moments are known,
    there is a shorter formula,

    <\equation*>
      <around|[|A<around|(|x|)>,B<around|(|x|)>|]><rsub|\<ast\>,I>=C<rsub|\<theta\>>*<big|int><rsub|I>V*<around|(|q,x|)><rsup|3>\<mathd\>q.
    </equation*>

    <paragraph|The signed correlation>The right side of<nbsp><eqref|eq:cross>
    defines a locally finite signed measure with density
    <math|C<rsub|\<theta\>>*V<rsup|2>*\<chi\><around|(|V,v|)>> in
    <math|q,x,v>. Its integral in velocity gives
    <math|C<rsub|\<theta\>>*V<rsup|3>>. Thus the measure alone recovers
    <math|V> by continuous averaging in time and space. At any one
    deterministic time the values of <math|V> along widely separated spatial
    translates are independent nondegenerate centred normals. They take both
    signs almost surely. By continuity the measure has both signs on every
    open time interval over the line, using countably many times.

    <paragraph|From one shape to the slope field>All these recoveries use
    only countably many positions and times, limits in probability and
    continuity. The moments themselves may be obtained using compact velocity
    cutoffs avoiding zero, then removing the cutoffs by integrability. When
    spatial pairings alone are given, compact averages tending to a point
    suffice by continuity in <math|x>.

    The closed linear span of <math|\<theta\>*<around|(|x-\<cdot\>|)>> at a
    countable dense set of <math|x> is <math|L<rsup|2><around|(|\<bbb-R\>|)>>.
    Indeed an orthogonal function has zero convolution with <math|\<theta\>>
    everywhere by continuity. The Fourier transform of the compact smooth
    <math|\<theta\>> is entire and nonzero almost everywhere on the real
    axis. Plancherel therefore forces the orthogonal function to vanish. The
    white isometry now recovers every slope test in <math|L<rsup|2>>, hence
    in the completed sigma field. The reverse inclusion follows
    from<nbsp><eqref|eq:M>.
  </proof>

  <paragraph|A deterministic uniqueness statement>For two solutions
  of<nbsp><eqref|eq:terminal> with the same initial indicator and the same
  off-zero defect increments, the difference <math|K> of indicators satisfies
  free transport off zero. For a smooth compact test
  <math|f*<around|(|x,v|)>> supported away from zero, test backwards from
  <math|t> with <math|f*<around|(|x-2*b*v*<around|(|t-q|)>,v|)>> at time
  <math|q>. Its time derivative is <math|2*b*v> times its space derivative,
  cancelling transport. Time-dependent testing is valid by partitions in the
  integrated equation, using continuity of the pairings. Thus the pairing at
  <math|t> is zero. A bounded kinetic function carries no atom at zero, so
  both indicators agree almost everywhere. Integrating them gives the same
  <math|V>. This argument for a single deterministic field requires no
  roughness assumption. Recovery of the entire slope from that field uses the
  white isometry as above.

  <subsection|The terminal object after removal of the radius>

  By<nbsp><eqref|eq:limitdefect>, for every spatial test <math|\<phi\>> the
  observable of the integrated density is

  <\equation>
    <big|int><rsub|s><rsup|t><big|int>\<phi\><around|(|x|)>*m<rsub|a>*<around|(|q,x,z|)>\<mathd\>x\<mathd\>q=z*p<around|(|z|)>*<space|0.17em>\<cal-E\><rsub|a>*<around|[|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|]>.<label|eq:terminalm>
  </equation>

  It converges in every <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,k>>
  to

  <\equation*>
    \<cal-M\><rsub|s,t><around|(|\<phi\>,z|)>=z*p<around|(|z|)>*<around|(|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)>.
  </equation*>

  In fact the convergence holds in <math|L<rsup|2>> of the uniform norm over
  <math|<around|(|s,t|)>>, with the weighted velocity integral. On dyadic
  time grids it follows from scalar conditional convergence. For a grid of
  mesh <math|2<rsup|-n>*T> the maximum of the <math|2<rsup|n>> one-step
  increments costs at most <math|C<rsub|\<phi\>,T>*2<rsup|-n/6>> in
  <math|L<rsup|2>> by<nbsp><eqref|eq:timebound>. The summable bound controls
  uniform approximation by linear interpolation, and conditional Jensen gives
  the same control after projection. This proves<nbsp><eqref|eq:recover>
  since <math|<big|int>z<rsup|2>*p<around|(|z|)>\<mathd\>z=1>. Together with
  <math|u<rsub|0>> the increments of <math|\<cal-M\>> through time <math|t>
  generate exactly <math|\<cal-F\><rsub|t><rsup|u>>.

  There is an instructive distinction between the two reconstructions. At
  positive radius the normalised quadratic variations reveal nonlinear
  functions of the level <math|V>. After taking the two velocity
  coefficients, the first velocity moment of the defect immediately gives the
  increment of each slope coordinate.

  <subsection|The exact variation exponent>

  The increments give a useful pathwise integration rule. For a continuous
  path <math|Y> in a normed space let

  <\equation*>
    <around|[|Y|]><rsub|p;I>=<around*|(|sup<rsub|<around|{|t<rsub|i>|}>\<subset\>I>
    <big|sum><rsub|i><around|\<\|\|\>|Y<around|(|t<rsub|i+1>|)>-Y<around|(|t<rsub|i>|)>|\<\|\|\>><rsup|p>|)><rsup|1/p>,<space|2em>1\<leqslant\>p\<less\>\<infty\>,
  </equation*>

  using finite increasing partitions. Use the same notation for an additive
  family via its time primitive.

  <\theorem>
    <dueto|Variation and a pathwise kinetic integral><label|thm:var> On every
    compact time interval of positive length, for each fixed
    <math|\<phi\>\<ne\>0>, <math|\<theta\>\<ne\>0> and <math|x>, the three
    paths

    <\equation*>
      u<rsub|\<cdot\>><around|(|\<phi\>|)>,<space|2em>\<cal-M\><rsub|0,\<cdot\>><around|(|\<phi\>,\<cdot\>|)>,<space|2em>M<rsup|\<theta\>><rsub|0,\<cdot\>>*<around|(|x,\<cdot\>|)>
    </equation*>

    have finite <math|p>-variation exactly for <math|p\<gtr\>3/2>, almost
    surely. For the two velocity paths use any polynomially weighted
    <math|L<rsup|1>> norm. For each such <math|p> the two projected
    primitives in<nbsp><eqref|eq:terminalm> and<nbsp><eqref|eq:projectM>
    converge at infinite precision in <math|L<rsup|2>> of the
    <math|p>-variation seminorm. In the velocity norm we have the pathwise
    identity

    <\equation>
      M<rsup|\<theta\>><rsub|s,t>*<around|(|x,\<cdot\>|)>=<big|int><rsub|s><rsup|t>\<chi\><around|(|V*<around|(|q,x|)>,\<cdummy\>|)>*<around|(|2*b*V*<around|(|q,x|)>*V<rsub|x>*<around|(|q,x|)>\<mathd\>q-\<mathd\>V*<around|(|q,x|)>|)>.<label|eq:young>
    </equation>

    The last integral against <math|V> is a Young integral, obtained by
    ordinary left endpoint sums as the mesh tends to zero.
  </theorem>

  <\proof>
    <paragraph|Upper bound>For a continuous normed-space path define

    <\equation*>
      E<rsub|\<alpha\>><around|(|Y;I|)>=<big|iint><rsub|I<rsup|2>><frac|<around|\<\|\|\>|Y<around|(|t|)>-Y<around|(|s|)>|\<\|\|\>><rsup|2>|<around|\||t-s|\|><rsup|1+2*\<alpha\>>>\<mathd\>s\<mathd\>t,<space|2em>1/2\<less\>\<alpha\>\<less\>1.
    </equation*>

    On every subinterval <math|J> the difference of the endpoint values is
    bounded by <math|C<rsub|\<alpha\>><around|\||J|\|><rsup|\<alpha\>-1/2>E<rsub|\<alpha\>><around|(|Y;J|)><rsup|1/2>>.
    Indeed compare the average on <math|J> to averages over nested halves at
    each endpoint. Each step on a current interval of length <math|l> costs
    <math|C*l<rsup|\<alpha\>-1/2>*E<rsub|\<alpha\>><around|(|Y;J|)><rsup|1/2>>
    by Cauchy\USchwarz, and these bounds sum. Raise to the power
    <math|p=1/\<alpha\>> and sum on a partition. Hölder with exponents
    <math|2/<around|(|2-p|)>> and <math|2/p> gives

    <\equation*>
      <around|[|Y|]><rsub|p;I>\<leqslant\>C<rsub|\<alpha\>><around|\||I|\|><rsup|\<alpha\>-1/2>E<rsub|\<alpha\>><around|(|Y;I|)><rsup|1/2>.
    </equation*>

    The right side has finite second moment for
    <math|u<rsub|\<cdot\>><around|(|\<phi\>|)>> if
    <math|\<alpha\>\<less\>2/3> by<nbsp><eqref|eq:timebound>. The same is
    true for <math|\<cal-M\>> immediately.

    For <math|M<rsup|\<theta\>>> use<nbsp><eqref|eq:M>. The weighted
    <math|L<rsup|1>> norm of the difference of the two <math|H> terms is
    bounded by <math|C<rsub|k>*<around|(|1+<around|\||V*<around|(|s,x|)>|\|>+<around|\||V*<around|(|t,x|)>|\|>|)><rsup|k+1><around|\||V*<around|(|t,x|)>-V*<around|(|s,x|)>|\|>>.
    The polynomial has every finite moment. Interpolation
    between<nbsp><eqref|eq:timebound> and bounded higher moments gives an
    <math|L<rsup|2>> bound on the product by
    <math|C<rsub|\<beta\>,k><around|\||t-s|\|><rsup|\<beta\>>> for any
    <math|\<beta\>\<less\>2/3>, using Hölder with the exponent on the
    increment slightly larger than two. The drift integral costs
    <math|C<rsub|k><around|\||t-s|\|>> by Gaussian moments. Take
    <math|\<alpha\>\<less\>\<beta\>\<less\>2/3>. For the projected primitives
    the time-increment errors tend to zero in mean square at fixed times by
    conditional convergence. Their squared norms are dominated in expectation
    by four times the preceding bounds squared. Thus dominated convergence in
    <math|E<rsub|\<alpha\>>> proves the convergence in variation. Continuous
    versions of the projections are available from their time integrals. By
    monotonicity of the variation seminorm in <math|p> this gives every
    <math|p\<gtr\>3/2>.

    <paragraph|Sharpness>If <math|Y> has finite <math|p>-variation on
    <math|<around|[|a,b|]>>, the bounded increasing function
    <math|v<around|(|t|)>=<around|[|Y|]><rsub|p;<around|[|a,t|]>><rsup|p>>
    satisfies <math|<around|\<\|\|\>|Y*<around|(|t+h|)>-Y<around|(|t|)>|\<\|\|\>><rsup|p>\<leqslant\>v*<around|(|t+h|)>-v<around|(|t|)>>.
    At almost every <math|t> its derivative is finite, so the limsup of the
    norm divided by <math|h<rsup|1/p>> is finite. At <math|p=3/2> this
    contradicts<nbsp><eqref|eq:limsup> and Fubini for the slope and
    <math|\<cal-M\>>. For <math|M<rsup|\<theta\>>> apply the same argument to
    its zeroth velocity moment. Almost surely
    <math|V*<around|(|t,x|)>\<ne\>0> for almost every <math|t> at this fixed
    <math|x>, so<nbsp><eqref|eq:ratio> transfers the infinite absolute limsup
    to that moment. This rules out every smaller <math|p> as well. Countably
    many rational intervals, exponents and integer weights suffice for the
    simultaneous assertions.

    <paragraph|Integration>Choose <math|3/2\<less\>p\<less\>2>. The map
    <math|y\<mapsto\>H<rsub|\<cdot\>><around|(|y|)>> is differentiable into
    weighted <math|L<rsup|1>> with locally Lipschitz derivative
    <math|\<chi\><around|(|y,\<cdot\>|)>>, by the indicator estimate of
    Section<nbsp><reference|sec:finite>. Taylor's error in the Riemann sums
    is bounded pathwise by a constant times

    <\equation*>
      <big|sum><rsub|i><around|\||\<Delta\><rsub|i>*V|\|><rsup|2>\<leqslant\>max<rsub|i><around|\||\<Delta\><rsub|i>*V|\|><rsup|2-p><space|0.17em><around|[|V|]><rsub|p;<around|[|s,t|]>><rsup|p>\<longrightarrow\>0.
    </equation*>

    Telescoping gives<nbsp><eqref|eq:young> including the sign. Thus the
    terminal kinetic integral can be taken directly on the scalar slope
    paths.
  </proof>

  <\corollary>
    <dueto|Before conditioning><label|cor:barekin> For every
    <math|p\<gtr\>3/2>, fixed <math|x>, nonzero test <math|\<theta\>> and
    <math|k\<geqslant\>0>,

    <\equation>
      <big|int><rsub|s><rsup|t><around|(|2*b*V*V<rsub|x>-C<rsub|\<varepsilon\>>|)>*\<chi\><around|(|V,\<cdummy\>|)>\<mathd\>q\<longrightarrow\>M<rsup|\<theta\>><rsub|s,t>*<around|(|x,\<cdot\>|)><label|eq:uncond>
    </equation>

    in <math|L<rsup|1>> of the time <math|p>-variation seminorm with values
    in <math|L<rsup|1><around|(|<around|(|1+<around|\||v|\|>|)><rsup|k>\<mathd\>v|)>>
    on <math|<around|[|0,T|]>>. The convergence has a power rate. In
    particular at one fixed observation radius the kinetic integral is
    obtained by taking the square directly on the stationary trajectory.
  </corollary>

  <\proof>
    This is Corollary<nbsp>8.1 of<nbsp><cite|C> with the deterministic
    rescaling in Section<nbsp><reference|sec:inputs>. In detail take
    <math|3/2\<less\>p\<less\>2>. The difference of the left side
    in<nbsp><eqref|eq:uncond> and<nbsp><eqref|eq:young> is the Young integral
    of <math|\<chi\><around|(|V,\<cdot\>|)>> against the error in the
    primitive in<nbsp><eqref|eq:bare>, up to sign. By Theorem<nbsp>1.1
    of<nbsp><cite|C> the latter error has <math|L<rsup|2>> norm in
    <math|p>-variation of order <math|O<around|(|\<varepsilon\><rsup|\<beta\>>|)>>
    for some <math|\<beta\>\<gtr\>0>. The initial velocity norm and the
    <math|p>-variation of the integrand are in <math|L<rsup|2>> by the
    indicator estimate of Section<nbsp><reference|sec:finite> and the
    preceding interpolation argument. The Young estimate and Cauchy\USchwarz
    prove the claim.
  </proof>

  The cutoff <math|\<varepsilon\>> in this corollary regularises the square.
  The test <math|\<theta\>> is kept fixed. Taking
  <math|\<theta\>=\<rho\><rsub|r>> and subsequently removing <math|r> in the
  two velocity coefficients is a separate operation.
  Theorem<nbsp><reference|thm:kin> takes that limit at finite observation
  precision.

  <subsection|An equation with just the first moment as unknown>

  We spell out a formulation involving only a random field of increments.
  This separates two questions. The extraction of a state from the increments
  uses their fine time behaviour. The law of that state is then determined by
  the current identity.

  Fix <math|\<theta\>\<ne\>0> and let <math|B<rsub|s,t><around|(|x|)>> now be
  a candidate continuous additive field on
  <math|0\<leqslant\>s\<leqslant\>t\<leqslant\>T>, <math|x\<in\>\<bbb-R\>>.
  For a path <math|Y> write <math|\<Delta\><rsub|s,t>*Y=Y<around|(|t|)>-Y<around|(|s|)>>.
  Use the following requirements.

  <\enumerate>
    <item>From <math|B> form, by<nbsp><eqref|eq:brackets> and ordinary time
    differentiation,

    <\equation*>
      R*<around|(|t,x|)>=C<rsub|\<theta\>><rsup|-1>*\<partial\><rsub|t><around|[|B<around|(|x|)>,B<around|(|x|)>|]><rsub|\<ast\>,<around|[|0,t|]>>,<space|2em>J*<around|(|t,x|)>=<tfrac|1|3>R*<around|(|t,x|)><rsup|3/4>,
    </equation*>

    <\equation>
      S*<around|(|t,x|)>=-C<rsub|\<theta\>><rsup|-1>*\<partial\><rsub|t><around|[|B<around|(|x|)>,J<around|(|x|)>|]><rsub|\<ast\>,<around|[|0,t|]>>,<space|2em>V*<around|(|t,x|)>=<math-up|sgn><around|(|S*<around|(|t,x|)>|)><around|\||S*<around|(|t,x|)>|\|><rsup|1/4>.<label|eq:decode>
    </equation>

    Require the limits in probability at fixed <math|x,t> to admit versions
    with continuous time derivatives <math|R,S> after the indicated
    normalisation, jointly continuous in <math|t,x>. Use one-sided
    derivatives at the ends. Require <math|R=<around|\||S|\|>>. The constant
    <math|C<rsub|\<theta\>>> is the known positive number in
    Section<nbsp><reference|sec:rough>.

    <item>At each time require <math|V> to have the centred Gaussian law with
    covariance <math|\<sigma\><rsup|2><around|\<langle\>|\<theta\><rsub|x>,\<theta\><rsub|y>|\<rangle\>>>.
    Extend <math|\<theta\><rsub|x>\<mapsto\>V*<around|(|t,x|)>> by linearity
    and the isometry to obtain <math|u<rsub|t><around|(|\<phi\>|)>> for every
    spatial test. Require the past response assumptions of
    Section<nbsp><reference|sec:selection> on these coordinates.

    <item>Impose the following two equalities at every rational <math|x>, for
    all <math|s\<less\>t>:

    <\equation*>
      B<rsub|s,t><around|(|x|)>=-<tfrac|1|3>\<Delta\><rsub|s,t>*V<rsup|3>+<tfrac|b|2>\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>V<rsup|4>\<mathd\>q
    </equation*>

    <\equation>
      =lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      <big|int><rsub|s><rsup|t>V<rsup|2>*<around|(|2*b*V*V<rsub|x>-C<rsub|\<varepsilon\>>|)>\<mathd\>q.<label|eq:Bproblem>
    </equation>

    The first equality is for the field itself. The second may be imposed in
    <math|L<rsup|1>>, or just after pairing with bounded finite reading tests
    of the reconstructed coordinates at one precision as in
    Theorem<nbsp><reference|thm:cubic>. The square in
    <math|C<rsub|\<varepsilon\>>> is computed from those same coordinates.
  </enumerate>

  Here the spatial derivative under time integration can be taken in mean
  square. At a fixed time <math|V<rsub|x>> is defined by the white isometry
  with test <math|\<partial\><rsub|x>*\<theta\><rsub|x>>, and differentiation
  of the powers follows by Gaussian moments.

  <\corollary>
    <dueto|Law of the first moment><label|cor:intrinsic> There is exactly one
    law of <math|B> satisfying these requirements. It is the first moment
    in<nbsp><eqref|eq:two>. In this law each
    reconstruction<nbsp><eqref|eq:decode> can be carried out on any strip of
    positive length using only increments on that strip.
  </corollary>

  <\proof>
    Theorem<nbsp><reference|thm:recover> gives<nbsp><eqref|eq:decode> with
    <math|R=V<rsup|4>>, <math|S=V<rsup|3><around|\||V|\|>>. Existence follows
    from<nbsp><eqref|eq:AB>, Corollary<nbsp><reference|cor:barekin> and
    Lemma<nbsp><reference|lem:history>. Conversely the specified covariance
    and the density of translates give a well-defined white family by
    completion in <math|L<rsup|2>>. The coordinates are continuous in mean
    square. Indeed for each translate use continuity and uniform Gaussian
    fourth moments, then approximate a general test in
    <math|L<rsup|2><around|(|\<bbb-R\>|)>> uniformly in time in the isometry.
    For the reconstructed field, cancelling the common flux
    in<nbsp><eqref|eq:Bproblem> gives<nbsp><eqref|eq:cubic> after testing,
    also in the <math|L<rsup|1>> version by boundedness of the reading test.
    Theorem<nbsp><reference|thm:cubic> specifies its law. The first equality
    in<nbsp><eqref|eq:Bproblem> then specifies the continuous field <math|B>
    by a countable dense list of points and times. The strip assertion
    follows by repeating<nbsp><eqref|eq:decode> with the left endpoint of
    that strip as origin.
  </proof>

  <subsection|Why the terminal defect cannot be a Radon measure>

  A locally finite signed measure here means one whose total variation is
  finite on every compact subset of its domain. For an additive continuous
  family of increments, representation by such a measure means that its time
  derivative in the integrated identity is the measure. Equivalently, test
  the continuous time primitive against minus the derivative of a compact
  time test.

  <\theorem>
    <dueto|Local obstruction><label|thm:obstruction> Almost surely the
    following facts hold.

    <\enumerate>
      <item>On no nonempty open product of time, space and velocity intervals
      is the derivative of <math|\<cal-M\>> represented by a locally finite
      signed measure.

      <item>Fix <math|\<theta\>\<ne\>0>. On any open box meeting the graph
      <math|v=V*<around|(|t,x|)>> at a nonzero velocity, no locally finite
      signed measure can serve as <math|m> in the off-zero
      equation<nbsp><eqref|eq:classical> for <math|\<chi\><around|(|V,v|)>>.
      This assertion permits any choice of primitive.

      <item>The specific increments <math|M<rsup|\<theta\>>> admit no such
      measure even on a box containing a point with <math|v> strictly between
      zero and <math|V*<around|(|t,x|)>>. On every such box the increments
      have both signs, in the sense of pairings with nonnegative tests on
      subintervals. The same sign assertion holds for <math|\<cal-M\>> on
      every nonempty open box.
    </enumerate>
  </theorem>

  <\proof>
    For the first assertion take a compactly supported nonzero spatial test
    <math|\<phi\>> in the box and a velocity test <math|g> there with
    <math|<big|int>g<around|(|z|)>*z*p<around|(|z|)>\<mathd\>z\<ne\>0>. A
    measure representation, tested against <math|\<phi\>*g>, gives locally
    bounded variation in time of <math|u<rsub|t><around|(|\<phi\>|)>>,
    contrary to Theorem<nbsp><reference|thm:rough>. One can choose
    nonnegative tests and use a countable basis of boxes.

    We give a slicing argument for the second assertion. By Fubini
    and<nbsp><eqref|eq:limsup>, on a single event of probability one
    <math|t\<mapsto\>V*<around|(|t,x|)>> has no finite derivative at almost
    every <math|<around|(|t,x|)>>, using dyadic <math|h<rsub|n>> and the
    tests <math|\<theta\><rsub|x>>. Inside a box meeting the graph, choose
    smaller time and spatial intervals with compact closure on which <math|V>
    stays in a smaller velocity interval away from zero. Take <math|g>
    smooth, compactly supported inside the original velocity interval away
    from zero and equal to one on the smaller range. Testing the putative
    equation with <math|g> gives

    <\equation*>
      \<partial\><rsub|t>*<big|int><rsub|0><rsup|V*<around|(|t,x|)>>g<around|(|v|)>\<mathd\>v=2*b*V*<around|(|t,x|)>*V<rsub|x>*<around|(|t,x|)>*g*<around|(|V*<around|(|t,x|)>|)>-<big|int>g<rprime|'><around|(|v|)>*<space|0.17em>m<around|(|\<mathd\>v|)>.
    </equation*>

    The right side is a measure locally in <math|<around|(|t,x|)>>. The time
    derivative of the left primitive is therefore the derivative of <math|V>
    there, since the primitive equals <math|V> plus a constant on this range.

    For clarity, if a continuous function <math|Y*<around|(|t,x|)>> has time
    derivative a locally finite signed measure, its time sections have
    bounded variation on smaller compact intervals for almost every <math|x>.
    Convolve in time with a compact nonnegative smooth unit mass. The
    integral in <math|x> of the time variation of the smoothed function is
    bounded by the total variation of the measure on a slightly enlarged
    rectangle, by contraction of convolution. Uniform convergence and lower
    semicontinuity of variation, followed by Fatou, prove the assertion.
    Applied to <math|V> this contradicts the preceding almost everywhere
    roughness.

    For the third assertion shrink the box so its velocities lie strictly
    between <math|0> and <math|V> throughout the smaller space-time
    rectangle. There <math|\<chi\><around|(|V,v|)>> is identically <math|1>
    or <math|-1> and <math|H<rsub|v><around|(|V|)>> is affine in <math|V> of
    that same nonzero slope. A velocity average with a nonnegative test of
    mass one in this interval turns<nbsp><eqref|eq:M> into a signed increment
    of <math|V> plus a continuous time integral. A measure representation is
    again impossible by slicing.

    Finally, if all increments paired with nonnegative spatial and velocity
    tests on a box had one sign, their time derivative would have that sign
    and would give a locally finite measure. Indeed, first test with products
    of nonnegative time and space-velocity functions. Approximation by
    nonnegative time partitions, or time convolution of the primitive, gives
    positivity on every nonnegative smooth compact test. On a given compact
    set a positive functional is bounded in the uniform norm by its value on
    a smooth majorant of one there. Extension gives a Radon measure.
    Equivalently one can apply the preceding slicing argument to each
    one-signed velocity average. This contradiction proves the sign claims.
  </proof>

  The obstruction concerns physical time. In particular it cannot be removed
  by interpreting the terminal defect as the difference of two locally finite
  entropy production measures. At finite precision the two signs have
  ordinary locally integrable densities. In the limit the cancellations
  between times are essential.

  <section|Countable additivity of the kinetic
  observables><label|sec:measures>

  The local obstruction in Theorem<nbsp><reference|thm:obstruction> concerns
  a measure on each sample path. A different notion of measure arises
  directly from the stochastic observables. It allows us to evaluate the
  kinetic current on deterministic time sets with arbitrarily irregular
  boundaries.

  <subsection|Which norm defines the measure?>

  We call <math|M> an <math|L<rsup|p>>-valued stochastic measure on a Borel
  space if <math|M<around|(|E|)>> is a random variable in <math|L<rsup|p>> of
  probability for each deterministic Borel set <math|E> and

  <\equation*>
    M<around*|(|<big|cup><rsub|i>E<rsub|i>|)>=<big|sum><rsub|i>M<around|(|E<rsub|i>|)>*<space|1em><text|in
    >L<rsup|p>
  </equation*>

  for every disjoint sequence. We take <math|1\<leqslant\>p\<less\>\<infty\>>.
  On unbounded domains we specify the sets on which this holds. For such
  measures the semivariation on a domain is

  <\equation*>
    sup<rsub|<around|\||f|\|>\<leqslant\>1><around|\<\|\|\>|M<around|(|f|)>|\<\|\|\>><rsub|p>
  </equation*>

  over deterministic simple functions supported there. It is finite on a
  domain of countable additivity. Indeed apply every bounded linear
  functional on <math|L<rsup|p>> to the values of <math|M> to obtain a finite
  signed measure, then use uniform boundedness on the dual space. Uniform
  approximation thus defines <math|M<around|(|f|)>> on bounded Borel
  functions. The supremum is taken <em|after> taking the probability norm. A
  samplewise total variation bound would put it inside.

  <\theorem>
    <dueto|A stochastic kinetic measure><label|thm:stoch> Fix
    <math|\<theta\>\<ne\>0>. At each fixed <math|x>, the increments
    <math|M<rsup|\<theta\>><rsub|s,t>*<around|(|x,v|)>\<mathd\>v> extend to
    an <math|L<rsup|p>>-valued stochastic measure on
    <math|<around|[|0,T|]>\<times\>\<bbb-R\><rsub|v>> for every finite
    <math|p\<geqslant\>1>. There is also such a measure with <math|x>
    integrated over any bounded spatial interval <math|J>. Both assertions
    hold with any polynomial velocity weight.

    In fact let <math|m<rsup|\<varepsilon\>>> have density

    <\equation*>
      <around|(|2*b*V*V<rsub|x>-C<rsub|\<varepsilon\>>|)>*\<chi\><around|(|V,v|)>
    </equation*>

    in time and velocity at <math|x>, or in time, position and velocity over
    <math|J>. In either case for every <math|k\<geqslant\>0> and some
    <math|\<beta\>\<gtr\>0>,

    <\equation>
      sup<rsub|<around|\||f|\|>\<leqslant\><around|(|1+<around|\||v|\|>|)><rsup|k>><around|\<\|\|\>|m<rsup|\<varepsilon\>><around|(|f|)>-M<rsup|\<theta\>><around|(|f|)>|\<\|\|\>><rsub|p>\<leqslant\>C*\<varepsilon\><rsup|\<beta\>><label|eq:stoch>
    </equation>

    for deterministic Borel <math|f> on the indicated domain. Its conditional
    observable at every finite precision is exactly the signed measure with
    density <math|m<rsub|a,\<theta\>>> in<nbsp><eqref|eq:formula>. In
    particular the terminal measure in this sense is canonically determined
    by the conditional measures.
  </theorem>

  <\proof>
    <paragraph|Deterministic time weights>We use Proposition<nbsp>6.2
    of<nbsp><cite|C>. For a deterministic Borel function <math|d> on a time
    interval <math|I> with <math|<around|\||d|\|>\<leqslant\>1> it gives

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|I>d<around|(|q|)>*<around|(|C<rsub|\<varepsilon\>>*<around|(|q,x|)>-C<rsub|\<varepsilon\><rprime|'>>*<around|(|q,x|)>|)>\<mathd\>q|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|l>*\<varepsilon\><rsup|\<beta\>><around|\||I|\|><rsup|\<tau\>>,<space|2em>\<tau\>=<around|(|2-2*\<beta\>|)>/3<label|eq:diffC>
    </equation>

    for <math|0\<less\>\<varepsilon\><rprime|'>\<leqslant\>\<varepsilon\>\<leqslant\>1>,
    any finite <math|l\<geqslant\>1> and sufficiently small
    <math|\<beta\>\<gtr\>0>. Use the spatial weight
    <math|-b*\<theta\><rsub|x><rprime|'>>, which has a uniform bound in the
    norm of that proposition. The constants can depend on <math|\<theta\>,T>.
    We also have

    <\equation>
      <around|\<\|\|\>|V*<around|(|t,x|)>-V*<around|(|s,x|)>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|l><around|\||t-s|\|><rsup|2/3><label|eq:Vhigh>
    </equation>

    by the increment estimate there and the path identity in Theorem<nbsp>1.1
    of<nbsp><cite|C>. These facts include our deterministic change of
    amplitude and time.

    <paragraph|Freezing the velocity>Work first at a fixed <math|x> and omit
    it in the notation. Choose <math|l\<gtr\>max <around|(|4,3*p|)>> and then
    <math|\<beta\>> small enough that

    <\equation*>
      \<tau\>+<tfrac|2|3><around|(|1-1/l|)>\<gtr\>1.
    </equation*>

    For an arbitrary test in<nbsp><eqref|eq:stoch> put

    <\equation*>
      Z<rsub|I><around|(|v|)>=<big|int><rsub|I>f*<around|(|q,v|)>*<around|(|C<rsub|\<varepsilon\>><around|(|q|)>-C<rsub|\<varepsilon\><rprime|'>><around|(|q|)>|)>\<mathd\>q,<space|2em>L<rsub|I>=<around*|(|<big|int><frac|<around|\||Z<rsub|I><around|(|v|)>|\|><rsup|l>|<around|(|1+<around|\||v|\|>|)><rsup|l*<around|(|k+2|)>>>\<mathd\>v|)><rsup|1/l>.
    </equation*>

    By<nbsp><eqref|eq:diffC> and Fubini, <math|<around|\<\|\|\>|L<rsub|I>|\<\|\|\>><rsub|l>\<leqslant\>C*\<varepsilon\><rsup|\<beta\>><around|\||I|\|><rsup|\<tau\>>>.
    For any real <math|y,z>, pathwise,

    <\equation*>
      <around*|\||<big|int><rsub|y><rsup|z>Z<rsub|I><around|(|v|)>\<mathd\>v|\|>\<leqslant\><around|\||z-y|\|><rsup|1-1/l><around|(|1+<around|\||y|\|>+<around|\||z|\|>|)><rsup|k+2>*L<rsub|I>.
    </equation*>

    On an interval <math|<around|[|s,t|]>> at first replace
    <math|\<chi\><around|(|V<around|(|q|)>,v|)>> by
    <math|\<chi\><around|(|V<around|(|s|)>,v|)>>. The resulting integral of
    the current difference is <math|<big|int><rsub|0><rsup|V<around|(|s|)>>Z<rsub|<around|[|s,t|]>><around|(|v|)>\<mathd\>v>.
    Its <math|L<rsup|p>> norm is bounded by
    <math|C*\<varepsilon\><rsup|\<beta\>>*<around|(|t-s|)><rsup|\<tau\>>> by
    the Gaussian marginal. When the interval is bisected at <math|c>, the
    change in this frozen approximation is exactly

    <\equation*>
      <big|int><rsub|V<around|(|s|)>><rsup|V<around|(|c|)>>Z<rsub|<around|[|c,t|]>><around|(|v|)>\<mathd\>v.
    </equation*>

    Its <math|L<rsup|p>> cost is at most <math|C*\<varepsilon\><rsup|\<beta\>>*<around|(|t-s|)><rsup|\<tau\>+<around|(|2/3|)>*<around|(|1-1/l|)>>>.
    Use the preceding pathwise bound,<nbsp><eqref|eq:Vhigh> and Hölder on the
    three factors, each in <math|L<rsup|l>> of probability. Summing the
    changes over successive bisections costs at most
    <math|C<rsub|T>*\<varepsilon\><rsup|\<beta\>>*<around|(|t-s|)><rsup|\<tau\>>>
    by the choice of exponents.

    For fixed cutoffs these sums converge to the actual integral with
    <math|\<chi\><around|(|V<around|(|q|)>,v|)>>. For instance the weighted
    indicator difference from the left endpoint tends to zero in every finite
    moment by<nbsp><eqref|eq:Vhigh> and Gaussian moments. The current at
    fixed cutoff has bounded moments, so integrate the error in time. This
    proves<nbsp><eqref|eq:stoch> by completeness, since the drift term
    <math|2*b*V*V<rsub|x>*\<chi\>> cancels between cutoffs. The constants are
    uniform in <math|x>, giving the integrated assertion by the triangle
    inequality.

    <paragraph|Identification>The cutoff measures have integrable densities
    in the probability norm on the indicated sets, including the velocity
    weights. The uniform convergence over indicators gives countable
    additivity of the limit, by continuity on decreasing sequences of sets.
    Corollary<nbsp><reference|cor:barekin> identifies the values on time
    intervals. Projection gives the asserted conditional measure on time
    intervals against bounded velocity tests by<nbsp><eqref|eq:projectM>.
    Integrate also in <math|x> for rectangles. For general Borel sets one can
    apply a bounded linear functional to the two <math|L<rsup|1>>-valued
    measures and use uniqueness of finite signed measures on rectangles.
    Alternatively test the cutoff formula<nbsp><eqref|eq:formula> directly
    and use its uniform norm bound. The resulting equality holds for all the
    indicated tests. Finally <math|M<rsup|\<theta\>><around|(|f|)>> is
    measurable in the terminal path by its cutoff construction. In fact
    convergence of conditional means as <math|a\<to\>\<infty\>> holds in the
    semivariation of<nbsp><eqref|eq:stoch>. First fix <math|\<varepsilon\>>.
    Its density converges under projection to itself in <math|L<rsup|p>> at
    each point, and the moment bound is integrable over the domain with the
    chosen velocity weight. Use dominated convergence before taking the
    supremum of the tested norms. Then use<nbsp><eqref|eq:stoch> and
    conditional contraction to remove <math|\<varepsilon\>> uniformly in the
    precision.
  </proof>

  The scalar residual in<nbsp><eqref|eq:terminal> is also such a stochastic
  measure, by<nbsp><eqref|eq:diffC> and the integrable drift. Hence the
  terminal kinetic equation at positive radius can be stated with countably
  additive stochastic measures on its right, including the term at zero. The
  nonzero-velocity part cannot have a positive or negative sign as a
  stochastic measure. For instance a fixed sign on the countable family of
  nonnegative tests and rational subintervals would imply the same sign for
  the continuous increments, contrary to Theorem<nbsp><reference|thm:obstruction>.

  <subsection|A measure on all three variables after lifting to height>

  There is an exact way to retain countable additivity on space-time sets
  after removing the radius. Keep the height increment in the equation and
  differentiate in space only when testing slopes. No unknown additive
  coordinate needs to be prescribed after the initial time.

  Write <math|\<cal-Q\>> for the stochastic measure of<nbsp><cite|C>,
  Proposition<nbsp>6.2 and Section<nbsp>6.3. In our normalisation it is

  <\equation>
    \<cal-Q\><around|(|f|)>=lim<rsub|r*\<downarrow\>*0>
    <big|int>f*<around|(|q,x|)>*<around|(|X<rsub|r>*<around|(|q,x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>x\<mathd\>q.<label|eq:Qmeasure>
  </equation>

  The convergence is in <math|L<rsup|p>> semivariation on every compact
  rectangle for every finite <math|p\<geqslant\>1>. With
  <math|\<cal-Q\><rsub|s,t><around|(|f|)>> denoting the value on
  <math|<around|(|s,t|]>> against a spatial test <math|f>, Theorem<nbsp>1.1
  of<nbsp><cite|C> gives

  <\equation>
    b*\<cal-Q\><rsub|s,t><around|(|f|)>=<big|int>f<around|(|x|)>*<around|(|h<rsub|t><around|(|x|)>-h<rsub|s><around|(|x|)>|)>\<mathd\>x.<label|eq:Qheight>
  </equation>

  Take

  <\equation>
    \<cal-N\><around|(|\<mathd\>q\<mathd\>x\<mathd\>z|)>=b*z*p<around|(|z|)>*\<cal-Q\><around|(|\<mathd\>q\<mathd\>x|)>\<mathd\>z,<space|2em>\<cal-G\><around|(|\<mathd\>q\<mathd\>x\<mathd\>z|)>=<tfrac|1|2>z*p<around|(|z|)>*\<cal-Q\><around|(|\<mathd\>q\<mathd\>x|)>\<mathd\>z.<label|eq:Nmeasure>
  </equation>

  For a deterministic Borel test integrate in <math|z> first. The same
  semivariation assertions hold with arbitrary polynomial velocity weights.
  On every space-time rectangle their projections at finite precision are the
  measures with densities <math|b*z*p<around|(|z|)>*Q<rsub|a>> and
  <math|G<rsub|a>>. Indeed the fixed-cutoff projections converge there in
  <math|L<rsup|2>> by Proposition<nbsp><reference|prop:exp>,
  and<nbsp><eqref|eq:Qmeasure> holds before projection. In particular

  <\equation>
    \<cal-M\><rsub|s,t><around|(|\<phi\>,z|)>\<mathd\>z=-\<cal-N\><rsub|s,t><around|(|\<phi\><rprime|'>,\<mathd\>z|)>,<space|2em>m<rsub|a>=\<partial\><rsub|x>*<around|(|b*z*p<around|(|z|)>*Q<rsub|a>|)>.<label|eq:dN>
  </equation>

  We will derive <math|\<cal-G\>> from the kinetic functions themselves in
  Section<nbsp><reference|sec:physicalscale>.

  <paragraph|An equation for the kinetic measure>Here is a formulation with
  unknowns just an initial white state <math|u<rsub|0>> and a signed
  stochastic measure <math|\<cal-N\>>. Work on <math|<around|[|0,T|]>>.
  Require a countably additive <math|L<rsup|2>>-valued measure on each
  bounded spatial window times the whole time and velocity domain, also after
  multiplication by <math|1+<around|\||z|\|>>. Work on
  <math|<around|(|0,T|]>> in time, with zero mass at <math|0>. Define its
  first moment <math|W> and the candidate slope by

  <\equation>
    W<around|(|f|)>=\<cal-N\>*<around|(|f*<around|(|q,x|)>*z|)>,<space|2em>u<rsub|t><around|(|\<phi\>|)>=u<rsub|0><around|(|\<phi\>|)>-W<rsub|0,t><around|(|\<phi\><rprime|'>|)>.<label|eq:driven>
  </equation>

  Require the white marginals, mean-square continuity and past response
  assumptions of Section<nbsp><reference|sec:selection> on these coordinates.
  Extend them to all <math|L<rsup|2>> spatial tests by the one-time isometry.
  From this candidate compute

  <\equation*>
    G<rsub|r>*<around|(|q,x,z|)>=\<lambda\><rsub|r><rsup|2>*<around|(|\<chi\><around|(|Y<rsub|r>*<around|(|q,x|)>,z|)>-\<bbb-E\>*\<chi\><around|(|Z,z|)>-p<around|(|z|)>*Y<rsub|r>*<around|(|q,x|)>|)>,
  </equation*>

  <\equation>
    \<cal-G\>=lim<rsub|r*\<downarrow\>*0>
    G<rsub|r>*<around|(|q,x,z|)>\<mathd\>q\<mathd\>x\<mathd\>z.<label|eq:Gfull>
  </equation>

  Require this limit in <math|L<rsup|2>> semivariation with weight
  <math|1+<around|\||z|\|>> on every bounded window as above. The only
  kinetic equation to impose is

  <\equation>
    p<around|(|z|)>*W\<mathd\>z-2*b*z*\<cal-G\>=\<partial\><rsub|z>*\<cal-N\>.<label|eq:lifted>
  </equation>

  Explicitly for bounded compactly supported Borel <math|f*<around|(|q,x|)>>
  and smooth compact <math|g<around|(|z|)>> this means

  <\equation*>
    W<around|(|f|)>*<big|int>g<around|(|z|)>*p<around|(|z|)>\<mathd\>z-2*b*\<cal-G\>*<around|(|f*<around|(|q,x|)>*z*g<around|(|z|)>|)>=-\<cal-N\>*<around|(|f*<around|(|q,x|)>*g<rprime|'><around|(|z|)>|)>.
  </equation*>

  Thus all identities are on ordinary stochastic integrals of deterministic
  functions. The first term is the increment of <math|p<around|(|z|)>*h> in
  the solution<nbsp><eqref|eq:Qheight>. Differentiating in space by testing
  with <math|-\<phi\><rprime|'>> gives the slope equation.

  <\theorem>
    <dueto|The lifted kinetic problem><label|thm:lifted> There is a unique
    joint law of <math|<around|(|u<rsub|0>,\<cal-N\>|)>> satisfying the above
    requirements. It gives the stationary KPZ slope by<nbsp><eqref|eq:driven>
    and the measures<nbsp><eqref|eq:Nmeasure>. Its kinetic measure
    <math|\<cal-N\>> has both signs on every open box, in the sense of
    deterministic nonnegative tests on the box. It has no signed Radon
    version there. The first moment <math|W> restricted to any deterministic
    strip of positive length already determines the entire slope path on the
    strip and the independent landscape driving it. The latter assertion uses
    the strip inverse of<nbsp><cite|R> or the argument of<nbsp><cite|L>.
  </theorem>

  <\proof>
    <paragraph|Existence>Use the conventional fixed
    point,<nbsp><eqref|eq:Qmeasure> and<nbsp><eqref|eq:Nmeasure>. The first
    moment is <math|W=b*\<cal-Q\>> since <math|<big|int>z<rsup|2>*p<around|(|z|)>\<mathd\>z=1>.
    Equation<nbsp><eqref|eq:driven> follows from<nbsp><eqref|eq:Qheight>. The
    response assumptions hold by Lemma<nbsp><reference|lem:history>. The
    limit<nbsp><eqref|eq:Gfull> is proved independently in
    Lemma<nbsp><reference|lem:high> below using only the reference law.
    Now<nbsp><eqref|eq:lifted> follows from
    <math|<around|(|z*p|)><rprime|'>=<around|(|1-z<rsup|2>|)>*p>.

    <paragraph|Selection>For an arbitrary solution
    test<nbsp><eqref|eq:lifted> with cutoffs <math|g<around|(|z|)>> tending
    boundedly to one, with derivatives tending uniformly to zero. This gives

    <\equation*>
      W<around|(|f|)>=2*b*\<cal-G\>*<around|(|f*<around|(|q,x|)>*z|)>=b*lim<rsub|r*\<downarrow\>*0>
      <big|int>f*<around|(|q,x|)>*<around|(|X<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>x\<mathd\>q.
    </equation*>

    Indeed the last identity is exactly the first velocity moment of
    <math|G<rsub|r>>. The cutoff passage is valid by scalarisation of the
    finite measures, and the last convergence is in <math|L<rsup|2>> by the
    prescribed weight. With<nbsp><eqref|eq:driven> this proves the actual
    Burgers identity of Theorem<nbsp>13.1 of<nbsp><cite|C>. Thus the law of
    the whole slope path is fixed in the stated class.

    At this law <math|W> and <math|\<cal-G\>> are limits of prescribed
    functions of the path. Their joint law with the path is fixed. Here time
    integrals of the cutoff functions are determined by the coordinate law,
    by mean-square continuity and Gaussian moments, first for continuous
    weights, then by bounded approximation at fixed cutoff. The difference of
    any two candidate primitives of<nbsp><eqref|eq:lifted> for a given left
    side vanishes. Indeed after testing in time and space and applying any
    bounded linear functional one obtains a finite signed measure in velocity
    annihilating all derivatives of smooth compact tests. Every smooth
    compact function of integral zero is such a derivative, so the measure is
    constant times Lebesgue measure. Finiteness forces zero. This proves
    <math|\<cal-N\>=b*z*p<around|(|z|)>*\<cal-Q\>\<mathd\>z> as an identity
    on all rectangles and then on all Borel sets. It also proves joint
    uniqueness. In particular at the solution

    <\equation>
      \<cal-E\><rsub|a>*\<cal-N\>=b*z*p<around|(|z|)>*Q<rsub|a>\<mathd\>q\<mathd\>x\<mathd\>z,<space|2em>\<cal-E\><rsub|a>*W=b*Q<rsub|a>\<mathd\>q\<mathd\>x.<label|eq:Nfinite>
    </equation>

    <paragraph|Signs, variation and information>In a given open box take a
    nonnegative compact smooth velocity test <math|g> with
    <math|c=<big|int>g<around|(|z|)>*z*p<around|(|z|)>\<mathd\>z\<ne\>0>.
    Take a nonzero spatial test <math|\<phi\>> supported inside the spatial
    interval and write <math|\<phi\><rprime|'>=f<rsub|1>-f<rsub|2>> with both
    <math|f<rsub|i>> smooth nonnegative and supported there. The difference
    of the two increments of <math|\<cal-N\>> against <math|f<rsub|i>*g> is
    <math|-c*<around|(|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)>>
    by<nbsp><eqref|eq:dN>. These increments have continuous primitives
    by<nbsp><eqref|eq:Qheight>. If all the tested increments had one sign on
    rational subintervals, the difference would have locally bounded
    variation. This contradicts Corollary<nbsp><reference|thm:rough>. The
    same contradiction results from a signed Radon version. A countable base
    of boxes gives the simultaneous assertions.

    Equation<nbsp><eqref|eq:driven> gives every slope difference from
    <math|W>. Theorems<nbsp><reference|thm:initial>
    and<nbsp><reference|thm:noise> below give the last assertion. Their
    proofs use the fixed point law and the already established current
    identity, independently of the selection argument here.
  </proof>

  <subsection|Which spatial tests still give a stochastic measure?>

  We have retained a kinetic measure on all three variables by lifting the
  slope to height. For the slope itself, which spatial observations still
  permit arbitrary Borel time sets? The exact answer depends only on the
  high-frequency energy of the spatial test. Write
  <math|<wide|f|^><around|(|k|)>=<big|int>e<rsup|-\<mathi\>k*x>*f<around|(|x|)>\<mathd\>x>,
  extended by the Fourier isometry with factor <math|1/<around|(|2*\<pi\>|)>>
  in the squared norm.

  <\theorem>
    <dueto|Time sets after spatial testing><label|thm:energycriterion> For a
    real <math|\<phi\>\<in\>L<rsup|2><around|(|\<bbb-R\>|)>> put
    <math|U<rsub|t>=u<rsub|t><around|(|\<phi\>|)>>. The increments
    <math|U<rsub|t>-U<rsub|s>> on <math|<around|(|s,t|]>\<subset\><around|(|0,T|]>>,
    <math|T\<gtr\>0>, extend to a stochastic measure on time countably
    additive in probability if and only if

    <\equation>
      B<rsub|\<phi\>>=sup<rsub|R\<geqslant\>1>
      R<rsup|3/2>*<big|int><rsub|R\<leqslant\><around|\||k|\|>\<less\>2*R><around|\||<wide|\<phi\>|^><around|(|k|)>|\|><rsup|2>\<mathd\>k\<less\>\<infty\>.<label|eq:band>
    </equation>

    In this case one has countable additivity also in mean square. The
    integral extends boundedly from time <math|L<rsup|2>> to <math|L<rsup|2>>
    of probability. The same criterion applies to the terminal kinetic
    increments <math|\<cal-M\><rsub|s,t><around|(|\<phi\>,z|)>\<mathd\>z> as
    a measure in time and velocity.

    If <math|\<phi\>> is the indicator of a bounded interval of positive
    length, there is no such extension even with countable additivity only in
    probability. In fact on no open box is there a stochastic measure
    countably additive in probability agreeing with the slope defect on time
    intervals against smooth spatial tests and velocity intervals. Here
    integration of a bounded test means the probability limit for uniform
    simple approximation.
  </theorem>

  We first prove the decay needed to compute the time spectrum. This uses a
  constant tilt of the Brownian input.

  <\lemma>
    <label|lem:dispfourier>For <math|Z> of law <math|\<kappa\><rsub|1>> and
    every integer <math|j\<geqslant\>0>, <math|\<bbb-E\>*<around|[|Z<rsup|j>*exp
    <around|(|\<mathi\>k*Z|)>|]>> decays faster than any power of
    <math|<around|\||k|\|>> as <math|<around|\||k|\|>\<to\>\<infty\>>.
  </lemma>

  <\proof>
    Let <math|X<rsub|c>> be the maximising start for target zero at time one
    with initial height <math|h<rsub|0><around|(|x|)>+c*x>. By completing the
    square in the parabolic cost <math|x<rsup|2>/<around|(|4*b|)>> and
    translating the initial Brownian increments and the corrected landscape
    together, <math|X<rsub|c>> has the law of <math|Z+2*b*c>. Indeed the
    level subtracted in recentering the Brownian input does not affect a
    maximiser. For the maximisation restricted to <math|<around|[|-K,K|]>>
    write <math|X<rsub|c><rsup|K>>. For <math|<around|\||c|\|>\<leqslant\>1>
    the probability of a different maximiser is at most <math|C*exp
    <around|(|-c<rsub|0>*K<rsup|\<delta\>>|)>> by the parabolic comparison of
    Lemma<nbsp>2.2 of<nbsp><cite|C>, with scaling. The unrestricted
    maximisers have uniformly bounded moments of every order. Thus

    <\equation*>
      b<rsub|K><around|(|c|)>=\<bbb-E\>*<around|[|<around|(|X<rsub|c><rsup|K>-2*b*c|)><rsup|j>*exp
      <around|(|\<mathi\>k*X<rsub|c><rsup|K>|)>|]>
    </equation*>

    differs from <math|exp <around|(|2\<mathi\>b*k*c|)>*\<bbb-E\>*<around|[|Z<rsup|j>*exp
    <around|(|\<mathi\>k*Z|)>|]>> by at most <math|C<rsub|j>*exp
    <around|(|-c<rsub|1>*K<rsup|\<delta\>>|)>> uniformly in <math|k,c> in
    this range.

    For the restricted maximum the slope tilt can be made solely on
    <math|<around|[|-K,K|]>>. For every fixed <math|n>,
    <math|sup<rsub|<around|\||c|\|>\<leqslant\>1><around|\||b<rsub|K><rsup|<around|(|n|)>><around|(|c|)>|\|>\<leqslant\>C<rsub|n,j>*<around|(|1+K|)><rsup|n+j>>
    independently of <math|k>. Indeed to add a tilt <math|d> to <math|c> use
    the Gaussian likelihood

    <\equation*>
      exp <around*|(|<frac|d|\<sigma\><rsup|2>>*u<rsub|0><around|(|\<b-1\><rsub|<around|[|-K,K|]>>|)>-<frac|K*d<rsup|2>|\<sigma\><rsup|2>>|)>
    </equation*>

    on the untilted white coordinates underlying <math|X<rsub|c><rsup|K>>. In
    the polynomial replace <math|c> by <math|c+d> in the subtracted constant.
    Differentiating at <math|d=0> costs at most the stated power by Gaussian
    moments and <math|<around|\||X<rsub|c><rsup|K>|\|>\<leqslant\>K>. There
    is no differentiation of the maximiser or of the oscillatory exponential.

    Take the <math|n>th forward difference at <math|c=0> with step
    <math|\<pi\>/<around|(|2*b<around|\||k|\|>|)>>, small enough that all
    tilts are in <math|<around|[|0,1|]>>. For the unrestricted expectation
    the absolute value of this difference is exactly
    <math|2<rsup|n><around|\||\<bbb-E\>*<around|[|Z<rsup|j>*exp
    <around|(|\<mathi\>k*Z|)>|]>|\|>>. For the restricted one it is at most
    <math|C<rsub|n,j>*<around|(|1+K|)><rsup|n+j><around|\||k|\|><rsup|-n>> by
    integrating the derivative. Take <math|K> a sufficiently large power of
    <math|log <around|(|2+<around|\||k|\|>|)>> and then use arbitrarily high
    fixed orders <math|n>. This proves the lemma.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:energycriterion>>
    \;

    <paragraph|The spectral estimate>Put <math|g<around|(|t|)>=\<bbb-E\>*cos
    <around|(|<around|\||t|\|><rsup|2/3>Z|)>>. By<nbsp><eqref|eq:kresponse>
    and Plancherel, with <math|a<rsub|k>=<around|\||k|\|><rsup|3/2>>,

    <\equation>
      \<bbb-E\>*<around|[|U<rsub|t>*U<rsub|s>|]>=<frac|\<sigma\><rsup|2>|2*\<pi\>>*<big|int><around|\||<wide|\<phi\>|^><around|(|k|)>|\|><rsup|2>g*<around|(|a<rsub|k>*<around|(|t-s|)>|)>\<mathd\>k.<label|eq:timecov>
    </equation>

    The formula extends from smooth tests by isometry. The lemma gives rapid
    decay at infinity of <math|g> and all its derivatives there. At zero
    <math|g> is differentiable with <math|g<rprime|'><around|(|0|)>=0>, and
    for <math|0\<less\><around|\||t|\|>\<leqslant\>1>,

    <\equation*>
      <around|\||g<rprime|''><around|(|t|)>|\|>\<leqslant\>C<around|\||t|\|><rsup|-2/3>,<space|2em><around|\||g<rprime|'''><around|(|t|)>|\|>\<leqslant\>C<around|\||t|\|><rsup|-5/3>.
    </equation*>

    Differentiate the cosine using the finite moments and
    <math|<around|\||sin x|\|>\<leqslant\><around|\||x|\|>>. Consequently

    <\equation>
      <around|\||\<omega\><rsup|2>*<wide|g|^><around|(|\<omega\>|)>|\|>\<leqslant\>C*min
      <around|(|<around|\||\<omega\>|\|><rsup|2>,<around|\||\<omega\>|\|><rsup|-1/3>|)>.<label|eq:spectrum>
    </equation>

    For small frequencies use <math|g\<in\>L<rsup|1>>. For large ones
    integrate twice by parts, with no boundary term at zero. In the integral
    of <math|g<rprime|''>> use its absolute bound up to distance
    <math|1/<around|\||\<omega\>|\|>>, then integrate by parts once more on
    the two tails using the bound on <math|g<rprime|'''>>. In particular
    <math|<wide|g|^>> is integrable.

    For a real time step function <math|d>, extended by zero off
    <math|<around|(|0,T|]>>, let <math|U<around|(|d|)>> be the sum of
    increments with the step values as coefficients. Invert <math|g>
    in<nbsp><eqref|eq:timecov>. Since the sum of the corresponding
    differences of exponentials is <math|\<mathi\>\<omega\>*<wide|d|^>*<around|(|-\<omega\>|)>>,
    the variance is

    <\equation>
      \<bbb-E\>*U<around|(|d|)><rsup|2>=<frac|\<sigma\><rsup|2>|<around|(|2*\<pi\>|)><rsup|2>>*<big|int><around|\||<wide|d|^><around|(|\<omega\>|)>|\|><rsup|2><big|int><around|\||<wide|\<phi\>|^><around|(|k|)>|\|><rsup|2>a<rsub|k><around*|(|<frac|\<omega\>|a<rsub|k>>|)><rsup|2>*<wide|g|^>*<around|(|\<omega\>/a<rsub|k>|)>\<mathd\>k\<mathd\>\<omega\>.<label|eq:bspec>
    </equation>

    The value at <math|k=0> does not matter. For step functions inversion and
    exchange of integrals follow also by keeping the finite sum of
    exponentials bounded and using <math|<wide|g|^>\<in\>L<rsup|1>>.

    If<nbsp><eqref|eq:band> holds, the inner integral in absolute value over
    <math|<around|\||k|\|>\<less\>1> costs
    <math|C<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2><rsup|2>>. Over
    <math|2<rsup|j>\<leqslant\><around|\||k|\|>\<less\>2<rsup|j+1>>,
    <math|j\<geqslant\>0>, it costs at most

    <\equation*>
      C*B<rsub|\<phi\>>*min <around*|(|<around|(|<around|\||\<omega\>|\|>/2<rsup|3*j/2>|)><rsup|2>,<around|(|<around|\||\<omega\>|\|>/2<rsup|3*j/2>|)><rsup|-1/3>|)>
    </equation*>

    by<nbsp><eqref|eq:spectrum>. For nonzero <math|\<omega\>> sum two
    geometric series on either side of <math|2<rsup|3*j/2>=<around|\||\<omega\>|\|>>.
    The bound is uniform in <math|\<omega\>>. Plancherel in time gives

    <\equation*>
      <around|\<\|\|\>|U<around|(|d|)>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*<around|(|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2><rsup|2>+B<rsub|\<phi\>>|)><around|\<\|\|\>|d|\<\|\|\>><rsub|L<rsup|2>*<around|(|0,T|)>><rsup|2>.
    </equation*>

    This proves the extension by density and countable additivity on
    indicators.

    <paragraph|A fourth moment estimate uniform over the spatial test>For
    <math|h\<gtr\>0> put <math|\<ell\>=h<rsup|2/3>> and
    <math|v<rsub|h>=\<bbb-E\><around|\||U<rsub|h>-U<rsub|0>|\|><rsup|2>>. We
    claim that

    <\equation>
      <around|\<\|\|\>|U<rsub|h>-U<rsub|0>|\<\|\|\>><rsub|4><rsup|2>\<leqslant\>C*v<rsub|h>,<space|2em>v<rsub|h>\<asymp\><big|int>min
      <around|(|1,\<ell\><rsup|2>*k<rsup|2>|)><around|\||<wide|\<phi\>|^><around|(|k|)>|\|><rsup|2>\<mathd\>k.<label|eq:fourthsharp>
    </equation>

    For the comparison use<nbsp><eqref|eq:timecov>. We have
    <math|1-\<bbb-E\>*cos <around|(|w*Z|)>\<sim\>m<rsub|2>*w<rsup|2>/2> at
    zero, and this quantity tends to one at infinity by
    Lemma<nbsp><reference|lem:dispfourier>. It is strictly positive off zero,
    since equality of <math|cos <around|(|w*Z|)>> to one almost surely would
    contradict decay at integer multiples of <math|w>.

    For the fourth moment write <math|D<around|(|y|)>=h<rsub|1><around|(|y|)>-h<rsub|0><around|(|y|)>>,
    the centred height change of Section<nbsp><reference|sec:rough>. If
    <math|y<rsub|1>\<leqslant\>y<rsub|2>\<leqslant\>y<rsub|3>\<leqslant\>y<rsub|4>>,
    then

    <\equation*>
      <around*|\||\<bbb-E\>*<big|prod><rsub|i=1><rsup|4>D<around|(|y<rsub|i>|)>|\|>\<leqslant\>C*exp
      <around|(|-c*<around|(|<around|\||y<rsub|2>-y<rsub|1>|\|><rsup|\<delta\>>+<around|\||y<rsub|4>-y<rsub|3>|\|><rsup|\<delta\>>|)>|)>.
    </equation*>

    Indeed use<nbsp><eqref|eq:spmix> across the larger of the two outer gaps,
    isolating a single centred factor. The moments needed for the other three
    factors are finite. For gaps smaller than one use just the moment bounds.
    Integrate this estimate against four copies of <math|<around|\||f|\|>>,
    permuting the arguments into order and then dropping the order
    restriction in the upper bound. Each of the two pair integrals is at most
    <math|C<around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>> by Cauchy\USchwarz
    and integrability in the displacement. Thus

    <\equation*>
      <around*|\<\|\|\>|<big|int>f<around|(|y|)>*D<around|(|y|)>\<mathd\>y|\<\|\|\>><rsub|4>\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|2>.
    </equation*>

    By scaling and spatial integration by parts this gives
    <math|<around|\<\|\|\>|u<rsub|h><around|(|\<psi\>|)>-u<rsub|0><around|(|\<psi\>|)>|\<\|\|\>><rsub|4>\<leqslant\>C*\<ell\><around|\<\|\|\>|\<psi\><rprime|'>|\<\|\|\>><rsub|2>>,
    first for smooth compact tests and then by approximation for tests square
    integrable with square integrable derivative. Indeed
    <math|h<rsub|h><around|(|x|)>-h<rsub|0><around|(|x|)>> has the law of
    <math|<sqrt|\<ell\>>*D*<around|(|x/\<ell\>|)>> and the white marginals
    control approximation in <math|L<rsup|4>>. Use this bound on the part of
    <math|\<phi\>> with <math|<around|\||k|\|>\<leqslant\>1/\<ell\>>, and the
    two Gaussian marginal bounds separately on the other part. The comparison
    for <math|v<rsub|h>> proves<nbsp><eqref|eq:fourthsharp>.

    <paragraph|Necessity in probability>Suppose
    <math|B<rsub|\<phi\>>=\<infty\>>. In every interval of length
    <math|l\<gtr\>0> the quantities <math|n*v<rsub|l/n>> are unbounded.
    Indeed take <math|n=<around|\<lceil\>|l*R<rsup|3/2>|\<rceil\>>> for
    <math|l*R<rsup|3/2>\<geqslant\>1> and use the band
    in<nbsp><eqref|eq:fourthsharp>. Choose pairwise disjoint intervals in
    <math|<around|(|0,T|]>>. In each choose a partition into <math|n> equal
    pieces of length <math|h> with <math|n*v<rsub|h>\<geqslant\>1>. With
    independent fair signs <math|\<epsilon\><rsub|i>> form
    <math|S=<big|sum><rsub|i>\<epsilon\><rsub|i>*\<Delta\><rsub|i>*U>. In
    expectation over both path and signs, by stationarity
    and<nbsp><eqref|eq:fourthsharp>,

    <\equation*>
      \<bbb-E\>*S<rsup|2>=n*v<rsub|h>,<space|2em>\<bbb-E\>*S<rsup|4>\<leqslant\>3*\<bbb-E\><around*|(|<big|sum><rsub|i><around|\||\<Delta\><rsub|i>*U|\|><rsup|2>|)><rsup|2>\<leqslant\>C*n<rsup|2>*v<rsub|h><rsup|2>.
    </equation*>

    Cauchy\USchwarz on the event <math|S<rsup|2>\<gtr\>\<bbb-E\>*S<rsup|2>/2>
    gives a positive lower bound on its probability independent of the
    interval. Thus for each interval there is a deterministic choice of signs
    with <math|\<bbb-P\>*<around|(|<around|\||S|\|>\<gtr\>c<rsub|0>|)>\<gtr\>c<rsub|0>>
    for some fixed <math|c<rsub|0>\<gtr\>0>. This signed sum would be the
    difference of the values on two unions of pieces. In each of the two
    sequences these unions are disjoint across the original intervals.
    Countable additivity in probability would force both values to tend to
    zero in probability, a contradiction. For <math|\<cal-M\>> integrate
    deterministic tests first against <math|z*p<around|(|z|)>>, or conversely
    take any velocity interval on which this factor has nonzero integral.

    <paragraph|The obstruction on an open box>Take such a velocity interval
    within the box and divide by its nonzero integral. For
    <math|\<phi\>=\<b-1\><rsub|J>> with <math|J> a bounded interval of
    positive length strictly inside the spatial
    window,<nbsp><eqref|eq:covinc> gives

    <\equation*>
      v<rsub|h>=2*\<sigma\><rsup|2>*\<bbb-E\>*min
      <around|(|<around|\||J|\|>,h<rsup|2/3><around|\||Z|\|>|)>\<sim\>2*\<sigma\><rsup|2>*h<rsup|2/3>*\<bbb-E\><around|\||Z|\|>.
    </equation*>

    We can therefore carry out the disjoint interval construction within the
    time window. For each chosen finite signed sum, replace
    <math|\<b-1\><rsub|J>> by a smooth compact test with values in
    <math|<around|[|0,1|]>> supported in the window, sufficiently close in
    <math|L<rsup|2>> that the probability lower bound persists with
    <math|c<rsub|0>/2> in place of <math|c<rsub|0>>. This uses the white
    isometry on finitely many states. The test can depend on the sum.

    To get a contradiction even for a measure taking values just in
    probability, observe the following elementary fact. Integrals of
    uniformly bounded simple functions with pairwise disjoint supports must
    tend to zero in probability. For signs this follows by splitting into two
    sequences of sets. For coefficients <math|<around|\||a<rsub|i>|\|>\<leqslant\>1>
    let <math|x<rsub|i>> be the values on the disjoint pieces of a simple
    function. If <math|<around|\||<big|sum><rsub|i>a<rsub|i>*x<rsub|i>|\|>\<gtr\>\<eta\>>,
    either <math|<big|sum><rsub|i>x<rsub|i><rsup|2>\<geqslant\>\<eta\><rsup|2>/8>
    or <math|<big|sum><rsub|i>x<rsub|i><rsup|2>\<less\>\<eta\><rsup|2>/8>. In
    the first case independent fair signs give an absolute sum exceeding
    <math|\<eta\>/5> with probability bounded below by a universal constant,
    by the same fourth moment bound for signs. In the second case use
    independent signs with respective means <math|a<rsub|i>>. Their sum
    against the <math|x<rsub|i>> has variance less than
    <math|\<eta\><rsup|2>/8>, so the same claim follows by Chebyshev. Mixing
    the two choices equally works uniformly for all <math|x<rsub|i>>. Average
    also over the random measure. A failure of convergence for bounded simple
    functions would thus give a failure along a subsequence for deterministic
    signs on the same supports.

    Apply this fact to simple approximations of the smooth tests times the
    signed time steps, keeping each support in its disjoint time interval.
    Choose the approximation separately for each test so that a fixed
    positive probability lower bound still holds. This is impossible, proving
    the last assertion without prescribing values for discontinuous spatial
    tests.
  </render-proof>

  <section|The velocity limit on the trajectory><label|sec:physicalscale>

  We can now ask what happens if the entire path is observed <em|before> we
  change the velocity scale. In this section we keep the actual kinetic
  functions. A fluctuation at the two endpoints of a time interval survives
  at each small spatial radius. We show exactly how to remove it. In
  particular a continuous average in the logarithm of the radius gives the
  same terminal defect<nbsp><eqref|eq:terminalm> as the observation
  procedure.

  Suppress the conditional expectations in<nbsp><eqref|eq:F>
  and<nbsp><eqref|eq:G> and put

  <\equation*>
    F<rsub|r>=\<lambda\><rsub|r>*<around|(|\<chi\><around|(|Y<rsub|r>,z|)>-\<bbb-E\>*\<chi\><around|(|Z,z|)>|)>,<space|1em>G<rsub|r>=\<lambda\><rsub|r>*<around|(|F<rsub|r>-p<around|(|z|)>*X<rsub|r>|)>,<space|2em>E<rsub|r>=F<rsub|r>-p<around|(|z|)>*X<rsub|r>.
  </equation*>

  Use an argument <math|\<phi\>> to indicate spatial integration against that
  test. For instance <math|F<rsub|r><around|(|t,\<phi\>,z|)>=<big|int>\<phi\><around|(|x|)>*F<rsub|r><around|(|t,x,z|)>\<mathd\>x>.
  For increments write <math|\<Delta\><rsub|s,t>*E<rsub|r>=E<rsub|r><around|(|t|)>-E<rsub|r><around|(|s|)>>.
  The rescaled primitive with just the subtraction in<nbsp><eqref|eq:ren> is

  <\equation>
    <wide|M|^><rsup|r><rsub|s,t>*<around|(|\<phi\>,z|)>=<big|int>\<phi\><around|(|x|)>*M<rsup|\<rho\><rsub|r>><rsub|s,t>*<around|(|x,\<lambda\><rsub|r>*z|)>\<mathd\>x+2*b*\<lambda\><rsub|r>*p<around|(|z|)>*<big|int><rsub|s><rsup|t>X<rsub|r>*<around|(|q,\<phi\><rprime|'>|)>\<mathd\>q.<label|eq:actual>
  </equation>

  Its conditional expectation is the spatial pairing of
  <math|<big|int><rsub|s><rsup|t><wide|m|^><rsub|a,r>\<mathd\>q>
  by<nbsp><eqref|eq:projectM>. Define the version with the endpoint
  fluctuation removed by

  <\equation>
    <wide|M|\<bar\>><rsup|r><rsub|s,t>*<around|(|\<phi\>,\<cdot\>|)>=<wide|M|^><rsup|r><rsub|s,t>*<around|(|\<phi\>,\<cdummy\>|)>+\<cal-T\><around|(|\<Delta\><rsub|s,t>*E<rsub|r><around|(|\<phi\>,\<cdummy\>|)>|)><label|eq:correct>
  </equation>

  using<nbsp><eqref|eq:T>.

  <\theorem>
    <dueto|Order of the limits><label|thm:actual> Fix a smooth compact test
    <math|\<phi\>> and <math|k\<geqslant\>0>. Use the velocity norm
    <math|L<rsup|1><around|(|<around|(|1+<around|\||z|\|>|)><rsup|k>\<mathd\>z|)>>.

    <\enumerate>
      <item>For every <math|p<rsub|\<ast\>>\<gtr\>3/2>,
      <math|<wide|M|\<bar\>><rsup|r>*<around|(|\<phi\>,\<cdot\>|)>> converges
      to <math|\<cal-M\><around|(|\<phi\>,\<cdot\>|)>> in <math|L<rsup|2>> of
      the time <math|p<rsub|\<ast\>>>-variation seminorm on
      <math|<around|[|0,T|]>>, with a power rate.

      <item>For every <math|\<beta\>\<in\>C<rsub|c><rsup|\<infty\>><around|(|<around|(|0,T|)>|)>>
      the uncorrected primitive satisfies

      <\equation*>
        -<big|int><rsub|0><rsup|T>\<beta\><rprime|'><around|(|t|)>*<wide|M|^><rsup|r><rsub|0,t>*<around|(|\<phi\>,\<cdummy\>|)>\<mathd\>t\<longrightarrow\>-<big|int><rsub|0><rsup|T>\<beta\><rprime|'><around|(|t|)>*\<cal-M\><rsub|0,t><around|(|\<phi\>,\<cdummy\>|)>\<mathd\>t
      </equation*>

      in <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,k>> with a power
      rate. At deterministic endpoints <math|s\<less\>t> the continuous scale
      average satisfies

      <\equation>
        <around*|\<\|\|\>|<frac|1|L>*<big|int><rsub|0><rsup|L><wide|M|^><rsup|exp
        <around|(|-l|)>><rsub|s,t>*<around|(|\<phi\>,\<cdummy\>|)>\<mathd\>l-\<cal-M\><rsub|s,t><around|(|\<phi\>,\<cdot\>|)>|\<\|\|\>><rsub|2,k>\<leqslant\>C<rsub|\<phi\>,k,T>*L<rsup|-1/2>,<space|2em>L\<geqslant\>1.<label|eq:logaverage>
      </equation>

      <item>If <math|\<phi\>\<ne\>0> and <math|s\<less\>t> are fixed, the
      individual <math|<wide|M|^><rsup|r><rsub|s,t>*<around|(|\<phi\>,\<cdot\>|)>>
      do not converge in probability in this velocity norm. Already their
      integrals over velocity fail to converge in probability.
    </enumerate>
  </theorem>

  The correction in<nbsp><eqref|eq:correct> is the difference of two
  observations of the high velocity modes at single times. Its projection to
  any fixed precision tends to zero by Proposition<nbsp><reference|prop:exp>.
  The proof of the theorem needs an estimate on those modes integrated over
  time.

  <subsection|The part orthogonal to the first three Gaussian polynomials>

  For <math|Z> standard normal put

  <\equation*>
    L<rsub|z><around|(|y|)>=\<chi\><around|(|y,z|)>-\<bbb-E\>*\<chi\><around|(|Z,z|)>-p<around|(|z|)>*y-<tfrac|1|2>z*p<around|(|z|)>*<around|(|y<rsup|2>-1|)>,
  </equation*>

  <\equation>
    A<rsub|r>*<around|(|f,z;u|)>=\<lambda\><rsub|r><rsup|2>*<big|int>f<around|(|x|)>*L<rsub|z><around|(|Y<rsub|r><around|(|x|)>|)>\<mathd\>x.<label|eq:rank3>
  </equation>

  Here the subscript <math|z> on <math|L<rsub|z>> denotes velocity. For every
  <math|z>, <math|\<bbb-E\>*<around|[|L<rsub|z><around|(|Z|)>*P<around|(|Z|)>|]>=0>
  for polynomials of degree at most two, by integration of the Gaussian
  density on a half-line. For every integer <math|N\<geqslant\>1> we have

  <\equation>
    <around|\||L<rsub|z><around|(|y|)>|\|>\<leqslant\>C<rsub|N>*<around|(|1+<around|\||z|\|>|)><rsup|-N>*<around|(|1+<around|\||y|\|>|)><rsup|N+2>.<label|eq:rank3growth>
  </equation>

  Indeed the indicator difference is zero unless
  <math|<around|\||z|\|>\<leqslant\><around|\||y|\|>>, and the other
  coefficients decay with Gaussian tails.

  <\lemma>
    <label|lem:high>For a bounded compact <math|f>,
    <math|p<rsub|\<ast\>>\<gtr\>3/2> and every <math|k\<geqslant\>0>, with
    some <math|\<alpha\>\<gtr\>0>,

    <\equation>
      <around*|\<\|\|\>|<around*|[|<big|int><rsub|0><rsup|\<cdot\>>A<rsub|r>*<around|(|f,\<cdot\><space|0.17em>;u<rsub|q>|)>\<mathd\>q|]><rsub|p<rsub|\<ast\>>;<around|[|0,T|]>>|\<\|\|\>><rsub|2>\<leqslant\>C*r<rsup|\<alpha\>>,<space|2em>0\<less\>r\<leqslant\>1.<label|eq:high>
    </equation>

    Inside the variation use the weighted velocity norm of the theorem.
    Moreover for every <math|1\<leqslant\>l\<less\>\<infty\>> the measures
    <math|G<rsub|r>*<around|(|q,x,z|)>\<mathd\>q\<mathd\>x\<mathd\>z>
    converge to <math|\<cal-G\>> of<nbsp><eqref|eq:Nmeasure> in
    <math|L<rsup|l>> semivariation with every polynomial velocity weight on
    bounded space-time rectangles, with a power rate. In
    particular<nbsp><eqref|eq:Gfull> holds.
  </lemma>

  <\proof>
    We detail how the two-transition estimate in<nbsp><cite|C> applies to
    this different observable. Work in its reference normalisation by
    deterministic rescaling of time and amplitude. Fix <math|z,N>. All the
    following one-time estimates for <math|A<rsub|r>> and its predictions
    carry the additional factor <math|<around|(|1+<around|\||z|\|>|)><rsup|-N>>,
    which we suppress. The estimates also apply with
    <math|L<rsub|z>*<around|(|-y|)>> in place of
    <math|L<rsub|z><around|(|y|)>>.

    <paragraph|Interpolating the radii>For <math|r\<leqslant\>s\<leqslant\>1>
    let <math|a=\<lambda\><rsub|s>/\<lambda\><rsub|r>=<sqrt|r/s>> and

    <\equation*>
      h<rsub|s><around|(|v|)>=\<lambda\><rsub|r><rsup|2>*\<bbb-E\>*L<rsub|z>*<around|(|v/\<lambda\><rsub|r>+<sqrt|1-a<rsup|2>>*Z|)>.
    </equation*>

    Here <math|a> denotes a ratio, with no observation precision in this
    proof. For a finite exponent <math|m> depending on <math|N> we have

    <\equation*>
      <around|\||h<rsub|s>*<around|(|\<lambda\><rsub|s>*y|)>|\|>\<leqslant\>C<rsub|N>*\<lambda\><rsub|r><rsup|2>*a<rsup|3>*<around|(|1+<around|\||y|\|>|)><rsup|m>,
    </equation*>

    <\equation>
      <around|\||h<rsub|s><rprime|'>*<around|(|\<lambda\><rsub|s>*y|)>|\|>\<leqslant\>C<rsub|N>*\<lambda\><rsub|r>*a<rsup|2>*<around|(|1-a<rsup|2>|)><rsup|-1/2>*<around|(|1+<around|\||y|\|>|)><rsup|m>*<space|2em><around|(|s\<gtr\>r|)>.<label|eq:highheat>
    </equation>

    For <math|a\<leqslant\>1/<sqrt|2>> use the same Taylor expansion in
    <math|a> of the normal density as in<nbsp><eqref|eq:rankbound>. For the
    derivative, differentiate the density in its mean. Its constant and
    linear coefficients in <math|a> are <math|w*p<around|(|w|)>> and
    <math|y*<around|(|w<rsup|2>-1|)>*p<around|(|w|)>>, both annihilated by
    <math|L<rsub|z>>. Gaussian tails control the remainders
    by<nbsp><eqref|eq:rank3growth>. For larger <math|a> differentiate the
    Gaussian convolution once at cost <math|<around|(|1-a<rsup|2>|)><rsup|-1/2>>
    and use the same growth bound. No smoothness of the indicator is
    required.

    Take <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>
    supported on a unit interval. For <math|Z<rsub|0>> with response of
    square-integrable mass, the scale derivative<nbsp><eqref|eq:deriv>
    and<nbsp><eqref|eq:ibpresp> give

    <\equation*>
      <around*|\||\<bbb-E\>*<around*|[|Z<rsub|0>*<big|int>f<around|(|x|)><frac|\<mathd\>|\<mathd\>log
      s>*h<rsub|s><around|(|X<rsub|s><around|(|x|)>|)>\<mathd\>x|]>|\|>
    </equation*>

    <\equation>
      <space|1em>\<leqslant\>C*<frac|<sqrt|r>|<sqrt|1-r/s>><around|(|log
      <around|(|2+1/s|)>|)><rsup|C><around*|\<\|\|\>|<around|\||R<rsub|Z<rsub|0>>|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|2>.<label|eq:rankweak>
    </equation>

    Indeed the primitive of the differentiated kernel is bounded and
    supported within <math|C*s> of its centre, giving an integrated factor
    <math|s> against the response. Apply<nbsp><eqref|eq:sup>
    and<nbsp><eqref|eq:highheat> to the remaining derivative and use
    <math|s*\<lambda\><rsub|r>*a<rsup|2>=C*<sqrt|r>>. We only need this
    argument for <math|Z<rsub|0>> a one-step prediction of a polynomial in
    cell averages, as in Lemma<nbsp>5.2 of<nbsp><cite|C>. For such a
    prediction the weak identity with the smooth multipliers at
    <math|s\<gtr\>r> follows by truncation and the stationary Gaussian
    moments. At <math|s=1> the first estimate of<nbsp><eqref|eq:highheat>
    costs <math|C*<sqrt|r>> in <math|L<rsup|2>>.
    Integrate<nbsp><eqref|eq:rankweak> in <math|\<mathd\>s/s>. The
    square-root singularity at <math|s=r> is integrable. For fixed <math|r>,
    <math|h<rsub|s><around|(|X<rsub|s>|)>> tends in <math|L<rsup|2>> to
    <math|h<rsub|r><around|(|X<rsub|r>|)>> as <math|s*\<downarrow\>*r> by the
    Gaussian marginal, which assigns no mass to the jump. We obtain

    <\equation>
      <around|\||<around|\<langle\>|A<rsub|r>*<around|(|f,z|)>,Z<rsub|0>|\<rangle\>>|\|>\<leqslant\>C*<sqrt|r><around|(|log
      <around|(|2+1/r|)>|)><rsup|C>*<around*|(|<around|\<\|\|\>|Z<rsub|0>|\<\|\|\>><rsub|2>+<around*|\<\|\|\>|<around|\||R<rsub|Z<rsub|0>>|\|><around|(|\<bbb-R\>|)>|\<\|\|\>><rsub|2>|)>.<label|eq:highpair>
    </equation>

    <paragraph|One transition>We claim that

    <\equation>
      <around|\<\|\|\>|P<rsub|1>*A<rsub|r>*<around|(|f,z|)>|\<\|\|\>><rsub|4>+<around|\<\|\|\>|P<rsub|1><rsup|\<ast\>>*A<rsub|r>*<around|(|f,z|)>|\<\|\|\>><rsub|4>\<leqslant\>C<around|(|log
      <around|(|2+1/r|)>|)><rsup|C>.<label|eq:highlog>
    </equation>

    Telescope <math|<big|int>f<around|(|x|)>*h<rsub|s><around|(|X<rsub|s><around|(|x|)>|)>\<mathd\>x>
    between <math|s=r> and <math|s=1> over successive doubled radii,
    including one last comparable pair. For a change from <math|s> to
    <math|s<rprime|'>\<in\><around|[|s,2*s|]>> use the coloured cells of the
    proof of Proposition<nbsp>3.3 of<nbsp><cite|C>, with centre intervals of
    length <math|s> enlarged by a fixed factor to contain both smoothing
    supports. Let <math|I> be one enlarged cell. Given the exterior and the
    slope integral on <math|I>, the conditional mean of either of
    <math|h<rsub|s><around|(|X<rsub|s><around|(|x|)>|)>,h<rsub|s<rprime|'>><around|(|X<rsub|s<rprime|'>><around|(|x|)>|)>>
    for the corresponding centres is exactly

    <\equation*>
      \<lambda\><rsub|r><rsup|2>*<space|0.17em>\<bbb-E\><rsub|Z>*L<rsub|z>*<around*|(|<frac|u<around|(|\<b-1\><rsub|I>|)>|<around|\||I|\|>\<lambda\><rsub|r>>+<sqrt|1-<frac|\<sigma\><rsup|2>|<around|\||I|\|>\<lambda\><rsub|r><rsup|2>>>*<space|0.17em>Z|)>.
    </equation*>

    In fact the conditional variance of <math|X<rsub|s>> is
    <math|\<lambda\><rsub|s><rsup|2>-\<sigma\><rsup|2>/<around|\||I|\|>>.
    Adding the independent variance in <math|h<rsub|s>> removes every
    dependence on <math|s>. Thus the difference has zero conditional mean
    under replacement of the bridge.

    By<nbsp><eqref|eq:highheat> its integral over the centre interval has
    <math|L<rsup|p>> norm at most <math|C*p<rsup|C>*s*\<lambda\><rsub|r><rsup|2>*<around|(|r/s|)><rsup|3/2>\<leqslant\>C*p<rsup|C>*<sqrt|r/s>>
    for <math|p\<geqslant\>2>. The exchange of the original and the
    replacement bridge in Section<nbsp>3 of<nbsp><cite|C> therefore bounds
    its sum after projection onto the output by the product of the two-count
    bound there and the maximum of the original and replacement cell
    contributions. More explicitly, pairing with a function of the output
    inserts the indicator that the original or the replaced cell is used and
    replaces each contribution by its difference from its copy. The sum of
    the indicators has bounded eighth moment by Lemma<nbsp>3.2 there. The
    maximum over <math|O<around|(|1/s|)>> cells has <math|L<rsup|8>> norm at
    most <math|C*<sqrt|r/s><around|(|log <around|(|2+1/s|)>|)><rsup|C>> by
    using <math|p=8+log <around|(|2+1/s|)>>. Hölder and conditional
    contraction give this same bound in <math|L<rsup|4>> for the reverse
    prediction of the change. The proof gives any fixed higher moment order
    <math|l> by using <math|2*l> for the counts and <math|2*l+log
    <around|(|2+1/s|)>> for the maximum. Sum the geometric factors
    <math|<sqrt|r/s>> and use the estimate for <math|h<rsub|1>>. Reversal and
    the identical estimate with reflected argument
    give<nbsp><eqref|eq:highlog>.

    <paragraph|Two transitions>It follows that, for some
    <math|\<alpha\><rsub|0>\<gtr\>0> depending at most on <math|N> and the
    profiles,

    <\equation>
      <around|\<\|\|\>|P<rsub|2>*A<rsub|r>*<around|(|f,z|)>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|P<rsub|2><rsup|\<ast\>>*A<rsub|r>*<around|(|f,z|)>|\<\|\|\>><rsub|2>\<leqslant\>C*r<rsup|\<alpha\><rsub|0>>*<around|(|1+<around|\||z|\|>|)><rsup|-N>.<label|eq:highpower>
    </equation>

    We include the parameter choices. In the proof divide out the velocity
    weight as before. By localisation, formula<nbsp>(5.1) of<nbsp><cite|C>,
    to estimate the <math|L<rsup|1>> norm of <math|P<rsub|2>*A<rsub|r>> we
    may pair against <math|<around|\||Y|\|>\<leqslant\>1> supported on the
    white state in <math|<around|[|-M,M|]>> with <math|M=<around|(|log
    <around|(|2+1/r|)>|)><rsup|D>> for large <math|D>, up to errors smaller
    than every power of <math|r>. Indeed <math|A<rsub|r>> is local on a fixed
    interval after translation, with fourth moment norm at most <math|C/r>.
    By Lemma<nbsp>5.1 there, with <math|\<eta\>=r<rsup|1/10>> and
    <math|n=<around|\<lceil\>|\<eta\><rsup|-3>|\<rceil\>>>, we may
    approximate <math|P<rsub|1><rsup|\<ast\>>*Y> by a polynomial <math|V> of
    degree at most <math|n> on at most <math|C*M/\<eta\>> cell averages of
    mesh <math|\<eta\>>, with <math|<around|\<\|\|\>|V|\<\|\|\>><rsub|2>\<leqslant\>1>
    and error <math|O<around|(|r<rsup|1/320><around|(|log
    <around|(|2+1/r|)>|)><rsup|C>|)>> in <math|L<rsup|2>>. Pair the error
    with <math|P<rsub|1>*A<rsub|r>> using<nbsp><eqref|eq:highlog>. For the
    remaining term pair <math|A<rsub|r>> with
    <math|Z<rsub|0>=P<rsub|1><rsup|\<ast\>>*V>
    using<nbsp><eqref|eq:highpair>. The <math|L<rsup|2>> norm of its response
    mass costs at most <math|C*<sqrt|M*n>/\<eta\>=O<around|(|<sqrt|M>*<space|0.17em>r<rsup|-1/4>|)>>
    by Lemma<nbsp>5.2 there. Both errors thus decay as powers of <math|r>.
    Interpolate the resulting <math|L<rsup|1>> bound
    with<nbsp><eqref|eq:highlog> and use reversal with
    <math|L<rsub|z>*<around|(|-y|)>> for the second prediction. This
    proves<nbsp><eqref|eq:highpower>.

    <paragraph|Time integration>We give the estimates for time-dependent
    deterministic weights, including the dependence on velocity. For a finite
    moment order <math|l\<geqslant\>2> interpolation
    of<nbsp><eqref|eq:highpower> with the <math|L<rsup|2*l>> version
    of<nbsp><eqref|eq:highlog> gives the same conclusion in <math|L<rsup|l>>
    at some positive power of <math|r>. At one time

    <\equation*>
      <around|\<\|\|\>|A<rsub|r>*<around|(|f,z|)>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|l,N>*<around|(|1+<around|\||z|\|>|)><rsup|-N>*r<rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|2>.
    </equation*>

    Indeed split the centres into cells of length <math|r>. The contribution
    of each cell <math|I> is centred, with norm at most
    <math|C<rsub|l,N>*<around|(|1+<around|\||z|\|>|)><rsup|-N>*r<rsup|-1/2><around|\<\|\|\>|f*\<b-1\><rsub|I>|\<\|\|\>><rsub|2>>
    by<nbsp><eqref|eq:rank3growth> and Cauchy\USchwarz in space. After
    periodic colouring with a fixed number of colours the terms in one colour
    are independent by the white marginal. Use the moment sum bound (6.2)
    of<nbsp><cite|C> with the next even order if necessary.

    The scaling of <math|\<lambda\><rsub|r><rsup|2>*L<rsub|z><around|(|Y<rsub|r>|)>>
    is exactly that of the centred square. These are all the inputs needed in
    Section<nbsp>6 of<nbsp><cite|C>. We spell out the passage. For a spatial
    weight <math|g> put <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|<math-up|b>><rsup|2>=<big|sum><rsub|j><around|\<\|\|\>|g|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|<around|[|j,j+1|]>|)>><rsup|2>>.
    For a unit window the time-two prediction is approximated by its
    conditioning on a state interval of radius <math|m> with error at most

    <\equation*>
      C*<around|(|1+<around|\||z|\|>|)><rsup|-N>*r<rsup|-1>*exp
      <around|(|-c*m<rsup|\<delta\>>|)><around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>
    </equation*>

    for large <math|m> by (5.1) of<nbsp><cite|C> and interpolation with the
    one-time bound. Telescope these approximations in integer <math|m>,
    interpolate with the positive power of <math|r> in the unit window, and
    sum disjoint windows at each <math|m> as in Lemma<nbsp>6.1 there. The
    cost of separating the windows is <math|O<around|(|<sqrt|m+1>|)>>,
    absorbed by the exponential. This gives
    <math|<around|\<\|\|\>|P<rsub|2>*A<rsub|r>*<around|(|g,z|)>|\<\|\|\>><rsub|l>\<leqslant\>C*<around|(|1+<around|\||z|\|>|)><rsup|-N>*r<rsup|\<alpha\>><around|\<\|\|\>|g|\<\|\|\>><rsub|<math-up|b>>>
    for sufficiently small <math|\<alpha\>\<gtr\>0>.

    At time separation <math|v\<leqslant\>T> rescale by
    <math|d=<around|(|v/2|)><rsup|2/3>>, replacing <math|r> by <math|r/d> and
    <math|g> by <math|g*<around|(|d\<cdot\>|)>>, with cost at most
    <math|C<rsub|T>*d<rsup|-1/2>> in the last spatial norm. Use the one-time
    estimate if <math|d\<less\>r>. It follows that

    <\equation*>
      <around|\<\|\|\>|P<rsub|v>*A<rsub|r>*<around|(|g,z|)>|\<\|\|\>><rsub|l>\<leqslant\>C*<around|(|1+<around|\||z|\|>|)><rsup|-N>*r<rsup|\<alpha\>>*v<rsup|-<around|(|1+2*\<alpha\>|)>/3><around|\<\|\|\>|g|\<\|\|\>><rsub|<math-up|b>>.
    </equation*>

    Take <math|\<alpha\>\<less\>1/4>. For a measurable deterministic family
    <math|g<rsub|q>> with <math|<around|\<\|\|\>|g<rsub|q>|\<\|\|\>><rsub|<math-up|b>>\<leqslant\>1>
    and common bounded support, integration gives a bound for the prediction
    on a time interval of length <math|h> given the left state. It is
    <math|C*<around|(|1+<around|\||z|\|>|)><rsup|-N>*r<rsup|\<alpha\>>*h<rsup|<around|(|2-2*\<alpha\>|)>/3>>.
    As in Proposition<nbsp>6.2 of<nbsp><cite|C>, successive bisections change
    the sum of the predictions by martingale differences, giving a summable
    bound since <math|<around|(|2-2*\<alpha\>|)>/3\<gtr\>1/2>. Thus

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|s><rsup|s+h>A<rsub|r>*<around|(|g<rsub|q>,z;u<rsub|q>|)>\<mathd\>q|\<\|\|\>><rsub|l>\<leqslant\>C*<around|(|1+<around|\||z|\|>|)><rsup|-N>*r<rsup|\<alpha\>>*h<rsup|<around|(|2-2*\<alpha\>|)>/3>.<label|eq:stronghigh>
    </equation>

    All estimates are uniform over these weights at fixed <math|z>.

    For<nbsp><eqref|eq:high> take <math|N\<gtr\>k+1> and integrate in
    velocity by Minkowski, reducing <math|\<alpha\>> so
    <math|<around|(|2-2*\<alpha\>|)>/3\<gtr\>1/p<rsub|\<ast\>>>. Use the
    variation inequality of Theorem<nbsp><reference|thm:var>. For
    semivariation let <math|g<rsub|q><around|(|x|)>> at each <math|z> be the
    section of a deterministic Borel test with bound
    <math|<around|(|1+<around|\||z|\|>|)><rsup|k>> on the given rectangle.
    After dividing by this weight and a constant for the spatial
    support,<nbsp><eqref|eq:stronghigh> applies. Integrating in <math|z>
    gives a power rate for this part. The other part of <math|G<rsub|r>> is
    exactly <math|<tfrac|1|2>z*p<around|(|z|)>*<around|(|X<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>>.
    Integrate the test against <math|<tfrac|1|2>z*p<around|(|z|)>> first and
    use<nbsp><eqref|eq:Qmeasure>. This proves the lemma.
  </proof>

  <subsection|The endpoint fluctuation>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:actual>>
    The algebra giving<nbsp><eqref|eq:prim> applies before conditioning
    by<nbsp><eqref|eq:terminal>. It gives

    <\equation>
      <wide|M|^><rsup|r><rsub|s,t>*<around|(|\<phi\>,\<cdot\>|)>=-\<cal-T\><around|(|\<Delta\><rsub|s,t>*F<rsub|r><around|(|\<phi\>,\<cdot\>|)>|)>-2*b*\<cal-T\>*<around*|(|z<big|int><rsub|s><rsup|t>G<rsub|r><around*|(|q,\<phi\><rprime|'>,\<cdot\>|)>\<mathd\>q|)>.<label|eq:rawprim>
    </equation>

    Since <math|G<rsub|r>*<around|(|q,f,z|)>=A<rsub|r>*<around|(|f,z;u<rsub|q>|)>+<tfrac|1|2>z*p<around|(|z|)>*J<rsub|r>*<around|(|f;u<rsub|q>|)>>,
    Lemma<nbsp><reference|lem:high> and Theorem<nbsp>1.1 of<nbsp><cite|C>
    give

    <\equation>
      <big|int><rsub|s><rsup|t>G<rsub|r>*<around|(|q,f,z|)>\<mathd\>q\<longrightarrow\><frac|z*p<around|(|z|)>|2*b>*<big|int>f<around|(|x|)>*<around|(|h<rsub|t><around|(|x|)>-h<rsub|s><around|(|x|)>|)>\<mathd\>x<label|eq:stream>
    </equation>

    in the <math|L<rsup|2>> variation norm with a power rate for every smooth
    compact <math|f>. Here <math|h> has the time and amplitude scaling in
    Section<nbsp><reference|sec:inputs>. For <math|f=\<phi\><rprime|'>> the
    last integral equals <math|-<around|(|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)>>.
    Also <math|X<rsub|r>*<around|(|t,\<phi\>|)>=u<rsub|t>*<around|(|<wide|\<rho\>|\<check\>><rsub|r>\<ast\>\<phi\>|)>>
    with <math|<wide|\<rho\>|\<check\>><rsub|r><around|(|x|)>=\<rho\><rsub|r>*<around|(|-x|)>>.
    Its difference from <math|u<rsub|t><around|(|\<phi\>|)>> has
    <math|L<rsup|2>> norm of the time <math|p<rsub|\<ast\>>>-variation
    bounded by <math|C*r> by<nbsp><eqref|eq:timebound> and the variation
    inequality, since <math|<around|\<\|\|\>|<wide|\<rho\>|\<check\>><rsub|r>\<ast\>\<phi\><rprime|'>-\<phi\><rprime|'>|\<\|\|\>><rsub|2>=O<around|(|r|)>>.
    Using the correction in<nbsp><eqref|eq:correct>, the first term
    of<nbsp><eqref|eq:rawprim> now uses only
    <math|p<around|(|z|)>*X<rsub|r>>. The two limiting terms combine to give
    <math|\<cal-T\>*<around|(|<around|(|z<rsup|2>-1|)>*p|)>*<around|(|u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|)>=\<cal-M\><rsub|s,t><around|(|\<phi\>,z|)>>.
    Use the operator estimate for <math|\<cal-T\>> with the extra velocity
    weights in<nbsp><eqref|eq:stream>. This proves the first assertion.

    For a smooth test in time, use <math|E<rsub|r>=G<rsub|r>/\<lambda\><rsub|r>>.
    The time integral of <math|G<rsub|r>> has bounded <math|L<rsup|2>>
    variation norm by<nbsp><eqref|eq:stream>. Thus pairing <math|E<rsub|r>>
    with <math|\<beta\><rprime|'>> costs at most
    <math|C<rsub|\<beta\>>/\<lambda\><rsub|r>> by integration by parts. The
    term at zero time multiplied by <math|<big|int>\<beta\><rprime|'>>
    vanishes. This proves the smooth-time assertion.

    <paragraph|Continuous averaging in scale>For
    <math|0\<less\>r\<leqslant\>d\<leqslant\>1> and fixed <math|t> we have

    <\equation>
      <around|\||\<bbb-E\>*<around|[|E<rsub|r><around|(|t,\<phi\>,z|)>*E<rsub|d><around|(|t,\<phi\>,z|)>|]>|\|>\<leqslant\>C<rsub|N,\<phi\>>*<around|(|1+<around|\||z|\|>|)><rsup|-2*N>*<sqrt|r/d>.<label|eq:logcov>
    </equation>

    Indeed for two standard normals with correlation <math|c> the pairing of
    two functions orthogonal to constants and linear functions is bounded by
    <math|c<rsup|2>> times the product of their <math|L<rsup|2>> norms, by
    the Hermite expansion. Apply this to <math|\<chi\><around|(|y,z|)>-\<bbb-E\>*\<chi\><around|(|Z,z|)>-p<around|(|z|)>*y>.
    Its <math|L<rsup|2>> norm under the normal law is bounded by
    <math|C<rsub|N>*<around|(|1+<around|\||z|\|>|)><rsup|-N>>. The
    correlation of <math|Y<rsub|r>*<around|(|t,x|)>,Y<rsub|d>*<around|(|t,y|)>>
    is zero for <math|<around|\||x-y|\|>\<gtr\>C*d> and at most
    <math|C*<sqrt|r/d>> in absolute value by the <math|L<rsup|1>> and
    <math|L<rsup|\<infty\>>> norms of the smoothing kernels. Integrate in the
    two spatial positions and multiply by
    <math|\<lambda\><rsub|r>*\<lambda\><rsub|d>=C*<around|(|r*d|)><rsup|-1/2>>.
    This proves<nbsp><eqref|eq:logcov>.

    At radii <math|exp <around|(|-l|)>,exp <around|(|-l<rprime|'>|)>> the
    last factor is <math|exp <around|(|-<around|\||l-l<rprime|'>|\|>/2|)>>.
    Integrating it over <math|<around|[|0,L|]><rsup|2>> costs
    <math|O<around|(|L|)>>. Hence the average of <math|E<rsub|r>> at either
    endpoint costs at most <math|C*L<rsup|-1/2>> in
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,k+1>>, by taking
    <math|N\<gtr\>k+2> and using Minkowski. The power rate of part one
    averages to <math|O<around|(|1/L|)>>. Apply<nbsp><eqref|eq:correct> to
    get<nbsp><eqref|eq:logaverage>. All these integrals are measurable in the
    continuous radius parameter by the smooth dependence of the spatial tests
    and the continuity of indicators in the weighted velocity norm.

    <paragraph|Failure at individual radii>Integration of<nbsp><eqref|eq:T>
    gives <math|<big|int>\<cal-T\>*h<around|(|z|)>\<mathd\>z=<big|int>z*h<around|(|z|)>\<mathd\>z>.
    Thus

    <\equation>
      <big|int>\<cal-T\><around|(|E<rsub|r><around|(|t,\<phi\>,\<cdot\>|)>|)><around|(|z|)>\<mathd\>z=<frac|1|2*\<lambda\><rsub|r>>*J<rsub|r>*<around|(|\<phi\>;u<rsub|t>|)>.<label|eq:obstruction2>
    </equation>

    At each time <math|J<rsub|r>*<around|(|\<phi\>;u<rsub|t>|)>/\<lambda\><rsub|r>>
    tends weakly to zero in <math|L<rsup|2>> of the whole path. First
    condition a multiplier on <math|u<rsub|t>>. For a smooth bounded probe of
    this state the pairing tends to zero by Gaussian integration by parts
    twice, since convolving the fixed spatial tests with
    <math|\<rho\><rsub|r>> is uniformly bounded. The norms are bounded, so
    density suffices. On the other hand

    <\equation*>
      lim<rsub|r*\<downarrow\>*0> \<lambda\><rsub|r><rsup|-2>*\<bbb-E\>*J<rsub|r>*<around|(|\<phi\>;u<rsub|t>|)><rsup|2>=<frac|2*\<sigma\><rsup|2><around|\<\|\|\>|\<rho\>\<ast\><wide|\<rho\>|\<check\>>|\<\|\|\>><rsub|2><rsup|2>|<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|2><rsup|2>><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2><rsup|2>\<gtr\>0.
    </equation*>

    This follows by integrating the squared covariance and changing the
    relative coordinate by <math|r>. The fourth moments after division by
    <math|\<lambda\><rsub|r>> are uniformly bounded by the Gaussian quadratic
    form estimate (6.1) of<nbsp><cite|C>.

    For the two distinct times <math|s\<less\>t> the covariance of the two
    normalised squares tends to zero. Indeed
    <math|<around|\<\|\|\>|P<rsub|t-s>*J<rsub|r><around|(|\<phi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|t-s,\<phi\>><around|(|log
    <around|(|2+1/r|)>|)><rsup|2>> by scaling to unit time, splitting into
    finitely many unit windows and summing Proposition<nbsp>3.3
    of<nbsp><cite|C> over doubled radii. Use Cauchy\USchwarz with
    <math|<around|\<\|\|\>|J<rsub|r><around|(|\<phi\>|)>|\<\|\|\>><rsub|2>=O<around|(|r<rsup|-1/2>|)>>
    and divide by <math|\<lambda\><rsub|r><rsup|2>>. Therefore the difference
    of the two variables in<nbsp><eqref|eq:obstruction2> tends weakly to zero
    with variance bounded away from zero and bounded fourth moments.
    Convergence in probability would imply convergence in <math|L<rsup|2>> by
    uniform integrability, which is impossible. The first part of the theorem
    implies that the velocity integral of <math|<wide|M|\<bar\>><rsup|r>>
    tends to zero in <math|L<rsup|2>> since
    <math|<big|int>z*p<around|(|z|)>\<mathd\>z=0>.
    Now<nbsp><eqref|eq:correct> proves the last assertion.
  </render-proof>

  <subsection|The lifted current before removing the radius>

  We now identify the exact correction on the measure itself. Write
  <math|\<rho\><rsub|r>\<ast\>\<cal-Q\>> for convolution in position, so its
  value on <math|f> is <math|\<cal-Q\>*<around|(|<wide|\<rho\>|\<check\>><rsub|r>\<ast\>f|)>>.
  Write <math|J<rsub|r>=<around|(|X<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>q\<mathd\>x>
  in this subsection. At fixed <math|r> define

  <\equation*>
    \<cal-N\><rsup|r>=-b*<around|(|\<cal-T\>*p|)><around|(|z|)>*<space|0.17em><around|(|\<rho\><rsub|r>\<ast\>\<cal-Q\>|)>\<mathd\>z+2*b*\<cal-T\>*<around|(|z*G<rsub|r>|)><around|(|q,x,z|)>\<mathd\>q\<mathd\>x\<mathd\>z,
  </equation*>

  <\equation>
    R<rsup|r>=b*<around|(|\<rho\><rsub|r>\<ast\>\<cal-Q\>-J<rsub|r>|)>.<label|eq:Ncut>
  </equation>

  The occurrence of <math|\<cal-Q\>> simply uses the actual height increments
  in<nbsp><eqref|eq:Qheight>. It fixes the spatial constant when integrating
  the slope equation.

  <\proposition>
    <dueto|Convergence on Borel sets><label|prop:liftr> The lifted kinetic
    equation at radius <math|r> is

    <\equation>
      b*p<around|(|z|)>*<around|(|\<rho\><rsub|r>\<ast\>\<cal-Q\>|)>\<mathd\>z-2*b*z*G<rsub|r>\<mathd\>q\<mathd\>x\<mathd\>z=\<partial\><rsub|z>*\<cal-N\><rsup|r>+\<delta\><rsub|0><around|(|\<mathd\>z|)>*R<rsup|r>.<label|eq:liftcut>
    </equation>

    Its slope primitive is exactly the corrected one:

    <\equation>
      <wide|M|\<bar\>><rsup|r><rsub|s,t>*<around|(|\<phi\>,z|)>\<mathd\>z=-\<cal-N\><rsup|r><rsub|s,t><around|(|\<phi\><rprime|'>,\<mathd\>z|)>.<label|eq:slopecut>
    </equation>

    On compact space-time rectangles <math|\<cal-N\><rsup|r>\<to\>\<cal-N\>>
    and <math|R<rsup|r>\<to\>0> in <math|L<rsup|l>> semivariation for every
    finite <math|l\<geqslant\>1>, with every polynomial velocity weight and
    with a power rate. These estimates are uniform under conditional
    expectation to any precision.
  </proposition>

  <\proof>
    Apply<nbsp><eqref|eq:T> to both terms of<nbsp><eqref|eq:Ncut> and use
    <math|2*<big|int>z*G<rsub|r>\<mathd\>z=X<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>>.
    The jump contribution of <math|\<partial\><rsub|z>*\<cal-N\><rsup|r>> is
    <math|-R<rsup|r>>, which proves<nbsp><eqref|eq:liftcut>.
    By<nbsp><eqref|eq:Qheight>, <math|b*<around|(|\<rho\><rsub|r>\<ast\>\<cal-Q\>|)><rsub|s,t><around|(|\<phi\><rprime|'>|)>=-\<Delta\><rsub|s,t>*X<rsub|r><around|(|\<phi\>|)>>.
    Thus<nbsp><eqref|eq:rawprim> and<nbsp><eqref|eq:correct>
    give<nbsp><eqref|eq:slopecut>.

    It remains to check the norm convergence. The operation <math|\<cal-T\>>
    acts on measures by duality with the map
    <math|g<around|(|w|)>\<mapsto\><big|int><rsub|0><rsup|w>g<around|(|z|)>\<mathd\>z>
    on tests, costing one polynomial weight. For the second part of
    <math|\<cal-N\><rsup|r>> use Lemma<nbsp><reference|lem:high>, with two
    extra velocity powers in total. For the first part we claim that
    <math|\<rho\><rsub|r>\<ast\>\<cal-Q\>\<to\>\<cal-Q\>> in the indicated
    semivariation. Indeed replace <math|\<cal-Q\>> in both terms by
    <math|J<rsub|d>> at an auxiliary radius <math|d>, at cost
    <math|C*d<rsup|\<beta\>>> by<nbsp><eqref|eq:Qmeasure> on a fixed
    enlargement of the rectangle. Spatial convolution of <math|J<rsub|d>>
    changes it by at most <math|C*r*d<rsup|-2>> in this norm. For its density
    has spatial derivative <math|2*X<rsub|d>*\<partial\><rsub|x>*X<rsub|d>>,
    of <math|L<rsup|l>> norm at most <math|C<rsub|l>*d<rsup|-2>> by Gaussian
    moments. Take <math|d=r<rsup|1/3>>. This proves the claim and the
    convergence of <math|R<rsup|r>>. The limiting velocity factor of
    <math|\<cal-N\><rsup|r>> is <math|b*\<cal-T\>*<around|(|<around|(|z<rsup|2>-1|)>*p|)>=b*z*p>
    as required. Projection only decreases all the tested moment norms.
  </proof>

  In particular the lifted measures give a continuous-scale regularisation in
  a norm that permits arbitrary deterministic Borel tests. At the slope level
  one retains the same convergence after a smooth spatial test,
  by<nbsp><eqref|eq:slopecut>. The ordinary density at finite precision is
  still obtained without the endpoint correction
  in<nbsp><eqref|eq:limitdefect> when one tests on time intervals.

  <section|The initial slope from increments alone><label|sec:initial>

  The first velocity moment of the limiting defect
  in<nbsp><eqref|eq:terminalm> gives only differences of slopes. This already
  suffices to determine the missing level. The mechanism is a response to a
  nearly constant change of slope, detected by two successive time increments
  at small scales.

  <\theorem>
    <dueto|Reconstruction from the limiting defect><label|thm:initial> Let
    <math|s\<less\>t> be deterministic. The following three sigma fields
    coincide up to completion.

    <\enumerate>
      <item>the slope coordinates on <math|<around|[|s,t|]>>,

      <item>all differences <math|u<rsub|q><around|(|\<phi\>|)>-u<rsub|p><around|(|\<phi\>|)>>
      for <math|s\<leqslant\>p\<less\>q\<leqslant\>t>,

      <item>the first velocity moments of
      <math|\<cal-M\><rsub|p,q><around|(|\<phi\>,\<cdot\>|)>> on the same
      strip.
    </enumerate>

    For every <math|\<eta\>\<gtr\>0> the differences on
    <math|<around|[|s,s+\<eta\>|]>> alone recover <math|u<rsub|s>>. The tests
    may be taken from any countable dense spatial family and the times from a
    countable dense set. Continuous averaging in the logarithm of the scale
    gives a local reconstruction in mean square by<nbsp><eqref|eq:logstate>
    below.
  </theorem>

  The last two fields coincide by<nbsp><eqref|eq:terminalm>. For the missing
  initial level we will average a product of two differences in space and
  pass to a weak limit as their time interval shrinks.

  <subsection|Detecting a change of mean slope>

  Fix a smooth compact <math|g> equal to <math|x> on <math|<around|[|-1,1|]>>
  and let <math|g<rsub|R><around|(|x|)>=R*g*<around|(|x/R|)>>,
  <math|R\<geqslant\>1>. Write <math|T<rsub|R>=u<rsub|0><around|(|g<rsub|R><rprime|'>|)>>.
  The variable <math|T<rsub|R>> tests a Gaussian shift of the initial slope
  by one over a large interval. We construct a statistic with nonzero
  response to this shift.

  <\lemma>
    <label|lem:tilt>There are a time <math|q\<gtr\>0> and two smooth compact
    tests <math|\<phi\>,\<psi\>> such that, with

    <\equation*>
      A=<around|(|u<rsub|q><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>|)>*<around|(|u<rsub|2*q><around|(|\<psi\>|)>-u<rsub|q><around|(|\<psi\>|)>|)>,
    </equation*>

    <\equation>
      F=A-\<bbb-E\>*A,<label|eq:diffs>
    </equation>

    one has

    <\equation>
      m=lim<rsub|R\<to\>\<infty\>> \<sigma\><rsup|-2>*\<bbb-E\>*<around|[|T<rsub|R>*F|]>\<ne\>0.<label|eq:first>
    </equation>
  </lemma>

  <\proof>
    Choose <math|\<phi\>,\<psi\>> so that
    <math|<big|int>\<phi\>*\<psi\><rprime|'>\<ne\>0>. For <math|v\<gtr\>0>
    put

    <\equation*>
      d<rsub|R><around|(|v|)>=\<sigma\><rsup|-2>*\<bbb-E\>*<around|[|T<rsub|R>*u<rsub|0><around|(|\<phi\>|)>*u<rsub|v><around|(|\<psi\>|)>|]>.
    </equation*>

    Gaussian integration by parts on the input and<nbsp><eqref|eq:tangent>
    give

    <\equation*>
      d<rsub|R><around|(|v|)>=-<big|int>\<psi\><rprime|'><around|(|x|)>*\<bbb-E\>*<around|[|u<rsub|0><around|(|\<phi\>|)>*<around|(|g<rsub|R><around|(|A<rsub|v><around|(|x|)>|)>-g<rsub|R><around|(|x|)>|)>|]>\<mathd\>x,
    </equation*>

    where <math|A<rsub|v><around|(|x|)>> denotes the maximising start. The
    derivative of the initial factor gives zero in mean. The subtraction is
    allowed since <math|\<bbb-E\>*u<rsub|0><around|(|\<phi\>|)>=0>. By the
    uniform Lipschitz bound and the second displacement moment,
    <math|d<rsub|R><around|(|v|)>> tends to <math|d<around|(|v|)>> given by
    the same formula with <math|g<rsub|R><around|(|A<rsub|v><around|(|x|)>|)>-g<rsub|R><around|(|x|)>>
    replaced by <math|A<rsub|v><around|(|x|)>-x>. In particular

    <\equation>
      <around|\||d<around|(|v|)>|\|>\<leqslant\>C*v<rsup|2/3>.<label|eq:dbound>
    </equation>

    We can compute <math|d<around|(|v|)>> by a constant tilt. Write
    <math|u<rsub|v><rsup|c>> for the slope obtained from the input height
    <math|h<rsub|0><around|(|x|)>+c*x>. With the input <math|u<rsub|0>>
    itself untilted in the first factor, the derivative at zero of
    <math|\<bbb-E\>*<around|[|u<rsub|0><around|(|\<phi\>|)>*u<rsub|v><rsup|c><around|(|\<psi\>|)>|]>>
    equals <math|d<around|(|v|)>>. Indeed the derivative of the maximum at a
    unique maximiser is <math|A<rsub|v><around|(|x|)>>. For fixed <math|v>
    and targets in the support of <math|\<psi\>>, difference quotients are
    dominated by the largest absolute maximising start over
    <math|<around|\||c|\|>\<leqslant\>1>, with finite second moment by the
    parabolic comparison of Lemma<nbsp>2.2 of<nbsp><cite|C>. For a bounded
    tilt after rescaling, the same comparison just changes the constants.

    In the notation of Section<nbsp><reference|sec:inputs> the parabolic cost
    after rescaling is <math|<around|(|x-y|)><rsup|2>/<around|(|4*b*v|)>>.
    Completing the square gives

    <\equation*>
      c*x-<frac|<around|(|x-y|)><rsup|2>|4*b*v>=c*y+b*c<rsup|2>*v-<frac|<around|(|x-y-2*b*c*v|)><rsup|2>|4*b*v>.
    </equation*>

    The parabolically corrected landscape at this time separation is
    stationary in the target coordinate and independent of <math|u<rsub|0>>.
    Consequently we have the following equality in law jointly with the
    original input.

    <\equation*>
      u<rsub|v><rsup|c><around|(|\<psi\>|)>\<sim\>u<rsub|v><around|(|\<psi\><around|(|\<cdot\>-2*b*c*v|)>|)>+c*<big|int>\<psi\>.
    </equation*>

    Differentiating this pairing by the white isometry yields

    <\equation>
      d<around|(|v|)>=-2*b*v*<space|0.17em>K<rsub|v>*<around|(|\<phi\>,\<psi\><rprime|'>|)>,<space|2em>lim<rsub|v*\<downarrow\>*0>
      d<around|(|v|)>/v=-2*b*\<sigma\><rsup|2>*<big|int>\<phi\>*\<psi\><rprime|'>\<ne\>0.<label|eq:tiltderiv>
    </equation>

    This also fixes the sign of the detected tilt.

    There is a <math|q\<gtr\>0> with <math|2*d<around|(|q|)>-d*<around|(|2*q|)>\<ne\>0>.
    Otherwise iteration towards zero and<nbsp><eqref|eq:tiltderiv> make
    <math|d> linear with nonzero slope on the positive half-line,
    contradicting<nbsp><eqref|eq:dbound>. Such auxiliary times will be
    rescaled into the desired strip. Expand the product
    in<nbsp><eqref|eq:diffs>. In the terms starting at time <math|q> we may
    replace <math|T<rsub|R>> by <math|u<rsub|q><around|(|g<rsub|R><rprime|'>|)>>
    at cost <math|O<rsub|q><around|(|R<rsup|-1/2>|)>>,
    by<nbsp><eqref|eq:timebound>, <math|<around|\<\|\|\>|g<rsub|R><rprime|''>|\<\|\|\>><rsub|2>=R<rsup|-1/2><around|\<\|\|\>|g<rprime|''>|\<\|\|\>><rsub|2>>
    and Gaussian fourth moments. Stationarity gives <math|d<around|(|q|)>>
    from the shifted pair and the single-time third moment vanishes. The two
    remaining terms give <math|-d*<around|(|2*q|)>+d<around|(|q|)>>. Thus
    <math|m=2*d<around|(|q|)>-d*<around|(|2*q|)>> as required.
  </proof>

  <subsection|Reconstruction on a shrinking time interval>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:initial>>
    Let <math|F<rsub|y>> denote<nbsp><eqref|eq:diffs> with the tests
    translated by <math|y>, so that <math|\<phi\>> becomes
    <math|\<phi\>*<around|(|\<cdummy\>-y|)>> and likewise for <math|\<psi\>>.
    It belongs to the data of Lemma<nbsp><reference|lem:spmix> in a bounded
    window about <math|y> and has moments of every order.

    For <math|\<ell\>\<gtr\>0> define the rescaled slope path at <math|s> by

    <\equation*>
      w<rsup|\<ell\>,s><rsub|v><around|(|\<eta\>|)>=\<ell\><rsup|-1/2>*u<rsub|s+\<ell\><rsup|3/2>*v><around|(|\<eta\><around|(|\<cdot\>/\<ell\>|)>|)>,<space|2em>0\<leqslant\>v\<leqslant\>2*q.
    </equation*>

    For a compact smooth <math|f> form

    <\equation>
      A<rsub|\<ell\>><around|(|f|)>=<sqrt|\<ell\>>*<big|int><rsub|\<bbb-R\>>f*<around|(|\<ell\>*y|)>*F<rsub|y><around|(|w<rsup|\<ell\>,s>|)>\<mathd\>y.<label|eq:blockstat>
    </equation>

    Only slope differences on <math|<around|[|s,s+2*q*\<ell\><rsup|3/2>|]>>
    enter this observation. The integral is measurable by continuity in the
    spatial translates. Its centring constant is the same at all scales by
    stationarity and scaling.

    By Lemma<nbsp><reference|lem:spclt>, <math|A<rsub|\<ell\>><around|(|f|)>>
    is bounded in <math|L<rsup|2>> and has a joint centred Gaussian limit
    with every finite list of <math|u<rsub|s><around|(|\<eta\>|)>>. We
    compute the limiting cross covariance. The constant multiplying
    <math|<big|int>f*\<eta\>> in that lemma is

    <\equation>
      <big|sum><rsub|j\<in\>\<bbb-Z\>>\<bbb-E\><around*|[|<big|int><rsub|0><rsup|1>F<rsub|y>\<mathd\>y*<space|0.17em><around|(|B*<around|(|j+1|)>-B<around|(|j|)>|)>|]>=\<sigma\><rsup|2>*m.<label|eq:sumcross>
    </equation>

    Indeed, for <math|y=0> sum the cell integrals of
    <math|g<rsub|R><rprime|'>> against the white state
    in<nbsp><eqref|eq:first>. On each fixed cell <math|g<rsub|R><rprime|'>>
    eventually equals one. Their fourth moment norms are uniformly bounded,
    so<nbsp><eqref|eq:spmix> allows passage through the sum. For
    <math|y\<in\><around|[|0,1|]>> the sum of covariances with
    <math|F<rsub|y>> is the same. For example sum first on
    <math|<around|[|-N,N|]>> and translate by <math|-y>. The two boundary
    intervals of length at most one cost <math|O<around|(|exp
    <around|(|-c*N<rsup|\<delta\>>|)>|)>> by<nbsp><eqref|eq:spmix>, uniformly
    in <math|y>. This proves<nbsp><eqref|eq:sumcross>. In the joint limit the
    difference between the first component and
    <math|m*u<rsub|s><around|(|f|)>> therefore has zero covariance with the
    initial probes and is independent of them. Here one may include
    <math|u<rsub|s><around|(|f|)>> itself in the finite list.

    We have proved, for every bounded continuous cylinder <math|P>,

    <\equation*>
      \<bbb-E\>*<around|[|A<rsub|\<ell\>><around|(|f|)>*P<around|(|u<rsub|s>|)>|]>\<longrightarrow\>m*\<bbb-E\>*<around|[|u<rsub|s><around|(|f|)>*P<around|(|u<rsub|s>|)>|]>,
    </equation*>

    using uniform integrability of the products by the <math|L<rsup|2>>
    bound. Every weak <math|L<rsup|2>> subsequential limit of
    <math|A<rsub|\<ell\>><around|(|f|)>> belongs to the right germ at
    <math|s>. Indeed the subspace measurable in any fixed future window
    starting there is closed and contains the tail of the sequence. By the
    germ argument in Theorem<nbsp><reference|thm:tangent> this is the present
    state. The preceding pairings and density thus identify the weak limit as
    <math|m*u<rsub|s><around|(|f|)>>.

    For every <math|\<eta\>\<gtr\>0>, all sufficiently small scales in this
    construction use only differences on <math|<around|[|s,s+\<eta\>|]>>.
    Their closed subspace of measurable <math|L<rsup|2>> variables is weakly
    closed, so it contains <math|m*u<rsub|s><around|(|f|)>> and hence
    <math|u<rsub|s><around|(|f|)>> by <math|m\<ne\>0>. This argument uses
    nonlinear functions of the differences.

    <paragraph|A continuous average>For any
    <math|0\<less\>d<rsub|0>\<leqslant\>1> small enough for the observations
    to fit in the strip, we claim

    <\equation>
      <frac|1|m*L>*<big|int><rsub|0><rsup|L>A<rsub|d<rsub|0>*exp
      <around|(|-v|)>><around|(|f|)>\<mathd\>v\<longrightarrow\>u<rsub|s><around|(|f|)>*<space|2em><text|in
      >L<rsup|2>.<label|eq:logstate>
    </equation>

    All integrals over bounded ranges of log scales are ordinary integrals of
    measurable observations by continuity of the positive-radius probes. The
    same limit holds for averages at successive geometric scales.

    Write <math|B<rsub|\<ell\>><around|(|f|)>=A<rsub|\<ell\>><around|(|f|)>-m*u<rsub|s><around|(|f|)>>.
    Uniformly for <math|0\<less\>\<ell\>\<leqslant\>1> we have
    <math|<around|\<\|\|\>|B<rsub|\<ell\>><around|(|f|)>|\<\|\|\>><rsub|4>\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|2>>.
    Indeed use the four-point bound in the proof
    of<nbsp><eqref|eq:fourthsharp> with the centred <math|F<rsub|y>> in place
    of <math|D<around|(|y|)>>. The data for <math|F<rsub|y>> use a fixed
    neighbourhood of <math|y>, so the bound for the larger outer gap still
    holds, increasing the constant for bounded gaps. The normalisation
    in<nbsp><eqref|eq:blockstat> preserves the spatial <math|L<rsup|2>> norm
    of the weight. The white isometry with the Gaussian fourth moment gives
    the other term. In particular the weak convergence of
    <math|B<rsub|\<ell\>><around|(|f|)>> to zero extends to all real
    <math|L<rsup|2>> tests.

    By scaling, for <math|0\<less\>\<delta\>,d\<leqslant\>1>, with
    <math|f<rsub|d><around|(|x|)>=<sqrt|d>*f*<around|(|d*<space|0.17em>x|)>>,

    <\equation*>
      \<bbb-E\>*<around|[|B<rsub|\<delta\>*d><around|(|f|)>*B<rsub|d><around|(|f|)>|]>=\<bbb-E\>*<around|[|B<rsub|\<delta\>><around|(|f<rsub|d>|)>*B<rsub|1><around|(|f<rsub|d>|)>|]>.
    </equation*>

    To see that the right side tends to zero uniformly in <math|d> as
    <math|\<delta\>*\<downarrow\>*0>, split each weight over unit intervals.
    Put <math|g<rsub|d,j><around|(|x|)>=\<b-1\><rsub|<around|[|0,1|)>><around|(|x|)>*f*<around|(|d*j+d*<space|0.17em>x|)>>.
    For a pair of intervals indexed by <math|j,j+k> the contribution is
    <math|d> times the pairing of <math|B<rsub|\<delta\>><around|(|g<rsub|d,j>|)>>
    with <math|B<rsub|1><around|(|g<rsub|d,j+k><around|(|\<cdot\>-k|)>|)>>,
    by stationarity in space. For fixed <math|k> the latter pairing tends to
    zero uniformly in <math|j,d>. Indeed the lists of both tests are
    precompact in <math|L<rsup|2>> by uniform boundedness and equicontinuity
    before restriction to the unit interval. Use finite nets, the uniform
    norm estimate and weak convergence. For all <math|k> the pairing is
    bounded by <math|C*exp <around|(|-c<around|\||k|\|><rsup|\<nu\>>|)>> for
    some <math|\<nu\>\<gtr\>0> by<nbsp><eqref|eq:spmix> and the fourth
    moments, since each statistic uses only a fixed enlargement of its
    interval and times up to <math|2*q> in coordinates at the larger scale.
    There are at most <math|C<rsub|f>/d> nonzero choices of <math|j>. Summing
    first at bounded displacements and then bounding the tail proves the
    uniform convergence.

    Thus two errors at log scales separated by at least <math|M> have
    covariance tending uniformly to zero as <math|M> increases. The
    proportion of pairs at distance less than <math|M> is at most
    <math|2*M/L> in the continuous average, with the analogous bound for
    geometric scales. This proves<nbsp><eqref|eq:logstate>. One may take a
    deterministic subsequence of averaging lengths with summable squared
    errors for almost sure reconstruction. Any fixed finite initial range of
    scales can be omitted in these limits. For compactly supported <math|f>
    the spatial tests used at all sufficiently small scales are supported in
    any prescribed neighbourhood of its support.

    A countable dense family of <math|f> suffices by the white isometry.
    Approximation of each translated test and continuity in time allow the
    original differences to be taken from the indicated countable lists.
    Adding differences to the initial state recovers every subsequent state.
  </render-proof>

  There is no conflict with the independence of future driving noise. The
  statistic<nbsp><eqref|eq:blockstat> detects the action of that noise on the
  state. Its correlation with the missing slope level would be zero for an
  independent additive input.

  <section|The noise in physical time><label|sec:noise>

  There are two precise meanings of noise generation here. One asks for all
  martingales of the stationary trajectory, the other for the common random
  environment driving the KPZ evolution from different initial data. The
  first is a statement about prediction and uses the stationary Markov law
  and the kinetic reconstructions. For the second we need to invert the
  variational action of the directed landscape. We distinguish the strip
  result of<nbsp><cite|R> from the local argument of<nbsp><cite|L>.

  <subsection|The prediction martingales>

  For a future time <math|q> and <math|G\<in\>L<rsup|2><around|(|\<gamma\>|)>>
  set, for <math|0\<leqslant\>v\<leqslant\>q>,

  <\equation>
    N<rsub|v><rsup|q,G>=P<rsub|q-v>*G<around|(|u<rsub|v>|)>-P<rsub|q>*G<around|(|u<rsub|0>|)>.<label|eq:N>
  </equation>

  This is a centred martingale starting at zero in the physical filtration.
  It is continuous in mean square by strong continuity. For a linear probe
  its terminal value is precisely the innovation in a defect moment,

  <\equation>
    N<rsub|q><rsup|q,X<rsub|\<phi\>>>=<big|int>z*\<cal-M\><rsub|0,q><around|(|\<phi\>,z|)>\<mathd\>z-\<bbb-E\><around*|[|<big|int>z*\<cal-M\><rsub|0,q><around|(|\<phi\>,z|)>\<mathd\>z<space|0.17em><mid|\|><space|0.17em>u<rsub|0>|]>.<label|eq:physinnov>
  </equation>

  Its squared norm is <math|<around|\<\|\|\>|X<rsub|\<phi\>>|\<\|\|\>><rsub|2><rsup|2>-<around|\<\|\|\>|P<rsub|q>*X<rsub|\<phi\>>|\<\|\|\>><rsub|2><rsup|2>\<gtr\>0>
  for every <math|\<phi\>\<ne\>0> and <math|q\<gtr\>0>
  by<nbsp><eqref|eq:timebound>. Although <math|<big|sum><rsub|i>\<bbb-E\><around|\||u<rsub|t<rsub|i+1>><around|(|\<phi\>|)>-u<rsub|t<rsub|i>><around|(|\<phi\>|)>|\|><rsup|2>\<to\>0>
  as the mesh vanishes, these prediction martingales are nontrivial.

  <\proposition>
    <label|prop:complete>The family<nbsp><eqref|eq:N> generates the
    trajectory filtration together with <math|u<rsub|0>>. It is complete in
    the following sense. In <math|L<rsup|2><around|(|\<cal-F\><rsub|T><rsup|u>|)>>
    the orthogonal complement of <math|L<rsup|2><around|(|\<cal-F\><rsub|0><rsup|u>|)>>
    is the closed span of

    <\equation*>
      Y*<around|(|N<rsub|w><rsup|q,G>-N<rsub|v><rsup|q,G>|)>,<space|2em>0\<leqslant\>v\<less\>w\<leqslant\>q\<leqslant\>T,<space|2em>Y\<in\>L<rsup|\<infty\>><around|(|\<cal-F\><rsub|v><rsup|u>|)>.
    </equation*>

    It suffices to use a countable dense set of times containing the
    endpoints and a countable dense set of probes in
    <math|L<rsup|2><around|(|\<gamma\>|)>>. All these martingales are
    recovered from either terminal defect through the observation time, at
    every positive observation time.
  </proposition>

  <\proof>
    Taking <math|v=q> in<nbsp><eqref|eq:N> recovers every coordinate when
    <math|u<rsub|0>> is given. Theorems<nbsp><reference|thm:recover>
    and<nbsp><reference|thm:initial> give the recovery from each defect. For
    completeness take a product <math|Z=<big|prod><rsub|i=1><rsup|n>G<rsub|i><around|(|u<rsub|t<rsub|i>>|)>>
    at increasing positive times with bounded factors. Put
    <math|B<rsub|n>=G<rsub|n>> and recursively
    <math|B<rsub|i>=G<rsub|i>*P<rsub|t<rsub|i+1>-t<rsub|i>>*B<rsub|i+1>>.
    With <math|t<rsub|0>=0> the difference of the conditional predictions of
    <math|Z> at <math|t<rsub|i>,t<rsub|i-1>> is

    <\equation*>
      <around*|(|<big|prod><rsub|j\<less\>i>G<rsub|j><around|(|u<rsub|t<rsub|j>>|)>|)>*<around*|(|N<rsub|t<rsub|i>><rsup|t<rsub|i>,B<rsub|i>>-N<rsub|t<rsub|i-1>><rsup|t<rsub|i>,B<rsub|i>>|)>.
    </equation*>

    Sum in <math|i> and allow a bounded multiplier at time zero. These
    cylinders are dense by continuity on a countable family and bounded
    approximation. Contraction of conditional expectation allows
    approximation of each <math|B<rsub|i>> by the dense set. The reverse
    inclusion is the martingale property. The same calculation, stopped at an
    intermediate observation time by conditional expectation, represents the
    corresponding conditional predictions in mean square.
  </proof>

  This supplies a family of martingale differences for the stationary
  process. Neither independent increments nor independent coordinates are
  assumed in<nbsp><eqref|eq:N>.

  A further question concerns the clock of these martingales. For the
  conventional law, Theorem<nbsp>1.1 of<nbsp><cite|J> gives absolutely
  continuous brackets in physical time. It orthogonalises a countable dense
  list of predictions by their instantaneous covariance matrix. This yields
  independent Brownian motions representing all square integrable martingales
  by stochastic integration in the trajectory filtration. Theorem<nbsp>8.2
  there gives an equation with coefficients depending only on the current
  state, by using exponentially averaged future probes. In each case the
  first kinetic moment on a strip determines the driving increments there.
  The coefficients in these equations use the selected transition law. The
  predictable representation does not imply that the Brownian motions
  generate the trajectory from its initial state. Theorem<nbsp>9.2 there
  shows that on each strip the conditional law of one such Brownian path
  given the landscape is singular with respect to Wiener measure.

  Theorem<nbsp>1.2 of<nbsp><cite|N> resolves the martingale variance in
  space. For the conventional normalisation there is one scalar orthogonal
  martingale measure, with variance per unit time carried by exceptional
  spatial points of the current Brownian profile. Theorem<nbsp>12.1 there
  uses the cumulative spatial variance as a coordinate to give a space-time
  white noise equation for the predictions. Both noises are recovered from
  <math|W>. Indeed Theorem<nbsp>13.1 there uses only the predictions of point
  readings <math|h<rsub|q><around|(|y|)>-h<rsub|s><around|(|y|)>> of the
  current. Their coefficients in the original spatial coordinate can all be
  taken nonnegative. This fixes a unique sign for the martingale measure.

  The converse has a particularly simple formulation. For each bounded
  rational interval <math|I> the bracket density in physical time is a mass
  <math|A*<around|(|B<rsub|s>,I|)>> computed from the current pinned Brownian
  profile <math|B<rsub|s>>. In<nbsp><cite|A>, Theorems<nbsp>1.1
  and<nbsp>10.1, the profile is recovered from these masses. Consequently the
  brackets alone determine the state and hence <math|W> on the strip. This
  gives pathwise uniqueness for a prescribed spatial martingale measure with
  the stated bracket in the physical coordinate. The white noise after the
  change of coordinate has deterministic brackets, so this argument does not
  give pathwise uniqueness for that input. In fact Theorems<nbsp>1.1
  and<nbsp>1.2 of<nbsp><cite|W> give an obstruction. One can translate the
  white coordinate by an arbitrarily small function of the present profile,
  preserving joint uniqueness in law and positivity of the height prediction
  coefficients, yet have two different solutions for the same white noise and
  starting profile. This holds for specific choices of the translation. The
  unshifted case remains open here. These companion results are independent
  of the proofs below.

  <subsection|Reconstruction of the driving landscape>

  For this subsection take <math|b=1/4,\<sigma\><rsup|2>=2>. For the
  conventional slope law we start with the variational realisation. For the
  Burgers construction in<nbsp><cite|B>, the transfer to that law is
  Theorem<nbsp>1.4 there. The directed landscape <math|\<cal-L\>> of
  Dauvergne, Ortmann and Virág<nbsp><cite|DOV> has independent increments on
  disjoint time intervals and composes by maximisation. The standard
  variational representation of the KPZ fixed point, as recalled
  in<nbsp><cite|DZ>, equation<nbsp>(6), is

  <\equation>
    h<rsub|v><around|(|y|)>=sup<rsub|x\<in\>\<bbb-R\>><around|{|h<rsub|s><around|(|x|)>+\<cal-L\><around|(|x,s;y,v|)>|}>,<space|2em>v\<gtr\>s.<label|eq:landscape>
  </equation>

  One can use the inverse theorem of Rahman<nbsp><cite|R>, Corollary<nbsp>8.
  For an independent two-sided Brownian initial profile of variance parameter
  two pinned at zero, the entire landscape on the time strip is a measurable
  function of this one height history. This theorem, as stated in the
  preprint of 14 December 2026, suffices for the stationary strip assertion.
  Corollary<nbsp>1.2 of<nbsp><cite|L> gives a separate route through a local
  reconstruction, which will be used in Section<nbsp><reference|sec:local>.

  Let <math|\<cal-F\><rsup|\<cal-L\>><rsub|s,t>> be the completed sigma field
  generated by <math|\<cal-L\><around|(|x,p;y,q|)>> for
  <math|s\<leqslant\>p\<less\>q\<leqslant\>t> and <math|x,y\<in\>\<bbb-R\>>.
  Any <em|one> of the following observations on
  <math|s\<leqslant\>p\<less\>q\<leqslant\>t> defines a completed sigma field
  <math|\<cal-K\><rsub|s,t>>.

  <\itemize>
    <item><math|A<rsub|p,q><around|(|x|)>> alone or
    <math|B<rsub|p,q><around|(|x|)>> alone in<nbsp><eqref|eq:two>, at any one
    nonzero shape <math|\<theta\>> and all its translates,

    <item>the signed correlation measure<nbsp><eqref|eq:cross> for that
    shape,

    <item>the first moments of <math|\<cal-M\><rsub|p,q><around|(|\<phi\>,\<cdot\>|)>>
    for a dense family of <math|\<phi\>>,

    <item>the first moment <math|W> of the lifted measure
    in<nbsp><eqref|eq:driven>.
  </itemize>

  <\theorem>
    <dueto|The driving noise on each strip><label|thm:noise> On the
    stationary slope path there is a directed landscape driving the centred
    height by<nbsp><eqref|eq:landscape>. For every deterministic
    <math|s\<less\>t>, up to completion,

    <\equation>
      \<cal-K\><rsub|s,t>=\<sigma\>*<around|(|u<rsub|v>:s\<leqslant\>v\<leqslant\>t|)>=\<sigma\><around|(|u<rsub|s>|)>\<vee\>\<cal-F\><rsup|\<cal-L\>><rsub|s,t>,<space|2em>\<cal-F\><rsup|\<cal-L\>><rsub|s,t>*<text|is
      independent of >\<cal-F\><rsub|s><rsup|u>.<label|eq:strip>
    </equation>

    The fields <math|\<cal-F\><rsup|\<cal-L\>><rsub|s,t>> are independent for
    time intervals with disjoint interiors and obey
    <math|\<cal-F\><rsup|\<cal-L\>><rsub|s,t>=\<cal-F\><rsup|\<cal-L\>><rsub|s,r>\<vee\>\<cal-F\><rsup|\<cal-L\>><rsub|r,t>>
    for <math|s\<less\>r\<less\>t>. The landscape is unique almost surely
    among standard directed landscapes independent of the starting state
    whose action<nbsp><eqref|eq:landscape> gives these same slopes. No
    equality of the time-dependent height constants has to be assumed.
  </theorem>

  <\proof>
    First realise the height by<nbsp><eqref|eq:landscape> on a space with a
    standard directed landscape and an independent two-sided Brownian initial
    profile. This gives the stationary slope and the centred lift in the
    reference normalisation. The height at time <math|s>, pinned again by
    subtracting <math|h<rsub|s><around|(|0|)>>, is a two-sided Brownian
    profile with parameter two independent of the future landscape. Metric
    composition gives<nbsp><eqref|eq:landscape> on the strip with this pin,
    subtracting the same constant throughout the strip. The first equality
    in<nbsp><eqref|eq:strip> follows from
    Theorems<nbsp><reference|thm:recover> and<nbsp><reference|thm:initial> by
    stationarity. For <math|W> use also<nbsp><eqref|eq:dN> and the
    construction of <math|\<cal-Q\>> from the slope path
    in<nbsp><eqref|eq:Qmeasure>.

    Here it is important to recover the time-dependent additive coordinate of
    the height. The spatial profile at <math|s> pinned at zero is determined
    by interval integrals of the slope, obtained in <math|L<rsup|2>> by the
    white isometry. For every smooth compact <math|f> the increment of height
    against <math|f> is

    <\equation*>
      <big|int>f<around|(|x|)>*<around|(|h<rsub|v><around|(|x|)>-h<rsub|s><around|(|x|)>|)>\<mathd\>x=<frac|1|4>*lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      <big|int><rsub|s><rsup|v><big|int>f<around|(|x|)>*<around|(|X<rsub|\<varepsilon\>>*<around|(|q,x|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>\<mathd\>x\<mathd\>q
    </equation*>

    by Theorem<nbsp>1.1 of<nbsp><cite|C>, including tests of nonzero
    integral. It is measurable in the slope history on the strip. Smooth
    probability averages with supports shrinking to a point recover the point
    heights by continuity. Thus <math|h<rsub|v><around|(|y|)>-h<rsub|s><around|(|0|)>>
    is recovered, using only countably many tests and times.
    Section<nbsp>10.1 of<nbsp><cite|B> gives an alternative reconstruction by
    broad spatial averages.

    Apply the strip inverse just stated to this pinned strip. It gives
    <math|\<cal-F\><rsup|\<cal-L\>><rsub|s,t>\<subset\>\<cal-K\><rsub|s,t>>.
    Conversely<nbsp><eqref|eq:landscape> constructs the slope history from
    <math|u<rsub|s>> and that landscape, giving the second equality.
    Independence of the future landscape from the past follows from the
    realisation with independent initial data. Independence of the whole
    fields on disjoint intervals follows by subdivision at finitely many
    times, metric composition and continuity. The same composition gives the
    equality at an intermediate time.

    Finally the inverse is a measurable map on the canonical height law.
    Applying it on increasing integer horizons gives consistent restrictions
    almost surely, since the maps recover the original landscape in the
    realisation just used. By continuity they define a landscape on the
    canonical slope law. Any other driver meeting the stated conditions has
    the same joint law with the independent input, hence with the height
    given by<nbsp><eqref|eq:landscape>. For this joint law the
    height-increment identity just used holds almost surely for a countable
    dense list of times and tests. The limit in that identity is a fixed
    function of the slopes in <math|L<rsup|2>>, so equal slopes give equal
    heights once the starting profile is pinned. Continuity fills in the
    remaining points. The same inverse now recovers the second driver,
    proving almost sure uniqueness. The conclusions hold on any fixed
    substrip by the same argument. The deterministic change of amplitude and
    time in Section<nbsp><reference|sec:inputs> transfers this recovery to
    general <math|b,\<sigma\>\<gtr\>0> with the corresponding rescaling of
    the driving landscape.
  </proof>

  <subsection|Independent strips and additive observations>

  The strip fields <math|\<cal-F\><rsup|\<cal-L\>><rsub|s,t>>
  in<nbsp><eqref|eq:strip> are the factors of a black noise by Himwich and
  Parekh<nbsp><cite|HP>, Theorem<nbsp>1.10. One consequence makes the
  distinction from the additive defect particularly precise. Suppose that
  centred square-integrable real increments <math|J<rsub|s,t>> are additive
  and each is measurable in <math|\<cal-F\><rsup|\<cal-L\>><rsub|s,t>> alone.
  Fix a bounded interval <math|<around|[|a,b|]>>. By additivity and
  independence the conditional expectation of <math|J<rsub|a,b>> on each
  strip field is the increment over the intersection with
  <math|<around|[|a,b|]>>, with zero for an empty intersection. These
  conditional expectations are additive under subdivision. Thus
  <math|J<rsub|a,b>> is a linear variable of the noise in Definition<nbsp>1.4
  of<nbsp><cite|HP>, and has to vanish. One may use a whole-plane landscape
  for this argument, extending the law outside the time horizon.

  In particular the nontrivial increments<nbsp><eqref|eq:terminalm> cannot be
  functions of the corresponding landscape strips alone. They observe the
  action of the noise on a state. Equation<nbsp><eqref|eq:strip> recovers the
  independent strip noise from that richer information by a nonlinear map.
  The additive observable, the prediction martingales and the independent
  strip noise have different roles.

  <subsection|Two order tests on the kinetic measure><label|sec:order>

  The defect is signed, so positivity of its values cannot be a selection
  rule. We give an alternative directly in terms of changes of observed
  heights. It uses stochastic order and the effect on the mean of raising the
  input on two disjoint sets. Afterwards we will use the tests to identify an
  unknown driving field.

  Keep the conditions of Theorem<nbsp><reference|thm:lifted> except for the
  past response condition, at <math|b=1/4,\<sigma\><rsup|2>=2>. The velocity
  cutoff argument in the proof of that theorem gives <math|W=b*\<cal-Q\>>
  with the square limit in<nbsp><eqref|eq:Qmeasure>, hence
  <math|\<bbb-E\>*W<around|(|f|)>=0> for every bounded compact Borel weight.
  Let <math|B<rsub|s>> be the continuous Brownian primitive of the white
  state <math|u<rsub|s>>, pinned at zero. It can be taken from its values on
  rational points by interval integration. Fix a smooth compact probability
  density <math|\<zeta\>> and define

  <\equation>
    h<rsub|t><around|(|y|)>=B<rsub|t><around|(|y|)>+W<rsub|0,t><around|(|\<zeta\>|)>-<big|int>\<zeta\><around|(|x|)>*<around|(|B<rsub|t><around|(|x|)>-B<rsub|0><around|(|x|)>|)>\<mathd\>x.<label|eq:candidateh>
  </equation>

  Only countably many deterministic times will be used. At each,
  <math|\<bbb-E\>*h<rsub|t><around|(|y|)>=0>. For every smooth compact
  <math|f>,

  <\equation>
    <big|int>f<around|(|x|)>*<around|(|h<rsub|t><around|(|x|)>-h<rsub|0><around|(|x|)>|)>\<mathd\>x=W<rsub|0,t><around|(|f|)>.<label|eq:candidateinc>
  </equation>

  Indeed this holds for <math|f=\<zeta\>> by construction and for
  <math|f=\<phi\><rprime|'>> by<nbsp><eqref|eq:driven>. Every smooth compact
  <math|f> is a linear combination of such tests. Moreover
  <math|h<rsub|t><around|(|y|)>\<to\>h<rsub|0><around|(|y|)>> in
  <math|L<rsup|2>> as <math|t*\<downarrow\>*0>, by mean-square continuity
  extended to intervals by the white isometry, dominated convergence in the
  spatial integral, and continuity at the empty set of the
  <math|L<rsup|2>>-valued measure <math|W>.

  Put <math|D=\<bbb-Q\>\<cap\><around|(|0,T|)>> and

  <\equation*>
    J<rsub|s,t><around|(|y|)>=h<rsub|t><around|(|y|)>-h<rsub|s><around|(|y|)>,<space|2em>Z<rsub|s,t><around|(|y|)>=B<rsub|s><around|(|y|)>+J<rsub|s,t><around|(|y|)>=h<rsub|t><around|(|y|)>-h<rsub|s><around|(|0|)>,
  </equation*>

  <\equation>
    M<rsub|s,t,y><around|(|v|)>=\<bbb-E\>*<around|[|J<rsub|s,t><around|(|y|)>\<mid\>u<rsub|s>=v|]>.<label|eq:heights>
  </equation>

  These are kinetic observations. In fact <math|J<rsub|s,t><around|(|y|)>> is
  the <math|L<rsup|2>> limit of <math|W<rsub|s,t>> on smooth probability
  averages shrinking to <math|y>, by<nbsp><eqref|eq:candidateinc> and the
  Brownian one-time laws. We consider height shifts
  <math|g<around|(|x|)>=g<around|(|0|)>+<big|int><rsub|0><rsup|x>g<rprime|'><around|(|l|)>\<mathd\>l>
  with <math|g<rprime|'>> square integrable of compact support. Thus a shift
  changes the state from <math|v> to <math|v+g<rprime|'>> and moves the
  height at the origin by <math|g<around|(|0|)>>. Write
  <math|\<Delta\><rsub|g>*F<around|(|v|)>=F*<around|(|v+g<rprime|'>|)>-F<around|(|v|)>>.
  All inequalities are almost sure for each fixed test and shifts. They are
  independent of versions by equivalence of the translated Gaussian laws.

  For <math|s,t<rsub|i>\<in\>D>, <math|t<rsub|i>\<geqslant\>s>, rational
  targets <math|y<rsub|i>>, denote by <math|\<nu\><rsub|v>> the conditional
  law of the list <math|<around|(|Z<rsub|s,t<rsub|i>><around|(|y<rsub|i>|)>|)><rsub|i>>
  given <math|u<rsub|s>=v>. We propose two requirements.

  <\enumerate>
    <item><em|Stochastic order.> For <math|g\<geqslant\>0> and every bounded
    continuous function <math|A> increasing in each coordinate,

    <\equation>
      <big|int>A<around|(|z|)>*<space|0.17em>\<nu\><rsub|v><around|(|\<mathd\>z|)>\<leqslant\><big|int>A*<around|(|z+g<around|(|0|)>*\<b-1\>|)>*<space|0.17em>\<nu\><rsub|v+g<rprime|'>><around|(|\<mathd\>z|)>.<label|eq:storder>
    </equation>

    <item><em|Submodularity of the mean increment.> For smooth nonnegative
    compact <math|g,k> with disjoint supports,

    <\equation>
      \<Delta\><rsub|g>*\<Delta\><rsub|k>*M<rsub|s,t,y><around|(|v|)>\<leqslant\>0.<label|eq:submod>
    </equation>
  </enumerate>

  In the second test, raising the input on one interval can only reduce the
  additional mean gain from raising it on another. This is a sign on changes
  of the predicted first moment of the measure. It permits both signs of the
  measure itself.

  <\theorem>
    <dueto|Order selection><label|thm:order> In the lifted kinetic problem
    the two requirements<nbsp><eqref|eq:storder>\U<eqref|eq:submod> can
    replace the past response assumption. They are necessary and sufficient
    for the reference law among the remaining candidates. If the candidate is
    Markov on the slopes, in<nbsp><eqref|eq:storder> it suffices to use lists
    with all <math|t<rsub|i>> equal.
  </theorem>

  <\proof>
    <paragraph|Necessity>On the reference path use a common independent
    future landscape. Raising the input raises all outputs
    by<nbsp><eqref|eq:landscape>, with the adjustment at zero
    in<nbsp><eqref|eq:storder>. For the second test write <math|A<rsub|g>>
    for the maximum at one target after the shift <math|g>, retaining the
    input level at zero before shifting as the reference level. Since
    <math|g,k> are nonnegative with disjoint supports, <math|A<rsub|g+k>=max
    <around|(|A<rsub|g>,A<rsub|k>|)>> and <math|min
    <around|(|A<rsub|g>,A<rsub|k>|)>\<geqslant\>A<rsub|0>>. This gives the
    required sign. Subtracting the input height at <math|y> makes no change
    to the mixed difference.

    <paragraph|Testing changes of conditional means>For a path variable
    <math|F> with conditional mean <math|Y<around|(|v|)>> at <math|s>, a
    bounded state test <math|A> and one such shift,

    <\equation*>
      \<bbb-E\><rsub|\<gamma\>>*<around|[|A<around|(|v|)>*Y*<around|(|v+g<rprime|'>|)>|]>=\<bbb-E\>*<around|[|A*<around|(|u<rsub|s>-g<rprime|'>|)>*\<cal-D\><rsub|g><around|(|u<rsub|s>|)>*F|]>,
    </equation*>

    <\equation>
      \<cal-D\><rsub|g><around|(|v|)>=exp
      <around*|(|\<sigma\><rsup|-2>*v<around|(|g<rprime|'>|)>-<tfrac|1|2>\<sigma\><rsup|-2><around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsub|2><rsup|2>|)>.<label|eq:shiftmean>
    </equation>

    This is just Gaussian translation on the conditioning state. In
    particular the two requirements can be tested using expectations on the
    path itself. Both extend to arbitrary times and targets. Indeed the
    coordinates in<nbsp><eqref|eq:heights> are continuous in
    <math|L<rsup|2>>. For the term <math|W> in<nbsp><eqref|eq:candidateh> use
    uniform approximation by the cutoff integrals in<nbsp><eqref|eq:Qmeasure>
    on intervals. The other coordinates use continuity of the slope tests
    extended to spatial intervals by the white isometry, and the Brownian
    spatial bound. First test the inequalities against bounded nonnegative
    continuous cylinders of <math|v>. In<nbsp><eqref|eq:shiftmean> translated
    test factors including the likelihood converge in <math|L<rsup|2>> by the
    Gaussian marginal bounds. Pass by ordered approximation of times and
    targets, and use density of the state tests.

    <paragraph|A positive bound from the two tests>For
    <math|t<rsub|i>\<geqslant\>s> put

    <\equation*>
      Y<around|(|v|)>=\<bbb-E\>*<around|[|f<around|(|<around|(|-u<rsub|t<rsub|i>><around|(|\<psi\><rsub|i>|)>|)><rsub|i>|)>\<mid\>u<rsub|s>=v|]>,<space|2em>m<rsub|i>=<around|\<\|\|\>|\<partial\><rsub|i>*f|\<\|\|\>><rsub|\<infty\>><around|\||\<psi\><rsub|i><rprime|'>|\|>,<space|2em>c=<big|sum><rsub|i><big|int>m<rsub|i>,
    </equation*>

    where <math|f> is a bounded smooth observation. Define

    <\equation*>
      P<around|(|v|)>=<big|sum><rsub|i><big|int>m<rsub|i><around|(|y|)>*\<bbb-E\>*<around|[|Z<rsub|s,t<rsub|i>><around|(|y|)>\<mid\>u<rsub|s>=v|]>\<mathd\>y.
    </equation*>

    This is in <math|L<rsup|2><around|(|\<gamma\>|)>> at each fixed list of
    times. The two requirements give

    <\equation*>
      <around|\||\<Delta\><rsub|g>*Y<around|(|v|)>|\|>\<leqslant\>\<Delta\><rsub|g>*P<around|(|v|)>+c*g<around|(|0|)>\<leqslant\>c<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>><space|2em><around|(|g\<geqslant\>0|)>,
    </equation*>

    <\equation>
      \<Delta\><rsub|g>*\<Delta\><rsub|k>*P<around|(|v|)>\<leqslant\>0<space|2em><around|(|<text|disjoint
      nonnegative smooth compact shifts>|)>.<label|eq:domination>
    </equation>

    Indeed <math|-u<rsub|t<rsub|i>><around|(|\<psi\><rsub|i>|)>=<big|int>\<psi\><rsub|i><rprime|'>*Z<rsub|s,t<rsub|i>>>.
    On the lists of profiles, adding either sign of <math|f> of these
    coordinates to <math|<big|sum><rsub|i><big|int>m<rsub|i>*Z<rsub|s,t<rsub|i>>>
    gives an increasing functional by the derivative bounds on <math|f>.
    Apply<nbsp><eqref|eq:storder> by finite quadrature, using the integrals
    of <math|\<psi\><rsub|i><rprime|'>> and <math|m<rsub|i>> over each cell
    as coefficients, and then by truncating the increasing function and
    removing the truncation. The finite sums converge in <math|L<rsup|2>> by
    spatial continuity in mean square. Translated expectations pass
    by<nbsp><eqref|eq:shiftmean>. A common vertical shift does not affect the
    slope observations. This proves the first inequality. Apply order to
    <math|P> with the nonnegative shift <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>-g>
    at <math|v+g<rprime|'>> for the upper bound. The second line follows
    by<nbsp><eqref|eq:submod> since <math|B<rsub|s><around|(|y|)>> is linear.

    For a compact smooth <math|k\<geqslant\>0> divide the first line by the
    positive step in the shift <math|\<epsilon\>*k>. The difference quotients
    for <math|Y,P> converge weakly against
    <math|L<rsup|1><around|(|\<gamma\>|)>> multipliers as
    <math|\<epsilon\>*\<downarrow\>*0>, to the weak derivatives in direction
    <math|k<rprime|'>>. Indeed they are uniformly bounded,
    and<nbsp><eqref|eq:shiftmean> against smooth cylinders differentiates
    to<nbsp><eqref|eq:ibpresp>. For signed <math|k> use the same estimate
    after adding the constant <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>>
    to the height shift, without changing <math|k<rprime|'>>. We obtain
    linear functionals

    <\equation*>
      R<around|(|k|)>=\<mathD\><rsub|k<rprime|'>>Y,<space|2em>K<around|(|k|)>=\<mathD\><rsub|k<rprime|'>>P+c*k<around|(|0|)>,<space|2em><around|\||R<around|(|k|)>|\|>\<leqslant\>K<around|(|k|)>\<leqslant\>c<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>><space|1em><around|(|k\<geqslant\>0|)>.
    </equation*>

    They have versions given by random finite measures
    <math|<around|\||R|\|>\<leqslant\>K>,
    <math|K<around|(|\<bbb-R\>|)>\<leqslant\>c>. To see this take a countable
    rational vector space of compact smooth functions dense in the uniform
    norm on functions vanishing at infinity, including a dense family in the
    nonnegative cone. Use linearity and the uniform bounds on a common full
    event, extend by continuity and represent by finite measures. The weak
    derivative identities for arbitrary compact smooth tests follow by the
    same uniform bounds on differences. For disjoint shifts the second line
    of<nbsp><eqref|eq:domination> gives <math|K*<around|(|v+g<rprime|'>,k|)>\<leqslant\>K*<around|(|v,k|)>>
    for nonnegative smooth <math|k> supported away from <math|g>. Here we
    passed to the weak limit in the difference quotient for <math|P> also
    after translation, valid by<nbsp><eqref|eq:shiftmean>. Taking a countable
    dense family of such tests gives the order of the measures on every
    interval near which <math|g> vanishes.

    <paragraph|The time direction>Put <math|v<rsub|r>=-u<rsub|T-r>>. It
    satisfies<nbsp><eqref|eq:bare> with the same sign, since time reversal
    and negation cancel on increments and the square is even. The function of
    the reversed state predicting a past test is <math|Y*<around|(|-v|)>>
    from the preceding argument. Its response is bounded by
    <math|K*<around|(|-v|)>>, now with the increasing exterior order, and
    <math|c> is independent of the times. This gives the past response
    condition for the reversed process. Theorem<nbsp>13.1 of<nbsp><cite|C>
    selects its law. The reference law is invariant under this reversal, and
    the argument of Theorem<nbsp><reference|thm:lifted> determines
    <math|W,\<cal-G\>> and <math|\<cal-N\>>. It remains to justify the
    reduction for a Markov candidate.

    <paragraph|From one future time to a whole list in the Markov case>The
    slope Markov property gives height transitions with a carried level.
    Indeed <math|W<rsub|s,t><around|(|\<zeta\>|)>> is a limit of functions of
    slope observations on <math|<around|[|s,t|]>>
    by<nbsp><eqref|eq:Qmeasure>. At fixed radius use Riemann sums in
    <math|L<rsup|2>>. Thus the conditional law of the next state and the
    height increment at zero given the past depends only on the present
    state. To obtain the next height add this increment to the current level
    and repin the next profile there.

    We explain why these transitions can be composed in stochastic order
    despite null sets in the conditional laws. Use increasing finite spatial
    grids containing zero with dense union. Denote by <math|\<Pi\><rsub|n>*B>
    the linear interpolant of a pinned profile <math|B> on the <math|n>th
    grid, continued constantly at the two ends. Just before each transition
    replace the present pinned profile by

    <\equation>
      r<rsub|n>*\<Pi\><rsub|n>*B+<sqrt|1-r<rsub|n><rsup|2>>*<space|0.17em>\<Pi\><rsub|n>*B<rprime|'>+B<rprime|''>-\<Pi\><rsub|n>*B<rprime|''>,<space|2em>0\<less\>r<rsub|n>\<less\>1,<space|1em>r<rsub|n>*\<uparrow\>*1,<label|eq:regularorder>
    </equation>

    where <math|B<rprime|'>,B<rprime|''>> are fresh independent Brownian
    profiles. Leave the height at zero unchanged. For every fixed input this
    law is absolutely continuous with respect to the Brownian law, by the
    nondegenerate Gaussian grid values and independent residual bridges and
    tails. A Brownian input gives exactly a Brownian output.

    If two current heights are ordered on the grid, with difference
    <math|g\<geqslant\>0> there, the same auxiliary profiles give a
    deterministic nonnegative difference of the modified full heights,
    <math|r<rsub|n>*\<Pi\><rsub|n>*g+<around|(|1-r<rsub|n>|)>*g<around|(|0|)>>,
    using the same interpolation also for unpinned functions. This is an
    allowed shift. Thus the modified transition to any finite grid of output
    heights is increasing in stochastic order for <em|every> ordered pair of
    input vectors, by the assumed order at one future time and absolute
    continuity. It maps bounded continuous tests to continuous functions of
    the input vector. In fact the Gaussian density of the modified grid
    values varies continuously in <math|L<rsup|1>>, and the added vertical
    level varies continuously, so use bounded convergence. This also holds
    with extra fixed coordinates retained in a test. Composing such kernels
    over a finite list of times preserves order for bounded continuous
    increasing functions of the whole list, by backwards integration keeping
    previous outputs as extra coordinates.

    Finally these modified predictions converge in
    <math|L<rsup|2><around|(|\<gamma\>|)>> to the original predictions. For
    detail the averaging operator <math|S<rsub|n>>
    of<nbsp><eqref|eq:regularorder> converges strongly to the identity in
    <math|L<rsup|2><around|(|\<gamma\>|)>>. It is a contraction preserving
    the white law and this convergence holds first on bounded continuous
    functions of finitely many grid values, by the formula itself. For real
    <math|\<alpha\>> the operator

    <\equation*>
      P<rsub|s,t><rsup|\<alpha\>>*F<around|(|v|)>=\<bbb-E\>*<around|[|exp
      <around|(|\<mathi\>\<alpha\>*J<rsub|s,t><around|(|0|)>|)>*F<around|(|u<rsub|t>|)>\<mid\>u<rsub|s>=v|]>
    </equation*>

    is also a contraction, by the white marginals. The modified version is
    <math|S<rsub|n>*P<rsub|s,t><rsup|\<alpha\>>>. For a character of finitely
    many future heights relative to the starting level, both predictions are
    finite compositions of these respective operators and multiplications by
    characters of pinned profiles. Indeed an increment at zero enters all
    subsequent levels, so its coefficient is the sum of all subsequent
    frequencies. Strong convergence follows by telescoping the products. For
    bounded continuous tests use uniform trigonometric approximation on large
    cubes with uniform bound, for example by periodic extension after cutoff
    and convolution with positive Fourier summation kernels. The tails are
    uniformly small in probability after averaging the input over the white
    law. At each step the input has the white marginal and every individual
    level increment has its original law. There are finitely many steps.
    Conditional contraction gives the required <math|L<rsup|2>>
    approximation. This argument applies also when input coordinates occur at
    the beginning of the list.

    Pass now to the limit in the order inequality,
    using<nbsp><eqref|eq:shiftmean> or convergence in probability after a
    fixed Gaussian translation. Grids can include all the finitely many
    targets. This proves<nbsp><eqref|eq:storder> for the whole list and
    finishes the proof.
  </proof>

  <subsection|Selection without prescribing the law of the
  noise><label|sec:calibration>

  Write <math|p=<around|(|x,s|)>,q=<around|(|y,t|)>> for points in
  <math|\<bbb-Q\>\<times\>D> with <math|s\<less\>t>. Take a real random array
  <math|L*<around|(|p,q|)>>, possibly extra data. A sheet means all of its
  values at a fixed time pair. An outgoing family at <math|s> means all
  sheets with first time <math|s>. We ask for just the following properties
  at first.

  <\enumerate>
    <item>For each <math|s\<in\>D> the outgoing family is independent of the
    present state <math|u<rsub|s>>.

    <item>The following upper bound and scalar calibration hold, where
    <math|<wide|B|~>> is an independent two-sided Brownian motion of variance
    parameter two pinned at zero:

    <\equation*>
      L*<around|(|p,q|)>\<leqslant\>h<rsub|t><around|(|y|)>-h<rsub|s><around|(|x|)>,
    </equation*>

    <\equation>
      \<bbb-E\>*sup<rsub|z\<in\>\<bbb-Q\>><around|{|<wide|B|~><around|(|z|)>+L*<around|(|z,s;y,t|)>|}>=0.<label|eq:unbiased>
    </equation>

    The expectation is finite and taken over both the test input and the
    sheet.
  </enumerate>

  The upper bound is the inequality for every competing start. The equality
  tests only the mean of one output at each target and time pair. It
  prescribes no transition probabilities.

  <\theorem>
    <dueto|Selection by a random maximisation rule><label|thm:calibrate>
    Under these two conditions the joint law of
    <math|<around|(|u<rsub|0>,\<cal-N\>|)>> is the one in
    Theorem<nbsp><reference|thm:lifted>. Moreover almost surely

    <\equation>
      h<rsub|t><around|(|y|)>-h<rsub|s><around|(|0|)>=sup<rsub|z\<in\>\<bbb-Q\>><around|{|B<rsub|s><around|(|z|)>+L*<around|(|z,s;y,t|)>|}><label|eq:action>
    </equation>

    on the indicated countable set. One can equivalently
    assume<nbsp><eqref|eq:action> in place of<nbsp><eqref|eq:unbiased>. No
    moment bound on a maximising position, independence between time
    intervals or Markov property is required for this conclusion.
  </theorem>

  <\proof>
    The upper bound in<nbsp><eqref|eq:unbiased> makes the left side
    of<nbsp><eqref|eq:action> at least the right side. By independence and
    the calibration, both have mean zero. This proves equality. Conversely
    the action and independence give both conditions
    in<nbsp><eqref|eq:unbiased>.

    Given <math|u<rsub|s>=v>, the simultaneous conditional law of the outputs
    is given by<nbsp><eqref|eq:action> using the unconditional law of the
    outgoing family. For the input <math|v+g<rprime|'>> the same
    representation is valid by Gaussian equivalence. After the level
    adjustment in<nbsp><eqref|eq:storder>, the input changes by <math|g>
    throughout space. Using the same array gives the stochastic order and the
    mixed difference sign exactly as in the necessity proof of
    Theorem<nbsp><reference|thm:order>. Only comparison of suprema is needed.
    In particular those suprema need not be attained. The theorem just proved
    now selects the law.
  </proof>

  <subsection|Identification of an unknown driving field>

  Suppose the array is an additional random object, as it would be in a
  construction of a stochastic flow. We can now derive its law as well.

  <\theorem>
    <dueto|Law of an independent driving field><label|thm:field> In
    Theorem<nbsp><reference|thm:calibrate> suppose also that

    <\enumerate>
      <item>the array satisfies the directed triangle inequality
      <math|L*<around|(|p,r|)>+L*<around|(|r,q|)>\<leqslant\>L*<around|(|p,q|)>>
      at intermediate points,

      <item>for successive intervals of every finite increasing list of times
      in <math|D>, the sheets on those intervals are independent,

      <item>for every fixed <math|s,t,y> the map
      <math|x\<mapsto\>L*<around|(|x,s;y,t|)>> is upper semicontinuous on the
      rational starts.
    </enumerate>

    Then <math|L> extends to a standard directed landscape independent of
    <math|u<rsub|0>>. The entire joint law, including the driving field, is
    unique. With the same initial state and field the path is unique, and
    with the same slope path the field is unique, up to the usual completion
    on countable coordinates.
  </theorem>

  <\proof>
    The path law is already fixed. Its lift<nbsp><eqref|eq:candidateh> is the
    conventional centred height by<nbsp><eqref|eq:Qheight>. In particular the
    law of <math|B<rsub|s>> together with the whole list of outputs
    in<nbsp><eqref|eq:action> agrees with the one for the standard landscape.
    We derive the joint law of all entries of <math|L> from one fixed
    starting point.

    Fix <math|x\<in\>\<bbb-Q\>> and <math|s\<in\>D>. Take a nonnegative
    smooth function <math|\<varphi\>> supported in <math|<around|[|-1,1|]>>
    with maximum one at zero and put <math|g<rsub|n><around|(|z|)>=n*\<varphi\>*<around|(|n*<around|(|z-x|)>|)>>.
    For both arrays, the laws of the following lists indexed by
    <math|t\<gtr\>s> in <math|D> and rational <math|y> agree:

    <\equation>
      sup<rsub|z\<in\>\<bbb-Q\>><around|{|B<rsub|s><around|(|z|)>+g<rsub|n><around|(|z|)>+L*<around|(|z,s;y,t|)>|}>-B<rsub|s><around|(|x|)>-n.<label|eq:wedgeprobe>
    </equation>

    Indeed first translate the pinned input by
    <math|g<rsub|n>-g<rsub|n><around|(|0|)>>. By independence of the outgoing
    family this changes the joint law of the input and outputs by the
    Gaussian likelihood at the input alone. In slope coordinates the
    likelihood is

    <\equation*>
      exp <around*|(|<frac|u<rsub|s><around|(|g<rsub|n><rprime|'>|)>|\<sigma\><rsup|2>>-<frac|<around|\<\|\|\>|g<rsub|n><rprime|'>|\<\|\|\>><rsub|2><rsup|2>|2*\<sigma\><rsup|2>>|)>.
    </equation*>

    Subtract the translated input value at <math|x>. This gives
    exactly<nbsp><eqref|eq:wedgeprobe>. Each likelihood is used at fixed
    <math|n>.

    The choice <math|z=x> gives the lower bound
    <math|L*<around|(|x,s;y,t|)>>. Outside
    <math|<around|\||z-x|\|>\<leqslant\>1/n> the supremum after the
    subtraction tends to <math|-\<infty\>> by finiteness
    of<nbsp><eqref|eq:action>. Inside, continuity of <math|B<rsub|s>> and
    upper semicontinuity of the sheet give the matching upper limit.
    Thus<nbsp><eqref|eq:wedgeprobe> converges coordinatewise almost surely to
    <math|L*<around|(|x,s;y,t|)>>. We have derived the full narrow wedge law
    from this one point, jointly over later points. The argument works at
    every rational starting point.

    By Dauvergne and Zhang<nbsp><cite|DZ>, Theorem<nbsp>1.1 and
    Remark<nbsp>1.2, these laws, the triangle inequality and independent
    successive sheets give a continuous extension of directed landscape law
    on the open strip. Include the time endpoints by limits from inside. This
    is possible almost surely since the countable data have the standard
    landscape law.

    It remains to check independence from the starting state. For each
    <math|s\<in\>D> the landscape after <math|s> is measurable in its
    outgoing family at <math|s>, by the narrow wedge inverse of
    Rahman<nbsp><cite|R>, Theorem<nbsp>1, or Theorem<nbsp>1.1
    of<nbsp><cite|L> applied to the narrow wedge at time <math|s>. Indeed
    even the values from one start, say <math|<around|(|0,s|)>>, suffice,
    using continuity. Thus the landscape after <math|s> is independent of
    <math|u<rsub|s>>. Let <math|s*\<downarrow\>*0>, using mean-square
    continuity of the coordinates and first testing on finitely many
    landscape values with strictly positive starting times. This proves
    independence of the whole field from <math|u<rsub|0>>.

    For completeness<nbsp><eqref|eq:unbiased> and continuity at the initial
    time in<nbsp><eqref|eq:candidateh> give on rational targets

    <\equation*>
      h<rsub|t><around|(|y|)>\<geqslant\>sup<rsub|x><around|{|B<rsub|0><around|(|x|)>+L*<around|(|x,0;y,t|)>|}>.
    </equation*>

    Pass to the limit in probability for each rational competitor and use
    continuity in space. Both sides have mean zero, so there is equality.
    This gives<nbsp><eqref|eq:landscape> on the continuous version by
    composition. The initial state and the field now determine the path and
    the kinetic measure. Conversely Theorem<nbsp><reference|thm:noise>
    recovers this field from the slope path. All conditions hold for the
    standard landscape, which proves existence as well.
  </proof>

  The upper semicontinuity in the starting point serves a specific purpose. A
  single rational start could otherwise be lowered in value without affecting
  any supremum. For example subtract one from every entry of a standard
  landscape with the same specified starting point <math|p<rsub|0>>. This
  preserves the triangle inequalities and the action on continuous inputs, as
  well as the two independence conditions. It fails the asserted regularity
  at <math|p<rsub|0>>.

  <subsection|A test using only kinetic observations>

  For rational space-time points <math|p=<around|(|x,s|)>,q=<around|(|y,t|)>>
  with <math|0\<less\>s\<less\>t\<less\>T>, apply the rule of<nbsp><cite|L>,
  Section<nbsp>8, for the open strip <math|\<bbb-R\>\<times\><around|(|0,T|)>>,
  to the increments of<nbsp><eqref|eq:candidateh>. Call the result
  <math|D*<around|(|p,q|)>>. On a general candidate use zero as default for
  any failure or nonfinite value. This is a fixed measurable operation. It
  uses only countably many continuous spatial profiles within
  <math|<around|[|s,t|]>>, by the construction from finite time grids
  in<nbsp><cite|L>. In the reference law it gives the actual landscape on the
  rational points.

  To have a triangle inequality even for other candidates, put

  <\equation*>
    d*<around|(|p,q|)>=min <around|{|D*<around|(|p,q|)>,h<rsub|t><around|(|y|)>-h<rsub|s><around|(|x|)>|}>.
  </equation*>

  Define <math|\<Lambda\><around|(|p,q|)>> as the supremum of sums of
  <math|d> over finite chains of rational points from <math|p> to <math|q>
  with strictly increasing times. The one-edge chain is allowed. Thus

  <\equation>
    d*<around|(|p,q|)>\<leqslant\>\<Lambda\><around|(|p,q|)>\<leqslant\>h<rsub|t><around|(|y|)>-h<rsub|s><around|(|x|)>,<space|2em>\<Lambda\><around|(|p,r|)>+\<Lambda\><around|(|r,q|)>\<leqslant\>\<Lambda\><around|(|p,q|)><label|eq:calibrate>
  </equation>

  for intermediate <math|r>, by telescoping and concatenation. The array is
  finite. Under the reference law<nbsp><eqref|eq:landscape> and metric
  composition imply <math|d=D=\<Lambda\>>.

  <\corollary>
    <dueto|Endogenous noise test><label|cor:endogenous> For the array
    <math|\<Lambda\>> computed from the candidate as above, it suffices that
    each outgoing family be independent of its present state and that the
    expectation in<nbsp><eqref|eq:unbiased> vanish for each <math|s,t,y>.
    These conditions on the candidate are necessary and sufficient for
    selection of the reference law in the lifted problem without the past
    response assumption. Under them <math|\<Lambda\>> itself extends to the
    unique standard landscape driving the path. In particular its independent
    increments are a conclusion.
  </corollary>

  <\proof>
    The bound in<nbsp><eqref|eq:calibrate> supplies the inequality
    in<nbsp><eqref|eq:unbiased>. Apply Theorem<nbsp><reference|thm:calibrate>.
    Once the path law is identified, the deterministic reconstruction has the
    reference joint law with the path. Under that law the array equals the
    actual landscape, so all assertions follow. The converse is its
    independence from the state at the beginning of the strip and the zero
    mean height increment.
  </proof>

  The corollary tests a function of the observed trajectory. Its specific
  reconstruction uses<nbsp><cite|L>. Theorems<nbsp><reference|thm:calibrate>
  and<nbsp><reference|thm:field> allow a separately given driver. For the
  latter one can use the strip results of<nbsp><cite|R> throughout.

  <subsection|Selection by a single sign><label|sec:onesign>

  There is a way to dispense even with the stochastic order test. It leads to
  a hierarchy in which the number of observation times has a precise meaning.
  We retain the hypotheses of Section<nbsp><reference|sec:order> before
  imposing either order test.

  For <math|s,t<rsub|i>\<in\>D>, <math|t<rsub|i>\<geqslant\>s>, set
  <math|Z<rsub|i>=Z<rsub|s,t<rsub|i>><around|(|y<rsub|i>|)>> as
  in<nbsp><eqref|eq:heights>. Use arbitrary nonempty finite lists, with
  rational spatial targets and repetitions allowed. Define

  <\equation>
    L<rsub|\<alpha\>><around|(|z|)>=log <big|sum><rsub|i>\<alpha\><rsub|i>\<mathe\><rsup|z<rsub|i>>,<space|2em>P<rsub|\<alpha\>><around|(|v|)>=\<bbb-E\>*<around|[|L<rsub|\<alpha\>><around|(|Z|)>\<mid\>u<rsub|s>=v|]>,<space|2em>\<alpha\><rsub|i>\<gtr\>0.<label|eq:soft>
  </equation>

  The list and <math|s> are implicit in <math|P<rsub|\<alpha\>>>. This is an
  <math|L<rsup|2>> observation since <math|L<rsub|\<alpha\>>> is Lipschitz
  for the maximum norm. We require just

  <\equation>
    \<Delta\><rsub|g>*\<Delta\><rsub|k>*P<rsub|\<alpha\>>\<leqslant\>0*<space|2em>\<gamma\><text|-almost
    surely><label|eq:singlesign>
  </equation>

  for nonnegative smooth compact height shifts <math|g,k> with disjoint
  supports. We can take all the weights equal to one. Indeed repetitions give
  rational weights up to a common factor, and changing weights changes the
  observation by at most <math|max<rsub|i><around|\||log
  <around|(|\<alpha\><rsub|i>/\<beta\><rsub|i>|)>|\|>>. The exponent in the
  exponential stays fixed.

  <\theorem>
    <dueto|One sign and the number of times><label|thm:onesign> In the lifted
    problem of Theorem<nbsp><reference|thm:lifted> with the past response
    assumption removed, fix <math|j\<geqslant\>1>. The following requirements
    are equivalent.

    <\enumerate>
      <item>Condition<nbsp><eqref|eq:singlesign> holds on lists with at most
      <math|j> distinct times strictly after <math|s>. Observations at
      <math|s> are allowed as well.

      <item>The full spatial states at every <math|j+1> deterministic times
      have the reference joint law.
    </enumerate>

    Consequently the single inequality on unrestricted lists selects the
    joint law of <math|<around|(|u<rsub|0>,\<cal-N\>|)>> and implies the
    Markov property. For Markov candidates <math|j=1> suffices. For arbitrary
    candidates no fixed <math|j> suffices, even with exact scaling and
    space-time stationarity.
  </theorem>

  <\proof>
    <paragraph|From states to heights>Suppose first that the state laws agree
    at <math|j+1> times. The temporal level in <math|Z<rsub|i>> needs some
    care. Put <math|\<zeta\><rsub|R><around|(|x|)>=R<rsup|-1>*\<zeta\>*<around|(|x/R|)>>.
    For every fixed <math|s\<less\>t> the second moment of
    <math|W<rsub|s,t><around|(|\<zeta\><rsub|R>|)>> depends only on the
    family of two-time state laws. Indeed <math|W=b*\<cal-Q\>> by the
    velocity cutoff in Theorem<nbsp><reference|thm:lifted>. Expand the second
    moment at fixed radius, using Fubini and Gaussian one-time moments, then
    pass to the <math|L<rsup|2>> limit. Under the reference law this moment
    tends to zero as <math|R\<to\>\<infty\>> by<nbsp><eqref|eq:Qheight>, zero
    mean and the integrable spatial covariance in<nbsp><eqref|eq:spmix>. It
    follows from<nbsp><eqref|eq:candidateinc> that for either law

    <\equation*>
      h<rsub|t><around|(|0|)>-h<rsub|s><around|(|0|)>=lim<rsub|R\<to\>\<infty\>>
      <big|int>\<zeta\><rsub|R><around|(|x|)>*<around|(|B<rsub|s><around|(|x|)>-B<rsub|t><around|(|x|)>|)>\<mathd\>x*<space|2em><text|in
      >L<rsup|2>.
    </equation*>

    Thus the joint law of the list and the conditioning state agrees as well.

    For the reference law use a common independent future landscape and
    denote the outputs by <math|Z<rsub|i><rsup|g>> for a shift <math|g>,
    keeping the original <math|h<rsub|s><around|(|0|)>> as the level of
    comparison. In particular <math|Z<rsub|i><rsup|g>> has the adjustment
    <math|g<around|(|0|)>> to the prediction at <math|v+g<rprime|'>>. For
    every <math|i>, including the present,

    <\equation*>
      Z<rsub|i><rsup|g+k>=max <around|(|Z<rsub|i><rsup|g>,Z<rsub|i><rsup|k>|)>,<space|2em>Z<rsub|i><rsup|0>\<leqslant\>min
      <around|(|Z<rsub|i><rsup|g>,Z<rsub|i><rsup|k>|)>.
    </equation*>

    Write <math|S<rsub|g>=<big|sum><rsub|i>\<alpha\><rsub|i>\<mathe\><rsup|Z<rsub|i><rsup|g>>>.
    Then <math|S<rsub|g+k>+S<rsub|0>\<leqslant\>S<rsub|g>+S<rsub|k>> and

    <\equation*>
      S<rsub|0>*S<rsub|g+k>\<leqslant\>S<rsub|g>*S<rsub|k>-<around|(|S<rsub|g>-S<rsub|0>|)>*<around|(|S<rsub|k>-S<rsub|0>|)>\<leqslant\>S<rsub|g>*S<rsub|k>.
    </equation*>

    Take logarithms and conditional means. The adjustments at zero cancel,
    giving<nbsp><eqref|eq:singlesign>. This argument requires no exponential
    moment.

    <paragraph|A distant observation at the present time>We now assume the
    sign. By testing against bounded nonnegative continuous state cylinders
    in<nbsp><eqref|eq:shiftmean> it extends to arbitrary deterministic times
    and positions as in the proof of Theorem<nbsp><reference|thm:order>. This
    approximation preserves coincidences and the bound on the number of
    future times.

    We claim that for every smooth compact <math|g\<geqslant\>0>,

    <\equation>
      0\<leqslant\>\<Delta\><rsub|g>*P<rsub|\<alpha\>>+g<around|(|0|)>\<leqslant\><around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>.<label|eq:softbound>
    </equation>

    The assertion is about the conditional mean of one scalar. To prove it
    set <math|T*<around|(|c,r|)>=log <around|(|\<mathe\><rsup|c>+\<mathe\><rsup|r>|)>>
    and, for <math|\<ell\>=0,g>, use the conditional kernel of the original
    list to define

    <\equation*>
      Q<rsup|\<ell\>><rsub|c><around|(|v|)>=<big|int>T*<around|(|c,L<rsub|\<alpha\>><around|(|z|)>+\<ell\><around|(|0|)>|)>*<space|0.17em>\<nu\><rsub|v+\<ell\><rprime|'>><around|(|\<mathd\>z|)>.
    </equation*>

    Choose a nonnegative smooth function <math|\<psi\>> supported in
    <math|<around|(|1/2,3/2|)>> with <math|\<psi\><around|(|1|)>=1>. Add to
    the list a present observation at <math|R> with weight
    <math|\<mathe\><rsup|a>> and take <math|k<rsub|R><around|(|x|)>=\<delta\>*\<psi\>*<around|(|x/R|)>>,
    <math|\<delta\>\<gtr\>0>. For large <math|R> this shift misses <math|g>.
    For each <math|R> we may use the mixed inequality simultaneously for all
    <math|a> by continuity, starting on a countable dense set. At a given
    <math|v> take <math|a=c-B<rsub|s><rsup|v><around|(|R|)>>, where
    <math|B<rsub|s><rsup|v>> is the pinned primitive of <math|v>. Use this
    <em|same> value in all four terms. With the adjustment at zero the added
    logarithmic term has argument <math|c> before <math|k<rsub|R>> and
    <math|c+\<delta\>> after it, with or without <math|g>. Hence

    <\equation*>
      Q<rsup|g><rsub|c+\<delta\>>*<around|(|v+k<rsub|R><rprime|'>|)>-Q<rsup|g><rsub|c><around|(|v|)>\<leqslant\>Q<rsup|0><rsub|c+\<delta\>>*<around|(|v+k<rsub|R><rprime|'>|)>-Q<rsup|0><rsub|c><around|(|v|)>.
    </equation*>

    Now <math|<around|\<\|\|\>|k<rsub|R><rprime|'>|\<\|\|\>><rsub|2>=O<around|(|R<rsup|-1/2>|)>>.
    For every measurable finite function of a white state, translations
    converging in the Cameron\UMartin norm give convergence in probability of
    the translated functions. Approximate by bounded continuous cylinders in
    probability and use the uniform <math|L<rsup|2>> bounds on the
    translation densities. Thus <math|Q<rsup|g><rsub|c>-Q<rsup|0><rsub|c>> is
    nonincreasing in <math|c>, first for rational pairs and then by
    continuity. As <math|c\<to\>+\<infty\>> the difference tends to zero and
    as <math|c\<to\>-\<infty\>> it tends to
    <math|\<Delta\><rsub|g>*P<rsub|\<alpha\>>+g<around|(|0|)>>. Both limits
    follow by conditional integrability, subtracting <math|c> from <math|T>
    in the first limit. This proves the lower bound. Apply it at
    <math|v+g<rprime|'>> with smooth nonnegative compact approximations to
    <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>-g>, cutting the
    constant off between radii <math|R> and <math|2*R>. Their derivatives
    converge to <math|-g<rprime|'>> in <math|L<rsup|2>> and the same
    translation argument proves the upper bound.

    As after<nbsp><eqref|eq:domination>, weak differentiation gives a
    positive random measure <math|K<rsub|\<alpha\>>> of mass at most one with

    <\equation>
      K<rsub|\<alpha\>><around|(|k|)>=\<mathD\><rsub|k<rprime|'>>P<rsub|\<alpha\>>+k<around|(|0|)>,<space|2em>K<rsub|\<alpha\>>*<around|(|v+g<rprime|'>,I|)>\<leqslant\>K<rsub|\<alpha\>>*<around|(|v,I|)><label|eq:softmeasure>
    </equation>

    for <math|g\<geqslant\>0> vanishing near <math|I>. Indeed the uniform
    bounds on difference quotients follow from<nbsp><eqref|eq:softbound>,
    also for signed directions by adding a constant with the preceding
    cutoff. The second assertion follows by taking the weak limit
    in<nbsp><eqref|eq:singlesign> for the direction supported near <math|I>.
    The countable dense tests and translation argument there apply unchanged.

    <paragraph|Time regularity forced by the sign>For
    <math|U<rsub|t>=u<rsub|t><around|(|\<phi\>|)>> let
    <math|\<omega\><around|(|h|)>=sup<rsub|0\<leqslant\>t-s\<leqslant\>h><around|\<\|\|\>|U<rsub|t>-U<rsub|s>|\<\|\|\>><rsub|2>>
    on our interval. We show

    <\equation>
      \<omega\><around|(|h|)>\<leqslant\>C<rsub|\<phi\>><rprime|'>*h<rsup|2/3>*<sqrt|log
      <around|(|2+1/h|)>>\<leqslant\>C<rsub|\<phi\>><rprime|''>*h<rsup|3/5>*<space|2em><around|(|0\<less\>h\<leqslant\>1|)>.<label|eq:softmod>
    </equation>

    For <math|r\<leqslant\>t> the prediction of <math|U<rsub|t>> given
    <math|u<rsub|r>> has a response of mass in total variation at most
    <math|<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|1>>. Indeed
    <math|U<rsub|t>=-<big|int>\<phi\><rprime|'><around|(|y|)>*Z<rsub|r,t><around|(|y|)>\<mathd\>y>.
    Apply<nbsp><eqref|eq:softmeasure> to single entries and integrate, with
    the terms at zero cancelling. Equivalently take finite sums with
    coefficients the integrals of <math|-\<phi\><rprime|'>> over cells and
    pass in the weak derivative identity by <math|L<rsup|2>> convergence. The
    same bound for the mass passes by testing against a countable dense
    family of directions.

    Apply the one-factor estimate of Lemma<nbsp>5.3 of<nbsp><cite|C> to this
    prediction and a change of radius of the current<nbsp><eqref|eq:current>
    at <math|r>. It only uses the <math|L<rsup|2>> norm of the response mass.
    Summing from <math|\<varepsilon\>> down through the radii
    <math|2<rsup|-n>*\<varepsilon\>>, using<nbsp><eqref|eq:bare> on the
    candidate, gives

    <\equation*>
      <around*|\||\<bbb-E\>*<around*|[|U<rsub|t>*<around*|(|U<rsub|t>-U<rsub|s>-<big|int><rsub|s><rsup|t>c<rsub|\<varepsilon\>>*<around|(|r,\<phi\>|)>\<mathd\>r|)>|]>|\|>\<leqslant\>C*<around|(|t-s|)>*<sqrt|\<varepsilon\>*log
      <around|(|2+1/\<varepsilon\>|)>>.
    </equation*>

    On a single white state, <math|\<bbb-E\>*<around|[|U<rsub|r>*c<rsub|\<varepsilon\>>*<around|(|r,\<phi\>|)>|]>=0>
    and <math|<around|\<\|\|\>|c<rsub|\<varepsilon\>>*<around|(|r,\<phi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*\<varepsilon\><rsup|-1/2>>
    by integrating twice the squared covariance of the smoothed slopes. Since
    <math|\<bbb-E\>*<around|(|U<rsub|t>-U<rsub|s>|)><rsup|2>=2*\<bbb-E\>*<around|[|U<rsub|t>*<around|(|U<rsub|t>-U<rsub|s>|)>|]>>,
    we obtain

    <\equation*>
      \<omega\><around|(|h|)><rsup|2>\<leqslant\>C*h*<around*|(|<sqrt|\<varepsilon\>*log
      <around|(|2+1/\<varepsilon\>|)>>+\<omega\><around|(|h|)>/<sqrt|\<varepsilon\>>|)>.
    </equation*>

    Taking <math|\<varepsilon\>=h<rsup|2/3>> proves<nbsp><eqref|eq:softmod>.
    Nothing about the rate in<nbsp><eqref|eq:bare> was assumed.

    <paragraph|Bounded predictions in reversed time>Fix targets at at most
    <math|j> distinct times with earliest time <math|\<tau\>>. Let
    <math|z<rsub|i>=h<rsub|t<rsub|i>><around|(|y<rsub|i>|)>> and use the
    bounded variable

    <\equation*>
      H=L<rsub|\<alpha\>><around|(|z|)>-L<rsub|\<beta\>><around|(|z|)>,<space|2em><around|\||H|\|>\<leqslant\>max<rsub|i><around|\||log
      <around|(|\<alpha\><rsub|i>/\<beta\><rsub|i>|)>|\|>.
    </equation*>

    For every <math|s\<leqslant\>\<tau\>> we can subtract
    <math|h<rsub|s><around|(|0|)>> from all entries without changing
    <math|H>. Set <math|v<rsub|r>=-u<rsub|T-r>>, <math|d=T-\<tau\>> and
    <math|Y<rsub|r><around|(|v|)>=\<bbb-E\>*<around|[|H\<mid\>v<rsub|r>=v|]>>
    on <math|<around|[|d,T|]>>. These functions are uniformly bounded and
    weakly continuous in <math|L<rsup|2><around|(|\<gamma\>|)>>, by testing
    against bounded continuous cylinders. Their responses are dominated by
    <math|K<rsub|\<alpha\>>*<around|(|-v|)>+K<rsub|\<beta\>>*<around|(|-v|)>>
    from<nbsp><eqref|eq:softmeasure> at <math|s=T-r>. This has mass at most
    two and now has the increasing exterior order<nbsp><eqref|eq:exterior>.
    Equation<nbsp><eqref|eq:softbound>, also with a constant added for signed
    shifts, gives<nbsp><eqref|eq:lip> with a uniform constant.

    We need the comparison equation<nbsp><eqref|eq:compare> starting at
    <math|d>. It is important here that we control these particular
    predictions. We have no hypothesis on predictions of arbitrary functions
    of <math|H>, or of products of <math|H> with state probes at additional
    times.

    <paragraph|Using semivariation to prove the equation>The reversed slope
    has the same current rule by the two sign changes and the even square.
    Take a smooth bounded cylinder <math|B=f*<around|(|v<around|(|\<phi\><rsub|1>|)>,\<ldots\>,v<around|(|\<phi\><rsub|m>|)>|)>>
    with bounded first two derivatives and write
    <math|B<rsub|i>=\<partial\><rsub|i>*f> on these coordinates. On
    <math|<around|(|a,b<rprime|'>|]>\<subset\><around|(|d,T|]>> set

    <\equation*>
      E<rsub|i><rsup|\<varepsilon\>><around|(|a,b<rprime|'>|)>=v<rsub|b<rprime|'>><around|(|\<phi\><rsub|i>|)>-v<rsub|a><around|(|\<phi\><rsub|i>|)>-<big|int><rsub|a><rsup|b<rprime|'>>c<rsub|\<varepsilon\>><rsup|v>*<around|(|q,\<phi\><rsub|i>|)>\<mathd\>q,
    </equation*>

    where the superscript indicates the state used in the current. There are
    numbers <math|\<eta\><rsub|\<varepsilon\>>\<to\>0>, depending on the
    finite test list, such that for every finite disjoint collection of
    intervals

    <\equation>
      <big|sum><rsub|l><around|\<\|\|\>|E<rsub|i><rsup|\<varepsilon\>><around|(|a<rsub|l>,b<rsub|l><rprime|'>|)>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>\<eta\><rsub|\<varepsilon\>><rsup|2>.<label|eq:softsquare>
    </equation>

    Indeed, by the first moment in<nbsp><eqref|eq:Gfull>, the error in
    <math|W=b*\<cal-Q\>> at radius <math|\<varepsilon\>> tends to zero
    uniformly over deterministic Borel time weights bounded by one, for each
    test <math|\<phi\><rsub|i><rprime|'>>. In particular the <math|L<rsup|2>>
    norm of any sum of these errors with signs is at most
    <math|\<eta\><rsub|\<varepsilon\>>>. Average its square over independent
    fair signs.

    Subdivide <math|<around|[|d,r|]>> into <math|2<rsup|n>> equal intervals.
    In <math|\<bbb-E\>*<around|[|H*<around|(|B<around|(|v<rsub|r>|)>-B<around|(|v<rsub|d>|)>|)>|]>>
    expand on each interval at the left endpoint. The sum of Taylor
    remainders in absolute mean is <math|O<around|(|2<rsup|n*<around|(|1-6/5|)>>|)>>
    by<nbsp><eqref|eq:softmod>. The error in replacing the linear increments
    by the integrated current is a sum over <math|i> of terms

    <\equation*>
      R<rsub|i,n><rsup|\<varepsilon\>>=<big|sum><rsub|<around|(|a,b<rprime|'>|]>>\<bbb-E\>*<around|[|H*B<rsub|i><around|(|v<rsub|a>|)>*E<rsub|i><rsup|\<varepsilon\>><around|(|a,b<rprime|'>|)>|]>.
    </equation*>

    At <math|n=0> it is bounded by <math|C*\<eta\><rsub|\<varepsilon\>>>.
    Under refinement the difference uses only the right half of each
    interval. Writing <math|l> for its midpoint, Cauchy\USchwarz
    and<nbsp><eqref|eq:softsquare> give

    <\equation*>
      <around|\||R<rsub|i,n+1><rsup|\<varepsilon\>>-R<rsub|i,n><rsup|\<varepsilon\>>|\|>\<leqslant\><around|\<\|\|\>|H|\<\|\|\>><rsub|\<infty\>><space|0.17em>\<eta\><rsub|\<varepsilon\>><around*|(|<big|sum><rsub|<around|(|a,b<rprime|'>|]>><around|\<\|\|\>|B<rsub|i><around|(|v<rsub|l>|)>-B<rsub|i><around|(|v<rsub|a>|)>|\<\|\|\>><rsub|2><rsup|2>|)><rsup|1/2>\<leqslant\>C*\<eta\><rsub|\<varepsilon\>>*<space|0.17em>2<rsup|-n/10>.
    </equation*>

    Thus the total error is small uniformly in the fineness of the grid. At
    fixed <math|\<varepsilon\>> the current is bounded in <math|L<rsup|2>>
    uniformly in time, so mean-square continuity suffices to pass the
    multipliers to time <math|q> inside the integrals. We have proved

    <\equation*>
      <around|\<langle\>|Y<rsub|r>-Y<rsub|d>,B|\<rangle\>>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      <big|int><rsub|d><rsup|r><around|\<langle\>|Y<rsub|q>,A<rsub|\<varepsilon\>>*B|\<rangle\>>\<mathd\>q.
    </equation*>

    The bound following<nbsp><eqref|eq:gen> gives the integral of
    <math|\<cal-B\><around|(|Y<rsub|q>,B|)>>. It also allows passage to
    polynomial cylinders. Truncate the polynomial by smooth cutoffs on
    growing balls with common polynomial bounds through order two. First use
    the uniform error estimate for changing the radius, then remove the
    truncation at fixed radius by Gaussian moments. The
    comparison<nbsp><eqref|eq:compare> yields
    <math|Y<rsub|r>=P<rsub|r-d><rsup|\<ast\>>*Y<rsub|d>>.

    <paragraph|Determination of the laws>We have for each bounded state test
    <math|A>

    <\equation>
      \<bbb-E\>*<around|[|H*A<around|(|v<rsub|r>|)>|]>=\<bbb-E\>*<around|[|H*<around|(|P<rsub|r-d>*A|)><around|(|v<rsub|d>|)>|]>.<label|eq:softforecast>
    </equation>

    The same identity holds for constants <math|H> by the white marginals. To
    see the reach of the differences <math|H>, put
    <math|p<rsub|i>=\<mathe\><rsup|z<rsub|i>>/<big|sum><rsub|l>\<mathe\><rsup|z<rsub|l>>>.
    Taking <math|\<beta\><rsub|i>=1> gives <math|H=log
    <big|sum><rsub|i>\<alpha\><rsub|i>*p<rsub|i>>. Differentiation at
    <math|\<alpha\><rsub|i>=1> gives every nonconstant monomial in the
    <math|p<rsub|i>> up to a nonzero factor. Use ordinary finite differences,
    uniform on the closed simplex. Polynomial approximation there and a
    monotone class argument give<nbsp><eqref|eq:softforecast> for every
    bounded measurable function of the <math|p<rsub|i>>. Their ratios give
    all height differences in the list. Include zero at each time and use
    rational positions to obtain every bounded function of the pinned
    profiles, equivalently of the full states at these times.

    Thus in reversed time one may predict a next observation from any list at
    at most <math|j> times ending at <math|d> by the reference transition
    from the last state. Induction gives every joint law at <math|j+1> times.
    The reference law is invariant under the chosen reversal. This proves the
    equivalence. With all lists, or for a Markov candidate with <math|j=1>,
    the state laws determine the law of the lift by the proof of
    Theorem<nbsp><reference|thm:lifted>. For the last assertion take
    <math|k=j+1> in Theorem<nbsp><reference|thm:splice> below.
  </proof>

  <subsection|Testing the sign by expectations><label|sec:weakone>

  The sign can be written as an inequality on joint observations, linear in
  the candidate law. Take the reading times to include <math|D>. For a
  polynomial cylinder <math|A> put

  <\equation*>
    D<rsub|g><rsup|\<ast\>>*A<around|(|v|)>=\<sigma\><rsup|-2>*v<around|(|g<rprime|'>|)>*A<around|(|v|)>-\<mathD\><rsub|g<rprime|'>>A<around|(|v|)>.
  </equation*>

  This is an operation on a known polynomial. There is no differentiation of
  a conditional prediction in the test.

  <\corollary>
    <label|cor:weakone>In Theorem<nbsp><reference|thm:onesign> one may use
    just the inequalities

    <\equation>
      \<bbb-E\>*<around*|[|L<rsub|\<b-1\>><around|(|Z|)>*<around|(|D<rsub|g><rsup|\<ast\>>*D<rsub|k><rsup|\<ast\>><around|(|A<rsup|2>|)>|)><around|(|u<rsub|s>|)>|]>\<leqslant\>0<label|eq:weakone>
    </equation>

    for real polynomial cylinders <math|A>. The directions <math|g,k> can be
    translates with rational centres of the same rescaled smooth nonnegative
    compact bump of integral one, with disjoint supports and with common
    radius running down a dyadic sequence. The expectations can be recovered
    from stochastic observables at one fixed positive precision.
  </corollary>

  <\proof>
    For fixed nonnegative disjoint directions
    divide<nbsp><eqref|eq:singlesign> for <math|a*g,b<rprime|'>*k> by
    <math|a*b<rprime|'>> and integrate against <math|A<rsup|2>>. Move the
    translations by<nbsp><eqref|eq:shiftmean> and take
    <math|a,b<rprime|'>*\<downarrow\>*0>. This gives<nbsp><eqref|eq:weakone>,
    since differentiating the translated Gaussian density and polynomial is
    valid in <math|L<rsup|2><around|(|\<gamma\>|)>>.

    Conversely, the left side in<nbsp><eqref|eq:weakone> is bilinear and
    continuous in <math|g<rprime|'>,k<rprime|'>> in the spatial
    <math|L<rsup|2>> norm. For any two nonnegative smooth compact functions
    with disjoint supports first convolve them with the same small bump and
    approximate both convolutions by positive sums of translates. All pairs
    across the sums have disjoint supports for sufficiently small radius.
    Rational Riemann sums followed by the limit of small radius prove the
    test for the original directions.

    With <math|w=a*g+b<rprime|'>*k> define

    <\equation*>
      F<around|(|a,b<rprime|'>|)>=\<bbb-E\><rsub|\<gamma\>>*<around|[|A<around|(|v|)><rsup|2>*P<rsub|\<b-1\>>*<around|(|v+w<rprime|'>|)>|]>.
    </equation*>

    Its mixed second derivative is

    <\equation*>
      \<bbb-E\>*<around*|[|L<rsub|\<b-1\>><around|(|Z|)>*<around*|(|D<rsub|g><rsup|\<ast\>>*D<rsub|k><rsup|\<ast\>><around*|(|\<cal-D\><rsub|w><around|(|\<cdot\>|)>A<around*|(|\<cdot\>-w<rprime|'>|)><rsup|2>|)>|)><around|(|u<rsub|s>|)>|]>.
    </equation*>

    Indeed the translated test is the product in parentheses
    by<nbsp><eqref|eq:shiftmean>. Its derivative in <math|a> is obtained by
    applying <math|D<rsub|g><rsup|\<ast\>>> to this product and likewise for
    <math|b<rprime|'>>. The expression is nonpositive. To
    apply<nbsp><eqref|eq:weakone> approximate
    <math|<sqrt|\<cal-D\><rsub|w><around|(|v|)>>*A*<around|(|v-w<rprime|'>|)>>
    by polynomials using the exponential Taylor series. The squares after
    both operations converge in <math|L<rsup|2><around|(|\<gamma\>|)>> by
    domination by a polynomial times an exponential of a constant times
    <math|<around|\||v<around|(|w<rprime|'>|)>|\|>>. Integrate over the unit
    square. This proves the mixed inequality tested against all
    <math|A<rsup|2>>. The mixed difference belongs to
    <math|L<rsup|3/2><around|(|\<gamma\>|)>> by translation and Hölder.
    Polynomial cylinders are dense in <math|L<rsup|6><around|(|\<gamma\>|)>>,
    as follows for example by approximating finite-dimensional characters by
    their Taylor polynomials and using Fourier uniqueness on the dual space.
    Thus the sign holds almost surely. Repetitions give all weights.

    For the precision assertion observe finitely many present linear
    coordinates <math|X> entering the polynomial
    <math|D<rsub|g><rsup|\<ast\>>*D<rsub|k><rsup|\<ast\>><around|(|A<rsup|2>|)>=p<rsub|0><around|(|X|)>>,
    using independent Gaussian errors as in<nbsp><eqref|eq:read>. Divide the
    readings by their nonzero gains and denote them by <math|X+\<xi\>> with
    covariance matrix <math|\<Sigma\>> for the errors. There is an explicit
    polynomial

    <\equation*>
      p<rsub|1>=exp <around*|(|-<tfrac|1|2><big|sum><rsub|l,m>\<Sigma\><rsub|l*m>*\<partial\><rsub|l>*\<partial\><rsub|m>|)>*p<rsub|0>,
    </equation*>

    where the series terminates. Gaussian integration gives
    <math|\<bbb-E\>*<around|[|p<rsub|1>*<around|(|X+\<xi\>|)>\<mid\><text|path>|]>=p<rsub|0><around|(|X|)>>.
    Consequently the desired expectation equals
    <math|\<bbb-E\>*<around|[|p<rsub|1>*<around|(|X+\<xi\>|)>*\<cal-E\><rsub|a>*L<rsub|\<b-1\>><around|(|Z|)>|]>>
    at the chosen precision. We can include these countably many coordinates
    in the reading list or approximate spatial tests by its finite linear
    span and pass on the unperturbed side by the white isometry and Gaussian
    moments. It suffices to take rational coefficients on a countable dense
    list of cylinder tests. This identity concerns exact expectations. No
    uniform error bound in the polynomial degree or the inverse gains is
    intended.
  </proof>

  <paragraph|An equivalent test using maxima>One can instead
  use<nbsp><eqref|eq:singlesign> with <math|L<rsub|\<alpha\>><around|(|z|)>=max<rsub|i><around|(|z<rsub|i>+\<alpha\><rsub|i>|)>>
  for all rational offsets. Extend to real offsets by continuity. The
  reference sign follows by taking the maximum over <math|i> in the two
  identities for <math|Z<rsub|i><rsup|g>>. In the proof
  of<nbsp><eqref|eq:softbound> replace <math|T> by <math|max> and use the
  same distant observation. All bounds and the argument
  through<nbsp><eqref|eq:softforecast> apply unchanged. For the last step
  take the right derivative in the first offset by bounded differences of
  maxima divided by their step. This gives the indicator of
  <math|z<rsub|i>-z<rsub|1>\<leqslant\>\<alpha\><rsub|1>-\<alpha\><rsub|i>>
  for all <math|i>, including ties. Such lower orthants determine the law of
  the differences. This proves the same equivalence for maxima.

  <subsection|Selection before removing observation
  noise><label|sec:weaklift>

  We next show that one can start with the equation seen at a <em|single
  finite precision>. In particular we need no control of the sample current
  in semivariation in this version. The price in the argument is one more
  observation time in the sign test. We state precisely which observations
  are made.

  A candidate consists of the slopes with white marginals as in
  Section<nbsp><reference|sec:selection> and a height at the origin with
  <math|h<rsub|0><around|(|0|)>=0>. Both the tested slopes and this height
  are measurable and continuous in mean square. Put
  <math|h<rsub|t><around|(|y|)>=h<rsub|t><around|(|0|)>+B<rsub|t><around|(|y|)>>
  with the usual pinned primitive. In<nbsp><eqref|eq:heights> use
  <math|Z<rsub|s,t><around|(|y|)>=h<rsub|t><around|(|y|)>-h<rsub|s><around|(|0|)>>.
  We make the readings

  <\equation>
    O<rsub|a><rsup|j>=a*c<rsub|j>*h<rsub|t<rsub|j>><around|(|y<rsub|j>|)>+N<rsub|a><rsup|j>,<space|2em>\<cal-E\><rsub|a><rsup|h>=\<bbb-E\>*<around|[|<space|0.17em>\<cdummy\>\<mid\>O<rsub|a><rsup|j>,j\<geqslant\>1|]><label|eq:hchannel>
  </equation>

  on the rational grid in space and times <math|D\<cup\><around|{|0,T|}>>.
  The noises are as in<nbsp><eqref|eq:read>. We may use, for example,
  <math|c<rsub|j>=2<rsup|-j>/<around|(|1+<around|\||y<rsub|j>|\|>|)>>, so the
  sum of expected squared signals is finite on this grid. Use the same fixed
  <math|a\<gtr\>0> throughout.

  The scalar condition for every smooth compact <math|f> and
  <math|s\<less\>t> is

  <\equation>
    \<cal-E\><rsub|a><rsup|h>*<big|int>f<around|(|x|)>*<around|(|h<rsub|t><around|(|x|)>-h<rsub|s><around|(|x|)>|)>\<mathd\>x=b*lim<rsub|\<varepsilon\>*\<downarrow\>*0>
    <big|int><rsub|s><rsup|t><big|int>f<around|(|x|)>*\<cal-E\><rsub|a><rsup|h>*<around|(|X<rsub|\<varepsilon\>>*<around|(|q,x|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>\<mathd\>x\<mathd\>q.<label|eq:weaklift>
  </equation>

  Here the limit is in <math|L<rsup|2>>. This is precisely the velocity
  cutoff consequence of the lifted kinetic equation at precision <math|a>. In
  detail, use on <math|<around|(|s,t|]>> against <math|f> the left hand side
  as <math|W<rsub|a>>, take the limit of <math|\<cal-E\><rsub|a><rsup|h>*G<rsub|r>>
  of<nbsp><eqref|eq:Gfull> after the same integrations in the velocity norm
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,1>>, and impose
  <math|p<around|(|z|)>*W<rsub|a>\<mathd\>z-2*b*z*\<cal-G\><rsub|a>=\<partial\><rsub|z>*\<cal-N\><rsub|a>>
  with an almost surely finite signed velocity measure. Cutoffs tending to
  one give<nbsp><eqref|eq:weaklift>. The theorem only needs this consequence.
  For the reference law the scalar condition follows by projection
  of<nbsp><eqref|eq:Qmeasure>\U<eqref|eq:Qheight>. We give the verification
  for the velocity norm below.

  <\theorem>
    <dueto|One sign at one precision><label|thm:weaklift>
    Condition<nbsp><eqref|eq:weaklift> and the
    sign<nbsp><eqref|eq:singlesign> on all lists determine the joint law of
    heights and slopes. It is the reference fixed point with
    <math|h<rsub|0><around|(|0|)>=0>. One may use either<nbsp><eqref|eq:soft>
    or maxima with offsets. All the unconditioned limits and the signed
    driving measure of Theorem<nbsp><reference|thm:lifted> then follow.

    More precisely, if the sign is used on lists at at most <math|j+1>
    distinct strictly future times, <math|j\<geqslant\>1>, the slope laws at
    every <math|j+1> times are the reference laws. Two strictly future times
    therefore suffice for the full conclusion if the slope is Markov.
  </theorem>

  The sign can be taken in the expectation form of
  Corollary<nbsp><reference|cor:weakone> at this same precision. Replace
  present slope coordinates in the polynomial there by finite quadratures of
  present height differences. They converge in every finite moment by the
  Brownian marginal. Apply the Gaussian polynomial inversion there to the
  noisy differences, allowing their full noise covariance. The product with
  the predicted scalar is integrable by Cauchy\USchwarz.

  <\proof>
    <paragraph|Which tests of the equation are available?>The
    identity<nbsp><eqref|eq:weaklift> with <math|f=-\<phi\><rprime|'>> gives
    the projected slope equation. Gaussian inversion permits testing the
    underlying equation with certain functions of grid heights. In
    particular, write <math|z<rsub|0>,\<ldots\>,z<rsub|m>> for grid heights
    and take

    <\equation>
      H=F<around|(|z<rsub|1>-z<rsub|0>,\<ldots\>,z<rsub|m>-z<rsub|0>|)><label|eq:bandtest>
    </equation>

    where <math|F> is Schwartz with smooth compactly supported Fourier
    transform. Constants are also allowed. We may multiply <math|H> by any
    polynomial in a finite list of spatial height differences at one further
    grid time. To check this, for an exponential of a linear form of the
    first list use the noisy exponential divided by the Gaussian
    characteristic function. On the compact frequency set the cost is bounded
    for this finite list. Multiplication by the polynomial is obtained by
    differentiating the same normalised exponential with respect to extra
    frequencies at zero. This also handles overlaps among the lists. After
    Fourier integration the resulting noisy test is bounded in absolute value
    by a polynomial in the noisy spatial differences, hence is in
    <math|L<rsup|2>>. Its expectation over the errors is the desired
    multiplier. Apply it to the projected identity before taking the limit.
    We will not need uniform bounds for the inversion as the grid or the list
    changes.

    <paragraph|The time modulus>The proof
    of<nbsp><eqref|eq:softbound>\U<eqref|eq:softmeasure> uses only the sign,
    the Gaussian state and mean-square continuity, and therefore applies
    here. For a grid time <math|t>, replace <math|U<rsub|t>> in the
    multiplier of the proof of<nbsp><eqref|eq:softmod> by finite quadratures
    of <math|-<big|int>\<phi\><rprime|'><around|(|y|)>*<around|(|h<rsub|t><around|(|y|)>-h<rsub|t><around|(|0|)>|)>\<mathd\>y>.
    These are allowed polynomials. Their predictions at any
    <math|r\<leqslant\>t> have a response of bounded mass uniformly in the
    quadrature, since the total absolute coefficient is bounded by
    <math|2<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|1>>. Thus we
    have the very same uniform error estimate after replacing the limiting
    current in this pairing by the current at a fixed radius. At fixed radius
    pass to the integral in the multiplier, then to every <math|t> by
    mean-square continuity. The argument gives<nbsp><eqref|eq:softmod>
    without using any unprojected current limit.

    <paragraph|Representing tests of differences>Here is a useful consequence
    of the sign for<nbsp><eqref|eq:bandtest>. If the targets are at or after
    the conditioning time, the prediction of <math|H> has a response
    dominated by a positive measure with decreasing exterior order, of mass
    at most

    <\equation>
      C<rsub|m,\<Omega\>><around|\<\|\|\>|\<cal-D\>*F|\<\|\|\>><rsub|1>,<space|2em>\<cal-D\>=<around*|(|<big|sum><rsub|i=1><rsup|m>\<partial\><rsub|i>|)>*\<partial\><rsub|1>*\<cdots\>*\<partial\><rsub|m>.<label|eq:bandcost>
    </equation>

    Here <math|m\<geqslant\>1> and <math|\<Omega\>> is a fixed compact set
    containing the Fourier support. The shift bound<nbsp><eqref|eq:lip> holds
    with a constant controlled by the same expression. We assume of course
    that the sign is available for this number of times.

    For maxima write <math|T<around|(|x|)>=max
    <around|(|0,x<rsub|1>,\<ldots\>,x<rsub|m>|)>>. Away from ties,
    <math|1+<big|sum><rsub|i>\<partial\><rsub|c<rsub|i>>*T*<around|(|x-c|)>=\<b-1\><rsub|<around|{|x<rsub|i>\<leqslant\>c<rsub|i>,\<forall\>i|}>>>.
    Integrating the mixed derivative <math|\<partial\><rsub|1>*\<cdots\>*\<partial\><rsub|m>*F<around|(|c|)>>
    on this upper orthant and integrating by parts once gives

    <\equation*>
      F<around|(|x|)>=<around|(|-1|)><rsup|m-1>*<big|int>T*<around|(|x-c|)>*\<cal-D\>*F<around|(|c|)>\<mathd\>c.
    </equation*>

    For logarithms write <math|T<around|(|x|)>=log
    <around|(|1+<big|sum><rsub|i>\<mathe\><rsup|x<rsub|i>>|)>>. Then

    <\equation*>
      \<cal-D\>*T<around|(|x|)>=<around|(|-1|)><rsup|m-1>*d<around|(|x|)>,<space|2em>d<around|(|x|)>=<frac|m!exp
      <around|(|<big|sum><rsub|i>x<rsub|i>|)>|<around|(|1+<big|sum><rsub|i>\<mathe\><rsup|x<rsub|i>>|)><rsup|m+1>>.
    </equation*>

    The Fourier transform of <math|d> never vanishes. With frequency
    <math|\<theta\>> and kernel <math|exp
    <around|(|-\<mathi\>\<theta\>\<cdot\>x|)>> it equals

    <\equation*>
      \<Gamma\>*<around|(|1+\<mathi\><big|sum><rsub|i>\<theta\><rsub|i>|)>*<big|prod><rsub|i>\<Gamma\>*<around|(|1-\<mathi\>\<theta\><rsub|i>|)>.
    </equation*>

    Indeed use <math|<big|int><rsub|0><rsup|\<infty\>>t<rsup|m>*exp
    <around|(|-t*<around|(|1+<big|sum><rsub|i>\<mathe\><rsup|x<rsub|i>>|)>|)>\<mathd\>t>
    for the denominator factor including the factorial and substitute
    <math|t\<mathe\><rsup|x<rsub|i>>> in each integral. For completeness
    <math|<around|\||\<Gamma\>*<around|(|1+\<mathi\>y|)>|\|>=<big|prod><rsub|n\<geqslant\>1><around|(|1+y<rsup|2>/n<rsup|2>|)><rsup|-1/2>\<gtr\>0>.
    This follows by replacing <math|\<mathe\><rsup|-t>> in the defining
    integral by <math|<around|(|1-t/N|)><rsup|N>> on <math|<around|[|0,N|]>>,
    integrating by parts successively and taking absolute values and the
    limit. Choose a Schwartz kernel <math|K> with smooth compactly supported
    Fourier transform equal to <math|1/<wide|d|^>> near <math|\<Omega\>>.
    Integration by parts now yields

    <\equation*>
      F<around|(|x|)>=<around|(|-1|)><rsup|m-1>*<big|int>T*<around|(|x-c|)>*<around|(|K\<ast\>\<cal-D\>*F|)><around|(|c|)>\<mathd\>c
    </equation*>

    since <math|d\<ast\>K\<ast\>F=F>.

    In both representations the coefficient integrates to zero. Thus we can
    add <math|z<rsub|0>> to <math|T*<around|(|x-c|)>> with
    <math|x<rsub|i>=z<rsub|i>-z<rsub|0>>. This gives a maximum or a logarithm
    with deterministic offsets, and a common change of level cancels.
    Equation<nbsp><eqref|eq:softmeasure> gives<nbsp><eqref|eq:bandcost> by
    using the absolute coefficient in the dominating measure. More
    explicitly, form a second prediction by integrating these scalar
    predictions against the absolute coefficient. Adding either sign of the
    desired prediction to this one leaves nonnegative coefficients. Apply the
    bounds on shifts, including the mass times the shift at zero, and the
    mixed sign under the integral. The weak derivative argument
    following<nbsp><eqref|eq:domination> gives the assertion without any
    simultaneous choice of versions of the response measures. The integrals
    are legitimate since the coefficients are Schwartz and the scalar grows
    at most linearly in the offsets and the absolute values of the heights.

    <paragraph|An estimate using one additional time>Work in reversed
    variables <math|v<rsub|r>=-u<rsub|T-r>>. Suppose <math|H>
    in<nbsp><eqref|eq:bandtest> uses at most <math|j> distinct times, all at
    or before <math|d> in reversed time. Take
    <math|d\<leqslant\>l\<leqslant\>q> and a polynomial cylinder <math|B> of
    the slope. We claim, uniformly in these times, that

    <\equation>
      <around*|\||\<bbb-E\>*<around*|[|H*B<around|(|v<rsub|l>|)>*<around|(|c<rsub|\<varepsilon\>><rsup|v>*<around|(|q,\<phi\>|)>-c<rsub|\<varepsilon\>/2><rsup|v>*<around|(|q,\<phi\>|)>|)>|]>|\|>\<leqslant\>C*\<varepsilon\><rsup|1/12>,<space|2em>0\<less\>\<varepsilon\>\<leqslant\>1.<label|eq:bandchange>
    </equation>

    This estimate will also hold for all finite spatial quadratures of the
    coordinates of <math|B> with common compact support and bounded total
    absolute coefficient. We prove it on individual monomials in the spatial
    increments in such quadratures. The degree is fixed and summation
    preserves the bound.

    Let <math|y<rsub|i>=h<rsub|T-l><around|(|x<rsub|i>|)>-h<rsub|T-l><around|(|0|)>>,
    <math|1\<leqslant\>i\<leqslant\>n>, be these factors. If <math|n=0>,
    apply<nbsp><eqref|eq:bandcost> and the one-factor estimate
    of<nbsp><cite|C> directly. Otherwise introduce also
    <math|w=h<rsub|T-l><around|(|0|)>-z<rsub|0>>. With
    <math|x=<around|(|z<rsub|i>-z<rsub|0>|)><rsub|1\<leqslant\>i\<leqslant\>m>>,
    the entries of <math|<around|(|x,w,y|)>> are invertible linear
    coordinates on the list of relative heights including the added
    observations. This is a formal change of coordinates on the arguments and
    allows coincidences among the actual observations.

    Take a small <math|\<delta\>\<gtr\>0> with
    <math|2*n*\<delta\>\<less\>1/24>, put
    <math|M=\<varepsilon\><rsup|-\<delta\>>> and
    <math|R=\<varepsilon\><rsup|-1/3>> and choose a Schwartz function
    <math|\<chi\><rsub|0>> with smooth compactly supported Fourier transform
    such that <math|\<chi\><rsub|0><around|(|u|)>=1+O<around|(|<around|\||u|\|><rsup|J>|)>>
    near zero, <math|J*\<delta\>\<gtr\>1>, <math|J\<geqslant\>2>. Multiply
    any such function nonzero at zero by the Taylor polynomial of its
    reciprocal to order <math|J-1>. Replace the multiplier
    <math|H*<big|prod><rsub|i>y<rsub|i>> by

    <\equation*>
      F<around|(|x|)>*\<chi\><rsub|0>*<around|(|w/R|)>*<big|prod><rsub|i=1><rsup|n>y<rsub|i>*\<chi\><rsub|0>*<around|(|y<rsub|i>/M|)>.
    </equation*>

    Its Fourier support in the relative heights belongs to a fixed compact
    set. The <math|L<rsup|1>> norm of the derivative
    in<nbsp><eqref|eq:bandcost> for this enlarged list is at most
    <math|C*R*M<rsup|2*n>>. Indeed each factor in <math|y<rsub|i>> costs at
    most <math|C*M<rsup|2>> in <math|L<rsup|1>> with any fixed number of
    derivatives, the factor in <math|w> costs at most <math|C*R> and all
    derivatives of <math|F> are integrable. The sign is available since at
    most one time has been added. Conditioning at <math|q> and using
    Lemma<nbsp>5.3 of<nbsp><cite|C>, the bound for this replacement is

    <\equation*>
      C*<sqrt|\<varepsilon\>*log <around|(|2+1/\<varepsilon\>|)>>*<space|0.17em>R*M<rsup|2*n>\<leqslant\>C<rprime|'>*\<varepsilon\><rsup|1/12>.
    </equation*>

    The cost of removing the cutoffs in the <math|y<rsub|i>> is at most
    <math|C*\<varepsilon\><rsup|-1/2>*M<rsup|-J>> by the Gaussian moments of
    spatial increments on the fixed compact set. Here the current at a single
    time has <math|L<rsup|p>> norm at most
    <math|C<rsub|p>*\<varepsilon\><rsup|-1/2>> for each fixed finite
    <math|p\<geqslant\>2> by its second Gaussian chaos and its second moment
    bound. For the other cutoff we only have <math|sup
    <around|\<\|\|\>|w|\<\|\|\>><rsub|2>\<less\>\<infty\>> by mean-square
    continuity on compact sets. Boundedness and the quadratic bound at zero
    give

    <\equation*>
      <around|\<\|\|\>|1-\<chi\><rsub|0>*<around|(|w/R|)>|\<\|\|\>><rsub|8/7>\<leqslant\>C*<around|(|\<bbb-E\>*<around|[|<around|\||w|\|><rsup|2>/R<rsup|2>|]>|)><rsup|7/8>\<leqslant\>C<rprime|'>*R<rsup|-7/4>.
    </equation*>

    The remaining factors together have <math|L<rsup|8>> norm at most
    <math|C*\<varepsilon\><rsup|-1/2>>. Since
    <math|\<varepsilon\><rsup|-1/2>*R<rsup|-7/4>=\<varepsilon\><rsup|1/12>>
    this proves<nbsp><eqref|eq:bandchange>. There is no independence
    assumption between the factors. For <math|H> constant one may take a
    single <math|z<rsub|0>> and omit the <math|x> variables.

    <paragraph|Passage to comparison>First use grid times for the
    observations, for <math|l> and for the upper endpoint <math|r\<gtr\>l>.
    The tested projected equation, the sign changes under reversal and the
    geometric sum of<nbsp><eqref|eq:bandchange> give

    <\equation>
      <around*|\||\<bbb-E\>*<around*|[|H*B<around|(|v<rsub|l>|)>*<around*|(|v<rsub|r><around|(|\<phi\>|)>-v<rsub|l><around|(|\<phi\>|)>-<big|int><rsub|l><rsup|r>c<rsub|\<varepsilon\>><rsup|v>*<around|(|q,\<phi\>|)>\<mathd\>q|)>|]>|\|>\<leqslant\>C*<around|(|r-l|)>*\<varepsilon\><rsup|1/12>.<label|eq:bandtime>
    </equation>

    In this derivation start with finite rational quadratures for the
    polynomial. Pass at fixed <math|\<varepsilon\>> to the continuous spatial
    integrals using convergence in all finite moments. The constant is
    uniform by the preceding step. The initial grid in reversed time is the
    reflection of the observation grid. At fixed radius the inequality now
    extends to arbitrary times in the prescribed order, preserving the number
    of observation times. Indeed spatial increments are continuous in every
    finite moment by the one-time Gaussian bounds and mean-square continuity,
    and <math|H> is bounded and continuous in probability in its time
    parameters.

    Keep <math|H> fixed. Expand a polynomial cylinder of <math|v> over a
    partition of <math|<around|[|d,r|]>> as in the proof of
    Theorem<nbsp><reference|thm:onesign>. The absolute Taylor remainders with
    multiplier <math|H> again have sum tending to zero. To justify this for
    polynomials use<nbsp><eqref|eq:softmod> and interpolate each coordinate
    increment over a step of length <math|h> between <math|L<rsup|2>> and
    <math|L<rsup|8>>. Its <math|L<rsup|9/4>> norm is
    <math|O<around|(|h<rsup|<around|(|3/5|)>*<around|(|23/27|)>>|)>>. Twice
    this exponent exceeds one, and the polynomial multiplying its square has
    bounded <math|L<rsup|9>> norm. For the first derivatives
    use<nbsp><eqref|eq:bandtime> on each interval. The total error is at most
    <math|C*<around|(|r-d|)>*\<varepsilon\><rsup|1/12>>. At fixed radius pass
    to the time integral by continuity and then let the radius go to zero. As
    in<nbsp><eqref|eq:gen> this gives<nbsp><eqref|eq:compare> for
    <math|Y<rsub|q><around|(|v|)>=\<bbb-E\>*<around|[|H\<mid\>v<rsub|q>=v|]>>
    on <math|<around|[|d,T|]>>. By<nbsp><eqref|eq:bandcost> and reversal the
    response has the required increasing exterior bound.
    Thus<nbsp><eqref|eq:softforecast> holds. Tests<nbsp><eqref|eq:bandtest>
    determine all laws on the relative heights, for example by multiplying
    characters by Schwartz functions with compact Fourier support tending
    boundedly to one. The same induction proves the stated conclusion on the
    slope laws.

    <paragraph|The remaining height coordinate>With all lists, or in the
    stated Markov case, the full slope law has now been identified. Under
    that law the right hand side of<nbsp><eqref|eq:weaklift> is the
    projection of <math|b*\<cal-Q\><rsub|s,t><around|(|f|)>> by the actual
    square limit. The difference of the two unprojected quantities is in
    <math|L<rsup|2>> and is measurable in the noiseless grid, by spatial
    continuity and mean-square approximation. Its conditional expectation
    in<nbsp><eqref|eq:hchannel> vanishes. Testing with finite characters of
    the readings and cancelling the nonzero Gaussian factors gives zero
    against every finite character of the grid. Consequently the difference
    itself vanishes. Taking <math|s=0> and a smooth compact probability
    density <math|f> identifies <math|h<rsub|t><around|(|0|)>>
    by<nbsp><eqref|eq:candidateh>.

    Finally, on the identified path the velocity limit integrated against
    <math|f> on <math|<around|(|s,t|]>> holds in
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,1>> even before
    observation. Use<nbsp><eqref|eq:high> for the term of Gaussian degree at
    least three and<nbsp><eqref|eq:Qmeasure> for the quadratic term.
    Conditional contraction gives the required projected limit. The
    integrable velocity primitive is then unique, as in
    Theorem<nbsp><reference|thm:lifted>.
  </proof>

  <section|Failures of uniqueness><label|sec:nonunique>

  How much freedom is left by the kinetic equation without a condition on
  responses or noise? Even fixing the joint laws at a large prescribed number
  of times does not determine the answer.

  <\theorem>
    <dueto|Distinct laws with the same current rule><label|thm:splice> Remove
    just the past response assumption from
    Theorem<nbsp><reference|thm:lifted>. For every integer
    <math|k\<geqslant\>2> there is a slope process on the whole time line
    with the following properties.

    <\enumerate>
      <item>It is stationary in time and space. It is invariant under time
      reversal with negation of the slope, and under
      <math|u<rsub|t>\<mapsto\>D<rsub|L>*u<rsub|L<rsup|3/2>*t>> for every
      <math|L\<gtr\>0>. It has continuous pinned profiles.

      <item>Its joint law of <em|whole spatial states> at any <math|k>
      deterministic times is the reference fixed point law at those times.
      This includes all height differences at those times. In particular its
      slope marginals are white.

      <item>On compact time intervals the actual current
      limits<nbsp><eqref|eq:Qmeasure>,<nbsp><eqref|eq:Gfull> hold in every
      finite moment norm in semivariation, with the indicated velocity
      weights. The process solves<nbsp><eqref|eq:driven>\U<eqref|eq:lifted>
      with <math|\<cal-N\>=b*z*p<around|(|z|)>*\<cal-Q\>\<mathd\>z>. It also
      satisfies the one-radius requirements<nbsp><eqref|eq:decode>\U<eqref|eq:Bproblem>
      with the same omission.

      <item>Its law differs from the reference law and it is not Markov on
      the slope state.
    </enumerate>
  </theorem>

  The construction uses a simple observation about a time bridge. At an
  intermediate time there can be small spatial intervals from which no
  maximiser starts in either time direction. Changes in the Brownian profile
  there need not affect either endpoint of the bridge. We use this freedom to
  couple the interiors of several successive time bridges. Every proper
  subcollection retains its conditional law. We repeat the construction on
  all time scales and show that randomising the grids preserves a detectable
  difference in law.

  We also give a second construction in Section<nbsp><reference|sec:massalone>.
  It tests the necessity of exterior order for the observable equation. It
  has the exact reference law on every sufficiently short time interval. A
  Markov example from<nbsp><cite|S> is discussed in
  Section<nbsp><reference|sec:markovchange>.

  We work in the conventional normalisation. The deterministic change of
  amplitude and time in Section<nbsp><reference|sec:inputs> gives the general
  case. A state can be represented throughout by its continuous Brownian
  primitive pinned at zero. These are standard Borel coordinates for the
  white state on a set of full measure. The pinning point can be changed when
  comparing heights. Write <math|B<rsub|v>> for a primitive of <math|v> and

  <\equation>
    T<rsub|\<delta\>,x><around|(|v|)>=tanh
    <around*|(|<frac|B<rsub|v><around|(|x|)>-<around|(|B<rsub|v>*<around|(|x-\<delta\>|)>+B<rsub|v>*<around|(|x+\<delta\>|)>|)>/2|<sqrt|\<delta\>>>|)>.<label|eq:bridgefeature>
  </equation>

  At fixed <math|\<delta\>\<gtr\>0> this is a bounded continuous observation
  of the height differences.

  <subsection|Invisible choices in a time bridge>

  Fix an even integer <math|m\<gtr\>max <around|(|k,4|)>>. On a time interval
  of length one we will enlarge the reference law of the two endpoint states
  and their midpoint state. For a spatial phase
  <math|d\<in\><around|[|0,1|)>> take the intervals

  <\equation*>
    I<rsub|n>=<around|(|c<rsub|n>-\<delta\>,c<rsub|n>+\<delta\>|)>,<space|2em>c<rsub|n>=D*<around|(|n+d|)>,<space|2em>n\<in\>\<bbb-Z\>,
  </equation*>

  with <math|D\<gtr\>6> and <math|0\<less\>\<delta\>\<less\>1>. The following
  properties are for the enlarged law, before conditioning on the endpoint
  states.

  <\lemma>
    <label|lem:free>We can choose <math|D,\<delta\>> and <math|e\<gtr\>0> so
    that there are auxiliary data, including the two endpoint states, and a
    set of indices called free, determined by these data. Given the data the
    midpoint is obtained by independent fair signs on the free indices. Each
    sign chooses between two Brownian bridge samples on its interval. The
    plus choice gives the larger value of <math|T<rsub|\<delta\>,c<rsub|n>>>
    there. For each fixed <math|n>, with probability at least
    <math|1-1/<around|(|2*m|)>> it is free and the difference between the two
    values is at least <math|e>. The constants are independent of the phase
    and the index.
  </lemma>

  <\proof>
    Start at the midpoint with a white state <math|v>. With two independent
    landscapes evolve forward from <math|v> and from <math|-v> for time
    <math|1/2>. Negate the resulting slope on the latter branch to give the
    left endpoint. This is the reference triple by reversal and the Markov
    property. Write <math|L<rsup|+>,L<rsup|->> for the two sheets.

    Generate <math|v> by drawing its exterior slopes and the height
    increments over all <math|I<rsub|n>>. Conditional on these the bridges
    are independent. Draw two independent bridge samples in each interval and
    order them by<nbsp><eqref|eq:bridgefeature>, with no ties almost surely.
    Choose one by an independent fair sign. This gives the required white
    state. Anchor its primitive in the common exterior
    <math|E=\<bbb-R\>\<setminus\><big|cup><rsub|n>I<rsub|n>>.

    Declare <math|n> free if for both choices in <math|I<rsub|n>>, both signs
    of the input and every rational target <math|y>,

    <\equation>
      sup<rsub|x\<in\><wide|I|\<bar\>><rsub|n>><around|{|\<pm\>B<rsub|v><around|(|x|)>+L<rsup|\<pm\>>*<around|(|x,y|)>|}>\<leqslant\>sup<rsub|x\<in\>E><around|{|\<pm\>B<rsub|v><around|(|x|)>+L<rsup|\<pm\>>*<around|(|x,y|)>|}>.<label|eq:unused>
    </equation>

    This event uses the pairs before the coin choices. Keep all data except
    the signs at free indices. Both endpoint profiles are determined, since
    the free intervals can all be deleted simultaneously from the two
    maximisations. Equality at rational targets suffices by continuity. The
    growth bounds here hold for all choices at once, by using the two
    unsorted samples on the whole line, each a Brownian profile. The retained
    signs convey no information about the free ones. This proves the claimed
    conditional representation, including after disintegration over the
    endpoints.

    We check the probability of<nbsp><eqref|eq:unused>. Consider either
    unsorted sample used on the whole line and either sheet. Translate the
    given centre to zero and recenter the height. This is allowed since the
    two suprema are continuous in <math|y> by the parabolic bound, so testing
    any dense set gives the same event. Uniformly for
    <math|\<delta\>\<less\>1> and <math|D\<gtr\>6>, with probability
    arbitrarily close to one, all targets with
    <math|<around|\||y|\|>\<gtr\>M> are handled by the single competitor
    <math|2<math-up|sgn><around|(|y|)>> in <math|E>, for a sufficiently large
    deterministic <math|M>. Indeed the parabolic advantage over
    <math|<around|\||x|\|>\<leqslant\>1> grows linearly in
    <math|<around|\||y|\|>>, the landscape errors are bounded by a random
    constant times <math|log<rsup|2><around|(|2+<around|\||y|\|>|)>> and the
    Brownian values on <math|<around|[|-2,2|]>> are bounded.

    For <math|<around|\||y|\|>\<leqslant\>M> all unrestricted maximisers lie
    in a fixed compact interval with arbitrarily high probability. Now take
    <math|D> so large that no other <math|I<rsub|j>> meets this compact
    interval. A failure then requires the open interval
    <math|<around|(|-\<delta\>,\<delta\>|)>> to be used at some rational
    target in the translated coordinates. The probability is
    <math|O<around|(|\<delta\>|)>>. In fact, place at least
    <math|c/\<delta\>> disjoint translates of this interval in
    <math|<around|[|-1,1|]>>. Each has the same probability of a strict win
    over its complement at some target, by stationarity and continuity. This
    event is equivalent to such a win at some rational target. The expected
    number is bounded by the counting estimate of Lemma<nbsp>3.1
    of<nbsp><cite|C>, with scaling to time <math|1/2>. This proves the bound.
    A union bound for the two samples and the two sheets makes the failure
    probability less than <math|1/<around|(|4*m|)>>.

    Finally the two values in<nbsp><eqref|eq:bridgefeature> are the
    hyperbolic tangents of independent nondegenerate centred normals with
    fixed variance, by Brownian bridge scaling. Their absolute difference is
    positive almost surely. Take <math|e\<gtr\>0> small enough to lose at
    most another <math|1/<around|(|4*m|)>>.
  </proof>

  <subsection|Coupling successive bridges>

  The skeleton of a time block consists of its states at the <math|m+1>
  endpoints of its <math|m> equal children, including the two outer
  endpoints. Given the skeleton of a parent, we define a kernel for the
  skeletons of all its children. We will apply it when the parent skeleton
  has its reference law.

  Suppose first that the children each have length one. Use the same spatial
  grid for all <math|m> of them. Independently for each child draw the data
  in Lemma<nbsp><reference|lem:free> conditional on its two endpoints. In
  every column <math|n> where all <math|m> indices are free draw the vector
  of signs uniformly from

  <\equation>
    <around|{|<around|(|s<rsub|1>,\<ldots\>,s<rsub|m>|)>\<in\><around|{|-1,1|}><rsup|m>:<big|prod><rsub|i>s<rsub|i>=1|}>.<label|eq:parity>
  </equation>

  Use independent fair signs at the remaining free places. Use independent
  draws in different columns. This determines all child midpoints. Complete
  each child's skeleton by sampling its other intermediate states according
  to the reference conditional law given its endpoints and midpoint. The
  midpoint is a skeleton point since <math|m> is even. These last completions
  are independent given the triples.

  For child length <math|\<lambda\>> do this after scaling time to unit
  length and space by <math|\<lambda\><rsup|-2/3>>, with the corresponding
  height factor <math|\<lambda\><rsup|-1/3>>. Thus the centres in physical
  space are <math|D*\<lambda\><rsup|2/3>*<around|(|n+d|)>> and the radius is
  <math|\<lambda\><rsup|2/3>*\<delta\>>. The kernels are measurable in these
  parameters. For instance use disintegration on continuous pinned profiles
  and the countable auxiliary data, at unit length and phase zero, then use
  translation, repinning and scaling. Only endpoint pairs of reference joint
  law occur. Changes of versions on null sets for this law do not affect any
  application of the construction.

  Two properties of this kernel are important.

  <\enumerate>
    <item>Every proper subset of the child skeletons is conditionally
    independent given the parent skeleton, with the usual reference bridge
    laws given the respective endpoint pairs. Indeed the projection
    of<nbsp><eqref|eq:parity> onto any proper subset is a vector of
    independent fair signs. Before coupling, the product of the genuine
    bridge kernels is exactly the conditional law under the Markov reference
    process.

    <item>The coupled joint law is different. Write <math|v<rsub|i>> for the
    child midpoint states, <math|i=1,\<ldots\>,m>. In unit child length, at
    every centre <math|x=c<rsub|n>>,

    <\equation>
      \<bbb-E\><rsub|<math-up|new>>*<big|prod><rsub|i=1><rsup|m>T<rsub|\<delta\>,x><around|(|v<rsub|i>|)>-\<bbb-E\><rsub|<math-up|ref>>*<big|prod><rsub|i=1><rsup|m>T<rsub|\<delta\>,x><around|(|v<rsub|i>|)>\<geqslant\><tfrac|1|2><around|(|e/2|)><rsup|m>=:a<rsub|0>\<gtr\>0.<label|eq:separation>
    </equation>

    Here the parent skeleton is averaged with its reference law. In fact,
    condition on that skeleton and the sampled data. Only the signs in this
    column affect the product. If all are free, subtracting the independent
    expectation from the coupled one gives exactly the product of half the
    gaps. To see it write each factor as its average plus the sign times half
    its gap and expand. Otherwise the difference is zero. Without
    conditioning, the data of each child have their original marginal law, so
    the probability that all <math|m> gaps are free and at least <math|e> is
    at least <math|1/2> by the union bound. This
    proves<nbsp><eqref|eq:separation>.
  </enumerate>

  <subsection|Consistent grids on the whole line>

  Take <math|U> uniform on <math|<around|[|0,1|)>> and lengths
  <math|\<lambda\><rsub|j>=m<rsup|j+U>>, <math|j\<in\>\<bbb-Z\>>. At each
  level take a grid with boundaries <math|r<rsub|j>+\<lambda\><rsub|j>*\<bbb-Z\>>,
  nested so that the coarser boundaries belong to the finer grids.
  Conditional on <math|U>, take the consistent uniform shifts. For example
  <math|r<rsub|0>> is uniform modulo <math|\<lambda\><rsub|0>>,
  <math|r<rsub|j+1>=r<rsub|j>+\<lambda\><rsub|j>*a<rsub|j>> for
  <math|j\<geqslant\>0> with independent uniform digits
  <math|a<rsub|j>\<in\><around|{|0,\<ldots\>,m-1|}>>, and for
  <math|j\<less\>0> take the remainders of <math|r<rsub|0>> modulo
  <math|\<lambda\><rsub|j>>. Give each time block an independent uniform
  spatial phase <math|d> for use in coupling its children. Call all these
  choices the grids. Almost surely each bounded time interval is contained in
  a block of some level, since the probability of a level <math|j> boundary
  in an interval of length <math|h> is at most <math|h/\<lambda\><rsub|j>>
  conditional on <math|U>, and <math|\<lambda\><rsub|j>\<to\>\<infty\>> as
  <math|j\<to\>\<infty\>>.

  Condition now on the grids. In a large block draw the skeleton from the
  reference law and apply the kernel just constructed, then apply it
  recursively to each child. At every refinement use conditionally
  independent kernels in distinct parent blocks. Every single child skeleton
  has the reference marginal law by the first property of the kernel. Its
  descendants are generated from this skeleton alone, using the grids within
  it. Thus the restriction to a subblock is independent of which larger block
  was used to start the construction, in the sense of equality of laws. This
  gives consistent finite-dimensional laws on the countable union of the time
  grids. Endpoints shared by adjacent blocks are drawn only once.

  We record two consequences for conditioning. In a block with its skeleton
  still to be drawn according to the reference law given its two endpoints,
  the joint law at at most <math|m-1> additional grid times, under subsequent
  recursion, is the reference bridge law at those times. To prove this, use
  induction on the number of refinements needed. Conditional on the block
  skeleton, interior observations can use at most <math|m-1> distinct
  children. Their skeletons therefore have the independent reference bridge
  laws. The subsequent refinements in these children are independent given
  their skeletons. The induction hypothesis and the Markov bridge
  decomposition prove the assertion. This argument also applies inside any
  active child conditional on all skeletons already drawn at coarser levels,
  for observations of that child alone. In particular:

  <\itemize>
    <item>the unconditional law given the grids at at most <math|m-1> grid
    times is the reference law,

    <item>at a refinement level with all current boundary states given, the
    conditional mean of a function of one state in a block is its reference
    bridge mean given that block's endpoints.
  </itemize>

  For the latter statement one may first work with a finite initial block
  containing all times concerned. Taking increasing collections of coarser
  boundaries gives the same formula. The joint kernel for drawing the next
  level is a product over the parents of the current blocks, conditional on
  the current boundaries. It suffices below to use this for finite
  collections of parents.

  These assertions extend to arbitrary deterministic times on the continuous
  version. For example the pinned profiles <math|B<rsub|t><around|(|y|)>>
  satisfy on the grids, for every finite <math|p\<geqslant\>1>,

  <\equation>
    <around|\<\|\|\>|B<rsub|t><around|(|y|)>-B<rsub|s><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*<around|(|<around|\||y-x|\|><rsup|1/2>+<around|\||t-s|\|><rsup|1/3>|)><label|eq:gridmod>
  </equation>

  on bounded time intervals. This follows from the reference two-time law,
  the white one-time law and the moment bound on point height increments in
  Lemma<nbsp>2.3 of<nbsp><cite|C>, subtracting the same increment at zero.
  Kolmogorov continuity on compact rectangles gives the claimed version,
  first on the dense grid and then by extension. Approximation by grid times
  proves the marginal assertions and the conditional formula, first for
  bounded continuous functions then by equality of measures. All steps can be
  taken measurably using the countable labels of the grid points and limits
  at rational times.

  Finally average over the grids. Their law is invariant under time
  translations and reflection, and under arbitrary positive time dilations by
  uniformity of <math|U> modulo one with relabelling of the levels. Spatial
  translations simply translate each phase modulo its own period. The
  conditional construction commutes in law with these transformations,
  pairing time dilation with KPZ scaling in space and height. For time
  reflection negate the slope. In Lemma<nbsp><reference|lem:free> this
  exchanges the two branches, negates the midpoint and reverses the order of
  the two samples. Reversing the order of the children and changing all signs
  preserves<nbsp><eqref|eq:parity>, because <math|m> is even. The reference
  bridge completions have the same symmetry. This proves all invariances
  claimed in the theorem.

  <subsection|The current estimates survive all refinements>

  Equality of two-time laws already transfers the mean-square current
  equation. To retain all the assertions about measures we give a moment
  estimate that uses the conditional construction.

  <\lemma>
    <label|lem:transfer>Let <math|Z<rsub|q><around|(|v|)>> be measurable
    functions of one state and time, integrable in <math|L<rsup|p>> on a
    compact time interval, for an even integer <math|p\<geqslant\>2>. Suppose
    on the reference path

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|J>Z<rsub|q><around|(|u<rsub|q>|)>\<mathd\>q|\<\|\|\>><rsub|p>\<leqslant\>A<around|\||J|\|><rsup|\<tau\>><label|eq:transfer>
    </equation>

    for every subinterval <math|J>, where <math|\<tau\>\<gtr\>1/2>. Then the
    same estimate with constant <math|C<rsub|p,m,\<tau\>>*A> holds on the
    constructed path, even conditional on the grids.
  </lemma>

  <\proof>
    Fix the grids, an interval <math|J> of length <math|h\<gtr\>0>, and let
    <math|Z> denote the integral on it. It is in <math|L<rsup|p>> by the
    one-time marginals. Reveal successive levels of grid boundary states,
    starting at a block length in <math|<around|[|h,m*h|)>>. At a level with
    block length <math|d>, the conditional expectation of <math|Z> is the sum
    over blocks <math|I> meeting <math|J> of the reference bridge predictions
    for <math|I\<cap\>J> given the endpoints of <math|I>, by the second
    conditional assertion above and Fubini. Each has <math|L<rsup|p>> norm at
    most <math|A<around|\||I\<cap\>J|\|><rsup|\<tau\>>> by conditional
    contraction on the reference law and equality of the endpoint pair law.
    There are at most two nontrivial terms at the starting level.

    Pass from length <math|d> to <math|d/m>. Group the changes of prediction
    in the blocks of length <math|d> by their parents of length <math|m*d>.
    Each group has at most <math|m> old predictions and <math|m<rsup|2>> new
    ones, hence norm at most <math|C<rsub|m>*A*d<rsup|\<tau\>>>. Given the
    old boundary states these groups are independent with conditional mean
    zero, by the product of the coupling kernels over their parents and the
    correct marginal in each child. Thus the groups form martingale
    differences when revealed in order. The moment inequality (6.2)
    of<nbsp><cite|C> bounds the change in the sum in <math|L<rsup|p>> by

    <\equation*>
      C<rsub|p,m>*A*d<rsup|\<tau\>>*<around|(|2+h/d|)><rsup|1/2>.
    </equation*>

    This sums to <math|C<rsub|p,m,\<tau\>>*A*h<rsup|\<tau\>>> as <math|d>
    decreases geometrically. The predictions converge to <math|Z> by
    conditional convergence, since the dense boundary states determine the
    continuous profiles. This proves the lemma.
  </proof>

  Apply the lemma to the difference of two cutoff squares with deterministic
  space-time weight, using Proposition<nbsp>6.2 of<nbsp><cite|C>, and to the
  higher velocity modes in<nbsp><eqref|eq:stronghigh>. In both cases the time
  exponent is <math|<around|(|2-2*\<beta\>|)>/3\<gtr\>1/2> for a sufficiently
  small positive power <math|\<beta\>> of the radius. The weight bounds are
  uniform, and one integrates the velocity estimate as in
  Lemma<nbsp><reference|lem:high>. This proves<nbsp><eqref|eq:Qmeasure>
  and<nbsp><eqref|eq:Gfull> in all the claimed norms, increasing the even
  moment order as necessary. Countable additivity follows by uniform
  approximation over Borel indicators. The <math|L<rsup|2>> norm squared of
  the error in<nbsp><eqref|eq:bare> at any fixed cutoff involves only
  two-time laws. Hence it tends to zero. This proves<nbsp><eqref|eq:driven>
  with <math|W=b*\<cal-Q\>>. The higher modes vanish and the velocity
  calculation in Theorem<nbsp><reference|thm:lifted>
  proves<nbsp><eqref|eq:lifted>.

  For<nbsp><eqref|eq:Bproblem> define <math|B> by the first line there. At a
  fixed cutoff the squared error in its second line uses only pairs of times
  again, so the equality follows in <math|L<rsup|2>>.
  For<nbsp><eqref|eq:decode> the unweighted sums in<nbsp><eqref|eq:powervar>
  converge on the reference law also in <math|L<rsup|2>>.
  Indeed<nbsp><eqref|eq:Vhigh> bounds them uniformly in <math|L<rsup|4>> by
  the triangle inequality, so use the <math|L<rsup|1>> conclusion there. The
  squared errors against their deterministic limits involve at most four
  times. They therefore transfer exactly. The weighted version follows by
  approximation by step weights and tightness as before. The pathwise
  expansions<nbsp><eqref|eq:ratio> now give<nbsp><eqref|eq:decode> on the new
  law. This proves all current and one-radius claims.

  <paragraph|The additive coordinate at the chosen times>The pair law also
  determines the otherwise missing height increment. For a smooth compact
  probability density <math|\<zeta\>> write
  <math|\<zeta\><rsub|R><around|(|x|)>=R<rsup|-1>*\<zeta\>*<around|(|x/R|)>>.
  At fixed <math|s,t> the <math|L<rsup|2>> norm of
  <math|W<rsub|s,t><around|(|\<zeta\><rsub|R>|)>> is the same under both
  laws. Indeed this holds before removing the radius by equality of two-time
  laws, and then by convergence. The norm is
  <math|O<around|(|R<rsup|-1/2>|)>> for <math|R\<geqslant\>1> by
  Proposition<nbsp>6.2 of<nbsp><cite|C>. By<nbsp><eqref|eq:candidateinc> we
  have

  <\equation*>
    h<rsub|t><around|(|y|)>-h<rsub|s><around|(|0|)>=B<rsub|t><around|(|y|)>+lim<rsub|R\<to\>\<infty\>>
    <big|int>\<zeta\><rsub|R><around|(|x|)>*<around|(|B<rsub|s><around|(|x|)>-B<rsub|t><around|(|x|)>|)>\<mathd\>x*<space|1em><text|in
    >L<rsup|2>.
  </equation*>

  Thus all relative heights at at most <math|m-1> times have their reference
  joint law as well. In particular the second test in
  Theorem<nbsp><reference|thm:order> and the first test with at most
  <math|m-2> future times hold, including arbitrarily many spatial targets at
  those times.

  <subsection|The difference survives averaging the grids>

  The expectation in<nbsp><eqref|eq:separation> is for aligned grids. We must
  still show that the mixtures give different laws. The test below does not
  refer to an observed grid. It uses spatial mixing of the reference process.

  Set <math|t<rsub|i>=i-1/2> for <math|1\<leqslant\>i\<leqslant\>m> and put

  <\equation*>
    X<around|(|x|)>=<big|prod><rsub|i>T<rsub|\<delta\>,x><around|(|u<rsub|t<rsub|i>>|)>-\<bbb-E\><rsub|<math-up|ref>>*<big|prod><rsub|i>T<rsub|\<delta\>,x><around|(|u<rsub|t<rsub|i>>|)>.
  </equation*>

  On the reference law this is a bounded centred stationary process in
  <math|x>, mixing by Lemma<nbsp><reference|lem:spmix> since the observations
  use only local height differences. We claim that

  <\equation>
    lim<rsub|R\<to\>\<infty\>> \<bbb-E\><rsub|<math-up|ref>>*sup<rsub|\<xi\>\<in\>\<bbb-R\>><around*|\||<frac|1|R>*<big|int><rsub|0><rsup|R>X<around|(|x|)>*exp
    <around|(|\<mathi\>\<xi\>*x|)>\<mathd\>x|\|><rsup|2>=0.<label|eq:freq>
  </equation>

  The supremum is measurable by continuity in frequency. For fixed
  <math|H\<gtr\>0> translate the integrand including its phase by <math|h>
  and average over <math|0\<leqslant\>h\<leqslant\>H>. The error is at most
  <math|4*H/R>, uniformly in frequency. Apply Jensen in <math|x> to the
  square of the shifted average, expand the square in the shifts and take
  absolute values after integration in <math|x>. This bounds the resulting
  expectation of the supremum by

  <\equation*>
    <frac|1|H<rsup|2>>*<big|int><rsub|0><rsup|H><big|int><rsub|0><rsup|H>\<bbb-E\><rsub|<math-up|ref>><around*|\||<frac|1|R>*<big|int><rsub|0><rsup|R>X*<around|(|x+h|)>*X*<around|(|x+l|)>\<mathd\>x|\|>\<mathd\>h\<mathd\>l.
  </equation*>

  For fixed <math|h,l> the inner average converges in mean square to
  <math|\<bbb-E\><rsub|<math-up|ref>>*<around|[|X<around|(|h|)>*X<around|(|l|)>|]>>,
  since the covariance of two translates of the product tends to zero at
  large separation by the same mixing estimate. First send
  <math|R\<to\>\<infty\>> and then <math|H\<to\>\<infty\>>. The average of
  the absolute limiting covariance tends to zero. This
  proves<nbsp><eqref|eq:freq>.

  For the new law consider the event that the level zero length
  <math|\<lambda\>=\<lambda\><rsub|0>> is in <math|<around|[|1,1+\<eta\>|]>>
  and a parent of length <math|m*\<lambda\>> starts in
  <math|<around|[|-\<eta\>,0|]>>. This has positive probability for every
  small <math|\<eta\>\<gtr\>0>. Its child midpoint times differ from
  <math|t<rsub|i>> by at most <math|<around|(|m+1|)>*\<eta\>>. Conditional on
  the grids,<nbsp><eqref|eq:separation> holds at these midpoints, at the
  centres <math|P*<around|(|n+d|)>> with <math|P=D*\<lambda\><rsup|2/3>> and
  with radius <math|\<delta\>*\<lambda\><rsup|2/3>>. Indeed the parent
  skeleton has its reference law even conditional on all grids. It follows
  that there are fixed <math|\<eta\>,\<epsilon\>\<gtr\>0> such that
  throughout this event

  <\equation>
    \<bbb-E\><rsub|<math-up|new>><around|[|X<around|(|x|)>\<mid\><text|grids>|]>\<geqslant\>a<rsub|0>/2<space|2em><text|if
    ><around|\||x-P*<around|(|n+d|)>|\|>\<less\>P*\<epsilon\>*<text|for some
    >n.<label|eq:gridexcess>
  </equation>

  To see uniformity, telescope the bounded products and
  use<nbsp><eqref|eq:gridmod> for each of the three pinned height values
  defining a factor, with the change in its normalisation bounded using the
  Brownian marginal. These bounds hold uniformly in position under both laws,
  with <math|\<delta\>> fixed. The resulting errors go to zero with
  <math|\<eta\>,\<epsilon\>>.

  Take a smooth nonnegative periodic function <math|w> of period one and
  positive integral over a period, supported within distance
  <math|\<epsilon\>> of the integers. For a grid in the indicated event, the
  conditional expectation of

  <\equation*>
    <frac|1|R>*<big|int><rsub|0><rsup|R>X<around|(|x|)>*w*<around|(|x/P-d|)>\<mathd\>x
  </equation*>

  is bounded below by a fixed positive number for all sufficiently large
  <math|R>, since <math|P> is bounded there. Its absolute value is at most
  the sum of absolute Fourier coefficients of <math|w> times the supremum
  in<nbsp><eqref|eq:freq> before squaring. This deterministic bound holds for
  every <math|P,d>, even when random. Thus under the new law the expected
  squared supremum has a strictly positive lower limit,
  contradicting<nbsp><eqref|eq:freq> if the laws agreed. This proves the
  difference on the indicated <math|m> times. A Markov law with these
  two-time marginals would have exactly the reference transitions, and hence
  all reference laws. The new law is therefore non-Markov. This completes the
  proof of Theorem<nbsp><reference|thm:splice>.

  Mixtures give a continuum of laws. Exact scaling places a discrepancy on
  every time interval of positive length. In particular, under any of these
  different laws the past response condition must fail by
  Theorem<nbsp><reference|thm:lifted>. Checking it only for observations of a
  fixed number of past times could never suffice, since we can take <math|m>
  arbitrarily large. The same example explains the need for the Markov
  hypothesis in the single-future-time version of
  Theorem<nbsp><reference|thm:order>.

  <subsection|Why response mass and moments alone fail><label|sec:massalone>

  The last section of<nbsp><cite|B> asks what happens if one retains the
  response estimates but drops the exterior order. For the observable
  equation on a single probe we can answer this question. We give a second
  construction. It preserves strong bounds on conditional expectations. Here
  we do not impose scaling symmetry.

  <\theorem>
    <dueto|Nonuniqueness for bounded responses><label|thm:massonly> Fix any
    <math|d\<gtr\>0>. There is a time stationary solution of the lifted
    kinetic problem without the exterior order such that the following hold.

    <\enumerate>
      <item>On every time interval of length at most <math|d> its whole path
      law is the reference law. On each bounded time interval it has a
      density relative to the reference law bounded above and bounded away
      from zero. Some two-time law at a longer lag differs.

      <item>Conditional means given the present state of all bounded smooth
      observations at finitely many times, in either or both directions,
      satisfy<nbsp><eqref|eq:lip>\U<eqref|eq:tv> and

      <\equation>
        \<bbb-E\><rsub|\<gamma\>>*<big|int><around|(|1+<around|\||x|\|>|)><rsup|p><around|\||R<rsub|Y>|\|><around|(|\<mathd\>x|)>\<less\>\<infty\>*<space|2em><around|(|p\<less\>\<infty\>|)>.<label|eq:allmoments>
      </equation>

      The bounds are uniform on compact time intervals for a fixed list of
      tests.

      <item>The operators <math|S<rsub|t>*F<around|(|v|)>=\<bbb-E\><rsub|<math-up|new>>*<around|[|F<around|(|u<rsub|0>|)>\<mid\>u<rsub|t>=v|]>>,
      <math|t\<geqslant\>0>, are strongly continuous positive contractions on
      <math|L<rsup|2><around|(|\<gamma\>|)>>, preserve constants and preserve
      <math|\<gamma\>>. For each bounded smooth probe <math|F> and polynomial
      cylinder <math|B>,

      <\equation>
        <around|\<langle\>|S<rsub|t>*F-F,B|\<rangle\>>=<big|int><rsub|0><rsup|t>\<cal-B\><around|(|S<rsub|q>*F,B|)>\<mathd\>q.<label|eq:wrongfamily>
      </equation>

      For <math|t\<leqslant\>d> we have <math|S<rsub|t>=P<rsub|t><rsup|\<ast\>>>.
      Nevertheless the families are different. In particular <math|S<rsub|t>>
      does not form a semigroup.
    </enumerate>
  </theorem>

  Thus even positivity, conservation and the mass and moment bounds on all
  probes allow a failure of uniqueness for a single observable. This leaves
  the semigroup question distinct.

  <\proof>
    <paragraph|Two separated residuals>In the stationary reference law on the
    whole time line take bounded real smooth probes <math|F,G> and put

    <\equation*>
      A<rsub|a>=F<around|(|u<rsub|-a>|)>-P<rsub|a><rsup|\<ast\>>*F<around|(|u<rsub|0>|)>,<space|2em>B<rsub|b>=G<around|(|u<rsub|d+b>|)>-P<rsub|b>*G<around|(|u<rsub|d>|)>,<space|2em>a,b\<gtr\>0.
    </equation*>

    Then <math|A<rsub|a>> is centred conditionally on the entire future from
    zero, and <math|B<rsub|b>> on the entire past through <math|d>. We first
    choose <math|F,G,a,b> so that a signal survives randomising the origin of
    the time intervals below. Write

    <\equation*>
      A=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-\<lambda\>*r>A<rsub|r>\<mathd\>r,<space|2em>B<rsub|\<ast\>>=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-\<lambda\>*r>B<rsub|r>\<mathd\>r.
    </equation*>

    We can arrange, for some <math|\<lambda\>\<gtr\>0>,

    <\equation>
      \<bbb-E\>*<around|[|A<rsub|a>*B<rsub|b>*A*B<rsub|\<ast\>>|]>\<gtr\>0.<label|eq:signal>
    </equation>

    Indeed take <math|G> initially the hyperbolic tangent of a nonzero slope
    test. Its prediction error has positive squared norm at every positive
    lag by<nbsp><eqref|eq:timebound> and injectivity. Thus
    <math|B<rsub|\<ast\>>> is nonzero in <math|L<rsup|2>> for some positive
    integer <math|\<lambda\>>. Otherwise after the substitution
    <math|x=\<mathe\><rsup|-r>> all its polynomial test integrals in <math|x>
    would vanish, so <math|B<rsub|r>=0> for almost every <math|r> by density,
    a contradiction. Take <math|F<around|(|v|)>=G*<around|(|-v|)>>. Reversal
    gives the same positive squared norm for <math|A>. Now translate the
    spatial test in <math|G> only. At large separation
    <math|\<bbb-E\>*<around|[|A<rsup|2>*B<rsub|\<ast\>><rsup|2>|]>> tends to
    the product of the positive means. In fact
    Lemma<nbsp><reference|lem:spmix> gives spatial mixing first for bounded
    observations on compact windows at finitely many times, then for all
    square integrable path variables by density and the translation isometry.
    The translated residual integral is the translate of the original by
    invariance of the reference transitions. Fix a translation with positive
    product expectation. Integrating the left side of<nbsp><eqref|eq:signal>
    against <math|\<mathe\><rsup|-\<lambda\>*<around|(|a+b|)>>\<mathd\>a\<mathd\>b>
    gives exactly <math|\<bbb-E\>*<around|[|A<rsup|2>*B<rsub|\<ast\>><rsup|2>|]>>.
    This proves the choice.

    <paragraph|The changed probability>Let <math|l=a+d+b>. Place consecutive
    blocks of length <math|l> on the line, with a uniform common phase modulo
    <math|l>. Denote the blocks by <math|<around|[|c-a,c+d+b|]>>, so that the
    points <math|c> have spacing <math|l>. For each block use the translate
    <math|Z<rsub|c>> of <math|A<rsub|a>*B<rsub|b>> with zero moved to
    <math|c>. For fixed phase give any finite consecutive collection of
    blocks the reference path law reweighted by

    <\equation>
      <big|prod><rsub|c><around|(|1+\<epsilon\>*Z<rsub|c>|)><label|eq:blocks>
    </equation>

    over that collection. Take <math|<around|\||\<epsilon\>|\|>> sufficiently
    small that every factor is between <math|1/2> and <math|3/2>. These are
    consistent probability laws. At the leftmost block the added term
    integrates to zero against any function of the future from <math|c>, and
    at the rightmost against any function of the past through <math|c+d>.
    This uses the two conditional mean identities above. Removing outside
    blocks gives both normalisation and consistency. One can construct the
    law on increasing bounded intervals of continuous profiles and then
    average the phase. The resulting process is stationary in time. On every
    bounded interval only a bounded number of factors is needed, giving the
    asserted density bounds.

    More precisely, for an observation on <math|<around|[|s,t|]>> a block can
    be removed if <math|s\<geqslant\>c> or <math|t\<leqslant\>c+d>, starting
    from the corresponding outermost block. Indeed all other remaining
    factors are then on the same side as the observation for the requisite
    conditional centring. Consequently intervals of length at most <math|d>
    retain their full path law. In particular all one-time marginals are
    white. The density bounds transfer the actual kinetic limits, the current
    equation and all the moment estimates for the measures on each bounded
    time interval.

    <paragraph|The two-time signal>Consider the change in

    <\equation*>
      <big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-\<lambda\>*h>\<bbb-E\><rsub|<math-up|new>>*<around|[|F<around|(|u<rsub|0>|)>*G<around|(|u<rsub|h>|)>|]>\<mathd\>h.
    </equation*>

    Its derivative at <math|\<epsilon\>=0> equals

    <\equation>
      <frac|1|l>*<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-\<lambda\>*h><big|int><rsub|<around|{|0\<less\>c\<less\>c+d\<less\>h|}>>\<bbb-E\>*<around|[|F<around|(|u<rsub|-c>|)>*A<rsub|a>*B<rsub|b>*G<around|(|u<rsub|h-c>|)>|]>\<mathd\>c\<mathd\>h.<label|eq:signal2>
    </equation>

    To see this differentiate<nbsp><eqref|eq:blocks> at zero and average the
    phase, using time translation. For each fixed <math|h> only
    <math|O<around|(|1+h/l|)>> factors occur. For small enough
    <math|<around|\||\<epsilon\>|\|>> the derivative is dominated before the
    exponential weight by <math|C*<around|(|1+h|)>*exp
    <around|(|\<lambda\>*h/2|)>>. The centring just used gives the inner
    range. Put <math|r=c>, <math|w=h-c-d>. In the integrand subtract
    <math|P<rsub|r><rsup|\<ast\>>*F<around|(|u<rsub|0>|)>> from the first
    observation and <math|P<rsub|w>*G<around|(|u<rsub|d>|)>> from the last.
    The extra terms vanish by the same conditional mean identities.
    Thus<nbsp><eqref|eq:signal2> equals <math|l<rsup|-1>\<mathe\><rsup|-\<lambda\>*d>\<bbb-E\>*<around|[|A<rsub|a>*B<rsub|b>*A*B<rsub|\<ast\>>|]>\<gtr\>0>.
    Choose a sufficiently small positive <math|\<epsilon\>> giving a
    different value. This proves a difference at some lag.

    <paragraph|Regularity of the changed predictions>Fix a bounded time
    interval and a conditioning time in it. Given the state there, the new
    conditional mean is the reference conditional expectation of the
    observation times<nbsp><eqref|eq:blocks>, averaged over phase. Indeed the
    conditional expectation of the weight alone is one even at fixed phase.
    Use all the blocks intersecting the interval, taking them whole. The
    number of factors and the total duration are bounded uniformly in phase.

    Use the reference variational evolutions from the conditioning state
    independently in the two directions. Each additional prediction in
    <math|A<rsub|a>,B<rsub|b>> can itself be evaluated with a fresh
    independent landscape from the indicated state. Use separate copies to
    evaluate products of predictions. Thus every term of the expansion is an
    average of a bounded Lipschitz function of finitely many compact slope
    tests after a bounded number of maximisations, negations and additions of
    constants for pinning. The bound is uniform in the times. Equivalently we
    may omit the pinning constants, since all the operations propagate
    additive constants up to sign and the slope tests ignore them.

    Every maximisation is a contraction for the uniform size of a height
    difference. Hence the conditional mean <math|Y> has<nbsp><eqref|eq:lip>,
    by the bound <math|<around|\<\|\|\>|\<psi\><rprime|'>|\<\|\|\>><rsub|1>>
    for each slope test under a unit height change. We give also the
    localisation needed for<nbsp><eqref|eq:allmoments>. For fixed landscapes
    and Brownian input there is a radius <math|R> with moments of all orders,
    uniformly in the times, such that in these evaluations all starts needed
    for the final tests lie within <math|<around|[|-R,R|]>>, including under
    every height perturbation of uniform size at most one. Indeed the input
    has an absolute linear growth bound with random constant of all moments.
    At one transition the parabolic error on the bounded time horizon is at
    most <math|C*D*<around|(|1+<around|\||x|\|>+<around|\||y|\|>|)>> for
    start <math|x> and target <math|y>, with <math|D> of all moments.
    Comparison with <math|x=y> bounds <math|<around|\||x-y|\|><rsup|2>/T<rsub|\<ast\>>>
    by <math|C*<around|(|K+D+1|)>*<around|(|1+<around|\||x|\|>+<around|\||y|\|>|)>>
    for an input growth constant <math|K> and a fixed upper bound
    <math|T<rsub|\<ast\>>> on the durations. Hence starts at bounded targets
    are bounded polynomially in <math|K,D> and the target bound. Optimising
    the linear term against the parabola gives an absolute linear growth
    bound on the output with a new polynomial constant. The same holds for
    negation, and zero durations are immediate. Iterate over the finite list
    of transitions and trace back from the compact test supports. This proves
    the radius assertion.

    It follows that for each compact smooth <math|g> and sufficiently small
    nonzero <math|\<eta\>>,

    <\equation*>
      <around*|\||<frac|Y*<around|(|v+\<eta\>*g<rprime|'>|)>-Y<around|(|v|)>|\<eta\>>|\|>\<leqslant\>C*<space|0.17em>\<bbb-E\><around*|[|sup<rsub|<around|\||x|\|>\<leqslant\>R><around|\||g<around|(|x|)>|\|><space|0.17em><mid|\|><space|0.17em>v|]>.
    </equation*>

    The conditional average includes the phase and the auxiliary landscapes,
    taking the maximum of the finitely many radii if necessary. The
    difference quotients have a unique weak limit against
    <math|L<rsup|1><around|(|\<gamma\>|)>>, by the uniform bound and the
    Gaussian translation formula<nbsp><eqref|eq:shiftmean> first against
    smooth cylinders. This gives<nbsp><eqref|eq:ibpresp>. As in the proof of
    Theorem<nbsp><reference|thm:order>, use a countable dense space of
    compact smooth functions and extend by the uniform bound to get a signed
    measure of bounded mass in total variation. For tests supported outside
    <math|<around|[|-n,n|]>> the last display bounds its total variation
    there by <math|C*\<bbb-P\>*<around|(|R\<geqslant\>n\<mid\>v|)>>, using a
    countable dense family also on that open set. The moment assertion
    follows by taking expectations and summing the tails.

    <paragraph|The observable equation>The operators <math|S<rsub|t>> have
    the asserted positivity and conservation by conditioning and the common
    marginal. For strong continuity write
    <math|S<rsub|t>*F<around|(|u<rsub|0>|)>=\<bbb-E\><rsub|<math-up|new>><around|[|F<around|(|u<rsub|-t>|)>\<mid\>u<rsub|0>|]>>.
    Use contraction, path continuity for bounded continuous cylinders and
    density. For<nbsp><eqref|eq:wrongfamily> multiply the change of the
    polynomial cylinder <math|B> by <math|F<around|(|u<rsub|0>|)>>. The
    identity for this change in the proof of Lemma<nbsp>9.2 of<nbsp><cite|C>
    holds in <math|L<rsup|1>> also here by the bounded path density. It is
    the limit of the time integrals of <math|A<rsub|\<varepsilon\>>*B>
    in<nbsp><eqref|eq:gen>. At fixed cutoff condition at time <math|q>. The
    resulting pairing with <math|S<rsub|q>*F> converges uniformly in <math|q>
    by the response mass estimate of Section<nbsp>9 of<nbsp><cite|C>. This
    proves<nbsp><eqref|eq:wrongfamily>. The signal shows that these operators
    differ from <math|P<rsub|t><rsup|\<ast\>>> on the probe <math|F>, despite
    equality for <math|0\<leqslant\>t\<leqslant\>d>. The semigroup identity
    would extend equality to all times by subdivision, which is impossible.
  </proof>

  <\corollary>
    <dueto|Compatible families at all resolutions><label|cor:massonly> If
    only the exterior order is removed in Theorem<nbsp>8.2 of<nbsp><cite|B>,
    the equation there admits distinct compatible solutions for the same
    bounded smooth probe. They satisfy the response estimates (7.1)\U(7.2)
    of<nbsp><cite|B>.
  </corollary>

  <\proof>
    Use the probe <math|F> of Theorem<nbsp><reference|thm:massonly> and apply
    the initial-state observation operator <math|\<Theta\><rsub|a>>
    of<nbsp><cite|B> to <math|Y<rsub|t>=S<rsub|t>*F>. These observations are
    compatible by conditional expectation.
    Equation<nbsp><eqref|eq:wrongfamily> is (7.5) there. Indeed the smooth
    square pairing agrees with the three-leg pairing by Section<nbsp>7.2
    of<nbsp><cite|B>, using the bounds just proved. The trace bound (7.6)
    there and the testing argument in Theorem<nbsp>8.2 of<nbsp><cite|B> give
    its equation (8.8) at each resolution. These steps use no exterior order.
    The other solution is <math|\<Theta\><rsub|a>*P<rsub|t><rsup|\<ast\>>*F>.
    Equality at every resolution would imply equality of the terminal
    functions by recovery of the full input,
    contradicting<nbsp><eqref|eq:signal2>.
  </proof>

  In particular the extra solutions have a prescribed interval of agreement
  with the reference predictions. The same construction tests the necessity
  of the exterior bound on past observations in the path problem. It gives no
  second Markov semigroup.

  <subsection|The Markov property alone><label|sec:markovchange>

  A different mechanism works even for time homogeneous Markov evolutions on
  the slope state. We state here the consequence for the kinetic problem of
  the construction in the companion paper<nbsp><cite|S>. It uses
  Theorem<nbsp>1.1 of<nbsp><cite|L> on local reconstruction and the spatial
  factorisation in<nbsp><cite|GGH>, Theorem<nbsp>7.4.

  <\corollary>
    <dueto|Markov alternatives><label|cor:markov> With the response condition
    omitted in Theorem<nbsp><reference|thm:lifted>, the lifted problem admits
    a continuum of stationary in time, time homogeneous Markov slope laws
    with continuous pinned profiles. On every interval of positive length
    these laws and the reference law are pairwise mutually singular. One can
    even require this of their two-time laws at any two distinct times. In
    each case <math|W> on a strip determines the slope path on the strip and
    the independent field used by the construction. There is also a continuum
    of stationary in space and time Markov solutions, mixing under spatial
    translations. These again have pairwise mutually singular laws on every
    time interval, including the reference law. For each pair the two-time
    laws are mutually singular for all sufficiently small positive lags. Both
    constructions use fixed lengths in space.
  </corollary>

  <\proof>
    Use Theorems<nbsp>1.1, 6.2 and<nbsp>9.1 and Proposition<nbsp>7.1
    of<nbsp><cite|S> for the first family and Theorem<nbsp>10.1 and
    Corollary<nbsp>15.1 there for the second family. Here are the points
    relating these assertions to our problem. In the conventional
    normalisation a path from the first family agrees in law to within
    <math|C<rsub|N>*h<rsup|N>> in total variation with the reference path on
    a time interval of length <math|h\<leqslant\>1> when observed in either
    <math|<around|(|-\<infty\>,2|)>> or <math|<around|(|-2,\<infty\>|)>>
    separately. This holds for every <math|N>. For the second family the same
    estimate holds in any spatial interval of length at most six. At a single
    time the whole spatial state is exactly white. Thus on a short interval
    one transfers the estimates of Proposition<nbsp>6.2 of<nbsp><cite|C> for
    a change of radius and<nbsp><eqref|eq:stronghigh> for the higher velocity
    modes with an extra cost at most <math|C<rsub|N>*h<rsup|1+N>/r> for
    radius <math|r>. This uses Cauchy\USchwarz on the excess part of the law
    and the Gaussian single-time bound. One splits the weights at zero, or
    into unit spatial intervals for the second family, and takes time
    intervals shorter than <math|r<rsup|\<delta\>>> for a sufficiently small
    fixed <math|\<delta\>\<gtr\>0>. The summation in Proposition<nbsp>7.1
    of<nbsp><cite|S> gives the required limits in every finite moment norm in
    semivariation. The same local distance estimate transfers the current
    identity on arbitrarily short pieces. These arguments use only the
    reference estimates, independently of any uniqueness statement in this
    paper. They give<nbsp><eqref|eq:driven>\U<eqref|eq:lifted>
    with<nbsp><eqref|eq:Nmeasure>. The local recovery of the missing state in
    Section<nbsp><reference|sec:initial> transfers as well. Transport time
    and amplitude as in Section<nbsp><reference|sec:inputs>.
  </proof>

  To describe the noise rule for the first family, on a short interval take a
  region <math|A> on the left and a separated region <math|B> on the right.
  On <math|A> the independent forward field is replaced by the field of the
  reversed evolution on <math|B>, flipped back in space and time. The rest of
  the forward field can be supplied independently of the input. The one-step
  rule is consistent under subdivision up to total variation errors smaller
  than every power of the duration. Thus it gives an exact Markov law by a
  limit of compositions. The restriction to the exterior of <math|A> of the
  independent field can be recovered from the trajectory, and with the
  initial state suffices to simulate it. For the reference law there is also
  an independent field on <math|A>. Corollary<nbsp>6.3 of<nbsp><cite|S> gives
  tests distinguishing these two rules on successive small intervals.

  For the second family the location of such a coupling is itself a function
  of the present white state. Compare the slope smoothed at a fixed radius
  with an affine function on a long interval from which two smaller windows
  have been removed. When the discrepancy is small the two windows are
  coupled. The tests omit exactly the regions where the rule can change the
  local trajectory. Sections<nbsp>10\U15 of<nbsp><cite|S> prove that the
  moving boundary carries no extra information and that the limit over
  growing spatial intervals retains the Markov property.

  These examples explain why a condition on independence in the recovered
  noise has content even in the Markov problem. The complete reference field
  acting by maximisation on an independent input would force the reference
  law. The actual construction couples the two directions of time across
  space. It does not give a different standard landscape for a fixed
  reference trajectory.

  <paragraph|Retaining exact scaling>In<nbsp><cite|F> the contraction
  relating the two martingale integrands can be made covariant under every
  spatial translation and dilation. Indeed the spatial variance measure
  of<nbsp><cite|N> sees profiles with a nonzero bias at small scales and no
  bias at large scales. This specifies a finite spatial length at the points
  carrying the measure. One can use that length to relate the two time
  directions without fixing any external length. The resulting continuum has
  all the symmetries in Theorem<nbsp><reference|thm:splice> and the Markov
  property, by<nbsp><cite|F>, Theorem<nbsp>1.1. Its members already differ at
  two times. They meet the actual kinetic requirements here in
  <math|L<rsup|2>> semivariation. This uses only a comparison of second
  moments of sums of observations, each summand at one time. In particular it
  uses the reference results of Sections<nbsp><reference|sec:measures>
  and<nbsp><reference|sec:physicalscale> and the orthogonality in
  Section<nbsp><reference|sec:both>, independently of our selection results.
  The local inversion of the incoming state in Section<nbsp>12
  of<nbsp><cite|F> uses the difference of two time averages of the measured
  square.

  <section|Spatial locality and other initial profiles><label|sec:local>

  The use of the whole spatial line in the strip inverse leaves two
  questions. Can the kinetic measure be used to see the noise in a bounded
  spatial window? Which assertions about this measure survive when the input
  height is deterministic? Both questions can be treated at positive times.
  We use the conventional normalisation throughout this section.

  Take <math|h<rsub|0>> upper semicontinuous with values in
  <math|\<bbb-R\>\<cup\><around|{|-\<infty\>|}>>, finite somewhere, with
  <math|h<rsub|0><around|(|x|)>\<leqslant\>C*<around|(|1+<around|\||x|\|>|)>>.
  It can be random and independent of the landscape. Evolve
  by<nbsp><eqref|eq:landscape> and use the slope tests

  <\equation*>
    u<rsub|t><around|(|\<phi\>|)>=-<big|int>h<rsub|t><around|(|x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x,<space|2em>t\<gtr\>0.
  </equation*>

  This covers in particular flat, narrow wedge and Brownian input. All
  spatial tests in this section are smooth and compactly supported. We write
  <math|\<lambda\><rsub|r><rsup|2>=2<around|\<\|\|\>|\<rho\><rsub|r>|\<\|\|\>><rsub|2><rsup|2>>
  even when it is no longer the one-time variance.

  <subsection|Absolute continuity on a rectangle>

  <\lemma>
    <label|lem:localac>Fix <math|0\<less\>S\<less\>T> and a compact spatial
    interval <math|J> containing zero. The law on
    <math|J\<times\><around|[|S,T|]>> of <math|h<rsub|t><around|(|y|)>-h<rsub|S><around|(|0|)>>
    is absolutely continuous with respect to the corresponding law started at
    time <math|S> from independent variance-two Brownian motion. One may
    include the future landscape on <math|<around|[|S,T|]>> in both laws.
  </lemma>

  <\proof>
    It suffices to take fixed <math|h<rsub|0>>. By Sarkar and
    Virág<nbsp><cite|SV>, Theorem<nbsp>1.2, the increments of
    <math|h<rsub|S>> on each compact interval have law absolutely continuous
    with respect to Brownian increments there. The required finiteness
    hypothesis follows immediately from the upper linear bound. Pin
    <math|h<rsub|S>> at zero. For <math|n> sufficiently large keep this input
    on <math|<around|[|-n,n|]>> and continue it at both ends by independent
    Brownian increments, independent also of the original data. The resulting
    whole-line law is absolutely continuous with respect to the Brownian
    input law, by conditioning on the middle interval. The patched input is
    independent of the future landscape.

    Evolve all these profiles with the same future landscape. We can use the
    same pair of Brownian tails, translated, for all <math|n>. Almost surely
    the patched profiles and the original have a common upper bound
    <math|C<rsub|\<ast\>>*<around|(|1+<around|\||x|\|>|)>> with
    <math|C<rsub|\<ast\>>\<less\>\<infty\>>. Use the parabolic bound
    of<nbsp><cite|DOV>, Corollary<nbsp>10.7, as in Section<nbsp>2
    of<nbsp><cite|L>, and the linear growth of the Brownian tails. The
    initial values on <math|J> are eventually identical and bounded below
    there. Comparing with the start <math|x=y> and using the quadratic cost,
    every maximiser for <math|y\<in\>J>, <math|S\<less\>t\<leqslant\>T> stays
    in a common random compact interval. In detail the corrected landscape
    error is at most

    <\equation*>
      C<rsub|\<ast\>>*<around|(|t-S|)><rsup|1/3><around|(|log
      <around|(|2+<around|\||x|\|>+<around|\||y|\|>+1/<around|(|t-S|)>|)>|)><rsup|2>,
    </equation*>

    dominated for distant <math|x> by <math|<around|(|x-y|)><rsup|2>/<around|(|t-S|)>>
    uniformly over these times. Hence the paths on the rectangle agree
    exactly for all sufficiently large <math|n>. Any null event under the
    Brownian law, including a joint event with the future landscape, is null
    under every patched law and therefore under the original law.
  </proof>

  The lemma also applies to observations in an arbitrary spatial interval by
  enlargement. It is an absolute continuity assertion on a fixed rectangle.
  It gives no uniform moment bound on a density as the rectangle grows.

  <\proposition>
    <dueto|The kinetic equation at positive times><label|prop:nonstat> On
    compact rectangles in <math|\<bbb-R\>\<times\><around|(|0,\<infty\>|)>>,<nbsp><eqref|eq:Qmeasure>,<nbsp><eqref|eq:Gfull>
    and<nbsp><eqref|eq:Nmeasure> define stochastic measures countably
    additive in probability, with<nbsp><eqref|eq:Qheight>
    and<nbsp><eqref|eq:lifted>. Use differences from time <math|S\<gtr\>0>
    in<nbsp><eqref|eq:driven>. At positive radius the current in
    Theorem<nbsp><reference|thm:stoch> has the same interpretation. On each
    fixed compact window the asserted cutoff limits for these measures hold
    in probability uniformly over the deterministic tests of the
    corresponding semivariations. The almost sure sign and local Radon
    obstruction for <math|\<cal-N\>> and the sharp variation assertion of
    Theorem<nbsp><reference|thm:var> persist away from time zero.
  </proposition>

  <\proof>
    The cutoff observations at small radii use only a fixed enlargement of
    the spatial window. For a fixed shape use the enlargement containing its
    translated supports as well. Choose a deterministic geometric sequence of
    cutoffs and take measurable limits of the observations, using the power
    estimates under the reference law, first for each specified test. By
    Lemma<nbsp><reference|lem:localac> these limits exist under the present
    law. The <math|L<rsup|p>> semivariation convergence in the reference law
    transfers to

    <\equation*>
      sup<rsub|f> \<bbb-P\>*<around|(|<around|\||M<rsub|r><around|(|f|)>-M<around|(|f|)>|\|>\<gtr\>\<epsilon\>|)>\<longrightarrow\>0*<space|2em><around|(|\<epsilon\>\<gtr\>0|)>
    </equation*>

    for the corresponding deterministic tests, by absolute continuity of
    finite measures. Here <math|M<rsub|r>> denotes the relevant
    approximation. For the lift use<nbsp><eqref|eq:Nmeasure> or the
    approximation of Section<nbsp><reference|sec:physicalscale>. Identities
    and countable additivity for any given disjoint sequence transfer
    likewise. On overlapping windows the limits agree by uniqueness in
    probability. The signed density of a projected current is not needed in
    this argument.

    Variation, the bracket formulas, the local failure of bounded variation
    and both signs tested on a countable base transfer from their local
    versions. In particular use the spatial test difference in the proof of
    Theorem<nbsp><reference|thm:lifted> entirely inside the window. All these
    statements are for positive times. There is no assumption of white
    marginals here.
  </proof>

  <subsection|The noise within an open set>

  For an open set <math|U\<subset\>\<bbb-R\>\<times\><around|(|0,\<infty\>|)>>
  use increments within compact rectangles contained in <math|U>. In
  particular two components need no common choice of height constant. Write
  <math|\<cal-H\><rsub|U>> for the completed field of these height increments
  and <math|\<cal-S\><rsub|U>> for the field of slope tests supported in such
  rectangles at their interior times. Use <math|\<cal-K\><rsub|U>> for the
  completed field of the first moment <math|W> on deterministic Borel sets
  with compact closure in <math|U>. Finally let <math|\<cal-D\><rsub|U>> be
  the completed field of the observations

  <\equation*>
    -W<rsub|s,t><around|(|\<phi\><rprime|'>|)>=<big|int>z*<space|0.17em>\<cal-M\><rsub|s,t><around|(|\<phi\>,z|)>\<mathd\>z=u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>
  </equation*>

  with <math|<math-up|supp><around|(|\<phi\>|)>\<times\><around|[|s,t|]>>
  inside those rectangles. Use <math|\<cal-M\>> with its increment meaning
  in<nbsp><eqref|eq:terminalm>.

  <\theorem>
    <dueto|Local generation of the noise><label|thm:local> For the input
    profiles of this section,

    <\equation>
      \<sigma\>*<around|(|\<cal-L\><rsub|U><around|(|p,q|)>:p,q\<in\>U,p*<text|earlier
      than >q|)>\<subset\>\<cal-H\><rsub|U>=\<cal-S\><rsub|U>=\<cal-K\><rsub|U>=\<cal-D\><rsub|U><label|eq:localfields>
    </equation>

    up to completion. The restricted value
    <math|\<cal-L\><rsub|U><around|(|p,q|)>> is the supremum of landscape
    lengths of continuous paths joining the points with graph inside
    <math|U>. The inclusion uses the local inverse argument of<nbsp><cite|L>,
    Theorem<nbsp>1.1. The equalities are independent of that argument.

    In particular the noise fields on disjoint open rectangles are
    independent, and adjoining two adjacent rectangles across their common
    edge generates the noise field of the combined open rectangle. These
    statements concern the fields on the left, as in<nbsp><cite|GGH>,
    equations<nbsp>(7.1)\U(7.2) and Theorem<nbsp>7.4. They form a
    two-dimensional black noise by Theorem<nbsp>1.9 there, restricted here to
    positive times.
  </theorem>

  <\proof>
    For a smooth test <math|\<phi\>> on a compact subinterval and a
    deterministic time <math|s> in the rectangle,
    use<nbsp><eqref|eq:blockstat> with <math|f=\<phi\>>. This uses only
    differences of slopes over times from <math|s> to
    <math|s+2*q*\<ell\><rsup|3/2>> and within distance <math|C*\<ell\>> of
    the support of <math|\<phi\>>. Use the averages
    in<nbsp><eqref|eq:logstate> along deterministic lengths with summable
    squared errors as in Theorem<nbsp><reference|thm:initial>. For all
    sufficiently small scales these are local observations. The integrals
    over translates can be taken as limits of finite sums by continuity. The
    almost sure recovery of <math|u<rsub|s><around|(|\<phi\>|)>> for the
    stationary law transfers by Lemma<nbsp><reference|lem:localac> with
    exactly these same deterministic scales and centring constants. Hence
    <math|\<cal-S\><rsub|U>\<subset\>\<cal-D\><rsub|U>>. Differences at
    endpoints can be taken from interior times by continuity, and
    <math|\<cal-D\><rsub|U>\<subset\>\<cal-K\><rsub|U>> by spatial testing
    and approximation. For instance approximate <math|\<phi\><rprime|'>>
    uniformly by simple functions and transfer convergence in probability
    from the stationary measure.

    On a compact subrectangle<nbsp><eqref|eq:Qmeasure> uses only local slope
    observations for sufficiently small radii. At fixed radius the smoothed
    slope is continuous, so its integrals against Borel weights are
    measurable in these observations. Cover any compact support by finitely
    many such rectangles and split the weight into Borel pieces. This gives
    <math|\<cal-K\><rsub|U>\<subset\>\<cal-S\><rsub|U>>. Each slope test uses
    only height differences by spatial integration by parts, proving
    <math|\<cal-S\><rsub|U>\<subset\>\<cal-H\><rsub|U>>.

    Conversely, from <math|\<cal-S\><rsub|U>> recover spatial height
    differences by pairing the height with differences of smooth probability
    averages concentrating at the two points. Their difference as a test has
    a compact primitive inside the interval. From <math|\<cal-K\><rsub|U>>
    recover temporal height differences at a point by<nbsp><eqref|eq:Qheight>
    and the same averaging procedure. Continuity of <math|h> gives the
    limits. This proves <math|\<cal-H\><rsub|U>\<subset\>\<cal-S\><rsub|U>>.
    The reconstruction in<nbsp><cite|L> uses only differences inside such
    rectangles. It gives the inclusion in<nbsp><eqref|eq:localfields>. The
    assertions about the noise factors now follow from the indicated results
    of Ganguly, Ginsburg and Himwich<nbsp><cite|GGH>.
  </proof>

  The theorem identifies the local information in the signed measure. The
  states affected by the noise carry information from outside the rectangle
  as well. In particular<nbsp><eqref|eq:localfields> does not assert
  independence of the kinetic measures on disjoint rectangles.

  <subsection|One spatial shape for a general input>

  There is also a one-radius version on a full spatial strip. The loss of the
  global white isometry for a deterministic input can be dealt with by a
  choice of shape.

  <\corollary>
    <label|cor:otherinput>Fix a real smooth compactly supported
    <math|\<theta\>> whose Fourier transform has no real zero. On
    <math|<around|[|S,T|]>> with <math|0\<less\>S\<less\>T>, the increments
    <math|B<rsub|s,t><around|(|x|)>> of<nbsp><eqref|eq:two> alone, for all
    translates of this shape, generate the field of all height differences on
    the strip. So does the signed correlation measure<nbsp><eqref|eq:cross>.
    In particular either observation recovers the unique driving landscape on
    the strip among standard landscapes independent of the starting profile.
  </corollary>

  <\proof>
    First, such a probability density exists. Start with any nonzero
    nonnegative smooth compact function <math|\<psi\>>. Its Fourier transform
    is entire with at most countably many zeros. Take
    <math|\<theta\><around|(|x|)>> proportional to <math|exp
    <around|(|c*x|)>*\<psi\><around|(|x|)>> where the line
    <math|\<bbb-R\>+\<mathi\>c> avoids these zeros.

    At each position the brackets and<nbsp><eqref|eq:decode> recover
    <math|V*<around|(|t,x|)>=u<rsub|t><around|(|\<theta\><rsub|x>|)>> from
    <math|B> by local absolute continuity. Only the part of
    Theorem<nbsp><reference|thm:recover> through the inversion of
    <math|V<rsup|3><around|\||V|\|>> is used. It applies also at the
    endpoints by continuity. For the correlation measure use its velocity
    integral and continuity as there. Hence the continuous function <math|V>
    is known from either observation.

    Here is an elementary inversion of the spatial smoothing. By the growth
    bound of Section<nbsp>2 of<nbsp><cite|L>, at each positive time the
    absolute height has at most quadratic growth. Thus
    <math|u<rsub|t><around|(|\<phi\>|)>=-<big|int>h<rsub|t>*\<phi\><rprime|'>>
    is also meaningful for smooth rapidly decreasing tests. Fix a smooth
    compact test <math|\<phi\>> and a real even smooth compact cutoff
    <math|\<zeta\>> equal to one near zero. Take <math|g<rsub|R>> with
    Fourier transform

    <\equation*>
      <wide|g<rsub|R>|^><around|(|k|)>=<frac|<wide|\<phi\>|^><around|(|k|)>*\<zeta\>*<around|(|k/R|)>|<wide|\<theta\>|^><around|(|-k|)>>.
    </equation*>

    This is smooth and compactly supported. The integral of
    <math|g<rsub|R><around|(|x|)>*V*<around|(|t,x|)>> in <math|x> is
    <math|u<rsub|t><around|(|\<phi\><rsub|R>|)>> where
    <math|<wide|\<phi\><rsub|R>|^><around|(|k|)>=<wide|\<phi\>|^><around|(|k|)>*\<zeta\>*<around|(|k/R|)>>,
    by Fubini. The functions <math|\<phi\><rsub|R>> tend to <math|\<phi\>>
    with all derivatives and polynomial weights, by Fourier inversion and
    integration by parts. Consequently <math|u<rsub|t><around|(|\<phi\>|)>>
    is recovered. By<nbsp><eqref|eq:Qheight> and the argument of
    Theorem<nbsp><reference|thm:local> this gives all height differences. The
    reverse inclusion follows from<nbsp><eqref|eq:M>
    and<nbsp><eqref|eq:cross>. Apply Corollary<nbsp>1.2 of<nbsp><cite|L> to
    the strip to finish the proof.
  </proof>

  The transfer here concerns the actual variational process at positive
  times. To identify a coupling across initial profiles we next impose
  hypotheses on a stochastic flow.

  <subsection|One noise for all initial profiles><label|sec:common>

  In Theorem<nbsp><reference|thm:field> we allowed a driving metric of
  unknown law. Here we can dispense with the metric itself in the
  assumptions. We specify how to run the dynamics with the same randomness
  after a change of input. The order tests will be on Brownian inputs alone.

  Use <math|D<rsub|\<ast\>>=<around|(|\<bbb-Q\>\<cap\><around|(|0,T|)>|)>\<cup\><around|{|0,T|}>>.
  An environment has sigma fields <math|\<cal-A\><rsub|s,t>> for
  <math|s\<less\>t> in <math|D<rsub|\<ast\>>>, nested under inclusion of
  intervals and independent on intervals with disjoint interiors. For each
  such interval take a map <math|K<rsub|s,t>> from pinned continuous profiles
  to unpinned continuous profiles, measurable jointly in the input and the
  randomness of <math|\<cal-A\><rsub|s,t>>. As in<nbsp><cite|L>,
  Section<nbsp>9, only the values up to null sets of Wiener measure times
  probability are needed. Extend to additive constants by
  <math|K<rsub|s,t>*f=f<around|(|0|)>+K<rsub|s,t>*<around|(|f-f<around|(|0|)>|)>>.

  <\theorem>
    <dueto|Identification from a stationary run><label|thm:flow> In the
    lifted kinetic problem with the past response condition removed, assume
    the following.

    <\enumerate>
      <item>The initial state is independent of the environment. For the
      heights of<nbsp><eqref|eq:candidateh>,
      <math|h<rsub|t>=K<rsub|s,t>*h<rsub|s>> almost surely at the indicated
      times.

      <item>With the same randomness, for each fixed nonnegative height shift
      <math|g> of Section<nbsp><reference|sec:order>,

      <\equation>
        K<rsub|s,t>*<around|(|B<rsub|s>+g|)>\<geqslant\>K<rsub|s,t>*B<rsub|s><space|2em><text|almost
        surely>.<label|eq:pathorder>
      </equation>

      <item>The mean increment satisfies<nbsp><eqref|eq:submod>.
    </enumerate>

    Then there is a unique standard directed landscape
    <math|\<cal-L\><rsup|\<ast\>>> with strips measurable in the
    corresponding completed <math|\<cal-A\><rsub|s,t>> such that, for an
    independent variance-two Brownian profile <math|B> pinned at zero,

    <\equation>
      K<rsub|s,t>*B<around|(|y|)>=sup<rsub|x><around|{|B<around|(|x|)>+\<cal-L\><rsup|\<ast\>><around|(|x,s;y,t|)>|}><space|1em><text|almost
      surely>.<label|eq:common>
    </equation>

    The joint law of the stationary run, its kinetic measure and this
    landscape is unique. The landscape is recovered from <math|W> on each
    strip. Conversely such a realisation exists.
  </theorem>

  <\proof>
    For <math|s\<gtr\>0> the profile <math|h<rsub|s>=K<rsub|0,s>*h<rsub|0>>
    is independent of <math|\<cal-A\><rsub|s,T>>, by independence of the
    input from the whole environment and of the two adjacent strips. The same
    future independence holds at zero. Thus conditionally on <math|u<rsub|s>>
    the list of heights at subsequent times relative to
    <math|h<rsub|s><around|(|0|)>> is obtained by the corresponding maps with
    input <math|B<rsub|s>> and a fresh environment. The same is true after a
    fixed shift of the pinned input by Gaussian equivalence.
    Therefore<nbsp><eqref|eq:pathorder> simultaneously at the finitely many
    output times gives<nbsp><eqref|eq:storder>.
    Theorem<nbsp><reference|thm:order> identifies the stationary law,
    including the heights and measure. In particular for every
    <math|s\<less\>t> in <math|D<rsub|\<ast\>>> the joint law of
    <math|<around|(|B<rsub|s>,K<rsub|s,t>*B<rsub|s>|)>> is the conventional
    one.

    Since <math|B<rsub|s>> has the Brownian input law independently of the
    strip, we have that same joint law for
    <math|<around|(|B,K<rsub|s,t>*B|)>>. For <math|s\<less\>r\<less\>t> the
    identity <math|K<rsub|r,t>*<around|(|K<rsub|s,r>*B<rsub|s>|)>=K<rsub|s,t>*B<rsub|s>>
    follows from the run by the level convention. It too holds for an
    independent input. The shifts in<nbsp><eqref|eq:pathorder> include the
    piecewise linear ones with constant tails. This verifies all hypotheses
    of Theorem<nbsp>9.1 of<nbsp><cite|L>. It gives<nbsp><eqref|eq:common>
    with one landscape, uniquely inside the environment. The same
    representation applies to the actual initial state by independence. The
    measure now determines this landscape by
    Theorem<nbsp><reference|thm:noise>. Conversely the variational maps of a
    standard landscape satisfy the assumptions by composition, order and the
    necessity part of Theorem<nbsp><reference|thm:order>.
  </proof>

  The theorem identifies the part of the environment acting on typical
  Brownian states. In particular there is no freedom to couple two such runs
  by different landscapes while retaining the stated order. Values at
  exceptional deterministic inputs require an extension rule. Here is a
  precise choice.

  <\corollary>
    <dueto|Continuous extension><label|cor:extension> There is a unique
    extension in probability to every fixed upper semicontinuous initial
    profile of this section subject to the following two continuity
    requirements at each time pair and target.

    <\enumerate>
      <item>On finite continuous profiles, locally uniform convergence with a
      common upper bound <math|C*<around|(|1+<around|\||x|\|>|)>> gives
      convergence in probability of the outputs.

      <item>For finite continuous profiles decreasing to an admissible upper
      semicontinuous input, the outputs converge in probability to the output
      for that input.
    </enumerate>

    This extension is the action of <math|\<cal-L\><rsup|\<ast\>>>. Thus all
    these inputs have the positive-time kinetic equation and local noise
    recovery of this section under this common coupling. Equality is almost
    sure for each fixed input, simultaneously for any countable list.
  </corollary>

  <\proof>
    First the action of <math|\<cal-L\><rsup|\<ast\>>> satisfies both
    requirements. For the first, comparison at one fixed start and the
    parabolic bound localise all maximisers to a common random compact
    interval. For the second use the upper bound of the first profile in the
    sequence and a point where the limit is finite. On a compact set the
    decreasing maxima converge to the maximum of the limit. Indeed along a
    convergent subsequence of maximisers compare first with each fixed
    earlier profile and then let that index tend to infinity.

    By<nbsp><eqref|eq:common> and Fubini there is a deterministic set of full
    Wiener measure of pinned profiles on which the maps agree almost surely
    with the variational action, for all the time pairs. Use rational targets
    and continuity in space. After adding constants this set approximates
    every finite continuous <math|f> with the common upper bound required in
    the first condition. To see this approximate <math|f-f<around|(|0|)>> to
    within <math|1/n> on <math|<around|[|-n,n|]>> by a Brownian profile. This
    has positive probability by full support. Require also that the fresh
    increments on each tail at distance <math|r> from its endpoint stay below
    <math|C<rsub|0>*<around|(|1+r|)>> for all <math|r\<geqslant\>0>. This
    independent condition has positive probability for a fixed sufficiently
    large <math|C<rsub|0>> by the Brownian maximal inequality on dyadic
    intervals. Together they give a common upper linear bound. Choose
    profiles from the full measure set and restore the level
    <math|f<around|(|0|)>>. Thus the first continuity condition fixes the
    output at <math|f>.

    Finally for a general admissible <math|f> use

    <\equation*>
      f<rsub|n><around|(|x|)>=sup<rsub|z><around|{|f<around|(|z|)>-n<around|\||x-z|\|>|}>,<space|2em>n\<gtr\>C.
    </equation*>

    These functions are finite, Lipschitz and decrease to <math|f> by upper
    semicontinuity. For the latter assertion the competitors at any fixed
    positive distance from <math|x> tend uniformly to <math|-\<infty\>> by
    the upper linear bound. This proves uniqueness by the second requirement.
    The variational maps compose by the landscape property. Continuity in the
    positive time variables gives the usual continuous version from the dense
    set, and Proposition<nbsp><reference|prop:nonstat> and
    Theorem<nbsp><reference|thm:local> apply.
  </proof>

  This is uniqueness for a flow obtained from the stationary kinetic problem
  and the stated continuity requirements. Uniqueness for an isolated
  nonstationary candidate with no such flow is a separate question.

  <section|The two directions of physical time><label|sec:both>

  There is an asymmetry hidden by the reversal symmetry of the equation. Both
  time directions have many nonconstant prediction martingales. We show that
  the quadratic covariation of any forward prediction with any backward
  prediction is zero. We use this to study changes of the path law that
  preserve the one-time marginals and the Markov property. In particular one
  cannot obtain another such law by reweighting the paths on a bounded time
  interval.

  <subsection|Reversing the driving measure>

  Work on <math|<around|[|0,T|]>> with the conventional normalisation. Write
  <math|\<bbb-P\>> for the reference slope law and
  <math|\<cal-F\><rsub|t><rsup|\<rightarrow\>>,\<cal-F\><rsub|t><rsup|\<leftarrow\>>>
  for the completed fields of slopes on <math|<around|[|0,t|]>> and
  <math|<around|[|t,T|]>> respectively. On the reversed path
  <math|u<rprime|'><rsub|t>=-u<rsub|T-t>> use the height
  <math|h<rprime|'><rsub|t>=-h<rsub|T-t>+h<rsub|T><around|(|0|)>>. Its
  increments have the required convention by<nbsp><eqref|eq:Qheight>. By the
  evenness of the centred square and<nbsp><eqref|eq:Nmeasure>, its kinetic
  measure is

  <\equation>
    \<cal-N\><rprime|'><around|(|f|)>=\<cal-N\>*<around|(|f*<around|(|T-q,x,z|)>|)>,<label|eq:Nreverse>
  </equation>

  where <math|f=f*<around|(|q,x,z|)>> is a bounded test on a bounded spatial
  window. Endpoints in time carry no mass. The reversed path has the
  reference law.

  In particular the measure on a strip determines two realisations of the
  driving noise. Theorem<nbsp><reference|thm:noise> gives, up to null sets,
  an invertible measure preserving map

  <\equation*>
    <around|(|u<rsub|0>,\<cal-L\>|)>\<longleftrightarrow\><around|(|u<rsub|T>,\<cal-L\><rprime|'>|)>
  </equation*>

  with <math|\<cal-L\><rprime|'>> the landscape for <math|u<rprime|'>> and
  <math|\<cal-L\>> the one for <math|u>. Each pair has product law. In fact
  one can run the forward evolution, reverse its kinetic measure and apply
  the inverse on the reversed strip. Repeating in the other direction returns
  the original pair. No independence between the two landscapes is asserted.

  <\theorem>
    <dueto|Opposite predictions><label|thm:opposite> For any integrable path
    variables <math|F,G> the martingales

    <\equation*>
      M<rsub|t>=\<bbb-E\><around|[|F\<mid\>\<cal-F\><rsub|t><rsup|\<rightarrow\>>|]>,<space|2em>N<rsub|t>=\<bbb-E\><around|[|G\<mid\>\<cal-F\><rsub|t><rsup|\<leftarrow\>>|]>
    </equation*>

    have continuous versions. Along deterministic partitions of
    <math|<around|[|0,T|]>> with mesh tending to zero,

    <\equation>
      <big|sum><rsub|<around|[|s,t|]>><around|(|M<rsub|t>-M<rsub|s>|)>*<around|(|N<rsub|t>-N<rsub|s>|)>\<longrightarrow\>0<label|eq:opposite>
    </equation>

    in probability. For <math|F,G> square integrable the convergence is in
    <math|L<rsup|1>>. The same holds on every deterministic subinterval.
  </theorem>

  Consequently an additive family of integrable increments on the trajectory
  with zero conditional mean both given the past at the left endpoint and
  given the future at the right endpoint must vanish, provided each increment
  is measurable on its own interval. Indeed the sums from zero and the sums
  to <math|T> are martingales in the respective directions with opposite
  increments. Apply<nbsp><eqref|eq:opposite> and the zero quadratic variation
  criterion proved below. This gives an obstruction even for increments
  allowed to use the state, in addition to the one for the independent noise
  in Section<nbsp><reference|sec:noise>.

  <subsection|Prediction on an interval without observations>

  In this and the next section write <math|X<rsub|t>=h<rsub|t>-h<rsub|t><around|(|0|)>>
  for the pinned profile, a coordinate for the slope state. Use the space
  <math|E> of continuous pinned profiles <math|f> for which
  <math|<around|\||f<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>> tends
  to zero at infinity, with norm <math|sup<rsub|x><around|\||f<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>.
  It is a complete separable metric space by identification with a closed
  subspace of continuous functions vanishing at infinity. Brownian profiles
  belong to <math|E> almost surely, by the Gaussian maximal inequality on
  dyadic annuli.

  We will use the following continuity facts. With a fixed standard landscape
  the variational action, repinned at zero, is almost surely continuous in
  the input in <math|E> and in the two times
  <math|0\<leqslant\>s\<leqslant\>t\<leqslant\>T>, with the identity at
  <math|s=t>. Indeed on any compact set of inputs we have
  <math|<around|\||f<around|(|x|)>|\|>\<leqslant\>C<rsub|\<epsilon\>>+\<epsilon\><around|\||x|\|>>
  uniformly for every <math|\<epsilon\>\<gtr\>0>. By the parabolic estimate
  of Section<nbsp>2 of<nbsp><cite|L>, the error after adding back the
  parabola is at most

  <\equation*>
    C<rsub|\<ast\>>*<around|(|t-s|)><rsup|1/3>*log<rsup|2><around|(|2+<around|\||x|\|>+<around|\||y|\|>+1/<around|(|t-s|)>|)>.
  </equation*>

  It is bounded by <math|C<rsub|\<epsilon\>,\<ast\>>+\<epsilon\>*<around|(|<around|\||x|\|>+<around|\||y|\|>|)>>
  uniformly on the time interval. For the upper bound optimise in
  <math|<around|\||x-y|\|>> against its quadratic cost, and for the lower
  bound use <math|x=y>. This gives the same uniform sublinear growth for the
  outputs. On bounded target sets the maximisers stay bounded, and approach
  the target uniformly when <math|t-s*\<downarrow\>*0>. Compactness of the
  inputs gives local equicontinuity, and the error on bounded sets tends to
  zero at the diagonal. Away from the diagonal use continuity on compact
  sets. This proves the claimed continuity, applying the argument to any
  converging sequence of inputs. It holds also for the reversed action by
  negation. In particular the reference process has continuous paths in
  <math|E>.

  Start with <math|F,G> each a product of bounded Lipschitz functions of
  finitely many pinned values at fixed times. On a closed gap between
  consecutive observation times of the combined list, including the time
  endpoints, we can write

  <\equation*>
    M<rsub|t>=A*<space|0.17em>m<rsub|t><around|(|X<rsub|t>|)>,<space|2em>N<rsub|t>=B*<space|0.17em>n<rsub|t><around|(|X<rsub|t>|)>.
  </equation*>

  Here <math|A> is the product of factors of <math|F> up to the left endpoint
  and <math|B> of those of <math|G> from the right endpoint on. The remaining
  functions <math|m<rsub|t>,n<rsub|t>> predict the respective other factors
  from the state at <math|t>. Use a fresh landscape from this state to the
  later targets for <math|m<rsub|t>>, and a fresh landscape from the negative
  state to the earlier targets in reversed time for <math|n<rsub|t>>,
  negating its outputs. This follows by the Markov property and reversal. The
  formula includes the endpoints by the identity action at duration zero. The
  functions <math|m<rsub|t><around|(|f|)>,n<rsub|t><around|(|f|)>> are
  continuous jointly in <math|t,f> by the continuity just proved and bounded
  convergence. These versions match at the observation times. On the gap
  <math|m<rsub|t><around|(|X<rsub|t>|)>> and
  <math|n<rsub|t><around|(|X<rsub|t>|)>> themselves are martingales in the
  respective directions.

  The product tests span a dense subspace in every finite <math|L<rsup|p>> by
  finite-dimensional approximation on a countable dense set of coordinates.
  The martingale maximal inequality on a dense time set gives continuous
  versions also for integrable <math|F,G>. For example take a sequence of the
  finite sums with summably fast <math|L<rsup|1>> errors. Their predictions
  converge uniformly almost surely along a subsequence and in
  <math|L<rsup|1>> at every fixed time. This proves the continuity part of
  Theorem<nbsp><reference|thm:opposite>.

  <subsection|A short strip in space>

  <\lemma>
    <label|lem:oppstep>On the interior of a gap, at distance at least
    <math|\<tau\>\<gtr\>0> from its endpoints, put <math|h=t-s\<gtr\>0> and
    use <math|\<Delta\>> for the increment from <math|s> to <math|t>. Then
    for small <math|h>,

    <\equation>
      \<bbb-E\><around*|\||\<bbb-E\>*<around|[|\<Delta\>*m*<space|0.17em>\<Delta\>*n\<mid\>\<cal-F\><rsub|s><rsup|\<rightarrow\>>|]>|\|>\<leqslant\>C<rsub|\<tau\>>*h<rsup|1+1/8>,<label|eq:oppstep>
    </equation>

    where <math|m,n> are evaluated along the state.
  </lemma>

  The two evaluations at time <math|t> are functions of the same output
  profile on a short strip. A spatial change of the strip affects them only
  if a maximising start is nearby. The opposite signs of the input in the two
  time directions make such a coincidence particularly unlikely.

  <\proof>
    Since <math|m> is a forward martingale the inner expectation is the
    conditional covariance of <math|m<rsub|t><around|(|X<rsub|t>|)>,n<rsub|t><around|(|X<rsub|t>|)>>
    given <math|X<rsub|s>>. The only randomness to be averaged here is the
    landscape strip from <math|s> to <math|t>. Set

    <\equation*>
      R=log <around|(|1/h|)>,<space|2em>M=R<rsup|20>,<space|2em>\<ell\>=h<rsup|3/5>.
    </equation*>

    Divide <math|<around|[|-4*M,4*M|]>> into <math|O<around|(|M/\<ell\>|)>>
    cells of length at most <math|\<ell\>>, adding the two infinite tails.
    Use the independent restrictions of the strip to the open cells in space.
    By<nbsp><cite|GGH>, Definition<nbsp>7.1, Theorem<nbsp>7.4 and
    Section<nbsp>7.2, these factors generate the strip and any consecutive
    group generates the restriction to their combined interval, up to
    completion. This follows by successive joins across vertical sides, using
    increasing bounded windows for the tails. In particular independence
    holds for the whole finite list by independence from the combined
    interval of the preceding cells. We may use countable coordinates by
    continuity of restricted values inside each rectangle, as in
    Lemma<nbsp>7.5 of<nbsp><cite|GGH>. The whole-line strip includes its time
    boundaries by continuity.

    <paragraph|The covariance identity>Call this list of independent
    coordinates <math|U> and take an independent copy. Denote by
    <math|U<rsup|j>> the list with just coordinate <math|j> replaced from
    that copy and by <math|V<rsub|j>> the list with the first <math|j>
    replaced, with <math|V<rsub|0>=U>. Given <math|X<rsub|s>>, write
    <math|a,b<rsub|0>> for the two functions of the strip. The conditional
    covariance equals

    <\equation>
      <tfrac|1|2><big|sum><rsub|j>\<bbb-E\>*<around|[|<around|(|a<around|(|U|)>-a<around|(|U<rsup|j>|)>|)>*<around|(|b<rsub|0><around|(|V<rsub|j-1>|)>-b<rsub|0><around|(|V<rsub|j>|)>|)>\<mid\>X<rsub|s>|]>.<label|eq:oppcov>
    </equation>

    Indeed first telescope <math|b<rsub|0><around|(|U|)>> to the independent
    copy against <math|a<around|(|U|)>> and then exchange the two copies of
    coordinate <math|j>. Each list has a standard strip law independent of
    <math|X<rsub|s>>. The two strips within either difference have identical
    restrictions on each side of the changed cell.

    <paragraph|Where a change can be seen>Call a probability negligible if
    bounded by <math|C<rsub|N>*h<rsup|N>> for every <math|N\<gtr\>0>. For any
    one summand take the four standard strips and apply their unpinned
    actions to the pinned <math|X<rsub|s>>. Write <math|H> for any resulting
    height. Outside negligible probability, for all
    <math|<around|\||x|\|>\<leqslant\>M>,

    <\equation>
      <around|\||H<around|(|x|)>-X<rsub|s><around|(|x|)>|\|>\<leqslant\>C*R<rsup|C>*h<rsup|1/3>.<label|eq:shortopp>
    </equation>

    All maximising routes to <math|x> stay within <math|\<ell\>> of <math|x>.
    Indeed use the short-step estimates of Section<nbsp>10 of<nbsp><cite|L>.
    With Brownian and parabolic constants at most <math|R<rsup|4>> the starts
    are within <math|C*R<rsup|C>*h<rsup|2/3>>, by comparing the cost
    <math|r<rsup|2>/h> at distance <math|r> with the Brownian modulus and the
    parabolic error. The same bound on deviations from the straight segment
    follows from the excess quadratic cost at intermediate times as in
    Section<nbsp>8 there. Its argument applies on this growing window since
    all logarithms of <math|2+M+1/h> cost <math|O<around|(|R|)>> and the
    bound on the random constant is polynomial in <math|R>. These distances
    are less than <math|\<ell\>> for small <math|h>.

    In particular the two unpinned heights in either difference are exactly
    equal on <math|<around|[|-M,M|]>> at distance greater than
    <math|2*\<ell\>> from the changed cell. A maximising route stays strictly
    on the unchanged side. To use only the restriction at interior times,
    shorten this route at both ends by <math|\<epsilon\>>. The restricted
    value on the intervening segment equals the full value there. It is the
    same in the other strip, and bounds its full value from below. Pass to
    the limit by continuity of the two full landscapes, then interchange the
    roles. This argument also applies if a tail was changed.

    <paragraph|The two tests of the changed profile>To evaluate the change in
    <math|a>, use the same fresh future landscape for its two inputs. Use an
    independent fresh landscape in reversed time for the change in
    <math|b<rsub|0>>. Thus the absolute product of differences is bounded by
    the average of the absolute product of the changes of the actual bounded
    Lipschitz tests. We can use unpinned <math|H> and <math|-H> as inputs,
    respectively, since each output is repinned. Include zero in each list of
    targets.

    All the starts from these inputs for the finitely many targets are in
    <math|<around|[|-M,M|]>> except with negligible probability. This follows
    marginally for each choice by the Brownian law after repinning,
    independence of the fresh landscape and the parabolic bound as in
    Section<nbsp>10 of<nbsp><cite|L>. On the good event each test changes by
    at most <math|C*R<rsup|C>*h<rsup|1/3>>, by<nbsp><eqref|eq:shortopp>. For
    a nonzero change there must be a start within <math|2*\<ell\>> of the
    cell for at least one of the targets and choices. Otherwise the same
    starts are available with identical values and hence there is no change.
    In particular neither tail contributes on the good event.

    <paragraph|Coincidence in one cell>Take a finite cell with centre
    <math|c>. It suffices to consider <math|<around|\||c|\|>\<leqslant\>M+1>.
    If both changes occur, for some pair of targets the functions

    <\equation*>
      X<rsub|s><around|(|x|)>+L<rsup|+><around|(|x|)>,<space|2em>-X<rsub|s><around|(|x|)>+L<rsup|-><around|(|x|)>
    </equation*>

    both attain values on <math|<around|[|c-3*\<ell\>,c+3*\<ell\>|]>> within
    <math|C*R<rsup|C>*h<rsup|1/3>> of their respective suprema over
    <math|<around|[|c-\<delta\>,c+\<delta\>|]>>, where
    <math|\<delta\>=R<rsup|-100>>. Here <math|L<rsup|\<pm\>>> are the two
    independent fresh slices from time <math|t> in their respective time
    directions, with durations at least <math|\<tau\>>. This follows by
    replacing the inputs <math|\<pm\>H> by <math|\<pm\>X<rsub|s>>
    using<nbsp><eqref|eq:shortopp>. We may use that bound also on
    <math|<around|[|-M-2,M+2|]>> by the identical argument. We have removed
    the dependence of this necessary condition on the four short strips.

    We give the probability estimate. Subtract the value of each input at
    <math|c>. The laws of the two independent slices on
    <math|<around|[|c-\<delta\>,c+\<delta\>|]>> are each dominated by a
    constant times a variance-two Brownian motion with linear drift bounded
    by <math|C<rsub|\<tau\>,T>*<around|(|1+M|)>>, by the slice bound of
    Section<nbsp>2 of<nbsp><cite|L>, from Dauvergne's Wiener density
    estimate. They are independent of <math|X<rsub|s>>. The joint drift
    likelihood relative to the driftless comparison has bounded
    <math|L<rsup|16>> norm since <math|\<delta\>*<around|(|1+M|)><rsup|2>> is
    bounded. We can thus estimate probabilities in the driftless comparison
    and take the power <math|15/16>.

    In this comparison we have three independent centred Brownian motions
    <math|B<rsub|1>,B<rsub|2>,B<rsub|3>> about the cell centre, each of
    variance parameter two. The pair is

    <\equation*>
      B<rsub|1>+B<rsub|2>,<space|2em>-B<rsub|1>+B<rsub|3>.
    </equation*>

    On each half-interval the variances are four and the covariance is minus
    two per unit distance. The halves are independent. Except for negligible
    probability both central suprema are at most
    <math|R<rsup|4>*<sqrt|\<ell\>>> by the Gaussian maximal inequality. Hence
    both coordinates must stay below <math|b<rsub|0><rprime|'>=2*R<rsup|4>*<sqrt|\<ell\>>>
    on <em|both> halves, since <math|C*R<rsup|C>*h<rsup|1/3>=o<around|(|<sqrt|\<ell\>>|)>>.

    As in the cone calculation of Section<nbsp>5 of<nbsp><cite|L>, whitening
    the pair gives opening <math|\<pi\>/3>. For clarity the boundary normals
    have cosine <math|-1/2>. The starting distance from the vertex is
    <math|O<around|(|b<rsub|0><rprime|'>|)>>. The harmonic function
    <math|r<rsup|11/4>*cos <around|(|11*\<theta\>/4|)>>, with angle from the
    bisector, is bounded below by a positive multiple of <math|r<rsup|11/4>>
    on the cone. Stopping on the sides or the circle of radius
    <math|<sqrt|\<delta\>>/R> gives probability at most
    <math|C*<around|(|b<rsub|0><rprime|'>*R/<sqrt|\<delta\>>|)><rsup|11/4>>
    of reaching that circle first. Remaining inside the circle for time
    <math|\<delta\>> costs at most <math|C*exp
    <around|(|-c<rsub|0>*R<rsup|2>|)>> by independent steps of length
    <math|\<delta\>/R<rsup|2>>. Apply this on both halves. After the drift
    comparison the cell probability is bounded by

    <\equation*>
      C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*\<ell\><rsup|<around|(|11/4|)>*<around|(|15/16|)>>\<leqslant\>C<rsub|\<tau\>>*\<ell\><rsup|2>.
    </equation*>

    The bound includes the negligible errors and the finite union over
    targets. In<nbsp><eqref|eq:oppcov> multiply this probability by
    <math|C*R<rsup|C>*h<rsup|2/3>> for the two changes, using boundedness on
    exceptional events. Since <math|h<rsup|2/3>\<leqslant\>\<ell\>>, the sum
    over all cells costs at most <math|C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*\<ell\><rsup|2>\<leqslant\>C<rsub|\<tau\>>*h<rsup|1+1/8>>.
    This proves<nbsp><eqref|eq:oppstep>.
  </proof>

  <subsection|Orthogonality and a change of probability>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:opposite>>
    Start with the product tests. On a closed interior subinterval of a gap
    the conditional means of the summands for <math|m,n> sum to zero in
    <math|L<rsup|1>> in the limit by Lemma<nbsp><reference|lem:oppstep>.
    After subtracting them we have forward martingale differences, since
    <math|n<rsub|t><around|(|X<rsub|t>|)>> too is measurable at <math|t>. The
    squared norm of their sum is at most

    <\equation*>
      \<bbb-E\><around*|[|max <around|\||\<Delta\>*n|\|><rsup|2><big|sum><around|(|\<Delta\>*m|)><rsup|2>|]>\<longrightarrow\>0.
    </equation*>

    Indeed <math|max <around|\||\<Delta\>*n|\|>> tends to zero almost surely
    and is bounded. For a bounded martingale <math|m> on
    <math|<around|[|v,w|]>> the sum of squares is bounded in
    <math|L<rsup|2>>, uniformly in the partition, by the identity

    <\equation>
      <big|sum><around|(|\<Delta\>*m|)><rsup|2>=<around|(|m<rsub|w>-m<rsub|v>|)><rsup|2>-2*<big|sum><rsub|<around|[|s,t|]>><around|(|m<rsub|s>-m<rsub|v>|)>*<around|(|m<rsub|t>-m<rsub|s>|)><label|eq:squaresmart>
    </equation>

    and the martingale isometry for the sum on the right. Here
    <math|m<rsub|s>> abbreviates <math|m<rsub|s><around|(|X<rsub|s>|)>>.
    Reinstate the bounded factors <math|A,B> after summing on the interval.

    The cost near the finitely many observation times tends to zero with the
    sizes of their neighbourhoods. Use Cauchy\USchwarz on the two sums of
    squares and the martingale isometry in each direction. The expected sum
    of squares on a neighbourhood is bounded by the mean square change across
    that neighbourhood enlarged by the mesh at each end. Use continuity in
    mean square. This proves<nbsp><eqref|eq:opposite> for the products. The
    same Cauchy\USchwarz bound on the whole interval gives the extension to
    <math|L<rsup|2>> by density. For integrable variables stop each
    continuous martingale in its own direction on reaching an absolute bound,
    also truncating its starting value on the event it is already outside the
    bound. The probability of any change tends to zero by the maximal
    inequality. This proves the assertion in probability.
  </render-proof>

  We recall a useful elementary fact. If the sums of squared increments of a
  continuous martingale tend to zero in probability on an event, then almost
  surely on that event the martingale is constant. To check this first stop
  at a fixed bound. For a bounded martingale the partial sums of squares on
  successively finer dyadic partitions converge uniformly in probability to a
  continuous increasing process <math|C> starting at zero. Indeed
  use<nbsp><eqref|eq:squaresmart> up to each time, including the last
  incomplete increment. In the last sum the left endpoint approximations to
  the integrand converge uniformly almost surely. The martingale isometry on
  a common refinement and the uniform <math|L<rsup|2>> bound on the sums of
  squares give the Cauchy property in mean square, also for the supremum by
  the maximal inequality. The last incomplete square costs at most the
  squared path modulus at the mesh. By<nbsp><eqref|eq:squaresmart> the
  squared martingale increment from the start minus <math|C> is a martingale.
  Stop when <math|C> reaches <math|\<epsilon\>> and apply the maximal
  inequality. On <math|<around|{|C<rsub|T>=0|}>> the probability of movement
  by at least <math|\<delta\>> is bounded by
  <math|4*\<epsilon\>/\<delta\><rsup|2>>. Let <math|\<epsilon\>> decrease to
  zero, then let the original stopping bound increase. This proves the fact
  for the dyadic sums, which suffice here.

  <\corollary>
    <dueto|No Markov reweighting><label|cor:acmarkov> Suppose
    <math|\<bbb-P\><rprime|'>> is a Markov law on slope paths on
    <math|<around|[|0,T|]>> with the same white marginals as
    <math|\<bbb-P\>>. If <math|\<bbb-P\><rprime|'>\<ll\>\<bbb-P\>> on this
    interval then <math|\<bbb-P\><rprime|'>=\<bbb-P\>>. Time homogeneity and
    any bound on the density are unnecessary.
  </corollary>

  <\proof>
    Put <math|Z=\<mathd\>\<bbb-P\><rprime|'>/\<mathd\>\<bbb-P\>> and take
    <math|M,N> in Theorem<nbsp><reference|thm:opposite> for <math|F=G=Z>. For
    each fixed <math|t>,

    <\equation>
      Z=M<rsub|t>*N<rsub|t><space|2em><text|almost
      surely>.<label|eq:densityfactor>
    </equation>

    Indeed, given <math|X<rsub|t>>, the two half paths are independent under
    either law, and the state has the same law under both. The conditional
    densities of the two halves are <math|M<rsub|t>,N<rsub|t>> since
    <math|\<bbb-E\><around|[|Z\<mid\>X<rsub|t>|]>=1>. Equivalently test the
    product on one bounded function of each half path. By continuity the
    identity holds simultaneously in <math|t>.

    On <math|<around|{|Z\<gtr\>0|}>> the two continuous functions are
    strictly positive and the summands of<nbsp><eqref|eq:opposite> are

    <\equation*>
      -Z*<frac|<around|(|M<rsub|t>-M<rsub|s>|)><rsup|2>|M<rsub|t>*M<rsub|s>>.
    </equation*>

    Thus on this event the sums of squares of <math|M> tend to zero in
    probability, using the finite path maximum of <math|M>. By the preceding
    fact <math|M> is constant there. Since <math|M<rsub|0>=1> and
    <math|M<rsub|T>=Z>, we have <math|Z=1> wherever <math|Z\<gtr\>0>, almost
    surely. The mean of <math|Z> is one, proving the claim.
  </proof>

  This result is about reweighting the whole slope trajectory. The local
  absolute continuity in Lemma<nbsp><reference|lem:localac> concerns an
  observation in a bounded window, and its initial marginals may change.

  <section|Comparison at pairs of nearby times><label|sec:hellinger>

  There is a second consequence of Theorem<nbsp><reference|thm:opposite> that
  requires no density for the path law. It compares transitions only across
  successive short intervals. For two probability laws <math|p,q> put

  <\equation*>
    H<rsup|2>*<around|(|p,q|)>=<big|int><around|(|<sqrt|\<mathd\>p>-<sqrt|\<mathd\>q>|)><rsup|2>,
  </equation*>

  using densities against any common dominating measure. This is the squared
  Hellinger distance with maximum two. Let <math|\<pi\><rsub|j>> be the
  dyadic grid on <math|<around|[|0,T|]>> of mesh <math|T*2<rsup|-j>> and
  write <math|D> for their union in this section. Use <math|X<rsub|s>> as in
  Section<nbsp><reference|sec:both>. Write <math|p<rsub|s,t>,q<rsub|s,t>> for
  the joint laws of <math|<around|(|X<rsub|s>,X<rsub|t>|)>> under
  <math|\<bbb-P\>,\<bbb-P\><rprime|'>> respectively. These include the whole
  spatial states. For comparison by bounded spatial windows, see
  Theorems<nbsp>1.2 and<nbsp>10.1 of<nbsp><cite|J>. The latter argument uses
  Theorem<nbsp><reference|thm:opposite> above and an estimate on the
  concentration of the forward bracket. The proof here uses only the two full
  states on each step.

  <\theorem>
    <dueto|A comparison of Markov laws><label|thm:hell> Let
    <math|\<bbb-P\><rprime|'>> be Markov with the same white one-time
    marginals as <math|\<bbb-P\>> and mean-square continuous slope
    coordinates. Suppose

    <\equation>
      liminf<rsub|j\<to\>\<infty\>> <big|sum><rsub|<around|[|s,t|]>\<in\>\<pi\><rsub|j>>H<rsup|2>*<around|(|p<rsub|s,t>,q<rsub|s,t>|)>\<less\>\<infty\>,<label|eq:hell>
    </equation>

    where the sum uses neighbouring times. Assume also for each smooth
    compact <math|\<phi\>> that

    <\equation>
      max<rsub|<around|[|s,t|]>\<in\>\<pi\><rsub|j>><around|\||u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|\|>\<longrightarrow\>0<space|1em><text|in
      <math|\<bbb-P\><rprime|'>>-probability>.<label|eq:nojump>
    </equation>

    Then <math|\<bbb-P\><rprime|'>=\<bbb-P\>>. In particular in the lifted
    kinetic problem one may replace the past response condition by the Markov
    property and<nbsp><eqref|eq:hell>.
  </theorem>

  For instance it suffices to have <math|H<rsup|2>*<around|(|p<rsub|s,t>,q<rsub|s,t>|)>\<leqslant\>C*<around|(|t-s|)>>
  at short times. The condition in<nbsp><eqref|eq:hell> compares a candidate
  to the reference law and can be quite restrictive on the whole line. Its
  significance is that the sum need only be bounded on a subsequence. It will
  follow that every term vanishes. The order tests of
  Section<nbsp><reference|sec:order> are intrinsic to the candidate.

  Here is why<nbsp><eqref|eq:nojump> holds automatically in the kinetic
  application. The argument giving <math|W=b*\<cal-Q\>> in
  Theorem<nbsp><reference|thm:lifted> uses only the kinetic identities and
  the convergence in semivariation. For a fixed spatial test the slope
  increments are thus approximated by increments of the integral of a cutoff
  current. The expected sum of squared errors is bounded uniformly in the
  grid by the squared <math|L<rsup|2>> semivariation error times a test
  constant. Indeed multiply the errors by independent fair signs and take the
  expected square of the sum. At fixed cutoff the expected sum of squared
  increments of the integral tends to zero by Cauchy\USchwarz in time and the
  Gaussian marginals. This proves<nbsp><eqref|eq:nojump>, even in mean
  square.

  <subsection|The linear part of the change of law>

  Take a subsequence of grids in<nbsp><eqref|eq:hell> with sums at most
  <math|C>. We use <math|j> along this subsequence unless explicitly stated
  otherwise. For an edge <math|i=<around|[|s,t|]>> abbreviate
  <math|p=p<rsub|s,t>,q=q<rsub|s,t>>. There is an exact decomposition

  <\equation*>
    q-p=a<rsub|i>*p+d<rsub|i>,
  </equation*>

  <\equation>
    a<rsub|i>=2*<around*|(|<sqrt|\<mathd\>q<rsub|<math-up|ac>>/\<mathd\>p>-1|)>,<space|2em>d<rsub|i>=<around|(|<sqrt|\<mathd\>q>-<sqrt|\<mathd\>p>|)><rsup|2>.<label|eq:linearhell>
  </equation>

  Here <math|q<rsub|<math-up|ac>>> is the part absolutely continuous with
  respect to <math|p>, and <math|d<rsub|i>> is the nonnegative measure with
  the indicated density, including the singular part. As functions of
  <math|<around|(|X<rsub|s>,X<rsub|t>|)>> under <math|\<bbb-P\>> put

  <\equation*>
    b<rsub|i>=\<bbb-E\><around|[|a<rsub|i>\<mid\>X<rsub|s>|]>,<space|2em>c<rsub|i>=\<bbb-E\><around|[|a<rsub|i>\<mid\>X<rsub|t>|]>.
  </equation*>

  Since <math|q-p> has zero marginals at either end,
  <math|b<rsub|i>,c<rsub|i>\<leqslant\>0> and
  <math|\<bbb-E\><around|\||b<rsub|i>|\|>=\<bbb-E\><around|\||c<rsub|i>|\|>=H<rsup|2>*<around|(|p,q|)>>.
  Also <math|\<bbb-E\>*a<rsub|i><rsup|2>\<leqslant\>4*H<rsup|2>*<around|(|p,q|)>>.

  <\lemma>
    <label|lem:weakhell>Under <math|\<bbb-P\>> the two sums

    <\equation*>
      Z<rsub|j>=<big|sum><rsub|i><around|(|a<rsub|i>-b<rsub|i>|)>,<space|2em>Y<rsub|j>=<big|sum><rsub|i><around|(|a<rsub|i>-c<rsub|i>|)>
    </equation*>

    tend weakly to zero in <math|L<rsup|2>> of the path.
  </lemma>

  <\proof>
    The first is a sum of forward martingale differences and the second of
    backward martingale differences, by the Markov property. Both have
    squared norm at most <math|4*C>. Take any weakly converging subsequence
    of the pair with limits <math|Z,Y>. Write
    <math|M<rsub|t>=\<bbb-E\><around|[|Z\<mid\>\<cal-F\><rsub|t><rsup|\<rightarrow\>>|]>>
    and <math|N<rsub|t>=\<bbb-E\><around|[|Y\<mid\>\<cal-F\><rsub|t><rsup|\<leftarrow\>>|]>>.
    At a fixed dyadic time these are the weak limits of the corresponding
    partial sums, from the left for <math|Z<rsub|j>> and from the right for
    <math|Y<rsub|j>>. This follows by conditional projection, since the time
    belongs to all sufficiently fine grids.

    The sum of the two partial sums changes by <math|c<rsub|i>-b<rsub|i>>
    along each edge. Its expected total variation is at most <math|2*C>. The
    bound passes to <math|M+N> on any fixed finite dyadic grid by weak lower
    semicontinuity of the expected absolute values. Increase these grids and
    use continuity. Then <math|M+N> has finite variation almost surely. Its
    squared increments thus sum to zero in the limit.
    By<nbsp><eqref|eq:opposite> the same holds in probability for the two
    separate sums of squares. The zero quadratic variation argument of
    Section<nbsp><reference|sec:both> makes both martingales constant. But
    <math|M<rsub|0>=N<rsub|T>=0> by the centering of the original sums. Thus
    <math|Z=Y=0>, proving the lemma by weak compactness.
  </proof>

  This is the step using the particular dynamics of the fixed point. We next
  control the remainder <math|d<rsub|i>> in<nbsp><eqref|eq:linearhell>. We
  include the compactness argument because a small change in a finite list of
  slopes by itself need not control a future maximisation over the whole
  spatial line.

  <subsection|Compact containment at the dyadic times>

  <\lemma>
    <label|lem:contain>Under the marginal, Markov and distance assumptions of
    Theorem<nbsp><reference|thm:hell>, there are increasing deterministic
    compact sets <math|K<rsub|n>\<subset\>E> such that
    <math|\<bbb-P\><rprime|'>>-almost surely all <math|X<rsub|t>>,
    <math|t\<in\>D>, belong to one <math|K<rsub|n>> depending on the path.
  </lemma>

  <\proof>
    Choose the compact sets so that the reference trajectory on
    <math|<around|[|0,T|]>> stays in <math|K<rsub|n>> with probability at
    least <math|1-2<rsup|-n>>. Also require that from each
    <math|x\<in\>K<rsub|n>> the reference process stays in <math|K<rsub|n+1>>
    up to time <math|T> with probability at least <math|7/8>, in each time
    direction. This is possible successively by the continuity on <math|E>
    proved in Section<nbsp><reference|sec:both>. Indeed for a compact set of
    inputs its image for all times is a random compact set, for either
    action. With arbitrarily high probability this image lies in a fixed
    compact set. For each resolution <math|2<rsup|-k>> cover it by balls
    about a countable dense set. Keep a deterministic finite initial list of
    balls sufficient except on a summably small event, using compactness and
    measurability on countable dense parameters. Intersect over <math|k> the
    closed finite unions so obtained. This gives a closed totally bounded set
    with the required probability. The same argument applies to the single
    random reference trajectory.

    Put <math|r<around|(|x|)>=min <around|{|n:x\<in\>K<rsub|n>|}>>, with
    value infinity on the remaining states. Each of the countably many dyadic
    states has finite <math|r> almost surely under both laws.

    <paragraph|Only finitely many possible failures>On an edge
    <math|i=<around|[|s,t|]>> let <math|h<rsub|i><around|(|x|)>> be the
    squared Hellinger distance of the conditional transition laws from
    <math|x> under <math|\<bbb-P\>> and <math|\<bbb-P\><rprime|'>>. The
    common state marginal gives <math|\<bbb-E\>*h<rsub|i><around|(|X<rsub|s>|)>=\<bbb-E\><rprime|'>*h<rsub|i><around|(|X<rsub|s>|)>=H<rsup|2>*<around|(|p<rsub|s,t>,q<rsub|s,t>|)>>.
    Here and below <math|\<bbb-E\><rprime|'>> denotes expectation under
    <math|\<bbb-P\><rprime|'>>. The squared Hellinger distance between the
    two laws of a consecutive list of grid states is bounded by the sum of
    these edge costs. Indeed use densities of the transition kernels with
    respect to their sum at each starting point. The integral of the
    geometric mean of the two history densities decreases at the next step by
    the integral of <math|h<rsub|i><around|(|X<rsub|s>|)>/2> against that
    geometric mean. Bound the mean by the arithmetic mean and use the common
    state marginal. Telescope, using <math|H<rsup|2>=2-2*<big|int><sqrt|\<mathd\>p\<mathd\>q>>.
    All conditional densities can be taken measurably, for instance by ratios
    on successive finite state partitions and conditional convergence.

    For a fixed dyadic block <math|I> let <math|A<rsub|I>> be the event that
    <math|r<around|(|X<rsub|t>|)>> is unbounded on <math|D\<cap\>I>. This is
    null under <math|\<bbb-P\>>. At every fixed dyadic level, summing over
    its closed blocks,

    <\equation>
      <big|sum><rsub|I>\<bbb-P\><rprime|'><around|(|A<rsub|I>|)>\<leqslant\>C.<label|eq:countbad>
    </equation>

    Indeed on each block take the distance of the laws on its grid times at a
    much finer level in the subsequence. The sum of the squared distances is
    bounded by <math|C> by the preceding argument. Pass to the dense lists.
    Squared Hellinger distances increase to the distance on the generated
    field, by convergence of the two conditional densities relative to the
    sum of the laws. The squared distance on a block is at least the mass
    under <math|\<bbb-P\><rprime|'>> of any <math|\<bbb-P\>>-null event
    there.

    The count of blocks with <math|A<rsub|I>> cannot decrease on refinement.
    Thus almost surely these counts are bounded over all levels. There can be
    only finitely many times at which <math|r<around|(|X<rsub|t>|)>> on the
    dyadic set is unbounded in every neighbourhood. Indeed any given finite
    set of such times requires at least that many bad blocks on every
    sufficiently fine grid, using one of the two adjacent blocks at a
    boundary.

    <paragraph|A stopped comparison>We rule out even an isolated failure. On
    a fine grid start both chains from the same state <math|x> at a grid
    time. For a stopping index <math|\<sigma\>> and an event <math|A>
    determined by the chain through that index we have

    <\equation>
      \<bbb-P\><rprime|'><rsub|x><around|(|A|)>\<leqslant\>4*\<bbb-P\><rsub|x><around|(|A|)>+8*\<bbb-E\><rprime|'><rsub|x>*<big|sum><rsub|i\<less\>\<sigma\>>h<rsub|i><around|(|X<rsub|s<rsub|i>>|)>,<label|eq:stopped>
    </equation>

    where <math|i> runs over the edges taken before stopping and
    <math|s<rsub|i>> is the left endpoint. We use this for almost every
    starting state in the common marginal.

    To verify<nbsp><eqref|eq:stopped> work under
    <math|\<bbb-P\><rprime|'><rsub|x>>. Let <math|R<rsub|k>> be the product
    through step <math|k> of the likelihoods of reference transitions
    relative to candidate transitions, using their absolutely continuous
    parts. Start the product at one. It is the density of the absolutely
    continuous part of the reference history on the candidate history. This
    follows from the same product of dominating kernels as above. The
    conditional mean after the next step is at most the current value. For
    <math|<sqrt|R<rsub|k>>> the conditional mean is the current value
    multiplied by <math|1-h<rsub|i><around|(|X<rsub|s<rsub|i>>|)>/2>. Stop at
    <math|\<sigma\>> or the first exit of <math|<sqrt|R<rsub|k>>> from
    <math|<around|[|1/2,2|]>>, whichever comes first, calling the result
    <math|\<nu\>>. Then

    <\equation*>
      \<bbb-E\><rprime|'><rsub|x>*<around|(|1-<sqrt|R<rsub|\<nu\>>>|)><rsup|2>\<leqslant\>2*<around|(|1-\<bbb-E\><rprime|'><rsub|x>*<sqrt|R<rsub|\<nu\>>>|)>\<leqslant\>2*\<bbb-E\><rprime|'><rsub|x>*<big|sum><rsub|i\<less\>\<sigma\>>h<rsub|i><around|(|X<rsub|s<rsub|i>>|)>.
    </equation*>

    On exit the square is at least <math|1/4>. Without exit the likelihood at
    <math|\<sigma\>> is at least <math|1/4>, so the candidate probability of
    <math|A> without exit is at most <math|4*\<bbb-P\><rsub|x><around|(|A|)>>.
    This proves<nbsp><eqref|eq:stopped>. The argument uses finite grids and
    works also conditionally from a stopping index by the Markov property.
    Null sets of starting states can be ignored at these finitely many
    possible times.

    <paragraph|No escape>From any fixed dyadic starting time begin at the
    current state <math|x> and stop at the first subsequent grid time when
    <math|r<around|(|X<rsub|t>|)>\<gtr\>r<around|(|x|)>+1>, or at the end if
    this never happens. At an exit count one and start again from the new
    state if there is time left. Let <math|L> be the total number counted. By
    choice of the compact sets the reference probability of an exit from each
    starting state is at most <math|1/8>. Apply<nbsp><eqref|eq:stopped> to
    each trial conditionally. There are at most <math|L+1> trials and the
    costs of their disjoint edges sum in expectation to at most <math|C>.
    Hence

    <\equation*>
      \<bbb-E\><rprime|'>*L\<leqslant\><tfrac|1|2><around|(|\<bbb-E\><rprime|'>*L+1|)>+8*C.
    </equation*>

    This holds uniformly along the subsequence. The same bound holds from
    each fixed dyadic starting time in reversed time, using the reversed
    Markov chains and the same two-time distances.

    If there were an exceptional time isolated as above, the ranks would be
    unbounded approaching it from at least one side. Suppose this is the left
    side. Choose a dyadic starting time <math|a> on that side so that there
    are no other exceptional times between <math|a> and the exceptional time,
    including <math|a>. Up to any strictly earlier point <math|c> after
    <math|a> the ranks on <math|<around|[|a,c|]>> are bounded by compactness
    of this time interval. Starting at <math|a>, choose successive dyadic
    times, each with rank greater by at least two than the supremum so far on
    the interval through the preceding chosen time. Between each such pair
    there must be an exit on every grid containing the chosen times. Thus the
    counts from this <math|a> tend to infinity along the subsequence. This
    has probability zero by Fatou's lemma and the uniform expectation bound,
    simultaneously for countably many <math|a>. Use the reversed argument for
    the right side. There are no exceptional times, and compactness of
    <math|<around|[|0,T|]>> gives a bound for all the ranks. This proves the
    lemma.
  </proof>

  <subsection|Testing a transition>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:hell>>
    Fix <math|a\<less\>r> in <math|D>, a bounded real state function <math|F>
    and a bounded real Lipschitz function <math|G> of finitely many pinned
    values. At the dyadic times in <math|<around|[|a,r|]>> put

    <\equation*>
      V<rsub|t>=\<bbb-E\><rprime|'><around|[|F<around|(|X<rsub|a>|)>\<mid\>X<rsub|t>|]>,<space|2em>U<rsub|t>=<around|(|P<rsub|r-t>*G|)><around|(|X<rsub|t>|)>.
    </equation*>

    Use any state versions for <math|V<rsub|t>>. By the common marginal they
    are defined also under <math|\<bbb-P\>>. Use the continuous version of
    the prediction function for <math|U<rsub|t>> given by the variational
    formula on <math|E>. Under <math|\<bbb-P\><rprime|'>> the
    <math|V<rsub|t>> form a backward martingale. Under <math|\<bbb-P\>> the
    <math|U<rsub|t>> form a forward martingale. By<nbsp><eqref|eq:nojump> and
    Lemma<nbsp><reference|lem:contain>,

    <\equation>
      max<rsub|<around|[|s,t|]>\<in\>\<pi\><rsub|j>,<around|[|s,t|]>\<subset\><around|[|a,r|]>><around|\||U<rsub|t>-U<rsub|s>|\|>\<longrightarrow\>0<space|1em><text|in
      <math|\<bbb-P\><rprime|'>>-probability>.<label|eq:ujump>
    </equation>

    Indeed restrict to <math|K<rsub|n>> with arbitrarily high probability. On
    that compact set the continuous coordinates
    <math|x\<mapsto\>-<big|int>x<around|(|y|)>*\<phi\><rprime|'><around|(|y|)>\<mathd\>y>
    separate pinned profiles. Finitely many such coordinates and time
    therefore control the continuous prediction function up to any prescribed
    tolerance. This follows by a finite subcover of the compact set of pairs
    of arguments whose predictions differ by at least that tolerance. Now
    apply<nbsp><eqref|eq:nojump> to each coordinate. Under <math|\<bbb-P\>>
    the analogous assertion follows by continuity.

    <paragraph|Crossings under the other law>On our subsequence the following
    four sums are bounded:

    <\equation*>
      <big|sum><rsub|i>\<bbb-E\><rprime|'>*<around|(|\<Delta\>*U<rsub|i>|)><rsup|2>,<space|2em><big|sum><rsub|i>\<bbb-E\>*<around|(|\<Delta\>*V<rsub|i>|)><rsup|2>,
    </equation*>

    <\equation>
      <big|sum><rsub|i>\<bbb-E\><rprime|'><around|\||\<bbb-E\><rprime|'>*<around|[|\<Delta\>*U<rsub|i>\<mid\>X<rsub|s<rsub|i>>|]>|\|>,<space|2em><big|sum><rsub|i>\<bbb-E\><around|\||\<bbb-E\>*<around|[|\<Delta\>*V<rsub|i>\<mid\>X<rsub|t<rsub|i>>|]>|\|>.<label|eq:quasibounds>
    </equation>

    Here <math|i=<around|[|s<rsub|i>,t<rsub|i>|]>> is restricted to
    <math|<around|[|a,r|]>> and both increments are taken in increasing time.
    For the first bound, using <math|p,q> for the pair laws, write
    <math|<sqrt|\<mathd\>q>\<leqslant\><sqrt|\<mathd\>p>+<around|\||<sqrt|\<mathd\>p>-<sqrt|\<mathd\>q>|\|>>.
    After squaring, use the martingale bound on
    <math|<big|sum><rsub|i>\<bbb-E\>*<around|(|\<Delta\>*U<rsub|i>|)><rsup|2>>,
    boundedness of <math|U> and<nbsp><eqref|eq:hell>. Use the other direction
    for the second bound. For the third, test each conditional mean against
    its sign and subtract the corresponding reference expectation, which is
    zero. Factor <math|\<mathd\>q-\<mathd\>p> as the difference times the sum
    of the square roots. Cauchy\USchwarz bounds the result by

    <\equation*>
      <sqrt|C>*<around*|(|2*<big|sum><rsub|i><around|(|\<bbb-E\>+\<bbb-E\><rprime|'>|)>*<around|(|\<Delta\>*U<rsub|i>|)><rsup|2>|)><rsup|1/2>.
    </equation*>

    The fourth bound follows in the reverse direction.

    By the Markov property the conditioning in the last two bounds is also
    conditioning on the whole past and on the whole future, respectively. It
    follows that for each fixed rational interval of positive length the
    numbers of upcrossings and downcrossings on the dyadic set have finite
    expectation for <math|U> under <math|\<bbb-P\><rprime|'>> and for
    <math|V> under <math|\<bbb-P\>>. Indeed on the finite grid sum the
    increments with coefficient one starting when the lower level is reached
    or crossed downwards, through the next time at or above the upper level,
    then repeat. Use coefficient zero otherwise. The sum is at least the
    number of completed upcrossings times the width, minus twice the uniform
    bound to allow for an incomplete crossing. Its expectation is bounded
    above by the conditional mean bound. Apply the same argument to the
    negative process and use reversed time for <math|V>. The maximal crossing
    counts increase to those on the dyadic set. The same conclusion holds for
    <math|U> under <math|\<bbb-P\>> by its martingale property.

    In particular for each <math|\<epsilon\>\<gtr\>0> the number of edges
    with <math|<around|\||\<Delta\>*U<rsub|i>|\|>\<gtr\>\<epsilon\>> is
    dominated under both laws by an integrable random variable. Take finitely
    many rational level intervals so that any such change crosses one of
    them, using boundedness. By<nbsp><eqref|eq:ujump>,

    <\equation>
      <big|sum><rsub|i><around|(|\<bbb-P\>+\<bbb-P\><rprime|'>|)>*<around|(|<around|\||\<Delta\>*U<rsub|i>|\|>\<gtr\>\<epsilon\>|)>\<longrightarrow\>0.<label|eq:bigcost>
    </equation>

    <paragraph|A strong limit on the reference path>The sums
    <math|S<rsub|j>=<big|sum><rsub|i>V<rsub|s<rsub|i>>*\<Delta\>*U<rsub|i>>
    converge strongly in <math|L<rsup|2><around|(|\<bbb-P\>|)>>. We give the
    details to avoid assuming continuity of the candidate's conditional
    predictions. In the martingale isometry for the difference between a fine
    sum and a coarser one, the squared coefficient at an edge is the square
    of the difference of two values of <math|V> in the same coarse cell. On
    all but a random bounded number of coarse cells this is at most
    <math|\<epsilon\><rsup|2>>. Indeed cells with oscillation greater than
    <math|\<epsilon\>> contain a crossing of one of a fixed finite list of
    intervals, and the total crossing counts for <math|V> are finite almost
    surely. One may take half-open cells for the left endpoints.

    The sums of squared increments of <math|U> over the entire interval are
    uniformly bounded in <math|L<rsup|2>> by<nbsp><eqref|eq:squaresmart>. The
    largest contribution of any one coarse cell tends to zero in
    <math|L<rsup|2>>, uniformly in the finer grid. To see this, for a coarse
    cell <math|I> put <math|S<rsub|I><rsup|\<ast\>>=<big|sum><rsub|i\<subset\>I><around|(|\<Delta\>*U<rsub|i>|)><rsup|2>>.
    Use<nbsp><eqref|eq:squaresmart> on <math|I> with <math|U> and take
    expected squares. The isometry and summation over <math|I> give

    <\equation*>
      \<bbb-E\>*<big|sum><rsub|I><around|(|S<rsub|I><rsup|\<ast\>>|)><rsup|2>\<leqslant\>C<rsub|0>*\<bbb-E\>*<around*|[|\<omega\><rsub|U><around|(|d|)><rsup|2>*<around*|(|<big|sum><rsub|I><around|(|\<Delta\><rsub|I>*U|)><rsup|2>+<big|sum><rsub|i><around|(|\<Delta\>*U<rsub|i>|)><rsup|2>|)>|]>\<longrightarrow\>0,
    </equation*>

    where <math|d> is the coarse mesh, <math|\<omega\><rsub|U><around|(|d|)>>
    the path modulus of continuity and <math|\<Delta\><rsub|I>*U> the
    increment over <math|I>. This uses bounded convergence for the modulus
    and the uniform <math|L<rsup|2>> bounds. Truncate the number of
    exceptional coarse cells at a large constant, with the remaining event
    handled by Cauchy\USchwarz on the entire sum of squares. Now let the
    coarse mesh decrease, then the truncation increase and <math|\<epsilon\>>
    decrease. This proves the Cauchy assertion.

    <paragraph|End of the comparison>Use the Markov property of
    <math|\<bbb-P\><rprime|'>> and the forward martingale property of
    <math|U> under <math|\<bbb-P\>> to write

    <\equation*>
      \<bbb-E\><rprime|'>*<around|[|F<around|(|X<rsub|a>|)>*<around|(|G<around|(|X<rsub|r>|)>-U<rsub|a>|)>|]>=<big|sum><rsub|i>\<bbb-E\><rprime|'>*<around|[|V<rsub|s<rsub|i>>*\<Delta\>*U<rsub|i>|]>
    </equation*>

    <\equation>
      =\<bbb-E\>*<around|[|Z<rsub|j>*S<rsub|j>|]>+<big|sum><rsub|i><big|int>V<rsub|s<rsub|i>>*\<Delta\>*U<rsub|i>\<mathd\>d<rsub|i>.<label|eq:hellend>
    </equation>

    Indeed the reference means vanish, so use<nbsp><eqref|eq:linearhell>. The
    terms with <math|b<rsub|i>> vanish by conditioning at <math|s<rsub|i>>.
    The remaining linear terms give the product with <math|Z<rsub|j>> by
    orthogonality of forward martingale differences, including the ones in
    <math|Z<rsub|j>> outside <math|<around|[|a,r|]>>.

    By Lemma<nbsp><reference|lem:weakhell> and strong convergence of
    <math|S<rsub|j>> the first term tends to zero. The second is bounded in
    absolute value by

    <\equation*>
      C<rsub|F>*C*\<epsilon\>+C<rsub|F,G>*<big|sum><rsub|i><around|(|\<bbb-P\>+\<bbb-P\><rprime|'>|)>*<around|(|<around|\||\<Delta\>*U<rsub|i>|\|>\<gtr\>\<epsilon\>|)>
    </equation*>

    since <math|d<rsub|i>\<leqslant\>p<rsub|s<rsub|i>,t<rsub|i>>+q<rsub|s<rsub|i>,t<rsub|i>>>.
    Use<nbsp><eqref|eq:bigcost> and let <math|\<epsilon\>> decrease to zero.
    Thus every transition on the dyadic times agrees on the indicated tests,
    which determine the law of the continuous pinned profiles. By the Markov
    property and the common marginal this gives the entire law there.
    Mean-square continuity on slope coordinates gives all times. In the
    kinetic application the determination of the measure from the path in
    Theorem<nbsp><reference|thm:lifted> finishes the proof.
  </render-proof>

  <subsection|One bit per scale><label|sec:bits>

  There is a different comparison for Markov laws with exact scaling. It uses
  only binary readings of the first moment in a neighbourhood of one point.
  No probabilities for entire spatial states occur in the hypothesis. The
  comparison is still relative to the reference law.

  Use <math|r<rsub|n>=2<rsup|-2*n/3>> and <math|h<rsub|n>=2<rsup|-n>> for
  <math|n\<geqslant\>1>. Write <math|\<phi\><rsup|<around|(|r|)>><around|(|x|)>=r<rsup|-1/2>*\<phi\>*<around|(|x/r|)>>,
  so that <math|<around|(|D<rsub|r>*u|)><around|(|\<phi\>|)>=u<around|(|\<phi\><rsup|<around|(|r|)>>|)>>.
  For smooth compact <math|\<phi\><rsub|n>> of <math|L<rsup|2>> norm at most
  one and rational <math|b<rsub|n>>, read

  <\equation>
    B<rsub|n>=\<b-1\>*<around*|{|-W<rsub|0,h<rsub|n>><around|(|<around|(|\<phi\><rsub|n><rsup|<around|(|r<rsub|n>|)>>|)><rprime|'>|)>+\<epsilon\><rsub|n>\<gtr\>b<rsub|n>|}>.<label|eq:bit>
  </equation>

  The errors are independent centred Gaussians of any one fixed variance
  <math|\<tau\><rsup|2>\<geqslant\>0>, independent of the path, with the same
  variance under both laws. This is a separate experiment
  from<nbsp><eqref|eq:read>. We pay for one reading at each scale with
  bounded noise variance, with no decay of the amplitude required.

  <\theorem>
    <dueto|A local comparison under scaling><label|thm:bits> There is a
    deterministic list <math|<around|(|\<phi\><rsub|n>,b<rsub|n>|)>> as above
    with <math|\<phi\><rsub|n><rsup|<around|(|r<rsub|n>|)>>> supported in
    <math|<around|[|-<sqrt|r<rsub|n>>,<sqrt|r<rsub|n>>|]>>, independent of
    the laws and of <math|\<tau\>>. Consider the lifted kinetic problem on
    every finite interval starting at zero, without the response condition.
    Require a stationary in time Markov slope law with the scaling of
    Section<nbsp><reference|sec:inputs>. If on any tail the law
    of<nbsp><eqref|eq:bit> and the reference law of the same bits are not
    mutually singular, the full joint law of slope and kinetic measure is the
    reference law.

    More generally for such Markov laws which mix in time, the almost sure
    limits of countably many averages of products of two bits determine the
    law, given <math|\<tau\>>.
  </theorem>

  <\proof>
    <paragraph|Mixing under a change of scale>For either stationary Markov
    law denote by <math|S> the map

    <\equation*>
      <around|(|S*u|)><rsub|t>=D<rsub|r<rsub|1>>*u<rsub|t/2>.
    </equation*>

    It preserves the law and is mixing. To see this, write <math|T<rsub|t>>
    for the candidate transition contractions on
    <math|L<rsup|2><around|(|\<gamma\>|)>>, strongly continuous by
    mean-square continuity on the coordinates and bounded Lipschitz
    approximation. The conditional expectation of a bounded path function
    <math|F> given the path through time <math|\<delta\>> converges in
    <math|L<rsup|2>> as <math|\<delta\>*\<downarrow\>*0> to its conditional
    expectation given <math|u<rsub|0>>. Indeed for a product of functions of
    the states, with first strictly positive time <math|s>, the former
    conditional expectation for <math|\<delta\>\<less\>s> is

    <\equation*>
      f<rsub|0><around|(|u<rsub|0>|)>*<around|(|T<rsub|s-\<delta\>>*g|)><around|(|u<rsub|\<delta\>>|)>
    </equation*>

    for a fixed bounded <math|g> by the Markov property. Replace
    <math|T<rsub|s-\<delta\>>*g> by <math|T<rsub|s>*g> by strong continuity
    and then <math|u<rsub|\<delta\>>> by <math|u<rsub|0>> by the same
    coordinate approximation. The case of a function of <math|u<rsub|0>>
    alone is immediate and products suffice by density.

    For a bounded cylinder <math|G> put <math|g<rsub|0><around|(|u<rsub|0>|)>=\<bbb-E\><around|[|G\<mid\>u<rsub|0>|]>>,
    using expectation under the law being tested. The variable
    <math|G\<circ\>S<rsup|n>> is observed through a time tending to zero. By
    scaling and invertibility of <math|D<rsub|r<rsub|n>>> its conditional
    expectation given <math|u<rsub|0>> is
    <math|g<rsub|0>*<around|(|D<rsub|r<rsub|n>>*u<rsub|0>|)>>. Thus

    <\equation*>
      \<bbb-E\>*<around|[|F*<around|(|G\<circ\>S<rsup|n>|)>|]>-\<bbb-E\>*<around|[|\<bbb-E\><around|[|F\<mid\>u<rsub|0>|]>*g<rsub|0>*<around|(|D<rsub|r<rsub|n>>*u<rsub|0>|)>|]>\<longrightarrow\>0.
    </equation*>

    Under <math|\<gamma\>> the dilations mix. Indeed the dilated tests tend
    weakly to zero in <math|L<rsup|2><around|(|\<bbb-R\>|)>>, first by
    shrinking support for compact tests and then by density. The Gaussian
    joint laws on cylinders converge to products. This proves mixing of
    <math|S> by approximation. The conclusion persists on adjoining the
    independent sequence of errors, shifting it by one at each application of
    <math|S>. Use products of path functions and error cylinders. Include an
    error <math|\<epsilon\><rsub|0>> at index zero.

    For clarity, for every positive integer <math|p>, averages of a bounded
    function along <math|T=S<rsup|p>> on this product converge almost surely
    to its mean. Here is a short proof. Differences <math|H-H\<circ\>T> with
    <math|H> bounded are dense in the mean-zero subspace of <math|L<rsup|2>>.
    A function orthogonal to them is fixed by the adjoint of the composition
    isometry, hence by the isometry itself by equality in Cauchy\USchwarz.
    Mixing makes it constant. Differences have telescoping averages. For the
    error <math|Y> the probability of some average of <math|<around|\||Y|\|>>
    exceeding <math|\<eta\>\<gtr\>0> is at most
    <math|\<bbb-E\><around|\||Y|\|>/\<eta\>>. Indeed for
    <math|f=<around|\||Y|\|>-\<eta\>> and <math|F<rsub|N>> the maximum of
    zero and the partial sums of <math|f> through length <math|N>,

    <\equation*>
      f*\<b-1\><rsub|<around|{|F<rsub|N>\<gtr\>0|}>>\<geqslant\>F<rsub|N>-F<rsub|N>\<circ\>T.
    </equation*>

    Integrate and let <math|N> increase. Approximation now gives the asserted
    almost sure convergence.

    <paragraph|The list of readings>Use a countable dense list of smooth
    compact tests in the unit ball of real <math|L<rsup|2>>, including zero.
    For each integer <math|m\<geqslant\>1> and each pair of labels
    <math|<around|(|\<phi\>,b|)>,<around|(|\<psi\>,c|)>> from the test list
    times the rationals, assign these labels to <math|n,n-m> respectively
    along an infinite arithmetic progression of <math|n\<gtr\>m>. This can be
    done without conflicts. At stage <math|j> use two residue classes modulo
    a power of two greater than <math|m> and divisible by all previous
    periods. Choose the period so large that the new two classes have total
    density at most <math|2<rsup|-j-3>>. The previous classes and their
    translates by <math|m> occupy less than half of the period, so the first
    class can be chosen with both classes free. Begin sufficiently far out
    for the required spatial supports and fill unused positions with
    <math|<around|(|0,0|)>>.

    By<nbsp><eqref|eq:driven> the real reading before adding noise is
    <math|<around|(|u<rsub|h<rsub|n>>-u<rsub|0>|)><around|(|\<phi\><rsub|n><rsup|<around|(|r<rsub|n>|)>>|)>>.
    Along the progression the averages of <math|B<rsub|n>*B<rsub|n-m>>
    therefore converge almost surely to the joint upper-tail probability at
    <math|b,c> for

    <\equation>
      <around*|(|<around|(|u<rsub|1>-u<rsub|0>|)><around|(|\<phi\>|)>,<space|1em><around|(|u<rsub|2<rsup|m>>-u<rsub|0>|)><around|(|\<psi\><rsup|<around|(|2<rsup|2*m/3>|)>>|)>|)><label|eq:bitpair>
    </equation>

    with independent errors added. Indeed in coordinates at scale <math|n-m>
    these are products of a fixed pair of indicators, one read after <math|m>
    further changes of scale. Rescaling instead to index <math|n>
    gives<nbsp><eqref|eq:bitpair> in law. Discarding any initial segment has
    no effect on the limits.

    If the two laws of the bits are not mutually singular, all these
    constants must be identical. Rational thresholds give the joint
    distributions, and division of characteristic functions by the
    nonvanishing Gaussian factors removes the errors. By the white marginal
    isometry and unitarity of spatial dilation this
    determines<nbsp><eqref|eq:bitpair> for arbitrary tests in the unit ball
    at the two times. Separate scalar multiplications remove the bound on
    their norms. In particular we know the law of each time difference
    <math|u<rsub|t>-u<rsub|0>> as a field for every <math|t\<gtr\>0>, by
    scaling.

    <paragraph|Removing the common initial state>First observe that the
    reference slope states mix in time. For initial tests supported in
    <math|<around|[|-M,M|]>>, replace the initial white state there by an
    independent copy. Use the same independent future landscape. This changes
    the initial height by two possibly different constants to the left and
    right and by a bounded random amount on the entire line. For a fixed
    compact interval of targets at time <math|t>, with probability tending to
    one all maximising starts for both inputs lie on the same side outside
    <math|<around|[|-M,M|]>>. Indeed scale to time one. The targets collapse
    to zero. At that target the unmodified maximiser is unique by
    Section<nbsp>2 of<nbsp><cite|C> and nonzero almost surely by
    Lemma<nbsp><reference|lem:dispfourier>. Outside a sufficiently small
    neighbourhood of this maximiser there is a strictly positive gap,
    persisting for nearby targets by continuity and parabolic confinement.
    The scaled change of height is <math|O<rsub|\<bbb-P\>><around|(|t<rsup|-1/3>|)>>
    uniformly. The unmodified scaled data have a fixed law, so the gap and
    neighbourhood argument applies with probability tending to one. On this
    event the terminal slopes on the target interval are unchanged. The
    modified output is independent of the initial tests, proving mixing on
    cylinders and then by density.

    Put <math|a<rsub|\<xi\>>=exp <around|(|-\<sigma\><rsup|2><around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|2><rsup|2>/2|)>\<gtr\>0>.
    Thus under the reference law, and consequently under the candidate by the
    equality of difference laws,

    <\equation*>
      \<bbb-E\>*exp <around|(|\<mathi\><around|(|u<rsub|t>-u<rsub|0>|)><around|(|\<xi\>|)>|)>\<longrightarrow\>a<rsub|\<xi\>><rsup|2>.
    </equation*>

    This holds directly for any law mixing in time. Stationarity now gives

    <\equation*>
      <frac|1|N>*<big|sum><rsub|m=1><rsup|N>exp
      <around|(|\<mathi\>u<rsub|2<rsup|m>><around|(|\<xi\>|)>|)>\<longrightarrow\>a<rsub|\<xi\>>*<space|2em><text|in
      >L<rsup|2>.
    </equation*>

    Indeed the off-diagonal second moments involve the preceding differences
    at lags <math|<around|\||2<rsup|m>-2<rsup|k>|\|>>, tending uniformly to
    infinity as <math|max <around|(|m,k|)>\<to\>\<infty\>> for
    <math|m\<ne\>k>. For arbitrary <math|\<phi\>,\<psi\>> the known averages

    <\equation*>
      <frac|1|N>*<big|sum><rsub|m=1><rsup|N>\<bbb-E\>*exp
      <around|(|\<mathi\><around|[|<around|(|u<rsub|1>-u<rsub|0>|)><around|(|\<phi\>|)>-<around|(|u<rsub|2<rsup|m>>-u<rsub|0>|)>*<around|(|\<phi\>+\<psi\>|)>|]>|)>
    </equation*>

    therefore tend to <math|a<rsub|\<phi\>+\<psi\>>*\<bbb-E\>*exp
    <around|(|\<mathi\><around|[|u<rsub|1><around|(|\<phi\>|)>+u<rsub|0><around|(|\<psi\>|)>|]>|)>>.
    This determines the joint law at lag one. Scaling gives all lags. The
    Markov property determines the path law and the primitive argument of
    Theorem<nbsp><reference|thm:lifted> determines the kinetic measure. That
    argument after fixing the slope law uses
    only<nbsp><eqref|eq:Gfull>\U<eqref|eq:lifted> and finiteness of the
    velocity primitives.
  </proof>

  The theorem identifies a law from a sequence of observations. It makes no
  assertion that these bits determine the actual realisation of the noise.
  The reconstruction of a realisation in Theorem<nbsp><reference|thm:noise>
  uses the values of the kinetic measure throughout a strip.

  <section|Innovations in observation precision><label|sec:precision>

  We close the argument in the other time variable. The Brownian innovations
  below run in precision. They use information from across a physical time
  interval. We give two experiments in which the signed measures themselves
  generate the observations. In the first, the law criterion of
  Theorem<nbsp><reference|thm:one> and the recovery of the innovations use
  the same readings.

  <subsection|Point readings and a single spatial shape>

  Take the point readings of Section<nbsp><reference|sec:inputs> with a small
  change of spatial list. Apply Gram\USchmidt in
  <math|L<rsup|2><around|(|\<bbb-R\>|)>> to the countable dense family there,
  omitting dependent entries. The resulting orthonormal basis consists of
  compact smooth tests. Its finite linear span contains every original test.
  Pair each basis member with each of the dense times including zero and
  enumerate as <math|<around|(|t<rsub|j>,\<psi\><rsub|j>|)>>. Use

  <\equation>
    X<rsub|j>=u<rsub|t<rsub|j>><around|(|\<psi\><rsub|j>|)>,<space|2em>L<rsub|j>=c<rsub|j>*X<rsub|j>,<space|2em>O<rsub|a><rsup|j>=a*L<rsub|j>+N<rsub|a><rsup|j><label|eq:basisread>
  </equation>

  with the same weight prescription. This removes linear redundancies among
  readings at the same time.

  All estimates for point readings still hold. The density of the list was
  used for terminal recovery and testing. Finite linear combinations at each
  reading time now give any of the original tests, with centred Gaussian
  errors of known covariance. In Proposition<nbsp><reference|prop:sign> take
  the square of this linear combination after division by the weights and
  centring. In Section<nbsp><reference|sec:selection> the deconvolution
  factor is <math|exp <around|(|\<alpha\><rsup|\<top\>>*\<Sigma\>*\<alpha\>/2|)>>
  for the covariance <math|\<Sigma\>> of the finite errors, as in the proof
  of Corollary<nbsp>13.2 of<nbsp><cite|C>. The formula for one bounded
  increasing function in that proof uses only its own scalar noise variance.
  Thus the law criteria apply to<nbsp><eqref|eq:basisread>, including
  Theorem<nbsp><reference|thm:cubic> when the prescribed translates were in
  the original family. In the latter proof the extra channel used after the
  past is at a strictly later time and so still has independent error.

  <\proposition>
    <dueto|Two amplitudes><label|prop:amps> At any fixed <math|a\<gtr\>0>,
    take the two finite-precision measures <math|m<rsub|a,\<theta\>>> and
    <math|m<rsub|a,2*\<theta\>>> for one nonzero compact smooth
    <math|\<theta\>>. Their restrictions to <math|v\<ne\>0>, known over
    <math|<around|(|0,T|)>\<times\>\<bbb-R\>> in time and position, determine
    <math|\<cal-E\><rsub|a>*u<rsub|t><around|(|\<phi\>|)>> for every
    <math|t\<in\><around|[|0,T|]>> and every spatial test <math|\<phi\>>. In
    particular they determine all <math|\<cal-E\><rsub|a>*X<rsub|j>>
    in<nbsp><eqref|eq:basisread>. This reconstruction does not require the
    values of any of the noisy readings.
  </proposition>

  <\proof>
    Write <math|V*<around|(|q,x|)>=u<rsub|q><around|(|\<theta\><rsub|x>|)>>
    and <math|\<mu\><rsub|n><around|(|q,x|)>=\<cal-E\><rsub|a>*<around|[|V*<around|(|q,x|)><rsup|n>|]>>.
    All such functions are continuous in <math|q> and smooth in <math|x> in
    <math|L<rsup|2>>, by Gaussian moments and continuity of the translated
    coordinates. For <math|n\<geqslant\>2> and <math|c=1,2> integrate the
    density of the corresponding measure against <math|v<rsup|n-2>> and over
    <math|<around|[|s,t|]>>. Equations<nbsp><eqref|eq:M>
    and<nbsp><eqref|eq:projectM> give

    <\equation*>
      <big|int><rsub|s><rsup|t><big|int>v<rsup|n-2>*m<rsub|a,c*\<theta\>>*<around|(|q,x,v|)>\<mathd\>v\<mathd\>q=-<frac|c<rsup|n>|n*<around|(|n-1|)>>*\<Delta\><rsub|s,t>*\<mu\><rsub|n><around|(|x|)>
    </equation*>

    <\equation>
      <space|42mm>+<frac|2*b*c<rsup|n+1>|<around|(|n-1|)>*<around|(|n+1|)>>*\<partial\><rsub|x>*<big|int><rsub|s><rsup|t>\<mu\><rsub|n+1><around|(|q,x|)>\<mathd\>q.<label|eq:amps>
    </equation>

    Here <math|<big|int>v<rsup|n-2>*H<rsub|v><around|(|y|)>\<mathd\>v=y<rsup|n>/<around|(|n*<around|(|n-1|)>|)>>
    for either sign of <math|y>. Use compact velocity cutoffs avoiding zero,
    then remove them by the moment bounds in
    Theorem<nbsp><reference|thm:finite>. Spatial averages can shrink to
    <math|x> by continuity. Divide by <math|c<rsup|n>> and take the
    difference between amplitudes. We have recovered
    <math|\<partial\><rsub|x>*\<mu\><rsub|j><around|(|t,x|)>> for every
    <math|j\<geqslant\>3> by differentiating the time integral in
    <math|L<rsup|2>>, including one-sided limits at the endpoints.

    The missing spatial constant is fixed by the white marginal. For every
    <math|j> the average of <math|V*<around|(|t,x|)><rsup|j>> over
    <math|<around|[|-R,R|]>> converges in <math|L<rsup|2>> to its
    deterministic Gaussian mean as <math|R\<to\>\<infty\>>. Indeed the
    covariance vanishes beyond the diameter of the support of
    <math|\<theta\>> and is bounded, so the variance costs
    <math|O<around|(|R<rsup|-1>|)>>. Projection gives the same assertion for
    <math|\<mu\><rsub|j>>. An integral of the known spatial derivative gives
    the difference between <math|\<mu\><rsub|j><around|(|t,x|)>> and this
    spatial average. Hence all <math|\<mu\><rsub|j>>, <math|j\<geqslant\>3>,
    are recovered.

    Finally for <math|k\<gtr\>0> the observable

    <\equation*>
      -<frac|1|k>*<big|sum><rsub|j=3><rsup|\<infty\>><frac|<math-up|Im><around|(|<around|(|\<mathi\>k|)><rsup|j>|)>|j!>*\<mu\><rsub|j><around|(|t,x|)>=\<mu\><rsub|1><around|(|t,x|)>-<frac|1|k>*\<cal-E\><rsub|a><around|[|sin
      <around|(|k*V*<around|(|t,x|)>|)>|]>
    </equation*>

    is within <math|1/k> of the desired first moment. The series converges in
    <math|L<rsup|2>> by the Gaussian exponential moments of
    <math|<around|\||V|\|>>. Thus the third and higher moments suffice. The
    translates of <math|\<theta\>> span a dense subspace in
    <math|L<rsup|2><around|(|\<bbb-R\>|)>> as in
    Theorem<nbsp><reference|thm:recover>. Conditional contraction and the
    white isometry give every projected slope test. All the indicated means,
    integrals and derivatives can be taken as limits in probability of
    countable operations, so the conclusions hold for the completed sigma
    fields of the measures.
  </proof>

  There is a second way to see the role of the third moment. If all shapes
  are available then the zeroth velocity moments alone suffice. Take
  <math|n=2> in<nbsp><eqref|eq:amps>, recover every conditional third power
  and polarise to get <math|\<cal-E\><rsub|a>*<around|[|u<rsub|t><around|(|\<phi\>|)>*u<rsub|t><around|(|\<psi\>|)><rsup|2>|]>>.
  Average the second factor over widely separated translates of a fixed
  nonzero <math|\<psi\>> disjoint from the support of <math|\<phi\>>. By
  independence in the white marginal the averages before projection converge
  in <math|L<rsup|2>> to <math|\<sigma\><rsup|2><around|\<\|\|\>|\<psi\>|\<\|\|\>><rsub|2><rsup|2>u<rsub|t><around|(|\<phi\>|)>>.
  Conditional contraction gives the asserted recovery.

  <subsection|Reading only differences>

  On <math|<around|[|0,T|]>> choose pairs
  <math|<around|(|t<rsub|j>,\<psi\><rsub|j>|)>> with distinct
  <math|0\<less\>t<rsub|j>\<less\>T>, each <math|\<psi\><rsub|j>\<ne\>0>, so
  that for every member of the countable spatial family its reading times are
  dense. One can give each test a disjoint dense set of times by choosing
  successive unused times from a countable base of intervals. With the
  weights of Section<nbsp><reference|sec:inputs> make the readings

  <\equation>
    X<rsub|j>=u<rsub|t<rsub|j>><around|(|\<psi\><rsub|j>|)>-u<rsub|0><around|(|\<psi\><rsub|j>|)>,<space|2em>L<rsub|j>=c<rsub|j>*X<rsub|j>,<space|2em>O<rsub|a><rsup|j>=a*L<rsub|j>+N<rsub|a><rsup|j>.<label|eq:diffread>
  </equation>

  In either experiment <math|\<cal-E\><rsub|a>> denotes projection on its own
  readings. At infinite precision it recovers the full terminal path by
  Theorem<nbsp><reference|thm:initial>. All the estimates for the kinetic
  equation and<nbsp><eqref|eq:terminalm> hold in this experiment. Indeed the
  response of one difference is bounded by
  <math|2<around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>>, the
  translated signals have the same derivative estimates with factor two,
  and<nbsp><eqref|eq:linear> follows from<nbsp><eqref|eq:bare> by projection
  and the same uniform cutoff estimate. Thus the proofs
  through<nbsp><eqref|eq:prim> apply. The signed density has both signs on
  each time interval almost surely at each fixed <math|a\<gtr\>0>. Indeed a
  nonzero scalar slope increment has nonzero projection at every
  <math|a\<gtr\>0>. Otherwise testing against characters of finitely many
  endpoints and dividing by the Gaussian characteristic function would give
  zero against all finite characters of the <math|X<rsub|j>>, which are total
  by Theorem<nbsp><reference|thm:initial>. Lemma<nbsp><reference|lem:zero>
  now excludes a zero projected increment almost surely. Use one fixed
  nonzero test and countably many rational subintervals, then the odd
  velocity factor in<nbsp><eqref|eq:terminalm>. For the filtration result we
  use only the moment identity

  <\equation>
    <big|int><rsub|0><rsup|t<rsub|j>><big|int><rsub|\<bbb-R\><rsup|2>>\<psi\><rsub|j><around|(|x|)>*z*<space|0.17em>m<rsub|a>*<around|(|v,x,z|)>\<mathd\>x\<mathd\>z\<mathd\>v=\<cal-E\><rsub|a>*X<rsub|j>.<label|eq:postsignal>
  </equation>

  <\theorem>
    <label|thm:precision>At each fixed <math|a\<gtr\>0> the completed sigma
    field of the endpoint vector <math|O<rsub|a>> is generated by either of
    the following data in its respective experiment.

    <\enumerate>
      <item>In<nbsp><eqref|eq:basisread>, the two observed kinetic measures
      <math|m<rsub|a,\<theta\>>,m<rsub|a,2*\<theta\>>> off zero velocity, for
      any one nonzero shape <math|\<theta\>>.

      <item>In<nbsp><eqref|eq:diffread>, the countable first
      moments<nbsp><eqref|eq:postsignal> of the limiting measure
      <math|m<rsub|a>>.
    </enumerate>

    In each case the indicated data through precision <math|a> generate the
    filtration of the independent standard Brownian innovations

    <\equation>
      I<rsub|a><rsup|j>=O<rsub|a><rsup|j>-<big|int><rsub|0><rsup|a>c<rsub|j>*\<cal-E\><rsub|v>*X<rsub|j>\<mathd\>v.<label|eq:innov>
    </equation>

    For the law selected in Section<nbsp><reference|sec:selection>, the
    observation experiment and its kinetic observables can also be
    constructed on a prescribed innovation space by a pathwise unique forward
    equation.
  </theorem>

  <subsection|Why no direction of the readings is lost>

  Put <math|d<rsub|j>=2<rsup|-j>>, let <math|D> be the diagonal operator with
  entries <math|d<rsub|j>>, and set <math|V=D<rsup|-1>*L\<in\>\<ell\><rsup|2>>.
  In this section <math|V> is a vector of signals. We first prove

  <\equation>
    <math-up|Var><space|0.17em><around|\<langle\>|V,y|\<rangle\>><rsub|\<ell\><rsup|2>>\<gtr\>0*<space|1em><text|for
    all >0\<ne\>y\<in\>\<ell\><rsup|2>.<label|eq:nondeg>
  </equation>

  The countable list is highly redundant as a set of observations of a
  continuous path. The assertion concerns linear combinations with the
  indicated summability.

  Suppose that <math|<big|sum><rsub|j>a<rsub|j>*X<rsub|j>=0> almost surely
  with <math|a<rsub|j>=y<rsub|j>*c<rsub|j>/d<rsub|j>>. The series is
  absolutely convergent in <math|L<rsup|2>> and
  <math|<big|sum><rsub|j><around|\||a<rsub|j>|\|><around|(|<around|\<\|\|\>|\<psi\><rsub|j>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|2>|)>\<less\>\<infty\>>
  by the choice of weights. Use a stationary extension in time, which exists
  by consistency of the laws on translated intervals. Pair the zero sum with
  <math|u<rsub|v><around|(|\<phi\>|)>> and take the centred second time
  difference at <math|v=t<rsub|i>>, divided by <math|h<rsup|4/3>>. Thus even
  at an endpoint we can take two-sided differences. For a single covariance
  with a state at <math|r\<ne\>t<rsub|i>> the limit is zero. Indeed
  by<nbsp><eqref|eq:kresponse> and scaling that covariance for
  <math|v\<gtr\>r> is

  <\equation*>
    \<bbb-E\>*<around|[|u<rsub|r><around|(|\<psi\>|)>*u<rsub|v><around|(|\<phi\>|)>|]>=\<sigma\><rsup|2>*<big|int>\<phi\><around|(|x|)>*<big|int>\<psi\>*<around|(|x+<around|(|v-r|)><rsup|2/3>*z|)>*<space|0.17em>\<kappa\><rsub|1><around|(|\<mathd\>z|)>\<mathd\>x.
  </equation*>

  For <math|v\<less\>r> exchange the tests and the times. This function is
  twice continuously differentiable away from <math|v=r> by the second moment
  bound. Uniformly even through <math|v=r>, the divided second difference is
  bounded in absolute value by <math|C<around|\<\|\|\>|\<psi\><rprime|'>|\<\|\|\>><rsub|2><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>>.
  In fact the undivided difference with sign reversed is

  <\equation*>
    \<bbb-E\>*<around|[|<around|(|u<rsub|r+h><around|(|\<psi\>|)>-u<rsub|r><around|(|\<psi\>|)>|)>*<around|(|u<rsub|v+h><around|(|\<phi\>|)>-u<rsub|v><around|(|\<phi\>|)>|)>|]>
  </equation*>

  by stationarity, so use<nbsp><eqref|eq:timebound>. Hence limits pass
  through the series. Only the terms at <math|r=t<rsub|i>> remain. In the
  difference experiment <math|t<rsub|i>\<gtr\>0> so the terms at zero drop
  out.

  For a covariance at the same time and with <math|\<phi\>=\<psi\>> the limit
  equals

  <\equation*>
    -lim<rsub|h*\<downarrow\>*0> h<rsup|-4/3>*\<bbb-E\><around|\||u<rsub|h><around|(|\<psi\>|)>-u<rsub|0><around|(|\<psi\>|)>|\|><rsup|2>=-\<sigma\><rsup|2>*m<rsub|2><around|\<\|\|\>|\<psi\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>,<space|2em>m<rsub|2>=<big|int>z<rsup|2>*\<kappa\><rsub|1><around|(|\<mathd\>z|)>\<gtr\>0.
  </equation*>

  This follows from the covariance formula by taking the squared norm of a
  translation difference and using dominated convergence. Positivity was
  proved in Theorem<nbsp><reference|thm:tangent>. The centred second
  difference at the same time is symmetric in the two tests by stationarity,
  so polarisation gives <math|-\<sigma\><rsup|2>*m<rsub|2><around|\<langle\>|\<psi\><rprime|'>,\<phi\><rprime|'>|\<rangle\>>>.
  It follows that

  <\equation*>
    <around|\<langle\>|<big|sum><rsub|j:t<rsub|j>=t<rsub|i>>a<rsub|j>*\<psi\><rsub|j><rprime|'>,\<phi\><rprime|'>|\<rangle\>>=0*<space|1em><text|for
    every >\<phi\>.
  </equation*>

  Taking finite partial sums of <math|<big|sum><rsub|j:t<rsub|j>=t<rsub|i>>a<rsub|j>*\<psi\><rsub|j>>
  as tests gives zero squared norm for its derivative in the limit. The sum
  itself is in <math|L<rsup|2><around|(|\<bbb-R\>|)>> and must be zero, for
  instance by the Fourier isometry. At a given time the tests are orthonormal
  in<nbsp><eqref|eq:basisread>, while there is just one nonzero test
  in<nbsp><eqref|eq:diffread>. Thus every <math|a<rsub|i>=0>,
  proving<nbsp><eqref|eq:nondeg>.

  <subsection|Recovering the endpoints and the innovations>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:precision>>
    Let <math|\<mu\>> be the selected stationary path law. For
    <math|y\<in\>\<ell\><rsup|2>> put

    <\equation*>
      \<Lambda\><rsub|a><around|(|y|)>=exp
      <around*|(|<around|\<langle\>|V,y|\<rangle\>><rsub|\<ell\><rsup|2>>-<tfrac|1|2>a<around|\<\|\|\>|L|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>|)>,<space|2em>p<rsub|a><around|(|y|)>=\<bbb-E\><rsub|\<mu\>>*\<Lambda\><rsub|a><around|(|y|)>,
    </equation*>

    <\equation>
      \<pi\><rsub|a><around|(|G,y|)>=<frac|\<bbb-E\><rsub|\<mu\>>*<around|[|G*\<Lambda\><rsub|a><around|(|y|)>|]>|p<rsub|a><around|(|y|)>>,<space|2em>\<nabla\>*log
      p<rsub|a><around|(|y|)>=\<pi\><rsub|a><around|(|V,y|)>.<label|eq:posterior>
    </equation>

    Each <math|X<rsub|j>> is a Gaussian coordinate or a difference of two
    coordinates with Gaussian marginals. Their joint law need not be
    Gaussian. Nevertheless <math|\<bbb-E\><rsub|\<mu\>>*exp
    <around|(|\<delta\><around|\<\|\|\>|V|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>|)>\<less\>\<infty\>>
    for some <math|\<delta\>\<gtr\>0>. Indeed bound a squared difference by
    twice the sum of the two squares. The sum of the resulting weighted
    variances is finite. Apply Jensen to the normalised squares with
    probabilities proportional to the corresponding weighted variances. This
    proves the exponential moment and permits differentiation on every
    bounded ball.

    The conditional expectation of a path variable <math|G> given the
    readings is <math|\<pi\><rsub|a><around|(|G,D*O<rsub|a>|)>>. For bounded
    <math|G> this follows by taking first finitely many Gaussian endpoints in
    Bayes' formula. Their bridges are independent of the path,
    <math|D*O<rsub|a>\<in\>\<ell\><rsup|2>> almost surely, and the
    likelihoods pass by the exponential moment. Truncation extends the
    formula to the needed moments. The Hessian of <math|log p<rsub|a>> is the
    posterior covariance of <math|V>. Since the posterior has strictly
    positive density relative to <math|\<mu\>>, this covariance is strictly
    positive on every nonzero direction by<nbsp><eqref|eq:nondeg>. Hence the
    gradient in<nbsp><eqref|eq:posterior> is injective. This map takes
    <math|D*O<rsub|a>> to the vector with entries
    <math|<around|(|c<rsub|j>/d<rsub|j>|)>*\<cal-E\><rsub|a>*X<rsub|j>>.
    These entries are determined by the stated kinetic data by
    Proposition<nbsp><reference|prop:amps> or by<nbsp><eqref|eq:postsignal>.
    Conversely all the indicated data are measurable in the endpoints, by
    conditioning and passage to the limit at fixed precision.

    Here is a direct measurability argument for the inverse. If <math|z> is
    in the range of the gradient, the function <math|log
    p<rsub|a><around|(|y|)>-<around|\<langle\>|z,y|\<rangle\>>> has a unique
    minimiser. On each closed ball its infimum equals the infimum over a
    countable norm-dense set by continuity. Take the smallest integer radius
    for which this value equals the infimum over the entire space. There is
    such a radius. On that ball the function is weakly lower semicontinuous
    by convexity, and the ball is weakly compact. Choose the first point in
    its countable dense list within <math|1/n> of the infimum. Every weak
    cluster point is the unique minimiser. Therefore each coordinate of these
    measurable choices converges to the corresponding coordinate of the
    inverse. This proves equality of the endpoint sigma fields.

    The processes in<nbsp><eqref|eq:innov> are simultaneous continuous
    martingales in the observation filtration. Indeed future increments of
    the measuring noises have conditional mean zero, and conditional
    expectation of the signal is a martingale. Their pair brackets are
    <math|\<delta\><rsub|i*j>*a>, since the subtracted drifts have finite
    variation. The Brownian characterisation applied to each finite list
    gives independent Brownian motions. Conversely
    <math|y<rsub|a>=D*O<rsub|a>> solves

    <\equation>
      y<rsub|a>=D*I<rsub|a>+<big|int><rsub|0><rsup|a>D<rsup|2>*\<nabla\>*log
      p<rsub|v><around|(|y<rsub|v>|)>\<mathd\>v.<label|eq:forward>
    </equation>

    The driving path <math|D*I> is continuous in <math|\<ell\><rsup|2>> by
    the maximal inequality and summability of <math|d<rsub|j><rsup|2>>. The
    drift is locally Lipschitz uniformly on compact precision intervals by
    the exponential moment and Jensen's lower bound <math|log
    p<rsub|v><around|(|y|)>\<geqslant\>-v*\<bbb-E\><rsub|\<mu\>><around|\<\|\|\>|L|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>/2>.
    The same exponential moment gives <math|log
    p<rsub|v><around|(|y|)>\<leqslant\>C*<around|(|1+<around|\<\|\|\>|y|\<\|\|\>><rsub|\<ell\><rsup|2>><rsup|2>|)>>.
    Bound directional derivatives of this convex function by difference
    quotients at distance <math|1+<around|\<\|\|\>|y|\<\|\|\>><rsub|\<ell\><rsup|2>>>
    in the two directions. The gradient has at most linear growth. Picard
    iteration on balls and Gronwall's inequality now give a unique adapted
    solution for each continuous driving path. In particular the observation
    and innovation filtrations agree. Endpoint recovery at rational
    precisions and continuity give the assertion about the signed measures
    through each precision.

    Starting with prescribed innovations, use<nbsp><eqref|eq:forward>
    and<nbsp><eqref|eq:posterior>. The resulting process has the law of the
    observation experiment by the pathwise solution map. At infinite
    precision the signal coordinates are recovered from
    <math|O<rsub|a><rsup|j>/a>, so the terminal path follows by density
    in<nbsp><eqref|eq:basisread> or by Theorem<nbsp><reference|thm:initial>
    in<nbsp><eqref|eq:diffread>. The conditional cutoffs and their limits
    give all kinetic observables on this same space. This construction is
    unique for the given posterior rule and selected law.
    In<nbsp><eqref|eq:basisread> the hypotheses of
    Theorem<nbsp><reference|thm:one> at just one precision for the first
    amplitude suffice to select the law used here, as do those of
    Theorem<nbsp><reference|thm:cubic> with its spatial list.
    In<nbsp><eqref|eq:diffread> we start with the law already identified by
    the point readings.
  </render-proof>

  <section|Scope of uniqueness><label|sec:scope>

  Three distinct questions of uniqueness arise in this problem.

  <paragraph|The measure for a given path>The square regularisation
  determines the current. The integrable velocity primitive then specifies
  the signed measure. A velocity constant cannot be added to a finite
  primitive on the whole line. The terminal measure is countably additive in
  the stochastic sense of Section<nbsp><reference|sec:measures>. Its
  cancellations between times are essential. Even locally there is no
  corresponding samplewise measure of bounded variation.

  <paragraph|The path law>The past response condition and the actual current
  suffice for selection by the direct comparison in<nbsp><cite|C>. No law of
  a driving stochastic process needs to be prescribed in this criterion.
  Theorem<nbsp><reference|thm:order> formulates selection by stochastic order
  and a sign on changes of the predicted kinetic current.
  Theorem<nbsp><reference|thm:onesign> requires just a mixed sign on one
  family of predicted scalars and characterises the number of times
  controlled by such a test. Theorem<nbsp><reference|thm:weaklift> selects
  the law from the equation at one positive precision and the sign.
  Theorem<nbsp><reference|thm:calibrate> uses independence of random
  maximisation rules from the input state. Theorem<nbsp><reference|thm:field>
  identifies the law of a driving metric with independent increments.
  Corollary<nbsp><reference|cor:endogenous> uses the noise extracted from the
  kinetic observations. Theorem<nbsp><reference|thm:splice> rules out
  uniqueness from the kinetic current alone, even for time and space
  stationary processes with reversal symmetry and exact scaling. For every
  fixed <math|k> we can retain the joint law of the whole spatial profile at
  any <math|k> times. Theorem<nbsp><reference|thm:massonly> shows separately
  that even all spatial moments of the response are insufficient for
  uniqueness of the compatible predictions in<nbsp><cite|B>. These two
  constructions give non-Markov solutions.
  Corollary<nbsp><reference|cor:markov> uses<nbsp><cite|S> to give time
  homogeneous Markov solutions with singular transition laws, including
  solutions mixing in space.

  The opposite martingale estimates rule out all Markov changes of law
  preserving the white marginals that are absolutely continuous on the full
  path space of a time interval. They also rule out Markov alternatives to
  the kinetic law under the distance bound<nbsp><eqref|eq:hell>, which uses
  the entire spatial state. Theorems<nbsp>1.2 and<nbsp>10.1 of<nbsp><cite|J>
  give versions with spatial restrictions. Under stationarity and scaling,
  Theorem<nbsp><reference|thm:bits> uses one bit per scale from the first
  velocity moment near a single point. These are relative comparisons.
  Theorem<nbsp>1.1 of<nbsp><cite|F> gives a negative answer even if Markov
  evolution, exact scaling, stationarity in time and spatial mixing are all
  imposed together. Its Theorem<nbsp>1.2 classifies the Markov laws under a
  bound by prediction errors. Requiring the relation between forward and
  backward martingale integrands to act locally in space restores uniqueness
  within that class.

  <paragraph|The noise and the initial state>On the stationary law the
  measure on a time strip determines the starting state as well as a unique
  independent landscape realising<nbsp><eqref|eq:landscape>. This uses the
  inverse on strips of<nbsp><cite|R> or<nbsp><cite|L>. Local generation and
  the extension to other input profiles in Section<nbsp><reference|sec:local>
  use the separate argument of<nbsp><cite|L>.
  Theorem<nbsp><reference|thm:flow> uses its coupling result to identify the
  common noise of a flow specified only on Brownian inputs.
  Corollary<nbsp><reference|cor:extension> specifies the continuity required
  to include deterministic inputs. In the other direction the initial state
  and this driver specify the whole trajectory by the variational formula.
  The Brownian representation of<nbsp><cite|J> gives weak uniqueness for an
  equation with prescribed prediction operators. Strong uniqueness given
  those Brownian motions and the initial state is open here. For the spatial
  martingale measure of<nbsp><cite|N> the bracket determines the state
  by<nbsp><cite|A>. The white noise coordinates of<nbsp><cite|W> give
  examples of failure of pathwise uniqueness. The initial state alone leaves
  a strictly positive conditional variance in mean,
  by<nbsp><eqref|eq:timebound>. The pathwise uniqueness
  in<nbsp><eqref|eq:forward> concerns the separate variable of precision and
  uses a specified posterior.

  <new-page*>

  <section*|References>

  <\bib-list|DOV>
    <bibitem*|A><label|bib-A><em|Reading a Brownian profile from the spatial
    bracket>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-bracket.tex>.

    <bibitem*|B><label|bib-B><em|The KPZ fixed point from stochastic Burgers
    observables>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-observables.tex>.

    <bibitem*|C><label|bib-C><em|The quadratic current of the stationary KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-current.tex>.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. arXiv 1812.00309.

    <bibitem*|DZ><label|bib-DZ>D.<nbsp>Dauvergne and L.<nbsp>Zhang.
    <hlink|<em|Characterization of the directed landscape from the KPZ fixed
    point>|https://arxiv.org/abs/2412.13032>. arXiv 2412.13032.

    <bibitem*|DV><label|bib-DV>A.<nbsp>Debussche and J.<nbsp>Vovelle.
    <hlink|<em|Scalar conservation laws with stochastic
    forcing>|https://arxiv.org/abs/1001.5415>. arXiv 1001.5415.

    <bibitem*|F><label|bib-F><em|Scale invariant Markov solutions of the
    inviscid KPZ current>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-feedback.tex>.

    <bibitem*|GGH><label|bib-GGH>S.<nbsp>Ganguly, V.<nbsp>Ginsburg and
    Z.<nbsp>Himwich. <hlink|<em|Temperature chaos in directed
    polymers>|https://arxiv.org/abs/2607.18194>. arXiv 2607.18194.

    <bibitem*|HP><label|bib-HP>Z.<nbsp>Himwich and S.<nbsp>Parekh.
    <hlink|<em|The directed landscape is a black
    noise>|https://arxiv.org/abs/2404.16801>. arXiv 2404.16801.

    <bibitem*|J><label|bib-J><em|Brownian martingales and local comparison
    for the KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-innovations.tex>.

    <bibitem*|L><label|bib-L><em|Local reconstruction of the directed
    landscape from a single KPZ fixed point>. Companion research draft, 17
    December 2026, <with|font-family|tt|kpz-local-inverse.tex>.

    <bibitem*|LPT><label|bib-LPT>P.-L.<nbsp>Lions, B.<nbsp>Perthame and
    E.<nbsp>Tadmor. <hlink|<em|A kinetic formulation of multidimensional
    scalar conservation laws and related equations>|https://doi.org/10.1090/S0894-0347-1994-1201239-3>.
    J. Amer. Math. Soc. 7 (1994), 169\U191.

    <bibitem*|M><label|bib-M>E.<nbsp>Marconi. <hlink|<em|On the structure of
    weak solutions to scalar conservation laws with finite entropy
    production>|https://arxiv.org/abs/1909.07257>. arXiv 1909.07257.

    <bibitem*|N><label|bib-N><em|The spatial noise of the KPZ fixed point>.
    Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-spatial.tex>.

    <bibitem*|R><label|bib-R>M.<nbsp>Rahman. <hlink|<em|The KPZ fixed point
    determines the directed landscape>|https://arxiv.org/abs/2612.22005v1>.
    arXiv 2612.22005v1, 14 December 2026.

    <bibitem*|S><label|bib-S><em|Nonuniqueness of Markov solutions for the
    inviscid KPZ current>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-markov.tex>.

    <bibitem*|SV><label|bib-SV>S.<nbsp>Sarkar and B.<nbsp>Virág.
    <hlink|<em|Brownian absolute continuity of the KPZ fixed point with
    arbitrary initial condition>|https://arxiv.org/abs/2002.08496>. arXiv
    2002.08496.

    <bibitem*|W><label|bib-W><em|The origin of the white noise for the KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-white.tex>.
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|global-author| >
    <associate|global-title|A signed kinetic equation for the stationary KPZ
    fixed point>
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
    <associate|auto-10|<tuple|3|7>>
    <associate|auto-100|<tuple|12.3|57>>
    <associate|auto-101|<tuple|12.4|57>>
    <associate|auto-102|<tuple|1|58>>
    <associate|auto-103|<tuple|2|58>>
    <associate|auto-104|<tuple|3|59>>
    <associate|auto-105|<tuple|4|59>>
    <associate|auto-106|<tuple|5|59>>
    <associate|auto-107|<tuple|12.5|60>>
    <associate|auto-108|<tuple|12.6|61>>
    <associate|auto-109|<tuple|12.7|62>>
    <associate|auto-11|<tuple|4|8>>
    <associate|auto-110|<tuple|12.8|63>>
    <associate|auto-111|<tuple|1|64>>
    <associate|auto-112|<tuple|2|64>>
    <associate|auto-113|<tuple|3|65>>
    <associate|auto-114|<tuple|4|65>>
    <associate|auto-115|<tuple|5|65>>
    <associate|auto-116|<tuple|6|66>>
    <associate|auto-117|<tuple|12.9|67>>
    <associate|auto-118|<tuple|1|68>>
    <associate|auto-119|<tuple|12.10|68>>
    <associate|auto-12|<tuple|5|8>>
    <associate|auto-120|<tuple|1|69>>
    <associate|auto-121|<tuple|2|69>>
    <associate|auto-122|<tuple|3|69>>
    <associate|auto-123|<tuple|4|70>>
    <associate|auto-124|<tuple|5|71>>
    <associate|auto-125|<tuple|6|71>>
    <associate|auto-126|<tuple|13|72>>
    <associate|auto-127|<tuple|13.1|72>>
    <associate|auto-128|<tuple|13.2|73>>
    <associate|auto-129|<tuple|13.3|74>>
    <associate|auto-13|<tuple|6|8>>
    <associate|auto-130|<tuple|13.4|75>>
    <associate|auto-131|<tuple|1|76>>
    <associate|auto-132|<tuple|13.5|76>>
    <associate|auto-133|<tuple|13.6|78>>
    <associate|auto-134|<tuple|1|78>>
    <associate|auto-135|<tuple|2|79>>
    <associate|auto-136|<tuple|3|79>>
    <associate|auto-137|<tuple|4|79>>
    <associate|auto-138|<tuple|5|80>>
    <associate|auto-139|<tuple|13.7|81>>
    <associate|auto-14|<tuple|7|9>>
    <associate|auto-140|<tuple|1|82>>
    <associate|auto-141|<tuple|14|82>>
    <associate|auto-142|<tuple|14.1|82>>
    <associate|auto-143|<tuple|14.2|84>>
    <associate|auto-144|<tuple|14.3|85>>
    <associate|auto-145|<tuple|14.4|85>>
    <associate|auto-146|<tuple|15|87>>
    <associate|auto-147|<tuple|15.1|87>>
    <associate|auto-148|<tuple|15.2|88>>
    <associate|auto-149|<tuple|15.3|89>>
    <associate|auto-15|<tuple|2|9>>
    <associate|auto-150|<tuple|1|89>>
    <associate|auto-151|<tuple|2|89>>
    <associate|auto-152|<tuple|3|90>>
    <associate|auto-153|<tuple|4|90>>
    <associate|auto-154|<tuple|15.4|91>>
    <associate|auto-155|<tuple|16|92>>
    <associate|auto-156|<tuple|16.1|93>>
    <associate|auto-157|<tuple|16.2|94>>
    <associate|auto-158|<tuple|1|94>>
    <associate|auto-159|<tuple|2|94>>
    <associate|auto-16|<tuple|2.1|9>>
    <associate|auto-160|<tuple|3|95>>
    <associate|auto-161|<tuple|16.3|95>>
    <associate|auto-162|<tuple|1|96>>
    <associate|auto-163|<tuple|2|96>>
    <associate|auto-164|<tuple|3|97>>
    <associate|auto-165|<tuple|16.4|97>>
    <associate|auto-166|<tuple|1|98>>
    <associate|auto-167|<tuple|2|98>>
    <associate|auto-168|<tuple|3|99>>
    <associate|auto-169|<tuple|17|99>>
    <associate|auto-17|<tuple|1|9>>
    <associate|auto-170|<tuple|17.1|100>>
    <associate|auto-171|<tuple|17.2|101>>
    <associate|auto-172|<tuple|17.3|102>>
    <associate|auto-173|<tuple|17.4|102>>
    <associate|auto-174|<tuple|18|104>>
    <associate|auto-175|<tuple|1|104>>
    <associate|auto-176|<tuple|2|104>>
    <associate|auto-177|<tuple|3|104>>
    <associate|auto-178|<tuple|3|105>>
    <associate|auto-18|<tuple|2|9>>
    <associate|auto-19|<tuple|3|10>>
    <associate|auto-2|<tuple|1.1|3>>
    <associate|auto-20|<tuple|2.2|10>>
    <associate|auto-21|<tuple|1|11>>
    <associate|auto-22|<tuple|2.3|11>>
    <associate|auto-23|<tuple|3|13>>
    <associate|auto-24|<tuple|3.1|14>>
    <associate|auto-25|<tuple|3.2|14>>
    <associate|auto-26|<tuple|1|15>>
    <associate|auto-27|<tuple|2|15>>
    <associate|auto-28|<tuple|4|15>>
    <associate|auto-29|<tuple|4.1|16>>
    <associate|auto-3|<tuple|1|4>>
    <associate|auto-30|<tuple|4.2|17>>
    <associate|auto-31|<tuple|4.3|17>>
    <associate|auto-32|<tuple|5|18>>
    <associate|auto-33|<tuple|5.1|18>>
    <associate|auto-34|<tuple|5.2|19>>
    <associate|auto-35|<tuple|5.3|20>>
    <associate|auto-36|<tuple|6|21>>
    <associate|auto-37|<tuple|6.1|21>>
    <associate|auto-38|<tuple|6.2|22>>
    <associate|auto-39|<tuple|6.3|23>>
    <associate|auto-4|<tuple|1.2|4>>
    <associate|auto-40|<tuple|1|24>>
    <associate|auto-41|<tuple|2|24>>
    <associate|auto-42|<tuple|6.4|24>>
    <associate|auto-43|<tuple|6.5|26>>
    <associate|auto-44|<tuple|1|27>>
    <associate|auto-45|<tuple|2|27>>
    <associate|auto-46|<tuple|3|27>>
    <associate|auto-47|<tuple|6.6|28>>
    <associate|auto-48|<tuple|7|28>>
    <associate|auto-49|<tuple|7.1|29>>
    <associate|auto-5|<tuple|1|4>>
    <associate|auto-50|<tuple|7.2|30>>
    <associate|auto-51|<tuple|1|31>>
    <associate|auto-52|<tuple|7.3|31>>
    <associate|auto-53|<tuple|8|32>>
    <associate|auto-54|<tuple|8.1|32>>
    <associate|auto-55|<tuple|1|32>>
    <associate|auto-56|<tuple|2|33>>
    <associate|auto-57|<tuple|3|33>>
    <associate|auto-58|<tuple|4|33>>
    <associate|auto-59|<tuple|5|34>>
    <associate|auto-6|<tuple|1.3|6>>
    <associate|auto-60|<tuple|6|34>>
    <associate|auto-61|<tuple|8.2|34>>
    <associate|auto-62|<tuple|8.3|34>>
    <associate|auto-63|<tuple|1|35>>
    <associate|auto-64|<tuple|2|35>>
    <associate|auto-65|<tuple|3|35>>
    <associate|auto-66|<tuple|8.4|36>>
    <associate|auto-67|<tuple|8.5|37>>
    <associate|auto-68|<tuple|9|38>>
    <associate|auto-69|<tuple|9.1|38>>
    <associate|auto-7|<tuple|1.4|6>>
    <associate|auto-70|<tuple|1|39>>
    <associate|auto-71|<tuple|2|39>>
    <associate|auto-72|<tuple|3|40>>
    <associate|auto-73|<tuple|9.2|40>>
    <associate|auto-74|<tuple|1|40>>
    <associate|auto-75|<tuple|2|41>>
    <associate|auto-76|<tuple|3|41>>
    <associate|auto-77|<tuple|4|42>>
    <associate|auto-78|<tuple|9.3|42>>
    <associate|auto-79|<tuple|1|43>>
    <associate|auto-8|<tuple|1|7>>
    <associate|auto-80|<tuple|2|44>>
    <associate|auto-81|<tuple|3|44>>
    <associate|auto-82|<tuple|4|44>>
    <associate|auto-83|<tuple|10|45>>
    <associate|auto-84|<tuple|10.1|46>>
    <associate|auto-85|<tuple|1|46>>
    <associate|auto-86|<tuple|2|47>>
    <associate|auto-87|<tuple|3|48>>
    <associate|auto-88|<tuple|4|48>>
    <associate|auto-89|<tuple|10.2|49>>
    <associate|auto-9|<tuple|2|7>>
    <associate|auto-90|<tuple|1|49>>
    <associate|auto-91|<tuple|2|49>>
    <associate|auto-92|<tuple|10.3|50>>
    <associate|auto-93|<tuple|11|51>>
    <associate|auto-94|<tuple|11.1|51>>
    <associate|auto-95|<tuple|11.2|52>>
    <associate|auto-96|<tuple|1|53>>
    <associate|auto-97|<tuple|12|54>>
    <associate|auto-98|<tuple|12.1|54>>
    <associate|auto-99|<tuple|12.2|55>>
    <associate|bib-A|<tuple|A|105>>
    <associate|bib-B|<tuple|B|105>>
    <associate|bib-C|<tuple|C|105>>
    <associate|bib-DOV|<tuple|DOV|105>>
    <associate|bib-DV|<tuple|DV|105>>
    <associate|bib-DZ|<tuple|DZ|105>>
    <associate|bib-F|<tuple|F|105>>
    <associate|bib-GGH|<tuple|GGH|105>>
    <associate|bib-HP|<tuple|HP|105>>
    <associate|bib-J|<tuple|J|105>>
    <associate|bib-L|<tuple|L|105>>
    <associate|bib-LPT|<tuple|LPT|105>>
    <associate|bib-M|<tuple|M|105>>
    <associate|bib-N|<tuple|N|105>>
    <associate|bib-R|<tuple|R|105>>
    <associate|bib-S|<tuple|S|105>>
    <associate|bib-SV|<tuple|SV|105>>
    <associate|bib-W|<tuple|W|105>>
    <associate|cor:acmarkov|<tuple|15.3|92>>
    <associate|cor:barekin|<tuple|8.3|36>>
    <associate|cor:endogenous|<tuple|12.6|63>>
    <associate|cor:extension|<tuple|14.6|86>>
    <associate|cor:intrinsic|<tuple|8.4|37>>
    <associate|cor:markov|<tuple|13.6|81>>
    <associate|cor:massonly|<tuple|13.5|80>>
    <associate|cor:otherinput|<tuple|14.4|85>>
    <associate|cor:weakone|<tuple|12.8|67>>
    <associate|eq:AB|<tuple|8.3|32>>
    <associate|eq:ABbr|<tuple|8.5|33>>
    <associate|eq:Bproblem|<tuple|8.10|36>>
    <associate|eq:F|<tuple|1.5|6>>
    <associate|eq:G|<tuple|1.6|6>>
    <associate|eq:Gfull|<tuple|9.9|41>>
    <associate|eq:M|<tuple|3.6|13>>
    <associate|eq:N|<tuple|12.1|54>>
    <associate|eq:Ncut|<tuple|10.17|50>>
    <associate|eq:Nfinite|<tuple|9.11|41>>
    <associate|eq:Nmeasure|<tuple|9.6|40>>
    <associate|eq:Nreverse|<tuple|15.1|87>>
    <associate|eq:Qheight|<tuple|9.5|40>>
    <associate|eq:Qmeasure|<tuple|9.4|40>>
    <associate|eq:T|<tuple|5.1|18>>
    <associate|eq:Tp|<tuple|5.2|18>>
    <associate|eq:Vhigh|<tuple|9.3|39>>
    <associate|eq:action|<tuple|12.14|61>>
    <associate|eq:actual|<tuple|10.1|45>>
    <associate|eq:allmoments|<tuple|13.9|78>>
    <associate|eq:amps|<tuple|17.2|100>>
    <associate|eq:band|<tuple|9.12|42>>
    <associate|eq:bandchange|<tuple|12.29|70>>
    <associate|eq:bandcost|<tuple|12.28|69>>
    <associate|eq:bandtest|<tuple|12.27|69>>
    <associate|eq:bandtime|<tuple|12.30|71>>
    <associate|eq:bare|<tuple|2.7|11>>
    <associate|eq:basisread|<tuple|17.1|100>>
    <associate|eq:bigcost|<tuple|16.8|96>>
    <associate|eq:bit|<tuple|16.10|97>>
    <associate|eq:bitpair|<tuple|16.11|98>>
    <associate|eq:blocks|<tuple|13.12|79>>
    <associate|eq:blockstat|<tuple|11.5|52>>
    <associate|eq:boundary|<tuple|3.3|13>>
    <associate|eq:brackets|<tuple|7.9|31>>
    <associate|eq:bridgefeature|<tuple|13.1|72>>
    <associate|eq:bspec|<tuple|9.15|43>>
    <associate|eq:calibrate|<tuple|12.16|63>>
    <associate|eq:call|<tuple|3.1|13>>
    <associate|eq:candidateh|<tuple|12.5|57>>
    <associate|eq:candidateinc|<tuple|12.6|57>>
    <associate|eq:chain|<tuple|3.8|14>>
    <associate|eq:classical|<tuple|1.1|3>>
    <associate|eq:cltsum|<tuple|7.4|29>>
    <associate|eq:coef|<tuple|4.1|15>>
    <associate|eq:comm|<tuple|5.3|18>>
    <associate|eq:common|<tuple|14.3|86>>
    <associate|eq:compare|<tuple|6.5|22>>
    <associate|eq:correct|<tuple|10.2|45>>
    <associate|eq:countbad|<tuple|16.4|94>>
    <associate|eq:covinc|<tuple|7.7|30>>
    <associate|eq:cross|<tuple|8.2|32>>
    <associate|eq:cubic|<tuple|6.14|26>>
    <associate|eq:cubrem|<tuple|6.15|27>>
    <associate|eq:current|<tuple|2.6|10>>
    <associate|eq:dN|<tuple|9.7|40>>
    <associate|eq:dbound|<tuple|11.3|51>>
    <associate|eq:decode|<tuple|8.9|36>>
    <associate|eq:density|<tuple|5.6|19>>
    <associate|eq:densityfactor|<tuple|15.7|92>>
    <associate|eq:deriv|<tuple|4.7|16>>
    <associate|eq:detect|<tuple|5.7|21>>
    <associate|eq:diffC|<tuple|9.2|39>>
    <associate|eq:diffread|<tuple|17.3|101>>
    <associate|eq:diffs|<tuple|11.1|51>>
    <associate|eq:domination|<tuple|12.11|59>>
    <associate|eq:driven|<tuple|9.8|40>>
    <associate|eq:dual|<tuple|2.9|11>>
    <associate|eq:eqfinite|<tuple|3.5|13>>
    <associate|eq:exp|<tuple|4.2|15>>
    <associate|eq:exterior|<tuple|6.3|21>>
    <associate|eq:fbm|<tuple|7.2|28>>
    <associate|eq:first|<tuple|11.2|51>>
    <associate|eq:flowbound|<tuple|4.8|16>>
    <associate|eq:formula|<tuple|3.4|13>>
    <associate|eq:forward|<tuple|17.8|103>>
    <associate|eq:fourthsharp|<tuple|9.16|44>>
    <associate|eq:freq|<tuple|13.7|77>>
    <associate|eq:gen|<tuple|6.4|21>>
    <associate|eq:gridexcess|<tuple|13.8|77>>
    <associate|eq:gridmod|<tuple|13.5|75>>
    <associate|eq:hchannel|<tuple|12.25|68>>
    <associate|eq:heat|<tuple|4.5|16>>
    <associate|eq:heights|<tuple|12.7|58>>
    <associate|eq:hell|<tuple|16.1|92>>
    <associate|eq:hellend|<tuple|16.9|97>>
    <associate|eq:high|<tuple|10.6|46>>
    <associate|eq:highheat|<tuple|10.7|46>>
    <associate|eq:highlog|<tuple|10.10|47>>
    <associate|eq:highpair|<tuple|10.9|47>>
    <associate|eq:highpower|<tuple|10.11|48>>
    <associate|eq:ibpresp|<tuple|2.2|9>>
    <associate|eq:innov|<tuple|17.5|101>>
    <associate|eq:introN|<tuple|1.3|4>>
    <associate|eq:introfinite|<tuple|1.2|4>>
    <associate|eq:introrule|<tuple|1.4|4>>
    <associate|eq:invert|<tuple|6.7|22>>
    <associate|eq:kernel|<tuple|3.2|13>>
    <associate|eq:kin|<tuple|1.12|6>>
    <associate|eq:kresponse|<tuple|7.6|30>>
    <associate|eq:landscape|<tuple|12.3|55>>
    <associate|eq:leg|<tuple|2.12|12>>
    <associate|eq:liftcut|<tuple|10.18|50>>
    <associate|eq:lifted|<tuple|9.10|41>>
    <associate|eq:limitdefect|<tuple|1.11|6>>
    <associate|eq:limsup|<tuple|7.8|31>>
    <associate|eq:linear|<tuple|2.8|11>>
    <associate|eq:linearhell|<tuple|16.3|93>>
    <associate|eq:lip|<tuple|6.1|21>>
    <associate|eq:localfields|<tuple|14.1|84>>
    <associate|eq:logaverage|<tuple|10.3|46>>
    <associate|eq:logcov|<tuple|10.15|49>>
    <associate|eq:logstate|<tuple|11.7|53>>
    <associate|eq:moments|<tuple|1.7|6>>
    <associate|eq:nojump|<tuple|16.2|92>>
    <associate|eq:nondeg|<tuple|17.6|102>>
    <associate|eq:obstruction2|<tuple|10.16|49>>
    <associate|eq:offzero|<tuple|6.9|24>>
    <associate|eq:once|<tuple|6.8|24>>
    <associate|eq:only|<tuple|6.13|25>>
    <associate|eq:oppcov|<tuple|15.4|89>>
    <associate|eq:opposite|<tuple|15.2|88>>
    <associate|eq:oppstep|<tuple|15.3|89>>
    <associate|eq:pair|<tuple|1.10|6>>
    <associate|eq:parity|<tuple|13.3|73>>
    <associate|eq:pathorder|<tuple|14.2|86>>
    <associate|eq:physinnov|<tuple|12.2|54>>
    <associate|eq:posterior|<tuple|17.7|102>>
    <associate|eq:postsignal|<tuple|17.4|101>>
    <associate|eq:powervar|<tuple|7.10|31>>
    <associate|eq:prim|<tuple|5.4|19>>
    <associate|eq:projectM|<tuple|3.7|13>>
    <associate|eq:quasibounds|<tuple|16.7|96>>
    <associate|eq:rank|<tuple|4.4|16>>
    <associate|eq:rank3|<tuple|10.4|46>>
    <associate|eq:rank3growth|<tuple|10.5|46>>
    <associate|eq:rankbound|<tuple|4.6|16>>
    <associate|eq:rankweak|<tuple|10.8|47>>
    <associate|eq:ratio|<tuple|8.4|33>>
    <associate|eq:rawprim|<tuple|10.13|49>>
    <associate|eq:read|<tuple|2.5|10>>
    <associate|eq:recover|<tuple|1.13|6>>
    <associate|eq:regularorder|<tuple|12.12|60>>
    <associate|eq:ren|<tuple|1.8|6>>
    <associate|eq:response|<tuple|2.3|10>>
    <associate|eq:scaled|<tuple|1.9|6>>
    <associate|eq:scaledclt|<tuple|7.5|30>>
    <associate|eq:score|<tuple|2.10|11>>
    <associate|eq:selchain|<tuple|6.6|22>>
    <associate|eq:separation|<tuple|13.4|74>>
    <associate|eq:shiftmean|<tuple|12.10|58>>
    <associate|eq:shortopp|<tuple|15.5|89>>
    <associate|eq:signal|<tuple|13.11|78>>
    <associate|eq:signal2|<tuple|13.13|79>>
    <associate|eq:singlesign|<tuple|12.18|63>>
    <associate|eq:slopecut|<tuple|10.19|50>>
    <associate|eq:soft|<tuple|12.17|63>>
    <associate|eq:softbound|<tuple|12.19|64>>
    <associate|eq:softforecast|<tuple|12.23|66>>
    <associate|eq:softmeasure|<tuple|12.20|65>>
    <associate|eq:softmod|<tuple|12.21|65>>
    <associate|eq:softsquare|<tuple|12.22|66>>
    <associate|eq:spectrum|<tuple|9.14|43>>
    <associate|eq:spmix|<tuple|7.3|29>>
    <associate|eq:squaresmart|<tuple|15.6|91>>
    <associate|eq:stoch|<tuple|9.1|39>>
    <associate|eq:stopped|<tuple|16.5|94>>
    <associate|eq:storder|<tuple|12.8|58>>
    <associate|eq:stream|<tuple|10.14|49>>
    <associate|eq:strip|<tuple|12.4|56>>
    <associate|eq:stronghigh|<tuple|10.12|48>>
    <associate|eq:submod|<tuple|12.9|58>>
    <associate|eq:sumcross|<tuple|11.6|52>>
    <associate|eq:sup|<tuple|2.11|12>>
    <associate|eq:tangent|<tuple|2.4|10>>
    <associate|eq:tangentlimit|<tuple|7.1|28>>
    <associate|eq:terminal|<tuple|3.10|15>>
    <associate|eq:terminalm|<tuple|8.6|34>>
    <associate|eq:tested|<tuple|4.3|16>>
    <associate|eq:testnorm|<tuple|6.11|25>>
    <associate|eq:tiltderiv|<tuple|11.4|52>>
    <associate|eq:timebound|<tuple|2.1|9>>
    <associate|eq:timecov|<tuple|9.13|43>>
    <associate|eq:timeleg|<tuple|3.9|14>>
    <associate|eq:timeread|<tuple|5.5|19>>
    <associate|eq:transfer|<tuple|13.6|75>>
    <associate|eq:translate|<tuple|4.9|17>>
    <associate|eq:tv|<tuple|6.2|21>>
    <associate|eq:two|<tuple|8.1|32>>
    <associate|eq:twoterms|<tuple|6.12|25>>
    <associate|eq:ujump|<tuple|16.6|95>>
    <associate|eq:unbiased|<tuple|12.13|61>>
    <associate|eq:uncond|<tuple|8.8|36>>
    <associate|eq:unused|<tuple|13.2|73>>
    <associate|eq:velocitytrace|<tuple|6.10|25>>
    <associate|eq:weaklift|<tuple|12.26|68>>
    <associate|eq:weakone|<tuple|12.24|67>>
    <associate|eq:wedgeprobe|<tuple|12.15|62>>
    <associate|eq:wrongfamily|<tuple|13.10|78>>
    <associate|eq:young|<tuple|8.7|35>>
    <associate|lem:chain|<tuple|3.2|14>>
    <associate|lem:contain|<tuple|16.3|94>>
    <associate|lem:dispfourier|<tuple|9.4|42>>
    <associate|lem:free|<tuple|13.2|72>>
    <associate|lem:high|<tuple|10.2|46>>
    <associate|lem:history|<tuple|6.2|23>>
    <associate|lem:leg|<tuple|2.2|12>>
    <associate|lem:localac|<tuple|14.1|82>>
    <associate|lem:oppstep|<tuple|15.2|89>>
    <associate|lem:score|<tuple|2.1|11>>
    <associate|lem:spclt|<tuple|7.3|29>>
    <associate|lem:spmix|<tuple|7.2|29>>
    <associate|lem:tilt|<tuple|11.2|51>>
    <associate|lem:transfer|<tuple|13.3|75>>
    <associate|lem:translate|<tuple|4.2|17>>
    <associate|lem:velocitytrace|<tuple|6.5|25>>
    <associate|lem:weakhell|<tuple|16.2|93>>
    <associate|lem:zero|<tuple|5.2|20>>
    <associate|prop:amps|<tuple|17.1|100>>
    <associate|prop:brackets|<tuple|7.5|31>>
    <associate|prop:complete|<tuple|12.1|54>>
    <associate|prop:exp|<tuple|4.1|15>>
    <associate|prop:liftr|<tuple|10.3|50>>
    <associate|prop:nonstat|<tuple|14.2|83>>
    <associate|prop:sign|<tuple|5.3|20>>
    <associate|prop:smooth|<tuple|5.1|19>>
    <associate|sec:bits|<tuple|16.4|97>>
    <associate|sec:both|<tuple|15|87>>
    <associate|sec:calibration|<tuple|12.5|60>>
    <associate|sec:common|<tuple|14.4|85>>
    <associate|sec:expansion|<tuple|4|15>>
    <associate|sec:finite|<tuple|3|13>>
    <associate|sec:hellinger|<tuple|16|92>>
    <associate|sec:initial|<tuple|11|51>>
    <associate|sec:inputs|<tuple|2|9>>
    <associate|sec:limit|<tuple|5|18>>
    <associate|sec:local|<tuple|14|82>>
    <associate|sec:markovchange|<tuple|13.7|81>>
    <associate|sec:massalone|<tuple|13.6|78>>
    <associate|sec:measures|<tuple|9|38>>
    <associate|sec:noise|<tuple|12|54>>
    <associate|sec:nonunique|<tuple|13|72>>
    <associate|sec:obstruction|<tuple|8|32>>
    <associate|sec:onesign|<tuple|12.8|63>>
    <associate|sec:order|<tuple|12.4|57>>
    <associate|sec:overview|<tuple|1|3>>
    <associate|sec:physicalscale|<tuple|10|45>>
    <associate|sec:precision|<tuple|17|99>>
    <associate|sec:rough|<tuple|7|28>>
    <associate|sec:scope|<tuple|18|104>>
    <associate|sec:selection|<tuple|6|21>>
    <associate|sec:weaklift|<tuple|12.10|68>>
    <associate|sec:weakone|<tuple|12.9|67>>
    <associate|thm:actual|<tuple|10.1|45>>
    <associate|thm:bits|<tuple|16.4|97>>
    <associate|thm:calibrate|<tuple|12.4|61>>
    <associate|thm:cubic|<tuple|6.6|26>>
    <associate|thm:energycriterion|<tuple|9.3|42>>
    <associate|thm:field|<tuple|12.5|61>>
    <associate|thm:finite|<tuple|3.1|13>>
    <associate|thm:flow|<tuple|14.5|85>>
    <associate|thm:hell|<tuple|16.1|92>>
    <associate|thm:initial|<tuple|11.1|51>>
    <associate|thm:kin|<tuple|1.1|6>>
    <associate|thm:lifted|<tuple|9.2|41>>
    <associate|thm:local|<tuple|14.3|84>>
    <associate|thm:massonly|<tuple|13.4|78>>
    <associate|thm:noise|<tuple|12.2|56>>
    <associate|thm:obstruction|<tuple|8.5|37>>
    <associate|thm:one|<tuple|6.4|24>>
    <associate|thm:onesign|<tuple|12.7|63>>
    <associate|thm:opposite|<tuple|15.1|88>>
    <associate|thm:order|<tuple|12.3|58>>
    <associate|thm:precision|<tuple|17.2|101>>
    <associate|thm:recover|<tuple|8.1|32>>
    <associate|thm:rough|<tuple|7.4|31>>
    <associate|thm:sel1|<tuple|6.1|22>>
    <associate|thm:sel2|<tuple|6.3|23>>
    <associate|thm:splice|<tuple|13.1|72>>
    <associate|thm:stoch|<tuple|9.1|39>>
    <associate|thm:tangent|<tuple|7.1|28>>
    <associate|thm:var|<tuple|8.2|35>>
    <associate|thm:weaklift|<tuple|12.9|68>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      S

      F

      C

      LPT

      M

      DV

      B

      C

      C

      S

      F

      B

      R

      L

      DZ

      L

      HP

      R

      L

      J

      N

      A

      L

      J

      C

      C

      B

      C

      C

      B

      C

      C

      C

      B

      B

      C

      B

      B

      C

      B

      C

      C

      C

      C

      C

      C

      C

      C

      C

      HP

      R

      C

      C

      C

      C

      C

      C

      C

      C

      C

      R

      L

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      R

      L

      J

      N

      A

      W

      B

      DOV

      DZ

      R

      L

      C

      B

      HP

      HP

      C

      DZ

      R

      L

      L

      L

      L

      R

      C

      C

      C

      S

      C

      C

      C

      C

      C

      B

      C

      C

      B

      B

      B

      B

      B

      S

      L

      GGH

      S

      C

      S

      S

      S

      F

      N

      F

      F

      SV

      DOV

      L

      L

      GGH

      L

      GGH

      L

      L

      L

      L

      L

      GGH

      GGH

      L

      L

      L

      L

      J

      C

      C

      C

      B

      S

      J

      F

      R

      L

      L

      J

      N

      A

      W
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      question and the results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>Two regularisations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|2tab>|At one spatial radius
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>The driving measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|Main result
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|1tab>|1.3<space|2spc>The change of velocity scale
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|1.4<space|2spc>What the signed measure
      determines <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|2tab>|Selection in law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|2tab>|Two order tests
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|Selection by the noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|2tab>|Roughness and order of limits
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|2tab>|The driving noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|The two time directions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|2tab>|Precision
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Inputs
      and conditional estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Which properties of the
      fixed point are used? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|2tab>|Stationary process
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|2tab>|Response
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|2tab>|Response of a whole history
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>Readings of the path
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|2tab>|Norms <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|1tab>|2.3<space|2spc>A conditional integration by
      parts bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      equation at positive radius> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>The chain rule in
      observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>Proof of Theorem
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|thm:finite>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|2tab>|Normalisation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|2tab>|Terminal identity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Two
      coefficients on the velocity scale>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>The cancellation at
      spatially tested level <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>Translating the readings
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|1tab>|4.3<space|2spc>Removal of the radius
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      limiting signed measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>The velocity primitive
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>When the density itself
      converges <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|1tab>|5.3<space|2spc>The sign is forced by the
      slope law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>How
      the equation selects a law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>The comparison criterion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>Selection by the current of
      each probe <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>Selection by the two
      coefficients <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <with|par-left|<quote|2tab>|The scalar equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|2tab>|Recovery of the law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|1tab>|6.4<space|2spc>One probe away from zero
      velocity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|1tab>|6.5<space|2spc>Selection by one velocity
      moment <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <with|par-left|<quote|2tab>|A uniform cutoff error
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <with|par-left|<quote|2tab>|Controlling the Taylor error in the cubic
      variable <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <with|par-left|<quote|2tab>|Inverting the cube
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <with|par-left|<quote|1tab>|6.6<space|2spc>The role of the current
      formula <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>A
      Gaussian limit at short times> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Spatial averaging at fixed
      times <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>Identification of the limit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|2tab>|The right germ
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <with|par-left|<quote|1tab>|7.3<space|2spc>Oscillations and a
      normalised quadratic variation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Reconstruction
      and the measure obstruction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>One velocity moment at one
      radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54>>

      <with|par-left|<quote|2tab>|The leading increments
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55>>

      <with|par-left|<quote|2tab>|Using just <with|mode|<quote|math>|A>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56>>

      <with|par-left|<quote|2tab>|Using just <with|mode|<quote|math>|B>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57>>

      <with|par-left|<quote|2tab>|The signed correlation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <with|par-left|<quote|2tab>|From one shape to the slope field
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59>>

      <with|par-left|<quote|2tab>|A deterministic uniqueness statement
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>The terminal object after
      removal of the radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61>>

      <with|par-left|<quote|1tab>|8.3<space|2spc>The exact variation exponent
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <with|par-left|<quote|2tab>|Upper bound
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63>>

      <with|par-left|<quote|2tab>|Sharpness
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <with|par-left|<quote|2tab>|Integration
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65>>

      <with|par-left|<quote|1tab>|8.4<space|2spc>An equation with just the
      first moment as unknown <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66>>

      <with|par-left|<quote|1tab>|8.5<space|2spc>Why the terminal defect
      cannot be a Radon measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Countable
      additivity of the kinetic observables>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Which norm defines the
      measure? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69>>

      <with|par-left|<quote|2tab>|Deterministic time weights
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-70>>

      <with|par-left|<quote|2tab>|Freezing the velocity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-71>>

      <with|par-left|<quote|2tab>|Identification
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-72>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>A measure on all three
      variables after lifting to height <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-73>>

      <with|par-left|<quote|2tab>|An equation for the kinetic measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-74>>

      <with|par-left|<quote|2tab>|Existence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-75>>

      <with|par-left|<quote|2tab>|Selection
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-76>>

      <with|par-left|<quote|2tab>|Signs, variation and information
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-77>>

      <with|par-left|<quote|1tab>|9.3<space|2spc>Which spatial tests still
      give a stochastic measure? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-78>>

      <with|par-left|<quote|2tab>|The spectral estimate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-79>>

      <with|par-left|<quote|2tab>|A fourth moment estimate uniform over the
      spatial test <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-80>>

      <with|par-left|<quote|2tab>|Necessity in probability
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-81>>

      <with|par-left|<quote|2tab>|The obstruction on an open box
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-82>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>The
      velocity limit on the trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-83><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>The part orthogonal to the
      first three Gaussian polynomials <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-84>>

      <with|par-left|<quote|2tab>|Interpolating the radii
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-85>>

      <with|par-left|<quote|2tab>|One transition
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-86>>

      <with|par-left|<quote|2tab>|Two transitions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-87>>

      <with|par-left|<quote|2tab>|Time integration
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-88>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>The endpoint fluctuation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-89>>

      <with|par-left|<quote|2tab>|Continuous averaging in scale
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-90>>

      <with|par-left|<quote|2tab>|Failure at individual radii
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-91>>

      <with|par-left|<quote|1tab>|10.3<space|2spc>The lifted current before
      removing the radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-92>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      initial slope from increments alone>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-93><vspace|0.2fn>

      <with|par-left|<quote|1tab>|11.1<space|2spc>Detecting a change of mean
      slope <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-94>>

      <with|par-left|<quote|1tab>|11.2<space|2spc>Reconstruction on a
      shrinking time interval <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-95>>

      <with|par-left|<quote|2tab>|A continuous average
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-96>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>The
      noise in physical time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-97><vspace|0.2fn>

      <with|par-left|<quote|1tab>|12.1<space|2spc>The prediction martingales
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-98>>

      <with|par-left|<quote|1tab>|12.2<space|2spc>Reconstruction of the
      driving landscape <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-99>>

      <with|par-left|<quote|1tab>|12.3<space|2spc>Independent strips and
      additive observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-100>>

      <with|par-left|<quote|1tab>|12.4<space|2spc>Two order tests on the
      kinetic measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-101>>

      <with|par-left|<quote|2tab>|Necessity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-102>>

      <with|par-left|<quote|2tab>|Testing changes of conditional means
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-103>>

      <with|par-left|<quote|2tab>|A positive bound from the two tests
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-104>>

      <with|par-left|<quote|2tab>|The time direction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-105>>

      <with|par-left|<quote|2tab>|From one future time to a whole list in the
      Markov case <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-106>>

      <with|par-left|<quote|1tab>|12.5<space|2spc>Selection without
      prescribing the law of the noise <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-107>>

      <with|par-left|<quote|1tab>|12.6<space|2spc>Identification of an
      unknown driving field <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-108>>

      <with|par-left|<quote|1tab>|12.7<space|2spc>A test using only kinetic
      observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-109>>

      <with|par-left|<quote|1tab>|12.8<space|2spc>Selection by a single sign
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-110>>

      <with|par-left|<quote|2tab>|From states to heights
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-111>>

      <with|par-left|<quote|2tab>|A distant observation at the present time
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-112>>

      <with|par-left|<quote|2tab>|Time regularity forced by the sign
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-113>>

      <with|par-left|<quote|2tab>|Bounded predictions in reversed time
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-114>>

      <with|par-left|<quote|2tab>|Using semivariation to prove the equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-115>>

      <with|par-left|<quote|2tab>|Determination of the laws
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-116>>

      <with|par-left|<quote|1tab>|12.9<space|2spc>Testing the sign by
      expectations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-117>>

      <with|par-left|<quote|2tab>|An equivalent test using maxima
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-118>>

      <with|par-left|<quote|1tab>|12.10<space|2spc>Selection before removing
      observation noise <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-119>>

      <with|par-left|<quote|2tab>|Which tests of the equation are available?
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-120>>

      <with|par-left|<quote|2tab>|The time modulus
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-121>>

      <with|par-left|<quote|2tab>|Representing tests of differences
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-122>>

      <with|par-left|<quote|2tab>|An estimate using one additional time
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-123>>

      <with|par-left|<quote|2tab>|Passage to comparison
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-124>>

      <with|par-left|<quote|2tab>|The remaining height coordinate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-125>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Failures
      of uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-126><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>Invisible choices in a time
      bridge <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-127>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>Coupling successive bridges
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-128>>

      <with|par-left|<quote|1tab>|13.3<space|2spc>Consistent grids on the
      whole line <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-129>>

      <with|par-left|<quote|1tab>|13.4<space|2spc>The current estimates
      survive all refinements <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-130>>

      <with|par-left|<quote|2tab>|The additive coordinate at the chosen times
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-131>>

      <with|par-left|<quote|1tab>|13.5<space|2spc>The difference survives
      averaging the grids <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-132>>

      <with|par-left|<quote|1tab>|13.6<space|2spc>Why response mass and
      moments alone fail <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-133>>

      <with|par-left|<quote|2tab>|Two separated residuals
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-134>>

      <with|par-left|<quote|2tab>|The changed probability
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-135>>

      <with|par-left|<quote|2tab>|The two-time signal
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-136>>

      <with|par-left|<quote|2tab>|Regularity of the changed predictions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-137>>

      <with|par-left|<quote|2tab>|The observable equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-138>>

      <with|par-left|<quote|1tab>|13.7<space|2spc>The Markov property alone
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-139>>

      <with|par-left|<quote|2tab>|Retaining exact scaling
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-140>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Spatial
      locality and other initial profiles>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-141><vspace|0.2fn>

      <with|par-left|<quote|1tab>|14.1<space|2spc>Absolute continuity on a
      rectangle <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-142>>

      <with|par-left|<quote|1tab>|14.2<space|2spc>The noise within an open
      set <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-143>>

      <with|par-left|<quote|1tab>|14.3<space|2spc>One spatial shape for a
      general input <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-144>>

      <with|par-left|<quote|1tab>|14.4<space|2spc>One noise for all initial
      profiles <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-145>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>The
      two directions of physical time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-146><vspace|0.2fn>

      <with|par-left|<quote|1tab>|15.1<space|2spc>Reversing the driving
      measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-147>>

      <with|par-left|<quote|1tab>|15.2<space|2spc>Prediction on an interval
      without observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-148>>

      <with|par-left|<quote|1tab>|15.3<space|2spc>A short strip in space
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-149>>

      <with|par-left|<quote|2tab>|The covariance identity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-150>>

      <with|par-left|<quote|2tab>|Where a change can be seen
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-151>>

      <with|par-left|<quote|2tab>|The two tests of the changed profile
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-152>>

      <with|par-left|<quote|2tab>|Coincidence in one cell
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-153>>

      <with|par-left|<quote|1tab>|15.4<space|2spc>Orthogonality and a change
      of probability <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-154>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Comparison
      at pairs of nearby times> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-155><vspace|0.2fn>

      <with|par-left|<quote|1tab>|16.1<space|2spc>The linear part of the
      change of law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-156>>

      <with|par-left|<quote|1tab>|16.2<space|2spc>Compact containment at the
      dyadic times <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-157>>

      <with|par-left|<quote|2tab>|Only finitely many possible failures
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-158>>

      <with|par-left|<quote|2tab>|A stopped comparison
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-159>>

      <with|par-left|<quote|2tab>|No escape
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-160>>

      <with|par-left|<quote|1tab>|16.3<space|2spc>Testing a transition
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-161>>

      <with|par-left|<quote|2tab>|Crossings under the other law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-162>>

      <with|par-left|<quote|2tab>|A strong limit on the reference path
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-163>>

      <with|par-left|<quote|2tab>|End of the comparison
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-164>>

      <with|par-left|<quote|1tab>|16.4<space|2spc>One bit per scale
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-165>>

      <with|par-left|<quote|2tab>|Mixing under a change of scale
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-166>>

      <with|par-left|<quote|2tab>|The list of readings
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-167>>

      <with|par-left|<quote|2tab>|Removing the common initial state
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-168>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Innovations
      in observation precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-169><vspace|0.2fn>

      <with|par-left|<quote|1tab>|17.1<space|2spc>Point readings and a single
      spatial shape <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-170>>

      <with|par-left|<quote|1tab>|17.2<space|2spc>Reading only differences
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-171>>

      <with|par-left|<quote|1tab>|17.3<space|2spc>Why no direction of the
      readings is lost <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-172>>

      <with|par-left|<quote|1tab>|17.4<space|2spc>Recovering the endpoints
      and the innovations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-173>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Scope
      of uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-174><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The measure for a given path
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-175>>

      <with|par-left|<quote|2tab>|The path law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-176>>

      <with|par-left|<quote|2tab>|The noise and the initial state
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-177>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-178><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>