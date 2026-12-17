<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The spatial noise<next-line>of the KPZ fixed
  point>|<doc-subtitle|A martingale measure on exceptional points of a
  Brownian profile>|<doc-date|17 December 2026 \U research draft>>

  <\abstract-data>
    <\abstract>
      We study where in space the prediction martingales of the stationary
      KPZ fixed point acquire their quadratic variation. Using spatial
      factorisation of the directed landscape we define their brackets in
      each spatial interval. We identify a common measure class for these
      brackets and prove multiplicity one in space. A representative at each
      time is obtained by squaring a conditional Brownian probability and
      taking a limit. It is diffuse, gives mass to every open interval and is
      carried by exceptional points of the current profile. At these points
      the logarithmic average of each outgoing normalised height difference
      is <math|-9*<sqrt|2>/\<pi\><rsup|3/2>>. The noise can be written as one
      orthogonal martingale measure with this random spatial intensity. We
      orient the noise so that predictions of future heights have nonnegative
      coefficients. Predictions of linear observations of the signed kinetic
      current alone recover this noise with nonnegative integrands, even at
      arbitrarily short horizons. The conditional means of linear slopes
      determine the spatial coefficients. Changing the spatial coordinate
      gives a white noise equation for a countable family of stochastic
      observables, with uniqueness in joint law for prescribed coefficients
      and white slope marginals.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Where
    is the driving noise?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>The profile and a spatial measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>A scalar martingale measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|White noise and the kinetic observation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|Linear observations suffice
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|1tab|1.3<space|2spc>How the spatial description is
    obtained <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Spatial
    projections of martingales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Inputs and conventions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|1tab|2.2<space|2spc>Disjoint spatial directions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|1tab|2.3<space|2spc>Reading a projection from short steps
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Two
    Brownian maximisations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>The four comparisons for one future
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    profile seen from a near maximum> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>The entrance from the vertex
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|1tab|4.2<space|2spc>The two sides of the profile
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    random spatial measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <with|par-left|1tab|5.1<space|2spc>Construction and change of observation
    radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|1tab|5.2<space|2spc>The size of the exceptional sets
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Domination
    of the spatial brackets> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>The cost of changing one cell
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|1tab|6.2<space|2spc>A bound uniform over observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|1tab|6.3<space|2spc>From intervals to a measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|1tab|6.4<space|2spc>All martingales
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>No
    unused part of the spatial measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <with|par-left|2tab|The class on a rectangle
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|2tab|Changing the profile far away
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|2tab|Reduction to a germ
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>A
    criterion for one spatial direction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Replacing
    future observations by Brownian maxima>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Uniform integrability in the three
    profiles <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|1tab|9.2<space|2spc>Freezing the weight of each target
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Spatial truncation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|Linearisation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|2tab|Conditioning on a single slice
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Conditioning
    below an upper barrier> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>An
    orthogonal martingale measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <with|par-left|1tab|11.1<space|2spc>An isometry
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|1tab|11.2<space|2spc>Uniqueness of the local noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|1tab|11.3<space|2spc>Computing the coefficients from two
    profiles <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <with|par-left|2tab|Approximating the restricted driver
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|2tab|The two boundary layers
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|2tab|No additional contribution from outside
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>A
    white noise equation for the observables>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43><vspace|0.2fn>

    <with|par-left|2tab|The spatial change of variable
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <with|par-left|2tab|No missing directions in the coefficient list
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <with|par-left|2tab|Uniqueness in joint law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <with|par-left|2tab|Recovery from the current
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <with|par-left|1tab|12.1<space|2spc>Which noise has been identified?
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Predictions
    of the kinetic current> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>The coefficient at a given time to
    maturity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|1tab|13.2<space|2spc>The sign
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <with|par-left|1tab|13.3<space|2spc>Computing the positive coefficient
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Spatial
    dependence of a height forecast> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53><vspace|0.2fn>

    <with|par-left|2tab|Local approximation on all time steps
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54>>

    <with|par-left|2tab|Comparing the measures
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>An
    overlap at small scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56><vspace|0.2fn>

    <with|par-left|1tab|15.1<space|2spc>The cost of a long exterior
    comparison <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57>>

    <with|par-left|1tab|15.2<space|2spc>Estimates for the exterior weight
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <with|par-left|1tab|15.3<space|2spc>The lower bound with a test of the
    original profile <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Completeness
    at arbitrarily short horizons> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Recovering
    the coefficient from linear means> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61><vspace|0.2fn>

    <with|par-left|1tab|17.1<space|2spc>The inner products
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <with|par-left|1tab|17.2<space|2spc>Recognising positivity in a spatial
    interval <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63>>

    <with|par-left|2tab|Spatial projection
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <with|par-left|2tab|Positive sums of local forecasts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>The
    noise under a second law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66><vspace|0.2fn>

    <with|par-left|2tab|From absolute continuity to a state function
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67>>

    <with|par-left|2tab|Testing against the past
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68>>

    <with|par-left|2tab|An alternative using continuity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69>>

    <with|par-left|2tab|Constructing the measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-70>>

    <with|par-left|2tab|Removing the lag average
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-71>>

    <with|par-left|2tab|One rule on paths
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-72>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-73><vspace|0.2fn>
  </table-of-contents>

  <section|Where is the driving noise?><label|sec:intro>

  At a fixed time the stationary KPZ height is Brownian in space up to an
  additive constant. In physical time one can observe its slope by testing
  against smooth functions. These observations have zero ordinary quadratic
  variation. Their predictions at future times give nonconstant martingales,
  with brackets absolutely continuous in physical time by<nbsp><cite|J>. This
  leaves a spatial question. If the randomness entering during a short step
  is separated according to spatial intervals, how much of a prediction's
  variance is due to each interval?

  We use here the spatial factorisation of the directed landscape proved by
  Ganguly, Ginsburg and Himwich<nbsp><cite|GGH>. When the landscape is cut
  into vertical strips the restricted fields are independent and generate the
  full landscape. This gives a meaning to the part of a martingale driven in
  an interval <math|I>. One projects onto stochastic integrals against
  martingales of that strip, allowing the integrands to use the full past.
  Write <math|M<rsup|I>> for this projection of a martingale <math|M>
  starting at zero. Section<nbsp><reference|sec:proj> gives the precise
  construction.

  <subsection|The profile and a spatial measure>

  For a continuous profile <math|f> write
  <math|\<theta\><rsub|x>*f<around|(|r|)>=f*<around|(|x+r|)>-f<around|(|x|)>>.
  Let <math|E> be the space of continuous <math|f> with
  <math|f<around|(|0|)>=0> and <math|f<around|(|x|)>/<around|(|1+<around|\||x|\|>|)>\<to\>0>
  at infinity, with norm <math|sup<rsub|x><around|\||f<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>.
  Write <math|\<gamma\>> for two-sided Wiener measure of variance parameter
  two on <math|E>. Use the stationary KPZ fixed point with parabolic cost
  <math|<around|(|x-y|)><rsup|2>/t>.

  <\equation>
    H<rsub|t><around|(|y|)>=max<rsub|x><around|{|X<rsub|0><around|(|x|)>+\<cal-L\><around|(|x,0;y,t|)>|}>,<space|2em>X<rsub|t>=\<theta\><rsub|0>*H<rsub|t>.<label|eq:var>
  </equation>

  The initial state <math|X<rsub|0>> of law <math|\<gamma\>> is independent
  of the directed landscape <math|\<cal-L\>>. The same marginal
  <math|\<gamma\>> holds at every time. We work in the completed natural
  filtration of <math|X> on <math|<around|[|0,T|]>>. Denote its transition
  operators by <math|P<rsub|t>>.

  Independently sample <math|B> of law <math|\<gamma\>> and set

  <\equation*>
    p<rsub|\<varepsilon\>><around|(|f,x|)>=\<bbb-P\><rsub|B>*<around*|(|max<rsub|<around|\||r|\|>\<leqslant\>1><around|{|\<theta\><rsub|x>*f<around|(|r|)>+B<around|(|r|)>|}>\<leqslant\>\<varepsilon\>|)>,
  </equation*>

  <\equation>
    A<rsub|\<varepsilon\>><around|(|f,\<mathd\>x|)>=<frac|p<rsub|\<varepsilon\>><around|(|f,x|)><rsup|2>|\<bbb-E\><rsub|\<gamma\>>*p<rsub|\<varepsilon\>><around|(|f,0|)><rsup|2>>\<mathd\>x.<label|eq:clock>
  </equation>

  The square asks that two fresh profiles, added separately to the same
  <math|f>, both have a near maximum at the prescribed point. This is the
  comparison that arises after conditioning first on the current state and
  then squaring a prediction change.

  <\key-result>
    <\theorem>
      <dueto|A measure on a Brownian profile><label|thm:clock> For each
      bounded Borel function <math|g> of compact support the integrals of
      <math|g> against <math|A<rsub|\<varepsilon\>>> converge weakly in
      <math|L<rsup|3/2><around|(|\<gamma\>|)>> as
      <math|\<varepsilon\>*\<downarrow\>*0> to its integral against a Borel
      kernel <math|A<around|(|f,\<mathd\>x|)>>. The denominator
      in<nbsp><eqref|eq:clock> is asymptotic to a positive constant times
      <math|\<varepsilon\><rsup|3>>. For <math|\<gamma\>> almost every
      <math|f>, <math|A<around|(|f,\<cdot\>|)>> is a diffuse locally finite
      measure with full support and infinite mass on both half-lines. Its
      mean is Lebesgue measure.

      At <math|A<around|(|f,\<cdot\>|)>> almost every <math|x> we have on
      both sides

      <\equation>
        lim<rsub|n\<to\>\<infty\>> <frac|1|n>*<big|int><rsub|0><rsup|n>\<mathe\><rsup|v/2>\<theta\><rsub|x>*f*<around|(|\<pm\>\<mathe\><rsup|-v>|)>\<mathd\>v=-<frac|9*<sqrt|2>|\<pi\><rsup|3/2>>.<label|eq:peak>
      </equation>

      The set of such points has Hausdorff dimension at most
      <math|1-81/<around|(|4*\<pi\><rsup|3>|)>>. Every Borel set of dimension
      less than <math|1/50> has zero <math|A<around|(|f,\<cdot\>|)>> mass.
    </theorem>
  </key-result>

  In particular the measure is singular in space. Reversing the stationary
  dynamics negates the pinned state. The corresponding measure
  <math|A<around|(|-f,\<cdot\>|)>> lives on a disjoint set, with the opposite
  signs in<nbsp><eqref|eq:peak>. This refers to the sets carrying the
  measures, since both topological supports are the whole line.

  <subsection|A scalar martingale measure>

  Use a countable dense family of elementary <math|G<rsub|i>> in
  <math|L<rsup|2><around|(|\<gamma\>|)>>, where an elementary probe is a
  bounded smooth function of finitely many pinned values with bounded first
  and second derivatives. Put

  <\equation*>
    F<rsub|i>=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-s>P<rsub|s>*G<rsub|i>\<mathd\>s,
  </equation*>

  <\equation>
    N<rsub|t><rsup|i>=F<rsub|i><around|(|X<rsub|t>|)>-F<rsub|i><around|(|X<rsub|0>|)>-<big|int><rsub|0><rsup|t><around|(|F<rsub|i>-G<rsub|i>|)><around|(|X<rsub|s>|)>\<mathd\>s.<label|eq:res>
  </equation>

  These are the resolvent martingales of<nbsp><cite|J>. They give one family
  of observables for all times. In particular the semigroup is an input to
  their definition.

  <\theorem>
    <dueto|Spatial representation><label|thm:spatial> There are Borel
    functions <math|\<sigma\><rsub|i>*<around|(|f,x|)>> such that for each
    bounded interval <math|I> and <math|i,j>,

    <\equation>
      \<mathd\><around|[|<around|(|N<rsup|i>|)><rsup|I>,<around|(|N<rsup|j>|)><rsup|I>|]><rsub|t>=<big|int><rsub|I>\<sigma\><rsub|i>*<around|(|X<rsub|t>,x|)>*\<sigma\><rsub|j>*<around|(|X<rsub|t>,x|)>*A<around|(|X<rsub|t>,\<mathd\>x|)>\<mathd\>t.<label|eq:matrix>
    </equation>

    The matrix of densities on the right has rank one at
    <math|\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>> almost
    every point. The densities are determined by short-time conditional
    predictions. Proposition<nbsp><reference|prop:pair> uses just two
    profiles, with only local differences of the later one. Fixing the sign
    so the first nonzero coefficient is positive determines the functions up
    to a common null set.

    There is a real orthogonal martingale measure <math|\<Xi\>> with bracket
    <math|A<around|(|X<rsub|t>,\<mathd\>x|)>\<mathd\>t> such that

    <\equation>
      \<mathd\>F<rsub|i><around|(|X<rsub|t>|)>=<around|(|F<rsub|i>-G<rsub|i>|)><around|(|X<rsub|t>|)>\<mathd\>t+<big|int><rsub|\<bbb-R\>>\<sigma\><rsub|i>*<around|(|X<rsub|t>,x|)>*<space|0.17em>\<Xi\><around|(|\<mathd\>t,\<mathd\>x|)>.<label|eq:equation>
    </equation>

    Every square integrable martingale less its initial value is represented
    by a predictable integral against <math|\<Xi\>>. Projection onto <math|I>
    is restriction of its integrand to <math|I>. Any other such noise with
    the same bracket and spatial localisation in this filtration differs only
    by a predictable choice of signs.
  </theorem>

  An orthogonal martingale measure here is specified by continuous
  martingales <math|\<Xi\><rsub|t><around|(|I|)>> with cross bracket up to
  <math|t> equal to <math|<big|int><rsub|0><rsup|t>A<around|(|X<rsub|v>,I\<cap\>J|)>\<mathd\>v>
  for the pair <math|I,J>. Additivity is in mean square on bounded windows.
  We construct the integrals by isometry. The density matrix in the theorem
  has rank one <em|at a spatial point>. After integrating over a spatial
  interval the martingale dimension need not be one. The dimension on the
  full line is infinite.

  <paragraph|White noise and the kinetic observation>Define the signed
  cumulative coordinate <math|\<Phi\><rsub|f><around|(|x|)>> from zero to
  <math|x> using <math|A<around|(|f,\<cdot\>|)>>, with the negative sign to
  the left. Almost surely this is a homeomorphism of the line. Pushing
  <math|\<Xi\>> forward by <math|x\<mapsto\>\<Phi\><rsub|X<rsub|t>><around|(|x|)>>
  gives a space-time white noise. The coefficient becomes
  <math|\<sigma\><rsub|i>*<around|(|X<rsub|t>,\<Phi\><rsub|X<rsub|t>><rsup|-1><around|(|y|)>|)>>
  at the white noise coordinate <math|y>. In
  Section<nbsp><reference|sec:white> we prove uniqueness in joint law for
  this equation in the class with marginals <math|\<gamma\>>. We also show
  why one cannot use a white noise with unchanged spatial index and the
  indicated localisation property.

  For the signed kinetic equation of<nbsp><cite|K> write <math|\<cal-N\>> for
  the lifted kinetic measure and <math|W<around|(|\<mathd\>t,\<mathd\>x|)>=<big|int>z*\<cal-N\><around|(|\<mathd\>t,\<mathd\>x,\<mathd\>z|)>>
  for its first velocity moment. The slope
  <math|u<rsub|t><around|(|\<phi\>|)>=-<big|int>X<rsub|t><around|(|x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x>
  satisfies

  <\equation*>
    u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>=-W<rsub|s,t><around|(|\<phi\><rprime|'>|)>.
  </equation*>

  We prove that on any fixed time strip <math|W> determines the increments of
  both <math|\<Xi\>> and the white noise. These constructions may use the
  incoming state, itself determined by the current on the strip
  by<nbsp><cite|K>. The black noise theorem of Himwich and
  Parekh<nbsp><cite|HP> concerns the landscape increments alone. We do not
  obtain a strong solution for a prescribed white noise. Nor do we claim that
  the kinetic identities alone determine the Markov law. See the
  counterexamples in<nbsp><cite|S>.

  <paragraph|Linear observations suffice>There is a choice
  <math|\<Xi\><rsup|+>> of the signs in Theorem<nbsp><reference|thm:spatial>
  for which

  <\equation*>
    H<rsub|t><around|(|y|)>-H<rsub|s><around|(|y|)>=m<rsub|t-s,y><around|(|X<rsub|s>|)>+<big|int><rsub|s><rsup|t><big|int><rsub|\<bbb-R\>>\<beta\><rsub|t-v,y><around|(|X<rsub|v>,x|)>*<space|0.17em>\<Xi\><rsup|+><around|(|\<mathd\>v,\<mathd\>x|)>,<space|2em>\<beta\><rsub|r,y>\<geqslant\>0.
  </equation*>

  Here <math|m<rsub|r,y>> is the conditional mean of a height change over
  time <math|r> at <math|y>. The left side is a point reading of the kinetic
  current, obtained by shrinking a smooth spatial average.
  Theorem<nbsp><reference|thm:linear> proves that this choice of signs is
  unique. The martingales predicting just these linear readings already span
  all martingale increments by predictable integration. One may require the
  time remaining until each prediction target to be arbitrarily short. This
  last assertion needs an estimate uniform over small spatial scales in
  addition to the rank calculation. Theorem<nbsp><reference|thm:means> gives
  a local version. To recover the noise on an interval one can use positive
  sums of changes of forecasts aimed inside it. Moreover, the means of linear
  slopes alone determine <math|\<beta\>>. Theorem<nbsp><reference|thm:UI>
  gives a criterion for the resulting linear equations to hold under a second
  Markov law.

  Conversely, the companion paper<nbsp><cite|A> studies what can be read from
  this noise. Its Theorems<nbsp>1.1 and<nbsp>10.1 give an inverse of
  <math|f\<mapsto\>A<around|(|f,\<cdot\>|)>> on a set of full Wiener measure
  and recover the state path from the bracket increments alone. Thus
  prescribing the martingale measure in the original spatial coordinate
  already fixes the state path in the class with Brownian marginals. This
  inverse is not used in our construction.

  <subsection|How the spatial description is obtained>

  There are three issues. The first is a bound on the measure of locations
  where a change of the landscape can be seen by two independent future
  maximisations. After a Brownian comparison this becomes a survival event in
  a wedge of opening <math|2*\<pi\>/3>. Its entrance law
  yields<nbsp><eqref|eq:clock> and<nbsp><eqref|eq:peak>. We use it to
  dominate every martingale bracket.

  The second issue is whether some part of that upper bound is unused by the
  predictions. On an arbitrarily short rectangle, the local inverse
  of<nbsp><cite|L> identifies the information needed to test this. Reversal
  shows that the answer depends only on the germ of the profile at the point.
  The germ is trivial under the profile law seen from the
  measure<nbsp><eqref|eq:clock>.

  Finally we show that changes in different predictions are locally
  proportional. We express the influence of a resampled cell through a
  Brownian maximisation. Once the cell has affected the maximum, the future
  profile on either side is subject to an upper barrier. An order preserving
  coupling for Brownian motion below a barrier shows that its contribution to
  the coefficient can be computed without seeing the fluctuation in the cell.
  This step gives the scalar form of<nbsp><eqref|eq:equation>.

  Sections<nbsp><reference|sec:linear>\U<reference|sec:span> then restrict to
  predictions of linear current readings. The same barrier comparison gives
  positivity. For completeness we compare the spatial variance of a short
  prediction to the measure <math|A>. At the scale of that prediction the
  normalisation of <math|A> involves a Brownian comparison over a very long
  interval. We isolate the two exterior parts of this comparison and estimate
  how little a change in the distant input affects the variance. The
  resulting lower bound detects every direction of the noise.

  <section|Spatial projections of martingales><label|sec:proj>

  <subsection|Inputs and conventions>

  We give the precise facts used from the companion arguments.
  In<nbsp><eqref|eq:var> we use the directed landscape of<nbsp><cite|DOV> and
  the variational representation recalled in<nbsp><cite|DZ>,
  equation<nbsp>(6). Brownian invariance is Theorem<nbsp>4.5
  of<nbsp><cite|MQR>. On deterministic rectangles let
  <math|L<rsub|J,<around|[|a,b|]>>> be the landscape restricted to the open
  interior, using lengths of paths staying there, with spatial interval
  <math|J>. We use continuity on ordered pairs of interior points and the
  independence and join properties across vertical and horizontal cuts
  from<nbsp><cite|GGH>, equations<nbsp>(7.1)\U(7.2), Lemma<nbsp>7.5,
  Theorem<nbsp>7.4 and Section<nbsp>7.2. For unbounded intervals take
  increasing windows. A continuous admissible path has compact graph on the
  time interval between its endpoints, so this gives the full restriction. In
  fact the windows suffice eventually on each compact set of ordered interior
  pairs. A bounded window gives a uniform lower bound, while the parabolic
  estimate through a distant point tends uniformly to <math|-\<infty\>>.
  Write <math|L<rsub|<around|[|a,b|]>>> for the whole strip, including its
  boundary times by continuity.

  For the slope filtration <math|\<cal-F\><rsub|t>> on
  <math|<around|[|0,T|]>> we have, up to completion,

  <\equation>
    \<cal-F\><rsub|t>=\<sigma\>*<around|(|X<rsub|0>,L<rsub|<around|[|0,t|]>>|)>.<label|eq:fil>
  </equation>

  One inclusion is the action. Recover temporal height increments from the
  current by<nbsp><cite|C>, Theorem<nbsp>1.1 and Proposition<nbsp>6.2,
  testing against smooth averages shrinking to the point and using a
  countable dense list. Then use the inverse of<nbsp><cite|R>,
  Corollary<nbsp>8, or<nbsp><cite|L>, Corollary<nbsp>1.2. On any fixed
  spatial subinterval the same argument with tests in its interior and the
  local inverse of<nbsp><cite|L>, Theorem<nbsp>1.1, recovers the restricted
  landscape from the local path of spatial differences. The process
  <math|-X<rsub|T-t>> has the same law by<nbsp><cite|C>, Lemma<nbsp>2.1. It
  too has an independent driving landscape at its start.

  We use the local inverse twice. In Section<nbsp><reference|sec:class> it
  identifies the information in a short rectangle. In
  Lemma<nbsp><reference|lem:localmass> it recovers the forward restriction
  from a history obtained by running backwards. This second use
  gives<nbsp><eqref|eq:aggregate> and hence<nbsp><eqref|eq:localTV>. The
  latter estimate enters the overlap argument in
  Section<nbsp><reference|sec:overlap>, the spanning argument in
  Section<nbsp><reference|sec:span> for Theorem<nbsp><reference|thm:linear>,
  and through them the recovery results of
  Sections<nbsp><reference|sec:means> and<nbsp><reference|sec:second>.

  All square integrable martingales in<nbsp><eqref|eq:fil> have continuous
  versions and absolutely continuous brackets in time by<nbsp><cite|J>,
  Theorem<nbsp>1.1. We also use the spanning arguments of Sections<nbsp>7
  and<nbsp>8 there. A countable family of predictions

  <\equation>
    M<rsub|t><rsup|q,G>=P<rsub|q-v>*G<around|(|X<rsub|v>|)>,<space|2em>v=t\<wedge\>q,<label|eq:pred>
  </equation>

  with elementary probes dense in <math|L<rsup|2><around|(|\<gamma\>|)>> and
  dense target times including <math|T>, spans martingale increments by
  predictable integration. Indeed predict products of state functions
  successively between the observation times and use density. The same holds
  for the <math|N<rsup|i>> in<nbsp><eqref|eq:res> by the resolvent
  approximation in Theorem<nbsp>8.2 of<nbsp><cite|J>. In particular these
  inputs use the physical-time clock argument of that paper. We will not
  assume any spatial description of its Brownian motions.

  <subsection|Disjoint spatial directions>

  Let <math|\<cal-H\>> be the Hilbert space of square integrable martingales
  starting at zero with the terminal <math|L<rsup|2>> norm. We identify its
  elements with their terminal values when convenient. For an open spatial
  interval <math|J> let <math|\<cal-H\><rsub|J>> be the closed span in
  <math|\<cal-H\>> of

  <\equation>
    Y*<around|(|U<rsub|t>-U<rsub|s>|)>,<space|2em>0\<leqslant\>s\<less\>t\<leqslant\>T,<space|2em>Y\<in\>L<rsup|\<infty\>><around|(|\<cal-F\><rsub|s>|)>,<label|eq:span>
  </equation>

  where <math|U> is a square integrable martingale of the filtration
  generated from time zero by the restriction to <math|J>. Such martingales
  remain martingales in <math|\<cal-F\>> by independence on the complementary
  strips. Write <math|M<rsup|J>> for the orthogonal projection of
  <math|M-M<rsub|0>> onto <math|\<cal-H\><rsub|J>>.

  <\lemma>
    <label|lem:space>A finite subdivision of the line into open intervals,
    omitting their endpoints, gives an orthogonal decomposition of
    <math|\<cal-H\>> into the corresponding <math|\<cal-H\><rsub|J>>. The
    same decomposition holds within one interval. Martingales in different
    pieces have zero cross bracket. Projection commutes with stochastic
    integration of bounded predictable multipliers.
  </lemma>

  <\proof>
    For two strip martingales from disjoint pieces their product is a
    martingale, by independence and the join property. Hence their cross
    bracket vanishes. This property passes to the integrals and closure.
    Indeed for continuous martingales <math|Y,Z> starting at zero,

    <\equation>
      \<bbb-E\><space|0.17em><math-up|Var><rsub|<around|[|0,T|]>><around|[|Y,Z|]>\<leqslant\><around|\<\|\|\>|Y|\<\|\|\>><rsub|\<cal-H\>><around|\<\|\|\>|Z|\<\|\|\>><rsub|\<cal-H\>><label|eq:tv>
    </equation>

    by the positive matrix of bracket measures, where
    <math|<math-up|Var><rsub|<around|[|0,T|]>>> denotes total variation. To
    see spanning, take products of bounded terminal variables of the pieces
    and a bounded function of <math|X<rsub|0>>. Their martingales are the
    corresponding products of martingales. By the continuous product rule
    their increments are sums of predictable integrals against the individual
    martingales. Such products are dense by<nbsp><eqref|eq:fil> and the join
    property. The same proof in one strip, followed by allowing all the
    multipliers in<nbsp><eqref|eq:span>, gives consistency under refinement.
    Each subspace is stable under further bounded predictable integration by
    elementary approximation. This gives the commutation assertion.
  </proof>

  We will also use this construction on rectangles
  <math|J\<times\><around|(|a,b|)>>. The driving martingales then start from
  the trivial field at <math|a> and use only this rectangle. Extend them
  constantly at both ends. The space generated as in<nbsp><eqref|eq:span> is
  precisely the part of <math|\<cal-H\><rsub|J>> on <math|<around|(|a,b|]>>.
  To verify it, factor the field in <math|J> over the three time intervals.
  In a product of the corresponding terminal variables, the prediction on
  <math|<around|[|a,b|]>> uses the first as a multiplier, the martingale for
  the middle piece and the mean of the last. Apply density and take bounded
  predictable multiples. For a martingale of the rectangle alone its spatial
  projections computed within the rectangle coincide with the corresponding
  projections of the extended martingale in the larger filtration, by the
  decomposition in Lemma<nbsp><reference|lem:space>.

  <subsection|Reading a projection from short steps>

  For <math|i=<around|[|s,s+h|]>> let <math|\<Delta\><rsub|i>*M=M<rsub|s+h>-M<rsub|s>>
  and write

  <\equation*>
    Z<rsub|i><rsup|J><around|(|M|)>=\<bbb-E\>*<around|[|\<Delta\><rsub|i>*M\<mid\>\<cal-F\><rsub|s>,L<rsub|J,i>|]>.
  </equation*>

  The following gives a way to compute a spatial projection without making a
  prior choice of noise coordinates.

  <\lemma>
    <label|lem:proj>For every <math|M\<in\>\<cal-H\>>,

    <\equation>
      <big|sum><rsub|i>\<bbb-E\><around|\||Z<rsub|i><rsup|J><around|(|M|)>-\<Delta\><rsub|i>*M<rsup|J>|\|><rsup|2>\<longrightarrow\>0<label|eq:proj>
    </equation>

    on deterministic partitions of vanishing mesh. The sum may also be
    replaced by <math|h<rsup|-1>*<big|int><rsub|0><rsup|T-h>\<mathd\>s> on
    steps <math|i=<around|[|s,s+h|]>>. Consequently for
    <math|M,N\<in\>\<cal-H\>>,

    <\equation>
      <frac|1|h>*\<bbb-E\>*<around|[|Z<rsub|i><rsup|J><around|(|M|)>*Z<rsub|i><rsup|J><around|(|N|)>\<mid\>\<cal-F\><rsub|s>|]>\<longrightarrow\><frac|\<mathd\><around|[|M<rsup|J>,N<rsup|J>|]><rsub|s>|\<mathd\>s>*<space|1em><text|in
      >L<rsup|1>*<around|(|\<mathd\>s*<space|0.17em>\<bbb-P\>|)>.<label|eq:localcov>
    </equation>

    Here and below <math|\<bbb-P\>> is the reference law and in the last
    limit use zero on <math|<around|(|T-h,T|]>>.
  </lemma>

  <\proof>
    For an elementary integral in<nbsp><eqref|eq:span> with a martingale in
    <math|J>, steps wholly within one of its constant multiplier intervals
    have <math|Z<rsub|i><rsup|J>=\<Delta\><rsub|i>*M>. Earlier values in the
    strip and its fresh piece generate its history through the right
    endpoint. For a martingale in a complementary piece
    <math|Z<rsub|i><rsup|J>=0> on these same steps by independence and
    centring. Steps meeting the finitely many multiplier changes have
    vanishing total energy by mean square continuity. For the sliding average
    use that any time is covered by left endpoints of length at most
    <math|h>, so their cost is bounded by the expected bracket mass within
    distance <math|h> of these changes. Approximation in <math|\<cal-H\>> by
    the decomposition and contraction proves<nbsp><eqref|eq:proj> in both
    forms.

    In<nbsp><eqref|eq:localcov> we can thus replace the two variables by
    increments of the projections, using Cauchy\USchwarz and the bounded
    integrated energy. For an integrable predictable density <math|b<rsub|s>>
    the averages <math|h<rsup|-1>*\<bbb-E\><around|[|<big|int><rsub|s><rsup|s+h>b<rsub|v>\<mathd\>v\<mid\>\<cal-F\><rsub|s>|]>>
    tend to <math|b<rsub|s>> in <math|L<rsup|1>*<around|(|\<mathd\>s*<space|0.17em>\<bbb-P\>|)>>.
    Use contraction and check this first for bounded elementary predictable
    functions. Apply this to the bracket density.
  </proof>

  For the martingales in<nbsp><eqref|eq:pred> and<nbsp><eqref|eq:res> the
  conditional variables <math|Z<rsub|i><rsup|J>> are functions of
  <math|<around|(|s,X<rsub|s>,L<rsub|J,i>|)>>, by composition and
  independence. One can take jointly measurable versions in the sliding
  integral. For instance assign the strip coordinates by translating time to
  zero and scaling to a fixed bounded time domain, or restrict a standard
  independent strip of length <math|T> to the required duration. Conditional
  expectations can be obtained by finite partitions of countable determining
  observations followed by limits. For general martingales in the proof use
  the same procedure with the observed history and step, first for cylinders.

  Thus<nbsp><eqref|eq:localcov> is a limit of functions of
  <math|<around|(|s,X<rsub|s>|)>>, giving a Borel state version of the
  density. For<nbsp><eqref|eq:res> it is even a function of <math|X<rsub|s>>
  alone. Indeed the approximants off the last segment are independent of the
  starting time as functions on state space, and the marginal is always
  <math|\<gamma\>>. In particular the left side of<nbsp><eqref|eq:localcov>
  for fixed <math|J> then has a limit in <math|L<rsup|1><around|(|\<gamma\>|)>>
  as <math|h*\<downarrow\>*0>, common to every horizon. For now take rational
  interval endpoints and a countable family of martingales. By
  Lemma<nbsp><reference|lem:space> the resulting positive matrix densities
  are finitely additive on spatial subdivisions, almost everywhere
  simultaneously.

  <section|Two Brownian maximisations><label|sec:two>

  We need estimates for two independent perturbations of one Brownian
  profile. Later the perturbations will represent two possible futures.
  Besides estimates conditional on the common profile we will need an
  estimate conditional on <em|one of the perturbations>. These are different
  problems.

  Let <math|F,V<rsub|1>,V<rsub|2>> be independent with law <math|\<gamma\>>.
  Fix <math|0\<less\>\<ell\>\<leqslant\>1>, <math|K\<geqslant\>1> and put
  <math|U<rsub|j>=F+V<rsub|j>>. For a centre <math|a> let <math|E<rsub|a>>
  require

  <\equation>
    \<theta\><rsub|a>*U<rsub|j><around|(|r|)>\<leqslant\>K*<sqrt|\<ell\>>+sup<rsub|<around|\||z|\|>\<leqslant\>K*\<ell\>><around|\||\<theta\><rsub|a>*U<rsub|j><around|(|z|)>|\|><space|2em><around|(|<around|\||r|\|>\<leqslant\>1,j=1,2|)>.<label|eq:near>
  </equation>

  Use the full space for <math|E<rsub|a>> if <math|K*\<ell\>\<gtr\>1>. Let
  <math|\<cal-D\>> consist of lattice centres of spacing <math|\<ell\>> in a
  bounded spatial interval, with any offset. Introduce the finite positive
  measure

  <\equation>
    \<cal-B\><rsub|\<ell\>,K><around|(|\<mathd\>F,\<mathd\>V<rsub|1>,\<mathd\>V<rsub|2>|)>=\<ell\><rsup|-1/2>*<big|sum><rsub|a\<in\>\<cal-D\>>\<b-1\><rsub|E<rsub|a>>*<space|0.17em>\<gamma\><around|(|\<mathd\>F|)>*\<gamma\><around|(|\<mathd\>V<rsub|1>|)>*\<gamma\><around|(|\<mathd\>V<rsub|2>|)>.<label|eq:tilt>
  </equation>

  We also use this measure with the summation index <math|a> retained as a
  mark. Constants <math|C,c\<gtr\>0> may change and may depend on the bounded
  interval. A polynomial bound in <math|K> is denoted by <math|C*K<rsup|C>>.

  <\proposition>
    <dueto|The three marginals><label|prop:three> The <math|F> marginal
    of<nbsp><eqref|eq:tilt> has a density of
    <math|L<rsup|3/2><around|(|\<gamma\>|)>> norm at most <math|C*K<rsup|C>>.
    Each <math|V<rsub|j>> marginal has a density of
    <math|L<rsup|2><around|(|\<gamma\>|)>> norm at most <math|C*K<rsup|C>>.
    With

    <\equation>
      A<rsub|a><rsup|\<ast\>>=1+sup<rsub|y\<in\>\<bbb-R\>>
      <frac|<around|\||\<theta\><rsub|a>*F*<around|(|\<ell\>*y|)>|\|>|<sqrt|\<ell\>>*<around|(|1+<around|\||y|\|>|)>><label|eq:input>
    </equation>

    the mass of marks with <math|A<rsub|a><rsup|\<ast\>>\<geqslant\>m> is
    bounded by <math|C*K<rsup|C>\<mathe\><rsup|-c*m<rsup|2>>>.

    For centres in an interval of length <math|0\<less\>L\<leqslant\>1> let
    <math|b<rsub|\<ell\>>> be the <math|F> density. For fixed <math|K> we
    have, uniformly in the offset and location,

    <\equation>
      limsup<rsub|\<ell\>*\<downarrow\>*0>
      \<bbb-E\><rsub|\<gamma\>>*b<rsub|\<ell\>><rsup|3/2>\<leqslant\>C*K<rsup|C>*L<rsup|1+1/100>.<label|eq:localmoment>
    </equation>
  </proposition>

  <\render-proof|Proof for the common profile>
    Let <math|p<rsub|a>> be the conditional probability of just the first
    comparison given <math|F>. The density is
    <math|\<ell\><rsup|-1/2>*<big|sum><rsub|a>p<rsub|a><rsup|2>>. The norm
    bound and the bound with <math|A<rsub|a><rsup|\<ast\>>> are
    Proposition<nbsp>4.2 and Lemma<nbsp>4.1 of<nbsp><cite|J> with drift bound
    zero. The convention for <math|K*\<ell\>\<gtr\>1> only needs counting and
    the Gaussian tail in<nbsp><eqref|eq:input>.

    For<nbsp><eqref|eq:localmoment> recall the shell estimate in that proof.
    Before multiplication by <math|\<ell\><rsup|-3/4>>, for fixed <math|a>
    the term <math|\<bbb-E\><around|[|p<rsub|a><rsup|2><around|(|<big|sum><rsub|b>p<rsub|b><rsup|2>|)><rsup|1/2>|]>>
    from a shell <math|r/8\<less\><around|\||a-b|\|>\<leqslant\>r/4> is at
    most <math|C*K<rsup|C>*\<ell\><rsup|7/4>*r<rsup|1/100>>. The bound
    includes the innermost shell of radius between <math|256*K*\<ell\>> and
    <math|512*K*\<ell\>> with its core. In fact the two disjoint inner
    comparisons cost <math|<around|(|\<ell\>/r|)><rsup|3/2>> at each centre.
    Conditional Cauchy\USchwarz over the inner increments with
    <math|O<around|(|r/\<ell\>|)>> possible <math|b> gives
    <math|<around|(|\<ell\>/r|)><rsup|9/4>*<around|(|r/\<ell\>|)><rsup|1/2>>.
    The remaining three exterior comparisons have power <math|r<rsup|44/25>>
    by the three-dimensional cone bound there. The exponent left over is
    <math|44/25-7/4=1/100>. For <math|L\<less\>1/8> and <math|\<ell\>>
    sufficiently small every contributing shell has <math|r\<leqslant\>8*L>
    apart from the innermost one which also satisfies this for small
    <math|\<ell\>>. Sum the geometric powers and use at most
    <math|1+L/\<ell\>> centres <math|a>. For larger <math|L> the stated norm
    bound suffices.
  </render-proof>

  <subsection|The four comparisons for one future>

  We prove the second marginal bound. We will use the following one-sided
  survival probability. Take five independent Brownian motions
  <math|F,G,V,B,C> of variance parameter two starting at zero. For some
  <math|p\<gtr\>2> the probability that

  <\equation>
    F+V,<space|1em>F+B,<space|1em>G+V,<space|1em>G+C<label|eq:four>
  </equation>

  all stay below <math|b\<gtr\>0> up to time <math|d> is at most
  <math|C<rsub|0>*<around|(|b/<sqrt|d>|)><rsup|p>>. The only shared
  perturbation is <math|V>.

  To prove this whiten the vector of the four margins below <math|b>, whose
  covariance matrix is positive definite. The resulting cone in four
  dimensions has spherical area fraction <math|2/15>. Indeed, condition a
  five-normal comparison on <math|V> at time one, and use the Gaussian
  cumulative probability <math|u> of <math|V> as coordinate. Each independent
  pair of requirements has conditional probability
  <math|<big|int><rsub|u><rsup|1>w\<mathd\>w> by comparing <math|-F> with
  <math|V,B>, or <math|-G> with <math|V,C>. Integrate the square in <math|u>.
  The area fraction is strictly smaller than that of the cap of angle
  <math|\<pi\>/3> in the unit three-sphere, which is
  <math|1/3-<sqrt|3>/<around|(|4*\<pi\>|)>>.

  We recall why comparison to a cap about the initial ray applies here. The
  proof of Lemma<nbsp>3.1 of<nbsp><cite|J> fixes the radii at finitely many
  times, leaving a product of kernels <math|exp
  <around|(|c<rsub|j>*z<rsub|j-1>\<cdot\>z<rsub|j>|)>> on directions with
  <math|c<rsub|j>\<geqslant\>0>. Reflection in a hyperplane through the
  centre, moving any singly occupied pair to the side of the starting
  direction, increases the integral weakly. For fixed representatives on that
  side each kernel is a constant plus a nonnegative multiple of the indicator
  of equal signs. Expanding the product shows that aligning the single
  choices maximises the number of admissible sign assignments for each term.
  Iteration approaches the equal-area cap in measure. For detail, if the
  excess area outside the cap and missing area in it are both <math|e>, a
  uniform reflection gains at least <math|c*e<rsup|2>> in expectation. The
  image of a fixed unit vector has density bounded below against uniform area
  also on the three-sphere. Its dot product with the original vector is
  <math|1-2*V<rsub|0><rsup|2>>, where <math|V<rsub|0>> has density
  proportional to <math|<sqrt|1-v<rsup|2>>> on <math|<around|[|0,1|]>>. The
  density ratio to the uniform dot product at <math|u> is proportional to
  <math|1/<around|(|1-u|)>>. All reflected pairs from excess to missing area
  move towards the starting direction. This proves the gain. Pass to the
  limit for the bounded kernels, integrate the radii and use dense time grids
  and boundary regularity by a supporting half-space.

  The new cap has angle <math|\<theta\><rsub|0>\<less\>\<pi\>/3>. Choose
  <math|p\<gtr\>2> so that <math|<around|(|p+1|)>*\<theta\><rsub|0>\<less\>\<pi\>>.
  In this cone the function

  <\equation*>
    r<rsup|p>*<frac|sin <around|(|<around|(|p+1|)>*\<theta\>|)>|sin
    \<theta\>>
  </equation*>

  with its continuous axial value is harmonic by the four-dimensional polar
  equation, and bounded above and below by positive multiples of
  <math|r<rsup|p>>. Stop on the sides and at radius <math|<sqrt|d>/R> to get
  exit there with probability at most <math|C*<around|(|b*R/<sqrt|d>|)><rsup|p>>.
  For the exact power one may instead use the following recursion. If
  <math|S<around|(|x|)>> is survival to one, split at time <math|1/2>
  according to whether the position has norm above <math|\<epsilon\>>. By the
  stopped harmonic bound on the first part, and the free transition density
  from time <math|1/4> on the second,

  <\equation*>
    S<around|(|x|)>\<leqslant\>C<rsub|\<epsilon\>><around|\||x|\|><rsup|p>+C*\<epsilon\><rsup|4>*S*<around|(|2*x|)>.
  </equation*>

  Choose <math|C*\<epsilon\><rsup|4>*2<rsup|p>\<less\>1> and iterate. This
  proves the claim for<nbsp><eqref|eq:four> by scaling.

  <\render-proof|Proof of Proposition<nbsp><reference|prop:three> for a
  perturbation>
    Square the density given <math|V<rsub|1>=V>. This requires the events for
    <math|F,V,B> at <math|a> and <math|G,V,C> at <math|b> with the same five
    independent motions as above, now two-sided. For
    <math|r/8\<less\><around|\||a-b|\|>\<leqslant\>r/4> and
    <math|r\<leqslant\>1/2> as in the previous shells, the joint probability
    is at most

    <\equation>
      C*K<rsup|C>*<around|(|\<ell\>/r|)><rsup|3>*r<rsup|p>.<label|eq:private>
    </equation>

    Indeed first restrict the two comparisons at each centre to the disjoint
    pieces of radius <math|r/32>. By the two-copy estimate (4.3)
    of<nbsp><cite|J> the cost is <math|C*K<rsup|C>*<around|(|\<ell\>/r|)><rsup|3>>,
    with an additional factor <math|C\<mathe\><rsup|-c*m<rsup|2>>> if the
    maximum oscillation on <math|<around|[|a-r,a+r|]>> of the five motions in
    units of <math|<sqrt|r>> lies in <math|<around|[|m-1,m|)>>. Use the
    estimate with its tail on the two active pieces and independent Gaussian
    bounds on the gaps and any unused increments. For the last shell
    including its core use only Gaussian tails and
    <math|r/\<ell\>\<leqslant\>512*K>. On each side from radius <math|r> out
    to <math|3/4> all four comparisons<nbsp><eqref|eq:four> on the fresh
    increments are necessary with allowance
    <math|C*<around|(|K+m|)>*<sqrt|r>>. Their cost on both sides is at most
    <math|C*<around|(|K+m|)><rsup|C>*r<rsup|p>>. Summing in <math|m>
    proves<nbsp><eqref|eq:private>. At distances greater than <math|1/8> use
    just disjoint fixed subintervals to obtain
    <math|C*K<rsup|C>*\<ell\><rsup|3>>.

    There are at most <math|C*r/\<ell\><rsup|2>> ordered pairs per shell.
    Multiplying by the normalisation <math|\<ell\><rsup|-1>> and summing uses
    <math|<big|sum><rsub|r>r<rsup|p-2>\<less\>\<infty\>>. The distant pairs
    cost at most <math|C*K<rsup|C>> also. If
    <math|K*\<ell\>\<geqslant\>1/1024> use the trivial count. This proves the
    <math|L<rsup|2>> bound.
  </render-proof>

  <section|The profile seen from a near maximum><label|sec:entrance>

  In this section we identify a probability law <math|\<rho\>> on <math|E>.
  It describes the state relative to a point sampled with the spatial measure
  in Theorem<nbsp><reference|thm:clock>. For a standard planar Brownian
  motion killed on leaving an open wedge of angle <math|2*\<pi\>/3>, write

  <\equation*>
    H<around|(|r,\<vartheta\>|)>=r<rsup|\<kappa\>>*cos
    <around|(|\<kappa\>*\<vartheta\>|)>,<space|2em>\<kappa\>=3/2,
  </equation*>

  where the angle is measured from the bisector. Here <math|H> denotes the
  harmonic function, separately from the height in<nbsp><eqref|eq:var>. Write
  <math|D> for the wedge and <math|n<rsub|0>> for its unit bisector vector.

  <subsection|The entrance from the vertex>

  For <math|w\<in\>D> let <math|W<rsup|H>> be the Markov process obtained
  from standard Brownian motion <math|W> started at <math|w> by weighting on
  <math|<around|[|0,t|]>> with

  <\equation*>
    \<b-1\><rsub|<around|{|\<tau\><rsub|D>\<gtr\>t|}>>*<space|0.17em>H<around|(|W<around|(|t|)>|)>/H<around|(|w|)>,
  </equation*>

  where <math|\<tau\><rsub|D>> is the exit time. The weight has mean one by
  harmonicity, stopping first away from the vertex and at finite radius and
  using Gaussian moments of the maximum to remove the stops. The construction
  respects Brownian scaling by homogeneity.

  The process obtained by measuring position at time <math|r> in units of
  <math|<sqrt|r>> and using <math|log r> as time has a homogeneous semigroup
  <math|S<rsub|t>>. More precisely one may start <math|W<rsup|H>> at any
  positive time <math|r<rsub|0>> in state <math|<sqrt|r<rsub|0>>*w>. Then
  <math|W<rsup|H><around|(|r|)>/<sqrt|r>> starts at <math|w> for the clock
  <math|log <around|(|r/r<rsub|0>|)>>. Its kernel at time <math|t> is

  <\equation>
    S<rsub|t>*<around|(|w,\<mathd\>z|)>=\<mathe\><rsup|\<kappa\>*t/2><frac|H<around|(|z|)>|H<around|(|w|)>>*k<rsub|t><rsup|D><around|(|w,z|)>\<mathd\>z,<label|eq:OU>
  </equation>

  where <math|k<rsub|t><rsup|D>> is the density of standard
  Ornstein\UUhlenbeck motion killed on leaving <math|D>. The unrestricted
  transition has mean <math|\<mathe\><rsup|-t/2>w> and covariance
  <math|<around|(|1-\<mathe\><rsup|-t>|)>> times the identity, by Brownian
  scaling. This gives<nbsp><eqref|eq:OU> directly.

  The probability

  <\equation*>
    \<nu\><around|(|\<mathd\>z|)>=c*H<around|(|z|)><rsup|2>\<mathe\><rsup|-<around|\||z|\|><rsup|2>/2>\<b-1\><rsub|D><around|(|z|)>\<mathd\>z
  </equation*>

  is reversible. Indeed the free kernel is reversible for the standard
  Gaussian and this remains true after killing, by imposing survival on
  successive uniform grids first. The killed density is positive on the
  interior for positive time. A Brownian bridge between the corresponding
  interior endpoints has positive probability to stay close to the straight
  segment in the wedge.

  We use the convergence

  <\equation>
    <frac|\<mathd\>S<rsub|t>*<around|(|w,\<cdot\>|)>|\<mathd\>\<nu\>>\<longrightarrow\>1*<space|1em><text|in
    >L<rsup|2><around|(|\<nu\>|)>*<space|1em><around|(|t\<to\>\<infty\>|)><label|eq:mix>
  </equation>

  for each interior <math|w>. For detail, <math|S=S<rsub|1>> is a positive
  self-adjoint contraction on <math|L<rsup|2><around|(|\<nu\>|)>>, since
  <math|S=S<rsub|1/2><rsup|2>>. The only fixed functions are constant, by
  integrating <math|<around|(|f<around|(|w|)>-f<around|(|z|)>|)><rsup|2>>
  against the stationary one-step law and using positivity of the kernel. On
  the closure of the range of <math|1-S>, which is the orthogonal complement
  of the constants, <math|S<rsup|m>> tends strongly to zero. First check it
  on the range using <math|<around|\<\|\|\>|<around|(|1-S|)>*g|\<\|\|\>><rsub|2><rsup|2>\<leqslant\><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>-<around|\<\|\|\>|S*g|\<\|\|\>><rsub|2><rsup|2>>
  and telescope. Now the density relative to <math|\<nu\>> after one unit of
  time from <math|w> lies in <math|L<rsup|2><around|(|\<nu\>|)>>. In the
  squared integral the factor <math|H<around|(|z|)><rsup|2>> cancels and the
  free Gaussian bound on <math|k<rsub|1><rsup|D>> suffices. Apply the
  contraction argument to this density, using reversibility. This
  proves<nbsp><eqref|eq:mix>.

  Let <math|<around|(|Y<rsub|v>|)><rsub|v\<in\>\<bbb-R\>>> be the stationary
  process of kernel <math|S>, with continuous paths by the preceding
  construction on compact intervals. Define the entrance process

  <\equation>
    W<rsup|\<ast\>><around|(|r|)>=<sqrt|r>*<space|0.17em>Y<rsub|log
    r>,<space|2em>W<rsup|\<ast\>><around|(|0|)>=0.<label|eq:star>
  </equation>

  It is continuous at zero. On <math|<around|[|1,\<mathe\>|]>> its supremum
  has finite moments of all orders, by integrating the Brownian formula for
  <math|W<rsup|H>> against <math|\<nu\>> and using Gaussian moments. The
  factor <math|1/H<around|(|w|)>> costs just one power of <math|H> in the
  initial density. Sum the scaled bounds on successive intervals tending to
  zero. The stationary process is mixing under translation of the logarithmic
  time by the <math|L<rsup|2>> contraction argument, first for cylinders and
  then by approximation. Its remote past sigma field is trivial. Indeed a
  bounded cylinder beginning at time zero has conditional expectation on the
  history through <math|-m> of the form <math|S<rsub|m>*g<around|(|Y<rsub|-m>|)>>,
  tending to its mean in <math|L<rsup|2>>. Translate and use density.

  <subsection|The two sides of the profile>

  On each half-line independently take the entrance path on
  <math|<around|[|0,1|]>> biased by

  <\equation>
    <frac|1|c<rsub|1>*H<around|(|W<rsup|\<ast\>><around|(|1|)>|)>>,<space|2em>c<rsub|1>=<big|int><rsub|D>H<around|(|w|)><rsup|-1>*\<nu\><around|(|\<mathd\>w|)>.<label|eq:bias>
  </equation>

  Independently take a Brownian motion <math|Z> of variance parameter
  <math|2/3>. For distance <math|0\<leqslant\>r\<leqslant\>1> from the centre
  the new profile is

  <\equation>
    Z<around|(|r|)>-<frac|2|<sqrt|3>>*n<rsub|0>\<cdot\>W<rsup|\<ast\>><around|(|r|)>.<label|eq:rho>
  </equation>

  Continue independently beyond one by ordinary variance-two Brownian
  increments. Denote by <math|\<rho\>> the law on the two half-lines joined
  at zero. The bias is strictly positive and the unnormalised weight has
  finite second moment under <math|\<nu\>>.

  <\lemma>
    <dueto|Two entrance limits><label|lem:palm> For any bounded continuous
    cylinder function <math|g> on <math|E> there is
    <math|c<rsub|\<ast\>>\<gtr\>0> independent of <math|g> such that

    <\equation>
      lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<varepsilon\><rsup|-3>*\<bbb-E\><rsub|\<gamma\>>*<around|[|g<around|(|F|)>*p<rsub|\<varepsilon\>><around|(|F,0|)><rsup|2>|]>=c<rsub|\<ast\>>*<big|int>g\<mathd\>\<rho\>.<label|eq:in1>
    </equation>

    For<nbsp><eqref|eq:near> with any fixed <math|K> there is
    <math|c<rsub|K>\<gtr\>0> such that

    <\equation>
      lim<rsub|\<ell\>*\<downarrow\>*0> \<ell\><rsup|-3/2>*\<bbb-E\>*<around|[|g*<around|(|\<theta\><rsub|a>*F|)>*\<b-1\><rsub|E<rsub|a>>|]>=c<rsub|K>*<big|int>g\<mathd\>\<rho\>.<label|eq:in2>
    </equation>

    The last expectation does not depend on <math|a>.
  </lemma>

  <\proof>
    Use stationary increments to work at the origin. On each half-line the
    two sums <math|U<rsub|1>,U<rsub|2>> have covariance per unit length and
    independent remainder given by

    <\equation>
      \<Sigma\>=<matrix|<tformat|<table|<row|<cell|4>|<cell|2>>|<row|<cell|2>|<cell|4>>>>>,<space|2em>Z=F-<around|(|U<rsub|1>+U<rsub|2>|)>/3.<label|eq:matrixU>
    </equation>

    Indeed this <math|Z> has variance parameter <math|2/3> and zero
    covariances with both sums. The whitening of the positive quadrant by
    <math|\<Sigma\><rsup|-1/2>> gives <math|D> with
    <math|n<rsub|0>=<around|(|1,1|)>/<sqrt|2>>. For a constant threshold
    vector <math|b> the margin <math|W=\<Sigma\><rsup|-1/2>*<around|(|b-U|)>>
    is standard planar Brownian motion and

    <\equation>
      F=Z+<around|(|b<rsub|1>+b<rsub|2>|)>/3-<frac|2|<sqrt|3>>*n<rsub|0>\<cdot\>W.<label|eq:recoverF>
    </equation>

    For<nbsp><eqref|eq:in1> put <math|b=<around|(|\<varepsilon\>,\<varepsilon\>|)>>.
    On a half-line the event is survival to time one from
    <math|\<varepsilon\>*w<rsub|0>>, <math|w<rsub|0>=\<Sigma\><rsup|-1/2><around|(|1,1|)><rsup|<math-ss|T>>>.
    Replace killed Brownian motion by <math|W<rsup|H>>, with factor
    <math|\<varepsilon\><rsup|\<kappa\>>*H<around|(|w<rsub|0>|)>/H<around|(|W<rsup|H><around|(|1|)>|)>>.
    Start the transformed motion at clock position
    <math|r<rsub|0>=\<varepsilon\><rsup|2>> and read position at distance
    <math|r> at clock position <math|r+\<varepsilon\><rsup|2>>. At any fixed
    positive list of distances through one the normalised process approaches
    the stationary one by<nbsp><eqref|eq:mix>. This remains valid for bounded
    continuous tests multiplied by the terminal reciprocal of <math|H>.
    Indeed at the first positive observation the density tends to one in
    <math|L<rsup|2><around|(|\<nu\>|)>>. Under the stationary process the
    terminal reciprocal at clock position <math|1+\<varepsilon\><rsup|2>> has
    bounded second moment, and its squares are uniformly integrable by
    scaling and stationarity. Cauchy\USchwarz handles the change of initial
    density and continuity handles the converging list of clock positions
    after truncation. Apply on the two independent sides and
    use<nbsp><eqref|eq:recoverF>. This gives<nbsp><eqref|eq:in1> with
    <math|c<rsub|\<ast\>>=<around|(|H<around|(|w<rsub|0>|)>*c<rsub|1>|)><rsup|2>>.

    For<nbsp><eqref|eq:in2> first expose <math|U> on
    <math|<around|[|-K*\<ell\>,K*\<ell\>|]>> in units of
    <math|<sqrt|\<ell\>>>. The thresholds
    <math|b<rsub|j>=K*<sqrt|\<ell\>>+sup<rsub|<around|\||z|\|>\<leqslant\>K*\<ell\>><around|\||U<rsub|j><around|(|z|)>|\|>>
    already cover the whole exposed region. On each exterior side the margin
    starts at <math|<sqrt|\<ell\>>*<space|0.17em>w<rsub|\<pm\>>>, with

    <\equation*>
      w<rsub|\<pm\>>=\<Sigma\><rsup|-1/2>*<around|(|b-U*<around|(|\<pm\>K*\<ell\>|)>|)>/<sqrt|\<ell\>>.
    </equation*>

    These vectors are strictly interior. Their joint law is independent of
    <math|\<ell\>> and has moments of every order. Conditional on them the
    exterior increments are independent. Use the transformed process starting
    at clock position <math|K*\<ell\>> with normalised start
    <math|w<rsub|\<pm\>>/<sqrt|K>>. The cost is now
    <math|\<ell\><rsup|\<kappa\>/2>*H<around|(|w<rsub|\<pm\>>|)>/H<around|(|W<rsup|H><around|(|1|)>|)>>
    on each side. The same convergence applies for fixed exposed data. For
    dominated convergence before averaging the data, the probability on each
    side is at most <math|C*\<ell\><rsup|\<kappa\>/2>*<around|(|1+<around|\||w<rsub|\<pm\>>|\|>|)><rsup|\<kappa\>>>
    for small <math|\<ell\>>. Enlarge the two starting margins to their
    maximum and apply Lemma<nbsp>3.1 of<nbsp><cite|J>.
    Formula<nbsp><eqref|eq:recoverF> and independence of <math|Z> finish the
    proof with <math|c<rsub|K>=c<rsub|1><rsup|2>*\<bbb-E\>*<around|[|H<around|(|w<rsub|+>|)>*H<around|(|w<rsub|->|)>|]>>.
    In both cases the untested increments beyond one have their original law.
  </proof>

  <section|The random spatial measure><label|sec:measure>

  <subsection|Construction and change of observation radius>

  Set <math|\<ell\>=\<varepsilon\><rsup|2>>. The event that both Brownian
  comparisons in<nbsp><eqref|eq:clock> succeed is contained in
  <math|E<rsub|x>> with <math|K=1>. By averaging over the offset of an
  <math|\<ell\>>-lattice, Proposition<nbsp><reference|prop:three>
  and<nbsp><eqref|eq:in1> give

  <\equation>
    limsup<rsub|\<varepsilon\>*\<downarrow\>*0>
    \<bbb-E\><rsub|\<gamma\>><around|[|A<rsub|\<varepsilon\>><around|(|F,I|)><rsup|3/2>|]>\<leqslant\>C<around|\||I|\|><rsup|1+1/100>,<space|2em>0\<less\><around|\||I|\|>\<leqslant\>1<label|eq:boundA>
  </equation>

  for intervals <math|I>. Indeed <math|\<ell\><rsup|-3/2>*<big|int><rsub|I>p<rsub|\<varepsilon\>><around|(|F,x|)><rsup|2>\<mathd\>x>
  is the average of the corresponding lattice sums normalised by
  <math|\<ell\><rsup|-1/2>>. Apply Jensen to the average. The shell bounds in
  the proof are uniform in the offset.

  The limit is characterised by

  <\equation>
    <big|int>\<gamma\><around|(|\<mathd\>f|)>*<big|int>A<around|(|f,\<mathd\>x|)>*<space|0.17em>\<Psi\><around|(|x,\<theta\><rsub|x>*f|)>=<big|int>\<mathd\>x*<big|int>\<rho\><around|(|\<mathd\>g|)>*<space|0.17em>\<Psi\><around|(|x,g|)><label|eq:palm>
  </equation>

  for every nonnegative Borel <math|\<Psi\>>. We give the construction. For
  bounded <math|J> take the measure <math|\<b-1\><rsub|J><around|(|x|)>\<mathd\>x*<space|0.17em>\<rho\><around|(|\<mathd\>g|)>>
  and map it to <math|<around|(|f,x|)>> by <math|f=\<theta\><rsub|-x>*g>. Its
  state marginal has an <math|L<rsup|3/2><around|(|\<gamma\>|)>> density.
  Indeed by<nbsp><eqref|eq:in1> and Brownian stationarity one obtains this
  marginal as the limit of <math|\<gamma\><around|(|\<mathd\>f|)>*A<rsub|\<varepsilon\>><around|(|f,J|)>>
  on bounded continuous cylinder tests of <math|f>. For each fixed <math|x>,
  composition with <math|\<theta\><rsub|-x>> preserves that test class. Use
  the normalisation to dominate the spatial integral. The uniform moment
  bound from<nbsp><eqref|eq:boundA> and density of these tests in
  <math|L<rsup|3><around|(|\<gamma\>|)>> give the assertion. Disintegrate the
  finite measure over its marginal and multiply by the marginal density.
  Doing this on consecutive unit intervals constructs <math|A>. This
  proves<nbsp><eqref|eq:palm>. The same argument with any bounded Borel
  weight in <math|x> of bounded support gives the weak convergence of
  Theorem<nbsp><reference|thm:clock>. In particular

  <\equation>
    \<bbb-E\><rsub|\<gamma\>>*A<around|(|F,I|)>=<around|\||I|\|>,<space|2em>\<bbb-E\><rsub|\<gamma\>>*A<around|(|F,I|)><rsup|3/2>\<leqslant\>C<around|\||I|\|><rsup|1+1/100><space|1em><around|(|<around|\||I|\|>\<leqslant\>1|)>.<label|eq:clockmom>
  </equation>

  For each deterministic translation <math|y>,
  <math|A<around|(|\<theta\><rsub|y>*F,I|)>=A<around|(|F,y+I|)>> as measures
  almost surely, by weak convergence. We will need simultaneous equality only
  for countably many translations.

  Replace one in<nbsp><eqref|eq:clock> by a radius <math|d\<gtr\>0>,
  retaining normalisation by the new mean. Write
  <math|A<rsup|d>,\<rho\><rsub|d>> for the resulting objects. Brownian
  scaling gives the construction with <math|\<rho\><rsub|d>> the image of
  <math|\<rho\>> under <math|g<around|(|r|)>\<mapsto\><sqrt|d>*<space|0.17em>g*<around|(|r/d|)>>.
  The restriction of <math|A<rsup|d>> to an interval <math|I> is measurable
  in the increments of <math|F> on its <math|d> enlargement. Indeed each
  approximant has this property. It passes to the weak limits since the
  corresponding subspace of <math|L<rsup|3/2>> is closed and convex. Take
  countably many determining sets.

  <\lemma>
    <dueto|Local measure class and germ><label|lem:germ> For every
    deterministic <math|d\<gtr\>0>, <math|A<rsup|d><around|(|F,\<cdot\>|)>>
    and <math|A<around|(|F,\<cdot\>|)>> are mutually absolutely continuous
    almost surely. The germ of <math|g> at zero under <math|\<rho\>> is
    trivial, including after completion.
  </lemma>

  <\proof>
    It suffices for the first assertion to check equivalence of
    <math|\<rho\><rsub|d>,\<rho\><rsub|d<rprime|'>>> for
    <math|d\<less\>d<rprime|'>> on each side, then use<nbsp><eqref|eq:palm>
    and disintegration. By the definition we can omit the terminal bias for a
    measure-class argument. The common latent process up to <math|d> consists
    of <math|W<rsup|\<ast\>>> and <math|Z> in<nbsp><eqref|eq:rho>. Given
    their endpoints, compare two continuations to <math|d<rprime|'>>. For the
    shorter construction take independent free increments for the planar and
    scalar motions. This gives free increments of variance parameter two in
    the observed coordinate. The longer construction weights this law by the
    indicator of wedge survival times the ratio of the two harmonic values.
    Conditional on the observed increments the planar increments are a linear
    function of those increments plus an independent Brownian motion with
    strictly positive definite covariance. This is the Gaussian regression
    in<nbsp><eqref|eq:rho> and uses the nonzero variance of <math|Z>. Given
    any continuous observed increments, there is positive conditional
    probability of remaining strictly inside the wedge, by full support of
    this residual Brownian motion and the interior start. For example it can
    cancel the conditional mean to within half the initial distance to the
    boundary. The conditional weight is therefore strictly positive almost
    surely. This gives equivalence of the observations. Continuations after
    <math|d<rprime|'>> have the same kernel.

    For the germ, before the terminal bias pass to logarithmic time
    in<nbsp><eqref|eq:rho>. The two sides are independent copies of a
    function of <math|Y> and an independent stationary Gaussian
    Ornstein\UUhlenbeck motion. The remote past of the joint process is
    trivial by the argument after<nbsp><eqref|eq:star>, applied first to
    products of cylinders. It also gives triviality for the intersection of
    the completed past fields, since orthogonality to centred cylinders is
    unchanged by completion. The bias gives an equivalent probability on this
    segment. This proves the assertion.
  </proof>

  Each nonempty open interval has positive <math|A> mass almost surely. To
  see it, fit arbitrarily many intervals of length <math|d> with disjoint
  <math|d> enlargements into it, taking <math|d> small. On each use
  <math|A<rsup|d>>. By scaling and<nbsp><eqref|eq:clockmom> the probability
  of positive mass is a fixed positive number. The events are independent,
  and zero masses agree with those of <math|A> by
  Lemma<nbsp><reference|lem:germ>. Use a countable base. The mass towards
  each infinity is infinite by taking infinitely many separated unit
  intervals with independent identically distributed <math|A> masses and
  positive probability of exceeding a fixed positive threshold.

  <subsection|The size of the exceptional sets>

  For <math|0\<less\>\<alpha\>\<less\>1/50>, by<nbsp><eqref|eq:clockmom> the
  expected total <math|A> mass in dyadic cells of size <math|2<rsup|-j>> in a
  fixed bounded interval with mass larger than <math|2<rsup|-j*\<alpha\>>> is
  at most

  <\equation*>
    C*2<rsup|j*\<alpha\>/2>*2<rsup|-j/100>.
  </equation*>

  It is summable. Thus almost surely <math|A> almost every point eventually
  has cell mass at most <math|2<rsup|-j*\<alpha\>>>. Deterministic cell
  boundaries have zero mass by the first moment. On the subset where this
  bound holds from a given scale on, each smaller dyadic interval receives
  restricted mass at most its length to the power <math|\<alpha\>>. Ordinary
  intervals can be covered by at most two dyadic intervals of comparable
  length. This proves diffuseness and the lower dimension assertion, taking
  countably many <math|\<alpha\>> tending to <math|1/50>.

  To compute the averages in<nbsp><eqref|eq:peak>, use the stationary
  logarithmic process before biasing. Its unit shifts are mixing, so the
  ergodic theorem applied to integrals on unit intervals gives the mean on
  both sides. One can take real upper limits of integration as well, since
  the absolute integral over a last unit interval divided by <math|n> tends
  to zero almost surely by a second moment bound. Biasing does not change
  this event. Under <math|\<nu\>> the radial variable has density
  proportional to <math|r<rsup|4>\<mathe\><rsup|-r<rsup|2>/2>> on the
  positive half-line and the independent angle has density proportional to
  <math|cos<rsup|2><around|(|3*\<vartheta\>/2|)>> on
  <math|<around|(|-\<pi\>/3,\<pi\>/3|)>>. Therefore

  <\equation*>
    \<bbb-E\><rsub|\<nu\>>*r=<frac|8*<sqrt|2>|3*<sqrt|\<pi\>>>,<space|2em>\<bbb-E\><rsub|\<nu\>>*cos
    \<vartheta\>=<frac|27*<sqrt|3>|16*\<pi\>>.
  </equation*>

  The mean of the independent Gaussian term is zero. By<nbsp><eqref|eq:rho>
  the mean is <math|-\<mu\>> with <math|\<mu\>=9*<sqrt|2>/\<pi\><rsup|3/2>>.
  Passing through<nbsp><eqref|eq:palm> proves<nbsp><eqref|eq:peak>.

  Finally take an ordinary Brownian <math|F> of law <math|\<gamma\>>. For
  each fixed <math|x>, the two normalised increments in<nbsp><eqref|eq:peak>
  as functions of <math|v> are independent stationary Gaussian processes with
  covariance <math|2\<mathe\><rsup|-<around|\||v-w|\|>/2>> on either side.
  Each average has variance at most <math|8/n>. The probability that their
  sum is at most <math|-2*<around|(|\<mu\>-\<epsilon\>|)>> is at most
  <math|exp <around|(|-<around|(|\<mu\>-\<epsilon\>|)><rsup|2>*n/8|)>> for
  <math|0\<less\>\<epsilon\>\<less\>\<mu\>>. On a fixed bounded window use a
  net of mesh <math|d<rsub|n>=\<mathe\><rsup|-n>n<rsup|-4>>. The change in
  either average between points within <math|d<rsub|n>> is
  <math|o<around|(|1|)>> almost surely, uniformly on the window, by the
  Brownian modulus <math|C<rsub|\<ast\>>*<sqrt|d<rsub|n>*log
  <around|(|1/d<rsub|n>|)>>> on its unit enlargement multiplied by
  <math|\<mathe\><rsup|n/2>>. Thus the points of<nbsp><eqref|eq:peak> are
  covered eventually, point by point, by intervals of radius <math|d<rsub|n>>
  about net points meeting the displayed threshold. For any
  <math|\<beta\>\<gtr\>1-<around|(|\<mu\>-\<epsilon\>|)><rsup|2>/8> the
  expected sum over <math|n> of the <math|\<beta\>> powers of their diameters
  is finite. This gives the upper dimension bound by letting
  <math|\<epsilon\>> decrease to zero and exhausting the line. It completes
  the proof of Theorem<nbsp><reference|thm:clock>.

  <section|Domination of the spatial brackets><label|sec:dom>

  We next show that the bracket measures in Lemma<nbsp><reference|lem:proj>
  are absolutely continuous with respect to

  <\equation>
    \<mathd\>s*<space|0.17em>\<bbb-P\><around|(|\<mathd\>\<omega\>|)>*A<around|(|X<rsub|s><around|(|\<omega\>|)>,\<mathd\>x|)>.<label|eq:base>
  </equation>

  We will use the estimates on a bounded spatial interval and a compact
  interval of prediction times strictly before the target. The union of such
  intervals suffices, since time brackets have densities and the predictions
  stop at their targets.

  <subsection|The cost of changing one cell>

  For a prediction <math|M=M<rsup|q,G>>, take <math|i=<around|[|s,t|]>>,
  <math|t=s+h>, <math|\<ell\>=h<rsup|2/3>> and
  <math|q-t\<geqslant\>\<tau\>\<gtr\>0>. Use <math|F=X<rsub|s>> and write
  <math|H,<wide|H|~>> for the unpinned actions from <math|F> of the new strip
  and the same strip after independently resampling a single spatial cell of
  width <math|\<ell\>> and centre <math|a>. The rejoining uses the product
  and join properties of Section<nbsp><reference|sec:proj>. The two strips
  have standard laws independent of <math|F>. Set

  <\equation>
    Y<rsup|a>=P<rsub|q-t>*G*<around|(|\<theta\><rsub|0>*H|)>-P<rsub|q-t>*G*<around|(|\<theta\><rsub|0>*<wide|H|~>|)>.<label|eq:Ycell>
  </equation>

  For a finite vector of predictions the same pair of strips is used in each
  component. The law of this pair is determined by the cell, since the entire
  complement is left unchanged. One can use measurable versions in <math|a>
  by translating the construction for the cell at zero.

  For every bounded <math|J> and row <math|v=v*<around|(|s,F|)>>, resampling
  and averaging the lattice offset give

  <\equation>
    <frac|1|h>*\<bbb-E\><around|[|<around|\||v*Z<rsub|i><rsup|J><around|(|M|)>|\|><rsup|2>\<mid\>F|]>\<leqslant\><frac|1|2*h*\<ell\>>*<big|int><rsub|J<rsup|\<ell\>>>\<bbb-E\><around|[|<around|\||v*Y<rsup|a>|\|><rsup|2>\<mid\>F|]>\<mathd\>a,<label|eq:es>
  </equation>

  where <math|J<rsup|\<ell\>>> enlarges <math|J> by <math|\<ell\>> on either
  side. Indeed given the state, enlarge <math|J> to a union of cells meeting
  it. Conditional projection increases the variance when more pieces are
  observed. Expose the resulting independent coordinates successively and use
  the sum of the squared martingale differences. Each is bounded in mean
  square by half the mean square difference of the resampling, by Jensen over
  the remaining common coordinates, including the two tails. This is the
  argument of<nbsp><cite|J>, equation<nbsp>(5.2) with the cell variance bound
  in its proof. Averaging the lattice sum over its offset costs the factor
  <math|1/\<ell\>> in<nbsp><eqref|eq:es>. The left side conditions on
  <math|F> since <math|Z<rsub|i><rsup|J>> uses only <math|F> and the new
  local strip.

  We give a version of the short step estimate which will also allow
  approximation of the individual responses <math|Y<rsup|a>>. Fix a compact
  set of centres in <math|<around|[|-R,R|]>>. For a target of <math|G>,
  including zero, take a fresh independent future landscape and let <math|V>
  be its slice from time <math|t> to that target, pinned at zero as a
  function of its starting position. For <math|D=\<bbb-R\>> or
  <math|<around|[|-L,L|]>> with <math|L\<geqslant\>R+2> define

  <\equation*>
    \<Delta\><rsub|D><around|(|V|)>=max<rsub|w\<in\>D><around|(|H<around|(|w|)>+V<around|(|w|)>|)>-max<rsub|w\<in\>D><around|(|<wide|H|~><around|(|w|)>+V<around|(|w|)>|)>.
  </equation*>

  An additive constant in the slice is immaterial.

  <\lemma>
    <dueto|Two changed values><label|lem:cellcost> There are positive
    constants <math|c,C,\<beta\>> and <math|K<rsub|m*n>=C*<around|(|1+m+n|)><rsup|C>>
    such that for every <math|0\<leqslant\>g<around|(|F|)>\<leqslant\>1> and
    each such slice, uniformly in the indicated times,

    <\equation*>
      <frac|1|h*\<ell\>>*\<bbb-E\><around*|[|g<around|(|F|)><around|(|\<bbb-E\><rsub|+><around|\||\<Delta\><rsub|D><around|(|V|)>|\|>|)><rsup|2>|]>
    </equation*>

    <\equation>
      <space|1em>\<leqslant\>C*<big|sum><rsub|m\<geqslant\>1,n\<geqslant\>0>K<rsub|m*n><rsup|C>\<mathe\><rsup|-c*n<rsup|\<beta\>>>\<ell\><rsup|-3/2>*\<bbb-E\>*<around*|[|g<around|(|F|)>*\<b-1\><rsub|<around|{|A<rsub|a><rsup|\<ast\>>\<geqslant\>m|}>>*\<b-1\><rsub|E<rsub|a>>*I<around|(|V<rsub|1>|)>*I<around|(|V<rsub|2>|)>|]>.<label|eq:cost>
    </equation>

    On the left <math|\<bbb-E\><rsub|+>> integrates only the fresh future. On
    the right use<nbsp><eqref|eq:near> with <math|K=K<rsub|m*n>> under the
    three independent Brownian laws. Here <math|I> is the density of the
    future slice on <math|<around|[|-R-2,R+2|]>> relative to the Brownian law
    there. It satisfies

    <\equation>
      I<around|(|v|)>\<leqslant\>C<rsub|R>*exp
      <around|(|C<rsub|R><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>|)><label|eq:slice>
    </equation>

    with constants allowed to depend on the target, <math|\<tau\>,T>. The
    bound holds also on any fixed larger compact interval with its own
    constant. For a fresh Brownian slice in
    <math|\<Delta\><rsub|<around|[|-L,L|]>>> take <math|I=1>.
  </lemma>

  <\proof>
    For<nbsp><eqref|eq:slice> use flip, scaling and translation to apply
    Corollary<nbsp>1.3 of Dauvergne<nbsp><cite|D> to the top parabolic Airy
    line on a fixed interval starting at zero. After scaling take an interval
    of length at least one large enough for all the durations. Reversal and
    repinning preserve the Brownian increment law. The parabola-corrected
    slice is spatially stationary, so moving the origin of the comparison
    adds a deterministic linear drift bounded on the given compact set of
    parameters, as in Section<nbsp>2 of<nbsp><cite|J>. The normal density
    ratio for this drift is bounded by the exponential
    in<nbsp><eqref|eq:slice>.

    For the other assertion we detail the comparison from Section<nbsp>5
    of<nbsp><cite|J>. In units of <math|\<ell\>> in space and
    <math|<sqrt|\<ell\>>> in height, about <math|a>, use the parabolic
    constants <math|D<rsub|1>,D<rsub|2>> for the two unit strips.
    By<nbsp><cite|DOV>, Corollary<nbsp>10.7, their tails are bounded by
    <math|C\<mathe\><rsup|-c*u<rsup|3/2>>> at level <math|u>. Specifically
    the error after adding back the parabola between <math|x,y> at duration
    <math|r\<leqslant\>1> has absolute value at most

    <\equation*>
      C*D<rsub|j>*r<rsup|1/3>*log<rsup|2><around|(|2+<around|\||x|\|>+<around|\||y|\|>+1/r|)>
    </equation*>

    in the scaled coordinates. If <math|H<around|(|w|)>\<ne\><wide|H|~><around|(|w|)>>
    a maximising route in the strip giving the larger value must touch the
    closed cell. Otherwise shorten the route at both ends, use the common
    restriction on its side of the cell and pass to the limit by continuity.
    Comparing with the start at the target, if
    <math|y=<around|(|w-a|)>/\<ell\>> and <math|b> is the sum of the two
    absolute displacements through a point of contact, the quadratic cost
    gives

    <\equation*>
      b<rsup|2>\<leqslant\>C*<around|(|1+A<rsub|a><rsup|\<ast\>>+D<rsub|1>+D<rsub|2>|)>*<around|(|1+<around|\||y|\|>+b|)>,<space|2em><around|\||y|\|>\<leqslant\>b+1.
    </equation*>

    This also bounds both heights relative to <math|F<around|(|w|)>> by
    optimising the starting position. With
    <math|D<rsub|\<ast\>>=1+A<rsub|a><rsup|\<ast\>>+D<rsub|1>+D<rsub|2>> we
    have on the changed set

    <\equation>
      <around|\||w-a|\|>\<leqslant\>C*D<rsub|\<ast\>><rsup|C>*\<ell\>,<space|2em><around|\||H<around|(|w|)>-F<around|(|w|)>|\|>+<around|\||<wide|H|~><around|(|w|)>-F<around|(|w|)>|\|>\<leqslant\>C*D<rsub|\<ast\>><rsup|C>*<sqrt|\<ell\>>.<label|eq:moved>
    </equation>

    Square the inner expectation using two independent future slices. For
    each nonzero difference take a maximising start <math|w> in the larger
    action. It is in the changed set and bounds the absolute difference by
    the right side of<nbsp><eqref|eq:moved>. For a competitor take a
    maximiser of <math|F+V> over <math|<around|[|a-1,a+1|]>>. At this
    competitor the short action is bounded below using the same spatial point
    at both ends of the step. The negative part of this last landscape value,
    divided by <math|<sqrt|\<ell\>>>, has a uniform stretched exponential
    bound conditional on <math|F> and the two fresh futures. The competitor
    uses no short strip. Let <math|D<rprime|'>> be the maximum of these
    negative parts in the specified units over both actions and futures.

    On the bins <math|m\<leqslant\>A<rsub|a><rsup|\<ast\>>\<less\>m+1> and
    <math|n\<leqslant\>D<rsub|1>+D<rsub|2>+D<rprime|'>\<less\>n+1> each
    changed height has the bound <math|K<rsub|m*n>*<sqrt|\<ell\>>> in
    absolute difference, and <math|F+V> reaches within
    <math|K<rsub|m*n>*<sqrt|\<ell\>>> of its maximum on the comparison
    interval at distance at most <math|K<rsub|m*n>*\<ell\>> from <math|a>.
    Thus<nbsp><eqref|eq:near> is necessary. After retaining these conditions
    the conditional cost of the second bin is bounded by
    <math|C\<mathe\><rsup|-c*n<rsup|\<beta\>>>>. For
    <math|K<rsub|m*n>*\<ell\>\<gtr\>1> no comparison is required. Use the two
    slice densities on the fixed compact interval, and
    <math|\<ell\>/<around|(|h*\<ell\>|)>=\<ell\><rsup|-3/2>>. This
    gives<nbsp><eqref|eq:cost>.
  </proof>

  <subsection|A bound uniform over observations>

  For each centre, the measure <math|\<ell\><rsup|-3/2>*\<b-1\><rsub|E<rsub|a>>>
  times the three Brownian laws has mass at most <math|C*K<rsup|C>>. Its
  integral of <math|\<b-1\><rsub|<around|{|A<rsub|a><rsup|\<ast\>>\<geqslant\>m|}>>>
  is at most <math|C*K<rsup|C>\<mathe\><rsup|-c*m<rsup|2>>> by<nbsp><cite|J>,
  Lemma<nbsp>4.1. Under this same finite measure the normalised suprema of
  all three Brownian paths on any fixed compact interval have Gaussian tails
  with a polynomial prefactor in <math|K>. For the increments about <math|a>
  up to radius one this is estimate<nbsp>(4.3) there at radius one. If
  <math|K*\<ell\>> is large use the trivial count
  <math|\<ell\><rsup|-3/2>\<leqslant\>C*K<rsup|3/2>>. For the remaining parts
  use independent increments, then repin at zero. Thus any fixed exponential
  of the three compact suprema has integral bounded by <math|C*K<rsup|C>>.

  It follows from<nbsp><eqref|eq:cost>, Cauchy\USchwarz
  and<nbsp><eqref|eq:slice> that the left side with <math|g=1> is uniformly
  bounded. The same holds for <math|<around|(|h*\<ell\>|)><rsup|-1>*\<bbb-E\><around|\||Y<rsup|a>|\|><rsup|2>>
  by the Lipschitz bound on the elementary probes and the finite list of
  targets including zero. Moreover the cost of discarding the bins
  <math|m+n\<gtr\>B> is bounded by <math|\<eta\><rsub|B>*\<downarrow\>*0>,
  uniformly in <math|a>. On the remaining finitely many bins we can discard
  the part where either density exceeds a sufficiently large bound depending
  on <math|B>, at additional cost <math|\<eta\><rsub|B>>. This follows from
  the exponential moments just proved. We conclude that

  <\equation>
    <frac|1|h*\<ell\>>*\<bbb-E\><around|[|g<around|(|F|)><around|\||Y<rsup|a>|\|><rsup|2>|]>\<leqslant\>\<eta\><rsub|B>+C<rsub|B>*<big|sum><rsub|K\<in\>\<cal-K\><rsub|B>>\<ell\><rsup|-3/2>*\<bbb-E\>*<around|[|g<around|(|F|)>*\<b-1\><rsub|E<rsub|a>>|]>,<label|eq:uniform>
  </equation>

  with a finite list <math|\<cal-K\><rsub|B>>, changing
  <math|\<eta\><rsub|B>> by fixed factors. In particular the left side
  integrated over the compact set of centres tends uniformly to zero as
  <math|\<bbb-E\><rsub|\<gamma\>>*g> tends to zero, by averaging
  Proposition<nbsp><reference|prop:three> in the lattice offset. This last
  assertion uses integration over the centres.

  <subsection|From intervals to a measure>

  First take one prediction and let <math|b<rsub|J>*<around|(|s,F|)>> denote
  the nonnegative density in<nbsp><eqref|eq:localcov> with <math|N=M>. On a
  fixed compact time interval <math|I> before the target and bounded spatial
  window the preceding uniform bound and<nbsp><eqref|eq:es> imply

  <\equation*>
    <big|int><rsub|I>\<bbb-E\><rsub|\<gamma\>>*b<rsub|J>*<around|(|s,F|)>\<mathd\>s\<leqslant\>C<around|\||I|\|><around|\||J|\|>.
  </equation*>

  Thus the finitely additive spatial densities have a random measure version
  <math|\<lambda\><rsub|M><around|(|s,F,\<mathd\>x|)>>. For clarity, form the
  cumulative function on rational points in the window, using rational
  endpoints. It increases, is bounded by the full bracket density, and has no
  jumps across a fixed rational endpoint almost everywhere, by the last mean
  bound and monotone convergence. Its right-continuous extension defines the
  desired measure agreeing on every rational subinterval up to a common null
  set. Exhaustion is consistent. No mass is lost at infinity. The subspaces
  for increasing bounded intervals span a dense subspace by exhaustion of the
  landscape and<nbsp><eqref|eq:span>, or by the energy estimate
  of<nbsp><cite|J>, Proposition<nbsp>6.1. In fact bounded products of an
  initial factor and a function of a bounded spatial strip are dense
  by<nbsp><eqref|eq:fil>. The terminal martingale of such a product, less its
  initial value, is in the corresponding subspace. Now
  use<nbsp><eqref|eq:tv>.

  For a bounded continuous cylinder <math|0\<leqslant\>g\<leqslant\>1> on
  <math|E>,<nbsp><eqref|eq:es>,<nbsp><eqref|eq:uniform> and
  Lemma<nbsp><reference|lem:palm> give, for any time subinterval
  <math|I<rprime|'>> of <math|I>,

  <\equation>
    <big|int><rsub|I<rprime|'>>\<bbb-E\><rsub|\<gamma\>>*<around|[|g<around|(|F|)>*\<lambda\><rsub|M><around|(|s,F,J|)>|]>\<mathd\>s\<leqslant\>C<rsub|B><around|\||I<rprime|'>|\|><big|int><rsub|J>\<mathd\>x*<big|int>g*<around|(|\<theta\><rsub|-x>*f|)>*\<rho\><around|(|\<mathd\>f|)>+\<eta\><rsub|B><around|\||I<rprime|'>|\|><around|\||J|\|>.<label|eq:spatdom>
  </equation>

  Indeed take <math|h> to zero in<nbsp><eqref|eq:localcov>. At each fixed
  <math|a> in the spatial integral the entrance limit applies to
  <math|g\<circ\>\<theta\><rsub|-a>>, a continuous cylinder. Use dominated
  convergence with the uniform per-centre bound, which also discards
  <math|J<rsup|\<ell\>>\<setminus\>J>.

  By<nbsp><eqref|eq:palm> the first term uses precisely
  <math|\<mathd\>s*<space|0.17em>\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>>.
  Inequality<nbsp><eqref|eq:spatdom> extends to Borel <math|g> between zero
  and one by simultaneous <math|L<rsup|1>> approximation for the two finite
  state measures. For sets in the product space, first take a finite
  partition of the time and spatial windows into intervals and use a
  different state indicator on each piece. The total additive error is at
  most <math|\<eta\><rsub|B>> times the area of the window. Pass to Borel
  sets by approximation for both finite measures. On sets null for the first
  term let <math|B> increase. We have proved

  <\equation>
    \<mathd\>s*<space|0.17em>\<gamma\><around|(|\<mathd\>f|)>*\<lambda\><rsub|M><around|(|s,f,\<mathd\>x|)>\<ll\>\<mathd\>s*<space|0.17em>\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>.<label|eq:dom>
  </equation>

  <subsection|All martingales>

  For later use put <math|\<chi\>*<around|(|\<mathd\>s,\<mathd\>\<omega\>,\<mathd\>x|)>=\<mathd\>s*<space|0.17em>\<bbb-P\><around|(|\<mathd\>\<omega\>|)>*A<around|(|X<rsub|s>,\<mathd\>x|)>>
  on the product of the predictable field and spatial Borel sets. Denote by
  <math|\<Gamma\><around|(|M,N|)>> a density relative to <math|\<chi\>> for
  cross brackets, so

  <\equation>
    <around|[|M<rsup|J>,N<rsup|J>|]><rsub|t>=<big|int><rsub|0><rsup|t><big|int><rsub|J>\<Gamma\><around|(|M,N|)><around|(|s,\<omega\>,x|)>*A<around|(|X<rsub|s>,\<mathd\>x|)>\<mathd\>s.<label|eq:Gamma>
  </equation>

  For a countable dense list of predictions such densities exist
  by<nbsp><eqref|eq:dom>, polarisation and the same proof for finite linear
  combinations. The latter uses the sum of the separate bounds on the squared
  changes. The matrix is positive semidefinite almost everywhere by the
  rational quadratic tests. The identities hold on rational intervals and
  then on any fixed interval by monotonicity and the absence of atoms in
  <math|A>. For projection onto <math|J>, bracket densities are restricted by
  <math|\<b-1\><rsub|J>> by Lemma<nbsp><reference|lem:space>. Multiplication
  of an increment by a bounded predictable factor in a stochastic integral
  multiplies its row in the cross density by that factor, by the same lemma
  and the bracket identity for stochastic integrals.

  For finite sums of such integrals, positivity and Cauchy\USchwarz now give

  <\equation>
    <around|\<\|\|\>|\<Gamma\><around|(|M,N|)>|\<\|\|\>><rsub|L<rsup|1><around|(|\<chi\>|)>>\<leqslant\><around|\<\|\|\>|M|\<\|\|\>><rsub|\<cal-H\>><around|\<\|\|\>|N|\<\|\|\>><rsub|\<cal-H\>>,<space|2em><big|int>\<Gamma\><around|(|M,M|)>\<mathd\>\<chi\>=<around|\<\|\|\>|M|\<\|\|\>><rsub|\<cal-H\>><rsup|2>.<label|eq:continuity>
  </equation>

  Here we subtract starting values throughout. Thus all the claims extend to
  <math|\<cal-H\>> by density,<nbsp><eqref|eq:tv> and <math|L<rsup|1>>
  convergence of the densities. For the resolvent martingales the densities
  can be chosen in the form

  <\equation>
    \<Gamma\><around|(|N<rsup|i>,N<rsup|j>|)><around|(|s,\<omega\>,x|)>=g<rsub|i*j>*<around|(|X<rsub|s>,x|)>.<label|eq:gstate>
  </equation>

  Indeed on each rational interval<nbsp><eqref|eq:localcov> gives a density
  in the state alone, independent of <math|s>. The spatial density is
  obtained by taking ratios to <math|A> on successively finer dyadic
  intervals containing <math|x>. This is ordinary conditional convergence for
  a finite measure on each bounded window. Take Borel versions and discard
  one common null set.

  <section|No unused part of the spatial measure><label|sec:class>

  In this section we show that the densities in<nbsp><eqref|eq:gstate> do not
  vanish simultaneously on any part of the reference measure of positive
  mass. We need the state dependence of these densities and the local
  inverse. Define

  <\equation>
    b*<around|(|f,x|)>=\<b-1\><rsub|<around|{|<text|some
    >g<rsub|i*i>*<around|(|f,x|)>\<gtr\>0|}>>.<label|eq:active>
  </equation>

  <\proposition>
    <label|prop:active>We have <math|b=1> almost everywhere for
    <math|\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>>.
  </proposition>

  <\proof>
    <paragraph|The class on a rectangle>By completeness of the resolvent
    martingales and<nbsp><eqref|eq:continuity>, every bracket density
    vanishes where <math|b*<around|(|X<rsub|s>,x|)>=0>, up to
    <math|\<chi\>>-null sets. Fix an open bounded interval <math|J> and
    <math|0\<leqslant\>a\<less\>T>. In the rectangle
    <math|J\<times\><around|(|a,T|)>> take the martingales <math|U<rsup|j>>
    of a countable dense list of square integrable terminal variables of the
    restricted field. Use the filtration of this field from <math|a> and
    subtract the means. There is a positive finite random measure
    <math|\<eta\><rsub|s><rsup|J,a>> on <math|J>, defined for almost every
    <math|<around|(|s,\<omega\>|)>>, <math|a\<less\>s\<less\>T>, with two
    properties.

    <\enumerate>
      <item>It is measurable, at almost every deterministic <math|s>, in
      <math|L<rsub|J,<around|[|a,s|]>>>.

      <item>It is equivalent to <math|b*<around|(|X<rsub|s>,x|)>*A<around|(|X<rsub|s>,\<mathd\>x|)>>
      on <math|J>, almost everywhere in <math|\<mathd\>s*<space|0.17em>\<bbb-P\>>.
    </enumerate>

    Indeed take the sum of the measures <math|\<Gamma\><around|(|U<rsup|j>,U<rsup|j>|)><around|(|s,\<omega\>,x|)>*A<around|(|X<rsub|s>,\<mathd\>x|)>>
    with weights <math|2<rsup|-j>/<around|(|1+<around|\<\|\|\>|U<rsup|j>|\<\|\|\>><rsub|\<cal-H\>><rsup|2>|)>>.
    It is finite almost everywhere by<nbsp><eqref|eq:continuity>. For each
    rational subinterval the term before weighting is the time density of the
    bracket of a martingale of the local filtration, by the consistency of
    projections on rectangles in Section<nbsp><reference|sec:proj>. Take the
    bracket in that filtration and use left difference quotients. Thus the
    measure can be read from the indicated restriction through <math|s>,
    since countably many intervals determine it. This proves the first
    property. The sum is absolutely continuous with respect to the proposed
    measure by the observation at the start of the proof. Conversely,
    restrict each <math|N<rsup|i>> to the rectangle by spatial projection and
    time restriction of increments. Its bracket density vanishes wherever all
    the <math|\<Gamma\><around|(|U<rsup|j>,U<rsup|j>|)>> vanish. Indeed the
    restricted martingale is a limit of predictable integrals against the
    <math|U<rsup|j>>, allowing multipliers from the full filtration,
    by<nbsp><eqref|eq:span> on rectangles. Apply<nbsp><eqref|eq:continuity>.
    This proves the second property. We take versions for rational intervals
    <math|J> and rational <math|a> simultaneously.

    <paragraph|Changing the profile far away>Choose a deterministic
    <math|s\<in\><around|(|0,T|)>> outside the exceptional sets just
    described. Take bounded rational intervals <math|J<rsub|0>,J,J<rsub|1>>
    with the closure of each of the first two in the interior of the next.
    Couple two states <math|F,F<rprime|'>> of law <math|\<gamma\>> with
    identical increments on <math|J<rsub|1>>, taking their other increments
    conditionally independently. Use for their past a common independent
    reversed landscape running from <math|-F,-F<rprime|'>> at time <math|s>.
    Both pasts have the stationary reference law. Almost surely, for all
    sufficiently small durations their spatial differences coincide on
    <math|J>. Indeed all maximisers to this compactly contained window start
    in <math|J<rsub|1>> for small durations by continuity of the two inputs
    and the uniform parabolic bound of<nbsp><cite|DOV>, Corollary<nbsp>10.7.
    On <math|J<rsub|1>> the inputs differ by a constant. For every
    sufficiently close rational <math|a\<less\>s> the two forward
    restrictions <math|L<rsub|J,<around|[|a,s|]>>> therefore agree by the
    local inverse in Section<nbsp><reference|sec:proj>. We use the same
    measurable versions for both copies. Only countably many agreements are
    required.

    It follows that the two measures <math|\<eta\><rsub|s><rsup|J,a>>
    coincide for such <math|a>. Choose <math|d\<gtr\>0> with the <math|d>
    enlargement of <math|J<rsub|0>> inside <math|J<rsub|1>>. The measures
    <math|A<rsup|d><around|(|F,\<cdot\>|)>> and
    <math|A<rsup|d><around|(|F<rprime|'>,\<cdot\>|)>> on <math|J<rsub|0>>
    also coincide by local measurability. By Lemma<nbsp><reference|lem:germ>
    and the second property of <math|\<eta\>>, the restrictions of this
    common measure to the two sets <math|<around|{|b=1|}>> are equivalent.
    Consequently

    <\equation>
      b*<around|(|F,x|)>=b*<around|(|F<rprime|'>,x|)>*<space|1em>A<rsup|d><around|(|F,\<mathd\>x|)>*<text|-almost
      everywhere on >J<rsub|0><label|eq:localb>
    </equation>

    almost surely for this coupling.

    <paragraph|Reduction to a germ>Since <math|A<rsup|d>> on <math|J<rsub|0>>
    is measurable in the shared increments,<nbsp><eqref|eq:localb> implies
    that, for <math|\<gamma\><around|(|\<mathd\>f|)>*A<rsup|d><around|(|f,\<mathd\>x|)>>
    there, <math|b*<around|(|f,x|)>> has a version depending only on <math|x>
    and those increments. To see it integrate the square of the difference of
    the two indicators first over the two independent exteriors. This gives
    twice the corresponding conditional variance at each <math|x>. Taking the
    mean over one exterior gives the required measurable version. Equivalence
    passes the conclusion to <math|\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>>.

    Use<nbsp><eqref|eq:palm> for countably many nested triples of intervals.
    For Lebesgue almost every <math|x> the variable
    <math|b*<around|(|\<theta\><rsub|-x>*g,x|)>> under <math|\<rho\>> is
    measurable up to completion in every neighbourhood of zero, since
    <math|J<rsub|1>> can be arbitrarily small around <math|x>. By the trivial
    germ of Lemma<nbsp><reference|lem:germ> it equals a deterministic
    indicator <math|b<rsub|0><around|(|x|)>> almost surely. We may choose
    <math|b<rsub|0>> measurably by integration against <math|\<rho\>>.

    This indicator is constant almost everywhere. For a fixed rational
    <math|z>, spatial translation and repinning preserve the reference law
    and translate the spatial projections. Indeed translate the initial
    Brownian increments and landscape together in<nbsp><eqref|eq:var> and use
    the defining subspaces<nbsp><eqref|eq:span>. The translated list of
    resolvent martingales is still complete, and <math|A> translates by
    Section<nbsp><reference|sec:measure>. Hence the union of the positive
    density sets for the translated list agrees modulo null sets with that
    for the original list, by predictable approximation in both directions.
    In state coordinates this gives <math|b*<around|(|\<theta\><rsub|z>*f,x-z|)>=b*<around|(|f,x|)>>
    almost everywhere. Thus <math|b<rsub|0>> is invariant modulo null sets
    under all rational translations. Convolution with a smooth approximate
    identity makes this a continuous invariance and proves constancy. The
    constant cannot be zero. Otherwise all martingales in <math|\<cal-H\>>
    vanish, whereas<nbsp><eqref|eq:fil> includes an independent nondegenerate
    landscape strip. This proves the proposition.
  </proof>

  <section|A criterion for one spatial direction><label|sec:rank>

  We now turn to the rank assertion in Theorem<nbsp><reference|thm:spatial>.
  Fix a finite list of elementary predictions<nbsp><eqref|eq:pred>. It
  suffices to work on a compact time interval <math|I> separated from their
  target times. Omit those that have already stopped. Let the spatial centres
  range over a compact interval <math|J>. For their vector <math|Y<rsup|a>>
  in<nbsp><eqref|eq:Ycell> define the norm

  <\equation>
    <around|\<\|\|\>|Y|\<\|\|\>><rsub|h><rsup|2>=<frac|1|h*\<ell\>>*<big|int><rsub|I>\<mathd\>s*<big|int><rsub|J>\<mathd\>a*<space|0.17em>\<bbb-E\><around|\||Y<rsup|a>|\|><rsup|2>.<label|eq:norm>
  </equation>

  We use the same notation for any other family on this space. Thus the
  randomness left after computing the predictions consists of
  <math|F=X<rsub|s>> and the short strips. By<nbsp><eqref|eq:uniform> the
  norm is bounded independently of <math|h>.

  <\proposition>
    <dueto|A common scalar change><label|prop:scalar> For each
    <math|\<epsilon\>\<gtr\>0> there is a bounded continuous vector
    <math|d*<around|(|s,f,a|)>> on <math|I\<times\>E\<times\>J>, independent
    of <math|h>, and there are real variables <math|C<rsub|h><rsup|a>> on the
    same spaces as <math|Y<rsup|a>> with bounded norms<nbsp><eqref|eq:norm>
    as <math|h*\<downarrow\>*0>, such that

    <\equation>
      limsup<rsub|h*\<downarrow\>*0><around|\<\|\|\>|Y-d*<around|(|s,F,a|)>*C<rsub|h><rsup|a>|\<\|\|\>><rsub|h>\<leqslant\>\<epsilon\>.<label|eq:scalar>
    </equation>
  </proposition>

  We prove the proposition in Sections<nbsp><reference|sec:weight>
  and<nbsp><reference|sec:barrier>. First we show how it gives rank one. The
  freedom to let the vector <math|d> depend on the accuracy is useful. We do
  not need a pointwise small-cell limit for any of the response functions.

  <\proposition>
    <label|prop:rank>The matrix <math|g> of<nbsp><eqref|eq:gstate> has rank
    one for <math|\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>>
    almost every point.
  </proposition>

  <\render-proof|Proof from Proposition<nbsp><reference|prop:scalar>>
    Let <math|G*<around|(|s,F,x|)>> be the matrix of bracket densities for
    the finite list of predictions. For a bounded continuous row
    <math|v*<around|(|s,f,x|)>> on <math|I\<times\>E\<times\>J> we have

    <\equation>
      <big|int><rsub|I>\<mathd\>s*<big|int>\<gamma\><around|(|\<mathd\>f|)>*<big|int><rsub|J>v*G*v<rsup|<math-ss|T>>*<space|0.17em>A<around|(|f,\<mathd\>x|)>\<leqslant\><tfrac|1|2>liminf<rsub|h*\<downarrow\>*0><around|\<\|\|\>|v*<around|(|s,F,a|)>*Y<rsup|a>|\<\|\|\>><rsub|h><rsup|2>.<label|eq:test>
    </equation>

    For a row constant in <math|x> on each of finitely many subintervals
    use<nbsp><eqref|eq:localcov> and<nbsp><eqref|eq:es>. The extra boundaries
    in <math|J<rsup|\<ell\>>> have vanishing cost by<nbsp><eqref|eq:uniform>
    for this fixed subdivision. Approximate a continuous row by freezing it
    on such intervals. On the left use dominated convergence. On the right
    the state may first be restricted to a compact set of arbitrarily high
    <math|\<gamma\>> mass, with a uniformly small error by the integrated
    uniform integrability following<nbsp><eqref|eq:uniform>. Then use uniform
    continuity on the compact product. This proves<nbsp><eqref|eq:test>.

    For <math|\<delta\>\<gtr\>0> use as rows those of the matrix

    <\equation*>
      V=<math-up|Id>-<frac|d*d<rsup|<math-ss|T>>|<around|\||d|\|><rsup|2>+\<delta\>>,
    </equation*>

    with <math|d> viewed as a column. This is a contraction and
    <math|<around|\||V*d|\|>\<leqslant\><sqrt|\<delta\>>>. Since <math|G> is
    positive semidefinite, <math|<math-up|tr><around|(|V*G*V<rsup|<math-ss|T>>|)>>
    is at least the trace of <math|G> minus its largest eigenvalue.
    Sum<nbsp><eqref|eq:test> over the rows. The resulting integral of this
    last difference is bounded by

    <\equation*>
      <tfrac|1|2><around*|(|\<epsilon\>+<sqrt|\<delta\>>*limsup<rsub|h*\<downarrow\>*0><around|\<\|\|\>|C<rsub|h>|\<\|\|\>><rsub|h>|)><rsup|2>.
    </equation*>

    Let <math|\<delta\>> decrease for the given approximation and then let
    <math|\<epsilon\>> decrease. Thus every such matrix has rank at most one
    almost everywhere.

    Apply this to a countable spanning list of elementary predictions with
    countably many rectangles away from their targets. Every finite matrix
    for elementary predictable integrals against this list then also has rank
    at most one, since the densities transform by multiplication on both
    sides. By<nbsp><eqref|eq:continuity> take
    <math|L<rsup|1><around|(|\<chi\>|)>> limits and a subsequence converging
    almost everywhere for the resolvent martingales. The condition of rank at
    most one is closed. Together with Proposition<nbsp><reference|prop:active>
    and<nbsp><eqref|eq:gstate> this proves the claim.
  </render-proof>

  <section|Replacing future observations by Brownian
  maxima><label|sec:weight>

  We keep <math|I,J> as in Section<nbsp><reference|sec:rank>. Each active
  target time is separated from <math|t=s+h> by at least some
  <math|\<tau\>\<gtr\>0>. Write <math|\<mu\><rsub|L>> for the variance-two
  Wiener law restricted to <math|D=<around|[|-L,L|]>> and pinned at zero.
  Choose <math|L> large enough that each <math|<around|[|a-1,a+1|]>> is
  contained in the interior of <math|D> with a margin of at least one. For
  any bounded Lipschitz <math|k> of time and two continuous functions on
  <math|D>, using the supremum distance, set

  <\equation>
    T<rsub|h><rsup|a><around|(|k|)>=<big|int>k<around|(|s,F\|<rsub|D>,V|)><space|0.17em>\<Delta\><rsub|D><around|(|V|)>*<space|0.17em>\<mu\><rsub|L><around|(|\<mathd\>V|)>.<label|eq:k>
  </equation>

  <\proposition>
    <label|prop:approx>For any <math|\<epsilon\>\<gtr\>0> there is a fixed
    <math|L> and a vector of bounded Lipschitz functions <math|k> as above
    with

    <\equation*>
      limsup<rsub|h*\<downarrow\>*0><around|\<\|\|\>|Y-T<rsub|h><around|(|k|)>|\<\|\|\>><rsub|h>\<leqslant\>\<epsilon\>.
    </equation*>
  </proposition>

  The approximation takes place in the norm of the <em|conditional averages>.
  Squaring the changes before averaging over the future would lose the small
  probability of a second maximisation in the same cell.

  <subsection|Uniform integrability in the three profiles>

  Here are the needed consequences of Proposition<nbsp><reference|prop:three>.
  Write

  <\equation*>
    D<rsub|h><rsup|a><around|(|w|)>=\<bbb-E\><rsub|+><around|[|<around|\||w|\|><space|0.17em><around|\||\<Delta\><rsub|D><around|(|V|)>|\|>|]>.
  </equation*>

  The following bounds hold also for <math|D=\<bbb-R\>> with actual landscape
  slices in the first two assertions.

  <\enumerate>
    <item>For <math|w=1> the norms <math|<around|\<\|\|\>|D<rsub|h><around|(|1|)>|\<\|\|\>><rsub|h>>
    are uniformly bounded. Inserting an indicator that <math|F> lies outside
    a large compact set of <math|E> costs arbitrarily little in this norm,
    uniformly for large <math|L> and small <math|h>.

    <item>With actual landscape slices, inserting an indicator of an event of
    the entire fresh future whose probability tends uniformly to zero costs a
    quantity tending to zero. This includes the event that the parabolic
    constant of that landscape exceeds a large bound. The estimate is uniform
    over the same <math|L>.

    <item>With <math|V> of law <math|\<mu\><rsub|L>> for fixed <math|L>, one
    may allow weights bounded by <math|C*exp
    <around|(|C<around|\<\|\|\>|V|\<\|\|\>><rsub|\<infty\>>|)>>. The first
    assertion still holds with constants for these weights. In addition,
    requiring <math|V> to lie outside a large compact set of the continuous
    functions costs arbitrarily little. For bounded
    <math|w=w*<around|(|t,V|)>>, bounded by a common constant, the cost tends
    uniformly to zero as <math|<big|int><around|\||w*<around|(|t,V|)>|\|>\<mathd\>t*<space|0.17em>\<mu\><rsub|L><around|(|\<mathd\>V|)>\<to\>0>.
    Here <math|t=s+h> or <math|s> and integration in <math|t> covers a fixed
    slight enlargement of <math|I>.
  </enumerate>

  <\proof>
    The first assertion is the argument for<nbsp><eqref|eq:uniform>, since
    that argument already bounds each absolute height change before applying
    <math|G>. For the other assertions square the conditional integral as
    in<nbsp><eqref|eq:cost>. For actual slices retain just their restrictions
    to one compact interval containing <math|<around|[|a-1,a+1|]>> for all
    centres in <math|J>, independent of <math|L>. For the Brownian case use
    the whole fixed <math|D>. Conditional on these restrictions the remaining
    data of the two futures are independent. A factor concerning one of the
    fresh futures can therefore be retained as its conditional expectation
    given the slice, after the bin estimates on the short strips. For bounded
    indicators discard the other copy of the indicator. For exponential
    weights retain their two bounds. This still gives a summable tail in the
    two bin indices as in<nbsp><eqref|eq:uniform>, since the exponential
    moments in that proof allow any fixed exponent.

    For each remaining <math|K> the comparison measure on
    <math|<around|(|s,F,V<rsub|1>,V<rsub|2>|)>> is

    <\equation>
      \<mathd\>s*<space|0.17em>\<ell\><rsup|-3/2>*<big|int><rsub|J>\<b-1\><rsub|E<rsub|a>>\<mathd\>a*<space|0.17em>\<gamma\><around|(|\<mathd\>F|)>*\<gamma\><around|(|\<mathd\>V<rsub|1>|)>*\<gamma\><around|(|\<mathd\>V<rsub|2>|)><label|eq:compare>
    </equation>

    before slice densities and extra weights, restricting to bounded windows
    as needed. Its state marginal has bounded <math|L<rsup|3/2>> density and
    each perturbation marginal bounded <math|L<rsup|2>> density by
    averaging<nbsp><eqref|eq:tilt> over the offset. All fixed exponential
    moments of the compact suprema are uniformly bounded. In particular any
    exponential factors of the two slices can first be cut off at arbitrarily
    small cost by Hölder.

    For a rare event <math|B> of an actual future with restriction density
    <math|I<rsub|t>>, the factor for one slice before truncation is
    <math|I<rsub|t><around|(|V|)>*\<bbb-P\><around|(|B\<mid\>t,V|)>>. Its
    <math|L<rsup|1>*<around|(|\<mathd\>t*<space|0.17em>\<mu\>|)>> norm tends
    to zero, where <math|\<mu\>> is the corresponding Wiener law, and all its
    fixed higher moments are bounded by<nbsp><eqref|eq:slice>. Thus its
    <math|L<rsup|2>> norm tends to zero. Pair with the perturbation marginal
    of<nbsp><eqref|eq:compare> after cutting off the other density. This
    proves the second assertion. The same calculation with bounded <math|w>
    or a small-probability event of a Brownian slice proves the third, using
    tightness of Wiener measure. A shift <math|s\<mapsto\>s+h> in the weights
    has no cost since we integrate in <math|s>. For the state restriction
    apply Hölder with its own marginal after the same truncations.
  </proof>

  <subsection|Freezing the weight of each target>

  <\render-proof|Proof of Proposition<nbsp><reference|prop:approx>>
    It suffices to treat one component with the same <math|D> for the finite
    list. Include zero in its finite set of spatial targets <math|y>. Write
    <math|G<rsub|0>> for the smooth function of the unpinned target heights
    which first subtracts the target at zero and then applies <math|G>. Its
    first and second derivatives are bounded. For a profile <math|f> let

    <\equation*>
      R<rsub|y><around|(|f|)>=max<rsub|w\<in\>D><around|{|f<around|(|w|)>+\<cal-L\><rsup|+><around|(|w,t;y,q|)>|}>
    </equation*>

    and write <math|R<around|(|f|)>> for the vector. The same fresh future
    <math|\<cal-L\><rsup|+>> is used for every target.

    <paragraph|Spatial truncation>We can replace the full-line maxima
    in<nbsp><eqref|eq:Ycell> by <math|R> at a norm cost with upper limit
    tending to zero as <math|L\<to\>\<infty\>>. The difference of the two
    changes is zero if all full-line starts are in <math|D>. Otherwise it is
    bounded before future averaging by the sum of the absolute height changes
    for both domains, times a fixed Lipschitz constant. With arbitrarily high
    probability <math|F> lies in a fixed bounded set in <math|E> and the
    parabolic constant of <math|\<cal-L\><rsup|+>> has a fixed bound. On this
    event all starts are confined to <math|D> for large <math|L>, provided

    <\equation>
      <around|\<\|\|\>|H-F|\<\|\|\>><rsub|E>+<around|\<\|\|\>|<wide|H|~>-F|\<\|\|\>><rsub|E>\<leqslant\>h<rsup|1/8>,<label|eq:short>
    </equation>

    where the norm expression is used also on unpinned profiles. Indeed the
    quadratic cost dominates the input growth and the logarithmic error,
    uniformly in the remaining durations. Use the first two uniform
    integrability bounds above for the exceptional state and fresh future.

    The failure probability of<nbsp><eqref|eq:short> is at most
    <math|C<rsub|N>*h<rsup|N>> for all <math|N>. Use estimate<nbsp>(2.5)
    of<nbsp><cite|J> with arbitrarily high moments and the same one-point
    estimate for the omitted level at zero, from the unit strip bound and
    scaling. This failure is negligible in<nbsp><eqref|eq:norm> by
    boundedness of the probe. For individual height differences the same
    assertion follows from<nbsp><eqref|eq:moved>, which gives all moment
    bounds with a factor <math|<sqrt|\<ell\>>> for the absolute change,
    independently of the fresh future. In fact only points where the two
    short outputs differ can contribute to a nonzero difference of maxima.

    <paragraph|Linearisation>Fix the resulting <math|L>.
    By<nbsp><eqref|eq:short> and the second derivative bound we can replace
    the difference <math|G<rsub|0><around|(|R<around|(|H|)>|)>-G<rsub|0><around|(|R<around|(|<wide|H|~>|)>|)>>
    inside the future expectation by

    <\equation>
      <big|sum><rsub|y><around|(|\<partial\><rsub|y>*G<rsub|0>|)><around|(|R<around|(|F|)>|)>*<space|0.17em>\<Delta\><rsub|D><around|(|V<rsub|y>|)>,<space|2em>V<rsub|y><around|(|w|)>=\<cal-L\><rsup|+><around|(|w,t;y,q|)>-\<cal-L\><rsup|+><around|(|0,t;y,q|)>.<label|eq:linearG>
    </equation>

    Here <math|\<partial\><rsub|y>> is the partial derivative for target
    <math|y>. On<nbsp><eqref|eq:short> the absolute error is at most
    <math|C<rsub|L>*h<rsup|1/8>*<big|sum><rsub|y><around|\||\<Delta\><rsub|D><around|(|V<rsub|y>|)>|\|>>
    by the segment formula for the difference and the Lipschitz bound on each
    maximum in the supremum distance. After future averaging its norm tends
    to zero by the first uniform integrability bound. The complementary event
    has just been handled.

    <paragraph|Conditioning on a single slice>Disintegrate the full fresh law
    at each <math|V<rsub|y>>. If <math|I<rsub|t,y>> is its density relative
    to <math|\<mu\><rsub|L>>, define

    <\equation>
      k<rsub|0><around|(|t,f,V|)>=<big|sum><rsub|y>I<rsub|t,y><around|(|V|)>*\<bbb-E\><rsub|+>*<around|[|<around|(|\<partial\><rsub|y>*G<rsub|0>|)><around|(|R<around|(|f|)>|)>\<mid\>t,V<rsub|y>=V|]>.<label|eq:kern>
    </equation>

    Measurable kernels suffice on these standard Borel spaces, using time
    integrated over a fixed slight enlargement of <math|I> still separated
    from the targets. The disintegration of the future given the slice is
    independent of <math|f>. Thus we have versions with

    <\equation*>
      <around|\||k<rsub|0><around|(|t,f,V|)>|\|>+sup<rsub|f\<ne\>f<rprime|'>>
      <frac|<around|\||k<rsub|0><around|(|t,f,V|)>-k<rsub|0><around|(|t,f<rprime|'>,V|)>|\|>|<around|\<\|\|\>|f-f<rprime|'>|\<\|\|\>><rsub|\<infty\>>>\<leqslant\>C<rsub|L>\<mathe\><rsup|C<rsub|L><around|\<\|\|\>|V|\<\|\|\>><rsub|\<infty\>>>
    </equation*>

    by<nbsp><eqref|eq:slice> and the bounded derivatives. The expectation
    of<nbsp><eqref|eq:linearG> equals the integral in<nbsp><eqref|eq:k> with
    this weight at <math|t=s+h>.

    First cut off large <math|<around|\<\|\|\>|V|\<\|\|\>><rsub|\<infty\>>>
    at small cost by the third uniform integrability bound. The resulting
    weight is bounded and uniformly Lipschitz in <math|f>. On a compact set
    of profiles of arbitrarily high <math|\<gamma\>> mass, approximate it in
    <math|f> by interpolation on a finite net, using a bounded Lipschitz
    partition of unity. For example take tent functions on balls of twice the
    net radius and divide by their sum bounded below by <math|1/2>, using the
    maximum of the sum and <math|1/2> off the compact. The error on the
    compact is bounded by the Lipschitz constant times twice the radius. The
    complement costs arbitrarily little by the first bound. At each of the
    finitely many fixed inputs approximate the remaining bounded measurable
    function of <math|<around|(|t,V|)>> in
    <math|L<rsup|1>*<around|(|\<mathd\>t*<space|0.17em>\<mu\><rsub|L>|)>> by
    bounded Lipschitz functions with the same bound. The third estimate
    transfers this error in the integrated norm. We now have a bounded
    Lipschitz <math|k> of the three arguments. Replacing <math|s+h> by
    <math|s> costs <math|o<around|(|1|)>> by the Lipschitz constant and the
    norm bound for the Brownian changes. This proves the proposition.
  </render-proof>

  <section|Conditioning below an upper barrier><label|sec:barrier>

  We show why the Brownian changes of Proposition<nbsp><reference|prop:approx>
  have a common scalar part.

  <\lemma>
    <dueto|Stability under a moving barrier><label|lem:barrier> Let a
    Brownian motion of variance parameter two on <math|<around|[|0,d|]>>
    start at <math|u> and be conditioned to stay at or below a continuous
    function <math|b>, with <math|u\<less\>b<around|(|0|)>>. For two such
    data sets <math|<around|(|u,b|)>> and
    <math|<around|(|u<rprime|'>,b<rprime|'>|)>> on the same time interval
    there is a coupling of the conditional laws with supremum distance at
    most

    <\equation>
      max <around|{|<around|\||u-u<rprime|'>|\|>,<around|\<\|\|\>|b-b<rprime|'>|\<\|\|\>><rsub|\<infty\>>|}>.<label|eq:barrier>
    </equation>

    The same bound holds if one start is on its barrier and the corresponding
    conditioning event has positive probability.
  </lemma>

  <\proof>
    A strict initial inequality ensures positive probability by full support
    of Brownian paths with that start. First impose the barriers at a finite
    uniform grid. Given the other values, an interior value under the
    conditional law is normal with mean the average of its two neighbours and
    fixed variance, truncated from above at its barrier. At the last point
    the mean is the preceding value. For a fixed uniform quantile in
    <math|<around|(|0,1|)>> the updated value is increasing in the mean and
    in the barrier. For the mean use the increasing normal likelihood ratio,
    for the barrier use truncation. Increasing both arguments by a constant
    translates the value by that constant. Thus with the same barrier each
    quantile is 1-Lipschitz in the mean.

    Replace values successively from left to right with these quantiles,
    using fresh independent uniforms. One sweep preserves the finite
    conditional law. For identical data and the same uniforms it contracts
    the supremum distance between starting lists by a factor strictly less
    than one. Indeed an initial maximum difference <math|D<rsub|0>> becomes
    at most <math|D<rsub|0>/2> at the first interior site, then
    <math|3*D<rsub|0>/4> at the next, and at most
    <math|<around|(|1-2<rsup|-j>|)>*D<rsub|0>> at the <math|j>th interior
    site. The last update copies the preceding difference bound. This proves
    convergence in law from any initial list by coupling with the stationary
    one. For the two data sets start with constant lists at their respective
    starts. Monotonicity and translation at each update keep the two lists
    within<nbsp><eqref|eq:barrier>. Take a subsequential limit of the
    couplings to prove the finite-grid claim.

    Interpolate linearly and take refining dyadic grids. Conditioning events
    decrease to the indicated path events and have positive limiting
    probabilities. Thus each marginal converges weakly on continuous paths,
    by uniform convergence of the interpolants and dominated convergence.
    Tightness and closedness of the distance bound yield the desired
    coupling.
  </proof>

  Fix <math|0\<less\>\<delta\>\<less\>1> and a centre <math|a\<in\>J>. We
  define a reference path <math|B<rsub|f,a,\<delta\>>> on
  <math|D=<around|[|-L,L|]>> pinned at <math|a>. At the two points
  <math|a\<pm\>\<delta\>> give it the values

  <\equation*>
    min <around|{|0,f<around|(|a|)>-f*<around|(|a\<pm\>\<delta\>|)>|}>-\<delta\>
  </equation*>

  and interpolate linearly from zero at <math|a>. From these endpoints
  onwards, independently on the two sides, take Brownian paths of variance
  parameter two conditioned to stay below
  <math|f<around|(|a|)>-f<around|(|w|)>>, running out to the endpoints of
  <math|D>. Define

  <\equation>
    d<rsub|\<delta\>>*<around|(|s,f,a|)>=\<bbb-E\>*<space|0.17em>k<around|(|s,f\|<rsub|D>,B<rsub|f,a,\<delta\>>-B<rsub|f,a,\<delta\>><around|(|0|)>|)><label|eq:coefficient>
  </equation>

  for the vector <math|k> of Proposition<nbsp><reference|prop:approx>. This
  is bounded and continuous on <math|I\<times\>E\<times\>J>. Indeed for
  varying endpoints rescale the exterior intervals linearly to
  <math|<around|[|0,1|]>> and heights by the square root of their lengths.
  The rescaled starts and barriers vary continuously in the uniform topology.
  Lemma<nbsp><reference|lem:barrier> gives convergence of the rescaled
  conditional laws. Returning to the physical intervals and joining the three
  pieces is continuous for continuous paths with the indicated matching
  values. The margin between <math|J> and the endpoints of <math|D> ensures
  positive exterior lengths.

  <\render-proof|Proof of Proposition<nbsp><reference|prop:scalar>>
    Use Proposition<nbsp><reference|prop:approx> with error less than
    <math|\<epsilon\>/2>. For the resulting <math|D> let

    <\equation*>
      C<rsub|h><rsup|a>=<big|int>\<Delta\><rsub|D><around|(|V|)>*<space|0.17em>\<mu\><rsub|L><around|(|\<mathd\>V|)>.
    </equation*>

    Its norm is bounded by the estimates of
    Section<nbsp><reference|sec:weight>. We claim that

    <\equation>
      lim<rsub|\<delta\>*\<downarrow\>*0>
      limsup<rsub|h*\<downarrow\>*0><around|\<\|\|\>|T<rsub|h><around|(|k|)>-d<rsub|\<delta\>>*<around|(|s,F,a|)>*C<rsub|h><rsup|a>|\<\|\|\>><rsub|h>=0.<label|eq:common>
    </equation>

    Write <math|D<rsub|0>=<around|[|a-\<delta\>,a+\<delta\>|]>> and
    <math|D<rsub|<math-up|out>>> for the union of the two closed exterior
    intervals in <math|D>, including the two shared endpoints. For fixed
    <math|\<delta\>>, outside an event of probability smaller than any power
    of <math|h>, <math|H> and <math|<wide|H|~>> agree on
    <math|D<rsub|<math-up|out>>> and<nbsp><eqref|eq:short> holds. Indeed
    use<nbsp><eqref|eq:moved> and the tails of <math|A<rsub|a><rsup|\<ast\>>>
    and the parabolic constants <math|D<rsub|1>,D<rsub|2>> in its proof. The
    error on the discarded event is negligible in norm by the moment bounds
    following<nbsp><eqref|eq:short>.

    For the Brownian slice in<nbsp><eqref|eq:k> subtract its value at
    <math|a> and call the result <math|B>. Its two sides are independent
    Brownian motions from zero. The change of maxima is unaffected and the
    input to <math|k> is <math|B-B<around|(|0|)>>. Expose <math|B> on
    <math|D<rsub|0>>. Put

    <\equation*>
      b<rsub|1>=max<rsub|D<rsub|0>><around|(|H+B|)>,<space|2em>b<rsub|2>=max<rsub|D<rsub|0>><around|(|<wide|H|~>+B|)>,<space|2em>c=max<rsub|D<rsub|<math-up|out>>><around|(|H+B|)>.
    </equation*>

    The two maxima outside the core are identical. Therefore the change of
    the two full maxima is

    <\equation>
      max <around|(|b<rsub|1>,c|)>-max <around|(|b<rsub|2>,c|)>=<big|int><rsub|b<rsub|2>><rsup|b<rsub|1>>\<b-1\><rsub|<around|{|c\<leqslant\>z|}>>\<mathd\>z.<label|eq:integral>
    </equation>

    The sign of this integral is already fixed by the exposed data.

    For any <math|z> between the limits, conditional on <math|c\<leqslant\>z>
    the exterior paths are independent Brownian paths started at the exposed
    endpoints and conditioned to stay below <math|z-H<around|(|w|)>>. Values
    of <math|z> for which the conditional probability is zero contribute
    nothing. Write <math|\<omega\><rsub|\<delta\>><around|(|f|)>=sup<rsub|<around|\||u-v|\|>\<leqslant\>2*\<delta\>><around|\||f<around|(|u|)>-f<around|(|v|)>|\|>>
    on <math|D>. With

    <\equation*>
      e=\<omega\><rsub|\<delta\>><around|(|F|)>+\<omega\><rsub|\<delta\>><around|(|B|)>+<around|\<\|\|\>|H-F|\<\|\|\>><rsub|\<infty\>,D>+<around|\<\|\|\>|<wide|H|~>-F|\<\|\|\>><rsub|\<infty\>,D>+\<delta\>
    </equation*>

    we have <math|<around|\||z-F<around|(|a|)>|\|>\<leqslant\>e>, the
    exterior barriers differ from <math|F<around|(|a|)>-F<around|(|w|)>> by
    at most <math|2*e>, and the exterior starts differ from those of the
    reference path by at most <math|2*e>. In these comparisons one can use
    only the oscillation of <math|B> on the core in place of its full
    modulus. Thus the bound can be taken measurable in the exposed variables.
    By Lemma<nbsp><reference|lem:barrier> the conditional exterior and the
    reference exterior can be coupled within <math|2*e> in supremum norm. The
    two core paths are already within this bound. Repinning at zero costs at
    most a further factor two. Hence the conditional expectation of
    <math|k<around|(|s,F\|<rsub|D>,B-B<around|(|0|)>|)>> differs
    from<nbsp><eqref|eq:coefficient> by at most <math|C<rsub|k>*min
    <around|(|1,e|)>>.

    Integrate this last estimate in<nbsp><eqref|eq:integral> with the
    conditional probability of <math|c\<leqslant\>z>. The constant sign
    allows the upper bound by the expected absolute change, without a
    cancellation error. After integrating the core and enlarging its
    oscillation to the full modulus, the absolute error
    for<nbsp><eqref|eq:common> is bounded on the retained event by

    <\equation*>
      C<rsub|k>*<big|int><around|\||\<Delta\><rsub|D><around|(|V|)>|\|>min
      <around|(|1,\<omega\><rsub|\<delta\>><around|(|F|)>+\<omega\><rsub|\<delta\>><around|(|V|)>+C<rsub|L>*h<rsup|1/8>+\<delta\>|)>*<space|0.17em>\<mu\><rsub|L><around|(|\<mathd\>V|)>.
    </equation*>

    In the norm<nbsp><eqref|eq:norm> this tends to zero in the indicated
    successive limits by the three-profile estimates of
    Section<nbsp><reference|sec:weight>. Restrict <math|F,V> to compact sets
    first, on which the moduli tend uniformly to zero, and then let the costs
    of their complements decrease. This proves<nbsp><eqref|eq:common>. Fixing
    a sufficiently small <math|\<delta\>> gives<nbsp><eqref|eq:scalar>. The
    proof of Proposition<nbsp><reference|prop:rank> is now complete.
  </render-proof>

  <section|An orthogonal martingale measure><label|sec:integral>

  We construct the stochastic integral in
  Theorem<nbsp><reference|thm:spatial>. For each <math|<around|(|f,x|)>> take
  the first index <math|j> with <math|g<rsub|j*j>*<around|(|f,x|)>\<gtr\>0>,
  and put

  <\equation>
    \<sigma\><rsub|i>*<around|(|f,x|)>=g<rsub|i*j>*<around|(|f,x|)>/<sqrt|g<rsub|j*j>*<around|(|f,x|)>>.<label|eq:sigma>
  </equation>

  Use zero on the exceptional set with no such index. The density version
  in<nbsp><eqref|eq:gstate> and Proposition<nbsp><reference|prop:rank> give
  Borel coefficients with <math|g<rsub|i*k>=\<sigma\><rsub|i>*\<sigma\><rsub|k>>
  almost everywhere. In particular<nbsp><eqref|eq:matrix> holds. The sign
  convention determines the coefficients uniquely for these probes.

  <subsection|An isometry>

  On finite sums of elementary predictable integrals
  <math|M=<big|sum><rsub|i><big|int>v<rsub|i>\<mathd\>N<rsup|i>> define

  <\equation*>
    \<cal-U\>*M*<around|(|s,\<omega\>,x|)>=<big|sum><rsub|i>v<rsub|i>*<around|(|s,\<omega\>|)>*\<sigma\><rsub|i>*<around|(|X<rsub|s>,x|)>.
  </equation*>

  Then<nbsp><eqref|eq:continuity> makes this a well-defined isometry into
  <math|L<rsup|2><around|(|\<chi\>|)>>. It extends to <math|\<cal-H\>> by
  completeness of the <math|N<rsup|i>>, and

  <\equation>
    \<Gamma\><around|(|M,N|)>=<around|(|\<cal-U\>*M|)>*<around|(|\<cal-U\>*N|)><label|eq:iso>
  </equation>

  in <math|L<rsup|1><around|(|\<chi\>|)>>. It intertwines bounded predictable
  multiplication on the two sides. We also have

  <\equation>
    \<cal-U\><around|(|M<rsup|J>|)>=\<b-1\><rsub|J>*\<cal-U\>*M.<label|eq:intertwine>
  </equation>

  Indeed, by restriction of the bracket densities,
  <math|\<Gamma\><around|(|M<rsup|J>,M<rsup|J>|)>=\<b-1\><rsub|J>*\<Gamma\><around|(|M,M|)>>
  and <math|\<Gamma\><around|(|M-M<rsup|J>,M-M<rsup|J>|)>=\<b-1\><rsub|J<rsup|c>>*\<Gamma\><around|(|M,M|)>>.
  Use<nbsp><eqref|eq:iso> on each. This proves<nbsp><eqref|eq:intertwine>
  without assuming surjectivity.

  The range is closed and stable under bounded measurable multiplication on
  the product of the predictable field and the spatial Borel field. For this
  use simple rectangles,<nbsp><eqref|eq:intertwine> and bounded pointwise
  limits. Since <math|\<sigma\><rsub|j>*<around|(|X<rsub|s>,x|)>> is in the
  range, divide by it on the set where <math|j> is first and
  <math|<around|\||\<sigma\><rsub|j>|\|>\<geqslant\>1/m>. This shows the
  range contains every bounded measurable function supported there on a
  bounded spatial interval. Let <math|m> and the number of indices increase
  and exhaust space. By Proposition<nbsp><reference|prop:active> these sets
  cover up to a null set. The range is all of
  <math|L<rsup|2><around|(|\<chi\>|)>>.

  For <math|w\<in\>L<rsup|2><around|(|\<chi\>|)>> define the continuous
  martingale <math|<big|int><rsub|0><rsup|t><big|int>w*<space|0.17em>\<Xi\><around|(|\<mathd\>s,\<mathd\>x|)>>
  to be the image of <math|w> by the inverse of this isometry, evaluated at
  <math|t>. In particular use <math|w=\<b-1\><rsub|B>> for any bounded
  spatial Borel set, since <math|\<bbb-E\><rsub|\<gamma\>>*A<around|(|F,B|)>=<around|\||B|\|>>.
  This gives <math|\<Xi\><rsub|t><around|(|B|)>>. It is countably additive in
  mean square on bounded windows by isometry, and<nbsp><eqref|eq:iso> gives
  the bracket of every pair of integrals as the time integral of the spatial
  integral of the product against <math|A<around|(|X<rsub|s>,\<cdot\>|)>>. On
  elementary functions the definition agrees with integration against
  increments of these martingales by the multiplication rule.
  Equation<nbsp><eqref|eq:equation> and the representation and localisation
  assertions follow. In particular for each <math|I> the projection of a
  martingale to that interval uses exactly its integrand restricted to
  <math|I>.

  <subsection|Uniqueness of the local noise>

  Suppose another orthogonal martingale measure in the same filtration has
  bracket <math|A<around|(|X<rsub|s>,\<mathd\>x|)>\<mathd\>s> and each of its
  interval martingales belongs to the corresponding <math|\<cal-H\><rsub|J>>.
  In the preceding representation let <math|w<rsub|J>> be the integrand of
  such a martingale for a bounded rational interval <math|J>. Then
  <math|w<rsub|J>> is supported on <math|J>. By additivity its restriction to
  any rational <math|I\<subset\>J> is <math|w<rsub|I>>. Taking the bracket of
  that restriction gives

  <\equation*>
    <big|int><rsub|I>w<rsub|J>*<around|(|s,\<omega\>,x|)><rsup|2>*A<around|(|X<rsub|s>,\<mathd\>x|)>=A<around|(|X<rsub|s>,I|)>
  </equation*>

  for almost every <math|<around|(|s,\<omega\>|)>> simultaneously over the
  countable intervals. Thus <math|<around|\||w<rsub|J>|\|>=1> on <math|J>
  almost everywhere for <math|\<chi\>>. Consistency pastes these functions to
  one predictable sign, which by isometry describes the entire other measure.
  Conversely any such sign gives the same bracket and spatial localisation.
  This completes Theorem<nbsp><reference|thm:spatial>.

  The same argument excludes any martingale measure in this filtration with
  the stated spatial localisation and deterministic bracket
  <math|\<mathd\>s\<mathd\>x>. It would give
  <math|w<rsub|J><rsup|2>*A<around|(|X<rsub|s>,\<mathd\>x|)>=\<mathd\>x> on
  <math|J>, contradicting the spatial singularity of
  Theorem<nbsp><reference|thm:clock>. In particular the spatial coordinate in
  the following white noise equation has to be distinguished from the
  original coordinate of the landscape.

  <subsection|Computing the coefficients from two profiles>

  Formula<nbsp><eqref|eq:localcov> uses an observation of the fresh landscape
  in <math|J>. We give a formula using only the transition law. In particular
  one need not supply the conditional law of a landscape given the
  transition.

  <\proposition>
    <dueto|A local observation of the second profile><label|prop:pair> Let
    <math|J> be a nonempty bounded open interval. Under
    <math|\<gamma\><around|(|\<mathd\>f|)>*P<rsub|h>*<around|(|f,\<mathd\>g|)>>
    set

    <\equation>
      O<rsub|i,h><rsup|J><around|(|f,g|)>=\<bbb-E\>*<around|[|F<rsub|i><around|(|g|)>-F<rsub|i><around|(|f|)>\<mid\>f,<text|increments
      of >g*<text|in >J|]>.<label|eq:O>
    </equation>

    Then in <math|L<rsup|1><around|(|\<gamma\>|)>>,

    <\equation>
      <big|int><rsub|J>g<rsub|i*j>*<around|(|f,x|)>*A<around|(|f,\<mathd\>x|)>=lim<rsub|h*\<downarrow\>*0>
      <frac|1|h>*<big|int>O<rsub|i,h><rsup|J><around|(|f,g|)>*O<rsub|j,h><rsup|J><around|(|f,g|)>*<space|0.17em>P<rsub|h>*<around|(|f,\<mathd\>g|)>.<label|eq:pairformula>
    </equation>

    Together with differentiation on shrinking intervals this determines the
    coefficients in<nbsp><eqref|eq:sigma> from the transition operators.
  </proposition>

  <\proof>
    Use a single step from <math|F=X<rsub|0>> with strip <math|L> and
    unpinned output <math|H>, so <math|X<rsub|h>=\<theta\><rsub|0>*H>. Write
    <math|D<rsub|h>=F<rsub|i><around|(|X<rsub|h>|)>-F<rsub|i><around|(|F|)>>
    and <math|Z<rsub|J>=\<bbb-E\>*<around|[|D<rsub|h>\<mid\>F,L<rsub|J,<around|[|0,h|]>>|]>>.
    The bounded drift in<nbsp><eqref|eq:res> contributes at most <math|C*h>
    in <math|L<rsup|2>>. Thus<nbsp><eqref|eq:localcov> applied to the time
    homogeneous martingales gives the conditional product formula with
    <math|Z<rsub|J>> in place of<nbsp><eqref|eq:O>. In particular
    <math|<around|\<\|\|\>|Z<rsub|J>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|D<rsub|h>|\<\|\|\>><rsub|2>\<leqslant\>C*<sqrt|h>>.
    The full increment bound follows from the same argument on the full line
    or martingale isometry and stationarity.

    Let <math|\<Pi\>> denote conditional expectation onto the
    observations<nbsp><eqref|eq:O>. We show

    <\equation>
      <around|\<\|\|\>|Z<rsub|J>-\<Pi\>*D<rsub|h>|\<\|\|\>><rsub|2>=o<around|(|<sqrt|h>|)>.<label|eq:obs>
    </equation>

    <paragraph|Approximating the restricted driver>Take a second independent
    strip <math|L<rprime|'>> with output <math|H<rprime|'>> from the same
    <math|F>. Join the part of <math|L> inside <math|J> to the exterior
    pieces of <math|L<rprime|'>> and write <math|H<rsup|\<ast\>>> for this
    action on <math|F>. Conditioning <math|F<rsub|i>*<around|(|\<theta\><rsub|0>*H<rsup|\<ast\>>|)>-F<rsub|i><around|(|F|)>>
    on <math|F,L> gives exactly <math|Z<rsub|J>>. Put
    <math|\<delta\>=h<rsup|3/5>> and choose a continuous cutoff
    <math|\<varphi\>> equal to one on the part of <math|J> at distance at
    least <math|\<delta\>> from its complement, zero outside <math|J>, with
    values between zero and one. Put

    <\equation*>
      H<rsup|\<circ\>>=\<varphi\>*H+<around|(|1-\<varphi\>|)>*H<rprime|'>.
    </equation*>

    For a smooth probability weight <math|\<psi\>> compactly supported in
    <math|J>, replace <math|H> here by

    <\equation*>
      H-<big|int>\<psi\><around|(|x|)>*<around|(|H<around|(|x|)>-F<around|(|x|)>|)>\<mathd\>x.
    </equation*>

    This adjusted profile in <math|J> uses only <math|F> and the increments
    of <math|X<rsub|h>> in <math|J>. The removed constant has
    <math|L<rsup|2>> norm at most <math|C<rsub|\<psi\>>*h<rsup|2/3>>
    by<nbsp><cite|C>, Theorem<nbsp>1.1 and Proposition<nbsp>6.2. The function
    <math|F<rsub|i>\<circ\>\<theta\><rsub|0>> has a uniform Lipschitz bound
    under bounded changes of profile, by maximisation
    and<nbsp><eqref|eq:res>. Consequently if

    <\equation>
      <around|\<\|\|\>|F<rsub|i>*<around|(|\<theta\><rsub|0>*H<rsup|\<circ\>>|)>-F<rsub|i>*<around|(|\<theta\><rsub|0>*H<rsup|\<ast\>>|)>|\<\|\|\>><rsub|2>=o<around|(|<sqrt|h>|)>,<label|eq:patch>
    </equation>

    conditioning the adjusted calculation over <math|L<rprime|'>> gives
    <math|<around|\<\|\|\>|<around|(|1-\<Pi\>|)>*Z<rsub|J>|\<\|\|\>><rsub|2>=o<around|(|<sqrt|h>|)>>.

    <paragraph|The two boundary layers>Outside events of probability at most
    <math|C<rsub|m>*h<rsup|m>> for every <math|m>, <math|H<rsup|\<circ\>>>
    agrees with <math|H<rsup|\<ast\>>> away from the two layers of width
    <math|\<delta\>> on either side of the endpoints. Use Lemma<nbsp>2.1
    of<nbsp><cite|J> with tube radius <math|\<delta\>/2> on a compact
    enlargement of <math|J>, and the equality of restricted fields. On each
    remaining unit interval use half its distance to <math|J> as tube radius.
    The error estimates are summable with the same conclusion. Also each of
    <math|H,H<rprime|'>,H<rsup|\<ast\>>> differs from <math|F> in the
    weighted supremum norm by at most <math|h<rsup|31/100>> up to such
    errors, by the all-moment estimate (2.5) there and scaling at zero.

    To compare the two resolvents at duration <math|v\<gtr\>0>
    in<nbsp><eqref|eq:res>, use a common fresh landscape of duration
    <math|v>. For a difference at a target, including zero, a maximising
    start for the larger value must belong to a layer and the change is at
    most <math|C<rsub|J>*h<rsup|31/100>>. For an endpoint <math|a> take
    <math|d=c*min <around|(|1,v<rsup|2>|)>> with <math|c\<gtr\>0> small
    enough depending on the targets and <math|J>. Then
    <math|d\<leqslant\>v<rsup|2/3>> and the drift in the one-slice bound of
    Section<nbsp>2 of<nbsp><cite|J> has size at most <math|C/<sqrt|d>>. If
    <math|d\<geqslant\>4*\<delta\>>, the profile <math|F> plus the fresh
    slice must have a value within <math|C<rsub|J>*h<rsup|31/100>> of its
    maximum on <math|<around|[|a-d,a+d|]>> at distance at most
    <math|\<delta\>> from <math|a>. Here <math|h<rsup|31/100>\<leqslant\><sqrt|\<delta\>>>.

    The probability of this event is at most
    <math|C*<around|(|\<delta\>/d|)><rsup|3/4>>. Indeed the slice law is
    dominated by a constant times Brownian motion with the indicated drift.
    Removing the drift costs a bounded fourth moment of its likelihood on
    this interval. In the driftless comparison the two independent Brownian
    motions sum to one of variance parameter four. Given the central interval
    of radius <math|\<delta\>>, each independent outer part must stay below
    an allowance bounded by the central oscillation plus
    <math|C<rsub|J>*<sqrt|\<delta\>>>, in increments from its inner end.
    Reflection on each side and averaging the squared allowance give
    <math|C*\<delta\>/d> before Hölder. If <math|d\<less\>4*\<delta\>> the
    stated probability bound holds trivially with a larger constant. Thus the
    <math|L<rsup|2>> norm of the change in the Lipschitz probe, apart from
    the negligible event, is at most

    <\equation*>
      C*h<rsup|31/100>*\<delta\><rsup|3/8>*min
      <around|(|1,v<rsup|2>|)><rsup|-3/8>.
    </equation*>

    Average with <math|\<mathe\><rsup|-v>\<mathd\>v>. This is integrable at
    zero and <math|31/100+<around|(|3/5|)>*<around|(|3/8|)>\<gtr\>1/2>. Use
    boundedness on the discarded event. This proves<nbsp><eqref|eq:patch>.

    <paragraph|No additional contribution from outside>For fixed
    <math|\<eta\>\<gtr\>0> enlarge <math|J> by <math|\<eta\>> to
    <math|J<rsup|\<eta\>>>. Then

    <\equation*>
      <around|\<\|\|\>|\<Pi\>*<around|(|D<rsub|h>-Z<rsub|J<rsup|\<eta\>>>|)>|\<\|\|\>><rsub|2>=o<around|(|<sqrt|h>|)>.
    </equation*>

    In fact in any bounded test of the observations under <math|\<Pi\>>,
    resample the exterior of <math|J<rsup|\<eta\>>> independently. The
    resulting observation is conditionally independent of the original
    exterior given <math|F,L<rsub|J<rsup|\<eta\>>,<around|[|0,h|]>>>, and
    agrees with the original except with probability smaller than every power
    of <math|h> by confinement. Testing first in <math|L<rsup|1>> and using
    boundedness gives the claim. On the other hand by nested projections
    and<nbsp><eqref|eq:localcov>,

    <\equation*>
      lim<rsub|h*\<downarrow\>*0> h<rsup|-1><around|\<\|\|\>|Z<rsub|J<rsup|\<eta\>>>-Z<rsub|J>|\<\|\|\>><rsub|2><rsup|2>=<big|int>\<gamma\><around|(|\<mathd\>f|)>*<big|int><rsub|J<rsup|\<eta\>>\<setminus\>J>g<rsub|i*i>*<around|(|f,x|)>*A<around|(|f,\<mathd\>x|)>.
    </equation*>

    This tends to zero as <math|\<eta\>*\<downarrow\>*0> by integrability and
    diffuseness. Combining the last two estimates with the estimate of
    <math|<around|(|1-\<Pi\>|)>*Z<rsub|J>> proves<nbsp><eqref|eq:obs>. Use
    Cauchy\USchwarz on the scaled products to
    obtain<nbsp><eqref|eq:pairformula>.
  </proof>

  <section|A white noise equation for the observables><label|sec:white>

  For <math|\<gamma\>> almost every <math|f> put

  <\equation*>
    \<Phi\><rsub|f><around|(|x|)>=<choice|<tformat|<table|<row|<cell|A<around|(|f,<around|(|0,x|]>|)>>|<cell|x\<geqslant\>0,>>|<row|<cell|-A<around|(|f,<around|(|x,0|]>|)>>|<cell|x\<less\>0.>>>>>
  </equation*>

  By Theorem<nbsp><reference|thm:clock> this is a continuous strictly
  increasing bijection of <math|\<bbb-R\>> onto <math|\<bbb-R\>>, taking
  <math|A<around|(|f,\<cdot\>|)>> to Lebesgue measure. Use Borel versions
  with the identity on the exceptional set. Measurability of the inverse
  follows by testing on rational points. Write

  <\equation*>
    b<rsub|i>*<around|(|f,y|)>=\<sigma\><rsub|i>*<around|(|f,\<Phi\><rsub|f><rsup|-1><around|(|y|)>|)>.
  </equation*>

  These functions belong to <math|L<rsup|2><around|(|\<gamma\><around|(|\<mathd\>f|)>\<mathd\>y|)>>
  by<nbsp><eqref|eq:continuity> and stationarity.

  <\theorem>
    <dueto|Observable equation and recovery><label|thm:white> There is a
    space-time white noise <math|\<cal-W\>> in the trajectory filtration for
    which

    <\equation>
      \<mathd\>F<rsub|i><around|(|X<rsub|t>|)>=<around|(|F<rsub|i>-G<rsub|i>|)><around|(|X<rsub|t>|)>\<mathd\>t+<big|int><rsub|\<bbb-R\>>b<rsub|i>*<around|(|X<rsub|t>,y|)>*<space|0.17em>\<cal-W\><around|(|\<mathd\>t,\<mathd\>y|)><label|eq:white>
    </equation>

    for every <math|i>. It has the predictable representation property. Among
    adapted continuous <math|E>-valued processes of marginals
    <math|\<gamma\>> satisfying<nbsp><eqref|eq:white> with a white noise
    relative to their filtration there is uniqueness in joint law. For each
    fixed time strip of positive duration the increments of <math|\<cal-W\>>
    and <math|\<Xi\>> on it are determined, up to completion, by the first
    moment <math|W> of the lifted kinetic measure on that strip.
  </theorem>

  <\proof>
    <paragraph|The spatial change of variable>Define

    <\equation>
      <big|int>v*<around|(|s,y|)>*<space|0.17em>\<cal-W\><around|(|\<mathd\>s,\<mathd\>y|)>=<big|int>v*<around|(|s,\<Phi\><rsub|X<rsub|s>><around|(|x|)>|)>*<space|0.17em>\<Xi\><around|(|\<mathd\>s,\<mathd\>x|)><label|eq:push>
    </equation>

    for square integrable predictable rows. This composes the previous
    isometry with a surjective isometry of integrand spaces. In particular
    any finite list of orthonormal deterministic spatial functions integrated
    from zero gives a vector of continuous martingales with identity bracket
    matrix per unit time. By Lévy's characterisation these are independent
    standard Brownian motions relative to the filtration. Using a countable
    orthonormal basis of <math|L<rsup|2><around|(|\<bbb-R\>,\<mathd\>y|)>>
    gives a space-time white noise, independent of the initial state,
    and<nbsp><eqref|eq:push> is its stochastic integral by elementary
    approximation. Equations<nbsp><eqref|eq:equation>
    and<nbsp><eqref|eq:push> imply<nbsp><eqref|eq:white>.

    <paragraph|No missing directions in the coefficient list>For
    <math|\<gamma\>> almost every <math|f>, the sequence
    <math|b<rsub|i>*<around|(|f,\<cdot\>|)>> spans a dense subspace of
    <math|L<rsup|2><around|(|\<bbb-R\>,\<mathd\>y|)>>. Otherwise there would
    be a Borel choice of a unit vector orthogonal to the span on the positive
    measure set where this is possible, set to zero elsewhere. To obtain it,
    project each element of a fixed countable orthonormal basis on the
    orthogonal complement by successively subtracting projections on the
    nonzero Gram\USchmidt directions of the list. Take the first nonzero
    residual and normalise. Integrating this row evaluated at
    <math|X<rsub|s>> against <math|\<cal-W\>> would give a nonconstant
    martingale by stationarity, orthogonal to every predictable integral
    against the <math|N<rsup|i>>. This contradicts completeness.

    <paragraph|Uniqueness in joint law>In a candidate solution the
    <math|N<rsup|i>> of<nbsp><eqref|eq:res> are martingales, by the common
    marginal and integrability of <math|b<rsub|i>>. Their martingale
    identities already determine the state law. For clarity write
    <math|F<rsub|g>=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-v>P<rsub|v>*g\<mathd\>v>
    for <math|g\<in\>L<rsup|2><around|(|\<gamma\>|)>>. By approximation the
    identities hold for every <math|g>, with drift <math|F<rsub|g>-g>. To
    predict <math|F<rsub|g>> at <math|q>, use
    <math|f<rsub|v>=P<rsub|q-v>*F<rsub|g>=F<rsub|P<rsub|q-v>*g>>,
    <math|0\<leqslant\>v\<leqslant\>q>. The identity
    <math|P<rsub|h>*F<rsub|g>-F<rsub|g>=<big|int><rsub|0><rsup|h>P<rsub|r>*<around|(|F<rsub|g>-g|)>\<mathd\>r>
    gives <math|f<rprime|'><rsub|v>=-<around|(|f<rsub|v>-P<rsub|q-v>*g|)>> in
    <math|L<rsup|2><around|(|\<gamma\>|)>>. On each time step freeze the
    probe at the left endpoint and apply the martingale identity there. The
    change of probe cancels the drift in the fine partition limit. Indeed
    <math|v\<mapsto\>f<rsub|v>-P<rsub|q-v>*g> is continuous in
    <math|L<rsup|2>> with compact range, and evaluation at the continuous
    candidate path is continuous in mean square uniformly over this compact
    family, by finite nets and bounded continuous approximation. Thus the sum
    of the errors in mean square norm tends to zero, as in the proof of
    Theorem<nbsp>8.2 of<nbsp><cite|J>. This gives the prescribed conditional
    expectations. The range of <math|g\<mapsto\>F<rsub|g>> is dense since
    <math|h<rsup|-1>*<big|int><rsub|0><rsup|h>P<rsub|v>*g\<mathd\>v> is in
    that range by the same semigroup identity and tends to <math|g>.
    Consequently the state has the reference law.

    Now fix a deterministic spatial basis vector <math|e> and a time strip.
    Finite sums <math|<big|sum><rsub|i>c<rsub|i><around|(|f|)>*b<rsub|i>*<around|(|f,\<cdot\>|)>>
    with bounded Borel <math|c<rsub|i>> approximate <math|e> in
    <math|L<rsup|2><around|(|\<gamma\><around|(|\<mathd\>f|)>\<mathd\>y|)>>.
    Indeed any vector field orthogonal to all such sums is pointwise
    orthogonal to the countable list and hence zero. By the isometry, the
    noise integral of <math|e> on the strip is the mean square limit of sums
    of <math|<big|int>c<rsub|i><around|(|X<rsub|v>|)>\<mathd\>N<rsup|i><rsub|v>>
    on that strip. In any solution these integrals use only the restricted
    path. Its own filtration makes the increments of <math|N<rsup|i>>
    martingales by the conditional identities, and elementary approximation
    in this smaller filtration gives the same stochastic integrals. This
    proves joint uniqueness, also on countably many subintervals
    simultaneously.

    <paragraph|Recovery from the current>The same approximation works for any
    prescribed <math|L<rsup|2><around|(|\<gamma\><around|(|\<mathd\>f|)>\<mathd\>y|)>>
    field. In particular use <math|\<b-1\><rsub|I><around|(|\<Phi\><rsub|f><rsup|-1><around|(|y|)>|)>>
    for a bounded spatial interval <math|I>. The norm squared of this field
    is <math|\<bbb-E\><rsub|\<gamma\>>*A<around|(|F,I|)>=<around|\||I|\|>>.
    This recovers the increments of <math|\<Xi\>> from the path on the strip.
    The reconstruction in Section<nbsp>11 of<nbsp><cite|K> gives the
    restricted path including its starting state from <math|W> on that strip.
    Countable spatial and temporal lists and the isometries prove the claim.
  </proof>

  <subsection|Which noise has been identified?>

  The original spatial factorisation is that of the restricted directed
  landscape. It is independent of the initial profile and can act on many
  initial profiles at once. The orthogonal measure <math|\<Xi\>> describes
  the martingale fluctuations for the evolution on one stationary input. Its
  variance in space at a typical time is singular and is concentrated on the
  points of<nbsp><eqref|eq:peak>. The white noise <math|\<cal-W\>> records
  the same martingale increments after a state dependent spatial change. Its
  spatial basis can equally be rotated predictably. The localisation and sign
  convention in the original spatial coordinate remove that freedom in
  Theorem<nbsp><reference|thm:spatial>.

  In particular, by Theorem<nbsp>9.2 of<nbsp><cite|J>, even one unit spatial
  projection of <math|\<cal-W\>> on a time strip has conditional path law
  given the landscape singular with respect to Wiener measure. There is no
  joint factorisation of the two noises over all time cuts. The white noise
  representation is compatible with blackness of the landscape precisely
  because the kinetic observations also contain the incoming state.

  The coefficients of<nbsp><eqref|eq:white> are determined by the transition
  operators through the two-profile limit<nbsp><eqref|eq:pairformula> and the
  measure<nbsp><eqref|eq:clock>. It is open here whether this white noise and
  the starting profile determine the trajectory pathwise. The choice of
  origin deserves attention. With the positive sign convention of
  Section<nbsp><reference|sec:linear>, replacing
  <math|\<Phi\><rsub|f><around|(|x|)>> by
  <math|\<Phi\><rsub|f><around|(|x|)>+c<around|(|f|)>> still gives uniqueness
  in joint law under the corresponding translation of the coefficients.
  Theorems<nbsp>1.1 and<nbsp>1.2 of<nbsp><cite|W> construct arbitrarily small
  translations <math|c> for which pathwise uniqueness fails, even with two
  bounded continuous derivatives of <math|c>. The argument uses the bracket
  estimate of<nbsp><cite|A> and the spatial projections proved here.

  A different question is to derive the transition law within the kinetic
  problem itself. For the latter the selection conditions in<nbsp><cite|K>
  and the nonuniqueness in<nbsp><cite|S> apply before one fixes these
  coefficients.

  <section|Predictions of the kinetic current><label|sec:linear>

  We now replace the resolvents by a smaller family of measurements. The
  predictions will concern only <em|linear> observations of <math|W>. Their
  coefficients can all be taken nonnegative. We show that these predictions
  already have the full predictable representation property.

  For <math|s\<less\>t> write

  <\equation>
    w<rsub|s,t><around|(|y|)>=H<rsub|t><around|(|y|)>-H<rsub|s><around|(|y|)>,<space|2em>m<rsub|r,y><around|(|f|)>=\<bbb-E\>*max<rsub|z><around|{|f<around|(|z|)>+\<cal-L\><around|(|z,0;y,r|)>|}>-f<around|(|y|)><label|eq:pt>
  </equation>

  and <math|m<rsub|0,y>=0>. The expectation uses a fresh landscape. For
  smooth compact probabilities <math|\<phi\>> concentrating at <math|y> with
  shrinking support, <math|W<rsub|s,t><around|(|\<phi\>|)>> converges to
  <math|w<rsub|s,t><around|(|y|)>> in mean square. Indeed by<nbsp><cite|C>,
  Theorem<nbsp>1.1 it integrates the height difference, and the two one-time
  Brownian estimates apply. Thus we can use point readings. In particular
  these readings retain the temporal shift in the height.

  <\theorem>
    <dueto|Linear predictions><label|thm:linear> There is a choice
    <math|\<Xi\><rsup|+>> of the spatial martingale measure in
    Theorem<nbsp><reference|thm:spatial>, unique up to modification on its
    deterministic tests, for which

    <\equation>
      w<rsub|s,t><around|(|y|)>=m<rsub|t-s,y><around|(|X<rsub|s>|)>+<big|int><rsub|s><rsup|t><big|int><rsub|\<bbb-R\>>\<beta\><rsub|t-v,y><around|(|X<rsub|v>,x|)>*<space|0.17em>\<Xi\><rsup|+><around|(|\<mathd\>v,\<mathd\>x|)><label|eq:linearvol>
    </equation>

    with nonnegative Borel coefficients. It suffices to use
    <math|y\<in\>\<bbb-Q\>>. For each <math|y> the coefficients are unique up
    to null sets for <math|\<mathd\>r*<space|0.17em>\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>>.
    They can be obtained from the transitions by the local observations in
    Proposition<nbsp><reference|prop:linearobs>, or from just linear means by
    Theorem<nbsp><reference|thm:means>.

    On every fixed strip <math|<around|[|a,b|]>> take the martingales

    <\equation>
      w<rsub|a,v><around|(|y|)>+m<rsub|q-v,y><around|(|X<rsub|v>|)>,<space|2em>a\<leqslant\>v\<leqslant\>q,<label|eq:heightpred>
    </equation>

    stopped at <math|q>, with rational <math|y> and <math|q> in a countable
    dense subset of <math|<around|(|a,b|)>>. Every square integrable
    martingale increment on the strip is a mean square limit of finite sums
    of predictable integrals against these martingales. For recovering the
    increments of <math|\<Xi\><rsup|+>> one can use integrands depending just
    on time and the current state. One can even restrict the integrals to
    <math|0\<less\>q-v\<less\>\<delta\>> for any <math|\<delta\>\<gtr\>0>.
  </theorem>

  In particular the noise can be recovered by integrating changes in the
  forecasts of the kinetic current. Both the forecast and its variance enter
  this calculation. The current increment <math|w<rsub|s,t>> itself is not a
  martingale increment. The uniqueness in Theorem<nbsp><reference|thm:linear>
  is for the local noise on the given path law, with normalisation <math|A>.
  The proof of uniqueness of the state law in
  Theorem<nbsp><reference|thm:white> uses the larger system of observable
  equations.

  <subsection|The coefficient at a given time to maturity>

  Let <math|M<rsup|q,y>> be the martingale of the terminal height
  <math|H<rsub|q><around|(|y|)>>. By independence and composition it is

  <\equation*>
    M<rsup|q,y><rsub|v>=H<rsub|v><around|(|y|)>+m<rsub|q-v,y><around|(|X<rsub|v>|)>,<space|2em>v\<leqslant\>q.
  </equation*>

  It is square integrable. In fact terminal heights on bounded sets of times
  and targets have bounded moments of every order by Brownian growth and the
  parabolic bound in the proof of Lemma<nbsp><reference|lem:cellcost>. Its
  increments on <math|i=<around|[|s,s+h|]>> with <math|r=q-s\<gtr\>h> are
  functions of <math|F=X<rsub|s>> and the new strip alone. With <math|H> the
  unpinned action of this strip on <math|F>, they are

  <\equation>
    D<rsub|h,r,y>=H<around|(|y|)>-F<around|(|y|)>+m<rsub|r-h,y>*<around|(|\<theta\><rsub|0>*H|)>-m<rsub|r,y><around|(|F|)>.<label|eq:stepM>
  </equation>

  There are Borel rows <math|<wide|\<beta\>|~><rsub|r,y><around|(|f,x|)>>,
  initially of either sign, such that in the isometry of
  Section<nbsp><reference|sec:integral>,

  <\equation>
    \<cal-U\>*M<rsup|q,y>*<around|(|s,\<omega\>,x|)>=\<b-1\><rsub|<around|{|s\<less\>q|}>>*<wide|\<beta\>|~><rsub|q-s,y><around|(|X<rsub|s>,x|)>.<label|eq:rowM>
  </equation>

  As before subtract the initial value on the left. Indeed
  apply<nbsp><eqref|eq:localcov> to <math|M<rsup|q,y>,N<rsup|i>> on steps up
  to <math|q>. On each rational spatial interval the approximants for
  <math|r\<gtr\>h> are functions of <math|r,F> alone
  by<nbsp><eqref|eq:stepM>. Change variables from <math|s> to <math|r>. Their
  limits in <math|L<rsup|1>*<around|(|\<mathd\>r*<space|0.17em>\<gamma\>|)>>
  agree on overlapping ranges for different <math|q>. Use integer horizons
  first, then the same limit for every fixed horizon. Spatial differentiation
  relative to <math|A> as in<nbsp><eqref|eq:gstate> gives the cross
  densities. Divide by <math|\<sigma\><rsub|i>> for the first nonzero
  coefficient at the point, using<nbsp><eqref|eq:iso>. This
  gives<nbsp><eqref|eq:rowM>. The construction can also be made measurable in
  <math|y>, by translating the <em|squared> row as below after the sign
  choice.

  Write

  <\equation>
    \<lambda\><rsub|r,y><around|(|f,\<mathd\>x|)>=<wide|\<beta\>|~><rsub|r,y><around|(|f,x|)><rsup|2>*A<around|(|f,\<mathd\>x|)>.<label|eq:lambda>
  </equation>

  This measure has an intrinsic description. For every fixed interval
  <math|J> it is given on <math|J> by the limit

  <\equation>
    \<lambda\><rsub|r,y><around|(|F,J|)>=lim<rsub|h*\<downarrow\>*0>
    <frac|1|h>*\<bbb-E\>*<around*|[|\<bbb-E\>*<around|[|D<rsub|h,r,y>\<mid\>F,L<rsub|J,<around|[|0,h|]>>|]><rsup|2>\<mid\>F|]><label|eq:lambdaStep>
  </equation>

  using a step from <math|F>, in <math|L<rsup|1>*<around|(|\<mathd\>r*<space|0.17em>\<gamma\>|)>>
  for <math|0\<less\>r\<less\>R> with each finite <math|R>, with the
  approximants set to zero for <math|r\<leqslant\>h>. This is
  again<nbsp><eqref|eq:localcov> and absolute continuity in time. In
  particular

  <\equation>
    <big|int><rsub|0><rsup|R>\<bbb-E\><rsub|\<gamma\>>*\<lambda\><rsub|r,0><around|(|F,\<bbb-R\>|)>\<mathd\>r=\<bbb-E\><space|0.17em><math-up|Var><around|(|H<rsub|R><around|(|0|)>\<mid\>X<rsub|0>|)>=c<rsub|0>*R<rsup|2/3><label|eq:lambdaMass>
  </equation>

  by the martingale isometry and KPZ scaling. Here <math|c<rsub|0>\<gtr\>0>.
  If it were zero, spatial translation and repinning would make every
  rational height at every rational time measurable in <math|X<rsub|0>>.
  Continuity and<nbsp><eqref|eq:fil> would then make the independent
  landscape deterministic.

  For <math|l\<gtr\>0>, <math|c\<in\>\<bbb-R\>> put
  <math|f<rsub|c,l><around|(|z|)>=l<rsup|-1/2>*\<theta\><rsub|c>*f*<around|(|l*z|)>>.
  The scaling and translation of the landscape and the observations
  in<nbsp><eqref|eq:lambdaStep> give

  <\equation>
    <label|eq:rescale>

    <\eqsplit>
      <tformat|<table|<row|<cell|\<lambda\><rsub|l<rsup|3/2>*r,c><around|(|f,c+l\<mathd\>z|)>>|<cell|=l<rsup|-1/2>*\<lambda\><rsub|r,0><around|(|f<rsub|c,l>,\<mathd\>z|)>,>>|<row|<cell|A<around|(|f,c+l\<mathd\>z|)>>|<cell|=l*A<rsup|1/l><around|(|f<rsub|c,l>,\<mathd\>z|)>.>>>>
    </eqsplit>
  </equation>

  The measures on the left are read in the <math|z> coordinate. These are
  identities almost everywhere for each <math|c,l>. For the first one the
  squared increment scales by <math|l> and the duration of a step by
  <math|l<rsup|3/2>>. The restriction of a strip is preserved by the same
  scaling of the path lengths and the domain. Use the limit on a countable
  list of intervals. The second identity follows by the weak convergence in
  Theorem<nbsp><reference|thm:clock>.

  <subsection|The sign>

  For each pair of heights and each pair of target times,

  <\equation>
    \<Gamma\><around|(|M<rsup|q,y>,M<rsup|q<rprime|'>,y<rprime|'>>|)>\<geqslant\>0*<space|2em>\<chi\><text|-almost
    everywhere>.<label|eq:positive>
  </equation>

  We explain the extra point in the proof of
  Proposition<nbsp><reference|prop:rank>. Work on rectangles as in
  Section<nbsp><reference|sec:rank> with both predictions active. The cell
  changes <math|Y<rsup|a>> for these martingales are the conditional means of
  <math|\<Delta\><rsub|\<bbb-R\>><around|(|V<rsub|y>|)>> and
  <math|\<Delta\><rsub|\<bbb-R\>><around|(|V<rsub|y<rprime|'>>|)>> at their
  respective horizons. This follows directly from<nbsp><eqref|eq:stepM>,
  since levels in the action and in <math|m> cancel.
  Inequality<nbsp><eqref|eq:test> holds with precisely the same proof using
  Lemma<nbsp><reference|lem:cellcost>. In
  Proposition<nbsp><reference|prop:approx> there is no linearisation to do.
  Spatial truncation uses the absolute changes, including on exceptional sets
  by the moment bound following<nbsp><eqref|eq:short>. The two weights for
  the truncated domains are just the two nonnegative slice densities. Cut
  them off and approximate as in Section<nbsp><reference|sec:weight>, taking
  positive parts of the Lipschitz approximants. Consequently both components
  of <math|d> in<nbsp><eqref|eq:scalar> can be taken nonnegative,
  by<nbsp><eqref|eq:coefficient>.

  Write <math|G> for the matrix of the two bracket densities. The proof of
  Proposition<nbsp><reference|prop:rank> makes the integral of
  <math|<math-up|tr><around|(|V*G*V<rsup|<math-ss|T>>|)>> arbitrarily small
  for <math|V=<math-up|Id>-d*d<rsup|<math-ss|T>>/<around|(|<around|\||d|\|><rsup|2>+\<delta\>|)>>.
  Hence <math|<around|(|<math-up|Id>-V|)>*G*<around|(|<math-up|Id>-V|)><rsup|<math-ss|T>>>
  approximates <math|G> in integrated matrix norm. Indeed use Cauchy\USchwarz
  on the products of <math|V*G<rsup|1/2>> with <math|G<rsup|1/2>> or
  <math|<around|(|<math-up|Id>-V|)>*G<rsup|1/2>>, whose squared integrals are
  bounded by the integrated trace of <math|G> in the last two cases. The
  approximating matrix has nonnegative entries since it is a nonnegative
  multiple of <math|d*d<rsup|<math-ss|T>>>. This
  proves<nbsp><eqref|eq:positive>.

  Use<nbsp><eqref|eq:rowM> for rational <math|y,y<rprime|'>> and
  integrate<nbsp><eqref|eq:positive> in the two terminal times. Changing
  variables to <math|r=q-s,r<rprime|'>=q<rprime|'>-s> and exhausting the
  positive times gives

  <\equation*>
    <wide|\<beta\>|~><rsub|r,y><around|(|f,x|)>*<space|0.17em><wide|\<beta\>|~><rsub|r<rprime|'>,y<rprime|'>><around|(|f,x|)>\<geqslant\>0
  </equation*>

  for almost all <math|<around|(|r,r<rprime|'>,f,x|)>> under
  <math|\<mathd\>r\<mathd\>r<rprime|'>*<space|0.17em>\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>>.
  Thus for almost every <math|<around|(|f,x|)>> the signs of all nonzero
  entries agree up to null sets of <math|r>, simultaneously over the
  countable targets. This common sign has a Borel version. Take the positive
  sign if any row is positive on a set of <math|r> of positive measure, the
  negative sign if only negative entries occur on such sets and the positive
  sign otherwise. Denote it by <math|\<iota\><around|(|f,x|)>> and put

  <\equation*>
    \<Xi\><rsup|+><around|(|\<mathd\>v,\<mathd\>x|)>=\<iota\><around|(|X<rsub|v>,x|)>*<space|0.17em>\<Xi\><around|(|\<mathd\>v,\<mathd\>x|)>,<space|2em>\<beta\><rsub|r,y>=<around|\||<wide|\<beta\>|~><rsub|r,y>|\|>.
  </equation*>

  This gives<nbsp><eqref|eq:linearvol> for rational <math|y>. The same sign
  works for each fixed <math|y> by approximation by rationals. The terminal
  heights converge in mean square, hence their integrands converge in
  <math|L<rsup|2><around|(|\<chi\>|)>> by isometry and the positive cone is
  closed. For a jointly Borel version of <math|\<beta\>> take the positive
  square root of the density in<nbsp><eqref|eq:lambda>,
  using<nbsp><eqref|eq:rescale> with <math|l=1> and differentiation on dyadic
  spatial intervals. The result holds for each fixed <math|y> by uniqueness
  in the isometry.

  <subsection|Computing the positive coefficient>

  <\proposition>
    <label|prop:linearobs>In<nbsp><eqref|eq:lambdaStep> on every compact
    subinterval of <math|0\<less\>r\<less\>\<infty\>> one can condition
    instead on <math|F> and the spatial increments of <math|X<rsub|h>> in
    <math|J>, for any bounded nonempty open interval <math|J>. One can also
    replace <math|D<rsub|h,r,y>> there by the following function of
    <math|<around|(|F,X<rsub|h>|)>> alone. Put <math|G=X<rsub|h>> and take a
    smooth compact probability <math|\<psi\>> in <math|J>. Use

    <\equation>
      G<around|(|y|)>-F<around|(|y|)>-<big|int>\<psi\><around|(|z|)>*<around|(|G<around|(|z|)>-F<around|(|z|)>|)>\<mathd\>z+m<rsub|r-h,y><around|(|G|)>-m<rsub|r,y><around|(|F|)>.<label|eq:twoM>
    </equation>

    Thus only the one-point means <math|m> and the two-profile transitions
    enter the coefficient calculation.
  </proposition>

  <\proof>
    The difference between<nbsp><eqref|eq:twoM> and<nbsp><eqref|eq:stepM> is
    minus the current over the step against <math|\<psi\>>. It has mean
    square norm <math|O<around|(|h<rsup|2/3>|)>> by<nbsp><cite|C>,
    Proposition<nbsp>6.2. The mean square norm of the step increment
    integrated also in <math|r> is <math|O<around|(|<sqrt|h>|)>> by
    martingale isometry, since each prediction time is covered by at most
    length <math|h> of steps. Cauchy\USchwarz therefore permits this
    replacement after either projection.

    For the change of projection use the proof of
    Proposition<nbsp><reference|prop:pair> with<nbsp><eqref|eq:stepM>. The
    comparison of the two patched outputs now uses the single functional

    <\equation*>
      H\<longmapsto\>\<bbb-E\>*max<rsub|z><around|{|H<around|(|z|)>+\<cal-L\><rsup|+><around|(|z,0;y,r-h|)>|}>.
    </equation*>

    This is 1-Lipschitz for bounded changes. In the boundary estimate
    <math|r-h> is bounded away from zero so the same bound
    <math|C*h<rsup|31/100><around|(|h<rsup|3/5>|)><rsup|3/8>> holds,
    uniformly on the compact set of <math|r>. On exceptional events use
    Cauchy\USchwarz and uniform fourth moments. These follow by the parabolic
    bound, since the patched input has weighted supremum bounded by the sum
    of those of the two original inputs before the adjustment. For the last
    resampling in that proof, testing against bounded functions gives an
    <math|L<rsup|1>> error smaller than any power of <math|h> by
    Cauchy\USchwarz. Interpolation with the fourth moment gives the same
    conclusion in <math|L<rsup|2>>. Finally the extra boundary bracket
    vanishes in integrated <math|r> by<nbsp><eqref|eq:lambdaStep> and
    <math|\<lambda\><rsub|r,y>\<ll\>A>. This proves<nbsp><eqref|eq:obs> with
    the norm also integrated in <math|r>, which suffices.
  </proof>

  <section|Spatial dependence of a height forecast><label|sec:depend>

  It remains to show that linear predictions see every direction. This is
  stronger than positivity and rank one. The latter concern predictions after
  restriction of their noise to each spatial interval. We want to integrate
  against the ordinary prediction martingales themselves, with no spatial
  projections supplied as data.

  For this purpose we need a locality estimate for
  <math|\<lambda\><rsub|r>=\<lambda\><rsub|r,0>> at unit scale. Write
  <math|w<around|(|x|)>=<around|(|1+<around|\||x|\|>|)><rsup|2>> and
  <math|<around|\<\|\|\>|\<nu\>|\<\|\|\>><rsub|w>=<big|int>w\<mathd\><around|\||\<nu\>|\|>>
  for the weighted total variation of a signed measure.

  <\lemma>
    <label|lem:localmass>Let <math|F,F<rprime|'>> have law <math|\<gamma\>>
    with identical restrictions to <math|<around|[|-m,m|]>> and conditionally
    independent exteriors, <math|m\<geqslant\>2>. For some
    <math|C,c,\<alpha\>\<gtr\>0> we have

    <\equation>
      <big|int><rsub|1><rsup|2>\<bbb-E\>*<big|int><rsub|<around|\||x|\|>\<gtr\>m>w<around|(|x|)>*\<lambda\><rsub|r><around|(|F,\<mathd\>x|)>\<mathd\>r\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>,<label|eq:localtail>
    </equation>

    <\equation>
      <big|int><rsub|1><rsup|2>\<bbb-E\><around|\<\|\|\>|\<lambda\><rsub|r><around|(|F|)>-\<lambda\><rsub|r><around|(|F<rprime|'>|)>|\<\|\|\>><rsub|w>\<mathd\>r\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>.<label|eq:localTV>
    </equation>
  </lemma>

  <\proof>
    <paragraph|Local approximation on all time steps>Use <math|M=M<rsup|2,0>>
    on <math|<around|[|0,2|]>> and <math|J=<around|(|-m/4,m/4|)>>. We first
    verify that on any time partition

    <\equation>
      <big|sum><rsub|i=<around|[|s,t|]>><around|\<\|\|\>|\<Delta\><rsub|i>*M-\<bbb-E\>*<around|[|\<Delta\><rsub|i>*M\<mid\>X<rsub|s>\|<rsub|<around|[|-m,m|]>>,L<rsub|J,i>|]>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>.<label|eq:aggregate>
    </equation>

    This is the intermediate estimate in the proof of Proposition<nbsp>6.1
    of<nbsp><cite|J>. We give the argument to include the unbounded terminal
    height and the particular conditioning in<nbsp><eqref|eq:aggregate>.

    Let <math|U<rsub|v>=\<bbb-E\><around|[|H<rsub|2><around|(|0|)>\<mid\>X<rsub|0>\|<rsub|<wide|J|\<bar\>>>,L<rsub|J,<around|[|0,v|]>>|]>>.
    Independence of future strips makes <math|U> a martingale also in the
    full filtration. Resampling the exterior increments of <math|X<rsub|0>>
    and the exterior landscape changes the terminal height with probability
    at most <math|C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>>. Both actions agree
    if maximising routes stay in <math|J> in both copies. Use the confinement
    estimate of<nbsp><cite|J>, Lemma<nbsp>2.1, with a fixed change of units.
    By the fourth moment of the height and Cauchy\USchwarz,
    <math|<around|\<\|\|\>|M<rsub|2>-U<rsub|2>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>>
    with adjusted constants. In particular

    <\equation*>
      <big|sum><rsub|i><around|\<\|\|\>|\<Delta\><rsub|i>*M-\<Delta\><rsub|i>*U|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>.
    </equation*>

    The variable <math|\<Delta\><rsub|i>*M> uses only
    <math|X<rsub|s>,L<rsub|i>> by<nbsp><eqref|eq:stepM>, with the same
    formula also for <math|t=2>. Express <math|D<rsub|i>=\<Delta\><rsub|i>*U>
    using <math|X<rsub|s>>, the reversed landscape before <math|s> and
    <math|L<rsub|J,i>>. Indeed run the reversed evolution from
    <math|-X<rsub|s>>. The spatial differences through time on <math|J> give
    <math|X<rsub|0>> on <math|<wide|J|\<bar\>>> and the forward restricted
    landscape up to <math|s> by Theorem<nbsp>1.1 of<nbsp><cite|L>, as
    explained in Section<nbsp><reference|sec:proj>. The reversed landscape is
    independent of <math|X<rsub|s>>, and the fresh strip is independent of
    both. Replace the exterior of <math|X<rsub|s>> outside
    <math|<around|[|-m,m|]>> by two independent Brownian continuations,
    keeping the other two arguments, obtaining <math|D<rprime|'><rsub|i>>.
    The conditional expectation of <math|D<rprime|'><rsub|i>> given
    <math|<around|(|X<rsub|s>,L<rsub|i>|)>> uses only the smaller observation
    in<nbsp><eqref|eq:aggregate>.

    The pair <math|<around|(|D<rsub|i>,D<rprime|'><rsub|i>|)>> is
    exchangeable and equal off the symmetric event that one of the two
    reversed actions to <math|<wide|J|\<bar\>>> has a maximising start
    outside <math|<around|[|-m,m|]>> at some duration through <math|s>.
    Denote this event by <math|B<rsub|i>>. We have
    <math|\<bbb-E\><around|\||D<rsub|i>-D<rprime|'><rsub|i>|\|><rsup|2>\<leqslant\>4*\<bbb-E\>*<around|[|D<rsub|i><rsup|2>*\<b-1\><rsub|B<rsub|i>>|]>>.
    For all the steps use the same reversed landscape on
    <math|<around|[|0,2|]>> for the original actions. Outside a common event
    of probability <math|C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>> its parabolic
    constant and <math|sup<rsub|s\<leqslant\>2><around|\<\|\|\>|X<rsub|s>|\<\|\|\>><rsub|E>>
    are bounded by <math|m<rsup|1/4>> for large <math|m>. Use the parabolic
    estimate and Brownian growth as in the proof of<nbsp><eqref|eq:moved>.
    Then for <math|<around|\||x|\|>\<gtr\>m,<around|\||y|\|>\<leqslant\>m/4>
    the cost <math|<around|(|x-y|)><rsup|2>/2> dominates the input and
    logarithmic errors, even after allowing a fixed multiple in the norm
    bound. Compare with the start at <math|y>. Given the original data on
    this good event, the probability of <math|B<rsub|i>> is at most
    <math|C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>> by Brownian tails for the
    two fresh continuations.

    On the common exceptional event apply Cauchy\USchwarz to
    <math|<big|sum><rsub|i>D<rsub|i><rsup|2>>. Its <math|L<rsup|2>> norm is
    bounded independently of the partition. Indeed write

    <\equation*>
      <big|sum><rsub|i>D<rsub|i><rsup|2>=<around|(|U<rsub|2>-U<rsub|0>|)><rsup|2>-2*<big|sum><rsub|i><around|(|U<rsub|s>-U<rsub|0>|)>*D<rsub|i>.
    </equation*>

    The mean square norm of the last sum without the factor two is at most
    <math|<around|\<\|\|\>|sup<rsub|v\<leqslant\>2><around|\||U<rsub|v>-U<rsub|0>|\|>|\<\|\|\>><rsub|4><around|(|\<bbb-E\><around|(|<big|sum><rsub|i>D<rsub|i><rsup|2>|)><rsup|2>|)><rsup|1/4>>
    by martingale orthogonality and Cauchy\USchwarz. Now use the fourth
    moment maximal inequality and solve the resulting quadratic bound. Thus
    <math|<big|sum><rsub|i>\<bbb-E\><around|\||D<rsub|i>-D<rprime|'><rsub|i>|\|><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>>.
    Projecting onto <math|<around|(|X<rsub|s>,L<rsub|i>|)>> and using best
    approximation gives<nbsp><eqref|eq:aggregate>.

    <paragraph|Comparing the measures>Integrate<nbsp><eqref|eq:aggregate>
    over an offset uniform on <math|<around|[|0,h|]>> for steps of length
    <math|h\<less\>1> and retain those with
    <math|0\<leqslant\>s\<leqslant\>1>. In the resulting average
    <math|h<rsup|-1>*<big|int><rsub|0><rsup|1>\<mathd\>s> we can write
    <math|r=2-s> and use<nbsp><eqref|eq:stepM> with a fresh strip of length
    <math|h>. Couple the two states as in the statement and use the same
    strip at both. Their approximations in<nbsp><eqref|eq:aggregate> agree,
    so

    <\equation>
      <frac|1|h>*<big|int><rsub|1><rsup|2>\<bbb-E\><around|\||D<rsub|h,r,0><around|(|F|)>-D<rsub|h,r,0><around|(|F<rprime|'>|)>|\|><rsup|2>\<mathd\>r\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>.<label|eq:resampled>
    </equation>

    For disjoint open intervals <math|I<rsub|j>> write
    <math|Z<rsub|j><around|(|F|)>> for the inner conditional expectation
    in<nbsp><eqref|eq:lambdaStep> on <math|I<rsub|j>>. Given
    <math|F,F<rprime|'>>, the differences
    <math|Z<rsub|j><around|(|F|)>-Z<rsub|j><around|(|F<rprime|'>|)>> are
    projections of the difference in<nbsp><eqref|eq:resampled> onto
    orthogonal spaces of centred functions of independent strip pieces.
    Hence<nbsp><eqref|eq:resampled> also bounds the sum of their integrated
    squared norms divided by <math|h>. The corresponding sum for
    <math|Z<rsub|j><around|(|F|)>> alone is bounded by a constant, by the
    same orthogonality and the martingale isometry for <math|M>. Use
    Cauchy\USchwarz on the differences of squares, condition on
    <math|F,F<rprime|'>> and let <math|h> decrease
    in<nbsp><eqref|eq:lambdaStep>. This gives, for any fixed finite list of
    disjoint intervals,

    <\equation*>
      <big|int><rsub|1><rsup|2>\<bbb-E\>*<big|sum><rsub|j><around|\||\<lambda\><rsub|r><around|(|F,I<rsub|j>|)>-\<lambda\><rsub|r><around|(|F<rprime|'>,I<rsub|j>|)>|\|>\<mathd\>r\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>>.
    </equation*>

    Take successively refining partitions with rational endpoints, which
    carry no mass, to obtain the unweighted variation bound. For intervals
    outside <math|<around|[|-m,m|]>> the projection of the smaller
    approximation in<nbsp><eqref|eq:aggregate> onto each centred piece is
    zero. Thus the same argument gives the unweighted tail bound. Summing the
    latter on dyadic shells with their polynomial weights
    gives<nbsp><eqref|eq:localtail>. For<nbsp><eqref|eq:localTV> use the
    unweighted variation bound inside <math|<around|[|-m,m|]>> and the two
    tails outside. The constants in the stretched exponential can change at
    each step.
  </proof>

  <section|An overlap at small scales><label|sec:overlap>

  In the scaled coordinates of<nbsp><eqref|eq:rescale> a unit forecast has
  bracket measure <math|\<lambda\><rsub|r>>, while its coefficient is
  integrated against <math|A<rsup|D>> for a large radius <math|D>.
  Equivalence of the measure classes for fixed <math|D> does not give a lower
  bound uniform in <math|D>. We obtain one after averaging over the Brownian
  input.

  Choose a closed interval <math|B=<around|[|j,j+1|]>> with <math|j> an
  integer and

  <\equation*>
    <big|int><rsub|1><rsup|2>\<bbb-E\><rsub|\<gamma\>>*\<lambda\><rsub|r><around|(|F,B|)>\<mathd\>r\<gtr\>0.
  </equation*>

  This is possible by<nbsp><eqref|eq:lambdaMass>. For positive finite
  measures on <math|B> write

  <\equation*>
    \<cal-A\><rsub|B><around|(|\<mu\>,\<nu\>|)>=<big|int><rsub|B><sqrt|\<mathd\>\<mu\>\<mathd\>\<nu\>>
  </equation*>

  for the integral of the product of the square roots of their densities
  relative to their sum. It is also the limit of the sums of the square roots
  of the products of their masses on successive finite refining partitions
  generating the Borel sets, by conditional convergence. In particular it is
  measurable in the two measures. Put

  <\equation>
    M<rsub|r><around|(|F|)>=<big|int>w\<mathd\>\<lambda\><rsub|r><around|(|F|)>,<space|2em>Q<rsub|D>*<around|(|F,r|)>=<frac|\<cal-A\><rsub|B><around|(|A<rsup|D><around|(|F|)>,\<lambda\><rsub|r><around|(|F|)>|)><rsup|2>|M<rsub|r><around|(|F|)>><label|eq:overlap>
  </equation>

  with zero assigned for zero or infinite denominator. Here
  <math|1\<leqslant\>r\<leqslant\>2>. By Lemma<nbsp><reference|lem:localmass>
  and<nbsp><eqref|eq:lambdaMass>, <math|M<rsub|r>> is integrable in
  <math|F,r>.

  <subsection|The cost of a long exterior comparison>

  Fix an integer <math|L\<gtr\><around|\||j|\|>+4>. For each of the two signs
  put <math|F<rsub|\<pm\>><around|(|u|)>=F*<around|(|\<pm\><around|(|L+u|)>|)>-F*<around|(|\<pm\>L|)>>,
  <math|u\<geqslant\>0>. With a fresh Brownian motion <math|V> of variance
  parameter two starting at zero define

  <\equation>
    Z<rsub|D><around|(|F|)>=D<rsup|3/2>*<big|prod><rsub|\<pm\>>\<bbb-P\><rsub|V>*<around*|(|sup<rsub|0\<leqslant\>u\<leqslant\>D><around|{|F<rsub|\<pm\>><around|(|u|)>+V<around|(|u|)>|}>\<leqslant\>1|)><rsup|2>,<space|2em>D\<geqslant\>2*L.<label|eq:Zext>
  </equation>

  This depends just on increments outside <math|<around|[|-L,L|]>>. Its mean
  is bounded uniformly in <math|D> and tends to the positive constant
  <math|c<rsub|\<ast\>>> of<nbsp><eqref|eq:in1>, by scaling.

  For each fixed <math|K\<gtr\>0> and <math|D\<geqslant\>2*L>, almost surely

  <\equation>
    A<rsup|D><around|(|F,\<mathd\>z|)>\<geqslant\>c<rsub|K>*\<b-1\><rsub|<around|{|sup<rsub|<around|[|-L,L|]>><around|\||F|\|>\<leqslant\>K|}>>*Z<rsub|D><around|(|F|)>*A<around|(|F,\<mathd\>z|)>*<space|1em><text|on
    >B<label|eq:lowerA>
  </equation>

  with <math|c<rsub|K>\<gtr\>0> independent of <math|D>. To verify this start
  from the probabilities defining the approximating measures at
  <math|z\<in\>B>. Given the comparison through distance one, the chance that
  the two values of the fresh Brownian increments at distance one are both
  below <math|-2*K-3> is bounded below by the free probability. Indeed on
  each side, given the endpoint, the bridge has a deterministic linear change
  with this endpoint. Thus the conditional chance of the comparison decreases
  as the endpoint increases. The two sides are independent. From these points
  until the edges <math|\<pm\>L> require the further Brownian increments on
  each side to have supremum at most one. This has a fixed positive cost and
  leaves at least two units of allowance at the edges on the indicated event
  for <math|F>. Impose the comparisons in<nbsp><eqref|eq:Zext> on the
  exterior. These conditions suffice through distance <math|D> from <math|z>.
  Squaring and using<nbsp><eqref|eq:in1>, the ratio of the normalisations for
  radii one and <math|D> tends to <math|D<rsup|3/2>>. Pass to the weak limits
  in <math|L<rsup|3/2>> with <math|D> fixed, noting that <math|Z<rsub|D>> is
  then bounded. Test with state indicators and take a countable determining
  algebra in <math|B>. This gives<nbsp><eqref|eq:lowerA>.

  <subsection|Estimates for the exterior weight>

  Write <math|\<cal-B\><rsub|m>> for the observations of <math|F> on
  <math|<around|[|-m,m|]>>, <math|m\<geqslant\>2*L>, and
  <math|Z<rsub|D,m>=\<bbb-E\><around|[|Z<rsub|D>\<mid\>\<cal-B\><rsub|m>|]>>.
  We will use

  <\equation>
    Z<rsub|D,m>\<leqslant\>C*<around|(|1+m+sup<rsub|<around|[|-m,m|]>><around|\||F|\|>|)><rsup|C>,<space|2em>Z<rsub|D,m>\<longrightarrow\>Z<rsub|\<infty\>,m>*<space|1em><around|(|D\<to\>\<infty\>|)><label|eq:Zupper>
  </equation>

  almost surely for fixed <math|m>. Moreover, given any
  <math|\<epsilon\>\<gtr\>0>, there is <math|C<rsub|\<epsilon\>>\<less\>\<infty\>>
  such that

  <\equation>
    \<bbb-P\>*<around|(|Z<rsub|\<infty\>,m>\<geqslant\>exp
    <around|(|-C<rsub|\<epsilon\>>*log<rsup|3><around|(|2+m|)>|)>|)>\<geqslant\>1-\<epsilon\>*<space|2em><around|(|m\<geqslant\>2*L|)>.<label|eq:Zlower>
  </equation>

  For<nbsp><eqref|eq:Zupper> introduce two independent private Brownian
  motions on each side for the squared probability in<nbsp><eqref|eq:Zext>.
  Expose these motions also through <math|m-L>. On each side the two
  comparisons must have survived there. If they have, whiten their two
  remaining margins by <math|\<Sigma\><rsup|-1/2>> as
  in<nbsp><eqref|eq:matrixU>, giving <math|w<rsub|+>,w<rsub|->> in the wedge,
  with boundary starts negligible. The remaining probability on each side is
  Brownian survival in the wedge to time <math|D-m+L>. From any interior
  <math|w>, survival to time <math|t> times <math|t<rsup|3/4>> tends to
  <math|c<rsub|1>*H<around|(|w|)>> by<nbsp><eqref|eq:mix> and the argument
  of<nbsp><eqref|eq:in1>. It is bounded by <math|C<around|\||w|\|><rsup|3/2>>
  by enlarging both margins to their maximum and applying the two-copy
  estimate in<nbsp><cite|J>, Lemma<nbsp>3.1. Thus for <math|D\<gtr\>2*m> we
  get the polynomial bound after integrating the private motions. For
  <math|D\<leqslant\>2*m> use <math|Z<rsub|D>\<leqslant\>D<rsup|3/2>>.
  Dominated convergence gives <math|Z<rsub|\<infty\>,m>> as the conditional
  expectation over the private motions of
  <math|c<rsub|1><rsup|2>*H<around|(|w<rsub|+>|)>*H<around|(|w<rsub|->|)>>
  times the indicators of survival to <math|m-L> on the two sides.

  To see<nbsp><eqref|eq:Zlower>, with probability at least
  <math|1-\<epsilon\>> the exterior increments on both sides satisfy

  <\equation*>
    <around|\||F<rsub|\<pm\>><around|(|u|)>|\|>\<leqslant\><tfrac|1|2>+R*<sqrt|u>*log
    <around|(|2+u|)>,<space|2em>u\<geqslant\>0
  </equation*>

  for <math|R=R<rsub|\<epsilon\>>> large enough. Use continuity at zero and
  the Brownian maximum bound on dyadic intervals at infinity. Given this
  envelope, force each private path to keep the corresponding sum at most
  <math|3/4> through <math|m-L>. We give the cost. Take
  <math|a<rsub|0>\<in\><around|(|0,1|)>> small enough that
  <math|R*<sqrt|a<rsub|0>>*log <around|(|2+a<rsub|0>|)>\<leqslant\>1/8>. Up
  to <math|a<rsub|0>> require the Brownian supremum to be at most <math|1/8>
  and its terminal value at most <math|-C<rsub|R>> with <math|C<rsub|R>>
  sufficiently large. This costs a fixed positive probability. On every
  successive interval <math|<around|[|a,2*a|]>>,
  <math|a=2<rsup|k>*a<rsub|0>>, require the supremum of the new increments to
  be at most <math|<sqrt|a>> and the final increment to be at most
  <math|-C<rsub|R>*<around|(|1+k|)>*<sqrt|a>>. The probability is at least
  <math|exp <around|(|-C<rprime|'><rsub|R>*<around|(|1+k|)><rsup|2>|)>> by
  scaling and reflection. For <math|k\<geqslant\>1> the previous final drop
  alone covers <math|<sqrt|a>+R*<sqrt|2*a>*log <around|(|2+2*a|)>> on this
  interval if <math|C<rsub|R>> is large. For <math|k=0> use the initial drop.
  Continue to the first dyadic endpoint beyond <math|m-L>. The product of
  these probabilities over the four private paths is at least <math|exp
  <around|(|-C<rprime|''><rsub|R>*log<rsup|3><around|(|2+m|)>|)>>. At the
  actual endpoint the margins are at least <math|1/4>. Thus the harmonic
  values are bounded below by a positive constant. Indeed in this wedge
  <math|H> is comparable to the square root of the radius times the distance
  to the boundary. This proves<nbsp><eqref|eq:Zlower>.

  <subsection|The lower bound with a test of the original profile>

  Let <math|v*<around|(|f,x|)>> be a bounded continuous function of <math|x>
  and finitely many pinned values of <math|f>, of compact support in
  <math|x>. For <math|l=1/D> and <math|c=c<around|(|l|)>\<to\>x> define

  <\equation*>
    f<rsub|l><around|(|z|)>=<sqrt|l>*<around|(|F*<around|(|<around|(|z-c|)>/l|)>-F*<around|(|-c/l|)>|)>.
  </equation*>

  Thus <math|<around|(|f<rsub|l>|)><rsub|c,l>=F> and <math|f<rsub|l>> has law
  <math|\<gamma\>>.

  <\proposition>
    <label|prop:overlap>For almost every <math|x> and any such
    <math|c<around|(|l|)>>,

    <\equation>
      liminf<rsub|l*\<downarrow\>*0> <big|int><rsub|1><rsup|2>\<bbb-E\>*<around|[|<around|\||v*<around|(|f<rsub|l>,c|)>|\|><rsup|2>Q<rsub|1/l>*<around|(|F,r|)>|]>\<mathd\>r\<geqslant\>c<rsub|2>*<big|int><around|\||v*<around|(|\<theta\><rsub|-x>*g,x|)>|\|><rsup|2><space|0.17em>\<rho\><around|(|\<mathd\>g|)><label|eq:overlaplim>
    </equation>

    with <math|c<rsub|2>\<gtr\>0> independent of <math|v> and <math|x>.
  </proposition>

  <\proof>
    In this proof include an independent uniform <math|r> on
    <math|<around|[|1,2|]>> in the expectation. With <math|K> fixed large
    write

    <\equation*>
      Y=\<b-1\><rsub|<around|{|sup<rsub|<around|[|-L,L|]>><around|\||F|\|>\<leqslant\>K,A<around|(|F,B|)>\<leqslant\>K|}>>*<frac|min
      <around|{|1,\<cal-A\><rsub|B><around|(|A<around|(|F|)>,\<lambda\><rsub|r><around|(|F|)>|)>|}><rsup|2>|1+M<rsub|r><around|(|F|)>>.
    </equation*>

    This is a variable between zero and one with <math|\<bbb-E\>*Y\<gtr\>0>
    for large enough <math|K>. Indeed <math|\<lambda\><rsub|r>\<ll\>A> and
    <math|\<lambda\><rsub|r><around|(|B|)>\<gtr\>0> with positive
    probability. By<nbsp><eqref|eq:lowerA>,

    <\equation>
      Q<rsub|D>*<around|(|F,r|)>\<geqslant\>c<rsub|K>*Z<rsub|D><around|(|F|)>*Y.<label|eq:Qlower>
    </equation>

    Set <math|Y<rsub|m>=\<bbb-E\>*<around|[|Y\<mid\>r,\<cal-B\><rsub|m>|]>>.
    We have

    <\equation>
      \<bbb-E\><around|\||Y-Y<rsub|m>|\|>+sup<rsub|D\<geqslant\>2*L>
      \<bbb-E\><around|[|Z<rsub|D><around|\||Y-Y<rsub|m>|\|>|]>\<leqslant\>C\<mathe\><rsup|-c*m<rsup|\<alpha\>>><label|eq:truncate>
    </equation>

    with possibly reduced constants in the exponent. For the first term
    resample the two exterior pieces as in
    Lemma<nbsp><reference|lem:localmass>. The event in <math|Y> uses just the
    shared input by local measurability of <math|A>. The change of the
    affinity there is at most

    <\equation*>
      <sqrt|K><space|0.17em><around|\<\|\|\>|\<lambda\><rsub|r><around|(|F|)>-\<lambda\><rsub|r><around|(|F<rprime|'>|)>|\<\|\|\>><rsub|w><rsup|1/2>
    </equation*>

    by Cauchy\USchwarz and the square root inequality. The change in
    <math|M<rsub|r>> is bounded by the same variation norm without the square
    root or factor. Use<nbsp><eqref|eq:localTV> and conditional averaging.
    For the weighted estimate telescope <math|Y<rsub|m>,Y<rsub|2*m>,Y<rsub|4*m>,\<ldots\>>.
    For two adjacent terms <math|Y<rsub|a>,Y<rsub|2*a>> the weighted
    expectation of the absolute difference is at most

    <\equation*>
      <around|\<\|\|\>|Z<rsub|D,2*a>|\<\|\|\>><rsub|2><space|0.17em><around|\<\|\|\>|Y<rsub|2*a>-Y<rsub|a>|\<\|\|\>><rsub|2>.
    </equation*>

    The first factor grows at most polynomially in <math|a> uniformly
    by<nbsp><eqref|eq:Zupper>. The second decays as a stretched exponential
    by the unweighted estimate and boundedness. Sum and take the limit, first
    with <math|D> fixed. This proves<nbsp><eqref|eq:truncate>.

    It follows that

    <\equation>
      lim<rsub|D\<to\>\<infty\>> \<bbb-E\>*<around|[|Z<rsub|D>*Y|]>=lim<rsub|m\<to\>\<infty\>>
      \<bbb-E\>*<around|[|Z<rsub|\<infty\>,m>*Y<rsub|m>|]>=c<rsub|3>\<gtr\>0.<label|eq:positiveZ>
    </equation>

    Indeed use<nbsp><eqref|eq:truncate> for the first limit
    and<nbsp><eqref|eq:Zupper> for fixed <math|m>. Positivity needs care.
    Take <math|\<epsilon\>\<less\>\<bbb-E\>*Y/2> in<nbsp><eqref|eq:Zlower>.
    For every <math|m>, since <math|\<bbb-E\>*Y<rsub|m>=\<bbb-E\>*Y> and
    <math|Y<rsub|m>\<leqslant\>1>,

    <\equation*>
      \<bbb-E\>*<around|[|Z<rsub|\<infty\>,m>*Y<rsub|m>|]>\<geqslant\><tfrac|1|2>\<bbb-E\>*Y*<space|0.17em>exp
      <around|(|-C<rsub|\<epsilon\>>*log<rsup|3><around|(|2+m|)>|)>.
    </equation*>

    For a sufficiently large fixed <math|m> this exceeds the error
    in<nbsp><eqref|eq:truncate>. This proves strict positivity of the
    limiting value.

    Finally for fixed <math|m>,

    <\equation>
      lim<rsub|l*\<downarrow\>*0> \<bbb-E\>*<around|[|Z<rsub|1/l>*Y<rsub|m><around|\||v*<around|(|f<rsub|l>,c|)>|\|><rsup|2>|]>=\<bbb-E\>*<around|[|Z<rsub|\<infty\>,m>*Y<rsub|m>|]>*<big|int><around|\||v*<around|(|\<theta\><rsub|-x>*g,x|)>|\|><rsup|2>\<rho\><around|(|\<mathd\>g|)>.<label|eq:twoScales>
    </equation>

    To verify this, exclude the finitely many <math|x> for which a tested
    position, including the pinning point zero, has distance zero or one from
    <math|x>. Expose the paths up to <math|m> as in<nbsp><eqref|eq:Zupper>.
    Given these data and survival so far, the two exterior continuations are
    independent. On each side the whitened margins in scaled units start at
    <math|<sqrt|l>*<space|0.17em>w<rsub|\<pm\>>> at distance <math|l*m> and
    are killed at the wedge boundary up to distance <math|1+l*L>. Apply the
    entrance calculation of Section<nbsp><reference|sec:entrance> with these
    fixed starting vectors. In detail the transformed process has normalised
    start <math|w<rsub|\<pm\>>/<sqrt|m>>. The first positive tested distance
    within the survival interval, including its endpoint, is separated from
    zero. The normalised density there tends to one in
    <math|L<rsup|2><around|(|\<nu\>|)>> by<nbsp><eqref|eq:mix>. Subsequent
    distances converge, so terminal weighting by the reciprocal of <math|H>
    and finite-dimensional convergence follow as in<nbsp><eqref|eq:in1>. The
    independent Gaussian remainder in<nbsp><eqref|eq:matrixU> has free
    increments after the cut. The exposed heights vanish after multiplication
    by <math|<sqrt|l>>, and after the survival interval the new increments
    are free. The limiting profile about <math|c> therefore has law
    <math|\<rho\>>, with weight <math|c<rsub|1><rsup|2>*H<around|(|w<rsub|+>|)>*H<around|(|w<rsub|->|)>>
    on the surviving exposed data. The polynomial survival bound
    in<nbsp><eqref|eq:Zupper> before integrating the private motions gives
    domination. Repinning at zero proves<nbsp><eqref|eq:twoScales>.

    By boundedness of <math|v> and<nbsp><eqref|eq:truncate> we may now
    replace <math|Y<rsub|m>> on the left by <math|Y> in the limit
    <math|m\<to\>\<infty\>>. Use<nbsp><eqref|eq:positiveZ>
    and<nbsp><eqref|eq:Qlower> to get<nbsp><eqref|eq:overlaplim> with
    <math|c<rsub|2>=c<rsub|K>*c<rsub|3>>.
  </proof>

  <section|Completeness at arbitrarily short horizons><label|sec:span>

  Put <math|\<zeta\><around|(|\<mathd\>f,\<mathd\>x|)>=\<gamma\><around|(|\<mathd\>f|)>*A<around|(|f,\<mathd\>x|)>>.
  We give a quantitative statement. Use dyadic <math|l=2<rsup|-n>> and
  centres <math|c\<in\>l*\<bbb-Z\>>. For <math|1\<leqslant\>r\<leqslant\>2>
  let

  <\equation>
    L<rsub|l,c,r><around|(|f,x|)>=<frac|\<beta\><rsub|l<rsup|3/2>*r,c><around|(|f,x|)>|<around|(|<big|int>w*<around|(|<around|(|z-c|)>/l|)>*\<lambda\><rsub|l<rsup|3/2>*r,c><around|(|f,\<mathd\>z|)>|)><rsup|1/2>><label|eq:normal>
  </equation>

  when the denominator is finite and positive, and zero otherwise. The
  denominator is finite almost everywhere by<nbsp><eqref|eq:rescale> and
  Lemma<nbsp><reference|lem:localmass>. Write
  <math|<around|\<langle\>|\<cdot\>,\<cdot\>|\<rangle\>><rsub|f>> for the
  inner product in <math|L<rsup|2><around|(|A<around|(|f,\<cdot\>|)>|)>>.

  <\theorem>
    <label|thm:frame>There are constants <math|C\<less\>\<infty\>> and
    <math|c<rsub|2>\<gtr\>0> such that for every
    <math|v\<in\>L<rsup|2><around|(|\<zeta\>|)>>,

    <\equation*>
      D<rsub|l><around|(|v|)>=<big|sum><rsub|c\<in\>l*\<bbb-Z\>><big|int><rsub|1><rsup|2>\<bbb-E\><rsub|\<gamma\>><around|\||<around|\<langle\>|v*<around|(|F,\<cdot\>|)>,L<rsub|l,c,r><around|(|F,\<cdot\>|)>|\<rangle\>><rsub|F>|\|><rsup|2>\<mathd\>r,
    </equation*>

    <\equation>
      c<rsub|2><around|\<\|\|\>|v|\<\|\|\>><rsub|L<rsup|2><around|(|\<zeta\>|)>><rsup|2>\<leqslant\>liminf<rsub|l*\<downarrow\>*0>
      D<rsub|l><around|(|v|)>\<leqslant\>sup<rsub|l>
      D<rsub|l><around|(|v|)>\<leqslant\>C<around|\<\|\|\>|v|\<\|\|\>><rsub|L<rsup|2><around|(|\<zeta\>|)>><rsup|2>.<label|eq:frame>
    </equation>
  </theorem>

  <\proof>
    Weighted Cauchy\USchwarz bounds the squared inner product by
    <math|<big|int><around|\||v*<around|(|F,x|)>|\|><rsup|2>/w*<around|(|<around|(|x-c|)>/l|)>*<space|0.17em>A<around|(|F,\<mathd\>x|)>>.
    The sum of the inverse weights is bounded uniformly in <math|l,x>. This
    gives the upper bound.

    For the lower bound first take a bounded continuous cylinder <math|v> as
    in Proposition<nbsp><reference|prop:overlap>, uniformly Lipschitz in
    <math|x>. In each inner product one can replace <math|v*<around|(|F,x|)>>
    by <math|v*<around|(|F,c|)>> with an error tending to zero in the summed
    square norm. Indeed it suffices to show

    <\equation*>
      <big|int><big|sum><rsub|c\<in\>l*\<bbb-Z\>><frac|<around|\||v*<around|(|f,x|)>-v*<around|(|f,c|)>|\|><rsup|2>|w*<around|(|<around|(|x-c|)>/l|)>>*<space|0.17em>\<zeta\><around|(|\<mathd\>f,\<mathd\>x|)>\<longrightarrow\>0.
    </equation*>

    On <math|<around|\||x-c|\|>\<leqslant\>R*l> use the Lipschitz bound and
    compact support, for fixed <math|R>. On the complement sum separately for
    <math|v*<around|(|f,x|)>> and <math|v*<around|(|f,c|)>>. For the former
    the sum of the remaining inverse weights is <math|O<around|(|1/R|)>>. For
    the latter there are <math|O<around|(|1/l|)>> centres in the support and
    the integral of each remaining weight against the mean measure
    <math|\<mathd\>x> is <math|O<around|(|l/R|)>>, for <math|R\<geqslant\>1>.

    After the replacement use <em|positivity> of <math|L<rsub|l,c,r>> to
    restrict its integral to <math|c+l*B>. Equations<nbsp><eqref|eq:rescale>
    and<nbsp><eqref|eq:lambda> give exactly

    <\equation>
      <around*|(|<big|int><rsub|c+l*B>L<rsub|l,c,r><around|(|f,x|)>*A<around|(|f,\<mathd\>x|)>|)><rsup|2>=l*Q<rsub|1/l>*<around|(|f<rsub|c,l>,r|)>.<label|eq:overlapcell>
    </equation>

    Indeed before normalisation the integral is the affinity of <math|A> and
    <math|\<lambda\><rsub|l<rsup|3/2>*r,c>> on that cell. Its square scales
    by <math|l<rsup|1/2>> and the squared normalising factor by
    <math|l<rsup|-1/2>>. These identities hold also when the latter vanishes.

    For <math|x\<in\><around|[|c,c+l|)>> use this centre in
    Proposition<nbsp><reference|prop:overlap>, changing variables from
    <math|f> to <math|F=f<rsub|c,l>>. Thus multiplying by <math|l> and
    summing in <math|c> is integration in <math|x>. Fatou's lemma gives

    <\equation*>
      liminf<rsub|l*\<downarrow\>*0> D<rsub|l><around|(|v|)>\<geqslant\>c<rsub|2>*<big|int>\<mathd\>x*<big|int>\<rho\><around|(|\<mathd\>g|)><around|\||v*<around|(|\<theta\><rsub|-x>*g,x|)>|\|><rsup|2>=c<rsub|2><around|\<\|\|\>|v|\<\|\|\>><rsub|L<rsup|2><around|(|\<zeta\>|)>><rsup|2>
    </equation*>

    by<nbsp><eqref|eq:palm>. These tests are dense in
    <math|L<rsup|2><around|(|\<zeta\>|)>>, by the cylinder generators on
    every bounded spatial window and the mean measure of <math|A>. The
    uniform upper bound and the triangle inequality for
    <math|D<rsub|l><rsup|1/2>> extend the lower bound to the entire space.
  </proof>

  <\render-proof|Completion of Theorem<nbsp><reference|thm:linear>>
    For almost every <math|f> and every <math|\<delta\>\<gtr\>0> the vectors

    <\equation*>
      \<beta\><rsub|r,y><around|(|f,\<cdot\>|)>,<space|2em>y\<in\>\<bbb-Q\>,<space|1em>0\<less\>r\<less\>\<delta\>,
    </equation*>

    span <math|L<rsup|2><around|(|A<around|(|f,\<cdot\>|)>|)>> in the
    following sense. A vector orthogonal to them for each rational <math|y>
    and almost every such <math|r> must vanish. Otherwise for some rational
    <math|\<delta\>\<gtr\>0> select a Borel unit vector perpendicular to them
    on the positive probability set where possible, and zero elsewhere. For
    this use <math|\<Phi\><rsub|f>> to work in
    <math|L<rsup|2><around|(|\<mathd\>z|)>> and the countable vectors
    obtained by integrating the rows in <math|r> on rational subintervals of
    <math|<around|(|0,\<delta\>|)>>. The integrals exist
    by<nbsp><eqref|eq:lambdaMass> and translation, and testing on these
    intervals is equivalent to almost everywhere orthogonality. Apply the
    selection by projections in Section<nbsp><reference|sec:white>. The
    resulting <math|v\<in\>L<rsup|2><around|(|\<zeta\>|)>> has
    <math|D<rsub|l><around|(|v|)>=0> for every sufficiently small dyadic
    <math|l>, contradicting<nbsp><eqref|eq:frame>.

    Now consider on <math|<around|[|a,b|]>> a martingale increment orthogonal
    to all bounded predictable integrals against<nbsp><eqref|eq:heightpred>
    with the indicated restriction <math|0\<less\>q-v\<less\>\<delta\>>.
    Write its integrand for <math|\<Xi\><rsup|+>> as
    <math|U<around|(|v,\<omega\>,x|)>>. Orthogonality implies

    <\equation>
      <around|\<langle\>|U<around|(|v,\<omega\>,\<cdot\>|)>,\<beta\><rsub|q-v,y><around|(|X<rsub|v>,\<cdot\>|)>|\<rangle\>><rsub|X<rsub|v>>=0*<space|2em><around|(|a\<less\>v\<less\>q,q-v\<less\>\<delta\>|)><label|eq:perp>
    </equation>

    for almost every <math|<around|(|v,\<omega\>|)>> for each listed
    <math|q,y>. This extends to each <math|a\<less\>q\<less\>b> by
    approximation in <math|q>. Indeed <math|H<rsub|q><around|(|y|)>> is
    continuous in mean square, so the martingale integrands extended by zero
    beyond the target are continuous in <math|q> in
    <math|L<rsup|2><around|(|\<chi\>|)>> by isometry. The restriction to
    <math|v\<gtr\>q-\<delta\>> preserves this continuity by dominated
    convergence on the limiting integrand. Integrate<nbsp><eqref|eq:perp> in
    <math|q>. For almost every <math|<around|(|v,\<omega\>|)>> the spanning
    assertion at <math|f=X<rsub|v>> with horizon <math|min
    <around|(|\<delta\>,b-v|)>> gives <math|U=0>. This proves completeness.

    The same argument in <math|L<rsup|2>*<around|(|\<mathd\>v*<space|0.17em>\<zeta\>|)>>
    shows density for integrands depending only on time and state, by using
    bounded Borel multipliers of <math|<around|(|v,X<rsub|v>|)>> in the
    orthogonality test. In particular approximate
    <math|\<b-1\><rsub|I><around|(|x|)>> for any bounded interval <math|I>.
    This recovers the increment of <math|\<Xi\><rsup|+><around|(|I|)>> from
    the prediction changes using only such multipliers. Spatial and time
    lists can be made countable. Since <math|W> on the strip supplies
    <math|X> by<nbsp><cite|K>, Section<nbsp>11, the whole construction can be
    performed in the observation of the current there.

    Finally, any other spatially local measure in the theorem has the form of
    a predictable sign times <math|\<Xi\><rsup|+>> by
    Section<nbsp><reference|sec:integral>. The nonnegative integrands for the
    predictions have the same squares by the local bracket formula, hence
    they coincide. Thus the sign is positive wherever one of the listed
    integrands is nonzero. Completeness makes the complement null for
    <math|\<chi\>>. This proves uniqueness.
  </render-proof>

  The dependence of a noise increment on a short strip can therefore be
  described in two ways. The unrestricted kinetic observations on that strip
  determine the incoming state and the directed landscape. To read the
  martingale noise one can use only changes in predictions of linear current
  observations, allowing the predictions to depend on the state. Positivity
  orders the noise directions in the physical spatial coordinate. With this
  choice of signs the change of variable in<nbsp><eqref|eq:push> again gives
  a space-time white noise. The observation lost from the bracket under this
  change can be described precisely. By<nbsp><cite|A>, Theorem<nbsp>10.1, the
  brackets of <math|\<Xi\><rsup|+><around|(|I|)>> for rational intervals
  <math|I> in the original coordinate determine <math|X> on every fixed
  strip. In the white noise coordinate those brackets are deterministic.

  <section|Recovering the coefficient from linear means><label|sec:means>

  The two-profile prescription in Proposition<nbsp><reference|prop:linearobs>
  uses a conditional variance. We now show that one can start with much less
  information. Fix <math|0\<less\>\<delta\>\<less\>\<infty\>>. For a smooth
  compact test <math|\<phi\>> on the line put
  <math|g<rsub|\<phi\>><around|(|f|)>=-<big|int>f*\<phi\><rprime|'>>. The
  data are <math|\<gamma\>> and the functions

  <\equation>
    P<rsub|r>*g<rsub|\<phi\>>,<space|2em>0\<less\>r\<less\>\<delta\>.<label|eq:data>
  </equation>

  One can use a countable dense list of smooth tests and lags by the white
  isometry, contraction and strong continuity. Equivalently one can use the
  means <math|P<rsub|r>*l> of the height differences
  <math|l<around|(|f|)>=f<around|(|y|)>-f<around|(|y<rprime|'>|)>> for
  rational <math|y,y<rprime|'>>, by spatial approximation in either
  direction. The unpinned means <math|m<rsub|r,y>> of<nbsp><eqref|eq:pt> also
  give these data by subtraction.

  <\theorem>
    <dueto|Linear means determine the spatial coefficient><label|thm:means>
    The data<nbsp><eqref|eq:data> and <math|\<gamma\>> determine the
    nonnegative coefficients <math|\<beta\><rsub|r,y><around|(|f,x|)>> in
    Theorem<nbsp><reference|thm:linear> for rational <math|y>, up to null
    sets of <math|\<mathd\>r*<space|0.17em>\<zeta\><around|(|\<mathd\>f,\<mathd\>x|)>>
    on <math|0\<less\>r\<less\>\<delta\>>. The reconstruction uses no other
    conditional laws as data.

    On a fixed strip and for a nonempty bounded open interval <math|J>, the
    martingale increment <math|\<Xi\><rsup|+><around|(|J|)>> on the strip is
    a mean square limit of finite sums of stochastic integrals with
    <em|nonnegative> bounded integrands against the
    forecasts<nbsp><eqref|eq:heightpred>. Their targets can all be in
    <math|J> and their remaining times in <math|<around|(|0,\<delta\>|)>>.
    The integrands may be functions of time and the current state alone.
  </theorem>

  We first recover inner products, without any information on how they split
  over space. The important step is then to recognise the subspace for
  <math|J> using the short forecasts at targets inside <math|J>. The proof
  uses the spatial theory above to verify this procedure for the fixed point.

  <subsection|The inner products>

  For a smooth <math|a> compactly supported in
  <math|<around|(|0,\<delta\>|)>> and a height difference <math|l> as above
  put

  <\equation*>
    Y=<big|int>a<around|(|r|)>*P<rsub|r>*l\<mathd\>r,<space|2em>D*Y=-<big|int>a<rprime|'><around|(|r|)>*P<rsub|r>*l\<mathd\>r,
  </equation*>

  <\equation*>
    b<rsub|a,y>=<big|int>a<around|(|r|)>*\<beta\><rsub|r,y>\<mathd\>r,<space|2em>k<rsub|Y>=b<rsub|a,y>-b<rsub|a,y<rprime|'>>,
  </equation*>

  <\equation>
    M<rsup|Y><rsub|t>=Y<around|(|X<rsub|t>|)>-Y<around|(|X<rsub|0>|)>-<big|int><rsub|0><rsup|t><around|(|D*Y|)><around|(|X<rsub|v>|)>\<mathd\>v.<label|eq:lag>
  </equation>

  Use finite linear combinations as well. The rows are in
  <math|\<cal-V\>=L<rsup|2><around|(|\<zeta\>|)>>
  by<nbsp><eqref|eq:lambdaMass>. The two state functions belong to every
  finite <math|L<rsup|p><around|(|\<gamma\>|)>>. They have continuous
  versions on <math|E>. Indeed use a common landscape for a converging
  sequence of inputs in<nbsp><eqref|eq:var>. The parabolic bound as in
  Lemma<nbsp><reference|lem:cellcost> restricts the maxima to a random
  compact set for these inputs, the two positions and the compact set of lags
  under consideration. The same bound with the common linear growth bound
  gives an integrable majorant for the maxima in absolute value, using the
  start at zero for the lower bound.

  In the next argument we allow in addition a continuous stationary Markov
  process on <math|E> with marginal <math|\<gamma\>> whose semigroup <math|Q>
  agrees with<nbsp><eqref|eq:data> on the indicated linear tests. Its
  semigroup on <math|L<rsup|2><around|(|\<gamma\>|)>> is strongly continuous
  by continuity of the paths and bounded continuous approximation. Under
  either law <math|M<rsup|Y>> is a continuous martingale. Indeed <math|Y> is
  in the generator domain with generator value <math|D*Y>, by shifting
  <math|a> in the integral, using only small positive time steps. Integrating
  the semigroup derivative and applying the Markov property gives the
  assertion.

  Under <math|P> the row of this martingale is <math|k<rsub|Y>>. To see this
  write <math|Y<around|(|X<rsub|v>|)>> as the integral in <math|q> of
  <math|a*<around|(|q-v|)>> times the martingale predicting
  <math|l<around|(|X<rsub|q>|)>>, stopped at <math|q>. Extend <math|a> by
  zero. The change of weight gives the drift in<nbsp><eqref|eq:lag>, and
  Theorem<nbsp><reference|thm:linear> gives the difference of the two height
  rows in the martingale term. The interchange of integrals follows by the
  isometry and ordinary step approximation. On a bounded time interval one
  uses a bounded set of <math|q>, and the integral of the squared row norms
  in time and <math|q> is finite by<nbsp><eqref|eq:lambdaMass>.

  Write <math|<around|\<langle\>|v,w|\<rangle\>><rsub|f>> for the inner
  product in the fibre <math|L<rsup|2><around|(|A<around|(|f,\<cdot\>|)>|)>>.
  Take <math|B=\<psi\><around|(|g<rsub|1>,\<ldots\>,g<rsub|m>|)>> with
  <math|g<rsub|i>=g<rsub|\<phi\><rsub|i>>> and <math|\<psi\>> smooth bounded
  with bounded first two derivatives. We claim that one can compute the inner
  products by the following formula. All terms on the right use only the
  data.

  <\equation*>
    <big|int>B<space|0.17em><around|\<langle\>|k<rsub|Y>,k<rsub|Z>|\<rangle\>><rsub|f>\<mathd\>\<gamma\>=-<big|int>B*<around|(|Z*D*Y+Y*D*Z|)>\<mathd\>\<gamma\>
  </equation*>

  <\equation>
    <space|1em>-lim<rsub|h*\<downarrow\>*0>
    <frac|1|h>*<big|int>Y*Z*<big|sum><rsub|i>\<partial\><rsub|i>*\<psi\><around|(|g|)>*<around|(|P<rsub|h>*g<rsub|i>-g<rsub|i>|)>\<mathd\>\<gamma\>.<label|eq:meansGram>
  </equation>

  In particular the limit exists. For either <math|P> or <math|Q> and every
  bounded Borel <math|b> on <math|<around|[|0,T|]>\<times\>E> we have

  <\equation>
    \<bbb-E\>*<big|int><rsub|0><rsup|T>b*<around|(|v,X<rsub|v>|)>\<mathd\><around|[|M<rsup|Y>,M<rsup|Z>|]><rsub|v>=<big|int><rsub|0><rsup|T><space|-0.17em><big|int>b*<around|(|v,f|)><around|\<langle\>|k<rsub|Y>,k<rsub|Z>|\<rangle\>><rsub|f><space|0.17em>\<gamma\><around|(|\<mathd\>f|)>\<mathd\>v.<label|eq:avgGram>
  </equation>

  <\render-proof|Proof of the identities>
    Use <math|\<Delta\>> for one step of length <math|h> from time zero. The
    bound <math|<around|\<\|\|\>|\<Delta\>*g<rsub|i>|\<\|\|\>><rsub|2>=O<around|(|h<rsup|2/3>|)>>
    follows from<nbsp><cite|C>, Lemma<nbsp>2.3, for <math|P> and hence for
    <math|Q>, since the second moment is fixed by<nbsp><eqref|eq:data> and
    the marginal. Also <math|<around|\<\|\|\>|\<Delta\>*Y|\<\|\|\>><rsub|2>=O<around|(|<sqrt|h>|)>>
    by the generator identity, and likewise for <math|Z>.

    Expand the expectation of <math|\<Delta\>*<around|(|B*Y*Z|)>>, which
    vanishes. The cross term <math|\<bbb-E\>*<around|[|\<Delta\>*B*<space|0.17em>\<Delta\>*<around|(|Y*Z|)>|]>>
    is <math|o<around|(|h|)>>. For example use exponents <math|2,16/7,16> on
    <math|\<Delta\>*B,\<Delta\>*Y,Z<around|(|X<rsub|h>|)>> respectively.
    Interpolation between the second and eighth moments gives
    <math|<around|\<\|\|\>|\<Delta\>*Y|\<\|\|\>><rsub|16/7>=O<around|(|h<rsup|5/12>|)>>.
    In the term with <math|Y*Z*<space|0.17em>\<Delta\>*B> at the initial
    state, replace <math|\<Delta\>*B> by its linear expansion. Indeed
    <math|<around|\<\|\|\>|<around|\||\<Delta\>*g<rsub|i>|\|><rsup|2>|\<\|\|\>><rsub|16/15>=O<around|(|h<rsup|7/6>|)>>
    by interpolation between <math|L<rsup|1>> and <math|L<rsup|2>>, and
    <math|Y*Z> is bounded in <math|L<rsup|16>>. Conditioning the linear
    expansion at the initial state gives the last term
    of<nbsp><eqref|eq:meansGram> before division by <math|h> and the change
    of sign.

    The first order terms in <math|\<Delta\>*Y,\<Delta\>*Z> give the two
    generator terms after division by <math|h>. In
    <math|\<bbb-E\>*<around|[|B*<space|0.17em>\<Delta\>*Y*<space|0.17em>\<Delta\>*Z|]>>
    replacing the two increments by those of their martingales costs
    <math|O<around|(|h<rsup|3/2>|)>> by the drift bounds. For <math|P> the
    resulting term divided by <math|h> tends to the left side
    of<nbsp><eqref|eq:meansGram> by continuity of
    <math|B<around|(|X<rsub|v>|)>> and the bracket formula under <math|P>.
    More explicitly, by stationarity one may replace
    <math|B<around|(|X<rsub|0>|)>> by <math|B<around|(|X<rsub|-v>|)>> in a
    pairing with the integrable density at time zero on a two-sided
    realisation. This proves<nbsp><eqref|eq:meansGram> and gives the same
    limit for <math|h<rsup|-1>*\<bbb-E\>*<around|[|B*M<rsup|Y><rsub|h>*M<rsup|Z><rsub|h>|]>>
    under <math|Q>.

    Now sum the equal-step expectations on a partition of any time interval,
    using stationarity. In each term the martingale product can be replaced
    in expectation by the bracket increment with the same multiplier at the
    left endpoint. The sums tend to the left side of<nbsp><eqref|eq:avgGram>
    on this interval with test <math|B>, by continuity and boundedness of the
    multiplier and integrable total variation of the cross bracket. This
    proves<nbsp><eqref|eq:avgGram> by the determining class of intervals and
    smooth cylinders. The latter generate the state field since the linear
    slope tests determine the pinned profile.
  </render-proof>

  Thus<nbsp><eqref|eq:meansGram> specifies all the functions
  <math|<around|\<langle\>|k<rsub|Y>,k<rsub|Z>|\<rangle\>><rsub|f>> in
  <math|L<rsup|1><around|(|\<gamma\>|)>>. It also specifies

  <\equation>
    <around|\<langle\>|b<rsub|a,y>,b<rsub|a<rprime|'>,z>|\<rangle\>><rsub|f>.<label|eq:fullGram>
  </equation>

  Indeed use the two differences with other endpoints <math|n> and <math|-n>,
  respectively, and send <math|n> to infinity. All terms with at least one of
  the remote endpoints vanish in <math|L<rsup|1><around|(|\<gamma\>|)>>. The
  rows at translated targets are spatial translates including repinning, by
  the positive orientation and<nbsp><eqref|eq:rescale>. Truncate each row to
  a fixed distance from its target. The supports in the indicated terms
  become disjoint and the errors are bounded uniformly by Cauchy\USchwarz and
  translation invariance.

  We can consequently work in the Hilbert space formed by the symbols
  <math|b<rsub|a,y>> with bounded state multipliers,
  using<nbsp><eqref|eq:fullGram>, taking the quotient by zero norm and
  completing. This space is isometric onto <math|\<cal-V\>> by the spanning
  assertion in Section<nbsp><reference|sec:span>. For any vector <math|v> in
  this description we know its squared fibre norm as a function of <math|f>,
  by testing with bounded state multipliers. For each rational <math|y> we
  know

  <\equation>
    <around|(|f,r|)>\<longmapsto\><around|\<langle\>|v,\<beta\><rsub|r,y>|\<rangle\>><rsub|f><label|eq:pairrow>
  </equation>

  almost everywhere. Indeed its integrals against <math|a<around|(|r|)>> and
  bounded state tests are known, and it is integrable
  by<nbsp><eqref|eq:lambdaMass>. These operations use just inner products. At
  this stage we have not used a spatial projection in constructing the space.

  <subsection|Recognising positivity in a spatial interval>

  Put <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|f><rsup|2>=<around|\<langle\>|v,v|\<rangle\>><rsub|f>>
  and let <math|v<rsub|0>=v/<around|(|1+<around|\<\|\|\>|v|\<\|\|\>><rsub|f><rsup|2>|)><rsup|1/2>>.
  For a real scalar <math|z> put <math|z<rsub|->=max <around|(|-z,0|)>>. For
  a compact interval <math|I> and sufficiently small dyadic <math|l> consider

  <\equation>
    T<rsub|l,I><around|(|v|)>=l<rsup|1/2>*<big|sum><rsub|y\<in\>l*\<bbb-Z\>\<cap\>I><big|int><rsub|1><rsup|2>\<bbb-E\><rsub|\<gamma\>><around*|(|<around|\<langle\>|v<rsub|0>,\<beta\><rsub|l<rsup|3/2>*s,y>|\<rangle\>><rsub|F>|)><rsub|<space|-0.17em>-><rsup|<space|0.17em>2>\<mathd\>s.<label|eq:negative>
  </equation>

  This is finite by <math|<around|\<\|\|\>|v<rsub|0>|\<\|\|\>><rsub|f>\<leqslant\>1>
  and<nbsp><eqref|eq:lambdaMass>. It is known from<nbsp><eqref|eq:pairrow>.

  <\lemma>
    <label|lem:cone>For any open interval <math|J>, a vector
    <math|v\<in\>\<cal-V\>> is nonnegative on <math|J> almost everywhere for
    <math|\<zeta\>> if and only if <math|T<rsub|l,I><around|(|v|)>\<to\>0>
    for every compact interval <math|I\<subset\>J> with rational endpoints.
  </lemma>

  <\proof>
    Suppose first <math|v\<geqslant\>0> on <math|J>. Only the part outside
    <math|J> can contribute to the negative part, by positivity of
    <math|\<beta\>>. Bound each squared pairing by the mass of
    <math|\<lambda\><rsub|l<rsup|3/2>*s,y>> outside <math|J>.
    By<nbsp><eqref|eq:rescale> and<nbsp><eqref|eq:localtail>, after
    multiplication by <math|l<rsup|1/2>> and integration in <math|F,s> this
    is bounded by <math|C*exp <around|(|-c*l<rsup|-\<alpha\>>|)>> for
    <math|y\<in\>I>, with constants depending on the buffer. This absorbs the
    number of targets.

    For the converse use the rows

    <\equation>
      L<rprime|'><rsub|l,y,s>=<frac|\<beta\><rsub|l<rsup|3/2>*s,y>|<around*|(|l<rsup|-1/2>+<big|int>w*<around|(|<around|(|x-y|)>/l|)>*\<lambda\><rsub|l<rsup|3/2>*s,y><around|(|F,\<mathd\>x|)>|)><rsup|1/2>>.<label|eq:plusframe>
    </equation>

    The estimates of Theorem<nbsp><reference|thm:frame> hold also for these
    rows. Indeed in<nbsp><eqref|eq:overlapcell> the change replaces
    <math|M<rsub|r>> in<nbsp><eqref|eq:overlap> by <math|1+M<rsub|r>>, which
    is already the denominator used for the lower bound
    in<nbsp><eqref|eq:Qlower>. The upper bound and the approximation of a
    test by its value at the centre use only

    <\equation>
      <around|\||<around|\<langle\>|u,L<rprime|'><rsub|l,y,s>|\<rangle\>><rsub|F>|\|><rsup|2>\<leqslant\><big|int><frac|<around|\||u<around|(|F,x|)>|\|><rsup|2>|w*<around|(|<around|(|x-y|)>/l|)>>*A<around|(|F,\<mathd\>x|)>.<label|eq:cscone>
    </equation>

    This inequality is unchanged.

    Use the squared norm summing over all <math|y\<in\>l*\<bbb-Z\>> and
    integrating in <math|s\<in\><around|[|1,2|]>> and <math|F> under
    <math|\<gamma\>>. In this norm, for every <math|u\<in\>\<cal-V\>>,

    <\equation>
      <around|\<langle\>|u<rsub|->,L<rprime|'><rsub|l,y,s>|\<rangle\>><rsub|F>-<around*|(|<around|\<langle\>|u,L<rprime|'><rsub|l,y,s>|\<rangle\>><rsub|F>|)><rsub|<space|-0.17em>->\<longrightarrow\>0.<label|eq:moveSign>
    </equation>

    For <math|u> bounded and uniformly Lipschitz in <math|x> with compact
    spatial support, replace <math|u<around|(|F,x|)>> by
    <math|u<around|(|F,y|)>> in both terms. The error tends to zero
    by<nbsp><eqref|eq:cscone> as in the proof of
    Theorem<nbsp><reference|thm:frame>. The resulting terms are identical by
    positivity of <math|L<rprime|'>>. All the integrals of <math|L<rprime|'>>
    in space are finite almost everywhere by Cauchy\USchwarz with <math|w>
    and integrability of the inverse weight against the mean measure. The
    uniform upper bound in the summed norm and the Lipschitz property of the
    negative part now give<nbsp><eqref|eq:moveSign> by density.

    Take <math|0\<leqslant\>\<chi\>\<leqslant\>1> smooth supported in
    <math|I>. In <math|<around|\<langle\>|\<chi\>*v<rsub|0>,L<rprime|'><rsub|l,y,s>|\<rangle\>><rsub|F>>
    one may replace <math|\<chi\><around|(|x|)>> by
    <math|\<chi\><around|(|y|)>> with vanishing error in the same norm.
    Indeed

    <\equation*>
      <big|sum><rsub|y\<in\>l*\<bbb-Z\>><frac|<around|\||\<chi\><around|(|x|)>-\<chi\><around|(|y|)>|\|><rsup|2>|w*<around|(|<around|(|x-y|)>/l|)>>
    </equation*>

    is bounded uniformly and tends to zero, by first keeping
    <math|<around|\||x-y|\|>\<leqslant\>R*l> and then sending <math|R> to
    infinity. Apply<nbsp><eqref|eq:cscone> and dominated convergence. The
    squared norm of the negative parts after this replacement is bounded by
    <math|T<rsub|l,I><around|(|v|)>>, because the denominator
    in<nbsp><eqref|eq:plusframe> is at least <math|l<rsup|-1/4>>.
    By<nbsp><eqref|eq:moveSign> the pairings of
    <math|<around|(|\<chi\>*v<rsub|0>|)><rsub|->> have vanishing summed norm.
    The lower bound forces <math|<around|(|\<chi\>*v<rsub|0>|)><rsub|->=0>.
    Exhausting <math|J> proves the claim.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:means>>
    \;

    <paragraph|Spatial projection>Apply Lemma<nbsp><reference|lem:cone> to
    <math|v> and <math|-v>. This identifies in the abstract space exactly the
    closed subspace of vectors vanishing on <math|J>. Projection onto its
    orthogonal complement is multiplication by
    <math|\<b-1\><rsub|J><around|(|x|)>> in the spatial representation. Thus
    for each <math|a\<geqslant\>0>, bounded nonnegative state test <math|B>
    and rational interval <math|J> we can compute

    <\equation*>
      <big|int>B<around|(|f|)>*<big|int><rsub|J>b<rsub|a,y>*<around|(|f,x|)><rsup|2>*A<around|(|f,\<mathd\>x|)>*<space|0.17em>\<gamma\><around|(|\<mathd\>f|)>
    </equation*>

    as a squared projection norm, applying the projection to
    <math|<sqrt|B>*<space|0.17em>b<rsub|a,y>>. These numbers determine the
    squared row as a density relative to <math|\<zeta\>>, which is known by
    Theorem<nbsp><reference|thm:clock>. Take the positive square root. A
    countable dense list of nonnegative lag tests now recovers
    <math|\<beta\><rsub|r,y>> almost everywhere, since it is locally
    integrable in <math|r> almost everywhere. This proves the first
    assertion. In particular no choice of a state dependent rotation of the
    spatial coordinate is needed.

    <paragraph|Positive sums of local forecasts>On <math|<around|[|a,b|]>>
    take the closed convex cone in <math|L<rsup|2><around|(|<around|[|a,b|]>,\<cal-V\>|)>>
    generated by the rows

    <\equation*>
      \<b-1\><rsub|<around|{|0\<less\>q-v\<less\>\<delta\>|}>>*<space|0.17em>B*<around|(|v,F|)>*<space|0.17em>\<beta\><rsub|q-v,y><around|(|F,x|)>,<space|2em>B\<geqslant\>0<text|bounded
      Borel>,
    </equation*>

    with targets <math|y\<in\>J\<cap\>\<bbb-Q\>> and <math|q> from a
    countable dense list in <math|<around|(|a,b|)>>. If <math|u> has
    nonnegative inner products with this cone, then
    <math|<around|\<langle\>|u<around|(|v|)>,\<beta\><rsub|q-v,y>|\<rangle\>><rsub|F>\<geqslant\>0>
    almost everywhere on the indicated time range for each target, by varying
    <math|B>. As in the proof of Theorem<nbsp><reference|thm:linear>,
    continuity of the stopped rows in the integrated norm extends the
    inequality to every <math|q>. Integrate in <math|q>. For almost every
    <math|v\<less\>b> the pairings are nonnegative for each such <math|y> and
    almost every <math|<around|(|F,r|)>> with <math|0\<less\>r\<less\>min
    <around|(|\<delta\>,b-v|)>>. Thus Lemma<nbsp><reference|lem:cone> applied
    at <math|v> gives <math|u<around|(|v|)>\<geqslant\>0> on <math|J>. In
    particular the inner product of <math|u> with <math|\<b-1\><rsub|J>> is
    nonnegative. By separation of a point from a closed convex cone,
    <math|\<b-1\><rsub|J>> belongs to the cone. Use the isometry of
    Theorem<nbsp><reference|thm:linear> to obtain the asserted martingale
    approximation.
  </render-proof>

  The proof recovers a spatial coefficient for linear predictions. It does
  not infer a full transition probability by taking first moments. We next
  ask what the calculation says about another Markov law with the same linear
  predictions.

  <section|The noise under a second law><label|sec:second>

  Let <math|Q> be as in Section<nbsp><reference|sec:means>. We require
  continuous paths in <math|E>, a stationary Markov law with marginal
  <math|\<gamma\>> and agreement on<nbsp><eqref|eq:data>. The averaged
  identity<nbsp><eqref|eq:avgGram> is always available in this class. To
  identify a bracket on the path one must also test against the past. We give
  an exact criterion in terms of short prediction increments.

  Use a countable list of <math|Y> in<nbsp><eqref|eq:lag>, with all rational
  endpoints, a dense list of smooth lag tests in <math|C<rsup|1>> on compact
  subintervals of <math|<around|(|0,\<delta\>|)>>, and their rational linear
  combinations. Put

  <\equation>
    V<rsup|Y><rsub|h><around|(|f|)>=h<rsup|-1>*\<bbb-E\><rsub|Q>*<around|[|<around|(|M<rsup|Y><rsub|h>|)><rsup|2>\<mid\>X<rsub|0>=f|]>.<label|eq:UI>
  </equation>

  <\theorem>
    <dueto|A criterion for the spatial bracket><label|thm:UI> The following
    are equivalent.

    <\enumerate>
      <item>For every listed <math|Y>, <math|<around|[|M<rsup|Y>|]>> is
      almost surely absolutely continuous in time.

      <item>For every listed <math|Y> the family <math|V<rsup|Y><rsub|h>> is
      uniformly integrable under <math|\<gamma\>> as
      <math|h*\<downarrow\>*0>.

      <item>For every pair of listed tests,

      <\equation>
        \<mathd\><around|[|M<rsup|Y>,M<rsup|Z>|]><rsub|t>=<around|\<langle\>|k<rsub|Y>,k<rsub|Z>|\<rangle\>><rsub|X<rsub|t>>\<mathd\>t*<space|2em>Q<text|-almost
        surely>.<label|eq:pathGram>
      </equation>

      <item>There is an orthogonal martingale measure <math|\<Xi\><rsub|Q>>
      with bracket <math|\<mathd\>t*<space|0.17em>A<around|(|X<rsub|t>,\<mathd\>x|)>>
      for which

      <\equation>
        <around|(|P<rsub|q-t>*l|)><around|(|X<rsub|t>|)>-<around|(|P<rsub|q-s>*l|)><around|(|X<rsub|s>|)>=<big|int><rsub|s><rsup|t><space|-0.17em><space|-0.17em><big|int><rsub|\<bbb-R\>><around|(|\<beta\><rsub|q-v,y><around|(|X<rsub|v>,x|)>-\<beta\><rsub|q-v,y<rprime|'>><around|(|X<rsub|v>,x|)>|)>*<space|0.17em>\<Xi\><rsub|Q><around|(|\<mathd\>v,\<mathd\>x|)><label|eq:linearQ>
      </equation>

      whenever <math|s\<leqslant\>t\<leqslant\>q>,
      <math|q-s\<less\>\<delta\>> and <math|l> is the difference at
      <math|y,y<rprime|'>> used in<nbsp><eqref|eq:lag>.
    </enumerate>

    When these properties hold the measure is unique on the given path, up to
    modification on its deterministic tests. Its increments on any fixed
    strip are recovered from the trajectory there by one rule for all these
    laws. Conversely the martingale paths in the original spatial coordinate
    determine the trajectory, by<nbsp><cite|A>, Theorem<nbsp>10.1. In
    particular two solutions with the same such martingale paths are
    indistinguishable.

    A sufficient condition for all four properties is the following
    continuity of reversed predictions. For each bounded smooth cylinder
    <math|g> in linear slope tests suppose
    <math|Q<rsup|\<ast\>><rsub|r>*g<around|(|f|)>> admits a bounded version,
    continuous in <math|<around|(|r,f|)>> at
    <math|\<mathd\>r*<space|0.17em>\<gamma\><around|(|\<mathd\>f|)>> almost
    every point with <math|r\<gtr\>0>. Use versions representing the
    predictions for each fixed <math|r>.
  </theorem>

  The assumptions concern only a single law and the linear data. There is no
  comparison of the second moments of all state probes. We do not assert that
  every martingale under <math|Q> has a representation, or that these
  conditions alone give uniqueness of the law of <math|\<Xi\><rsub|Q>>.

  <\proof>
    <paragraph|From absolute continuity to a state function>Write
    <math|M=M<rsup|Y>>, <math|G<around|(|f|)>=<around|\<\|\|\>|k<rsub|Y>|\<\|\|\>><rsub|f><rsup|2>>.
    Under the first condition write <math|\<mathd\><around|[|M|]><rsub|t>=Z<rsub|t>\<mathd\>t>
    with <math|Z> predictable, by left differentiation. It is integrable over
    finite time intervals. By the Markov property and the martingale square
    identity,

    <\equation>
      V<rsup|Y><rsub|h><around|(|X<rsub|t>|)>=<frac|1|h>*\<bbb-E\><rsub|Q>*<around|[|<around|[|M|]><rsub|t+h>-<around|[|M|]><rsub|t>\<mid\>\<cal-F\><rsub|t>|]>.<label|eq:localrate>
    </equation>

    Here we use the conditional expectation from the path up to <math|t> at
    deterministic times. The bracket increment is measurable on its own strip
    by approximation with squares of increments. With the proposed density
    the right side converges to <math|Z<rsub|t>> in
    <math|L<rsup|1><around|(|\<mathd\>t\<mathd\>Q|)>> on bounded windows, by
    contraction and translation continuity. Thus <math|Z<rsub|t>> is a
    function just of <math|X<rsub|t>> almost everywhere. Indeed the left
    sides belong to the closed isometric copy of
    <math|L<rsup|1><around|(|\<gamma\>|)>> when time is given normalised
    Lebesgue measure. By<nbsp><eqref|eq:avgGram> this function is <math|G>.
    Polarisation gives<nbsp><eqref|eq:pathGram>.

    Conversely<nbsp><eqref|eq:pathGram> implies the first condition and gives
    <math|V<rsup|Y><rsub|h>=h<rsup|-1>*<big|int><rsub|0><rsup|h>Q<rsub|v>*G\<mathd\>v>
    in <math|L<rsup|1>>. This converges in <math|L<rsup|1>> to <math|G> by
    strong continuity, first on bounded functions and then by approximation.
    In particular it gives the second condition.

    <paragraph|Testing against the past>Assume the second condition. The
    proof of<nbsp><eqref|eq:meansGram> gives convergence of
    <math|V<rsup|Y><rsub|h>> against smooth bounded cylinders to <math|G>. By
    uniform integrability this holds against every bounded state function.
    Indeed approximate it in probability under <math|\<gamma\>> by uniformly
    bounded cylinders and truncate the densities first. The same argument
    gives uniform convergence over any uniformly bounded family compact in
    <math|L<rsup|2><around|(|\<gamma\>|)>> by a finite net.

    For <math|s\<leqslant\>a\<less\>b> and bounded <math|g> test
    <math|<around|[|M|]><rsub|b>-<around|[|M|]><rsub|a>> by
    <math|g<around|(|X<rsub|s>|)>>. On a partition of <math|<around|[|a,b|]>>
    of equal step <math|h> use<nbsp><eqref|eq:localrate> at each left
    endpoint <math|t<rsub|i>>. The expectation is

    <\equation>
      <big|sum><rsub|i>h*<big|int>Q<rsup|\<ast\>><rsub|t<rsub|i>-s>*g*<space|0.17em>V<rsup|Y><rsub|h>\<mathd\>\<gamma\>.<label|eq:sumrate>
    </equation>

    The reversed predictions are uniformly bounded and continuous in
    <math|L<rsup|2>> in their time parameter, by strong continuity of the
    adjoint contraction semigroup. This also follows at zero from weak
    convergence and contraction, then at all times by the semigroup identity.
    Thus we may replace <math|V<rsup|Y><rsub|h>> by <math|G> up to a
    vanishing error. The sum converges to
    <math|\<bbb-E\><rsub|Q>*<around|[|g<around|(|X<rsub|s>|)>*<big|int><rsub|a><rsup|b>G<around|(|X<rsub|v>|)>\<mathd\>v|]>>,
    using truncation of <math|G> for the Riemann limit. Taking <math|a=s>
    proves the martingale property of <math|<around|[|M|]><rsub|t>-<big|int><rsub|0><rsup|t>G<around|(|X<rsub|v>|)>\<mathd\>v>,
    since the increment is measurable in the strip and the Markov property
    permits every bounded past multiplier. A continuous finite variation
    martingale starting from zero vanishes. This
    proves<nbsp><eqref|eq:pathGram>.

    <paragraph|An alternative using continuity>Under the stated continuity
    hypothesis on <math|Q<rsup|\<ast\>>> use, in place
    of<nbsp><eqref|eq:sumrate>, the equal expression

    <\equation*>
      \<bbb-E\><rsub|Q>*<big|sum><rsub|i><around|(|Q<rsup|\<ast\>><rsub|t<rsub|i>-s>*g|)><around|(|X<rsub|t<rsub|i>>|)>*<around|(|<around|[|M|]><rsub|t<rsub|i+1>>-<around|[|M|]><rsub|t<rsub|i>>|)>.
    </equation*>

    For the indicated probes this tends to the expectation of the bracket
    integral with integrand <math|<around|(|Q<rsup|\<ast\>><rsub|v-s>*g|)><around|(|X<rsub|v>|)>>.
    Indeed for almost every path, at almost every <math|v> for its bracket
    measure, <math|<around|(|v-s,X<rsub|v>|)>> is a continuity point
    by<nbsp><eqref|eq:avgGram>. The path is continuous. Use bounded
    convergence with integrable total bracket, ignoring the single time
    <math|s>. Apply<nbsp><eqref|eq:avgGram> again to reach the same answer as
    before. The equality extends to bounded <math|g> since these cylinders
    determine finite measures. This proves<nbsp><eqref|eq:pathGram> in this
    case as well.

    <paragraph|Constructing the measure>Assume<nbsp><eqref|eq:pathGram>. Map
    the row <math|k<rsub|Y>> to <math|M<rsup|Y>>. For finite sums of rows
    multiplied by bounded functions of time and state use the corresponding
    stochastic integrals on a strip. Their squared norms are given by
    <math|L<rsup|2>*<around|(|\<mathd\>t*<space|0.17em>\<zeta\>|)>>
    by<nbsp><eqref|eq:pathGram>, and the bracket of a pair is the time
    integral of the fibre inner product at <math|X<rsub|t>>. The rows are
    dense in this space. Indeed each <math|b<rsub|a,y>> is a weak limit of
    difference rows by sending the second endpoint to infinity, using spatial
    truncation as for<nbsp><eqref|eq:fullGram>. This remains true with a
    fixed bounded state multiplier. Density follows from
    Section<nbsp><reference|sec:span>, allowing also indicators of time
    intervals. Smooth lag tests from our countable list suffice
    by<nbsp><eqref|eq:lambdaMass>.

    Extend the isometry by completion. The martingales converge in
    <math|L<rsup|2>> of the supremum by the maximal inequality and the
    bracket formulas extend by Cauchy\USchwarz, for example by passing the
    product martingale identities. Take the images of
    <math|\<b-1\><rsub|J><around|(|x|)>> for bounded intervals <math|J>. They
    give an orthogonal martingale measure <math|\<Xi\><rsub|Q>> with the
    required bracket. The images of all the rows in this isometry are their
    integrals against <math|\<Xi\><rsub|Q>>. Indeed multiplication of a row
    by a bounded predictable function of time and state corresponds to
    stochastic integration with that multiplier, first on the generating rows
    and then by isometry. Apply this to interval indicators and approximate
    by sums of products.

    These constructions can use just the path on the strip. For example
    choose the approximating rows for <math|\<b-1\><rsub|J>> with multipliers
    given by step functions of time and bounded continuous state functions.
    These suffice by density in the finite measures with weights
    <math|<around|\<\|\|\>|k<rsub|Y>|\<\|\|\>><rsub|f><rsup|2>>. We explain
    at the end of the proof how to form these integrals by one rule for all
    the laws.

    <paragraph|Removing the lag average>Fix <math|s\<less\>t> with
    <math|t-s\<less\>\<delta\>>. For a smooth <math|\<alpha\>> supported
    compactly in <math|<around|(|t,s+\<delta\>|)>> use in<nbsp><eqref|eq:lag>
    the time dependent weight <math|a<rsub|v><around|(|r|)>=\<alpha\>*<around|(|v+r|)>>
    for <math|s\<leqslant\>v\<leqslant\>t>. Its derivative in <math|v>
    cancels the drift <math|D*Y>. Thus the difference of the endpoint values
    equals the stochastic integral of <math|k<rsub|Y<rsub|a<rsub|v>>>>, where
    <math|Y<rsub|a<rsub|v>>> denotes the corresponding state function. To
    justify this, extend the martingale identity to every smooth compact lag
    test by approximation together with its first derivative. Freeze
    <math|a<rsub|v>> on successive time steps and telescope. The stochastic
    terms converge by the isometry and continuity of the rows in <math|v> in
    <math|\<cal-V\>>. The time derivative terms converge in mean square by
    continuity into <math|L<rsup|2><around|(|\<gamma\>|)>> and mean square
    continuity of evaluation along <math|X> on this compact family.

    Changing variables <math|q=v+r> gives<nbsp><eqref|eq:linearQ> integrated
    against <math|\<alpha\><around|(|q|)>>. The interchange is justified as
    for<nbsp><eqref|eq:lag>. Both sides of<nbsp><eqref|eq:linearQ> are
    continuous in <math|q> in mean square for
    <math|t\<leqslant\>q\<less\>s+\<delta\>>. On the right use translation
    continuity of <math|\<beta\>> in <math|L<rsup|2>> of lag and
    <math|\<zeta\>>, by<nbsp><eqref|eq:lambdaMass>. This gives the identity
    for every such <math|q>.

    Conversely, from<nbsp><eqref|eq:linearQ> the moving weight argument of
    Section<nbsp><reference|sec:means> gives the representation of every
    <math|M<rsup|Y>> with row <math|k<rsub|Y>>. It uses the forecasting
    martingale for <math|q> only while <math|0\<less\>q-v\<less\>\<delta\>>.
    This proves<nbsp><eqref|eq:pathGram> and forces all the spatial measure
    increments to be the ones constructed by the isometry, also for a
    representation in a larger filtration.

    <paragraph|One rule on paths>For completeness there is no need to choose
    subsequences using a candidate law. For a continuous bounded multiplier
    <math|B<around|(|X<rsub|v>|)>> on a fixed time interval stop successively
    when it changes by <math|2<rsup|-n>> from its last sampled value, or at
    the end of the interval. Use left sums at these times. The sums are Borel
    in the continuous paths, with finitely many terms for each path by
    uniform continuity. Their squared errors in expectation are at most
    <math|2<rsup|-2*n>*\<bbb-E\><rsub|Q><around|[|M<rsup|Y>|]><rsub|T>>, by
    stopping and the isometry. Thus their almost sure limit gives the
    integral for every law under consideration. The same applies on each time
    interval of a step function. Approximate <math|\<b-1\><rsub|J>> in the
    deterministic row norm with summable squared errors. Taking limits with
    arbitrary defaults on failure gives the claimed common recovery rule. The
    converse and pathwise uniqueness follow from the bracket inverse
    of<nbsp><cite|A>, Theorem<nbsp>10.1.
  </proof>

  After changing the spatial coordinate by <math|\<Phi\><rsub|X<rsub|t>>>,
  the noise just constructed gives a white noise by the bracket argument of
  Section<nbsp><reference|sec:white>. The change uses the state itself. The
  pathwise conclusion of Theorem<nbsp><reference|thm:UI> concerns the
  martingale in the physical spatial coordinate. In particular it uses the
  random bracket from which the change of coordinate would have to be
  computed.

  <new-page*>

  <section*|References>

  <\bib-list|MQR>
    <bibitem*|A><label|bib-A><em|Reading a Brownian profile from the spatial
    bracket>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-bracket.tex>.

    <bibitem*|C><label|bib-C><em|The quadratic current of the stationary KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-current.tex>.

    <bibitem*|D><label|bib-D>D.<nbsp>Dauvergne. <hlink|<em|Wiener densities
    for the Airy line ensemble>|https://arxiv.org/abs/2302.00097v4>. arXiv
    2302.00097v4.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. arXiv 1812.00309.

    <bibitem*|DZ><label|bib-DZ>D.<nbsp>Dauvergne and L.<nbsp>Zhang.
    <hlink|<em|Characterization of the directed landscape from the KPZ fixed
    point>|https://arxiv.org/abs/2412.13032>. arXiv 2412.13032.

    <bibitem*|GGH><label|bib-GGH>S.<nbsp>Ganguly, V.<nbsp>Ginsburg and
    Z.<nbsp>Himwich. <hlink|<em|Temperature chaos in directed
    polymers>|https://arxiv.org/abs/2607.18194>. arXiv 2607.18194.

    <bibitem*|HP><label|bib-HP>Z.<nbsp>Himwich and S.<nbsp>Parekh.
    <hlink|<em|The directed landscape is a black
    noise>|https://arxiv.org/abs/2404.16801>. arXiv 2404.16801.

    <bibitem*|J><label|bib-J><em|Brownian martingales and local comparison
    for the KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-innovations.tex>.

    <bibitem*|K><label|bib-K><em|A signed kinetic equation for the stationary
    KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-kinetic.tex>.

    <bibitem*|L><label|bib-L><em|Local reconstruction of the directed
    landscape from a single KPZ fixed point>. Companion research draft, 17
    December 2026, <with|font-family|tt|kpz-local-inverse.tex>.

    <bibitem*|MQR><label|bib-MQR>K.<nbsp>Matetski, J.<nbsp>Quastel and
    D.<nbsp>Remenik. <hlink|<em|The KPZ fixed
    point>|https://arxiv.org/abs/1701.00018>. arXiv 1701.00018.

    <bibitem*|R><label|bib-R>M.<nbsp>Rahman. <hlink|<em|The KPZ fixed point
    determines the directed landscape>|https://arxiv.org/abs/2612.22005v1>.
    arXiv 2612.22005v1, 14 December 2026.

    <bibitem*|S><label|bib-S><em|Nonuniqueness of Markov solutions for the
    inviscid KPZ current>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-markov.tex>.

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
    <associate|global-title|The spatial noise of the KPZ fixed point>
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
    <associate|auto-10|<tuple|2.3|7>>
    <associate|auto-11|<tuple|3|8>>
    <associate|auto-12|<tuple|3.1|9>>
    <associate|auto-13|<tuple|4|10>>
    <associate|auto-14|<tuple|4.1|10>>
    <associate|auto-15|<tuple|4.2|11>>
    <associate|auto-16|<tuple|5|12>>
    <associate|auto-17|<tuple|5.1|12>>
    <associate|auto-18|<tuple|5.2|14>>
    <associate|auto-19|<tuple|6|15>>
    <associate|auto-2|<tuple|1.1|2>>
    <associate|auto-20|<tuple|6.1|15>>
    <associate|auto-21|<tuple|6.2|17>>
    <associate|auto-22|<tuple|6.3|17>>
    <associate|auto-23|<tuple|6.4|18>>
    <associate|auto-24|<tuple|7|18>>
    <associate|auto-25|<tuple|1|19>>
    <associate|auto-26|<tuple|2|19>>
    <associate|auto-27|<tuple|3|19>>
    <associate|auto-28|<tuple|8|20>>
    <associate|auto-29|<tuple|9|21>>
    <associate|auto-3|<tuple|1.2|3>>
    <associate|auto-30|<tuple|9.1|21>>
    <associate|auto-31|<tuple|9.2|22>>
    <associate|auto-32|<tuple|1|22>>
    <associate|auto-33|<tuple|2|23>>
    <associate|auto-34|<tuple|3|23>>
    <associate|auto-35|<tuple|10|23>>
    <associate|auto-36|<tuple|11|25>>
    <associate|auto-37|<tuple|11.1|26>>
    <associate|auto-38|<tuple|11.2|26>>
    <associate|auto-39|<tuple|11.3|27>>
    <associate|auto-4|<tuple|1|4>>
    <associate|auto-40|<tuple|1|27>>
    <associate|auto-41|<tuple|2|28>>
    <associate|auto-42|<tuple|3|28>>
    <associate|auto-43|<tuple|12|28>>
    <associate|auto-44|<tuple|4|29>>
    <associate|auto-45|<tuple|5|29>>
    <associate|auto-46|<tuple|6|29>>
    <associate|auto-47|<tuple|7|30>>
    <associate|auto-48|<tuple|12.1|30>>
    <associate|auto-49|<tuple|13|30>>
    <associate|auto-5|<tuple|2|4>>
    <associate|auto-50|<tuple|13.1|31>>
    <associate|auto-51|<tuple|13.2|32>>
    <associate|auto-52|<tuple|13.3|33>>
    <associate|auto-53|<tuple|14|33>>
    <associate|auto-54|<tuple|1|34>>
    <associate|auto-55|<tuple|2|35>>
    <associate|auto-56|<tuple|15|35>>
    <associate|auto-57|<tuple|15.1|36>>
    <associate|auto-58|<tuple|15.2|36>>
    <associate|auto-59|<tuple|15.3|37>>
    <associate|auto-6|<tuple|1.3|5>>
    <associate|auto-60|<tuple|16|38>>
    <associate|auto-61|<tuple|17|40>>
    <associate|auto-62|<tuple|17.1|41>>
    <associate|auto-63|<tuple|17.2|42>>
    <associate|auto-64|<tuple|1|43>>
    <associate|auto-65|<tuple|2|44>>
    <associate|auto-66|<tuple|18|44>>
    <associate|auto-67|<tuple|3|45>>
    <associate|auto-68|<tuple|4|45>>
    <associate|auto-69|<tuple|5|45>>
    <associate|auto-7|<tuple|2|5>>
    <associate|auto-70|<tuple|6|46>>
    <associate|auto-71|<tuple|7|46>>
    <associate|auto-72|<tuple|8|46>>
    <associate|auto-73|<tuple|8|48>>
    <associate|auto-8|<tuple|2.1|5>>
    <associate|auto-9|<tuple|2.2|6>>
    <associate|bib-A|<tuple|A|48>>
    <associate|bib-C|<tuple|C|48>>
    <associate|bib-D|<tuple|D|48>>
    <associate|bib-DOV|<tuple|DOV|48>>
    <associate|bib-DZ|<tuple|DZ|48>>
    <associate|bib-GGH|<tuple|GGH|48>>
    <associate|bib-HP|<tuple|HP|48>>
    <associate|bib-J|<tuple|J|48>>
    <associate|bib-K|<tuple|K|48>>
    <associate|bib-L|<tuple|L|48>>
    <associate|bib-MQR|<tuple|MQR|48>>
    <associate|bib-R|<tuple|R|48>>
    <associate|bib-S|<tuple|S|48>>
    <associate|bib-W|<tuple|W|48>>
    <associate|eq:Gamma|<tuple|6.10|18>>
    <associate|eq:O|<tuple|11.4|27>>
    <associate|eq:OU|<tuple|4.1|10>>
    <associate|eq:Qlower|<tuple|15.7|37>>
    <associate|eq:UI|<tuple|18.1|44>>
    <associate|eq:Ycell|<tuple|6.2|15>>
    <associate|eq:Zext|<tuple|15.2|36>>
    <associate|eq:Zlower|<tuple|15.5|36>>
    <associate|eq:Zupper|<tuple|15.4|36>>
    <associate|eq:active|<tuple|7.1|18>>
    <associate|eq:aggregate|<tuple|14.3|34>>
    <associate|eq:avgGram|<tuple|17.4|41>>
    <associate|eq:barrier|<tuple|10.1|24>>
    <associate|eq:base|<tuple|6.1|15>>
    <associate|eq:bias|<tuple|4.4|11>>
    <associate|eq:boundA|<tuple|5.1|12>>
    <associate|eq:clock|<tuple|1.2|3>>
    <associate|eq:clockmom|<tuple|5.3|13>>
    <associate|eq:coefficient|<tuple|10.2|24>>
    <associate|eq:common|<tuple|10.3|25>>
    <associate|eq:compare|<tuple|9.2|22>>
    <associate|eq:continuity|<tuple|6.11|18>>
    <associate|eq:cost|<tuple|6.4|15>>
    <associate|eq:cscone|<tuple|17.9|43>>
    <associate|eq:data|<tuple|17.1|40>>
    <associate|eq:dom|<tuple|6.9|18>>
    <associate|eq:equation|<tuple|1.6|4>>
    <associate|eq:es|<tuple|6.3|15>>
    <associate|eq:fil|<tuple|2.1|5>>
    <associate|eq:four|<tuple|3.5|9>>
    <associate|eq:frame|<tuple|16.2|39>>
    <associate|eq:fullGram|<tuple|17.5|42>>
    <associate|eq:gstate|<tuple|6.12|18>>
    <associate|eq:heightpred|<tuple|13.3|31>>
    <associate|eq:in1|<tuple|4.6|11>>
    <associate|eq:in2|<tuple|4.7|11>>
    <associate|eq:input|<tuple|3.3|8>>
    <associate|eq:integral|<tuple|10.4|25>>
    <associate|eq:intertwine|<tuple|11.3|26>>
    <associate|eq:iso|<tuple|11.2|26>>
    <associate|eq:k|<tuple|9.1|21>>
    <associate|eq:kern|<tuple|9.5|23>>
    <associate|eq:lag|<tuple|17.2|41>>
    <associate|eq:lambda|<tuple|13.6|32>>
    <associate|eq:lambdaMass|<tuple|13.8|32>>
    <associate|eq:lambdaStep|<tuple|13.7|32>>
    <associate|eq:linearG|<tuple|9.4|23>>
    <associate|eq:linearQ|<tuple|18.3|44>>
    <associate|eq:linearvol|<tuple|13.2|31>>
    <associate|eq:localTV|<tuple|14.2|34>>
    <associate|eq:localb|<tuple|7.2|19>>
    <associate|eq:localcov|<tuple|2.6|7>>
    <associate|eq:localmoment|<tuple|3.4|8>>
    <associate|eq:localrate|<tuple|18.4|45>>
    <associate|eq:localtail|<tuple|14.1|34>>
    <associate|eq:lowerA|<tuple|15.3|36>>
    <associate|eq:matrix|<tuple|1.5|3>>
    <associate|eq:matrixU|<tuple|4.8|12>>
    <associate|eq:meansGram|<tuple|17.3|41>>
    <associate|eq:mix|<tuple|4.2|11>>
    <associate|eq:moveSign|<tuple|17.10|43>>
    <associate|eq:moved|<tuple|6.6|16>>
    <associate|eq:near|<tuple|3.1|8>>
    <associate|eq:negative|<tuple|17.7|42>>
    <associate|eq:norm|<tuple|8.1|20>>
    <associate|eq:normal|<tuple|16.1|38>>
    <associate|eq:obs|<tuple|11.6|27>>
    <associate|eq:overlap|<tuple|15.1|35>>
    <associate|eq:overlapcell|<tuple|16.3|39>>
    <associate|eq:overlaplim|<tuple|15.6|37>>
    <associate|eq:pairformula|<tuple|11.5|27>>
    <associate|eq:pairrow|<tuple|17.6|42>>
    <associate|eq:palm|<tuple|5.2|13>>
    <associate|eq:patch|<tuple|11.7|27>>
    <associate|eq:pathGram|<tuple|18.2|44>>
    <associate|eq:peak|<tuple|1.3|3>>
    <associate|eq:perp|<tuple|16.4|39>>
    <associate|eq:plusframe|<tuple|17.8|43>>
    <associate|eq:positive|<tuple|13.10|32>>
    <associate|eq:positiveZ|<tuple|15.9|38>>
    <associate|eq:pred|<tuple|2.2|6>>
    <associate|eq:private|<tuple|3.6|9>>
    <associate|eq:proj|<tuple|2.5|7>>
    <associate|eq:pt|<tuple|13.1|30>>
    <associate|eq:push|<tuple|12.2|29>>
    <associate|eq:recoverF|<tuple|4.9|12>>
    <associate|eq:res|<tuple|1.4|3>>
    <associate|eq:resampled|<tuple|14.4|35>>
    <associate|eq:rescale|<tuple|13.9|32>>
    <associate|eq:rho|<tuple|4.5|11>>
    <associate|eq:rowM|<tuple|13.5|31>>
    <associate|eq:scalar|<tuple|8.2|20>>
    <associate|eq:short|<tuple|9.3|22>>
    <associate|eq:sigma|<tuple|11.1|25>>
    <associate|eq:slice|<tuple|6.5|16>>
    <associate|eq:span|<tuple|2.3|6>>
    <associate|eq:spatdom|<tuple|6.8|17>>
    <associate|eq:star|<tuple|4.3|11>>
    <associate|eq:stepM|<tuple|13.4|31>>
    <associate|eq:sumrate|<tuple|18.5|45>>
    <associate|eq:test|<tuple|8.3|20>>
    <associate|eq:tilt|<tuple|3.2|8>>
    <associate|eq:truncate|<tuple|15.8|37>>
    <associate|eq:tv|<tuple|2.4|6>>
    <associate|eq:twoM|<tuple|13.11|33>>
    <associate|eq:twoScales|<tuple|15.10|38>>
    <associate|eq:uniform|<tuple|6.7|17>>
    <associate|eq:var|<tuple|1.1|2>>
    <associate|eq:white|<tuple|12.1|29>>
    <associate|lem:barrier|<tuple|10.1|24>>
    <associate|lem:cellcost|<tuple|6.1|15>>
    <associate|lem:cone|<tuple|17.2|42>>
    <associate|lem:germ|<tuple|5.1|13>>
    <associate|lem:localmass|<tuple|14.1|34>>
    <associate|lem:palm|<tuple|4.1|11>>
    <associate|lem:proj|<tuple|2.2|7>>
    <associate|lem:space|<tuple|2.1|6>>
    <associate|prop:active|<tuple|7.1|18>>
    <associate|prop:approx|<tuple|9.1|21>>
    <associate|prop:linearobs|<tuple|13.2|33>>
    <associate|prop:overlap|<tuple|15.1|37>>
    <associate|prop:pair|<tuple|11.1|27>>
    <associate|prop:rank|<tuple|8.2|20>>
    <associate|prop:scalar|<tuple|8.1|20>>
    <associate|prop:three|<tuple|3.1|8>>
    <associate|sec:barrier|<tuple|10|23>>
    <associate|sec:class|<tuple|7|18>>
    <associate|sec:depend|<tuple|14|33>>
    <associate|sec:dom|<tuple|6|15>>
    <associate|sec:entrance|<tuple|4|10>>
    <associate|sec:integral|<tuple|11|25>>
    <associate|sec:intro|<tuple|1|2>>
    <associate|sec:linear|<tuple|13|30>>
    <associate|sec:means|<tuple|17|40>>
    <associate|sec:measure|<tuple|5|12>>
    <associate|sec:overlap|<tuple|15|35>>
    <associate|sec:proj|<tuple|2|5>>
    <associate|sec:rank|<tuple|8|20>>
    <associate|sec:second|<tuple|18|44>>
    <associate|sec:span|<tuple|16|38>>
    <associate|sec:two|<tuple|3|8>>
    <associate|sec:weight|<tuple|9|21>>
    <associate|sec:white|<tuple|12|28>>
    <associate|thm:UI|<tuple|18.1|44>>
    <associate|thm:clock|<tuple|1.1|3>>
    <associate|thm:frame|<tuple|16.1|39>>
    <associate|thm:linear|<tuple|13.1|31>>
    <associate|thm:means|<tuple|17.1|40>>
    <associate|thm:spatial|<tuple|1.2|3>>
    <associate|thm:white|<tuple|12.1|29>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      J

      GGH

      J

      K

      K

      HP

      S

      A

      L

      DOV

      DZ

      MQR

      GGH

      C

      R

      L

      L

      C

      J

      J

      J

      J

      J

      J

      J

      D

      J

      J

      DOV

      J

      J

      DOV

      J

      C

      J

      J

      J

      K

      J

      W

      A

      K

      S

      C

      C

      J

      J

      L

      J

      K

      A

      C

      A

      A
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Where
      is the driving noise?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>The profile and a spatial
      measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>A scalar martingale measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|White noise and the kinetic observation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|Linear observations suffice
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|1tab>|1.3<space|2spc>How the spatial description
      is obtained <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Spatial
      projections of martingales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Inputs and conventions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>Disjoint spatial directions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|1tab>|2.3<space|2spc>Reading a projection from
      short steps <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Two
      Brownian maximisations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>The four comparisons for one
      future <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      profile seen from a near maximum> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>The entrance from the vertex
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>The two sides of the profile
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      random spatial measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>Construction and change of
      observation radius <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>The size of the exceptional
      sets <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Domination
      of the spatial brackets> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>The cost of changing one
      cell <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>A bound uniform over
      observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>From intervals to a measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|1tab>|6.4<space|2spc>All martingales
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>No
      unused part of the spatial measure>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The class on a rectangle
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|2tab>|Changing the profile far away
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|2tab>|Reduction to a germ
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>A
      criterion for one spatial direction>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Replacing
      future observations by Brownian maxima>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Uniform integrability in the
      three profiles <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>Freezing the weight of each
      target <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Spatial truncation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|Linearisation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|2tab>|Conditioning on a single slice
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Conditioning
      below an upper barrier> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>An
      orthogonal martingale measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <with|par-left|<quote|1tab>|11.1<space|2spc>An isometry
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|1tab>|11.2<space|2spc>Uniqueness of the local
      noise <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|1tab>|11.3<space|2spc>Computing the coefficients
      from two profiles <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <with|par-left|<quote|2tab>|Approximating the restricted driver
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|2tab>|The two boundary layers
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|2tab>|No additional contribution from outside
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>A
      white noise equation for the observables>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The spatial change of variable
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <with|par-left|<quote|2tab>|No missing directions in the coefficient
      list <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <with|par-left|<quote|2tab>|Uniqueness in joint law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <with|par-left|<quote|2tab>|Recovery from the current
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <with|par-left|<quote|1tab>|12.1<space|2spc>Which noise has been
      identified? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Predictions
      of the kinetic current> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>The coefficient at a given
      time to maturity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>The sign
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <with|par-left|<quote|1tab>|13.3<space|2spc>Computing the positive
      coefficient <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Spatial
      dependence of a height forecast> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Local approximation on all time steps
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54>>

      <with|par-left|<quote|2tab>|Comparing the measures
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>An
      overlap at small scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56><vspace|0.2fn>

      <with|par-left|<quote|1tab>|15.1<space|2spc>The cost of a long exterior
      comparison <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57>>

      <with|par-left|<quote|1tab>|15.2<space|2spc>Estimates for the exterior
      weight <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <with|par-left|<quote|1tab>|15.3<space|2spc>The lower bound with a test
      of the original profile <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Completeness
      at arbitrarily short horizons> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Recovering
      the coefficient from linear means> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61><vspace|0.2fn>

      <with|par-left|<quote|1tab>|17.1<space|2spc>The inner products
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <with|par-left|<quote|1tab>|17.2<space|2spc>Recognising positivity in a
      spatial interval <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63>>

      <with|par-left|<quote|2tab>|Spatial projection
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <with|par-left|<quote|2tab>|Positive sums of local forecasts
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>The
      noise under a second law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66><vspace|0.2fn>

      <with|par-left|<quote|2tab>|From absolute continuity to a state
      function <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67>>

      <with|par-left|<quote|2tab>|Testing against the past
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68>>

      <with|par-left|<quote|2tab>|An alternative using continuity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69>>

      <with|par-left|<quote|2tab>|Constructing the measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-70>>

      <with|par-left|<quote|2tab>|Removing the lag average
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-71>>

      <with|par-left|<quote|2tab>|One rule on paths
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-72>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-73><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>