<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|Nonuniqueness of Markov solutions<next-line>for the
  inviscid KPZ current>|<doc-subtitle|Coupling the noise in two distant
  regions>|<doc-date|17 December 2026 \U research draft>>

  <\abstract-data>
    <\abstract>
      We construct time homogeneous Markov processes of slopes with the same
      white one-time law and the same inviscid quadratic current as the
      stationary KPZ fixed point. Their path laws are mutually singular on
      every time interval of positive length. Yet on either of two
      overlapping spatial half-lines covering the line, their distance to the
      reference law in total variation on a time interval of length <math|h>
      is smaller than every power of <math|h>. The construction identifies
      the forward noise in one spatial interval with the backward noise in
      another. A locality estimate gives an error summable over time
      subdivisions, so that composition gives a Markov evolution. We use
      spatial factorisation of the directed landscape and the local inverse
      argument of<nbsp><cite|L>. The current estimates of<nbsp><cite|C>
      and<nbsp><cite|K> transfer the signed kinetic equation to the new laws.
      We recover their independent driving fields from the kinetic measures.
      Two snapshots already distinguish the laws. For replacements on
      half-lines even the transition probabilities at each positive time are
      mutually singular for almost every initial state. We then give a second
      construction that is stationary and mixing in space. A local
      observation of the current state determines where the two noises are
      coupled. We prove that the resulting moving boundaries carry no
      additional landscape information. Both constructions retain a spatial
      length scale.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Does
    the Markov property select the current?>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>How to change the noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>Dependencies
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Observing
    a landscape in either direction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Standard strips and their spatial
    factors <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|The flip <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|1tab|2.2<space|2spc>Pinned states and reversal
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Locality
    on short time intervals> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|2tab|Approximating the boundary times
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Replacing
    two distant pieces of noise> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>The two standard paths
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|1tab|4.2<space|2spc>A separating observation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    rule using only the initial state> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <with|par-left|2tab|First piece <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|2tab|The new base path on the second piece
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|2tab|Second replacement
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    Markov limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>Correction at the ends
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|6.2<space|2spc>Arbitrary refinements
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|Consistency and the Markov property
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|1tab|6.3<space|2spc>Separation and a family of laws
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|1tab|6.4<space|2spc>Which independent noise drives the new
    process? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|2tab|Retaining the original randomness
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|2tab|Reading and using the exterior field
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>The
    current and the signed kinetic equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <with|par-left|2tab|Two estimates on a short interval
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|2tab|Summation in time and radius
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <with|par-left|2tab|The identities <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|2tab|Signs and information
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Distinguishing
    the laws at two times> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>Two evolutions sharing a landscape
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Forcing a common spatial point
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|Spatial translation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|2tab|A quantitative test
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|1tab|8.2<space|2spc>Two bounded regions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Singular
    transitions at every positive time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <with|par-left|2tab|Two facts on a tail
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|2tab|The coupled data <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|2tab|A finite grid suffices
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Choosing
    the regions from the state> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>Observations in a bounded window
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|1tab|10.2<space|2spc>A pattern of the slope
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|1tab|10.3<space|2spc>Separation of the two regions from
    the tests <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Replacing
    noise on a moving set> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44><vspace|0.2fn>

    <with|par-left|2tab|Cost when the value changes
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <with|par-left|2tab|Probability of meeting the boundary cells
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <with|par-left|2tab|From full values to the restricted field
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <with|par-left|1tab|11.1<space|2spc>The operation on two fields
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>A
    finite interval of possible replacements>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>

    <with|par-left|1tab|12.1<space|2spc>Standard paths used in the comparison
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|2tab|Forward change <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <with|par-left|2tab|Reversed change <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52>>

    <with|par-left|1tab|12.2<space|2spc>Agreement outside the selected
    columns <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Simulation
    and consistency with changing regions>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>The rule
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55>>

    <with|par-left|2tab|Fields in a triple meeting the changed region
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56>>

    <with|par-left|2tab|All other targets
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57>>

    <with|par-left|1tab|13.2<space|2spc>Subdivision
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <with|par-left|2tab|First piece <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59>>

    <with|par-left|2tab|Decisions on the second piece
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>>

    <with|par-left|2tab|The local actions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61>>

    <with|par-left|1tab|13.3<space|2spc>The finite interval law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>An
    evolution on the whole line> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63><vspace|0.2fn>

    <with|par-left|1tab|14.1<space|2spc>Increasing the spatial interval
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <with|par-left|1tab|14.2<space|2spc>The local estimate and continuity in
    the state space <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65>>

    <with|par-left|1tab|14.3<space|2spc>Preserving the Markov property
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Telling
    the stationary laws apart> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67><vspace|0.2fn>

    <with|par-left|1tab|15.1<space|2spc>Selection and scaling
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69><vspace|0.2fn>
  </table-of-contents>

  <section|Does the Markov property select the current?><label|sec:intro>

  Write <math|X<rsub|t>> for a continuous height pinned at zero and

  <\equation*>
    u<rsub|t><around|(|\<phi\>|)>=-<big|int><rsub|\<bbb-R\>>X<rsub|t><around|(|x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x
  </equation*>

  for its slope observed through a smooth compact test. The two descriptions
  contain the same information. For example a spatial height difference is a
  limit of such observations, by approximating the two points by smooth
  averages and taking a primitive of their difference. Our state space
  <math|E> consists of continuous <math|f> with <math|f<around|(|0|)>=0> and
  <math|f<around|(|x|)>/<around|(|1+<around|\||x|\|>|)>\<to\>0> at infinity,
  with norm <math|sup<rsub|x><around|\||f<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>.
  This is a separable Banach space. Write <math|\<gamma\>> for two-sided
  Wiener measure of variance parameter two on this space. It gives the white
  slope law with covariance <math|2*<big|int>\<phi\>*\<psi\>> on tests
  <math|\<phi\>,\<psi\>>.

  Take a smooth compact probability density <math|\<rho\>>, set
  <math|\<rho\><rsub|r><around|(|x|)>=r<rsup|-1>*\<rho\>*<around|(|x/r|)>>
  and write

  <\equation*>
    V<rsub|r><around|(|q,x|)>=u<rsub|q><around|(|\<rho\><rsub|r><around|(|x-\<cdot\>|)>|)>,<space|2em>\<lambda\><rsub|r><rsup|2>=2<around|\<\|\|\>|\<rho\><rsub|r>|\<\|\|\>><rsub|2><rsup|2>.
  </equation*>

  We consider the current and slope equation

  <\equation>
    \<cal-Q\><around|(|f|)>=lim<rsub|r*\<downarrow\>*0>
    <big|int>f<around|(|q,x|)>*<around|(|V<rsub|r><around|(|q,x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>x\<mathd\>q,<label|eq:square>
  </equation>

  <\equation>
    u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>=-<tfrac|1|4>\<cal-Q\><rsub|s,t><around|(|\<phi\><rprime|'>|)>.<label|eq:burg>
  </equation>

  Here <math|f> is a bounded deterministic Borel weight of bounded support
  and the subscripts on the current restrict time to <math|<around|(|s,t|]>>.
  The coefficient is the one for the parabolic cost
  <math|<around|(|x-y|)><rsup|2>/<around|(|t-s|)>>. There is no viscosity and
  no external martingale in<nbsp><eqref|eq:burg>.

  Our reference law <math|P> is the usual stationary KPZ fixed point on these
  states. Its variational construction uses the directed landscape
  <math|\<cal-L\>>. Start from <math|X<rsub|0>> of law <math|\<gamma\>>
  independently of <math|\<cal-L\>> and take

  <\equation>
    H<rsub|t><around|(|y|)>=sup<rsub|x><around|{|X<rsub|0><around|(|x|)>+\<cal-L\><around|(|x,0;y,t|)>|}>,<space|2em>X<rsub|t><around|(|y|)>=H<rsub|t><around|(|y|)>-H<rsub|t><around|(|0|)>.<label|eq:variational>
  </equation>

  By<nbsp><cite|C>, Theorem<nbsp>1.1 and Proposition<nbsp>6.2, this law
  solves<nbsp><eqref|eq:square>\U<eqref|eq:burg>. The prediction problems
  in<nbsp><cite|B>,<nbsp><cite|C> and<nbsp><cite|K> have uniqueness under
  order conditions on responses to changes of input. The question here is
  whether the Markov property can replace such a condition for the current
  equation.

  For an interval <math|I> in time let <math|P<rsub|I>> denote the entire
  path law on <math|I>, and <math|P<rsub|I><rsup|J>> the law of the height
  differences within a spatial interval <math|J> at all times in <math|I>.
  Use the same notation for another path law <math|Q>. We use total variation
  distance <math|<math-up|tv><around|(|\<mu\>,\<nu\>|)>=sup<rsub|D><around|\||\<mu\><around|(|D|)>-\<nu\><around|(|D|)>|\|>>.
  Set

  <\equation*>
    J<rsub|->=<around|(|-\<infty\>,2|)>,<space|2em>J<rsub|+>=<around|(|-2,\<infty\>|)>.
  </equation*>

  <\key-result>
    <\theorem>
      <dueto|A different Markov law><label|thm:main> There is a stationary
      time homogeneous Markov law <math|Q> on
      <math|C*<around|(|\<bbb-R\>,E|)>> with the following properties.

      <\enumerate>
        <item>Every <math|X<rsub|t>> has law <math|\<gamma\>>. For every
        <math|N\<gtr\>0> and every interval <math|I> of length
        <math|h\<leqslant\>1>,

        <\equation>
          <math-up|tv><around|(|P<rsub|I><rsup|J<rsub|->>,Q<rsub|I><rsup|J<rsub|->>|)>+<math-up|tv><around|(|P<rsub|I><rsup|J<rsub|+>>,Q<rsub|I><rsup|J<rsub|+>>|)>\<leqslant\>C<rsub|N>*h<rsup|N>.<label|eq:tv>
        </equation>

        <item>For every time interval <math|I> of positive length the full
        path laws <math|P<rsub|I>,Q<rsub|I>> are mutually singular.

        <item>Equations<nbsp><eqref|eq:square>\U<eqref|eq:burg> hold under
        <math|Q>. On bounded space-time rectangles the current limit holds in
        every finite <math|L<rsup|p>> norm, <math|p\<geqslant\>1>, uniformly
        over deterministic weights of absolute value at most one. It is
        independent of <math|\<rho\>>. The signed kinetic equation of
        Section<nbsp><reference|sec:kinetic> holds as well.
      </enumerate>
    </theorem>
  </key-result>

  Stationary here and below refers to time. No spatial translation invariance
  or KPZ scale invariance is claimed for <math|Q>. We can move the spatial
  intervals or change their size by a fixed rescaling. The difference in law
  involves observations in two separated regions. The Markov property
  concerns the entire slope state, without enlarging it by a hidden variable.
  Varying the coupling gives uncountably many such laws.
  Theorem<nbsp><reference|thm:driver> identifies exactly what independent
  noise is needed by the construction. In
  Theorem<nbsp><reference|thm:twotime> we distinguish the laws by observing
  just two spatial states at nearby times. Theorem<nbsp><reference|thm:tail>
  gives a family of singular transition laws at every positive time by
  coupling two half-lines.

  Our second main result, Theorem<nbsp><reference|thm:stationary>, removes
  the distinguished locations. The processes are stationary in both space and
  time, spatially mixing and Markov. They are still mutually singular on
  every time interval. Here the short-time comparison with the reference
  dynamics holds on every spatial window of a given fixed size.
  Sections<nbsp><reference|sec:stationary>\U<reference|sec:separatemoving>
  are devoted to this result.

  <subsection|How to change the noise>

  Two properties of the reference dynamics will be used together. One is that
  the path on a time interval can be specified by its initial state and an
  independent landscape. It can also be specified by its terminal state and
  an independent landscape in the opposite direction. Time reversal includes
  negation of the slope. The other property is locality. Across a short time
  interval, changing the noise far from the observation region very rarely
  changes the observations there. In the reverse of this statement the noise
  in a region can itself be read from the observations there. This is the
  point where we use<nbsp><cite|L>.

  Here is a preliminary example with two whole processes. Take two
  independent Brownian states, one at the left endpoint of a time interval
  and one at its right endpoint. Run the first process forwards and the
  second backwards with one common landscape, flipping the space and time
  coordinates for the backward run. At any intermediate time the two states
  are independent. They use independent parts of the landscape. The pair is
  Markov. Indeed, given the two states there, the two groups of underlying
  variables on the two sides are conditionally independent. The variables on
  the left generate the pair of paths up to this time using the second state,
  and those on the right generate the pair after this time using the first
  state. Yet the trajectories are dependent because the shared noise is
  recoverable.

  We implement this coupling in two spatial regions of a <em|single> process.
  The regions communicate, so the preceding argument does not apply
  literally. Choose

  <\equation>
    A=<around|(|-6,-4|)>,<space|2em>B=<around|(|4,6|)>.<label|eq:regions>
  </equation>

  On a short time interval use a fresh sample for the forward noise on
  <math|A> and the same sample, flipped, for the backward noise on <math|B>.
  Each replacement separately preserves the full reference law. We can
  combine the two changed paths across the middle of the line. With high
  probability the changes have not reached this middle region. The initial
  state then equals that of the backward replacement alone and the terminal
  state equals that of the forward replacement alone.

  A second description is needed to compose in time. Take the backward
  replacement as the reference path. From it read the backward noise on
  <math|B>. Use this noise to change just the forward evolution on the left.
  The result agrees with the combined path with high probability. The
  advantage is that this rule can be run on successive subintervals using
  fresh independent randomness. We will couple the rule for an interval and
  the two rules for its parts so that their <em|entire paths> agree up to a
  probability smaller than any power of the interval length. This yields a
  Markov law by a total variation limit. We retain the local estimates of the
  reference process, while the relation between the two observable noises
  distinguishes the new law.

  <subsection|Dependencies>

  The construction through Section<nbsp><reference|sec:limit> uses the usual
  directed landscape, stationary reversal, the spatial factorisation theorem
  of Ganguly, Ginsburg and Himwich<nbsp><cite|GGH>, and the local inverse
  in<nbsp><cite|L>, Theorem<nbsp>1.1. For the latter we only need the inverse
  on spatial half-lines, with Brownian input. We explain how to use it from
  pinned observations without the current limit. It is an argument in a
  companion research draft. The full-strip inverse of Rahman<nbsp><cite|R>
  alone would not justify the locality used here. The proof of the current
  and kinetic assertions in Section<nbsp><reference|sec:kinetic> uses only
  the one-time law and estimate<nbsp><eqref|eq:tv> in addition to the
  estimates on the actual reference process.

  <section|Observing a landscape in either direction><label|sec:geometry>

  <subsection|Standard strips and their spatial factors>

  Use the directed landscape of Dauvergne, Ortmann and Virág<nbsp><cite|DOV>
  in the convention of<nbsp><eqref|eq:variational>. We use the variational
  representation of the KPZ fixed point as recalled in<nbsp><cite|DZ>,
  equation<nbsp>(6). The landscape has independent increments across adjacent
  time intervals and satisfies metric composition. For any intermediate time
  <math|r> between <math|s,t>,

  <\equation>
    \<cal-L\><around|(|x,s;y,t|)>=max<rsub|z><around|{|\<cal-L\><around|(|x,s;z,r|)>+\<cal-L\><around|(|z,r;y,t|)>|}>.<label|eq:compose>
  </equation>

  We use existence of geodesics simultaneously for all endpoints, the
  symmetries including flip, and the parabolic estimate of<nbsp><cite|DOV>,
  Lemmas<nbsp>13.2 and<nbsp>10.2 and Corollary<nbsp>10.7. On any fixed
  bounded time interval, for <math|l=t-s\<gtr\>0> the last estimate gives

  <\equation*>
    <around*|\||\<cal-L\><around|(|x,s;y,t|)>+<frac|<around|(|x-y|)><rsup|2>|l>|\|>\<leqslant\>C*D*l<rsup|1/3>*log<rsup|2><around|(|2+<around|\||x|\|>+<around|\||y|\|>+1/l|)>,
  </equation*>

  <\equation>
    \<bbb-P\>*<around|(|D\<gtr\>m|)>\<leqslant\>C*exp
    <around|(|-c*m<rsup|3/2>|)>.<label|eq:par>
  </equation>

  Almost surely the action on any <math|f\<in\>E> gives a continuous path of
  pinned profiles in <math|E>, with initial profile <math|f>. Indeed use
  <math|<around|\||f<around|(|x|)>|\|>\<leqslant\>C<rsub|\<epsilon\>>+\<epsilon\><around|\||x|\|>>
  and bound the parabolic error by <math|C<rsub|\<epsilon\>,\<ast\>>+\<epsilon\>*<around|(|<around|\||x|\|>+<around|\||y|\|>|)>>
  uniformly in duration. Optimising in <math|<around|\||x-y|\|>> and
  comparing with <math|x=y> give uniform sublinear growth of the output. On
  bounded target sets the starts remain bounded and approach the target
  uniformly as the duration goes to zero. This proves the continuity by the
  parabolic bound and continuity of the landscape away from duration zero.

  For <math|d\<gtr\>0> write <math|L> for a standard landscape on times
  <math|<around|[|0,d|]>>. For any open spatial interval <math|J>, possibly
  unbounded, let <math|L<rsub|J>> denote its restriction to
  <math|J\<times\><around|(|0,d|)>>. This is the field whose values are
  suprema of lengths over continuous paths in that open rectangle. The length
  of a path is the infimum over its time partitions of the sums of landscape
  values between successive points on it. In particular
  <math|L<rsub|J>\<leqslant\>L>, with equality if a full maximising path
  stays inside. For endpoints in a smaller open time interval we obtain its
  restriction just by using those times, because a path between them cannot
  leave that time interval.

  We recall the following properties from<nbsp><cite|GGH>, equations
  (7.1)\U(7.2), Lemma<nbsp>7.5, Theorem<nbsp>7.4 and the join property proved
  in its Section<nbsp>7.2.

  <\enumerate>
    <item>The restricted fields are continuous on ordered interior pairs.
    They can be used as random elements in the spaces of continuous functions
    with the topology of local uniform convergence. Their values on countable
    dense sets suffice.

    <item>On dividing the spatial interval into finitely many consecutive
    open intervals, the fields for the pieces are independent. They generate
    the field of the combined interval, and are measurable in it, up to
    completion. The shared boundary lines need no separate variable.
  </enumerate>

  For finite families use successively independence from the combined
  previous pieces and the join property. To pass to unbounded intervals,
  exhaust by bounded windows. Every admissible path has compact graph inside
  the open region, so the restricted suprema increase to the required values.
  The field on each piece is generated by its nested bounded restrictions.
  Independence passes to these increasing fields. Joining the bounded
  restrictions before taking the limit gives the combined field.

  For continuity, fix a compact set of ordered interior pairs. One bounded
  subinterval containing all the endpoints already gives a finite uniform
  lower bound by continuity. Any path visiting a point at spatial distance
  <math|R> from the origin has length at most the sum of the two unrestricted
  values through that point. By<nbsp><eqref|eq:par> this tends to
  <math|-\<infty\>> uniformly as <math|R\<to\>\<infty\>>, since the negative
  quadratic cost dominates the logarithmic errors even for short durations.
  The exhaustion therefore stabilises on this compact set. For
  <math|J=\<bbb-R\>> we obtain the entire strip by existence of geodesics and
  continuity at the two boundary times.

  Fix Borel maps for passing from the pieces to the combined field wherever
  we use this property. Such maps exist since the data have countably many
  determining coordinates. On the product of the standard laws of the pieces
  the maps give a standard combined field with exactly the specified
  restrictions almost surely. When pieces have a different joint law we will
  use a map only by comparison to an input list which is exactly the same and
  has the standard product law, on an event specified in the proof. More
  precisely, the comparison list has the product law before imposing the
  event. We make no assertion about joining general correlated fields. This
  distinction also applies to the inverse maps below.

  <paragraph|The flip>For <math|A,B> in<nbsp><eqref|eq:regions> the map

  <\equation>
    <around|(|\<theta\><rsub|d>*z|)><around|(|x,s;y,t|)>=z*<around|(|-y,d-t;-x,d-s|)><label|eq:flip>
  </equation>

  takes the standard law of <math|L<rsub|A>> to that of <math|L<rsub|B>> by
  the flip and time translation symmetries, reversing each path. The same
  formula is its inverse. Restricting to a time interval
  <math|<around|[|r,v|]>> in the original coordinates and flipping amounts to
  using <math|<around|[|d-v,d-r|]>> in the flipped coordinates, translating
  each time origin accordingly.

  <subsection|Pinned states and reversal>

  Brownian invariance of the pinned profile under<nbsp><eqref|eq:variational>
  is Theorem<nbsp>4.5 of Matetski, Quastel and Remenik<nbsp><cite|MQR>.
  Composition and independence give the stationary Markov law <math|P> on the
  whole time line. For the stationary path on <math|<around|[|0,d|]>> the
  reversed path

  <\equation*>
    <wide|X|\<check\>><rsub|t>=-X<rsub|d-t>,<space|2em>0\<leqslant\>t\<leqslant\>d
  </equation*>

  has the same law. We use here Lemma<nbsp>2.1 of<nbsp><cite|C>. This lemma
  is independent of the current assertions. Its argument is to reverse
  stationary exclusion at density one half, where particle-hole exchange
  reverses the rates and negates spatial height differences, and pass the
  joint input-output identity to the fixed point by Theorem<nbsp>3.13
  of<nbsp><cite|MQR>. This gives the adjoint transition by negation.
  Reversing the successive transitions proves the path identity.

  <\lemma>
    <dueto|Noise from a half-line><label|lem:read> Let <math|J> be a spatial
    half-line containing zero in its interior. On the reference path
    of<nbsp><eqref|eq:variational>, <math|L<rsub|J>> is a measurable
    function, up to completion, of the pinned path on
    <math|J\<times\><around|[|0,d|]>>. This holds separately in reversed time
    for the landscape of the reversed evolution. On the full line we have the
    two equivalent descriptions of the path

    <\equation>
      <around|(|X<rsub|0>,L|)>,<space|2em><around|(|-X<rsub|d>,<wide|L|\<check\>>|)>,<label|eq:coordinates>
    </equation>

    where <math|<wide|L|\<check\>>> drives <math|<wide|X|\<check\>>>. In each
    description the two entries are independent with the respective Brownian
    and standard landscape laws.
  </lemma>

  <\proof>
    We first recover the missing temporal level using data on the given
    half-line. Set <math|H<rsub|0>=X<rsub|0>> and
    <math|D<rsub|t><around|(|x|)>=H<rsub|t><around|(|x|)>-H<rsub|0><around|(|x|)>>.
    At each fixed <math|t> this field is spatially stationary and has finite
    second moments, by spatial translation, the Brownian increment law
    and<nbsp><eqref|eq:par>. For example the Brownian profile has
    <math|sup<rsub|x><around|\||X<rsub|0><around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>
    of all moments by the Gaussian maximal inequality on dyadic annuli, and
    the parabolic cost bounds the value at zero by a polynomial in this
    supremum and <math|D>. The mean of <math|D<rsub|t><around|(|0|)>> is
    additive in time, by stationary pinned increments and restart. By KPZ
    scaling it is also <math|t<rsup|1/3>> times its value at time one. Hence
    it is zero.

    The field at this time is mixing in space. One way to see this is to
    approximate any square integrable function of the input and landscape by
    its conditional means given the input increments on
    <math|<around|[|-m,m|]>> and <math|L<rsub|<around|(|-m,m|)>>>. These
    fields increase to the full one by the preceding exhaustion and the
    pinning of the input. Translates into disjoint windows are independent.
    Approximation in <math|L<rsup|2>> and translation invariance thus show
    that the covariance of <math|D<rsub|t><around|(|x|)>,D<rsub|t><around|(|y|)>>
    tends to zero as <math|<around|\||x-y|\|>> tends to infinity.
    Consequently the average of <math|D<rsub|t>> on the interval of length
    <math|n> from zero towards the infinite end of <math|J> tends to zero in
    <math|L<rsup|2>>. The average of <math|X<rsub|t>-X<rsub|0>> on this same
    interval therefore tends to <math|-H<rsub|t><around|(|0|)>>. Use a
    countable dense set of times and continuity. This recovers all height
    increments in the half-strip.

    Apply Theorem<nbsp>1.1 of<nbsp><cite|L> on the open half-strip. It gives
    exactly <math|L<rsub|J>>, with the convention on restricted paths above.
    On the full line the same proof recovers the whole strip. The conditional
    reconstruction is a deterministic measurable function of the observed
    path, since the maps can be chosen on countable data. In particular if we
    first generate <math|<around|(|X<rsub|0>,L|)>> independently and run the
    evolution, the reconstruction returns that <math|L> almost surely. Apply
    the statement also to the reversed path, whose law was identified above.
    This proves<nbsp><eqref|eq:coordinates>.
  </proof>

  All these descriptions are consistent on each fixed subinterval of time,
  almost surely. Indeed the restricted landscape and the state at the new
  starting time have the independent laws just used, so applying the inverse
  to that piece of the path returns the restriction of the same landscape.
  The analogous statement holds after reversal and flip. Only finitely or
  countably many equalities of this kind are needed on any given probability
  space.

  <section|Locality on short time intervals><label|sec:locality>

  In estimates on <math|<around|[|0,d|]>> with small <math|d>, call an error
  <em|negligible> if bounded by <math|C<rsub|N>*d<rsup|N>> for every
  <math|N\<gtr\>0>. Constants will be uniform over all deterministic splits
  of this interval into two parts. The same terminology for a failed event
  refers to its probability. We may discard finitely many negligible errors
  and use estimates for different standard marginals in an arbitrary
  coupling.

  <\lemma>
    <dueto|Confinement><label|lem:confinement> Start from the independent
    Brownian input and use a standard strip. Except for negligible
    probability, for every <math|0\<less\>t\<leqslant\>d> and
    <math|y\<in\>\<bbb-R\>> every maximising route
    in<nbsp><eqref|eq:variational> stays at spatial distance less than

    <\equation>
      <tfrac|1|20><around|(|1+<around|\||y|\|>|)><label|eq:tube>
    </equation>

    from <math|y> over its whole time interval. The same bound holds for a
    geodesic between equal spatial endpoints without the Brownian input. In
    both assertions any fixed positive constant can replace <math|1/20>.
  </lemma>

  <\proof>
    Put <math|R=log <around|(|1/d|)>>. Use<nbsp><eqref|eq:par> with
    <math|D\<leqslant\>R<rsup|4>> and <math|<around|\||X<rsub|0><around|(|x|)>|\|>\<leqslant\>R<rsup|4>*<around|(|1+<around|\||x|\|>|)>>,
    with negligible errors by that estimate and the Brownian maximal
    inequality. The error from the parabola for any duration
    <math|l\<leqslant\>d> is then bounded by
    <math|C*R<rsup|4>*<around|(|1+<around|\||x|\|>+<around|\||y|\|>|)>>. Take
    any maximising start <math|x> and any intermediate position <math|w> at
    time <math|0\<less\>r\<less\>t> along a geodesic from <math|x> to
    <math|y>. Comparison with the start <math|y> gives

    <\equation*>
      <frac|<around|(|x-w|)><rsup|2>|r>+<frac|<around|(|w-y|)><rsup|2>|t-r>\<leqslant\>C*R<rsup|4>*<around|(|1+<around|\||x|\|>+<around|\||w|\|>+<around|\||y|\|>|)>.
    </equation*>

    The same bound for fixed equal endpoints follows by composition. With
    <math|b<rsub|0>=<around|\||x-w|\|>+<around|\||w-y|\|>> the left side is
    at least <math|b<rsub|0><rsup|2>/d>. Hence

    <\equation*>
      b<rsub|0>\<leqslant\>C*<around|(|d*R<rsup|4>+<sqrt|d>*R<rsup|2>*<sqrt|1+<around|\||y|\|>>|)>.
    </equation*>

    This gives<nbsp><eqref|eq:tube>, including the starting position.
  </proof>

  We spell out the appropriate local operation on the input and the strip.
  For <math|J> a half-line, <math|f\<in\>E> and <math|y\<in\>J>, consider

  <\equation>
    limsup<rsub|\<epsilon\>*\<downarrow\>*0>
    sup<rsub|x\<in\>J><around|{|f<around|(|x|)>+L<rsub|J><around|(|x,\<epsilon\>;y,t-\<epsilon\>|)>|}>,<space|2em>0\<less\>t\<leqslant\>d,<label|eq:localaction>
  </equation>

  using a fixed decreasing sequence with <math|2*\<epsilon\>\<less\>t>. At
  interior times the supremum uses only rational starts by continuity. The
  expression is at most the full output from <math|f> to
  <math|<around|(|y,t|)>> by <math|L<rsub|J>\<leqslant\>L>, continuity and
  the parabolic bound that excludes distant starts uniformly as
  <math|\<epsilon\>> decreases. If one full maximising route stays spatially
  in <math|J> throughout, the limit exists and equals the full value. The
  route at time <math|t-\<epsilon\>> may differ from <math|y>, so we give the
  endpoint argument explicitly.

  <paragraph|Approximating the boundary times>Let the route start at <math|x>
  and pick <math|0\<less\>r<rsub|1>\<less\>r<rsub|2>\<less\>t> close to zero
  and <math|t> respectively. Write <math|w<rsub|1>,w<rsub|2>> for the two
  positions. The middle segment gives the full distance between these points
  within <math|J>. Join <math|<around|(|x,\<epsilon\>|)>> to
  <math|<around|(|w<rsub|1>,r<rsub|1>|)>> and
  <math|<around|(|w<rsub|2>,r<rsub|2>|)>> to
  <math|<around|(|y,t-\<epsilon\>|)>> by ordinary geodesics. For sufficiently
  small fixed <math|r<rsub|1>,t-r<rsub|2>>, all these joins stay spatially
  inside <math|J> for small <math|\<epsilon\>>. Indeed the original route has
  positive distance to the complement. The endpoints of each short join are
  close by its continuity. Every geodesic between nearby endpoints in a
  bounded window stays uniformly close to their straight segment as the
  duration goes to zero. To check the last statement use<nbsp><eqref|eq:par>
  on the full segment and its two pieces through <math|w> at time fraction
  <math|\<alpha\>>. For duration <math|l\<leqslant\>1> and endpoints
  <math|x<rprime|'>,y<rprime|'>> the excess cost

  <\equation*>
    <frac|<around|(|w-<around|(|1-\<alpha\>|)>*x<rprime|'>-\<alpha\>*y<rprime|'>|)><rsup|2>|l*\<alpha\>*<around|(|1-\<alpha\>|)>>\<leqslant\>C<rsub|\<ast\>>*<around|(|1+<around|\||w|\|>|)>
  </equation*>

  bounds <math|w> first and then forces the deviation to zero. Thus the
  concatenation is allowed in<nbsp><eqref|eq:localaction>. Use the start
  <math|x> and let <math|\<epsilon\>> decrease to zero. The three full values
  converge to the three pieces of the original geodesic, whose sum is the
  desired value. This proves the local evaluation assertion.

  <\corollary>
    <dueto|Agreement on half-lines><label|cor:agree> Outside negligible
    probability, standard evolutions of duration at most <math|d> satisfy the
    following comparison rules in any coupling with the specified agreements.

    <\enumerate>
      <item>If their pinned inputs and restricted strips agree on
      <math|<around|(|-4,\<infty\>|)>>, the pinned paths agree on
      <math|<around|[|-3,\<infty\>|)>>. Agreement on
      <math|<around|(|-\<infty\>,4|)>> gives agreement on
      <math|<around|(|-\<infty\>,3|]>>.

      <item>Agreement of the inputs and strips on <math|J<rsub|->> gives
      agreement of the paths on <math|<around|(|-\<infty\>,0|]>>, and
      agreement on <math|J<rsub|+>> gives agreement on
      <math|<around|[|0,\<infty\>|)>>.
    </enumerate>

    These implications hold on a common good event for any fixed finite list
    of such comparisons. They apply also to reversed evolutions and to
    input-strip laws at negligible total variation distance from the standard
    independent law.
  </corollary>

  <\proof>
    For each target in the stated regions the tube<nbsp><eqref|eq:tube> is
    inside the corresponding larger half-line.
    Apply<nbsp><eqref|eq:localaction> on that half-line and subtract the
    output at zero. The result holds simultaneously, or one may use a
    countable dense list and continuity. For the last assertion transfer the
    good event of Lemma<nbsp><reference|lem:confinement> by total variation,
    without conditioning on the agreements.
  </proof>

  In what follows the local output on <math|<around|(|-\<infty\>,0|]>> is
  computed from the input on <math|J<rsub|->> and the restricted strip there
  by this rule. Use countably many times and positions and continuous
  extension. If the computation fails to give a continuous pinned path with
  the specified start, take a default. These checks are measurable, for
  instance by the uniform Cauchy criterion on compact windows and the uniform
  tail criterion for <math|E>. We will always specify a fallback path when
  using this rule.

  <section|Replacing two distant pieces of noise><label|sec:replacement>

  We first construct a joint law of paths on a single short interval. It has
  approximately the correct endpoint laws. The next section will put this
  construction in a form that can be composed in time.

  For a reference path let

  <\equation*>
    I<around|(|X|)>=L<rsub|A>,<space|2em>O<around|(|X|)>=<wide|L|\<check\>><rsub|B>
  </equation*>

  be the forward field on <math|A> and the reversed field on <math|B>. Use
  versions read from the left and right spatial half-lines respectively, by
  Lemma<nbsp><reference|lem:read> and restriction to smaller intervals. For
  definiteness use <math|J<rsub|->,J<rsub|+>>. Write

  <\equation*>
    \<cal-T\><rsub|d>=<around|{|O<around|(|X|)>=\<theta\><rsub|d>*I<around|(|X|)>|}>.
  </equation*>

  This is an event on path space. Use fixed Borel versions with defaults
  everywhere. Its probability under the reference law does not depend on
  these choices.

  <subsection|The two standard paths>

  Take a reference path <math|X> in its two
  descriptions<nbsp><eqref|eq:coordinates> and independently a standard copy
  <math|Z> of <math|L<rsub|A>>. Construct two other paths as follows.

  <\enumerate>
    <item>Keep <math|X<rsub|0>> and all the forward spatial factors outside
    <math|A>. Replace <math|L<rsub|A>> by <math|Z>, join the pieces and run
    forwards. Call the new strip <math|L<rsup|<math-up|L>>> and the new path
    <math|X<rsup|<math-up|L>>>.

    <item>Keep <math|-X<rsub|d>> and all the reversed spatial factors outside
    <math|B>. Replace <math|<wide|L|\<check\>><rsub|B>> by
    <math|\<theta\><rsub|d>*Z>, join the pieces and run in reversed time.
    Return to the original time and sign to get a path
    <math|X<rsup|<math-up|R>>>. Write <math|<wide|L|\<check\>><rsup|<math-up|R>>>
    for its reversed landscape and <math|L<rsup|<math-up|R>>> for its forward
    landscape recovered by Lemma<nbsp><reference|lem:read>.
  </enumerate>

  Each operation separately starts with a product of the standard laws of the
  input and the spatial factors, even after replacement. Thus
  <math|X<rsup|<math-up|L>>,X<rsup|<math-up|R>>> separately have law <math|P>
  on <math|<around|[|0,d|]>>. In particular

  <\equation>
    X<rsub|0><rsup|<math-up|L>>=X<rsub|0>,<space|2em>X<rsub|d><rsup|<math-up|R>>=X<rsub|d>,<space|2em>I<around|(|X<rsup|<math-up|L>>|)>=Z,<space|2em>O<around|(|X<rsup|<math-up|R>>|)>=\<theta\><rsub|d>*Z<label|eq:replaced>
  </equation>

  almost surely. The agreement rules of Corollary<nbsp><reference|cor:agree>
  give, except for negligible probability,

  <\equation>
    X<rsup|<math-up|L>>=X*<text|on ><around|[|-3,\<infty\>|)>,<space|2em>X<rsup|<math-up|R>>=X*<text|on
    ><around|(|-\<infty\>,3|]><label|eq:away>
  </equation>

  at all times of the interval. These equalities are for the pinned paths,
  since in each case the unchanged window contains the pinning point.

  Now form the continuous pinned path

  <\equation>
    Y<rsub|t><around|(|x|)>=<choice|<tformat|<table|<row|<cell|X<rsub|t><rsup|<math-up|L>><around|(|x|)>,>|<cell|x\<leqslant\>0,>>|<row|<cell|X<rsub|t><rsup|<math-up|R>><around|(|x|)>,>|<cell|x\<geqslant\>0.>>>>><label|eq:splice>
  </equation>

  On the event<nbsp><eqref|eq:away> it agrees with <math|X<rsup|<math-up|L>>>
  on <math|<around|(|-\<infty\>,3|]>> and <math|X<rsup|<math-up|R>>> on
  <math|<around|[|-3,\<infty\>|)>> throughout. In particular

  <\equation>
    Y<rsub|0>=X<rsub|0><rsup|<math-up|R>>,<space|2em>Y<rsub|d>=X<rsub|d><rsup|<math-up|L>>,<space|2em>O<around|(|Y|)>=\<theta\><rsub|d>*I<around|(|Y|)><label|eq:spliced>
  </equation>

  except for negligible probability. The endpoints are each within negligible
  total variation distance of <math|\<gamma\>>. The two restrictions of the
  path to <math|J<rsub|->> and <math|J<rsub|+>> are each within negligible
  distance of the reference restrictions. This uses the elementary coupling
  bound on total variation. We have compared an entire continuous path in
  each half-line, including the overlap.

  <subsection|A separating observation>

  <\lemma>
    <label|lem:separate>The event <math|\<cal-T\><rsub|d>> has negligible
    probability for the reference law and probability one up to a negligible
    error for the law of <math|Y>.
  </lemma>

  <\proof>
    The second assertion was just proved. For the first, the original field
    <math|I<around|(|X|)>> is independent of the full path
    <math|X<rsup|<math-up|L>>>, since the latter is produced after replacing
    this factor in the independent input coordinates. But
    <math|O<around|(|X<rsup|<math-up|L>>|)>=O<around|(|X|)>>
    on<nbsp><eqref|eq:away> up to null events, by the right half-line
    reconstruction. Thus it suffices to show that <math|I<around|(|X|)>> has
    no atoms.

    For this, take the restricted values between equal spatial endpoints at
    the centre of <math|A> on disjoint short intervals strictly inside
    <math|<around|(|0,d|)>>. Each differs from the full value with
    probability tending to zero with interval length, by
    Lemma<nbsp><reference|lem:confinement>. The full value divided by the
    cube root of the duration has the same nondegenerate GUE Tracy\UWidom law
    on each interval, by the definition of the directed landscape and
    Theorem<nbsp>2.3 of<nbsp><cite|DOV>. Consequently for small durations the
    maximum point mass of each restricted value is at most a fixed number
    less than one. The restricted values are independent by temporal
    independence. Using arbitrarily many such intervals proves the nonatomic
    assertion. Therefore the probability of
    <math|O<around|(|X<rsup|<math-up|L>>|)>=\<theta\><rsub|d>*I<around|(|X|)>>
    is zero, giving the result.
  </proof>

  This argument uses two descriptions of a reference trajectory and one
  independent sample. It has not yet given a Markov transition rule. In
  particular conditioning the two changes in<nbsp><eqref|eq:replaced> on a
  prescribed initial state would require care, since one of them uses the
  reversed trajectory.

  <section|A rule using only the initial state><label|sec:forward>

  Define a path kernel <math|K<rsub|d>> as follows, for fixed <math|d>. Given
  an input <math|f\<in\>E>, use an independent standard forward strip
  <math|U> on <math|<around|[|0,d|]>>. Run<nbsp><eqref|eq:variational> with
  this input and strip and pin the outputs, giving a base path <math|W>. Use
  the following deterministic operations.

  <\enumerate>
    <item>From the right half-line <math|J<rsub|+>> of <math|W> read
    <math|O<around|(|W|)>> by the reversed inverse. Set
    <math|Z<rsub|\<ast\>>=\<theta\><rsub|d><rsup|-1>*O<around|(|W|)>>.

    <item>On <math|J<rsub|->=<around|(|-\<infty\>,2|)>> join the three
    forward fields

    <\equation>
      U<rsub|<around|(|-\<infty\>,-6|)>>,<space|1em>Z<rsub|\<ast\>>,<space|1em>U<rsub|<around|(|-4,2|)>>.<label|eq:list>
    </equation>

    Use the join map for the indicated intervals. With this field and
    <math|f> on <math|J<rsub|->> evaluate the local
    rule<nbsp><eqref|eq:localaction> on <math|x\<leqslant\>0>, repinning at
    zero.

    <item>On <math|x\<geqslant\>0> use <math|W> unchanged. Combine the two
    outputs at zero. If any computation fails, or the result is not a
    continuous path in <math|E> starting at <math|f>, use <math|W>.
  </enumerate>

  Denote the output by <math|\<Psi\><rsub|d><around|(|f,U|)>>. All operations
  admit Borel versions by the choices made in
  Sections<nbsp><reference|sec:geometry>\U<reference|sec:locality>. One can
  take a constant path at <math|f> as default if the base calculation fails.
  The kernel <math|K<rsub|d><around|(|f,\<cdot\>|)>> is the law of
  <math|\<Psi\><rsub|d><around|(|f,U|)>>. In particular its starting state is
  always <math|f>. Write <math|\<gamma\>*K<rsub|d>> for the path law with
  input sampled from <math|\<gamma\>>.

  The entries of<nbsp><eqref|eq:list> need not be independent. The following
  coupling verifies what the operations do without ever assuming independence
  for that list.

  <\lemma>
    <dueto|One interval><label|lem:one> In the construction of
    Section<nbsp><reference|sec:replacement>, except for negligible
    probability,

    <\equation>
      \<Psi\><rsub|d><around|(|X<rsub|0><rsup|<math-up|R>>,L<rsup|<math-up|R>>|)>=Y.<label|eq:onesim>
    </equation>

    The left side has law <math|\<gamma\>*K<rsub|d>>.
  </lemma>

  <\proof>
    The pair <math|<around|(|X<rsub|0><rsup|<math-up|R>>,L<rsup|<math-up|R>>|)>>
    has the independent standard law of the forward data
    by<nbsp><eqref|eq:coordinates>. Its base path is
    <math|W=X<rsup|<math-up|R>>>. Hence <math|Z<rsub|\<ast\>>=Z>
    by<nbsp><eqref|eq:replaced>. On<nbsp><eqref|eq:away>,
    <math|X<rsup|<math-up|R>>> and <math|X> agree on <math|J<rsub|->>, so

    <\equation>
      X<rsub|0><rsup|<math-up|R>>=X<rsub|0>*<text|on
      >J<rsub|->,<space|2em>L<rsup|<math-up|R>><rsub|J<rsub|->>=L<rsub|J<rsub|->><label|eq:sameleft>
    </equation>

    up to null events by the half-line inverse. Thus the first and last
    entries of<nbsp><eqref|eq:list> equal those of <math|L>, and hence those
    of <math|L<rsup|<math-up|L>>>, on the indicated pieces. The middle entry
    is exactly <math|L<rsup|<math-up|L>><rsub|A>=Z>. The three entries agree
    with a list from the standard strip <math|L<rsup|<math-up|L>>>. The join
    therefore gives <math|L<rsup|<math-up|L>><rsub|J<rsub|->>> almost surely
    on this event. The input on <math|J<rsub|->> agrees with
    <math|X<rsub|0><rsup|<math-up|L>>>. By confinement, except for negligible
    probability the local rule gives the left side of
    <math|X<rsup|<math-up|L>>> at every time. The right side is that of
    <math|X<rsup|<math-up|R>>>. Their combination is<nbsp><eqref|eq:splice>,
    and has the specified start by<nbsp><eqref|eq:spliced>.
  </proof>

  For two path kernels use <math|K<rsub|r>\<ast\>K<rsub|d-r>> to mean that we
  start the second kernel from the terminal state of the first path with
  fresh randomness, translating the time origin to <math|r>. Concatenate the
  two paths at their common value.

  <\proposition>
    <dueto|One subdivision><label|prop:split> For every <math|N\<gtr\>0> and
    all <math|0\<less\>r\<less\>d> with <math|d> sufficiently small,

    <\equation>
      <math-up|tv><around|(|\<gamma\>*K<rsub|d>,\<gamma\>*<around|(|K<rsub|r>\<ast\>K<rsub|d-r>|)>|)>\<leqslant\>C<rsub|N>*d<rsup|N>.<label|eq:split>
    </equation>

    The distance is on paths on the entire spatial line.
  </proposition>

  <\proof>
    Use the same coupling as in Lemma<nbsp><reference|lem:one>. Run the two
    successive rules starting at <math|X<rsub|0><rsup|<math-up|R>>> and using
    as seeds the two consecutive pieces of <math|L<rsup|<math-up|R>>>. These
    strips are independent of each other and of
    <math|X<rsub|0><rsup|<math-up|R>>>. Thus this really samples the second
    law of<nbsp><eqref|eq:split>. We will show that it too gives <math|Y>
    except for negligible probability. Write
    <math|L<rsup|<math-up|L>><rsub|<around|[|p,q|]>>> for a temporal piece of
    <math|L<rsup|<math-up|L>>>, with analogous notation for the other strips.
    Use the same time translation for the kernels and the strips.

    <paragraph|First piece>The base path through <math|r> is the restriction
    of <math|X<rsup|<math-up|R>>>. The reversed field read from it on
    <math|B> is the appropriate time restriction of
    <math|<wide|L|\<check\>><rsup|<math-up|R>><rsub|B>>, by consistency of
    the inverse. Flipping back gives <math|Z> on times
    <math|<around|[|0,r|]>> by<nbsp><eqref|eq:flip>.
    Equation<nbsp><eqref|eq:sameleft> applies to the first and last pieces
    of<nbsp><eqref|eq:list> also on this shorter interval. The list therefore
    agrees with that for the restriction of
    <math|L<rsup|<math-up|L>><rsub|<around|[|0,r|]>>> to <math|J<rsub|->>.
    The relevant join map gives this field almost surely on the event of
    agreement, since the comparison strip is standard. The same input and
    confinement argument as before gives <math|Y> through <math|r>, up to
    negligible error.

    Let <math|F> denote the actual output state of the first rule at
    <math|r>. The result just proved and<nbsp><eqref|eq:away> give

    <\equation>
      F=X<rsub|r><rsup|<math-up|L>>*<text|on
      >J<rsub|->,<space|2em>F=X<rsub|r><rsup|<math-up|R>>*<text|on
      >J<rsub|+><label|eq:middle>
    </equation>

    except for negligible probability. Moreover the law of <math|F> is within
    negligible distance of <math|\<gamma\>>, by
    Lemma<nbsp><reference|lem:one> at duration <math|r> and the endpoint
    statement<nbsp><eqref|eq:spliced>. This last conclusion uses the
    one-interval estimate at <math|r>, since the state at a middle time in a
    combined path is not a priori known to be white.

    <paragraph|The new base path on the second piece>Run the unmodified
    action from <math|F> with <math|L<rsup|<math-up|R>><rsub|<around|[|r,d|]>>>,
    giving <math|W<rprime|'>>. The state <math|F> is computed from
    <math|X<rsub|0><rsup|<math-up|R>>> and
    <math|L<rsup|<math-up|R>><rsub|<around|[|0,r|]>>> alone, including the
    inverse operation on that first piece. Hence it is independent of
    <math|L<rsup|<math-up|R>><rsub|<around|[|r,d|]>>>. It follows that
    <math|W<rprime|'>> has law within negligible total variation of the
    standard path law on this piece. In particular the confinement bound
    applies. By the right identity of<nbsp><eqref|eq:middle>, on
    <math|x\<geqslant\>0> this base path agrees with
    <math|X<rsup|<math-up|R>>> on times <math|<around|[|r,d|]>> up to
    negligible error. To read <math|O<around|(|W<rprime|'>|)>> with our
    chosen version on <math|J<rsub|+>>, we also need agreement a little to
    the left of zero. We verify this explicitly.

    In fact<nbsp><eqref|eq:away> and the first-piece comparison give
    <math|F=X<rsub|r><rsup|<math-up|R>>> on <math|<around|[|-3,\<infty\>|)>>.
    For every target in <math|J<rsub|+>> the tube of<nbsp><eqref|eq:tube>
    lies in <math|<around|(|-3,\<infty\>|)>>. The strip used for both
    evolutions is the very same one. Thus their pinned paths agree on all of
    <math|J<rsub|+>>, except for negligible probability. Applying the same
    deterministic reconstruction to equal observations now gives the exact
    same reversed field on <math|B>. For <math|X<rsup|<math-up|R>>> this is
    the time restriction of <math|<wide|L|\<check\>><rsup|<math-up|R>><rsub|B>>.
    We have used no inverse claim for an arbitrary nonequilibrium input.

    <paragraph|Second replacement>Consequently on the second piece the field
    replacing the middle entry of<nbsp><eqref|eq:list> is again the
    restriction of <math|Z>. The other two entries come from
    <math|L<rsup|<math-up|R>><rsub|<around|[|r,d|]>>> and agree on their
    spatial intervals with those of <math|L<rsup|<math-up|L>><rsub|<around|[|r,d|]>>>
    by<nbsp><eqref|eq:sameleft> and the original replacement. Join as before,
    and use the left identity of<nbsp><eqref|eq:middle>. Confinement for the
    standard path <math|X<rsup|<math-up|L>>> restarted at <math|r> gives its
    entire left side from the local action. The right side has just been seen
    to equal that of <math|X<rsup|<math-up|R>>>. We obtain <math|Y> through
    <math|d>.

    The comparisons use a fixed number of negligible errors. Each confinement
    bound is uniform for durations at most <math|d> and each use of almost
    sure consistency is at a fixed deterministic split. In particular none of
    the constants depends on how close <math|r> is to an endpoint. Comparing
    with<nbsp><eqref|eq:onesim> proves the assertion.
  </proof>

  The use of the unmodified base path on the second piece is important. The
  coupled description of <math|Y> alone gives no independence between the
  changed pieces at later times. The rule <math|\<Psi\>> uses only what is
  needed on its own time interval, which is why the second seed in this proof
  remains independent of its input.

  <section|The Markov limit><label|sec:limit>

  We first arrange for <em|exact> invariance at the two ends of each step.
  This simplifies passing to arbitrary refinements. No compatibility in the
  duration variable is required for the auxiliary kernels.

  <subsection|Correction at the ends>

  Let <math|\<nu\><rsub|d>> be the terminal marginal of
  <math|\<gamma\>*K<rsub|d>> and <math|\<omega\><rsub|d>=\<nu\><rsub|d>\<wedge\>\<gamma\>>
  their common part, using the minimum of the two densities with respect to
  their sum. The mass missing from <math|\<omega\><rsub|d>> is negligible by
  Lemma<nbsp><reference|lem:one> and<nbsp><eqref|eq:spliced>. Keep the
  subprobability law

  <\equation*>
    <frac|\<mathd\>\<omega\><rsub|d>|\<mathd\>\<nu\><rsub|d>><around|(|X<rsub|d>|)>\<mathd\><around|(|\<gamma\>*K<rsub|d>|)>
  </equation*>

  on paths. Its initial and terminal marginals are bounded by
  <math|\<gamma\>>. Fill the missing mass with a coupling of the two deficits
  from <math|\<gamma\>>, for example their product divided by their common
  mass if this is positive. For this part take the linear interpolation of
  the two profiles in <math|E>. Denote the resulting law by
  <math|\<gamma\>*J<rsub|d>>, disintegrating with respect to the initial
  state. Use constant paths on any exceptional starting states.

  Both endpoint laws are now <math|\<gamma\>>, and
  <math|<math-up|tv><around|(|\<gamma\>*J<rsub|d>,\<gamma\>*K<rsub|d>|)>> is
  negligible. For path kernels with the prescribed starting state, this
  distance is the <math|\<gamma\>>-integral of the conditional distances.
  Indeed the starting state is recorded on the path. One can compute each
  conditional distance on a countable generating algebra and choose
  measurably a set achieving the supremum up to a prescribed error, taking
  complements for the sign. It follows that

  <\equation>
    <math-up|tv><around|(|\<gamma\>*J<rsub|d>,\<gamma\>*<around|(|J<rsub|r>\<ast\>J<rsub|d-r>|)>|)>\<leqslant\>C<rsub|N>*d<rsup|N>*<space|2em><around|(|0\<less\>r\<less\>d|)>.<label|eq:J>
  </equation>

  Use Proposition<nbsp><reference|prop:split>, changing the first kernel on
  the divided interval from <math|K<rsub|r>> to <math|J<rsub|r>> before
  changing the second. The latter change then has input law <math|\<gamma\>>.
  We may increase <math|C<rsub|N>> to cover all <math|d\<leqslant\>1>.

  <subsection|Arbitrary refinements>

  For a partition <math|\<pi\>> of <math|<around|[|0,T|]>> into intervals of
  lengths <math|d<rsub|1>,\<ldots\>,d<rsub|n>\<leqslant\>1> let
  <math|Q<rsub|\<pi\>>> be the path law

  <\equation*>
    \<gamma\>*<around|(|J<rsub|d<rsub|1>>\<ast\>\<cdots\>\<ast\>J<rsub|d<rsub|n>>|)>.
  </equation*>

  Each knot has law <math|\<gamma\>>. Inserting a knot in an interval of
  length <math|d> changes <math|Q<rsub|\<pi\>>> by at most
  <math|C<rsub|N>*d<rsup|N>> in total variation. Indeed the earlier history
  has the same law, the input at the knot starting the altered block has law
  <math|\<gamma\>>, and appending the same conditional future contracts total
  variation.

  Consider first any subdivision of a single interval of length <math|d>.
  When there are <math|m\<geqslant\>2> pieces, some two adjacent ones have
  total length at most <math|2*d/<around|(|m-1|)>>. Remove the intervening
  knot and continue. The total distance from the one-piece law is at most

  <\equation*>
    C<rsub|N>*<around|(|2*d|)><rsup|N>*<big|sum><rsub|k\<geqslant\>1>k<rsup|-N>\<leqslant\>C<rsub|N><rprime|'>*d<rsup|N>,<space|2em>N\<gtr\>1.
  </equation*>

  Consequently for any refinement <math|\<pi\><rprime|'>> of <math|\<pi\>>,

  <\equation>
    <math-up|tv><around|(|Q<rsub|\<pi\>>,Q<rsub|\<pi\><rprime|'>>|)>\<leqslant\>C<rsub|N><rprime|'>*<big|sum><rsub|i>d<rsub|i><rsup|N>\<leqslant\>C<rsub|N><rprime|'>*T<around|\||\<pi\>|\|><rsup|N-1>,<label|eq:refine>
  </equation>

  where <math|<around|\||\<pi\>|\|>> is the mesh. Use the common refinement
  of any two partitions. Completeness in total variation gives a limiting
  probability law <math|Q<rsub|<around|[|0,T|]>>> on
  <math|C*<around|(|<around|[|0,T|]>,E|)>>, independent of how the mesh tends
  to zero. This argument gives continuity of the paths without a separate
  tightness estimate. Taking the one-piece partition for
  <math|T=d\<leqslant\>1> and using Lemma<nbsp><reference|lem:one> proves

  <\equation>
    <math-up|tv><around|(|Q<rsub|<around|[|0,d|]>>,<math-up|Law><around|(|Y|)>|)>\<leqslant\>C<rsub|N><rprime|''>*d<rsup|N>*<space|2em><text|for
    every >N\<gtr\>0.<label|eq:TVlimit>
  </equation>

  <paragraph|Consistency and the Markov property>Take partitions containing
  any fixed time <math|r> in <math|<around|(|0,T|)>>. The marginal at
  <math|r> is <math|\<gamma\>> also in the limit. The two pieces of the path
  have the corresponding limiting laws of durations <math|r,T-r>. Moreover
  the second piece is conditionally independent of the first given the state
  at <math|r>. To see this, disintegrate the second law at this state.
  Concatenation is continuous in total variation for such pairs of laws with
  matching common marginal <math|\<gamma\>>. Change the first law at cost at
  most its distance, then use the integrated conditional distance for the
  second as in the proof of<nbsp><eqref|eq:J>. This proves the assertion,
  including the use of just the duration for the conditional future.

  We have thus obtained consistent translated laws on all bounded time
  intervals. Extending along <math|<around|[|-n,n|]>> gives a stationary time
  homogeneous Markov law <math|Q> on <math|C*<around|(|\<bbb-R\>,E|)>>. The
  Markov assertion at each deterministic time follows first on bounded
  intervals, then on the whole line by increasing them. Its transition
  operators form a strongly continuous contraction semigroup on
  <math|L<rsup|p><around|(|\<gamma\>|)>> for every
  <math|1\<leqslant\>p\<less\>\<infty\>>, by continuity of paths for bounded
  continuous tests, Jensen's inequality and density.

  <subsection|Separation and a family of laws>

  By<nbsp><eqref|eq:TVlimit> and the half-line agreement for <math|Y>, we
  obtain<nbsp><eqref|eq:tv>. By Lemma<nbsp><reference|lem:separate>,

  <\equation>
    P<rsub|<around|[|0,d|]>><around|(|\<cal-T\><rsub|d>|)>+Q<rsub|<around|[|0,d|]>><around|(|\<cal-T\><rsub|d><rsup|c>|)>\<leqslant\>C<rsub|N>*d<rsup|N>*<space|2em><around|(|d\<leqslant\>1|)>.<label|eq:separation>
  </equation>

  On any deterministic interval of positive length, use successive initial
  segments with lengths tending geometrically to zero. Under <math|Q> the
  corresponding relation of the two noises holds eventually almost surely,
  and under <math|P> it fails eventually almost surely. This proves mutual
  singularity on that interval. Observe that<nbsp><eqref|eq:tv> concerns each
  half-line separately. Nothing in that estimate controls the joint law of
  what can be read on the two half-lines.

  <\corollary>
    <dueto|Changing the width><label|cor:width> There is a family
    <math|<around|(|Q<rsup|a>:0\<less\>a\<leqslant\>1|)>> as in
    Theorem<nbsp><reference|thm:main>, any two of whose path laws are
    mutually singular on every time interval of positive length.
  </corollary>

  <\proof>
    Use <math|A<rsub|a>=<around|(|-5-a,-5+a|)>> and
    <math|B<rsub|a>=-A<rsub|a>> for the replacements, leaving
    <math|J<rsub|->,J<rsub|+>> fixed. Make the corresponding changes to the
    endpoints of the three intervals in<nbsp><eqref|eq:list>. All the
    confinement estimates hold with the same margins. For
    <math|a\<less\>a<rprime|'>> choose a nonempty open interval <math|D> with
    closure in <math|A<rsub|a<rprime|'>>\<setminus\><wide|A<rsub|a>|\<bar\>>>.
    Read the relation <math|\<cal-T\><rsub|d>> using <math|D,-D> in place of
    <math|A,B>, by the same two half-line inverses and restriction maps.
    Under the wider replacement it holds up to negligible probability. Under
    the narrower replacement the two fields read from the two standard paths
    are exactly <math|L<rsub|D>,<wide|L|\<check\>><rsub|-D>> of the original
    reference path, since neither of these pieces was changed in the
    respective description. Their relation has negligible probability by
    Lemma<nbsp><reference|lem:separate> applied to <math|D,-D>. All
    restrictions are comparisons of standard fields, and the spliced path
    gives the same readings up to negligible error.
    Use<nbsp><eqref|eq:TVlimit> and the same geometric sequence as
    in<nbsp><eqref|eq:separation>.
  </proof>

  <subsection|Which independent noise drives the new process?>

  The simulations used a full independent strip at each step. In fact only
  its part <em|outside> <math|A> is needed. We give both the pathwise
  assertion and a converse. They will help distinguish the independence
  assumption one can impose in a kinetic problem from the Markov property
  alone.

  Consider the following list from a standard forward field <math|U> on
  <math|<around|[|0,d|]>>:

  <\equation>
    U<rsub|<around|(|-\<infty\>,-6|)>>,<space|1em>U<rsub|<around|(|-4,2|)>>,<space|1em>U<rsub|J<rsub|+>>.<label|eq:exterior>
  </equation>

  The last two fields overlap. Use their actual joint law. This list carries
  exactly the information of <math|U<rsub|<around|(|-\<infty\>,-6|)>>,U<rsub|<around|(|-4,\<infty\>|)>>>
  by the spatial join. Call it the exterior field. Pieces in <em|time> are
  independent and join measurably. This follows either from the time join
  in<nbsp><cite|GGH>, Section<nbsp>7.2, on each of the rectangles and
  exhaustion, or from the same statement for the two nonoverlapping fields.
  The standard exterior field and <math|U<rsub|A>> are independent.

  Define the reading <math|R<rsub|d>> of<nbsp><eqref|eq:exterior> on a path
  by using the forward inverse on <math|J<rsub|->> for the first two fields
  and on <math|J<rsub|+>> for the third. Define <math|I<rsub|d>=I> as before
  and <math|O<rsub|d>> by the reversed inverse on the <em|positive> spatial
  half-line alone. The proof of Lemma<nbsp><reference|lem:read> applies on
  that half-line, using continuity at zero, or repinning at a positive
  interior point. This gives another version of <math|O> under <math|P>.

  We use two deterministic rules, with arbitrary measurable defaults giving
  paths from the specified initial state. Given that state and a list as
  in<nbsp><eqref|eq:exterior>, run the local action on <math|J<rsub|+>> to
  get the pinned path on <math|x\<geqslant\>0>. For <math|x\<leqslant\>0> use
  the local action on <math|J<rsub|->> after joining the first two entries
  around a field on <math|A>.

  <\enumerate>
    <item>In the rule <math|\<Gamma\><rsub|d><rsup|0>> this further field is
    an additional input.

    <item>In <math|\<Gamma\><rsub|d><rsup|1>> use
    <math|\<theta\><rsub|d><rsup|-1>*O<rsub|d>> computed from the right path
    just obtained.
  </enumerate>

  All the local actions here and below include repinning. The defaults are
  used if the constructions fail to give continuous paths in <math|E> from
  the given state.

  <\theorem>
    <dueto|Independent input and recovery><label|thm:driver> On
    <math|<around|[|0,T|]>> the Markov law <math|Q> admits a realisation with
    independent input <math|X<rsub|0>> of law <math|\<gamma\>> and a standard
    exterior field. Conditional on the past through any deterministic time,
    the exterior field of the remaining interval is still independent with
    its standard law. The path is a measurable function of the input and the
    field. Conversely the field on any fixed subinterval is measurable in the
    path on that subinterval. For the reference law the corresponding
    statement holds with the additional independent field on <math|A>.
  </theorem>

  <\proof>
    <paragraph|Retaining the original randomness>Repeat the construction of
    the limiting law above, keeping the <em|whole> forward strip <math|U> of
    each simulation with the output path.
    Proposition<nbsp><reference|prop:split> holds for these joint laws
    because the proof uses the very same strip and its two time pieces. Join
    successive strips by<nbsp><eqref|eq:compose>. In the correction at the
    ends retain the same subprobability, now on the joint data. Fill its
    deficit in the joint initial-state and strip marginal
    <math|\<gamma\>\<otimes\><math-up|Law><around|(|U|)>> by coupling this
    deficit with the terminal deficit from <math|\<gamma\>>, as before.
    Interpolate the two states on the added part. Both the joint initial law
    and the final state law are now exact. The correction still costs
    negligible total variation. In particular the first part of the proof
    of<nbsp><eqref|eq:J> applies with strips recorded as well.

    In concatenations the successive strips are independent of the preceding
    data and have the standard laws. Thus their joined strip has standard law
    and ordinary restriction returns the original pieces almost surely. All
    uses of conditional distance in<nbsp><eqref|eq:refine> apply with these
    extra variables, since joining is measurable and can only contract
    distance. The limiting joint law has the same path marginal as above
    by<nbsp><eqref|eq:refine>. Taking partitions containing a fixed time
    gives the claimed future independence even from all the preceding data,
    by the same concatenation argument. On each short subinterval the joint
    law differs from that of the initial state, original seed and output of
    <math|\<Psi\><rsub|d>> by negligible total variation.

    <paragraph|Reading and using the exterior field>In this joint law write
    <math|U> for the strip on an interval of length <math|d> and
    <math|Z<rsup|<math-up|out>>> for its exterior field. With the path
    <math|X> on this interval, using a local time origin, we have except for
    negligible probability

    <\equation*>
      R<rsub|d><around|(|X|)>=Z<rsup|<math-up|out>>,<space|2em>O<rsub|d><around|(|X|)>=\<theta\><rsub|d>*I<rsub|d><around|(|X|)>,
    </equation*>

    <\equation>
      X=\<Gamma\><rsub|d><rsup|1><around|(|X<rsub|0>,Z<rsup|<math-up|out>>|)>.<label|eq:driveQ>
    </equation>

    Indeed it suffices to check these on the coupling in
    Lemma<nbsp><reference|lem:one> with output <math|Y> and seed
    <math|L<rsup|<math-up|R>>>. For the first two entries
    of<nbsp><eqref|eq:exterior> use <math|X<rsup|<math-up|L>>>
    and<nbsp><eqref|eq:sameleft>. For the third entry use
    <math|X<rsup|<math-up|R>>>. The relation of the two noises
    is<nbsp><eqref|eq:spliced>, also with the new right reading, since it is
    obtained from the right side of the standard <math|X<rsup|<math-up|R>>>.
    The local actions give precisely the two halves by confinement. This
    proves<nbsp><eqref|eq:driveQ>. For the reference law the analogous
    statements are

    <\equation>
      R<rsub|d><around|(|X|)>=Z<rsup|<math-up|out>>,<space|1em>I<rsub|d><around|(|X|)>=U<rsub|A>,<space|1em>X=\<Gamma\><rsub|d><rsup|0><around|(|X<rsub|0>,Z<rsup|<math-up|out>>,U<rsub|A>|)><label|eq:driveP>
    </equation>

    up to negligible probability, by the inverse and confinement.

    Divide <math|<around|[|0,T|]>> into <math|2<rsup|j>> equal parts. With
    probability one all the assertions of<nbsp><eqref|eq:driveQ> apply on all
    the parts for every sufficiently large <math|j>, by summability. Thus
    simulation from the input by successive <math|\<Gamma\><rsup|1>> with the
    given exterior pieces gives the exact path eventually. Conversely read
    the list from each piece and join in time using the standard join. This
    returns the exact exterior field eventually. The argument works on each
    fixed subinterval. Equation<nbsp><eqref|eq:driveP> gives the reference
    assertion as well.
  </proof>

  The law of the independent field in this result is a law of <em|restricted>
  landscape values. One can supply a whole independent standard landscape
  instead, and ignore the part on <math|A>. In that parametrisation the extra
  randomness cannot be recovered from the trajectory.

  <\corollary>
    <dueto|Two rules for selecting a law><label|cor:select> Let a law on
    <math|C*<around|(|<around|[|0,T|]>,E|)>> have marginal <math|\<gamma\>>
    at each time. Suppose on the successive intervals <math|D> of the uniform
    dyadic grids that the sum of

    <\equation*>
      <math-up|tv><around|(|P<rsub|D><rsup|J<rsub|->>,<around|(|Q<rprime|'><rsub|D>|)><rsup|J<rsub|->>|)>+<math-up|tv><around|(|P<rsub|D><rsup|J<rsub|+>>,<around|(|Q<rprime|'><rsub|D>|)><rsup|J<rsub|+>>|)>
    </equation*>

    tends to zero, where <math|Q<rprime|'>> denotes this law. Read the lists
    <math|R<rsub|D>,I<rsub|D>,O<rsub|D>> above on each interval, with the
    appropriate time translations.

    <\enumerate>
      <item>If the joint law of <math|X<rsub|0>> and all the
      <math|<around|(|R<rsub|D>,I<rsub|D>|)>> on the grid tends in total
      variation to the product of <math|\<gamma\>> and the corresponding
      independent standard time pieces of the full field, then
      <math|Q<rprime|'>=P<rsub|<around|[|0,T|]>>>.

      <item>If the analogous condition holds for <math|X<rsub|0>> and the
      <math|R<rsub|D>> alone with the standard exterior law, and with
      probability tending to one <math|O<rsub|D>=\<theta\><rsub|<around|\||D|\|>>*I<rsub|D>>
      on every piece, then <math|Q<rprime|'>=Q<rsub|<around|[|0,T|]>>>.
    </enumerate>

    Each set of assumptions is also necessary for the indicated law. In
    neither direction need the candidate be assumed Markov.
  </corollary>

  <\proof>
    Under the reference law the left output on <math|x\<leqslant\>0> can be
    evaluated from the left state and the first two entries of
    <math|R<rsub|D>> together with <math|I<rsub|D>> up to negligible
    probability. This assertion is measurable from the left half-line
    <math|J<rsub|->> alone. The right assertion uses just <math|J<rsub|+>>
    and the last entry of <math|R<rsub|D>>. Use<nbsp><eqref|eq:driveP> and
    its construction, checking the two successful evaluations separately. By
    the local distance assumption both assertions hold for the candidate on
    every piece with probability tending to one. Hence in the first case
    successive applications of <math|\<Gamma\><rsup|0>> to its readings and
    initial state return the path with probability tending to one. In the
    second case we may use <math|\<Gamma\><rsup|1>>, since the right output
    is exact and the relation gives exactly the missing input. Applying these
    measurable procedures contracts the asserted distances of the data laws.
    With the standard data the resulting paths converge in total variation to
    the respective laws by<nbsp><eqref|eq:driveP> and<nbsp><eqref|eq:driveQ>.
    This proves sufficiency. The same equations, summed over the pieces,
    and<nbsp><eqref|eq:tv> give necessity.
  </proof>

  The local distance hypothesis is sufficient for the two local evaluations
  in the proof. It can equivalently be replaced in each criterion by the
  requirement that both evaluations succeed and agree with the observed path
  on every piece with probability tending to one. Only the independence tests
  concern how the spatial regions are combined.

  <section|The current and the signed kinetic equation><label|sec:kinetic>

  We prove the remaining part of Theorem<nbsp><reference|thm:main>. The
  argument uses only continuity, the white one-time law
  and<nbsp><eqref|eq:tv>. In particular it applies unchanged to the variants
  below.

  Write <math|p<around|(|z|)>=<around|(|2*\<pi\>|)><rsup|-1/2>*exp
  <around|(|-z<rsup|2>/2|)>> and <math|\<chi\><around|(|y,z|)>=\<b-1\><rsub|<around|{|z\<less\>y|}>>-\<b-1\><rsub|<around|{|z\<less\>0|}>>>.
  For a standard normal <math|Z<rsub|0>> put

  <\equation*>
    Y<rsub|r>=V<rsub|r>/\<lambda\><rsub|r>,<space|2em>G<rsub|r><around|(|q,x,z|)>=\<lambda\><rsub|r><rsup|2>*<around|(|\<chi\><around|(|Y<rsub|r>,z|)>-\<bbb-E\>*\<chi\><around|(|Z<rsub|0>,z|)>-p<around|(|z|)>*Y<rsub|r>|)>.
  </equation*>

  This is the rescaled kinetic function after removing its constant and
  linear Gaussian coefficients. The notation <math|Y<rsub|r>> here refers to
  a standardised slope. Set <math|b=1/4>. The measure formulation
  of<nbsp><cite|K>, Section<nbsp>9, to be used here is

  <\equation>
    \<cal-G\>=lim<rsub|r*\<downarrow\>*0>
    G<rsub|r><around|(|q,x,z|)>\<mathd\>q\<mathd\>x\<mathd\>z,<space|2em>W<around|(|f|)>=\<cal-N\>*<around|(|f<around|(|q,x|)>*z|)>,<label|eq:Gfull>
  </equation>

  <\equation>
    u<rsub|t><around|(|\<phi\>|)>=u<rsub|s><around|(|\<phi\>|)>-W<rsub|s,t><around|(|\<phi\><rprime|'>|)>,<space|2em>p<around|(|z|)>*W\<mathd\>z-2*b*z*\<cal-G\>=\<partial\><rsub|z>*\<cal-N\>.<label|eq:lifted>
  </equation>

  The last equation means that for a bounded Borel <math|f> of bounded
  support and smooth compact <math|g>,

  <\equation*>
    W<around|(|f|)>*<big|int>g<around|(|z|)>*p<around|(|z|)>\<mathd\>z-2*b*\<cal-G\>*<around|(|f<around|(|q,x|)>*z*g<around|(|z|)>|)>=-\<cal-N\>*<around|(|f<around|(|q,x|)>*g<rprime|'><around|(|z|)>|)>.
  </equation*>

  Limits of measures below are in <math|L<rsup|l>> semivariation on bounded
  space-time rectangles. That is, take the supremum of the <math|L<rsup|l>>
  norm after testing against a deterministic Borel weight of absolute value
  at most one on the rectangle. For tests depending also on velocity one may
  use the bound <math|<around|(|1+<around|\||z|\|>|)><rsup|k>> for any fixed
  <math|k\<geqslant\>0>. This convention keeps the supremum outside the
  probability norm.

  <\proposition>
    <dueto|Transfer to the new law><label|prop:transfer> For every
    <math|1\<leqslant\>l\<less\>\<infty\>> the limits
    in<nbsp><eqref|eq:square> and<nbsp><eqref|eq:Gfull> hold in this
    semivariation with a power rate. The limits are independent of the
    smoothing density. Equations<nbsp><eqref|eq:burg>
    and<nbsp><eqref|eq:lifted> hold with

    <\equation>
      W=b*\<cal-Q\>,<space|2em>\<cal-G\>=<tfrac|1|2>z*p<around|(|z|)>*\<cal-Q\>\<mathd\>z,<space|2em>\<cal-N\>=b*z*p<around|(|z|)>*\<cal-Q\>\<mathd\>z.<label|eq:solution>
    </equation>

    These are countably additive stochastic measures with values in
    <math|L<rsup|l>>. On each open box the kinetic measure <math|\<cal-N\>>
    has both signs on nonnegative tests and admits no signed Radon version
    there. On any nonempty time strip its moment <math|W> generates the path
    on that strip, including the starting state, and hence the independent
    input field of Theorem<nbsp><reference|thm:driver>.
  </proposition>

  <\proof>
    <paragraph|Two estimates on a short interval>Put
    <math|J<rsub|r>=V<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>>. There are
    two types of integral <math|D<rsub|r>> to estimate on a time interval of
    length <math|h\<leqslant\>1>. The first tests
    <math|J<rsub|r>-J<rsub|r<rprime|'>>> at comparable radii
    <math|r/2\<leqslant\>r<rprime|'>\<leqslant\>r>, possibly with two
    different profiles. The second tests

    <\equation*>
      G<rsub|r><around|(|q,x,z|)>-<tfrac|1|2>z*p<around|(|z|)>*J<rsub|r><around|(|q,x|)>
    </equation*>

    including integration over <math|z>. The deterministic weights have the
    stated bounds on a fixed spatial interval. For the reference law, for all
    sufficiently small <math|\<beta\>\<gtr\>0> depending on <math|l,k> we
    have

    <\equation>
      <around|\<\|\|\>|D<rsub|r>|\<\|\|\>><rsub|L<rsup|l><around|(|P|)>>\<leqslant\>C*r<rsup|\<beta\>>*h<rsup|\<tau\>>,<space|2em>\<tau\>=<around|(|2-2*\<beta\>|)>/3\<gtr\>1/2.<label|eq:std>
    </equation>

    Use Proposition<nbsp>6.2 of<nbsp><cite|C> for the first estimate and the
    proof of Lemma<nbsp>10.2 of<nbsp><cite|K>, the time estimate for the part
    of Gaussian rank at least three, for the second. In the latter estimate
    integrate the bound with arbitrarily high inverse polynomial decay in
    <math|z> against the velocity weight. Neither estimate uses uniqueness.

    Split each spatial weight at zero. For small <math|r> the left and right
    integrals then depend only on <math|J<rsub|->> and <math|J<rsub|+>>
    respectively, by compact support of the profiles. Under either law each
    integral has <math|L<rsup|2*l>> norm at most <math|C*r<rsup|-1>*h> by the
    Gaussian one-time marginal and the triangle inequality. For the velocity
    term use <math|<big|int><around|(|1+<around|\||z|\|>|)><rsup|k><around|\||\<chi\><around|(|y,z|)>|\|>\<mathd\>z\<leqslant\>C<rsub|k>*<around|(|1+<around|\||y|\|>|)><rsup|k+1>>.
    On each half use the common part of the two path laws for that half. On
    the excess under <math|Q> apply Cauchy\USchwarz to the <math|l>th power
    and<nbsp><eqref|eq:tv> with an arbitrarily large exponent. Summing the
    two bounds gives

    <\equation>
      <around|\<\|\|\>|D<rsub|r>|\<\|\|\>><rsub|L<rsup|l><around|(|Q|)>>\<leqslant\>C*r<rsup|\<beta\>>*h<rsup|\<tau\>>+C<rsub|N>*r<rsup|-1>*h<rsup|1+N>*<space|2em><around|(|N\<gtr\>0|)>.<label|eq:newshort>
    </equation>

    <paragraph|Summation in time and radius>For clarity, we can retain the
    same type of time bound. Write <math|\<alpha\>=\<beta\>/2> and
    <math|\<tau\><rprime|'>=<around|(|2-2*\<alpha\>|)>/3>. For
    <math|h\<leqslant\>r<rsup|3/2>> use <math|C*r<rsup|-1/2>*h>, which is at
    most <math|C*r<rsup|\<alpha\>>*h<rsup|\<tau\><rprime|'>>>. This
    single-time estimate follows for both integrands by independence of
    observations beyond distance <math|C*r> in the white marginal. In detail
    the integrand after velocity integration is centred, has <math|L<rsup|l>>
    norm at most <math|C*r<rsup|-1>> and is local in that radius. Integrate
    in spatial cells of length <math|r> and sum separately a fixed number of
    classes of separated cells. Each cell integral has bounded moment norm.
    For the sum of <math|n> independent centred terms with these bounds the
    cost is <math|C<rsub|l>*<sqrt|n>> by expanding any larger even moment, in
    which each index present occurs at least twice. This gives
    <math|C*r<rsup|-1/2>> before the time integration.

    Choose <math|0\<less\>\<delta\>\<less\>1> so small that
    <math|\<delta\>*<around|(|1-\<tau\>|)>\<less\>\<beta\>/2>. For
    <math|r<rsup|3/2>\<less\>h\<leqslant\>r<rsup|\<delta\>>> the first term
    in<nbsp><eqref|eq:newshort> is at most
    <math|C*r<rsup|\<alpha\>>*h<rsup|\<tau\><rprime|'>>>. Use <math|N> large
    enough that <math|\<delta\>*N\<gtr\>1+\<beta\>> for the second. For
    <math|r<rsup|\<delta\>>\<less\>h\<leqslant\>1> divide the interval into
    equal parts of length between <math|r<rsup|\<delta\>>/2> and
    <math|r<rsup|\<delta\>>>. The sum of the first terms is at most
    <math|C*r<rsup|\<beta\>-\<delta\>*<around|(|1-\<tau\>|)>>*h> and the
    second terms cost at most <math|C<rsub|N>*r<rsup|-1+\<delta\>*N>*h>. Thus
    in all cases

    <\equation>
      <around|\<\|\|\>|D<rsub|r>|\<\|\|\>><rsub|L<rsup|l><around|(|Q|)>>\<leqslant\>C*r<rsup|\<alpha\>>*h<rsup|\<tau\><rprime|'>>.<label|eq:new>
    </equation>

    For <math|J<rsub|r>> sum over halved radii. A final comparable-radius
    comparison gives the limit for continuous <math|r>, and changing profiles
    at equal radii gives independence. For <math|G<rsub|r>> the second
    estimate and the limit for <math|J<rsub|r>> yield<nbsp><eqref|eq:Gfull>
    with the value in<nbsp><eqref|eq:solution>. Longer time intervals are
    covered by finitely many unit intervals. Countable additivity follows
    from the uniform bounds over Borel sets and countable additivity at fixed
    radius. In fact for a decreasing sequence of sets with empty intersection
    one fixes a sufficiently small radius first and then uses convergence to
    zero at that radius.

    <paragraph|The identities>Fix <math|\<phi\>> with compact support in
    <math|J<rsub|->> or <math|J<rsub|+>>. On a deterministic time interval of
    length <math|h> compute the limit<nbsp><eqref|eq:square> against
    <math|\<phi\><rprime|'>> along geometric radii. It exists almost surely
    under both laws for this test by the power bounds. It uses only the
    corresponding half-line after discarding finitely many radii. Since under
    <math|P> equation<nbsp><eqref|eq:burg> holds, its failure under <math|Q>
    has probability at most <math|C<rsub|N>*h<rsup|N>>. Divide any fixed
    interval into <math|n> equal pieces. The probability of failure on any
    piece tends to zero as <math|n> increases. Additivity gives the equation
    on the original interval. Split an arbitrary smooth compact test by a
    smooth partition of unity for the two open half-lines. This
    proves<nbsp><eqref|eq:burg>. We may use the continuous slope paths for
    the version of these increments simultaneously in time. For instance the
    limit current against a fixed spatial test on a time interval of length
    <math|h> costs <math|C*h<rsup|2/3>> in <math|L<rsup|l>>
    by<nbsp><eqref|eq:new> and the single-time estimate at
    <math|r=h<rsup|2/3>>. Finally <math|<big|int>z<rsup|2>*p<around|(|z|)>\<mathd\>z=1>
    and <math|<around|(|z*p|)><rprime|'>=<around|(|1-z<rsup|2>|)>*p> give all
    of<nbsp><eqref|eq:lifted>.

    <paragraph|Signs and information>On a spatial interval with closure in
    one of <math|J<rsub|->,J<rsub|+>> choose a nonzero smooth test
    <math|\<phi\>> supported in that interval. The slope coordinate has
    infinite variation on every time interval under <math|P> by the
    oscillation corollary of Section<nbsp>7 of<nbsp><cite|K>. On a fixed
    interval under <math|Q>, finite variation would imply finite variation on
    each shorter interval starting at the same point. Use<nbsp><eqref|eq:tv>
    on such intervals with length decreasing to zero to see that this event
    has probability zero. Choose a smooth nonnegative velocity test <math|g>
    in the box with <math|<big|int>g<around|(|z|)>*z*p<around|(|z|)>\<mathd\>z\<ne\>0>.
    Write <math|\<phi\><rprime|'>> as a difference of two smooth nonnegative
    tests in the spatial interval. If the increments on rational time
    subintervals against both tests times <math|g> all had one sign, the
    slope coordinate would have bounded variation on compact subintervals
    by<nbsp><eqref|eq:solution> and continuity. The same contradiction
    excludes a signed Radon version. A countable base of boxes suffices.

    For a fixed time <math|s> and test <math|\<phi\>> supported strictly
    inside one half-line, the reconstruction in Sections<nbsp>11 and<nbsp>14
    of<nbsp><cite|K> recovers <math|u<rsub|s><around|(|\<phi\>|)>> under
    <math|P> from differences of slopes on arbitrary short right intervals
    and within that half-line. It uses averages of a product of two
    differences on shrinking scales. Its almost sure formula is unchanged by
    deleting finitely many initial scales, since these averages have
    increasing denominator. Thus the failure of the same formula under
    <math|Q> has probability at most <math|C<rsub|N>*h<rsup|N>> for every
    sufficiently small <math|h>, by considering just the tail of scales lying
    in <math|<around|[|s,s+h|]>>. It has probability zero. The differences
    are given by<nbsp><eqref|eq:lifted>. Using both half-lines and countable
    determining tests and times gives the entire path, including endpoints by
    continuity. Conversely the measures are obtained from the path by the
    cutoff limits. The driver assertion follows from
    Theorem<nbsp><reference|thm:driver>.
  </proof>

  This proves Theorem<nbsp><reference|thm:main>. The signed kinetic measure
  in this example carries the full random input to a different Markov
  evolution. It is the organisation of the independent inputs in space that
  has changed. In particular the law of the independent restricted fields
  that suffice for simulation can be recovered and checked from the kinetic
  observations themselves.

  <section|Distinguishing the laws at two times><label|sec:pair>

  The separating event in<nbsp><eqref|eq:separation> reads whole paths. Can
  one see the effect just from a pair of spatial states? We first give a test
  in the example of two whole processes from
  Section<nbsp><reference|sec:intro>. The test also explains the role of the
  two opposite time directions.

  <subsection|Two evolutions sharing a landscape>

  Fix <math|T\<gtr\>0>. For <math|c\<in\>\<bbb-R\>> use the flip

  <\equation>
    <around|(|\<theta\><rsub|T><rsup|c>*Z|)><around|(|x,s;y,t|)>=Z<around|(|c-y,T-t;c-x,T-s|)><label|eq:flipc>
  </equation>

  on the whole strip. Let <math|\<Pi\><rsub|T><rsup|c>> be the law of the
  following two paths, each recorded in <em|its own increasing time>. Take
  two independent Brownian inputs <math|f,g> of law <math|\<gamma\>> and
  independently a standard landscape <math|Z> on <math|<around|[|0,T|]>>. Run
  the first path from <math|f> with <math|Z> and the second from <math|g>
  with <math|\<theta\><rsub|T><rsup|c>*Z>, by<nbsp><eqref|eq:variational>.
  Both are pinned. Write <math|\<Pi\><rsub|T><rsup|<math-up|ind>>> for the
  analogous law with the two landscapes independent. To compare with one
  trajectory <math|X> we will take the two paths to be the left side of
  <math|X> and the right side of <math|-X<rsub|T-\<cdot\>>>.

  <\lemma>
    <dueto|An experiment with two snapshots><label|lem:ideal> The laws
    <math|\<Pi\><rsub|T><rsup|c>> and <math|\<Pi\><rsub|T><rsup|<math-up|ind>>>,
    and the laws <math|\<Pi\><rsub|T><rsup|c>,\<Pi\><rsub|T><rsup|c<rprime|'>>>
    for <math|c\<ne\>c<rprime|'>>, are distinguished by a bounded event
    depending on finitely many spatial differences on the two paths at times
    <math|0,T> only. They are mutually singular on the entire pair of
    snapshots. For <math|c=0> versus independence and <math|T=1>, the
    distance in total variation on the snapshots in <math|<around|[|-m,m|]>>
    on both paths is at least <math|1-C<rsub|N>*m<rsup|-N>> for every
    <math|N\<gtr\>0>.
  </lemma>

  <\proof>
    <paragraph|Forcing a common spatial point>Suppose the two snapshot laws
    agreed for <math|c=0> and for independence. By the one-sided spatial
    average in the proof of Lemma<nbsp><reference|lem:read>, in each path the
    temporal change of <em|unpinned> height at zero is measurable from the
    two snapshots alone. Use the same functions, taking an almost sure
    subsequence for the common one-path marginal. Thus the joint law of these
    two changes with <math|f,g> would agree.

    Reweight both input laws to change the profiles to

    <\equation*>
      f<around|(|x|)>-n*<around|(|<around|\||x|\|>\<wedge\>1|)>,<space|2em>g<around|(|x|)>-n*<around|(|<around|\||x|\|>\<wedge\>1|)>
    </equation*>

    for a positive integer <math|n>. These are absolutely continuous changes
    depending on the inputs alone. For instance tilt the two independent
    Gaussian increments from zero to <math|1> and <math|-1> on each profile
    to have means <math|-n>, leaving the bridges and exterior increments
    unchanged. The landscapes therefore retain their original joint law
    independently of the changed inputs. The two laws of the unpinned changes
    would still agree between the two experiments.

    Use the same unshifted profiles and landscapes to realise these shifts
    for all <math|n>. For the first evolution the height change tends almost
    surely to <math|Z<around|(|0,0;0,T|)>>. Indeed comparison with the start
    zero and the parabolic bound confine the starts to a common random
    compact interval. The penalty then forces them to zero and continuity
    gives the value. The analogous assertion holds for the second evolution.
    With the flip the two limiting values are identical. In the independent
    experiment they are independent with a nondegenerate law. This is a
    contradiction.

    <paragraph|Spatial translation>For profiles the translation by <math|r>
    means evaluation at <math|x+r> and repinning. All the pair laws are
    invariant and mixing under simultaneous translation by <math|r> on the
    first path and <math|-r> on the second. Indeed this action translates the
    source data <math|f,g> oppositely and the common strip by <math|r>, as is
    seen directly from<nbsp><eqref|eq:flipc>. For two independent strips
    translate them oppositely. Approximate any square integrable function of
    the data by its conditional expectation on increments and restricted
    strips in a large bounded window, exactly as in
    Lemma<nbsp><reference|lem:read>. The two lists in separated translated
    windows are independent. This proves mixing as
    <math|<around|\||r|\|>\<to\>\<infty\>>.

    Translation of the second path alone by <math|v> changes <math|c> to
    <math|c-v>. Thus none of the linked laws agrees at the two times with the
    independent law. Agreement for distinct <math|c,c<rprime|'>> would give
    invariance under translation of the second snapshots alone by integer
    multiples of <math|c-c<rprime|'>>. Applied to a product of bounded tests
    of the first and second snapshots, mixing under the simultaneous action
    would then give independence. Indeed only the second test is translated
    in that mixing correlation. This is impossible.

    In each case distinct laws differ on an event determined by finitely many
    spatial differences, since those on a countable dense set generate the
    snapshot fields. Average the indicator of this event on the first
    <math|n> successive opposite integer translates. Under each law the
    average converges to its own expectation in <math|L<rsup|2>>, by mixing
    and summation of covariances. The expectations differ, proving mutual
    singularity by taking a common almost sure subsequence.

    <paragraph|A quantitative test>For <math|c=0> and <math|T=1> use one such
    finite event, with all positions in a fixed bounded window. In
    <math|<around|[|-m,m|]>> choose order <math|<sqrt|m>> disjoint intervals
    of radius comparable to <math|<sqrt|m>> and their mirrors on the second
    path. Centre a translated copy of the test in each such pair. The list of
    indicators agrees, up to probability at most <math|C<rsub|N>*m<rsup|-N>>
    for every <math|N>, with independent copies of the one indicator under
    the given experiment.

    In fact keep the Brownian increments and restricted landscape of each
    interval and the increments of the second input in its mirror. Complete
    each to full data independently outside, using the spatial join. In the
    independent experiment also keep and complete the second strip on the
    mirror. In the linked experiment flip the completed first strip. These
    completed experiments are independent across the intervals. Their
    observations agree with the original ones whenever the relevant routes
    stay within the corresponding intervals, by the local evaluation of
    Section<nbsp><reference|sec:locality>. That evaluation works equally for
    bounded open intervals and for inputs agreeing there up to a constant,
    using spatial differences at the output. For radius <math|l> rescale the
    interval to unit radius. The time duration becomes <math|l<rsup|-3/2>> by
    the scaling of the landscape and Brownian increments. The rescaled tests
    are near the centre, so Lemma<nbsp><reference|lem:confinement> bounds the
    failure probability by every inverse power of <math|l>, also after
    summing over the intervals.

    The empirical mean of the independent indicators differs from its
    expectation by more than half the fixed gap with probability bounded by
    every inverse power of their number, by the even moment argument used in
    Proposition<nbsp><reference|prop:transfer>. Comparing the empirical mean
    with the midpoint of the two expectations proves the quantitative
    assertion.
  </proof>

  <subsection|Two bounded regions>

  <\theorem>
    <dueto|Short-time transition laws><label|thm:twotime> Write
    <math|Q<rsup|0>=P> in the notation of
    Corollary<nbsp><reference|cor:width>. For
    <math|0\<leqslant\>a\<less\>a<rprime|'>\<leqslant\>1> let
    <math|q<rsub|d><rsup|a>,q<rsub|d><rsup|a<rprime|'>>> be the laws of
    <math|<around|(|X<rsub|0>,X<rsub|d>|)>> under the corresponding
    processes. For every <math|N\<gtr\>0>,

    <\equation>
      <math-up|tv><around|(|q<rsub|d><rsup|a>,q<rsub|d><rsup|a<rprime|'>>|)>\<geqslant\>1-C<rsub|N>*d<rsup|N>,<space|2em>d\<leqslant\>1.<label|eq:tvtwo>
    </equation>

    The same bound holds using only spatial differences within each of
    <math|D,-D>, for any nonempty open interval <math|D> with closure in
    <math|A<rsub|a<rprime|'>>\<setminus\><wide|A<rsub|a>|\<bar\>>>, with
    <math|A<rsub|0>> empty. Constants can depend on the chosen intervals.
  </theorem>

  <\proof>
    Shrink <math|D> slightly if needed, retaining positive length. Consider
    the observations within <math|D> of the first path and <math|-D> of the
    second. We claim that with the wider replacement their law differs
    negligibly in total variation from the corresponding law under
    <math|\<Pi\><rsub|d><rsup|0>>, and with the narrower one from that under
    <math|\<Pi\><rsub|d><rsup|<math-up|ind>>>. Here for the observed process
    the second path means the reversed, negated one. All comparisons can use
    spatial differences throughout the time interval.

    First take the reference process <math|X>. Make a copy <math|V> keeping
    its forward input increments and strip on the positive half-line, filling
    in the negative half-line with independent data by the spatial join.
    Similarly make a copy on the left keeping the negative part of the
    original data and using fresh independent data on the right. These copies
    are independent. By confinement the corresponding paths agree in spatial
    differences with <math|X> in <math|-D> and <math|D> respectively up to
    negligible probability. Reverse and negate the right copy. This proves
    the independent comparison for the reference law. In the narrower
    replacement the first path <math|X<rsup|<math-up|L>>>
    in<nbsp><eqref|eq:splice> has unchanged input and forward restriction on
    a neighbourhood of <math|<wide|D|\<bar\>>>. The backward replacement has
    unchanged reversed input and strip on a neighbourhood of
    <math|-<wide|D|\<bar\>>>. Thus up to negligible probability the same
    observations as under the original <math|X> are obtained.
    Use<nbsp><eqref|eq:TVlimit>.

    For the wider replacement use its independent new field, extended from
    <math|A<rsub|a<rprime|'>>> to a full standard strip <math|Z>
    independently of the original data. Use as first input <math|f> the input
    of the independent left copy above and as second input
    <math|g=-V<rsub|d>>. They are independent Brownian profiles, independent
    of <math|Z>. On a slightly enlarged <math|D> the first input agrees in
    increments with <math|X<rsub|0>>, and on the mirror <math|g> agrees in
    increments with <math|-X<rsub|d>> outside negligible error, by
    confinement for the right copy. The fields <math|Z,\<theta\><rsub|d>*Z>
    on these windows are precisely the new forward and reversed fields used
    in the two replacements. By confinement again the spatial differences
    within <math|D,-D> are the desired ones from<nbsp><eqref|eq:splice> up to
    negligible error. This gives the claim by<nbsp><eqref|eq:TVlimit>.

    Finally translate the windows oppositely to centre them at zero and scale
    the duration to one. The new windows have radius proportional to
    <math|d<rsup|-2/3>>. Both pair laws scale as asserted, since the flip
    commutes with the scaling. Apply the last assertion of
    Lemma<nbsp><reference|lem:ideal>.
  </proof>

  Thus the cost of a change in the Markov law can already be nearly maximal
  at the level of two times. For this family the relative distance condition
  in Section<nbsp>16 of<nbsp><cite|K> fails by a wide margin. Indeed the
  integral of the geometric mean of the two densities is bounded by the
  square root of <math|<around|(|1-<math-up|tv>|)>*<around|(|1+<math-up|tv>|)>>,
  by Cauchy\USchwarz on the pointwise minimum and maximum.

  <section|Singular transitions at every positive time><label|sec:tails>

  The two replacements may also be made on half-lines. The resulting example
  has a stronger separation property. For <math|0\<leqslant\>c\<leqslant\>1>
  use

  <\equation>
    A=<around|(|-\<infty\>,-4|)>,<space|2em>B<rsub|c>=<around|(|4+c,\<infty\>|)><label|eq:tailregions>
  </equation>

  and the flip<nbsp><eqref|eq:flipc>. Write <math|<wide|Q|~><rsup|c>> for the
  resulting law.

  <\theorem>
    <dueto|Mutually singular kernels><label|thm:tail> All the laws
    <math|<wide|Q|~><rsup|c>> satisfy Theorem<nbsp><reference|thm:main>. For
    any two different members of <math|<around|{|P|}>\<cup\><around|{|<wide|Q|~><rsup|c>:0\<leqslant\>c\<leqslant\>1|}>>
    and any <math|T\<gtr\>0> the joint laws of
    <math|<around|(|X<rsub|0>,X<rsub|T>|)>> are mutually singular.
    Equivalently, for this pair and this <math|T> the two conditional
    transition probabilities are mutually singular for
    <math|\<gamma\>>-almost every initial state.
  </theorem>

  For these replacements delete the first entries of<nbsp><eqref|eq:list>
  and<nbsp><eqref|eq:exterior>, since the changed interval now goes to minus
  infinity. In Lemma<nbsp><reference|lem:separate> use any fixed point in the
  interior of <math|A>. All the proofs through
  Section<nbsp><reference|sec:kinetic>, apart from the separate width
  comparison, apply literally with these conventions. In particular the
  forward independent input field in Theorem<nbsp><reference|thm:driver> is
  now a standard restriction on <math|<around|(|-4,\<infty\>|)>>. We give the
  additional argument for pairs of times.

  <\lemma>
    <dueto|Agreement at spatial infinity><label|lem:tails> For each fixed
    <math|T\<gtr\>0> one may couple a trajectory <math|X> of law
    <math|<wide|Q|~><rsup|c>> on <math|<around|[|0,T|]>> and a pair of paths
    of law <math|\<Pi\><rsub|T><rsup|c>> so that for some almost surely
    finite random <math|M> the following holds for all times.

    <\enumerate>
      <item>On <math|<around|(|-\<infty\>,-M|)>> the spatial differences of
      <math|X> agree with those of the first path.

      <item>On <math|<around|(|M,\<infty\>|)>> the spatial differences of
      <math|-X<rsub|T-\<cdot\>>> agree with those of the second path.
    </enumerate>

    The assertion holds also for <math|P> with
    <math|\<Pi\><rsub|T><rsup|<math-up|ind>>>.
  </lemma>

  <\proof>
    <paragraph|Two facts on a tail>For a standard trajectory on a fixed
    bounded time interval, every route to <math|y> in the variational action
    from the initial state stays within <math|o<around|(|<around|\||y|\|>|)>>
    of <math|y> as <math|<around|\||y|\|>\<to\>\<infty\>>, uniformly through
    this time interval, almost surely. Indeed use the proof of
    Lemma<nbsp><reference|lem:confinement> with a finite random constant
    instead of <math|R<rsup|4>> and fixed time bound <math|T>. It gives the
    upper bound <math|C<rsub|\<ast\>>*<around|(|1+<sqrt|<around|\||y|\|>>|)>>.
    Thus for every integer <math|m\<geqslant\>1>, the spatial differences on
    a sufficiently distant right tail throughout the evolution are obtained
    by the local action<nbsp><eqref|eq:localaction> using only the input and
    forward restriction on <math|<around|(|m,\<infty\>|)>>. The same is true
    on the left using <math|<around|(|-\<infty\>,-m|)>>.

    Also, the restriction of the reversed field on
    <math|<around|(|m,\<infty\>|)>> can be read from just the spatial
    differences on that half-line over the interval. Repin there at
    <math|m+1> and use the one-sided average and the inverse of
    Lemma<nbsp><reference|lem:read>. Restrictions of a field first read on a
    larger half-line agree with these readings. Use the same versions for any
    two trajectories being compared. All assertions may be imposed at once
    for countably many <math|m> and the two directions. They are measurable
    assertions on the corresponding left or right spatial observations alone,
    using the half-line inverses there. For the first fact one can just check
    the local formula on a countable dense set with some integer tail
    threshold. Equality of observations then extends by continuity.

    <paragraph|The coupled data>Take the joint construction in
    Theorem<nbsp><reference|thm:driver> with initial state <math|X<rsub|0>>
    and standard seed <math|U> on <math|<around|[|0,T|]>>,
    using<nbsp><eqref|eq:tailregions>. Construct a reference path <math|V> by
    keeping the initial increments of <math|X<rsub|0>> on
    <math|<around|(|0,\<infty\>|)>> and the seed <math|U> restricted to this
    half-line. Complete both independently on the negative half-line. Let
    <math|f> be a Brownian profile of law <math|\<gamma\>> with the original
    increments of <math|X<rsub|0>> on the negative half-line, extended to the
    right independently. Then <math|f> is independent of <math|V> and its
    data.

    Set <math|g=-V<rsub|T>>, let <math|<wide|L|\<check\>><rsup|V>> be the
    reversed landscape of <math|V>, and set
    <math|Z=<around|(|\<theta\><rsub|T><rsup|c>|)><rsup|-1>*<wide|L|\<check\>><rsup|V>>.
    By Lemma<nbsp><reference|lem:read>, <math|f,g,Z> have the independent
    standard laws. Thus the path <math|U<rsup|->> from <math|f> with <math|Z>
    and the path <math|-V<rsub|T-\<cdot\>>> are the desired pair with law
    <math|\<Pi\><rsub|T><rsup|c>>.

    <paragraph|A finite grid suffices>Divide <math|<around|[|0,T|]>> into
    <math|2<rsup|j>> pieces as in the proof of
    Theorem<nbsp><reference|thm:driver>. Almost surely for all sufficiently
    large <math|j>, on <em|every> piece the equalities
    of<nbsp><eqref|eq:driveQ> hold with the actual restricted seed. On those
    same pieces we can use both tail facts above for <math|X>, each with the
    fields read from its respective half-line. In fact each is a
    probability-one assertion under the reference law for that half-line, so
    by<nbsp><eqref|eq:tv> the sum of failure probabilities over pieces and
    levels is finite. Use countable intersections for the standard
    trajectories <math|V,U<rsup|->> as well, including consistency of their
    landscapes on all the pieces. Fix any one such fine grid on the resulting
    event of probability one.

    At time zero the spatial increments of <math|X> agree with those of
    <math|V> sufficiently far right and with those of <math|U<rsup|->>
    sufficiently far left. Suppose this holds at the start of a piece. On the
    right, the forward field read from <math|X> agrees sufficiently far right
    with the one used for <math|V> by the exterior identity
    of<nbsp><eqref|eq:driveQ> and the choice of <math|V>. Apply the first
    tail fact on an integer half-line where the input increments also agree.
    The two inputs there differ only by a spatial constant, so their outputs
    agree in spatial differences sufficiently far right throughout the piece.

    The second tail fact now gives equality of the reversed fields there, by
    taking a larger integer threshold if necessary. In particular the
    reversed field read from <math|X> on <math|B<rsub|c>> agrees sufficiently
    far right with the appropriate piece of
    <math|<wide|L|\<check\>><rsup|V>>. By the second equality in the first
    line of<nbsp><eqref|eq:driveQ> the forward field read on <math|A>
    therefore agrees sufficiently far left with the corresponding piece of
    <math|Z>. Here restriction on each smaller half-line commutes with flip
    and time restriction, almost surely for the standard fields. For <math|X>
    one may impose these same restriction identities on each half separately
    by<nbsp><eqref|eq:tv>, including the countable thresholds transformed by
    the fixed reflection <math|x\<mapsto\>c-x>. Applying the first tail fact
    on the left with the input agreement gives equality of spatial
    differences with <math|U<rsup|->> sufficiently far left throughout this
    piece. This proves the induction. There are only finitely many pieces,
    giving the asserted finite random threshold.

    For <math|P> take two independent standard trajectories by keeping the
    forward data of the reference path on the two respective half-lines and
    independently filling in the rest as in
    Theorem<nbsp><reference|thm:twotime>. The first tail fact on the original
    time interval proves the claim upon reversing and negating the right
    trajectory.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:tail>>
    Use the finite event distinguishing the two corresponding pair laws in
    Lemma<nbsp><reference|lem:ideal>. On the two snapshots of <math|X>
    translate the first tests by <math|-j> and the second by <math|j>, for
    successive positive integers <math|j>, reversing and negating on the
    right. By Lemma<nbsp><reference|lem:tails>, in the coupling each
    resulting indicator agrees eventually with the one on the ideal pair. The
    empirical mean thus tends in probability to the expectation in that pair
    law. Those expectations are distinct, which proves singularity by a
    common almost sure subsequence. Disintegrate a separating event given the
    first state, whose law is <math|\<gamma\>> under both processes. Its
    sections separate the transition laws almost everywhere.

    Conversely, almost everywhere singularity of the transition laws with a
    common initial marginal implies singularity of the pair laws by the
    integrated conditional distance used in
    Section<nbsp><reference|sec:limit>. This proves the equivalence.
  </render-proof>

  There is a related localisation statement for the bounded replacement
  of<nbsp><eqref|eq:regions>. It can be coupled to a single reference
  trajectory so that spatial differences on each sufficiently distant tail
  agree with the reference ones throughout any given compact time interval.
  Indeed run the reference trajectory from the same input with the whole seed
  retained in Theorem<nbsp><reference|thm:driver>. On both tails the forward
  restrictions agree on all sufficiently fine grid pieces
  by<nbsp><eqref|eq:driveQ>. Use just the first tail fact and the same
  induction.

  <section|Choosing the regions from the state><label|sec:stationary>

  The preceding examples distinguish two spatial regions. A random
  translation of a fixed construction would introduce a parameter shared by
  the past and the future. The present white state would give no information
  on that parameter. To retain the Markov property we will choose the regions
  by a function of the <em|current state>. They will therefore move in time.

  For a spatial translation by <math|a> act on the pinned profile by
  <math|f<around|(|x|)>\<mapsto\>f*<around|(|x+a|)>-f<around|(|a|)>>. Mixing
  below refers to this action on the entire space-time trajectory. We
  continue to use <math|P> for the reference law.

  <\theorem>
    <dueto|Stationarity in space and time><label|thm:stationary> There is a
    continuum of laws on <math|C*<around|(|\<bbb-R\>,E|)>> with the following
    properties.

    <\enumerate>
      <item>They are stationary in space and time, mixing in space and time
      homogeneous Markov on the pinned states. All one-time marginals equal
      <math|\<gamma\>>.

      <item>On a spatial interval of length at most six and a time interval
      of length <math|d\<leqslant\>1>, the spatial differences of each path
      have law at total variation distance at most <math|C<rsub|N>*d<rsup|N>>
      from the corresponding reference law, for every <math|N\<gtr\>0>.

      <item>They solve<nbsp><eqref|eq:square>\U<eqref|eq:burg>
      and<nbsp><eqref|eq:Gfull>\U<eqref|eq:lifted>, with the measure
      convergence and formulas of Proposition<nbsp><reference|prop:transfer>.
      The kinetic measure has both signs and no signed Radon version on any
      open box. Its first moment on a time interval of positive length
      determines the path on that interval.

      <item>On every time interval of positive length these laws and <math|P>
      are pairwise mutually singular.
    </enumerate>
  </theorem>

  The construction prescribes spatial lengths, including the distance between
  the coupled noises. No scale invariance is imposed. We give the details
  through Section<nbsp><reference|sec:separatemoving>. There are three
  additional issues. We must justify changing a landscape on one side of a
  moving boundary. We must make the choice so that changing the noise does
  not change the decision to use it. Finally we need a limit of Markov laws
  on the whole line. Weak convergence alone would be insufficient for this
  last point.

  <subsection|Observations in a bounded window>

  For a standard trajectory, the following observation is available on any
  fixed bounded open spatial interval <math|J>, for any fixed time strip
  <math|<around|[|a,b|]>>. Its spatial differences there determine both the
  forward and the reversed fields restricted to <math|J>. In fact the missing
  temporal height change at any interior point is recovered from the current
  by Theorem<nbsp>1.1 and Proposition<nbsp>6.2 of<nbsp><cite|C>. Take smooth
  probability averages supported in <math|J> shrinking to the point. For each
  of them use geometric cutoff radii in<nbsp><eqref|eq:square>, omitting
  finitely many so that all spatial data lie inside <math|J>. This gives the
  tested height increment almost surely after multiplying by <math|1/4>. Use
  continuity and countable dense lists. This recovers the height differences
  required by Theorem<nbsp>1.1 of<nbsp><cite|L> for the open rectangle. Apply
  the argument also to the reversed path. Fix Borel versions as in
  Lemma<nbsp><reference|lem:read>.

  Consequently any two standard trajectories with identical spatial
  differences on the window give the same restricted fields there, up to null
  events in any coupling. All the standard identities for restrictions to
  smaller deterministic rectangles hold as well. Temporal height changes of
  the forward and reversed trajectories correspond exactly, with time
  reversal of the intervals and no change of sign. This follows either from
  the square formula or from the one-sided averages in
  Lemma<nbsp><reference|lem:read>. We use temporal changes, which are
  unchanged by a single additive constant on the space-time strip. This will
  allow us to compare output profiles on overlapping windows without choosing
  separate levels there.

  <subsection|A pattern of the slope>

  Fix a smooth nonnegative probability density <math|\<varphi\>> supported in
  <math|<around|[|-1/8,1/8|]>>. Write

  <\equation*>
    F<rsub|X><around|(|t,y|)>=u<rsub|t><around|(|\<varphi\><around|(|y-\<cdot\>|)>|)>,<space|2em>l<rsub|0>=30,
  </equation*>

  <\equation*>
    C<rsub|0>=<around|[|-400,400|]>\<setminus\><around|(|<around|(|-8,8|)>\<cup\><around|(|22,38|)>|)>,
  </equation*>

  <\equation>
    a<rsub|X><around|(|t,x|)>=max<rsub|r\<in\>C<rsub|0>><around|\||F<rsub|X><around|(|t,x+r|)>-r|\|>.<label|eq:mark>
  </equation>

  Use parameters <math|0\<less\>\<theta\>\<leqslant\>\<theta\><rsub|0>=1/100>.
  We call the open set where <math|a<rsub|X>\<less\>\<theta\>> red and the
  open set where <math|a<rsub|X>\<gtr\>\<theta\>> blue. In the first of these
  sets we will couple the forward field to the reversed field a distance
  <math|l<rsub|0>> to its right. The two gaps in <math|C<rsub|0>> leave room
  for changing both parts of the trajectory.

  <\lemma>
    <dueto|Bounds for the decision><label|lem:marks> On a unit time interval
    and any fixed bounded spatial window, under <math|P> the function
    <math|F<rsub|X>> is Lipschitz in space and Hölder of exponent <math|1/2>
    in time with random constants having all finite moments. The same holds
    for <math|a<rsub|X>>. The moment bounds are uniform over translations.
    For a constant <math|C> independent of <math|x,t,\<theta\>>,

    <\equation>
      P*<around|(|<around|\||a<rsub|X><around|(|t,x|)>-\<theta\>|\|>\<leqslant\>w|)>\<leqslant\>C*w,<space|2em>w\<gtr\>0.<label|eq:concentrate>
    </equation>

    For <math|0\<less\>\<theta\><rsub|1>\<less\>\<theta\><rsub|2>\<leqslant\>\<theta\><rsub|0>>
    the probability of <math|\<theta\><rsub|1>\<less\>a<rsub|X><around|(|t,x|)>\<less\>\<theta\><rsub|2>>
    is strictly positive.
  </lemma>

  <\proof>
    For <math|F<rsub|X>> and its first two spatial derivatives we have the
    single-time Gaussian bounds and the <math|L<rsup|p>> bound
    <math|C<rsub|p>*h<rsup|2/3>> on time increments of length
    <math|h\<leqslant\>1>, by<nbsp><eqref|eq:burg> and Proposition<nbsp>6.2
    of<nbsp><cite|C> for the reference law. Bound the spatial supremum of the
    first two quantities by a value at one point plus the integral of the
    next derivative, also on increments. On a dyadic time grid of mesh
    <math|2<rsup|-n>> the maximum of these norms for adjacent increments
    costs at most <math|C<rsub|p>*2<rsup|n/p-2*n/3>> in <math|L<rsup|p>>.
    Multiplication by <math|2<rsup|n/2>> and summation converge for
    <math|p\<gtr\>6>. Successive dyadic approximations of the time endpoints
    and continuity give the asserted bound. Use an enlarged spatial interval
    in<nbsp><eqref|eq:mark>.

    Project the white slope onto the constant function on
    <math|<around|[|x-401,x+401|]>> and its orthogonal complement. Given the
    latter, all the observations in<nbsp><eqref|eq:mark> change by the same
    centred Gaussian variable of variance <math|2/802>. The maximum is thus a
    maximum of two affine functions of this variable with slopes <math|1,-1>.
    This gives<nbsp><eqref|eq:concentrate> by the bounded normal density. For
    the last assertion one can prescribe a deterministic slope, affine on
    that interval, so that the smoothed value at <math|x+r> is
    <math|r+<around|(|\<theta\><rsub|1>+\<theta\><rsub|2>|)>/2>. The constant
    in the affine function absorbs the first moment of the smoothing density.
    Brownian increments on a compact interval have positive probability of
    lying uniformly arbitrarily close to its primitive. Integration by parts
    gives the required uniform approximation after smoothing.
  </proof>

  <subsection|Separation of the two regions from the tests>

  Here are deterministic properties of<nbsp><eqref|eq:mark>. On a time
  interval of length <math|d> suppose the oscillation in time of
  <math|F<rsub|X>> at every relevant spatial position is at most
  <math|\<theta\><rsub|0>/10>. Call <math|y> a possible centre if
  <math|a<rsub|X><around|(|t,y|)>\<leqslant\>4*\<theta\><rsub|0>> at some
  time in the interval. For any two possible centres <math|x,y>,

  <\equation>
    <around|\||x-y|\|>\<less\>1/4<space|2em><text|or><space|2em><around|\||x-y|\|>\<gtr\>600.<label|eq:spacing>
  </equation>

  Indeed when the separation is at most <math|600> the two translated copies
  of <math|C<rsub|0>> have nonempty intersection. The large intervals overlap
  on length at least <math|200>, and the four removed intervals have total
  length <math|64>. At any common point the two prescribed values of
  <math|F<rsub|X>> differ by <math|<around|\||x-y|\|>>,
  proving<nbsp><eqref|eq:spacing>. Consequently the possible centres fall
  into groups of diameter less than <math|1/4> separated by more than
  <math|600>. The relation of being within <math|1/4> is transitive here
  by<nbsp><eqref|eq:spacing>.

  We will alter spatial increments of the path only in neighbourhoods of
  these centres or of their translates by <math|l<rsub|0>>. More precisely
  suppose the increments of another path <math|X<rprime|'>> agree with those
  of <math|X> on every interval outside the closed distance-two
  neighbourhoods of the possible centres in use and their translates. At
  every centre <math|y> in use the positions <math|y+C<rsub|0>> with their
  smoothing intervals are untouched, by<nbsp><eqref|eq:spacing>. At all the
  relevant times we still have

  <\equation*>
    <around|\||F<rsub|X<rprime|'>><around|(|t,y+r|)>-r|\|>\<leqslant\>5*\<theta\><rsub|0>*<space|2em><around|(|r\<in\>C<rsub|0>|)>.
  </equation*>

  If <math|a<rsub|X<rprime|'>><around|(|t,x|)>\<leqslant\>2*\<theta\><rsub|0>>
  and some position tested at <math|x> could be affected, then for one such
  <math|y> we would have <math|1/4\<leqslant\><around|\||x-y|\|>\<leqslant\>600>.
  Indeed the test stays at least eight from <math|x,x+l<rsub|0>> before
  smoothing. The common point argument using the last display at this same
  time gives a contradiction. The same reasoning applies to <math|X> itself.
  We conclude

  <\equation>
    a<rsub|X<rprime|'>><around|(|t,x|)>=a<rsub|X><around|(|t,x|)>*<space|1em><text|whenever
    either is at most >2*\<theta\><rsub|0>.<label|eq:stablemark>
  </equation>

  Only the original field needs the bound on time oscillation. In particular
  the red and blue decisions are unchanged, including the locations of
  equality. The argument works also on a subinterval with the possible
  centres from the whole interval.

  These deterministic statements will be used with possible centres
  restricted to a finite interval. The temporal oscillation bound is then
  needed only in a fixed enlargement of that interval. One may use the same
  arguments on a smaller window when changes outside do not affect its tests.

  <section|Replacing noise on a moving set><label|sec:boundary>

  The join property for deterministic rectangles does not by itself justify
  joining the fields on the two sides of an arbitrary random boundary. We
  prove what is needed for<nbsp><eqref|eq:mark>. In this section the mark
  will be independent of the landscape on which its effect is estimated. The
  next section will arrange that independence for each replacement.

  Fix an open rectangle <math|D=I\<times\><around|(|a,b|)>> with <math|I>
  bounded, and a countable dense set of coordinates on each axis. One may
  always use rational coordinates together with any further specified
  countable lists. For a continuous mark on the closure let the <em|list of
  rectangles> specify, for each open subrectangle with these endpoints and
  closure in <math|D>, whether its closure lies in red, lies in blue or
  neither. Keep the restricted fields on all the rectangles of the first two
  kinds.

  <\lemma>
    <dueto|No missing field on the boundary><label|lem:boundary> For almost
    every mark <math|a<rsub|X>> from a standard trajectory, the following
    holds with the mark fixed. The field of a fresh standard landscape in
    <math|D> is generated up to completion by the retained restrictions. The
    result holds also after spatial translation or time reflection of the
    mark, and on any prescribed countable family of smaller rectangles.
  </lemma>

  <\proof>
    We work with an independent standard landscape <math|L> on the whole
    spatial line and the time interval under consideration. Subdivide the two
    sides of <math|D> into <math|2<rsup|n>> equal parts and put
    <math|h=2<rsup|-n>>. The lengths are bounded by <math|C<rsub|D>*h>. A
    cell is bad if its closure meets the level <math|\<theta\>>. Condition on
    the mark, so that this is a deterministic set of cells. Keep all other
    cell fields and the exterior of the spatial interval, replacing the bad
    cell fields by independent copies. Join by the rectangle properties of
    Section<nbsp><reference|sec:geometry> in space and time.

    Fix a deterministic ordered pair of interior space-time points
    <math|p,q>. We estimate the conditional variance of
    <math|L<around|(|p,q|)>> given the kept fields, with the mark fixed. It
    is bounded in expectation over those fields by

    <\equation>
      <tfrac|1|2><big|sum><rsub|j>\<bbb-E\><rsub|L>*<around|(|L<around|(|p,q|)>-L<rsup|<around|(|j|)>><around|(|p,q|)>|)><rsup|2>,<label|eq:efron>
    </equation>

    where <math|L<rsup|<around|(|j|)>>> resamples only the bad cells of the
    <math|j>th time row, and <math|\<bbb-E\><rsub|L>> includes the copies.
    This is the usual variance bound for independent variables, here the
    lists of bad fields in successive rows. To see it expose the rows
    successively after the kept fields. For each martingale difference its
    conditional variance over the new row is half the mean square difference
    of the two conditional means with independent new rows. Bound this by the
    mean square difference with all the later rows identical, using
    conditional Jensen, and sum.

    <paragraph|Cost when the value changes>For a row meeting the time
    interval between <math|p,q> take a geodesic of <math|L> between these
    points, chosen measurably from <math|L> alone. For instance successively
    choose the leftmost maximising midpoint on dyadic subdivisions. This
    choice is measurable by compact approximation and<nbsp><eqref|eq:par>.
    The dyadic bounds below hold already for these positions by composition,
    so they extend continuously to a path. By continuity it has the geodesic
    equality on all partitions. Suppose the old value is greater. Keep the
    two positions of this route at the ends of the part of its time interval
    inside the row. The loss is at most the difference of the two landscape
    values between these positions. By<nbsp><eqref|eq:par> the parabolas
    cancel and the cost is bounded by

    <\equation>
      C<rsub|\<ast\>>*h<rsup|1/3>*log<rsup|2><around|(|2/h|)>,<label|eq:rowcost>
    </equation>

    where <math|C<rsub|\<ast\>>> has bounded moments of all finite orders
    uniformly in the mark, <math|n,j>. Indeed the two fields have the
    standard marginal law for every fixed mark. The geodesic positions are
    bounded by a random constant with all moments, by comparing at an
    intermediate position as in Lemma<nbsp><reference|lem:confinement> using
    the fixed endpoints.

    The loss is zero unless the old geodesic meets the closure of a bad cell
    of this row. If it avoids those finitely many closed cells, its segment
    in the row stays strictly inside one connected spatial component of the
    unchanged region. The fields there agree by joining unchanged cells. This
    applies at the two boundary times as well. Shorten the segment at both
    ends, keeping its spatial endpoints fixed in the shortened restricted
    value. For the original field this value tends to the full one by the
    short joins of Section<nbsp><reference|sec:locality>. For the changed
    field the same restricted values are bounded above by its full values,
    which converge by continuity. This proves the claim. Rows meeting the
    geodesic interval at only one time have no effect.

    <paragraph|Probability of meeting the boundary cells>We record the path
    modulus needed at this step. For the fixed endpoints the oscillation of
    the chosen geodesic on each time interval of length at most
    <math|C<rsub|D>*h> is bounded by

    <\equation*>
      C<rsub|\<ast\>>*h<rsup|2/3>*log <around|(|2/h|)>
    </equation*>

    with <math|C<rsub|\<ast\>>> having all finite moments. In detail the
    excess parabolic cost through an intermediate position <math|w> is the
    squared distance from the linear interpolation divided by the duration
    times <math|\<alpha\>*<around|(|1-\<alpha\>|)>> at time fraction
    <math|\<alpha\>>. First on the whole geodesic this bounds
    <math|<around|\||w|\|>> by a polynomial in <math|1+D<rsub|\<ast\>>>,
    where <math|D<rsub|\<ast\>>> is the parabolic constant
    in<nbsp><eqref|eq:par>, by bounding the errors linearly in
    <math|1+<around|\||w|\|>>. Now for a subsegment of duration
    <math|l\<leqslant\>1>, the sum of the three errors is at most
    <math|C<rsub|\<ast\>>*l<rsup|1/3>*log<rsup|2><around|(|2/l|)>> using the
    position bound. This gives a deviation
    <math|C<rsub|\<ast\>>*l<rsup|2/3>*log <around|(|2/l|)>> from the linear
    interpolation. On dyadic subdivisions each child increment is bounded by
    half the parent increment plus this deviation. After division by the
    child duration to the power <math|2/3> the parent coefficient is
    <math|2<rsup|-1/3>\<less\>1>. Summation and then dyadic approximation of
    arbitrary times give the asserted modulus, as in Section<nbsp>8
    of<nbsp><cite|L>.

    Choose a deterministic time <math|v> in the intersection of the row with
    the geodesic time interval. Write <math|y> for the position there. If the
    route meets a bad cell then at some point of that cell the mark equals
    <math|\<theta\>>. By the path modulus and
    Lemma<nbsp><reference|lem:marks>, except with probability bounded by
    every power of <math|h>,

    <\equation>
      <around|\||a<rsub|X><around|(|v,y|)>-\<theta\>|\|>\<leqslant\>h<rsup|9/20>.<label|eq:thin>
    </equation>

    Use the mark bounds on <math|I> enlarged by one and on the fixed time
    interval, covering it by finitely many unit intervals. On the event in
    question <math|y> is in this enlargement except for the same type of
    error. The time distance is <math|O<around|(|h|)>> and the spatial
    distance at most <math|C<rsub|\<ast\>>*h<rsup|2/3>*log
    <around|(|2/h|)>+C<rsub|D>*h>. All constants used here have every finite
    moment, which proves<nbsp><eqref|eq:thin> with the stated exception by
    Markov's inequality.

    Average now over the independent mark. By independence of <math|y>
    and<nbsp><eqref|eq:concentrate> the probability of a hit is at most
    <math|C*h<rsup|9/20>>. The same bound applies if the new value is larger,
    using the new route, by conditional exchangeability. Thus Hölder applied
    to the square of<nbsp><eqref|eq:rowcost> and the hit indicator bounds the
    mean of each summand in<nbsp><eqref|eq:efron> by

    <\equation*>
      C*h<rsup|2/3+<around|(|9/20|)>*<around|(|15/16|)>>*log<rsup|4><around|(|2/h|)>\<leqslant\>C<rprime|'>*h<rsup|1+1/24>.
    </equation*>

    Summation over the <math|1/h> rows tends to zero.

    <paragraph|From full values to the restricted field>Each kept cell inside
    <math|D> is strictly of one colour on its closure. Its field is
    determined by the retained restrictions using exhaustion from inside the
    cell. This follows directly from compactness of the graph of each
    admissible path. The estimate just proved therefore gives zero mean
    conditional variance for the full value <math|L<around|(|p,q|)>> given
    the retained fields and the exterior, for almost every mark. Do this for
    countably many dense pairs. These full values determine <math|L<rsub|D>>.
    For example one can use the construction by chains in Section<nbsp>8
    of<nbsp><cite|L> with actual values in place of estimates, or the
    measurability of the restriction in<nbsp><cite|GGH>, Lemma<nbsp>7.5 and
    equation<nbsp>(7.10). Finally the exterior field is independent of
    <math|L<rsub|D>> and all its retained restrictions for a fixed mark.
    Conditional expectation therefore removes the exterior. This proves the
    lemma. The argument for the transformed marks uses exactly the same
    bounds.
  </proof>

  <subsection|The operation on two fields>

  There is a Borel map of the list of rectangle statuses and the retained
  fields which recovers a standard field on <math|D> for each fixed list
  having the property of Lemma<nbsp><reference|lem:boundary>, almost surely
  in the standard field. To see this give inactive coordinates a fixed
  default and use the conditional law construction of Section<nbsp>3
  of<nbsp><cite|L> with the list as parameter. The operation taking a field
  to its retained restrictions can be fixed on countably many subrectangles
  at once. At a list with the stated property the conditional law is almost
  surely a point mass. Take that point, with a default otherwise. This is
  Borel, for instance by taking its coordinates on a countable dense set and
  checking continuity.

  Take two independent standard fields <math|U,Z> on <math|D>. On a red
  rectangle of the list supply the values from <math|Z> and on a blue one
  from <math|U>. These data have precisely the law of the retained
  restrictions of one standard field. Indeed all finite red and blue sublists
  are independent of one another under that law. Refine the chosen rectangles
  into a finite rectangular grid and use independence and joining on the
  grid, since the two colours have disjoint interiors. Applying the Borel map
  gives a standard field on <math|D> agreeing with the supplied restrictions
  almost surely. Call this operation <math|\<cal-J\><rsub|D><around|(|a;U,Z|)>>.

  We shall use the following two facts.

  <\enumerate>
    <item>On a smaller fixed rectangle the operation agrees with the same
    operation on the restricted data, provided the property of
    Lemma<nbsp><reference|lem:boundary> holds there too. Indeed the result on
    the larger rectangle has standard law. Its restrictions to the retained
    smaller boxes agree with the selected inputs by containment in boxes
    strictly of the same colour and exhaustion. Reconstruct the standard
    restriction on the smaller rectangle. This also shows that when there is
    no red on it the original field <math|U> is unchanged there. One can take
    all the countable families of endpoints needed in the comparisons
    together, or use the same argument to compare two choices of dense sets.

    <item>In a comparison with another list of data that has a different
    joint law, it suffices to check equality of the statuses and of the
    supplied fields on the retained rectangles. The Borel map then gives
    exactly the same answer. In particular we need independence for the
    standard comparison only. No independence assertion is implicit in
    applying the deterministic map to an observed list.
  </enumerate>

  <section|A finite interval of possible replacements><label|sec:finiteD>

  Let <math|D=<around|(|m,m+M|)>> be a bounded spatial interval of integer
  length <math|M\<geqslant\>1>, with <math|m> any real number. Allow a
  replacement only for centres <math|x\<in\>D>. Use open unit columns
  <math|I<rsub|i>=<around|(|m+i,m+i+1|)>> for <math|i\<in\>\<bbb-Z\>>,
  writing just <math|I> for one of them. The columns in <math|D> have
  <math|0\<leqslant\>i\<less\>M>. Their partners are <math|I+l<rsub|0>>. All
  restrictions in this section are on a time interval <math|<around|[|0,d|]>>
  of short duration, using the open interior for the restricted fields. Use
  the time flip and spatial translation

  <\equation>
    <around|(|\<Theta\><rsub|d>*Z|)><around|(|x+l<rsub|0>,s;y+l<rsub|0>,t|)>=Z<around|(|y,d-t;x,d-s|)>.<label|eq:shiftflip>
  </equation>

  This maps a standard field on a column to a standard reversed field on its
  partner. Use flip and spatial translation as in<nbsp><eqref|eq:flip> and
  the spatial reflection symmetry of the landscape, for
  instance<nbsp><cite|BSS>, Lemma<nbsp>B.1. Time restrictions transform as in
  Section<nbsp><reference|sec:geometry>.

  For the next three sections an error will be called small if for every
  <math|N\<gtr\>0> it is bounded by

  <\equation>
    C<rsub|N>*<around|(|1+M|)>*d<rsup|N>*<space|2em><around|(|d\<leqslant\>1|)>.<label|eq:small>
  </equation>

  The constants are independent of <math|m,M> and of any prescribed split of
  the time interval. The bound can of course exceed one. The estimates are
  useful for <math|M> growing as a fixed power of <math|1/d>.

  <subsection|Standard paths used in the comparison>

  Let <math|X> be the standard trajectory, with the two sets of data
  in<nbsp><eqref|eq:coordinates>. Independently take a standard whole strip
  <math|Z>. We construct two more standard trajectories, each changing a part
  of <math|X>. We will give the auxiliary sampling details to ensure their
  marginals are <em|exactly> standard.

  <paragraph|Forward change>Select all columns <math|I> in <math|D> such that

  <\equation>
    min<rsub|x\<in\><wide|I|\<bar\>>> a<rsub|X><around|(|0,x|)>\<leqslant\>2*\<theta\><rsub|0>.<label|eq:guard>
  </equation>

  The selection depends only on the initial state. Given the state and the
  exterior of these columns, first make an auxiliary standard forward strip
  by completing the selected columns with fresh independent fields. Run the
  standard action from the initial state, giving
  <math|X<rsup|<math-up|aux>>>. It has reference law, since conditionally on
  the state the completed strip is standard.

  On each selected column apply the operation of
  Section<nbsp><reference|sec:boundary> with mark
  <math|a<rsub|X<rsup|<math-up|aux>>>> using the original <math|L> on blue
  and <math|Z> on red. Conditional on the state, the exterior and the
  auxiliary filling, the two original lists of inside fields from <math|L,Z>
  are independent standard lists. Moreover the marks have the property of
  Lemma<nbsp><reference|lem:boundary> almost surely, since the auxiliary path
  has reference law. This last assertion holds also on any fixed finite or
  countable list of smaller rectangles that will be needed. We have only
  finitely many possible selected columns. It follows that the new fields
  inside are again conditionally independent and standard. Join with the old
  exterior. This gives a strip <math|L<rsup|<math-up|L>>> which is standard
  independently of <math|X<rsub|0>>. Run the action from <math|X<rsub|0>>
  with this strip and call the trajectory <math|X<rsup|<math-up|L>>>.

  <paragraph|Reversed change>Select columns in <math|D>
  by<nbsp><eqref|eq:guard> with <math|a<rsub|X><around|(|d,x|)>> in place of
  <math|a<rsub|X><around|(|0,x|)>>. Use the reversed data
  <math|<around|(|-X<rsub|d>,<wide|L|\<check\>>|)>> and make the auxiliary
  completion for the <em|partners> of the selected columns. Run the reversed
  action, then return the auxiliary trajectory to original time and sign,
  calling it <math|X<rsup|<math-up|aux>,\<ast\>>>. On a selected partner use
  the mark

  <\equation*>
    <around|(|s,y|)>\<longmapsto\>a<rsub|X<rsup|<math-up|aux>,\<ast\>>><around|(|d-s,y-l<rsub|0>|)>.
  </equation*>

  Use <math|<wide|L|\<check\>>> on blue and <math|\<Theta\><rsub|d>*Z> on
  red. By the same reasoning this gives a standard reversed field
  <math|<wide|L|\<check\>><rsup|<math-up|R>>> independent of
  <math|-X<rsub|d>>. Run from that state and return to original time and
  sign, giving <math|X<rsup|<math-up|R>>>. Write <math|L<rsup|<math-up|R>>>
  for its forward field recovered by the inverse. The two operations use the
  same <math|Z>, with the indicated change of coordinates. Their separate
  standard laws follow without conditioning on each other's choices.

  <subsection|Agreement outside the selected columns>

  We give details about the event on which the comparisons will be made. In
  the following, intervals denoted by <math|I> are spatial and all temporal
  changes are those of the unpinned evolution. Write

  <\equation*>
    D<rsub|s,t><rsup|X><around|(|x|)>=H<rsub|t><around|(|x|)>-H<rsub|s><around|(|x|)>
  </equation*>

  and similarly for other standard paths. For <math|X<rsup|<math-up|R>>> they
  may equivalently be computed in reversed time, as in
  Section<nbsp><reference|sec:stationary>.

  <\lemma>
    <dueto|Consistent decisions><label|lem:moveone> Outside an event of small
    probability the following statements hold.

    <\enumerate>
      <item>All columns in <math|D> whose closures contain a point with
      <math|a<rsub|X><around|(|t,x|)>\<leqslant\>\<theta\>> at any time are
      selected in both operations. On each selected column the corresponding
      auxiliary mark agrees with <math|a<rsub|X>> in original coordinates.
      Thus the red and blue restrictions used by the operations come from one
      common decision.

      <item>Let <math|A> be the union of the <em|closed> columns in <math|D>
      selected by at least one of the two rules, and <math|B=A+l<rsub|0>>.
      For every <math|0\<leqslant\>s\<leqslant\>t\<leqslant\>d>,

      <\equation*>
        D<rsub|s,t><rsup|X<rsup|<math-up|L>>><around|(|x|)>=D<rsub|s,t><rsup|X><around|(|x|)>*<space|2em><around|(|<math-up|dist><around|(|x,A|)>\<gtr\>1/10|)>,
      </equation*>

      <\equation>
        D<rsub|s,t><rsup|X<rsup|<math-up|R>>><around|(|x|)>=D<rsub|s,t><rsup|X><around|(|x|)>*<space|2em><around|(|<math-up|dist><around|(|x,B|)>\<gtr\>1/10|)>.<label|eq:movelocal>
      </equation>

      The spatial differences of the two changed paths agree with those of
      <math|X> off their respective enlarged sets.

      <item>Put

      <\equation>
        Y=X<rsup|<math-up|L>>+X<rsup|<math-up|R>>-X.<label|eq:movey>
      </equation>

      The paths <math|X<rsup|<math-up|L>>,X<rsup|<math-up|R>>,Y> all have the
      same red and blue decisions in <math|D> as <math|X>. We have
      <math|Y<rsub|0>=X<rsub|0><rsup|<math-up|R>>> and
      <math|Y<rsub|d>=X<rsub|d><rsup|<math-up|L>>>.
    </enumerate>
  </lemma>

  <\proof>
    Use Lemma<nbsp><reference|lem:marks> to impose the temporal oscillation
    bound before<nbsp><eqref|eq:spacing> on <math|D> enlarged by <math|1200>.
    This costs a small probability by covering with <math|O<around|(|1+M|)>>
    unit intervals and using arbitrarily high moment orders. For all the
    standard trajectories above use confinement to within <math|1/100> of
    each target in this enlarged interval, in both time directions when
    needed. This too costs small probability by applying
    Lemma<nbsp><reference|lem:confinement> about the centres of a covering by
    unit intervals, decreasing the constant there. For targets beyond the
    enlargement use the same lemma about the two ends of the enlargement with
    a fixed small constant. Their routes stay away from all the selected
    columns and their partners. These bounds apply from any fixed additional
    starting time in the strip with the same constants on the shorter
    duration.

    All selected columns meet possible centres, and the time oscillation
    bound gives the first selection assertion. By<nbsp><eqref|eq:spacing>,
    columns in either selection lie in groups of at most two neighbouring
    unit columns. Their centres in<nbsp><eqref|eq:guard> have separation less
    than <math|1/4> within a group and greater than <math|600> between
    groups. In particular <math|A,B> are separated by more than <math|27>.
    For any <math|x> in a selected column, all the positions in
    <math|x+C<rsub|0>>, including the support of the smoothing at each of
    them, are at distance greater than four from <math|A\<cup\>B>. Indeed two
    positions within a group of selected columns are separated by at most
    <math|2+1/4>, and the gaps about <math|0,l<rsub|0>> in <math|C<rsub|0>>
    have radius eight. Other groups are beyond the range of <math|C<rsub|0>>.
    The auxiliary completion therefore makes no change to the tested
    increments at any of these positions, by confinement and the local
    action. This proves the assertion about the marks.

    The changed forward field agrees with the old one on each open component
    off <math|A>, and the changed reversed field agrees with the old reversed
    one off <math|B>. Here and below use the deterministic join property for
    unchanged columns. The selected columns form a random sublist of a finite
    list, so almost sure comparisons valid for each sublist suffice. The
    initial data of the respective actions are unchanged. Confinement
    and<nbsp><eqref|eq:localaction> give<nbsp><eqref|eq:movelocal>, first for
    changes from their own initial times, then by subtraction. For the second
    line use the identity of temporal changes under reversal. Since
    <math|X<rsup|<math-up|L>>> starts at <math|X<rsub|0>> and
    <math|X<rsup|<math-up|R>>> ends at <math|X<rsub|d>>, this proves the
    assertion for spatial differences as well. In fact off each enlarged set
    the corresponding pinned profiles differ from <math|X> by one spatial
    constant at each time.

    The two enlargements lie within distance two of the possible centres and
    their partners. Apply<nbsp><eqref|eq:stablemark> to get the common
    decisions. The endpoint equalities follow directly
    from<nbsp><eqref|eq:movey>.
  </proof>

  We will use the restrictions on both colours also on subrectangles.
  Specifically, on a selected forward column the rule for
  <math|L<rsup|<math-up|L>>> restricts to any fixed smaller rectangle, using
  original <math|L> on blue and <math|Z> on red. This is the first property
  at the end of Section<nbsp><reference|sec:boundary>, applied conditionally
  in the forward construction. We may use the decisions of <math|X> on the
  good event of Lemma<nbsp><reference|lem:moveone>. The same holds in
  reversed coordinates on selected partners. Off the selected columns the
  relevant field is unchanged. In particular a column with no red during some
  fixed subinterval is unchanged on that time piece, even if it is changed at
  other times. All these assertions hold for any given countable collection
  of smaller rectangles. No conditional independence given the decisions of
  <math|X> has been used.

  <\corollary>
    <dueto|Short local distances><label|cor:localY> For any deterministic
    spatial interval <math|J> of length at most six, the spatial differences
    of <math|Y> within <math|J> have law at distance at
    most<nbsp><eqref|eq:small> in total variation from the reference law
    there.
  </corollary>

  <\proof>
    On the good event <math|J> meets at most one of the enlarged sets
    in<nbsp><eqref|eq:movelocal>. For any bounded test <math|F> of these
    spatial differences over the entire strip we therefore have

    <\equation*>
      F<around|(|Y|)>=F<around|(|X<rsup|<math-up|L>>|)>+F<around|(|X<rsup|<math-up|R>>|)>-F<around|(|X|)>
    </equation*>

    on this event. Take expectations using the three separate standard laws
    and bound the error by four times the uniform test bound times the
    exceptional probability. It is important that the decision of which path
    is unchanged on <math|J> can itself be random.
  </proof>

  <section|Simulation and consistency with changing regions><label|sec:simD>

  We give a deterministic rule <math|\<Psi\><rsub|d,D>> from the initial
  state <math|f> and a standard forward strip <math|U>. It outputs a path
  from <math|f>. Apart from the computation of a reference base path, the
  rule runs in bounded spatial windows only. This point avoids any assumption
  about the joint law of all the edited fields in different windows.

  <subsection|The rule>

  First run<nbsp><eqref|eq:variational> with <math|f,U>, producing the pinned
  base path <math|W> and its unpinned temporal changes. Use the following
  operations on the columns.

  <\enumerate>
    <item>In a column <math|I> in <math|D> with a nonempty red region for
    <math|a<rsub|W>>, read the reversed field on <math|I+l<rsub|0>> from the
    spatial differences of <math|W> there by
    Section<nbsp><reference|sec:stationary>, and transform it back by
    <math|\<Theta\><rsub|d><rsup|-1>>. On <math|I> apply the Borel map of
    Section<nbsp><reference|sec:boundary> using this field on red and
    <math|U<rsub|I>> on blue. Write <math|U<rsub|I><rsup|\<dagger\>>> for the
    resulting field. On every other column put
    <math|U<rsub|I><rsup|\<dagger\>>=U<rsub|I>>.

    <item>For each unit target column <math|I> with at least one such red
    column in the triple consisting of <math|I> and its two neighbours, join
    the three edited fields. The combined open interval, including the two
    separating points, is denoted by <math|I<rsup|+>>.
    Use<nbsp><eqref|eq:localaction> on <math|I<rsup|+>> with input <math|f>
    there to compute the temporal change at each target
    <math|y\<in\><wide|I|\<bar\>>>, by subtracting <math|f<around|(|y|)>>
    from the output. For all other target columns use the temporal changes of
    <math|W>.

    <item>Add these changes to <math|f>, then pin at zero at each time. Take
    <math|W> as fallback if the computations fail to give a continuous path
    in <math|E> from <math|f>, including if neighbouring answers disagree on
    common endpoints.
  </enumerate>

  All the local computations can be done on countable dense sets, checking
  continuous extension as in Section<nbsp><reference|sec:locality>. Outside a
  bounded spatial interval the base calculation is used. As before one can
  take a constant path at <math|f> if the base calculation itself fails.
  Denote the path kernel of this rule by <math|K<rsub|d,D>>.

  <\proposition>
    <dueto|Simulation on a strip><label|prop:moveone> In the coupling of
    Section<nbsp><reference|sec:finiteD>, except for a small probability,

    <\equation>
      \<Psi\><rsub|d,D><around|(|X<rsub|0><rsup|<math-up|R>>,L<rsup|<math-up|R>>|)>=Y.<label|eq:simD>
    </equation>

    The joint law of this input and seed is the independent standard law.
  </proposition>

  <\proof>
    The base path <math|W> is <math|X<rsup|<math-up|R>>>, with the input law
    asserted by Lemma<nbsp><reference|lem:read>. We work on the good event of
    Lemma<nbsp><reference|lem:moveone>, including confinement for the
    standard trajectories and the almost sure restriction properties
    following that lemma.

    <paragraph|Fields in a triple meeting the changed region>Consider any
    triple <math|I<rsup|+>> meeting <math|A>. It stays at distance greater
    than <math|20> from <math|B>. Therefore <math|W> and <math|X> agree in
    spatial differences throughout <math|I<rsup|+>>. The forward inverse on
    this bounded interval gives equality of <math|L<rsup|<math-up|R>>> and
    <math|L> there. The decisions of <math|W> on <math|D> agree with those of
    <math|X>. For each column of this triple inside <math|D> having red, the
    transformed reading from its partner is exactly <math|Z> on every red
    rectangle. Indeed the partner was selected for the reverse operation and
    the field there was supplied by <math|\<Theta\><rsub|d>*Z>. On every blue
    rectangle the input field is <math|L>. Hence the list fed to the
    reconstruction on this column agrees with the one for
    <math|L<rsup|<math-up|L>>>. By the two properties following
    Lemma<nbsp><reference|lem:boundary> we obtain precisely its restriction.
    Columns without red and all columns outside <math|D>, irrespective of
    colour, keep their original field, as does <math|L<rsup|<math-up|L>>>
    there. The join of the three edited columns is therefore exactly the one
    for <math|L<rsup|<math-up|L>>> on <math|I<rsup|+>>.

    In this triple the input agrees with <math|X<rsub|0><rsup|<math-up|L>>>
    in spatial differences. By confinement the local action gives the
    temporal changes of <math|X<rsup|<math-up|L>>> on the central column. If
    the rule uses the base computation because no column of the triple inside
    <math|D> has red, it gives these same changes by confinement and equality
    of the restricted fields. In both cases the temporal changes obtained are

    <\equation>
      D<rsup|Y><rsub|0,t>=D<rsup|X<rsup|<math-up|L>>><rsub|0,t>+D<rsup|X<rsup|<math-up|R>>><rsub|0,t>-D<rsup|X><rsub|0,t><label|eq:compositeinc>
    </equation>

    there, by<nbsp><eqref|eq:movelocal>.

    <paragraph|All other targets>For triples disjoint from <math|A> the
    central targets are at distance at least one from <math|A>. There is no
    red in these triples among the allowed columns. The temporal changes of
    the base path again give<nbsp><eqref|eq:compositeinc>, this time using
    the first equality of<nbsp><eqref|eq:movelocal>. These changes agree at
    the boundaries of adjoining columns. After pinning they give <math|Y>
    since <math|Y<rsub|0>=X<rsub|0><rsup|<math-up|R>>>. This
    proves<nbsp><eqref|eq:simD>.
  </proof>

  <subsection|Subdivision>

  <\proposition>
    <label|prop:movecons>Use the same standard input and strip for the
    one-step rule on <math|<around|[|0,d|]>> and for the successive rules
    with the two pieces of the strip at <math|r>, <math|0\<less\>r\<less\>d>.
    The probability that the two resulting paths differ is small in the sense
    of<nbsp><eqref|eq:small>, uniformly in <math|r>.
  </proposition>

  <\proof>
    Use again the coupling of<nbsp><eqref|eq:simD>. By independence of the
    two consecutive pieces of <math|L<rsup|<math-up|R>>> and
    <math|X<rsub|0><rsup|<math-up|R>>> this is the desired coupling of the
    rules. Impose also the confinement and restriction assertions on the two
    shorter intervals, for the standard trajectories restarted at their
    respective initial times. These additional requirements have small total
    error probability. We retain the sets <math|A,B> selected for the whole
    interval in the proof.

    <paragraph|First piece>The base path is <math|X<rsup|<math-up|R>>>
    restricted through <math|r>. The decisions are the restrictions of the
    same ones. The transformed reversed field on each relevant partner agrees
    with the appropriate time piece of the original field, by consistency of
    the local inverse. Use now the restriction to this time piece in the
    argument for the triple in Proposition<nbsp><reference|prop:moveone>. The
    edited fields there are those of <math|L<rsup|<math-up|L>>> on the
    shorter interval, including on a column with red only after <math|r>,
    where no change is made in this step. This is precisely where restriction
    of the operation on the moving set is needed. The same reasoning on
    temporal changes thus gives <math|Y> through <math|r>, up to a small
    exceptional probability.

    Write <math|F> for the actual output state of the first rule at <math|r>.
    Its law is within small total variation of <math|\<gamma\>>, by
    Proposition<nbsp><reference|prop:moveone> applied at duration <math|r>
    and the endpoint identity for the corresponding shorter construction. It
    is independent of the second forward seed. The new base path
    <math|W<rprime|'>> from <math|F> with that seed therefore has law within
    small total variation of the corresponding standard law. We may impose
    the usual confinement for this calculation, at a further small cost.

    <paragraph|Decisions on the second piece>On the event above
    <math|F=Y<rsub|r>>, whose spatial differences agree with those of
    <math|X<rsub|r><rsup|<math-up|R>>> outside the distance-<math|1/10>
    neighbourhood of <math|A>, by<nbsp><eqref|eq:movelocal>. The common
    second seed and confinement therefore give agreement of
    <math|W<rprime|'>> with <math|X<rsup|<math-up|R>>> in spatial differences
    outside the distance-<math|1/4> neighbourhood of <math|A>. Use the same
    local action, allowing for the constant in the inputs. This gives
    equality up to a single spatial constant there at each time. For distant
    targets beyond the enlarged interval use the one-sided confinement at its
    ends.

    Consequently <math|W<rprime|'>> agrees with <math|X> in spatial
    differences away from the enlargements of <math|A,B>. This is within the
    allowance in<nbsp><eqref|eq:stablemark>. Thus the red and blue decisions
    on the second piece are again the restrictions of the decisions of
    <math|X>, even though the base path may have changed. At every partner of
    a red column the observed spatial differences of <math|W<rprime|'>> are
    exactly those of <math|X<rsup|<math-up|R>>>. Its reversed reading is
    therefore that of <math|X<rsup|<math-up|R>>> on this time piece. We have
    only used equality of the arguments of the inverse at this step.

    <paragraph|The local actions>In any triple meeting <math|A>, the new
    input <math|F> agrees with <math|X<rsub|r><rsup|<math-up|L>>> in spatial
    differences. The forward seed in use is still the second piece of
    <math|L<rsup|<math-up|R>>> and hence agrees with <math|L> on the triple.
    With the decisions and reversed readings just checked, the edited list on
    the triple agrees with that for <math|L<rsup|<math-up|L>>> on the second
    piece. This gives the temporal changes of <math|X<rsup|<math-up|L>>> on
    the central column. This conclusion includes the case where there is no
    red in the triple on this piece. In that case <math|W<rprime|'>> itself
    gives the same answer by confinement using the unchanged fields and the
    new input. One could not simply ignore an earlier change of the input in
    such a triple.

    In the other triples the central targets are outside the
    distance-<math|1/4> enlargement of <math|A>, where the base calculation
    gives the temporal changes of <math|X<rsup|<math-up|R>>>. Thus everywhere
    the changes are<nbsp><eqref|eq:compositeinc> with <math|r> in place of
    zero. Repinning gives <math|Y> through <math|d>. Comparison
    with<nbsp><eqref|eq:simD> proves the assertion. Each use of a restriction
    or a join on standard data concerned a fixed split, and the probability
    bounds are uniform over these splits.
  </proof>

  <subsection|The finite interval law>

  Apply the endpoint correction and arbitrary refinement argument of
  Section<nbsp><reference|sec:limit> to these kernels, including the joint
  construction with the seed in the proof of
  Theorem<nbsp><reference|thm:driver>. Proposition<nbsp><reference|prop:movecons>
  applies with the seed retained, and Proposition<nbsp><reference|prop:moveone>
  and the endpoint identities give the needed marginal bound. We obtain a
  time stationary Markov law <math|Q<rsup|D>> with marginal <math|\<gamma\>>.
  We suppress its dependence on <math|\<theta\>>. On every fixed bounded time
  interval we may take it together with a standard forward landscape
  independent of the starting state, with future strips independent of the
  entire joint past. On every subinterval of duration <math|d\<leqslant\>1>
  we have

  <\equation>
    \<bbb-P\><around|(|X\|<rsub|<around|[|s,s+d|]>>\<ne\>\<Psi\><rsub|d,D><around|(|X<rsub|s>,U<rsub|<around|[|s,s+d|]>>|)>|)>\<leqslant\>C<rsub|N>*<around|(|1+M|)>*d<rsup|N><label|eq:jointD>
  </equation>

  in local time coordinates. Indeed the joint law is within this distance of
  the one-step law on the graph of the rule. The refinement sum used there
  only multiplies the constant in<nbsp><eqref|eq:small> by a factor depending
  on <math|N>. In particular the path is a measurable function of this input
  and seed on the time interval, by eventual exact simulation on dyadic
  grids. We do not assert that every part of this seed is used.

  <section|An evolution on the whole line><label|sec:volume>

  The interval <math|D> selects where to permit changes. The states have been
  whole-line profiles at every stage. We now remove the restriction on the
  centres. We first establish how much spatial agreement the exact short-step
  simulation retains. This estimate must allow different lattices of unit
  columns.

  <\lemma>
    <dueto|Agreement of two simulations><label|lem:domain> Let
    <math|D,D<rprime|'>> have integer lengths <math|M,M<rprime|'>> and
    arbitrary real left endpoints. Let <math|J> be a bounded interval
    contained in both. Use two simulations of duration <math|d> with standard
    marginals for the starting state and seed, independent within each pair,
    in an arbitrary coupling. Except for probability at most

    <\equation>
      C<rsub|N>*<around|(|1+M+M<rprime|'>|)>*d<rsup|N>,<label|eq:domain>
    </equation>

    the following implication holds. If the starting states agree in spatial
    differences on <math|J> and the seeds have the same restriction there,
    the path outputs agree in spatial differences throughout on the interval
    obtained by removing length <math|1000> at each end of <math|J>. We use
    the assertion only when that interval has positive length.
  </lemma>

  <\proof>
    We first record more precisely a consequence of the coupling in
    Proposition<nbsp><reference|prop:moveone>. The simulation can be
    evaluated locally on any additional deterministic unit target interval
    <math|I> whose enlargement <math|I<rsup|+>> by one on each side is
    contained in <math|D>. As in the original rule, no replacement is made
    outside <math|D>. Split <math|I<rsup|+>> into any prescribed finite list
    of subintervals refining the cuts by the original column edges. Call a
    subinterval <math|J<rsub|0>>. On <math|J<rsub|0>> with nonempty red use
    the colour operation directly with the decisions of the base path there,
    taking blue data from the original seed and red data from the transformed
    reversed reading on <math|J<rsub|0>+l<rsub|0>>. Where there is no red
    take the original seed alone. Join these results on <math|I<rsup|+>> and
    use the local action on <math|I> to calculate temporal changes. This
    gives exactly the changes used by the successful simulation, except for a
    small probability. We may impose this for a fixed finite collection of
    such cuts and targets within the same spatial range with the same
    probability bound.

    Indeed, in the coupling, if <math|I<rsup|+>> meets <math|A> then
    throughout it the base path has the spatial differences of <math|X>. Its
    forward field is thus the original <math|L> there. On every subinterval
    with red, the transformed reversed reading supplies the same red
    restrictions as <math|Z>, since the partner of the original column was
    selected. The result agrees with the restriction of
    <math|L<rsup|<math-up|L>>> by the subrectangle property in
    Section<nbsp><reference|sec:finiteD>. On a subinterval without red that
    restriction is unchanged. The resulting join gives the field of the
    standard <math|X<rsup|<math-up|L>>> on <math|I<rsup|+>> and the inputs
    agree there up to a constant. For <math|I<rsup|+>> disjoint from <math|A>
    all fields are unchanged from the seed of the base path. In each case we
    obtain<nbsp><eqref|eq:compositeinc> by confinement on the entire window,
    exactly as for the original target columns. The count of deterministic
    cuts does not enter the bound, since only almost sure identities were
    added. This proves the assertion about the simulation under the standard
    input and seed law. It therefore applies to both marginals in the lemma
    without conditioning on their agreement.

    Now on the event in the implication, confinement gives the same spatial
    differences of the two base paths on <math|J> with length two removed at
    each end. This uses the standard input and seed laws and costs at
    most<nbsp><eqref|eq:domain>. Cover the smaller interval in the lemma by
    deterministic unit target intervals with their enlargements, partner
    windows and all checking positions inside this common region. In
    particular <math|I<rsup|+>\<subset\>D\<cap\>D<rprime|'>> for every such
    target. The margin suffices since the ranges in<nbsp><eqref|eq:mark>
    and<nbsp><eqref|eq:shiftflip> are less than <math|500>. Use the common
    refinement by both column lattices. The colours on every subinterval
    agree, and all data supplied to the reconstruction there are equal. Use
    the same Borel maps on these common intervals in both evaluations.
    Equality of the joined fields and of the local inputs up to one common
    constant gives equality of temporal changes throughout the smaller
    region. Adding the initial profiles and repinning proves the claim.
  </proof>

  <subsection|Increasing the spatial interval>

  Work first on <math|<around|[|0,T|]>>, <math|T\<gtr\>0>. Use the same
  initial state of law <math|\<gamma\>> and the same independent standard
  strip <math|U> for the measurable realisations
  following<nbsp><eqref|eq:jointD>. For <math|R=2<rsup|k>>,
  <math|k\<geqslant\>1>, let

  <\equation*>
    D<rsub|R>=<around|(|-R,R|)>,<space|2em>X<rsup|R>=<text|the path for
    >D<rsub|R>.
  </equation*>

  Here the index <math|R> denotes a radius, distinct from the right path
  superscript <math|<math-up|R>> in the short-step coupling.

  <\lemma>
    <label|lem:grow>For every <math|N\<gtr\>0>, except for probability
    <math|C<rsub|N,T>*R<rsup|-N>>, <math|X<rsup|R>> and <math|X<rsup|2*R>>
    agree on <math|<around|[|-R/2,R/2|]>> throughout <math|<around|[|0,T|]>>.
    The same conclusion holds comparing <math|D<rsub|R>> with
    <math|D<rsub|R>+c> for any fixed <math|c> and all sufficiently large
    <math|R>.
  </lemma>

  <\proof>
    Use <math|n=<around|\<lceil\>|<around|(|1+T|)>*<sqrt|R>|\<rceil\>>> steps
    of length <math|d=T/n>. At every knot each process has law
    <math|\<gamma\>> and is independent of its next seed.
    Apply<nbsp><eqref|eq:jointD> and Lemma<nbsp><reference|lem:domain> at
    every step. The failure probability is at most
    <math|C<rsub|p>*n*<around|(|1+R|)>*d<rsup|p>>, which has the stated bound
    by choosing <math|p> sufficiently large. Begin with the common interval
    <math|<around|[|-3*R/4,3*R/4|]>>. The agreement propagates through the
    grid with a loss of at most <math|1000*n> at each end. For large <math|R>
    this is less than <math|R/4>. The agreements of spatial differences are
    agreements of the pinned profiles since the intervals contain zero. The
    same proof applies to a fixed translate.
  </proof>

  We obtain an almost sure local limit <math|X<rsup|\<infty\>>> which agrees
  exactly with <math|X<rsup|R>> on <math|<around|[|-R/2,R/2|]>> throughout
  <math|<around|[|0,T|]>>, except for probability
  <math|C<rsub|N,T><rprime|'>*R<rsup|-N>> for each <math|N>. Sum the
  estimates over successive radii. The limit is a measurable function of the
  input and <math|U> and is continuous locally in space-time with the white
  one-time law.

  For any fixed spatial translation the finite interval construction
  translates in law, jointly with the input and the seed, on translating
  <math|D> by the same change of coordinates. To check this in spite of the
  Borel versions, compare the one-step simulations using translated data on
  the translated unit columns. On the good event of
  Proposition<nbsp><reference|prop:moveone> the two evaluations in
  corresponding coordinates use exactly the same restrictions on the two
  colours. For standard data the colour operation commutes with this
  translation almost surely. The translated result has standard law and
  supplies the same restrictions on the retained rectangles, so this follows
  from uniqueness of the reconstruction for fixed good lists. Use the
  argument conditionally for the selected columns and then the comparison in
  Proposition<nbsp><reference|prop:moveone>. Likewise the inverses and joins
  agree by comparison on standard fields. One may also choose translated
  versions of all the maps. Thus under the common translated data the
  one-step paths agree up to the translation with error at
  most<nbsp><eqref|eq:small>. Apply<nbsp><eqref|eq:jointD> and sum this error
  on uniform subdivisions tending to zero for fixed <math|D>. This proves the
  claimed equivariance, up to null events for each fixed translation. The
  second assertion of Lemma<nbsp><reference|lem:grow> now gives the same
  property of the limit under each fixed translation of the data. In
  particular its law is spatially stationary and mixing. The input and
  landscape are mixing together by the disjoint-window approximation in
  Lemma<nbsp><reference|lem:read>, and the limiting path is a measurable
  function commuting with their translations.

  <subsection|The local estimate and continuity in the state space>

  For a spatial interval of length at most six and a time interval of length
  <math|d\<leqslant\>1> we have

  <\equation>
    <math-up|tv><around|(|<text|law of the local spatial differences of
    >X<rsup|\<infty\>>,P<rsub|<around|[|0,d|]>><rsup|J>|)>\<leqslant\>C<rsub|N>*d<rsup|N>,<label|eq:finaltv>
  </equation>

  where <math|J> denotes the spatial interval and the time origin is
  translated. Indeed the limit laws on different time intervals are
  consistent and stationary in time by the same property for each
  <math|Q<rsup|D<rsub|R>>> and convergence on every spatial compact set. Thus
  use <math|T=1> and, by spatial stationarity, centre <math|J> at zero. Take
  <math|R> dyadic between <math|8/d> and <math|16/d>. Use
  Lemma<nbsp><reference|lem:grow> and its summed
  bound,<nbsp><eqref|eq:jointD>, Proposition<nbsp><reference|prop:moveone>
  and Corollary<nbsp><reference|cor:localY>. The factor <math|1+2*R> in the
  finite interval error is absorbed by taking a larger power of <math|d>.

  We justify that the limit has continuous paths in <math|E>. For integers
  <math|j> put

  <\equation*>
    F<rsub|j><around|(|t,y|)>=X<rsub|t><rsup|\<infty\>>*<around|(|j+y|)>-X<rsub|t><rsup|\<infty\>><around|(|j|)>,<space|2em>0\<leqslant\>y\<leqslant\>1.
  </equation*>

  The supremum of <math|<around|\||F<rsub|j><around|(|t,y|)>|\|>> over
  <math|t\<in\><around|[|0,T|]>> and <math|y\<in\><around|[|0,1|]>> has
  moments of every finite order uniformly in <math|j>. For detail, at a fixed
  point the <math|L<rsup|p>> increment in time over length
  <math|h\<leqslant\>1> costs <math|C<rsub|p>*h<rsup|1/3>> under the
  reference law by scaling of unpinned temporal changes, with their moments
  finite by<nbsp><eqref|eq:par> and Brownian growth. Under the limiting law
  use<nbsp><eqref|eq:finaltv> on the unit spatial interval and
  Cauchy\USchwarz on the excess with the Gaussian one-time bounds. This gives
  the same estimate. The spatial bound is
  <math|C<rsub|p><around|\||y-y<rprime|'>|\|><rsup|1/2>>. On a dyadic
  space-time grid of mesh <math|2<rsup|-n>> in a unit square the largest
  adjacent increment costs at most <math|C<rsub|p>*2<rsup|2*n/p-n/3>> in
  <math|L<rsup|p>>. Sum over <math|n> for <math|p\<gtr\>6> and use
  continuity. The same argument gives a uniform moment bound for the time
  Hölder constant with exponent <math|1/6> at <math|y=1> for sufficiently
  large <math|p>.

  For <math|j\<geqslant\>1>, <math|X<rsub|t><rsup|\<infty\>><around|(|j|)>>
  is the sum of the <math|j> increments <math|F<rsub|i><around|(|t,1|)>>
  starting at zero. Its time Hölder constant in <math|L<rsup|p>> is bounded
  by <math|C<rsub|p>*j> by the triangle inequality, and similarly for
  negative <math|j>. On a time grid of mesh at most
  <math|<around|\||j|\|><rsup|-2>> with <math|O<rsub|T><around|(|j<rsup|2>|)>>
  points, the maximum of <math|<around|\||X<rsub|t><rsup|\<infty\>><around|(|j|)>|\|>>
  has <math|L<rsup|p>> norm at most <math|C<rsub|p,T><around|\||j|\|><rsup|1/2+2/p>>
  by the one-time law. Between grid points the bound costs another
  <math|C<rsub|p,T><around|\||j|\|><rsup|2/3>>. For large <math|p>, Markov's
  inequality and summation over <math|j> give
  <math|sup<rsub|t\<leqslant\>T><around|\||X<rsub|t><rsup|\<infty\>><around|(|j|)>|\|>/<around|\||j|\|>\<to\>0>
  almost surely. Use the uniform moment bound on <math|F<rsub|j>> for
  intermediate positions. Thus the growth is uniformly sublinear, proving
  continuity in <math|E>.

  <subsection|Preserving the Markov property>

  We show that the same measurable realisation from the starting state and a
  fresh field works on every fixed subinterval. This will give the Markov
  property directly. Let <math|s\<less\>t> in <math|<around|[|0,T|]>>. Under
  the joint construction, <math|X<rsup|\<infty\>>> through <math|s> is
  independent of the strip <math|U<rsub|<around|[|s,t|]>>>. Indeed the same
  holds for each <math|X<rsup|R>> and one can pass to the limit, or use
  measurability in the input and the earlier field. Start a second finite
  interval evolution on <math|<around|[|s,t|]>> with domain <math|D<rsub|R>>,
  input <math|X<rsub|s><rsup|\<infty\>>> and that same future strip. Its
  joint law with these data is the usual one. On the other hand
  <math|X<rsup|R>> itself on <math|<around|[|s,t|]>> is the finite interval
  realisation with input <math|X<rsub|s><rsup|R>> and this strip. This
  follows from the joint version of<nbsp><eqref|eq:jointD> by eventual
  simulation on subdivisions of the subinterval.

  The two inputs agree on <math|<around|[|-R/2,R/2|]>> except for probability
  <math|C<rsub|N,T>*R<rsup|-N>>. Repeat the proof of
  Lemma<nbsp><reference|lem:grow> with this starting interval and the same
  <math|D<rsub|R>> on both sides. It gives agreement of the two paths on
  <math|<around|[|-R/4,R/4|]>> except for probability of the same order. Let
  <math|R> increase through the dyadic sequence. The second evolution
  converges to the limiting realisation from <math|X<rsub|s><rsup|\<infty\>>>
  with <math|U<rsub|<around|[|s,t|]>>> by the product law of these data. It
  therefore gives exactly <math|X<rsup|\<infty\>>> on <math|<around|[|s,t|]>>
  almost surely. This proves the assertion and time homogeneous Markov
  evolution, without interchanging an arbitrary conditional expectation with
  weak convergence.

  By consistency on the bounded time intervals we have a law
  <math|Q<rsub|\<theta\>>> on <math|C*<around|(|\<bbb-R\>,E|)>> with the
  stated stationarity. Spatial mixing extends to the whole time line by
  approximation on bounded time intervals. Finally<nbsp><eqref|eq:finaltv>
  and the white one-time law imply all the kinetic conclusions in
  Theorem<nbsp><reference|thm:stationary>. Use the proof of
  Proposition<nbsp><reference|prop:transfer> splitting a bounded spatial
  window into finitely many intervals of length one with room for the
  smoothing kernels. For smooth tests use a smooth partition of unity as in
  that proof. The reconstruction of the initial state there is local too.

  <section|Telling the stationary laws apart><label|sec:separatemoving>

  We finish by giving a measurable test which detects the coupling even
  though its location is no longer prescribed. For this section set
  <math|Q<rsub|0>=P>.

  <\render-proof|Completion of the proof of
  Theorem<nbsp><reference|thm:stationary>>
    Fix <math|0\<leqslant\>\<theta\><rsub|1>\<less\>\<theta\><rsub|2>\<leqslant\>\<theta\><rsub|0>>.
    Choose a nonempty open interval <math|J> with closure in
    <math|<around|(|0,1|)>> sufficiently short that, for some
    <math|p\<gtr\>0> and all sufficiently small <math|d\<gtr\>0>,

    <\equation>
      P<around|(|E<rsub|d>|)>\<geqslant\>p,<space|2em>E<rsub|d>=<around|{|\<theta\><rsub|1>\<less\>a<rsub|X><around|(|t,x|)>\<less\>\<theta\><rsub|2>*<text|on
      ><around|[|0,d|]>\<times\><wide|J|\<bar\>>|}>.<label|eq:positive>
    </equation>

    This follows from Lemma<nbsp><reference|lem:marks> at a single point and
    continuity, first choosing an interval in the interior of the range of
    thresholds and then a small deterministic space-time rectangle. On the
    observed path read the forward field on <math|J> and the reversed field
    on <math|J+l<rsub|0>> by the bounded-window inverses in
    Section<nbsp><reference|sec:stationary>. Let <math|T<rsub|d>> be the
    event that the second equals the transform<nbsp><eqref|eq:shiftflip> of
    the first.

    Under <math|P>, <math|T<rsub|d>> has probability smaller than every power
    of <math|d>. Indeed repeat Lemma<nbsp><reference|lem:separate>, replacing
    the forward field on <math|J> by an independent copy. The new reference
    trajectory agrees in spatial differences on <math|J+l<rsub|0>> up to the
    stated error by confinement, so its reversed reading is the same there.
    But this new trajectory is independent of the original forward field on
    <math|J>, which has no atoms.

    For either positive threshold take the finite construction in
    <math|D<rsub|R>> with <math|R> dyadic between <math|8/d> and <math|16/d>,
    and <math|d> sufficiently small that the entire observation region lies
    inside <math|<around|[|-R/2,R/2|]>>. By the estimates in
    Section<nbsp><reference|sec:volume> and the one-step comparisons we can
    compute the probability of <math|E<rsub|d>\<cap\>T<rsub|d>> using
    <math|Y> of<nbsp><eqref|eq:movey>, with error <math|C<rsub|N>*d<rsup|N>>
    for every <math|N>. The original reference path in that comparison is
    <math|X>. On the good event, <math|E<rsub|d>> for <math|Y> is exactly
    <math|E<rsub|d>> for <math|X> by<nbsp><eqref|eq:stablemark>. When it
    occurs, <math|J> is inside a column selected for both operations, and
    <math|J+l<rsub|0>> is in its partner. The spatial differences of <math|Y>
    on these windows are respectively those of <math|X<rsup|<math-up|L>>> and
    <math|X<rsup|<math-up|R>>> by<nbsp><eqref|eq:movelocal>. The two readings
    therefore return the actual forward and reversed fields of these standard
    trajectories on the indicated windows.

    For the larger threshold the whole first rectangle is red, so those
    readings are the common new field and its transform. For the smaller
    positive threshold the whole rectangle is blue, so the two readings are
    exactly those of the original reference trajectory. These statements
    follow by restriction in Section<nbsp><reference|sec:boundary>, or
    exhaustion by retained rectangles inside the two windows. Consequently

    <\equation*>
      Q<rsub|\<theta\><rsub|2>>*<around|(|E<rsub|d>\<cap\>T<rsub|d>|)>\<geqslant\>p-C<rsub|N>*d<rsup|N>,
    </equation*>

    <\equation>
      Q<rsub|\<theta\><rsub|1>>*<around|(|E<rsub|d>\<cap\>T<rsub|d>|)>\<leqslant\>C<rsub|N>*d<rsup|N>.<label|eq:sepmoving>
    </equation>

    The second estimate includes <math|\<theta\><rsub|1>=0> by the direct
    reference comparison.

    On every deterministic time interval of positive length we can thus find
    a bounded test with different means. By spatial mixing under both laws
    the average over successive integer spatial translations tends to the
    corresponding mean in <math|L<rsup|2>>. A common almost sure subsequence
    separates the laws. This completes the proof.
  </render-proof>

  <\corollary>
    <dueto|Short-time singularity><label|cor:movetrans> For any two distinct
    laws in Theorem<nbsp><reference|thm:stationary> including <math|P>, the
    joint laws of <math|<around|(|X<rsub|0>,X<rsub|t>|)>> are mutually
    singular for all sufficiently small <math|t\<gtr\>0>. The upper bound on
    <math|t> may depend on the pair.
  </corollary>

  <\proof>
    If those joint laws agreed at some times
    <math|t<rsub|n>*\<downarrow\>*0>, the two transition operators on
    <math|L<rsup|2><around|(|\<gamma\>|)>> would agree at those times and
    hence at their integer multiples. Strong continuity, from the continuous
    paths and the common marginal, would give the same semigroup everywhere.
    The Markov laws would be equal. Thus the joint laws differ at every
    sufficiently small positive time. Apply the same spatial mixing argument
    to these pairs of states.
  </proof>

  <subsection|Selection and scaling>

  The example with prescribed regions illustrates two different rules for the
  independent noise in Corollary<nbsp><reference|cor:select>. The spatially
  stationary construction shows that even requiring mixing under translations
  of the path does not remove the ambiguity of the kinetic equation in the
  Markov class. The law of the driving field and how it acts on the state
  matter. The order and response conditions of<nbsp><cite|C>,<nbsp><cite|K>
  give selection criteria without specifying a reference noise field.

  The construction in Theorem<nbsp><reference|thm:stationary> retains fixed
  spatial lengths. Averaging over a common random scale would raise the same
  Markov problem as a common random translation. Theorem<nbsp>1.1
  of<nbsp><cite|F> answers the question with exact scaling as well. It
  constructs different Markov solutions by relating the integrands in the
  forward and backward martingale representations. The profile supplies a
  spatial length at the exceptional points carrying the martingale variance.
  That construction preserves exact scaling and space-time stationarity. Here
  the prescribed lengths have given the additional short-time estimates in
  total variation on spatial restrictions.

  <section*|References>

  <\bib-list|MQR>
    <bibitem*|B><label|bib-B><em|The KPZ fixed point from stochastic Burgers
    observables>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-observables.tex>.

    <bibitem*|BSS><label|bib-BSS>O.<nbsp>Busani, T.<nbsp>Seppäläinen and
    E.<nbsp>Sorensen. <hlink|<em|The stationary horizon and semi-infinite
    geodesics in the directed landscape>|https://arxiv.org/abs/2203.13242>.
    Ann. Probab. 52 (2024), 1\U66. arXiv 2203.13242.

    <bibitem*|C><label|bib-C><em|The quadratic current of the stationary KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-current.tex>.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. arXiv 1812.00309.

    <bibitem*|DZ><label|bib-DZ>D.<nbsp>Dauvergne and L.<nbsp>Zhang.
    <hlink|<em|Characterization of the directed landscape from the KPZ fixed
    point>|https://arxiv.org/abs/2412.13032>. arXiv 2412.13032.

    <bibitem*|F><label|bib-F><em|Scale invariant Markov solutions of the
    inviscid KPZ current>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-feedback.tex>.

    <bibitem*|GGH><label|bib-GGH>S.<nbsp>Ganguly, V.<nbsp>Ginsburg and
    Z.<nbsp>Himwich. <hlink|<em|Temperature chaos in directed
    polymers>|https://arxiv.org/abs/2607.18194>. arXiv 2607.18194.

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
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|global-author| >
    <associate|global-title|Nonuniqueness of Markov solutions for the
    inviscid KPZ current>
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
    <associate|auto-10|<tuple|4|8>>
    <associate|auto-11|<tuple|4.1|9>>
    <associate|auto-12|<tuple|4.2|9>>
    <associate|auto-13|<tuple|5|10>>
    <associate|auto-14|<tuple|1|11>>
    <associate|auto-15|<tuple|2|11>>
    <associate|auto-16|<tuple|3|11>>
    <associate|auto-17|<tuple|6|12>>
    <associate|auto-18|<tuple|6.1|12>>
    <associate|auto-19|<tuple|6.2|12>>
    <associate|auto-2|<tuple|1.1|3>>
    <associate|auto-20|<tuple|1|13>>
    <associate|auto-21|<tuple|6.3|13>>
    <associate|auto-22|<tuple|6.4|14>>
    <associate|auto-23|<tuple|1|14>>
    <associate|auto-24|<tuple|2|15>>
    <associate|auto-25|<tuple|7|16>>
    <associate|auto-26|<tuple|3|16>>
    <associate|auto-27|<tuple|4|17>>
    <associate|auto-28|<tuple|5|17>>
    <associate|auto-29|<tuple|6|18>>
    <associate|auto-3|<tuple|1.2|4>>
    <associate|auto-30|<tuple|8|18>>
    <associate|auto-31|<tuple|8.1|18>>
    <associate|auto-32|<tuple|1|19>>
    <associate|auto-33|<tuple|2|19>>
    <associate|auto-34|<tuple|3|19>>
    <associate|auto-35|<tuple|8.2|20>>
    <associate|auto-36|<tuple|9|21>>
    <associate|auto-37|<tuple|1|21>>
    <associate|auto-38|<tuple|2|22>>
    <associate|auto-39|<tuple|3|22>>
    <associate|auto-4|<tuple|2|4>>
    <associate|auto-40|<tuple|10|23>>
    <associate|auto-41|<tuple|10.1|23>>
    <associate|auto-42|<tuple|10.2|24>>
    <associate|auto-43|<tuple|10.3|24>>
    <associate|auto-44|<tuple|11|25>>
    <associate|auto-45|<tuple|1|26>>
    <associate|auto-46|<tuple|2|26>>
    <associate|auto-47|<tuple|3|27>>
    <associate|auto-48|<tuple|11.1|27>>
    <associate|auto-49|<tuple|12|28>>
    <associate|auto-5|<tuple|2.1|4>>
    <associate|auto-50|<tuple|12.1|28>>
    <associate|auto-51|<tuple|1|28>>
    <associate|auto-52|<tuple|2|29>>
    <associate|auto-53|<tuple|12.2|29>>
    <associate|auto-54|<tuple|13|31>>
    <associate|auto-55|<tuple|13.1|31>>
    <associate|auto-56|<tuple|1|32>>
    <associate|auto-57|<tuple|2|32>>
    <associate|auto-58|<tuple|13.2|32>>
    <associate|auto-59|<tuple|1|32>>
    <associate|auto-6|<tuple|1|5>>
    <associate|auto-60|<tuple|2|33>>
    <associate|auto-61|<tuple|3|33>>
    <associate|auto-62|<tuple|13.3|33>>
    <associate|auto-63|<tuple|14|33>>
    <associate|auto-64|<tuple|14.1|34>>
    <associate|auto-65|<tuple|14.2|35>>
    <associate|auto-66|<tuple|14.3|36>>
    <associate|auto-67|<tuple|15|36>>
    <associate|auto-68|<tuple|15.1|37>>
    <associate|auto-69|<tuple|15.1|38>>
    <associate|auto-7|<tuple|2.2|6>>
    <associate|auto-8|<tuple|3|7>>
    <associate|auto-9|<tuple|1|8>>
    <associate|bib-B|<tuple|B|38>>
    <associate|bib-BSS|<tuple|BSS|38>>
    <associate|bib-C|<tuple|C|38>>
    <associate|bib-DOV|<tuple|DOV|38>>
    <associate|bib-DZ|<tuple|DZ|38>>
    <associate|bib-F|<tuple|F|38>>
    <associate|bib-GGH|<tuple|GGH|38>>
    <associate|bib-K|<tuple|K|38>>
    <associate|bib-L|<tuple|L|38>>
    <associate|bib-MQR|<tuple|MQR|38>>
    <associate|bib-R|<tuple|R|38>>
    <associate|cor:agree|<tuple|3.2|8>>
    <associate|cor:localY|<tuple|12.2|30>>
    <associate|cor:movetrans|<tuple|15.1|37>>
    <associate|cor:select|<tuple|6.3|15>>
    <associate|cor:width|<tuple|6.1|13>>
    <associate|eq:Gfull|<tuple|7.1|16>>
    <associate|eq:J|<tuple|6.1|12>>
    <associate|eq:TVlimit|<tuple|6.3|13>>
    <associate|eq:away|<tuple|4.2|9>>
    <associate|eq:burg|<tuple|1.2|2>>
    <associate|eq:compose|<tuple|2.1|4>>
    <associate|eq:compositeinc|<tuple|13.2|32>>
    <associate|eq:concentrate|<tuple|10.2|24>>
    <associate|eq:coordinates|<tuple|2.4|6>>
    <associate|eq:domain|<tuple|14.1|34>>
    <associate|eq:driveP|<tuple|6.7|15>>
    <associate|eq:driveQ|<tuple|6.6|15>>
    <associate|eq:efron|<tuple|11.1|26>>
    <associate|eq:exterior|<tuple|6.5|14>>
    <associate|eq:finaltv|<tuple|14.2|35>>
    <associate|eq:flip|<tuple|2.3|5>>
    <associate|eq:flipc|<tuple|8.1|18>>
    <associate|eq:guard|<tuple|12.3|28>>
    <associate|eq:jointD|<tuple|13.3|33>>
    <associate|eq:lifted|<tuple|7.2|16>>
    <associate|eq:list|<tuple|5.1|10>>
    <associate|eq:localaction|<tuple|3.2|7>>
    <associate|eq:mark|<tuple|10.1|24>>
    <associate|eq:middle|<tuple|5.5|11>>
    <associate|eq:movelocal|<tuple|12.4|29>>
    <associate|eq:movey|<tuple|12.5|29>>
    <associate|eq:new|<tuple|7.6|17>>
    <associate|eq:newshort|<tuple|7.5|17>>
    <associate|eq:onesim|<tuple|5.2|10>>
    <associate|eq:par|<tuple|2.2|4>>
    <associate|eq:positive|<tuple|15.1|36>>
    <associate|eq:refine|<tuple|6.2|13>>
    <associate|eq:regions|<tuple|1.5|4>>
    <associate|eq:replaced|<tuple|4.1|9>>
    <associate|eq:rowcost|<tuple|11.2|26>>
    <associate|eq:sameleft|<tuple|5.3|10>>
    <associate|eq:separation|<tuple|6.4|13>>
    <associate|eq:sepmoving|<tuple|15.2|37>>
    <associate|eq:shiftflip|<tuple|12.1|28>>
    <associate|eq:simD|<tuple|13.1|31>>
    <associate|eq:small|<tuple|12.2|28>>
    <associate|eq:solution|<tuple|7.3|16>>
    <associate|eq:spacing|<tuple|10.3|24>>
    <associate|eq:splice|<tuple|4.3|9>>
    <associate|eq:spliced|<tuple|4.4|9>>
    <associate|eq:split|<tuple|5.4|11>>
    <associate|eq:square|<tuple|1.1|2>>
    <associate|eq:stablemark|<tuple|10.4|25>>
    <associate|eq:std|<tuple|7.4|16>>
    <associate|eq:tailregions|<tuple|9.1|21>>
    <associate|eq:thin|<tuple|11.3|27>>
    <associate|eq:tube|<tuple|3.1|7>>
    <associate|eq:tv|<tuple|1.4|3>>
    <associate|eq:tvtwo|<tuple|8.2|20>>
    <associate|eq:variational|<tuple|1.3|2>>
    <associate|lem:boundary|<tuple|11.1|25>>
    <associate|lem:confinement|<tuple|3.1|7>>
    <associate|lem:domain|<tuple|14.1|34>>
    <associate|lem:grow|<tuple|14.2|35>>
    <associate|lem:ideal|<tuple|8.1|19>>
    <associate|lem:marks|<tuple|10.2|24>>
    <associate|lem:moveone|<tuple|12.1|29>>
    <associate|lem:one|<tuple|5.1|10>>
    <associate|lem:read|<tuple|2.1|6>>
    <associate|lem:separate|<tuple|4.1|9>>
    <associate|lem:tails|<tuple|9.2|21>>
    <associate|prop:movecons|<tuple|13.2|32>>
    <associate|prop:moveone|<tuple|13.1|31>>
    <associate|prop:split|<tuple|5.2|11>>
    <associate|prop:transfer|<tuple|7.1|16>>
    <associate|sec:boundary|<tuple|11|25>>
    <associate|sec:finiteD|<tuple|12|28>>
    <associate|sec:forward|<tuple|5|10>>
    <associate|sec:geometry|<tuple|2|4>>
    <associate|sec:intro|<tuple|1|2>>
    <associate|sec:kinetic|<tuple|7|16>>
    <associate|sec:limit|<tuple|6|12>>
    <associate|sec:locality|<tuple|3|7>>
    <associate|sec:pair|<tuple|8|18>>
    <associate|sec:replacement|<tuple|4|8>>
    <associate|sec:separatemoving|<tuple|15|36>>
    <associate|sec:simD|<tuple|13|31>>
    <associate|sec:stationary|<tuple|10|23>>
    <associate|sec:tails|<tuple|9|21>>
    <associate|sec:volume|<tuple|14|33>>
    <associate|thm:driver|<tuple|6.2|14>>
    <associate|thm:main|<tuple|1.1|3>>
    <associate|thm:stationary|<tuple|10.1|23>>
    <associate|thm:tail|<tuple|9.1|21>>
    <associate|thm:twotime|<tuple|8.2|20>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      L

      C

      K

      C

      B

      C

      K

      L

      GGH

      L

      R

      DOV

      DZ

      DOV

      GGH

      MQR

      C

      MQR

      L

      DOV

      GGH

      K

      C

      K

      K

      K

      K

      C

      L

      C

      L

      L

      GGH

      L

      BSS

      C

      K

      F
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Does
      the Markov property select the current?>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>How to change the noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>Dependencies
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Observing
      a landscape in either direction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Standard strips and their
      spatial factors <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|The flip
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>Pinned states and reversal
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Locality
      on short time intervals> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Approximating the boundary times
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Replacing
      two distant pieces of noise> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>The two standard paths
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>A separating observation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      rule using only the initial state> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <with|par-left|<quote|2tab>|First piece
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|2tab>|The new base path on the second piece
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|Second replacement
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      Markov limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>Correction at the ends
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>Arbitrary refinements
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|Consistency and the Markov property
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>Separation and a family of
      laws <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|1tab>|6.4<space|2spc>Which independent noise
      drives the new process? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|2tab>|Retaining the original randomness
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|2tab>|Reading and using the exterior field
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>The
      current and the signed kinetic equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Two estimates on a short interval
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|2tab>|Summation in time and radius
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|<quote|2tab>|The identities
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|2tab>|Signs and information
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Distinguishing
      the laws at two times> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>Two evolutions sharing a
      landscape <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Forcing a common spatial point
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|Spatial translation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|2tab>|A quantitative test
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Two bounded regions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Singular
      transitions at every positive time>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Two facts on a tail
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|2tab>|The coupled data
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|2tab>|A finite grid suffices
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Choosing
      the regions from the state> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>Observations in a bounded
      window <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>A pattern of the slope
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|1tab>|10.3<space|2spc>Separation of the two
      regions from the tests <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Replacing
      noise on a moving set> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Cost when the value changes
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <with|par-left|<quote|2tab>|Probability of meeting the boundary cells
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <with|par-left|<quote|2tab>|From full values to the restricted field
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <with|par-left|<quote|1tab>|11.1<space|2spc>The operation on two fields
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>A
      finite interval of possible replacements>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>

      <with|par-left|<quote|1tab>|12.1<space|2spc>Standard paths used in the
      comparison <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|2tab>|Forward change
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <with|par-left|<quote|2tab>|Reversed change
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52>>

      <with|par-left|<quote|1tab>|12.2<space|2spc>Agreement outside the
      selected columns <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Simulation
      and consistency with changing regions>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>The rule
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55>>

      <with|par-left|<quote|2tab>|Fields in a triple meeting the changed
      region <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56>>

      <with|par-left|<quote|2tab>|All other targets
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>Subdivision
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <with|par-left|<quote|2tab>|First piece
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59>>

      <with|par-left|<quote|2tab>|Decisions on the second piece
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>>

      <with|par-left|<quote|2tab>|The local actions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61>>

      <with|par-left|<quote|1tab>|13.3<space|2spc>The finite interval law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>An
      evolution on the whole line> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63><vspace|0.2fn>

      <with|par-left|<quote|1tab>|14.1<space|2spc>Increasing the spatial
      interval <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <with|par-left|<quote|1tab>|14.2<space|2spc>The local estimate and
      continuity in the state space <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65>>

      <with|par-left|<quote|1tab>|14.3<space|2spc>Preserving the Markov
      property <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Telling
      the stationary laws apart> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67><vspace|0.2fn>

      <with|par-left|<quote|1tab>|15.1<space|2spc>Selection and scaling
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>