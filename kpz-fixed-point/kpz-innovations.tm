<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|Brownian martingales and local<next-line>comparison
  for the KPZ fixed point>|<doc-subtitle|The driving noise in physical
  time>|<doc-date|17 December 2026 \U research draft>>

  <\abstract-data>
    <\abstract>
      We study the martingales obtained by predicting an observation of the
      stationary KPZ fixed point at a later time. We prove that their
      brackets have densities in physical time. The density matrix depends on
      time and the current state and has infinite rank almost everywhere.
      Orthogonalisation gives a countable system of Brownian motions with the
      predictable representation property. In the kinetic formulation the
      first velocity moment determines these motions. They are independent of
      the incoming state in law, although extracting them from a landscape
      strip can require that state by blackness of the directed landscape.
      The main estimate uses two and three independent maximisations against
      the same Brownian profile. We also give local comparisons of Markov
      laws with white marginals. In the spatially stationary class, finite
      relative entropy per unit length with respect to the fixed point on a
      bounded time interval implies equality in law.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Predicting
    a stochastic observable> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>The equation and its predictions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>A consequence for uniqueness in law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Strategy <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Geometry
    and filtrations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Standard landscape facts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|1tab|2.2<space|2spc>The state and the two directions of
    time <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <with|par-left|1tab|2.3<space|2spc>Short steps and distant starts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Brownian
    comparisons on one side> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <with|par-left|2tab|Whitening <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|2tab|Comparison with a circular cone
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|2tab|Harmonic bounds <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|Large excursions and drift
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Near
    maxima with a common input> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <with|par-left|2tab|Conditioning on the two exterior intervals
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|2tab|Summing the shells
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Resampling
    a short strip> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <with|par-left|2tab|One cell <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|2tab|Two future maximisations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|The conditional moment
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Localisation
    of the total energy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>An
    absolutely continuous clock> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <with|par-left|2tab|Uniform integrability
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|2tab|Identification <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|2tab|Strong convergence
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|1tab|7.1<space|2spc>Completeness of the predictions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Brownian
    coordinates in physical time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>Infinite rank
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|1tab|8.2<space|2spc>Orthogonalisation and recovery
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|8.3<space|2spc>Time homogeneous coefficients
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|2tab|The bracket <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Spanning the predictions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|Uniqueness <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Brownian
    motions and black noise> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.2fn>

    <with|par-left|2tab|Two independent inputs
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <with|par-left|2tab|Why the pair cannot factor in time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>A
    comparison on bounded windows> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>The linear part of a local change
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Testing
    a transition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <with|par-left|1tab|11.1<space|2spc>Localising the clipped change
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|1tab|11.2<space|2spc>Small multipliers and the clock
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|1tab|11.3<space|2spc>Identification on a dense class
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Removing
    the clipping> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43><vspace|0.2fn>

    <with|par-left|2tab|With the small-jump bound
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <with|par-left|2tab|With path continuity alone
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <with|par-left|2tab|Conclusion <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Entropy
    on a long spatial interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>Local computations and their errors
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48>>

    <with|par-left|1tab|13.2<space|2spc>Lifting the candidate law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49>>

    <with|par-left|1tab|13.3<space|2spc>Recovering the full input bound
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|1tab|13.4<space|2spc>What the comparison detects
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52><vspace|0.2fn>
  </table-of-contents>

  <section|Predicting a stochastic observable><label|sec:intro>

  A slope tested against a smooth function has zero quadratic variation at
  the stationary KPZ fixed point. Yet predicting its value at a later time
  produces a nonconstant martingale. What is the clock of these martingales?
  Can we recover their driving processes by observing the current in Burgers'
  equation? We work in physical time throughout. In particular the time
  parameter here differs from the precision of a Gaussian observation
  in<nbsp><cite|K>.

  <subsection|The equation and its predictions>

  Let <math|E> be the space of continuous pinned profiles on the line with
  norm

  <\equation*>
    <around|\<\|\|\>|f|\<\|\|\>><rsub|E>=sup<rsub|x>
    <frac|<around|\||f<around|(|x|)>|\|>|1+<around|\||x|\|>>,<space|2em>f<around|(|0|)>=0,<space|2em><frac|<around|\||f<around|(|x|)>|\|>|1+<around|\||x|\|>>\<longrightarrow\>0*<space|1em><around|(|<around|\||x|\|>\<to\>\<infty\>|)>.
  </equation*>

  It is a separable Banach space. Use the law <math|\<gamma\>> of a two-sided
  variance-two Brownian motion on <math|E> and the stationary KPZ fixed point

  <\equation>
    H<rsub|t><around|(|y|)>=max<rsub|x><around|{|X<rsub|0><around|(|x|)>+\<cal-L\><around|(|x,0;y,t|)>|}>,<space|2em>X<rsub|t><around|(|y|)>=H<rsub|t><around|(|y|)>-H<rsub|t><around|(|0|)>.<label|eq:var>
  </equation>

  Here <math|X<rsub|0>> has law <math|\<gamma\>> independently of the
  directed landscape <math|\<cal-L\>>, with parabolic cost
  <math|<around|(|x-y|)><rsup|2>/t>. Write <math|P> for the path law,
  <math|P<rsub|t>> for its transition operators and <math|\<cal-F\><rsub|t>>
  for the completed history of <math|X> on <math|<around|[|0,t|]>>. Work up
  to a fixed <math|T\<gtr\>0>. For a real function <math|G> of the profile
  and a target time <math|0\<less\>q\<leqslant\>T> write

  <\equation>
    M<rsup|q,G><rsub|t>=<around|(|P<rsub|q-v>*G|)><around|(|X<rsub|v>|)>,<space|2em>v=t\<wedge\>q.<label|eq:pred>
  </equation>

  An elementary probe <math|G> will be a bounded Lipschitz function of
  finitely many pinned values. Predictions of such probes have continuous
  paths.

  In the notation of<nbsp><cite|C>,<nbsp><cite|K> let
  <math|u<rsub|t><around|(|\<phi\>|)>=-<big|int>X<rsub|t><around|(|x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x>
  for smooth compact <math|\<phi\>>, and let <math|\<cal-Q\>> be the current
  obtained by centring the square of the smoothed slope and removing the
  smoothing after integration. For clarity, write <math|p<around|(|z|)>> for
  the standard normal density. The lifted kinetic measure <math|\<cal-N\>>
  and the slope equation read

  <\equation*>
    \<cal-N\><around|(|\<mathd\>t,\<mathd\>x,\<mathd\>z|)>=z*p<around|(|z|)>\<mathd\>z*<space|0.17em>W<around|(|\<mathd\>t,\<mathd\>x|)>,<space|2em>W=<tfrac|1|4>\<cal-Q\>,
  </equation*>

  <\equation>
    u<rsub|t><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>=-W<rsub|s,t><around|(|\<phi\><rprime|'>|)>,<space|2em>W<around|(|\<mathd\>t,\<mathd\>x|)>=<big|int>z*<space|0.17em>\<cal-N\><around|(|\<mathd\>t,\<mathd\>x,\<mathd\>z|)>.<label|eq:kin>
  </equation>

  All sets and tests in this formula are deterministic. Countable additivity
  holds in probability norms. On a bounded time interval the sum of squared
  increments of <math|u<around|(|\<phi\>|)>> has expectation tending to zero
  with the mesh, by the increment estimate of<nbsp><cite|C>, Section<nbsp>6.
  Nevertheless <math|W> on any strip of positive duration determines the
  slope path there, including its initial value, by Section<nbsp>11
  of<nbsp><cite|K>. This is the link between the two questions above.

  <\key-result>
    <\theorem>
      <dueto|Physical time><label|thm:physical> All square integrable
      martingales in <math|\<cal-F\>> are continuous up to modification and
      have brackets absolutely continuous in time. For a countable list
      <math|M<rsup|i>> as in<nbsp><eqref|eq:pred> with elementary probes
      there is a Borel positive semidefinite matrix <math|g> such that

      <\equation>
        \<mathd\><around|[|M<rsup|i>,M<rsup|j>|]><rsub|t>=g<rsub|i*j>*<around|(|t,X<rsub|t>|)>\<mathd\>t.<label|eq:g>
      </equation>

      The entries are locally in <math|L<rsup|3/2>*<around|(|\<mathd\>t*<space|0.17em>\<gamma\>|)>>
      away from the target times of the two probes. They are in
      <math|L<rsup|1>> up to the targets. They are determined by
      <math|P<rsub|t>> through a conditional covariance limit.

      Take all pairs from a countable dense list of target times including
      <math|T> and a countable family of elementary probes dense in
      <math|L<rsup|2><around|(|\<gamma\>|)>>. Then <math|g> has infinite rank
      almost everywhere. There are Borel coefficients
      <math|\<sigma\><rsub|i*k><around|(|t,x|)>> and independent standard
      Brownian motions <math|B<rsup|k>> in <math|\<cal-F\>> such that

      <\equation>
        \<mathd\>M<rsup|i><rsub|t>=<big|sum><rsub|k\<leqslant\>i>\<sigma\><rsub|i*k><around|(|t,X<rsub|t>|)>\<mathd\>B<rsup|k><rsub|t>.<label|eq:sde>
      </equation>

      Every square integrable martingale, less its initial value, is a
      stochastic integral against the <math|B<rsup|k>> with predictable
      square integrable coefficients in <math|\<cal-F\>>. We may arrange that
      on each fixed strip the increments of <math|B> are measurable in
      <math|W> on that strip.
    </theorem>
  </key-result>

  For fixed coefficients chosen below,<nbsp><eqref|eq:sde> has uniqueness in
  joint law for continuous solutions with the stated marginals. The terminal
  predictions in the equation already specify the transition law. Thus this
  result concerns a stochastic equation with a given semigroup. It does not
  derive that semigroup from<nbsp><eqref|eq:kin> alone. The broader kinetic
  problem has genuinely different Markov solutions as shown in<nbsp><cite|S>.

  The coefficient in a stochastic integral may use the entire past of the
  fixed point. We do not conclude that <math|X> can be constructed from
  <math|<around|(|X<rsub|0>,B|)>> or that pathwise uniqueness holds given
  this pair. We discuss the relation with the black noise theorem of Himwich
  and Parekh<nbsp><cite|HP> in Section<nbsp><reference|sec:black>. We also
  obtain time homogeneous coefficients in Theorem<nbsp><reference|thm:res>.
  Theorem<nbsp><reference|thm:singular> shows that on each strip the joint
  law of any one recovered motion and the landscape is singular with respect
  to the product of their laws.

  <subsection|A consequence for uniqueness in law>

  A second use of the clock estimate is to test transitions against
  conditional expectations which may only be measurable in the state. Here
  the observation time <math|T\<gtr\>0> stays fixed while the spatial
  interval grows. We ask how little relative entropy a different Markov
  evolution can have on that interval.

  Write <math|Q<rsup|D>,P<rsup|D>> for the restrictions of the path laws
  <math|Q,P> on <math|<around|[|0,T|]>> to <math|<around|[|-D,D|]>> in space,
  and write <math|<math-up|Ent><around|(|\<nu\>\<mid\>\<mu\>|)>> for relative
  entropy, with value infinity if <math|\<nu\>> is not absolutely continuous
  with respect to <math|\<mu\>>.

  <\theorem>
    <dueto|Finite entropy per unit length><label|thm:ent> Let <math|Q> be a
    Markov law on <math|C*<around|(|<around|[|0,T|]>,E|)>> with marginal
    <math|\<gamma\>> at every time. Suppose <math|Q> is invariant under
    spatial translation and repinning. The transitions may depend on the
    starting time. If

    <\equation>
      liminf<rsub|D\<to\>\<infty\>> <frac|1|D><math-up|Ent><around|(|Q<rsup|D>\<mid\>P<rsup|D>|)>\<less\>\<infty\>,<label|eq:ent>
    </equation>

    then <math|Q=P>. The conclusion also holds if the entropy
    in<nbsp><eqref|eq:ent> is replaced by the sum of the relative entropies
    of the consecutive pairs of states restricted to <math|<around|[|-D,D|]>>
    on a dyadic time grid, with the resulting lower limits bounded along a
    sequence of finer grids.
  </theorem>

  No conditional independence of spatial regions under <math|Q> is assumed.
  The second version also works with only stochastic continuity, in the sense
  detailed in Section<nbsp><reference|sec:entropy>. For laws satisfying the
  kinetic identities and the current convergence in<nbsp><cite|K>, the joint
  law of the path and the kinetic measure is then fixed. The entropy
  assumption can be tested from kinetic data. For example <math|X<rsub|0>>
  and <math|W> on the window recover all later spatial differences in its
  interior by<nbsp><eqref|eq:kin>. Enlarging the window by one unit suffices
  for closed windows. This implication uses data processing for entropy and
  requires no inversion of the reference noise.

  <paragraph|Strategy>We resample the landscape in cells of length
  <math|h<rsup|2/3>> over a time step <math|h>. For a change to be visible to
  a prediction the future maximisation must use the changed region. Squaring
  the resulting conditional probability introduces two maximisations with the
  same input. A third controls the concentration of this conditional second
  moment. Sections<nbsp><reference|sec:cones>\U<reference|sec:resample> give
  the estimate, including the power that makes the sum over spatial scales
  finite. In Section<nbsp><reference|sec:tails> we bound the total martingale
  energy outside a large spatial window. This avoids paying a fixed small
  localisation error once per time step. Sections<nbsp><reference|sec:bracket>\U<reference|sec:black>
  extract the Brownian motions.

  The comparison starts in Section<nbsp><reference|sec:hell>. Its main
  ingredient from<nbsp><cite|K> is vanishing covariation of forward and
  backward martingales. Averaging over the spatial boundary of the
  observation window lets us apply this fact to a local change of transition
  law. The clock estimate then permits testing against the candidate's
  predictions. Finally in Section<nbsp><reference|sec:entropy> we pack
  disjoint windows into a long interval to pass from entropy to a bound on
  local transition distances.

  <section|Geometry and filtrations><label|sec:geometry>

  We record the inputs to the proof and the uniformities needed in their use.
  We write <math|C,c> for finite positive constants that may change from line
  to line. A bound by <math|C*exp <around|(|-c*R<rsup|\<nu\>>|)>> with some
  <math|\<nu\>\<gtr\>0> will be called stretched exponential in <math|R>.

  <subsection|Standard landscape facts>

  We use the variational representation of the KPZ fixed point recalled in
  equation<nbsp>(6) of<nbsp><cite|DZ>. From<nbsp><cite|DOV> we use
  independent increments and metric composition on successive time strips,
  the symmetries including scaling and flip, existence of geodesics for all
  endpoints on one event, and the parabolic bound. See Lemmas<nbsp>10.2
  and<nbsp>13.2 and Corollary<nbsp>10.7 there. On a bounded time interval,
  for all <math|s\<less\>t> and <math|l=t-s>,

  <\equation*>
    <around*|\||\<cal-L\><around|(|x,s;y,t|)>+<frac|<around|(|x-y|)><rsup|2>|l>|\|>\<leqslant\>C*D*l<rsup|1/3>*log<rsup|2><around|(|2+<around|\||x|\|>+<around|\||y|\|>+1/l|)>,
  </equation*>

  <\equation>
    \<bbb-P\>*<around|(|D\<gtr\>m|)>\<leqslant\>C\<mathe\><rsup|-c*m<rsup|3/2>>.<label|eq:par>
  </equation>

  Scaling a strip of duration <math|h> to unit time means measuring distance
  in units of <math|h<rsup|2/3>> and height in units of <math|h<rsup|1/3>>.
  We can use<nbsp><eqref|eq:par> in the new coordinates, choosing a fresh
  bound with the same tail at any deterministic spatial centre. Bounds at
  different centres need not be independent.

  For an open interval <math|J> and a time interval <math|I> write
  <math|L<rsub|J,I>> for the landscape restricted to the open rectangle with
  these sides. Its values are suprema of lengths of paths staying in the
  rectangle, where length is the infimum of the sums of full landscape values
  over partitions of the path. Write <math|L<rsub|I>> for the whole strip. We
  use the spatial factorisation of Ganguly, Ginsburg and
  Himwich<nbsp><cite|GGH>, equations (7.1)\U(7.2), Lemma<nbsp>7.5,
  Theorem<nbsp>7.4 and Section<nbsp>7.2. The restricted fields are continuous
  on ordered interior pairs. Cutting a rectangle across a spatial or temporal
  coordinate gives independent fields which generate the original field up to
  completion. The assertions for unbounded intervals follow also by
  exhaustion since paths between interior endpoints have compact graph. For
  full strips use continuity up to each boundary time at pairs of positive
  duration. We take measurable versions on countable determining sets.
  Resampling one of finitely many independent pieces and rejoining thus gives
  a standard landscape with the other pieces unchanged.

  If a full geodesic between two points stays strictly in <math|J> spatially,
  the restricted field determines its distance by comparisons at interior
  times. In particular consider two standard strips with equal restrictions
  to <math|J>. Shorten such a geodesic in the first strip slightly at both
  ends. The restricted value between the shortened endpoints equals the full
  value. This bounds the second full value from below. Pass to the original
  endpoints by continuity. Thus if two inputs agree on <math|J>, a maximising
  route in <math|J> for the first action gives a lower bound for the second
  output at that target. Interchange the two if each admits such a route.
  This argument also applies if <math|J> is the open half-line on one side of
  a resampled cell.

  For a fixed target <math|y> at duration <math|a\<gtr\>0>, the law of the
  slice

  <\equation*>
    z\<mapsto\>\<cal-L\><around|(|c+z,0;y,a|)>-\<cal-L\><around|(|c,0;y,a|)>,<space|2em><around|\||z|\|>\<leqslant\>a<rsup|2/3>,
  </equation*>

  is dominated by a universal constant times the law of a two-sided
  variance-two Brownian motion with drift
  <math|2*<around|(|<around|(|y-c|)>/a-a<rsup|-1/3>|)>>. This is the
  one-slice estimate in Section<nbsp>2 of<nbsp><cite|L>. At <math|a=1,y=c+1>
  it follows by flip and recentring from Dauvergne's bounded Wiener density
  for the top parabolic Airy line on <math|<around|[|0,2|]>>,
  Corollary<nbsp>1.3 of<nbsp><cite|D>. Stationarity of the sheet after adding
  back the parabola in each spatial coordinate changes the linear term as
  indicated. Then use scaling.

  <subsection|The state and the two directions of time>

  Invariance of <math|\<gamma\>> is Theorem<nbsp>4.5 of<nbsp><cite|MQR>. The
  pinned process is Markov by composition. The action is continuous in
  duration and input on <math|<around|[|0,T|]>\<times\>E> for a fixed
  standard landscape started at time zero, almost surely. Indeed on a compact
  set of inputs the bound <math|<around|\||f<around|(|x|)>|\|>\<leqslant\>C<rsub|\<epsilon\>>+\<epsilon\><around|\||x|\|>>
  holds uniformly for every <math|\<epsilon\>\<gtr\>0>. Use the analogous
  bound <math|C<rsub|\<epsilon\>,\<ast\>>+\<epsilon\>*<around|(|<around|\||x|\|>+<around|\||y|\|>|)>>
  for the parabolic error in<nbsp><eqref|eq:par>, optimise in
  <math|<around|\||x-y|\|>> and compare with <math|x=y>. This gives uniform
  sublinear tails. On bounded target sets the maximisers stay bounded, and
  approach the target uniformly as duration decreases to zero. The error
  there tends uniformly to zero. This proves continuity, and in particular
  joint continuity of <math|<around|(|v,f|)>\<mapsto\>P<rsub|v>*G<around|(|f|)>>
  for bounded continuous <math|G>.

  We use the reversal identity from Lemma<nbsp>2.1 of<nbsp><cite|C>. The
  process <math|-X<rsub|T-t>> has the same law. It follows by particle-hole
  reversal of stationary exclusion and passage of the joint input-output
  identity by Theorem<nbsp>3.13 of<nbsp><cite|MQR>. The two filtrations of
  the path will always be completed. Their martingales have continuous
  versions, as also follows by approximating terminal variables by products
  of bounded continuous functions of finitely many states. Between
  observations the martingale of a product uses the continuous transition
  functions above, with the already observed factors. At a knot the two
  formulas agree. Apply the martingale maximal inequality and take an almost
  surely uniformly converging subsequence. In particular the filtrations in
  their respective directions are right continuous.

  For the comparison we use two additional facts. We state their dependencies
  to separate them from the proof of absolute continuity of the clock.

  <\enumerate>
    <item>On a spatial interval and a time strip the spatial differences of
    <math|X> determine the restricted landscape there. Use the current
    identity of<nbsp><cite|C>, Theorem<nbsp>1.1 and Proposition<nbsp>6.2, on
    a countable dense list of time pairs with smooth probability weights
    shrinking to any interior point. This gives the missing temporal height
    increments as measurable limits. Now apply the local inverse,
    Theorem<nbsp>1.1 of<nbsp><cite|L>. See also Section<nbsp>10
    of<nbsp><cite|S>. On the full line the inversion for height increments
    follows also from<nbsp><cite|R>. Thus each fixed time strip of the path
    has the two equivalent descriptions

    <\equation>
      <around|(|X<rsub|s>,L<rsub|<around|[|s,t|]>>|)>,<space|2em><around|(|-X<rsub|t>,<wide|L|\<check\>><rsub|<around|[|s,t|]>>|)>,<label|eq:reverse>
    </equation>

    where the second landscape drives the reversed, negated evolution. The
    entries in each description are independent. A reversed driver on
    <math|<around|[|0,T|]>> restricts to consistent reversed drivers on the
    subintervals used below. These claims follow by applying the inverse
    after the forward construction in each direction and marginalising.

    <item>If <math|M,N> are square integrable martingales in opposite
    directions for the path, then on any subinterval

    <\equation>
      <big|sum><rsub|<around|[|s,t|]>><around|(|M<rsub|t>-M<rsub|s>|)>*<around|(|N<rsub|t>-N<rsub|s>|)>\<longrightarrow\>0*<space|1em><text|in
      >L<rsup|1><around|(|P|)><label|eq:opp>
    </equation>

    on deterministic partitions of vanishing mesh. This is Theorem<nbsp>15.1
    of<nbsp><cite|K>. Its estimate uses opposite signs for the common
    Brownian input under reversal. Section<nbsp><reference|sec:cones> below
    will instead use the same sign.
  </enumerate>

  <subsection|Short steps and distant starts>

  Here and below statements with high probability about a maximiser concern
  all maximisers. We give bounds also for the packing argument at the end of
  the paper.

  <\lemma>
    <dueto|Confinement><label|lem:conf> For the stationary input and a
    standard independent strip of duration <math|0\<less\>h\<leqslant\>1>,
    the probability that a maximising route for some target in an interval of
    length <math|L>, at some duration in <math|<around|(|0,h|]>> from the
    bottom, strays farther than <math|d\<geqslant\>h<rsup|2/3>> from its
    target is at most

    <\equation>
      C*<around|(|1+L*h<rsup|-2/3>|)>*exp
      <around|{|-c*<around|(|d/h<rsup|2/3>|)><rsup|2>|}>.<label|eq:tube>
    </equation>

    For <math|d> a fixed multiple of <math|h<rsup|3/5>> and <math|L> growing
    at most as any fixed power of <math|log <around|(|1/h|)>> the error is
    bounded by <math|C<rsub|N>*h<rsup|N>> for every <math|N>. The same last
    assertion holds for a change of pinned values on <math|<around|[|-L,L|]>>
    exceeding <math|h<rsup|1/8>> at that step. In this last assertion one can
    use <math|C*<around|(|1+L|)>*exp <around|(|-c*h<rsup|-\<eta\>>|)>> for
    some <math|\<eta\>\<gtr\>0> as <math|h*\<downarrow\>*0>.
  </lemma>

  <\proof>
    Scale to <math|h=1> and cover the targets by unit intervals. By spatial
    translation use targets <math|<around|\||y|\|>\<leqslant\>1> with initial
    Brownian motion <math|F> pinned at zero. Let <math|x> be the start,
    <math|w> any intermediate location and
    <math|b=<around|\||x-w|\|>+<around|\||w-y|\|>>. Comparing with the start
    <math|y> and using<nbsp><eqref|eq:par> on the pieces and at
    <math|<around|(|y,y|)>> gives

    <\equation*>
      b<rsup|2>\<leqslant\><around|\||F<around|(|x|)>-F<around|(|y|)>|\|>+C*D*log<rsup|2><around|(|3+b|)>.
    </equation*>

    Here the total quadratic cost is at least <math|b<rsup|2>> by
    Cauchy\USchwarz. This includes the start by a limit. For
    <math|b\<in\><around|[|m,2*m|]>>, <math|m\<geqslant\>1>, the Brownian
    alternative costs at most <math|C\<mathe\><rsup|-c*m<rsup|3>>> by the
    Gaussian maximal inequality. The other costs <math|C*exp
    <around|(|-c*m<rsup|3>/log<rsup|3><around|(|3+m|)>|)>>. Sum on dyadic
    annuli, weakening to exponent two. This gives<nbsp><eqref|eq:tube>.

    In the same unit window the maximal absolute unpinned height change over
    durations at most one has a stretched exponential tail. Indeed
    <math|A=sup<rsub|x><around|\||F<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>
    has a Gaussian tail by summing on dyadic annuli. Optimisation against the
    parabolic cost bounds the change by <math|C*<around|(|1+A+D|)><rsup|2>>.
    Scale back, cover the window and include zero for repinning. Since
    <math|h<rsup|1/8>/h<rsup|1/3>=h<rsup|-5/24>>, this proves the claim.
  </proof>

  We will use two other consequences. Uniformly for
  <math|0\<less\>h\<leqslant\>1>, <math|\<alpha\>\<less\>1/3>,
  <math|p\<less\>\<infty\>> and a fixed elementary <math|G>,

  <\equation*>
    <around*|\<\|\|\>|<around|\<\|\|\>|X<rsub|s+h>-X<rsub|s>|\<\|\|\>><rsub|E>|\<\|\|\>><rsub|L<rsup|p><around|(|P|)>>\<leqslant\>C<rsub|\<alpha\>,p>*h<rsup|\<alpha\>>,
  </equation*>

  <\equation>
    <around|\<\|\|\>|M<rsup|q,G><rsub|s+h>-M<rsup|q,G><rsub|s>|\<\|\|\>><rsub|L<rsup|p><around|(|P|)>>\<leqslant\>C<rsub|\<alpha\>,p,G,T>*h<rsup|\<alpha\>>.<label|eq:short>
  </equation>

  For the first inequality cover the line by scaled unit intervals. Sum the
  moment bounds of order <math|p<rprime|'>> on them with weights
  <math|<around|(|1+<around|\||x|\|>|)><rsup|-p<rprime|'>>>. The cost after
  taking the root is at most <math|C<rsub|p<rprime|'>>*h<rsup|1/3-2/<around|(|3*p<rprime|'>|)>>>,
  so choose <math|p<rprime|'>> large. For the second note that comparing the
  variational actions on two inputs at a fixed target costs their <math|E>
  distance times one plus the largest absolute maximising start for the two.
  By<nbsp><eqref|eq:par> this last factor is bounded by a polynomial in the
  two input norms and <math|D>, uniformly up to duration <math|T>. Repin and
  average over the fresh landscape. This gives the stated estimate for the
  change of input at fixed remaining duration by Hölder. The change of
  remaining duration at the old input satisfies the same estimate by
  conditional Jensen and the semigroup identity. Stop at <math|q> if it falls
  in the step.

  Finally, for initial norm at most <math|B>, the probability of a start
  outside <math|<around|[|-R,R|]>> in the action up to duration <math|T> at
  finitely many fixed targets is at most <math|C<rsub|B>*exp
  <around|(|-c<rsub|B>*R<rsup|\<nu\>>|)>>. Use<nbsp><eqref|eq:par> with
  <math|D\<leqslant\>R<rsup|1/4>>, comparing with the start at the target.
  The same tail holds for Brownian input without the norm restriction, using
  <math|<around|\<\|\|\>|X<rsub|0>|\<\|\|\>><rsub|E>\<leqslant\>R<rsup|1/4>>.
  It also holds if that input is extended constantly outside
  <math|<around|[|-R,R|]>>. These bounds include the target zero.

  <section|Brownian comparisons on one side><label|sec:cones>

  The power needed below is strict. An estimate with exponent <math|7/4> for
  the three comparisons would give a logarithm at each fine spatial
  resolution. We give the Brownian argument in detail.

  <\lemma>
    <label|lem:cone>Let <math|F,F<rsub|1>,\<ldots\>,F<rsub|k>> be independent
    one-sided Brownian motions of variance parameter two starting at zero.
    Put

    <\equation*>
      \<alpha\><rsub|2>=<tfrac|3|2>,<space|2em>\<alpha\><rsub|3>=<tfrac|44|25>.
    </equation*>

    For <math|k=2,3>, <math|0\<less\>d\<leqslant\>1>, <math|A\<geqslant\>0>
    fixed and <math|b\<gtr\>0>, the event

    <\equation>
      F<around|(|w|)>+F<rsub|j><around|(|w|)>\<leqslant\>b+A*w<space|1em><around|(|0\<leqslant\>w\<leqslant\>d,1\<leqslant\>j\<leqslant\>k|)><label|eq:stay>
    </equation>

    has probability at most <math|C<rsub|A>*<around|(|b/<sqrt|d>|)><rsup|\<alpha\><rsub|k>>>.
    If in addition some constituent motion has supremum in absolute value
    larger than <math|N*<sqrt|d>>, the bound gains a factor
    <math|C<rsub|A>\<mathe\><rsup|-c*N<rsup|2>>>.
  </lemma>

  <\proof>
    <paragraph|Whitening>First take <math|A=0>, <math|d=1>. The vector of
    margins <math|b-F-F<rsub|j>> is a Brownian motion of covariance matrix
    <math|\<Sigma\>> per unit time, with diagonal four and off-diagonal two.
    After applying <math|\<Sigma\><rsup|-1/2>> the event is survival of a
    standard Brownian motion starting at <math|b*\<Sigma\><rsup|-1/2>*\<b-1\>>
    in a cone. In two dimensions the inward normals have cosine <math|1/2>,
    so the opening is <math|2*\<pi\>/3>. In three dimensions the spherical
    region has area fraction <math|1/4>. Indeed a standard Gaussian direction
    is in it with the probability that <math|-F<around|(|1|)>> is largest
    among four independent identically distributed normals. Hitting a flat
    face before the terminal time without immediately leaving has probability
    zero, by the strong Markov property and one-dimensional reflection.

    <paragraph|Comparison with a circular cone>We show that in three
    dimensions the survival probability is bounded above by the one for the
    spherical cap of the same area about the starting direction <math|n>.
    First observe only at a finite list of times. Fix the positive radii of
    the positions there. The joint Gaussian transition density as a function
    of the directions <math|z<rsub|j>> is proportional to

    <\equation*>
      <big|prod><rsub|j=1><rsup|m>exp <around|(|c<rsub|j>*z<rsub|j-1>\<cdot\>z<rsub|j>|)>,<space|2em>z<rsub|0>=n,<space|1em>c<rsub|j>\<geqslant\>0.
    </equation*>

    Let <math|D> be the set allowed for each <math|z<rsub|j>>. Reflect across
    a plane through the origin. On each pair of reflected points keep both or
    neither if both or neither are in <math|D>. If only one is present, move
    it to the side containing <math|n>. This operation does not decrease the
    integral.

    Indeed, fix representatives on the side of <math|n> and sum over the two
    possible signs at each point, using sign <math|+> at <math|n>. Each edge
    weight has the form <math|a+b<rprime|'>*\<b-1\><rsub|<around|{|<text|signs
    equal>|}>>> with <math|a,b<rprime|'>\<geqslant\>0>, by comparing the dot
    products. Expand the product. For each term some edges require equality
    of signs. Within each resulting component the number of possible common
    signs is maximised if all sites with only one allowed sign require
    <math|+>, including site zero. Integrate over the representatives.

    These operations approximate the cap <math|C=<around|{|z:n\<cdot\>z\<geqslant\>1/2|}>>
    in area. Normalise area to mass one and let <math|e> be the mass of
    <math|D\<setminus\>C>, also that of <math|C\<setminus\>D>. Each operation
    can only increase the overlap. A uniformly oriented plane reflects a
    fixed unit <math|x> to <math|y> with a density bounded below by a
    positive constant against area. In fact <math|x\<cdot\>y=1-2*V<rsup|2>>
    with <math|V> uniform on <math|<around|[|0,1|]>>, and the azimuth is
    uniform. Every pairing of <math|x\<in\>D\<setminus\>C> with
    <math|y\<in\>C\<setminus\>D> moves the occupied point in the required
    direction, since <math|n\<cdot\>y\<gtr\>n\<cdot\>x>. Thus some choice
    increases overlap by at least <math|c*e<rsup|2>>. Iteration gives
    convergence in area. The integrands for fixed radii are bounded, so the
    finite-list comparison follows. Integrate out the radii, then take
    increasing dyadic lists. For the circular cone, at a boundary hit use a
    supporting half-space. This gives the asserted continuous survival
    comparison.

    <paragraph|Harmonic bounds>In the wedge, with angle measured from the
    bisector, use <math|H<around|(|r,\<theta\>|)>=r<rsup|3/2>*cos
    <around|(|3*\<theta\>/2|)>>. In the circular cone of half angle
    <math|\<pi\>/3> take <math|p<rsub|0>=44/25>, <math|u=<around|(|1-cos
    \<theta\>|)>/2> and

    <\equation>
      H<around|(|r,\<theta\>|)>=r<rsup|p<rsub|0>>*f<around|(|u|)>,<space|2em>f<around|(|u|)>=<big|sum><rsub|j\<geqslant\>0>a<rsub|j>*u<rsup|j>,<space|2em>a<rsub|0>=1,<space|1em>a<rsub|j+1>=a<rsub|j>*<frac|<around|(|j-p<rsub|0>|)>*<around|(|j+p<rsub|0>+1|)>|<around|(|j+1|)><rsup|2>>.<label|eq:harmonic>
    </equation>

    This series converges for <math|<around|\||u|\|>\<less\>1>. Substitution
    gives <math|u*<around|(|1-u|)>*f<rprime|''>+<around|(|1-2*u|)>*f<rprime|'>+p<rsub|0>*<around|(|p<rsub|0>+1|)>*f=0>,
    the harmonic equation after removing the radial factor. For
    <math|D<rsub|0>=p<rsub|0>*<around|(|p<rsub|0>+1|)>> and
    <math|0\<leqslant\>u\<leqslant\>1/4>,

    <\equation*>
      f<around|(|u|)>\<geqslant\>1-D<rsub|0>*u+<frac|D<rsub|0>*<around|(|D<rsub|0>-2|)>|4>*u<rsup|2>\<geqslant\>1-<frac|D<rsub|0>|4>+<frac|D<rsub|0>*<around|(|D<rsub|0>-2|)>|64>=0.00249184.
    </equation*>

    Indeed the coefficients from <math|a<rsub|2>> on are positive and the
    indicated quadratic decreases on this interval.

    Write <math|S<around|(|x|)>> for survival to time one from <math|x> in
    either of the two cones. For standard Brownian motion started at
    <math|x>, the expectation of <math|H> at time <math|1/2> on survival
    through that time, taking value zero on failure, is at most
    <math|H<around|(|x|)>>. Stop first on annuli and the boundary, and use
    nonnegativity and Fatou's lemma. From any position <math|y> of norm at
    least <math|\<epsilon\>> survival for a further half unit has probability
    at most <math|C<rsub|\<epsilon\>>*H<around|(|y|)>>. In the wedge apply
    reflection at the nearer bounding line, using
    <math|H<around|(|y|)>\<geqslant\>c<around|\||y|\|><rsup|1/2><math-up|dist><around|(|y,\<partial\>*D<rsub|<math-up|w>>|)>>
    for the wedge <math|D<rsub|<math-up|w>>>. In the circular cone use the
    positive lower bound above. For smaller positions the free transition
    density from time <math|1/4> gives

    <\equation*>
      S<around|(|x|)>\<leqslant\>C<rsub|\<epsilon\>>*H<around|(|x|)>+C*\<epsilon\><rsup|k>*S*<around|(|2*x|)>.
    </equation*>

    Here <math|S*<around|(|2*x|)>> is survival to time <math|1/4> by scaling.
    Choose <math|\<epsilon\>> with <math|2<rsup|\<alpha\><rsub|k>>*C*\<epsilon\><rsup|k>\<less\>1>
    and iterate. Thus <math|S<around|(|x|)>\<leqslant\>C*H<around|(|x|)>\<leqslant\>C<rprime|'><around|\||x|\|><rsup|\<alpha\><rsub|k>>>.
    Scaling time gives the power of <math|b/<sqrt|d>>.

    <paragraph|Large excursions and drift>For <math|N\<geqslant\>1> a large
    excursion of one of the original motions forces an increment from the
    left endpoint on some interval <math|<around|[|2<rsup|-j-1>*d,2<rsup|-j>*d|]>>
    exceeding <math|c<rsub|0>*N*<sqrt|d>*<space|0.17em>2<rsup|-j/4>> in
    absolute value, with <math|j\<geqslant\>0> and a sufficiently small
    <math|c<rsub|0>>. This follows by summing the geometric series towards
    zero. The increment event is independent of survival up to the left
    endpoint. The union costs at most

    <\equation*>
      C*<around|(|b/<sqrt|d>|)><rsup|\<alpha\><rsub|k>>*<big|sum><rsub|j\<geqslant\>0>2<rsup|<around|(|j+1|)>*\<alpha\><rsub|k>/2>\<mathe\><rsup|-c*N<rsup|2>*2<rsup|j/2>>.
    </equation*>

    This proves the tail assertion for zero drift. For general <math|A> shift
    the common motion by <math|-A*w>. The Gaussian density of this drift on
    the path is bounded by <math|exp <around|(|C<rsub|A>*<around|(|1+<around|\||F<around|(|d|)>|\|>|)>|)>>,
    by the elementary normal density ratio on increments. The shift of the
    supremum in units of <math|<sqrt|d>> is at most <math|A>. Sum the zero
    drift estimate on successive integer levels of the normalised supremum.
    This absorbs the density and gives both asserted bounds.
  </proof>

  <section|Near maxima with a common input><label|sec:near>

  Take two independent two-sided Brownian motions <math|F,F<rprime|'>> of
  variance parameter two. We will condition on <math|F>. For any centre
  <math|a> let

  <\equation*>
    V<rsub|a><around|(|x|)>=F<around|(|x|)>-F<around|(|a|)>+F<rprime|'><around|(|x|)>-F<rprime|'><around|(|a|)>,<space|2em>A<rsub|a>=1+sup<rsub|y\<in\>\<bbb-R\>>
    <frac|<around|\||F*<around|(|a+\<ell\>*y|)>-F<around|(|a|)>|\|>|<sqrt|\<ell\>>*<around|(|1+<around|\||y|\|>|)>>,
  </equation*>

  where <math|0\<less\>\<ell\>\<leqslant\>1>. Fix a bound
  <math|A\<geqslant\>0> on absolute drift and a parameter
  <math|K\<geqslant\>1>. For <math|d\<leqslant\>1> let
  <math|E<rsub|a><around|(|d|)>> be the event

  <\equation>
    V<rsub|a><around|(|x|)>\<leqslant\>K*<sqrt|\<ell\>>+sup<rsub|<around|\||z-a|\|>\<leqslant\>K*\<ell\>><around|\||V<rsub|a><around|(|z|)>|\|>+A*<around|(|<around|\||x-a|\|>+K*\<ell\>|)>*<space|1em><around|(|<around|\||x-a|\|>\<leqslant\>d|)>.<label|eq:near>
  </equation>

  This holds if <math|F+F<rprime|'>> with a linear drift of size at most
  <math|A> has a value within <math|K*<sqrt|\<ell\>>> of its maximum over the
  comparison interval at a point within <math|K*\<ell\>> of <math|a>. Put
  <math|p<rsub|a>=\<bbb-P\><around|(|E<rsub|a><around|(|1|)>\<mid\>F|)>>.
  Constants in this section may depend on <math|A>. Dependence on <math|K>
  will be at most polynomial, denoted by <math|C*K<rsup|C>>.

  <\lemma>
    <dueto|Two copies and large input><label|lem:twonear> For any
    <math|m\<geqslant\>1>,

    <\equation>
      \<bbb-E\>*<around|[|\<b-1\><rsub|<around|{|A<rsub|a>\<geqslant\>m|}>>*p<rsub|a><rsup|2>|]>\<leqslant\>C*K<rsup|C>*\<ell\><rsup|3/2>\<mathe\><rsup|-c*m<rsup|2>>.<label|eq:largenear>
    </equation>
  </lemma>

  <\proof>
    Use two independent copies of <math|F<rprime|'>> with the same <math|F>.
    Let <math|E<rsup|<around|(|2|)>><rsub|a><around|(|d|)>> require both
    comparisons on radius <math|d>, and let <math|Z<rsub|d>> be the largest
    absolute increment from <math|a> of the three motions on this interval,
    divided by <math|<sqrt|d>>. First, for
    <math|K*\<ell\>\<leqslant\>d\<leqslant\>1> and <math|N\<geqslant\>0>,

    <\equation>
      \<bbb-P\><around|(|E<rsup|<around|(|2|)>><rsub|a><around|(|d|)>,<space|0.17em>Z<rsub|d>\<geqslant\>N|)>\<leqslant\>C*K<rsup|C>*<around|(|\<ell\>/d|)><rsup|3/2>\<mathe\><rsup|-c*N<rsup|2>>.<label|eq:pairtail>
    </equation>

    For <math|d\<less\>2*K*\<ell\>> this follows from a free Gaussian bound.
    Otherwise expose the inner interval of radius <math|K*\<ell\>>. On each
    remaining side compare increments from its inner end. The necessary
    height allowance at that end is at most
    <math|C*<around|(|1+A|)>*<around|(|K+<sqrt|K>*Z<rsub|K*\<ell\>>|)>*<sqrt|\<ell\>>>,
    with the linear barrier of slope <math|A> afterwards. Apply
    Lemma<nbsp><reference|lem:cone> on both independent sides with
    <math|k=2>. This gives the factor <math|<around|(|\<ell\>/d|)><rsup|3/2>>
    times a polynomial of <math|K,Z<rsub|K*\<ell\>>>. A large
    <math|Z<rsub|d>> requires either a large <math|Z<rsub|K*\<ell\>>> or an
    outer increment of size at least <math|N*<sqrt|d>/2>. Integrate the
    polynomial against the Gaussian tail in the first case and use the extra
    tail of Lemma<nbsp><reference|lem:cone> in the second.

    To obtain<nbsp><eqref|eq:largenear>, we may suppose
    <math|K*\<ell\>\<less\>1/4> and <math|m\<geqslant\>2> by the Gaussian
    bound for <math|A<rsub|a>> or the preceding estimate. Split the condition
    on <math|A<rsub|a>> into dyadic radii <math|d=2<rsup|j>*\<ell\>>,
    <math|j\<geqslant\>0>, including the whole innermost interval at
    <math|j=0>. At some such radius the common motion must have an increment
    larger than <math|c*m*2<rsup|j/2>*<sqrt|d>>. We show that a threshold
    <math|N*<sqrt|d>> there costs at most
    <math|C*K<rsup|C>*\<ell\><rsup|3/2>\<mathe\><rsup|-c*N<rsup|2>>> jointly
    with <math|E<rsup|<around|(|2|)>><rsub|a><around|(|1|)>>. For
    <math|d\<leqslant\>K*\<ell\>> use the same conditioning at
    <math|K*\<ell\>> as before, integrating the polynomial of
    <math|Z<rsub|K*\<ell\>>> on the exceptional event at <math|d> by
    Cauchy\USchwarz. For <math|K*\<ell\>\<less\>d\<less\>1/2>
    use<nbsp><eqref|eq:pairtail> first. Given the motions inside,
    continuation to radius one costs at most

    <\equation*>
      C*<around|(|1+K+Z<rsub|d>|)><rsup|3>*d<rsup|3/2>
    </equation*>

    by the two outer comparisons from <math|\<pm\>d> relative to the centre.
    Integrate with<nbsp><eqref|eq:pairtail> to cancel the factor
    <math|d<rsup|-3/2>>. For <math|1/2\<leqslant\>d\<leqslant\>1> use that
    estimate directly, and beyond one use the estimate at one and independent
    exterior increments. Summing the resulting Gaussian tails over <math|j>
    proves the lemma.
  </proof>

  <\proposition>
    <dueto|A spatial moment><label|prop:moment> Let the centres form a finite
    subset of a lattice of spacing <math|\<ell\>> in a spatial interval of
    length <math|L>. For <math|3/2\<leqslant\>p\<less\>38/25>,

    <\equation>
      \<bbb-E\><around*|[|<around*|(|\<ell\><rsup|-1/2>*<big|sum><rsub|a>p<rsub|a><rsup|2>|)><rsup|p>|]>\<leqslant\>C<rsub|p>*<around|(|1+L|)><rsup|C<rsub|p>>*K<rsup|C<rsub|p>>.<label|eq:moment>
    </equation>
  </proposition>

  <\proof>
    If <math|K*\<ell\>\<geqslant\>1/1024> use the bound one on every
    probability. Otherwise expand the power as
    <math|<big|sum><rsub|a>p<rsub|a><rsup|2><around|(|<big|sum><rsub|b>p<rsub|b><rsup|2>|)><rsup|p-1>>
    before normalisation. For fixed <math|a> split the other sum into shells

    <\equation*>
      r/8\<less\><around|\||b-a|\|>\<leqslant\>r/4,<space|2em>r=1/2,1/4,\<ldots\>,r<rsub|0>,<space|2em>256*K*\<ell\>\<leqslant\>r<rsub|0>\<less\>512*K*\<ell\>.
    </equation*>

    Include the whole core <math|<around|\||b-a|\|>\<leqslant\>r<rsub|0>/4>
    at the last scale. Treat distances greater than <math|1/8> separately. We
    can sum the shell bounds by subadditivity of the power <math|p-1>.

    <paragraph|Conditioning on the two exterior intervals>For a shell
    <math|J> at radius <math|r> condition on the increments of <math|F>
    outside <math|<around|[|a-r,a+r|]>>, on each side relative to its near
    endpoint. Denote the remaining expectation over the common motion by
    <math|\<bbb-E\><rsub|<math-up|in>>>. Hölder's inequality gives

    <\equation*>
      \<bbb-E\><rsub|<math-up|in>><around*|[|p<rsub|a><rsup|2><around*|(|<big|sum><rsub|b\<in\>J>p<rsub|b><rsup|2>|)><rsup|p-1>|]>
    </equation*>

    <\equation>
      <space|15mm>\<leqslant\><around|(|\<bbb-E\><rsub|<math-up|in>>*p<rsub|a><rsup|2>|)><rsup|2-p><around*|(|<big|sum><rsub|b\<in\>J>\<bbb-E\><rsub|<math-up|in>>*p<rsub|a><rsup|2>*p<rsub|b><rsup|2>|)><rsup|p-1>.<label|eq:inner>
    </equation>

    For <math|m\<geqslant\>1> let <math|q<rsub|m>> be the conditional
    probability for a fresh <math|F<rprime|'>> that the increments of
    <math|F+F<rprime|'>> from <math|a\<pm\>r> outwards satisfy the two upper
    barriers

    <\equation*>
      C<rsub|0>*<around|(|1+A|)>*<around|(|K+m|)>*<sqrt|r>+A*w,<space|2em>0\<leqslant\>w\<leqslant\>3/4-r.
    </equation*>

    Here <math|w> is distance from the respective endpoint and
    <math|C<rsub|0>> is a sufficiently large numerical constant. These
    probabilities are increasing in <math|m>. Applying
    Lemma<nbsp><reference|lem:cone> with three independent copies of
    <math|F<rprime|'>> to the two exterior intervals of length at least
    <math|1/4> gives

    <\equation>
      \<bbb-E\>*q<rsub|m><rsup|3>\<leqslant\>C*<around|(|K+m|)><rsup|C>*r<rsup|44/25>.<label|eq:q3>
    </equation>

    For <math|k=1> use <math|D<rsub|1>=p<rsub|a><rsup|2>>, and for <math|k=2>
    use <math|D<rsub|2>=p<rsub|a><rsup|2>*p<rsub|b><rsup|2>>,
    <math|b\<in\>J>. We claim

    <\equation>
      \<bbb-E\><rsub|<math-up|in>>*D<rsub|k>\<leqslant\>C*K<rsup|C>*<around|(|\<ell\>/r|)><rsup|3*k/2>*<big|sum><rsub|m\<geqslant\>1>\<mathe\><rsup|-c*m<rsup|2>>q<rsub|m><rsup|2*k>.<label|eq:core>
    </equation>

    Use <math|2*k> separate copies of <math|F<rprime|'>>, two per centre. Off
    the last shell require just the comparisons on intervals of radius
    <math|r/32> at each centre first. These intervals are disjoint and
    contain the respective <math|K*\<ell\>> cores.
    By<nbsp><eqref|eq:pairtail> and independence of increments the cost is at
    most <math|C*K<rsup|C>*<around|(|\<ell\>/r|)><rsup|3*k/2>>. If the
    maximum oscillation of any motion on <math|<around|[|a-r,a+r|]>> in units
    of <math|<sqrt|r>> lies in <math|<around|[|m-1,m|)>> there is an
    additional factor <math|C\<mathe\><rsup|-c*m<rsup|2>>>. Indeed split the
    interval at the endpoints of the comparison intervals. On each relevant
    piece use the tail in<nbsp><eqref|eq:pairtail>, and on the remaining
    pieces and for unused copies on a comparison interval use independent
    Gaussian tails. A large total oscillation forces a large oscillation on
    one of this bounded number of pieces. On the last shell, including
    <math|a=b>, use only the Gaussian tail since
    <math|r/\<ell\>\<leqslant\>512*K>.

    Given these inner increments, all <math|2*k> copies must satisfy the
    exterior comparisons just specified. In fact all the domains
    in<nbsp><eqref|eq:near> cover <math|<around|[|a-3/4,a+3/4|]>>, and the
    inner heights and the shift of the drift origin are absorbed by the
    displayed allowance. Conditional on the exterior common motion, the
    exterior increments of the copies are independent. This
    proves<nbsp><eqref|eq:core>.

    <paragraph|Summing the shells>There are at most <math|C*r/\<ell\>>
    centres in <math|J>. Insert<nbsp><eqref|eq:core>
    into<nbsp><eqref|eq:inner>, using subadditivity for the two outer powers.
    For indices <math|m,n> from the two sums the random factor is bounded by

    <\equation*>
      q<rsub|m><rsup|2*<around|(|2-p|)>>*q<rsub|n><rsup|4*<around|(|p-1|)>>\<leqslant\>q<rsub|max
      <around|(|m,n|)>><rsup|2*p>\<leqslant\>q<rsub|max
      <around|(|m,n|)>><rsup|3>.
    </equation*>

    Average by<nbsp><eqref|eq:q3> and sum the Gaussian weights. The bound at
    <math|a,r> is at most

    <\equation*>
      C*K<rsup|C>*<around|(|\<ell\>/r|)><rsup|3*p/2>*<around|(|r/\<ell\>|)><rsup|p-1>*r<rsup|44/25>=C*K<rsup|C>*\<ell\><rsup|1+p/2>*r<rsup|44/25-1-p/2>.
    </equation*>

    The exponent of <math|r> is strictly positive in the indicated range. For
    the distant centres use<nbsp><eqref|eq:inner> without conditioning.
    Requiring comparisons on disjoint intervals of radius <math|1/32> gives
    bounds <math|C*K<rsup|C>*\<ell\><rsup|3/2>> and
    <math|C*K<rsup|C>*\<ell\><rsup|3>> for the single and double
    expectations, by<nbsp><eqref|eq:pairtail>. Use
    <math|C*<around|(|1+L|)>/\<ell\>> for their count. This gives the same
    power of <math|\<ell\>> with polynomial dependence on <math|1+L>. Sum
    over <math|a> and multiply by <math|\<ell\><rsup|-p/2>> to
    obtain<nbsp><eqref|eq:moment>.
  </proof>

  <section|Resampling a short strip><label|sec:resample>

  Fix an elementary prediction <math|M=M<rsup|q,G>> and write
  <math|i=<around|[|s,t|]>>, <math|h=t-s>,
  <math|\<Delta\><rsub|i>*M=M<rsub|t>-M<rsub|s>>. For <math|R\<geqslant\>1>
  put

  <\equation*>
    Z<rsub|i><rsup|R>=\<bbb-E\>*<around|[|\<Delta\><rsub|i>*M\<mid\>X<rsub|s>,L<rsub|<around|(|-R,R|)>,i>|]>,<space|2em>e<rsub|i><rsup|R><around|(|X<rsub|s>|)>=h<rsup|-1>*\<bbb-E\><around|[|<around|(|Z<rsub|i><rsup|R>|)><rsup|2>\<mid\>X<rsub|s>|]>,
  </equation*>

  where expectations without subscript are under the reference construction.
  The initial state in this projection is the whole profile. Restriction
  concerns only the short strip.

  <\proposition>
    <dueto|Local variance><label|prop:variance> If
    <math|t\<leqslant\>q-\<tau\>> for <math|\<tau\>\<gtr\>0> then for
    <math|1\<leqslant\>p\<less\>38/25>,

    <\equation>
      <around|\<\|\|\>|e<rsub|i><rsup|R>|\<\|\|\>><rsub|L<rsup|p><around|(|\<gamma\>|)>>\<leqslant\>C*<around|(|1+R|)><rsup|C><label|eq:localvar>
    </equation>

    uniformly in <math|h\<leqslant\>1>. Constants may depend on
    <math|p,\<tau\>,T,G>.
  </proposition>

  <\proof>
    <paragraph|One cell>Set <math|\<ell\>=h<rsup|2/3>> and
    <math|F=X<rsub|s>>. Enlarge the window to a union of cells of length
    <math|\<ell\>> on a common lattice, adding at most <math|\<ell\>> on each
    side. This can only increase the conditional variance of the projection.
    Use the independent pieces of the strip in these cells, leaving the two
    infinite tails as unobserved coordinates. Write <math|a> for a cell
    centre, <math|H> for the unpinned action of the strip on <math|F>, and
    <math|<wide|H|~>> for that after independently resampling the cell.
    Denote by <math|m<around|(|H|)>> the prediction <math|P<rsub|q-t>*G>
    evaluated at <math|H-H<around|(|0|)>>. Then

    <\equation>
      e<rsub|i><rsup|R><around|(|F|)>\<leqslant\><frac|1|2*h>*<big|sum><rsub|a>\<bbb-E\><around|[|<around|(|m<around|(|H|)>-m<around|(|<wide|H|~>|)>|)><rsup|2>\<mid\>F|]>.<label|eq:es>
    </equation>

    Indeed expose the finite list successively. Bound the square of each
    martingale difference by first taking the conditional variance in the new
    cell, leaving the later coordinates fixed, then averaging. This uses
    Jensen with common later coordinates and tails. Write that variance as
    half the mean square difference of two resamplings.

    Let <math|D,<wide|D|~>> be the constants of<nbsp><eqref|eq:par> on the
    two strips scaled about <math|a> to unit time. Let <math|A<rsub|a>> be as
    in Section<nbsp><reference|sec:near>. In the scaled coordinates, if a
    maximising route in either action to <math|a+\<ell\>*y> touches the
    closed cell, then

    <\equation>
      <around|\||y|\|>\<leqslant\>C*<around|(|1+A<rsub|a>+D+<wide|D|~>|)><rsup|C>,<space|2em><around|\||H*<around|(|a+\<ell\>*y|)>-F*<around|(|a+\<ell\>*y|)>|\|>+<around|\||<wide|H|~>*<around|(|a+\<ell\>*y|)>-F*<around|(|a+\<ell\>*y|)>|\|>\<leqslant\>C*<around|(|1+A<rsub|a>+D+<wide|D|~>|)><rsup|C>*<sqrt|\<ell\>>.<label|eq:displ>
    </equation>

    To see this use a maximising route in either action and a location
    <math|w> on it in the scaled coordinates. With <math|x> the scaled start
    and <math|b=<around|\||x-w|\|>+<around|\||w-y|\|>>, the comparison used
    in Lemma<nbsp><reference|lem:conf> gives

    <\equation*>
      b<rsup|2>\<leqslant\>C*<around|(|1+A<rsub|a>+D+<wide|D|~>|)>*<around|(|1+<around|\||y|\|>+b|)>.
    </equation*>

    For <math|<around|\||w|\|>\<leqslant\>1/2> this bounds
    <math|b,<around|\||y|\|>> as stated. Each value estimate then follows by
    the same quadratic cost and the bounds on the input. If
    <math|H<around|(|z|)>\<gtr\><wide|H|~><around|(|z|)>>, a maximising route
    to <math|z> in the first strip must touch the cell, by the shortened
    geodesic argument in Section<nbsp><reference|sec:geometry>. The other
    order is identical.

    <paragraph|Two future maximisations>Use a common fresh future landscape
    for the two predictions. For any of the finitely many targets of
    <math|G>, including zero, write <math|L<rsup|+><around|(|z|)>> for the
    value from <math|z> to this target after the remaining time <math|q-t>.
    If the two future heights differ, take a maximising start <math|z> for
    the larger. The difference is bounded in absolute value by
    <math|<around|\||H<around|(|z|)>-<wide|H|~><around|(|z|)>|\|>>, with the
    corresponding strict order. Hence<nbsp><eqref|eq:displ> applies.

    Choose <math|d=c<rsub|\<tau\>,T,G>*<around|(|1+R|)><rsup|-2>> with
    <math|0\<less\>d\<leqslant\>1\<wedge\>\<tau\><rsup|2/3>> small enough
    that the absolute slice drift times <math|<sqrt|d>> is at most one for
    every target and centre. Let <math|w> maximise <math|F+L<rsup|+>> on
    <math|<around|[|a-d,a+d|]>>, choosing the leftmost maximiser. This point
    is independent of the short strip given <math|F> and the future. For
    either short strip,

    <\equation*>
      H<around|(|w|)>\<geqslant\>F<around|(|w|)>+\<cal-L\><around|(|w,s;w,t|)>.
    </equation*>

    Use the analogous inequality for <math|<wide|H|~>>. Let
    <math|D<rprime|'>> bound the negative parts of the two landscape values
    at these equal endpoints in units of <math|<sqrt|\<ell\>>>. Conditional
    on <math|F> and the future this bound has a uniform stretched exponential
    tail by translation and scaling. It follows that a height change requires

    <\equation*>
      <around|\||z-a|\|>\<leqslant\>K*\<ell\>,
    </equation*>

    <\equation>
      F<around|(|z|)>+L<rsup|+><around|(|z|)>\<geqslant\>max<rsub|<around|\||x-a|\|>\<leqslant\>d><around|(|F<around|(|x|)>+L<rsup|+><around|(|x|)>|)>-K*<sqrt|\<ell\>>,<label|eq:futurehit>
    </equation>

    where <math|K=C*<around|(|1+A<rsub|a>+D+<wide|D|~>+D<rprime|'>|)><rsup|C>>.
    This comparison at the random competitor <math|w> avoids a supremum of
    the short-time error over a long interval.

    The square in<nbsp><eqref|eq:es> is a product of two expectations over
    fresh futures. Use independent futures for these two factors. By the
    Lipschitz bound and repinning, sum over pairs of targets and use absolute
    differences. Use the maximum for <math|D<rprime|'>> over both futures and
    all targets. Split <math|A<rsub|a>> into <math|<around|[|m,m+1|)>>,
    <math|m\<geqslant\>1>, and <math|D+<wide|D|~>+D<rprime|'>> into
    <math|<around|[|n,n+1|)>>, <math|n\<geqslant\>0>. On a piece the product
    is at most <math|C*\<ell\>*K<rsup|C>> times the two necessary
    events<nbsp><eqref|eq:futurehit> with deterministic
    <math|K=C*<around|(|1+m+n|)><rsup|C>>. Conditional on <math|F> and both
    futures the second bin costs at most <math|C\<mathe\><rsup|-c*n<rsup|\<nu\>>>>.
    Now the two necessary events use only <math|F> and the two independent
    futures.

    <paragraph|The conditional moment>If <math|\<ell\>\<gtr\>d>, the trivial
    bound <math|4<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>><rsup|2>/h> is
    already polynomial in <math|1+R>. Otherwise rescale space in the slice
    comparison by <math|d> and heights by <math|<sqrt|d>>. The common input
    becomes a Brownian motion, the new spacing is
    <math|\<ell\><rprime|'>=\<ell\>/d> and <math|A<rsub|a>> is unchanged in
    the new units. By the slice bound, for
    <math|K*\<ell\><rprime|'>\<leqslant\>1>, the conditional probability
    of<nbsp><eqref|eq:futurehit> is bounded by a constant times
    <math|p<rsub|a/d>> of<nbsp><eqref|eq:near>, using <math|A=1> and spacing
    <math|\<ell\><rprime|'>>. In fact the drift contributes at most
    <math|<around|\||x-a/d|\|>+K*\<ell\><rprime|'>> in those units. For
    <math|K*\<ell\><rprime|'>\<gtr\>1> set this bounding probability to one.
    Write <math|p<rsub|a,K><rprime|'>> for the resulting Brownian comparison
    probability, omitting the constant. Thus<nbsp><eqref|eq:es> is bounded
    above by

    <\equation>
      C*d<rsup|-1/2>*<big|sum><rsub|m\<geqslant\>1,n\<geqslant\>0>K<rsup|C>\<mathe\><rsup|-c*n<rsup|\<nu\>>><around|(|\<ell\><rprime|'>|)><rsup|-1/2>*<big|sum><rsub|a>\<b-1\><rsub|<around|{|A<rsub|a>\<geqslant\>m|}>><around|(|p<rsub|a,K><rprime|'>|)><rsup|2>.<label|eq:resums>
    </equation>

    Here we used <math|\<ell\>/h=\<ell\><rsup|-1/2>>.

    The normalised inner sum has <math|L<rsup|1>> norm bounded by
    <math|C*K<rsup|C>*<around|(|1+R/d|)><rsup|C>\<mathe\><rsup|-c*m<rsup|2>>>
    by Lemma<nbsp><reference|lem:twonear>. Its <math|L<rsup|p<rprime|'>>>
    norm for <math|3/2\<leqslant\>p<rprime|'>\<less\>38/25> is at most
    <math|C*K<rsup|C>*<around|(|1+R/d|)><rsup|C>> by
    Proposition<nbsp><reference|prop:moment>. When
    <math|K*\<ell\><rprime|'>\<gtr\>1> both bounds follow just by counting
    and the Gaussian tail of <math|A<rsub|a>>. Choose
    <math|p<rprime|'>\<gtr\>p> in this range and interpolate. The remaining
    Gaussian factor in <math|m> and stretched exponential in <math|n> sum all
    polynomial losses in<nbsp><eqref|eq:resums>. This
    proves<nbsp><eqref|eq:localvar>.
  </proof>

  <section|Localisation of the total energy><label|sec:tails>

  A small probability of a distant maximiser at each time would still be
  multiplied by the number of steps. We first localise a single terminal
  random variable and use martingale orthogonality. We then show how to read
  the localised increments at the two endpoints of a step.

  Write <math|X<rsub|v><rsup|R>> for the restriction of <math|X<rsub|v>> to
  <math|<around|[|-R,R|]>>, and use <math|\<Pi\><rsup|i><rsub|R>> and
  <math|\<Lambda\><rsup|i><rsub|R>> for the orthogonal projections under
  <math|P> onto the observations

  <\equation*>
    <around|(|X<rsub|s><rsup|R>,X<rsub|t><rsup|R>|)>,<space|2em><around|(|X<rsub|v><rsup|R>:s\<leqslant\>v\<leqslant\>t|)>,<space|1em>i=<around|[|s,t|]>,
  </equation*>

  respectively. Let <math|Q<rsup|v><rsub|R>> be the projection onto
  <math|X<rsub|v><rsup|R>> alone. This operator is unrelated to the candidate
  law <math|Q>.

  <\proposition>
    <dueto|Energy tails><label|prop:tail> For an elementary prediction on
    <math|<around|[|0,T|]>> and any finite time partition,

    <\equation>
      <big|sum><rsub|i><around|\<\|\|\>|\<Delta\><rsub|i>*M-Z<rsub|i><rsup|R>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*R<rsup|\<nu\>>>,<label|eq:tailseed>
    </equation>

    <\equation>
      <big|sum><rsub|i><around|\<\|\|\>|<around|(|1-\<Lambda\><rsup|i><rsub|R>|)>*\<Delta\><rsub|i>*M|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*R<rsup|\<nu\>>>.<label|eq:tailpath>
    </equation>

    The first estimate uses only the forward action and spatial
    factorisation. For the second we use the inverse on rectangles. For
    uniform mesh <math|h*\<downarrow\>*0>,
    <math|2\<leqslant\>R\<leqslant\>log<rsup|b><around|(|1/h|)>> with any
    fixed <math|b\<gtr\>0>, we also have

    <\equation>
      <big|sum><rsub|i><around|\<\|\|\>|<around|(|1-\<Pi\><rsup|i><rsub|R>|)>*\<Delta\><rsub|i>*M|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*R<rsup|\<nu\>>>+C<rsub|b>*h<rsup|1/5>.<label|eq:tailpair>
    </equation>
  </proposition>

  <\render-proof|Proof of<nbsp><eqref|eq:tailseed>
  and<nbsp><eqref|eq:tailpath>>
    Work in the filtration of <math|X<rsub|0>> and the landscape through the
    observation time. The predictions <math|M> are martingales also here, by
    independence and composition. Set <math|J=<around|(|-R/4,R/4|)>> and

    <\equation*>
      U<rsub|v>=\<bbb-E\>*<around|[|G<around|(|X<rsub|q>|)>\<mid\>X<rsub|0><rsup|R/4>,L<rsub|J,<around|[|0,v|]>>|]>.
    </equation*>

    This is a martingale in the larger filtration as well. Indeed
    <math|U<rsub|T>> depends only on the indicated local coordinates, and its
    unobserved temporal part is independent of the full past and of
    <math|X<rsub|0>>. Thus <math|U<rsub|v>> is its conditional expectation
    also for the full filtration. By resampling the two exterior pieces of
    the initial Brownian input and of the landscape,

    <\equation*>
      <around|\<\|\|\>|M<rsub|T>-U<rsub|T>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*R<rsup|\<nu\>>>.
    </equation*>

    In fact the two copies give identical terminal probes if the maximising
    routes to the finitely many targets stay in <math|J> in both copies.
    Apply Lemma<nbsp><reference|lem:conf> after a fixed change of units to
    allow <math|T> in place of one. Boundedness of the probe gives the
    estimate. Consequently

    <\equation>
      <big|sum><rsub|i><around|\<\|\|\>|\<Delta\><rsub|i>*M-\<Delta\><rsub|i>*U|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*R<rsup|\<nu\>>>.<label|eq:localU>
    </equation>

    Project <math|\<Delta\><rsub|i>*U> onto
    <math|<around|(|X<rsub|s>,L<rsub|i>|)>>. Its projection <math|Y<rsub|i>>
    uses only <math|<around|(|X<rsub|s>,L<rsub|J,i>|)>>, since earlier
    variables are independent of the fresh strip and the increment uses only
    its <math|J> part. As <math|\<Delta\><rsub|i>*M> is measurable in
    <math|<around|(|X<rsub|s>,L<rsub|i>|)>>, this
    proves<nbsp><eqref|eq:tailseed> by contraction and best approximation.

    For<nbsp><eqref|eq:tailpath>, we must also shorten the observation of
    <math|X<rsub|s>>. In the description<nbsp><eqref|eq:reverse> on
    <math|<around|[|0,s|]>> we can write <math|\<Delta\><rsub|i>*U> as a
    function of <math|X<rsub|s>>, the reversed landscape before <math|s>, and
    <math|L<rsub|J,i>>. First run the reversed evolution from
    <math|-X<rsub|s>>. Its local path on <math|J> gives
    <math|X<rsub|0><rsup|R/4>> and the required forward restricted landscape
    through <math|s>, by the inverse of Section<nbsp><reference|sec:geometry>.
    Then use <math|L<rsub|J,i>>. The three arguments are independent. In this
    calculation replace <math|X<rsub|s>> outside <math|<around|[|-R,R|]>> by
    two independent Brownian continuations, keeping both other arguments
    unchanged. Call the result <math|D<rsub|i><rprime|'>> and the original
    <math|D<rsub|i>=\<Delta\><rsub|i>*U>. With conditional expectation given
    <math|<around|(|X<rsub|s>,L<rsub|i>|)>> the first gives a variable
    <math|Y<rsub|i><rprime|'>> measurable in
    <math|<around|(|X<rsub|s><rsup|R>,L<rsub|J,i>|)>>, whereas the original
    gives <math|Y<rsub|i>>. In particular <math|Y<rsub|i><rprime|'>> is
    measurable in the local path on the step.

    The pair <math|D<rsub|i>,D<rsub|i><rprime|'>> is exchangeable and agrees
    unless one of the reversed actions to <math|J> uses a start outside
    <math|<around|[|-R,R|]>> at some duration up to <math|s>. Denote this
    symmetric exception by <math|B<rsub|i>>. Thus

    <\equation*>
      <around|\<\|\|\>|Y<rsub|i>-Y<rsub|i><rprime|'>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>\<bbb-E\><around|\||D<rsub|i>-D<rsub|i><rprime|'>|\|><rsup|2>\<leqslant\>4*\<bbb-E\>*<around|[|D<rsub|i><rsup|2>*\<b-1\><rsub|B<rsub|i>>|]>.
    </equation*>

    For the original actions use a single reversed strip on
    <math|<around|[|0,T|]>>. Outside an event of probability
    <math|C\<mathe\><rsup|-c*R<rsup|\<nu\>>>> the constant
    in<nbsp><eqref|eq:par> on it and <math|sup<rsub|s\<leqslant\>T><around|\<\|\|\>|X<rsub|s>|\<\|\|\>><rsub|E>>
    are bounded by <math|R<rsup|1/4>>. Indeed the latter is bounded by a
    polynomial in the initial Brownian norm and the forward parabolic
    constant, by the optimisation in Section<nbsp><reference|sec:geometry>.
    With these bounds no start outside <math|<around|[|-R,R|]>> can win. For
    <math|<around|\||y|\|>\<leqslant\>R/4> and
    <math|<around|\||x|\|>\<gtr\>R> the cost
    <math|<around|(|x-y|)><rsup|2>/T> dominates
    <math|C*R<rsup|1/4>*<around|(|1+<around|\||x|\|>+<around|\||y|\|>|)>> for
    large <math|R>. Compare at <math|y>. Given the original data on this good
    event the same comparison holds for each copy except with conditional
    probability <math|C\<mathe\><rsup|-c*R<rsup|\<nu\>>>>, by the Brownian
    maximal inequality for its two fresh continuations, allowing a fixed
    multiple of the norm bound.

    Finally, for every bounded martingale <math|U> the sums
    <math|<big|sum><rsub|i>D<rsub|i><rsup|2>> are bounded in <math|L<rsup|2>>
    uniformly in the partition. Use

    <\equation>
      <big|sum><rsub|i>D<rsub|i><rsup|2>=<around|(|U<rsub|T>-U<rsub|0>|)><rsup|2>-2*<big|sum><rsub|<around|[|s,t|]>><around|(|U<rsub|s>-U<rsub|0>|)>*<around|(|U<rsub|t>-U<rsub|s>|)><label|eq:squares>
    </equation>

    and the martingale isometry. On the common exceptional event use
    Cauchy\USchwarz on the entire sum, and on its complement use the
    individual conditional estimates just proved. It follows that
    <math|<big|sum><rsub|i><around|\<\|\|\>|Y<rsub|i>-Y<rsub|i><rprime|'>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*R<rsup|\<nu\>>>>.
    Together with<nbsp><eqref|eq:localU> this
    proves<nbsp><eqref|eq:tailpath>.
  </render-proof>

  <\lemma>
    <dueto|Averaging the boundary><label|lem:avg> For one step let
    <math|\<Gamma\><rsub|r>> be either <math|\<Pi\><rsup|i><rsub|r>> for
    every <math|r> or <math|\<Lambda\><rsup|i><rsub|r>> for every <math|r>.
    Put <math|m=<around|\<lceil\>|h<rsup|-3/5>|\<rceil\>>>,
    <math|\<delta\>=1/m> and <math|r<rsub|j>=R+j*\<delta\>>. For either
    endpoint <math|v=s,t>, uniformly for <math|1\<leqslant\>R\<leqslant\>log<rsup|b><around|(|1/h|)>>
    and <math|<around|\||f|\|>\<leqslant\>1>,

    <\equation>
      <around*|\<\|\|\>|<frac|1|m>*<big|sum><rsub|j=1><rsup|m><around|(|\<Gamma\><rsub|r<rsub|j>>-Q<rsup|v><rsub|r<rsub|j>>|)>*f<around|(|X<rsub|v>|)>|\<\|\|\>><rsub|2>\<leqslant\>\<delta\>+C<rsub|b,N>*h<rsup|N><label|eq:avg>
    </equation>

    for every <math|N\<gtr\>0>.
  </lemma>

  <\proof>
    For these radii and <math|r=r<rsub|0>=R> we have

    <\equation>
      <around|\<\|\|\>|\<Gamma\><rsub|r>*<around|(|1-Q<rsup|v><rsub|r+\<delta\>>|)>*f<around|(|X<rsub|v>|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|b,N>*h<rsup|N>.<label|eq:conditional>
    </equation>

    Resample the increments of <math|X<rsub|v>> outside radius
    <math|r+\<delta\>> and use the same landscape on the step in the
    direction from <math|v>, applying reversal for <math|v=t>. The local path
    of radius <math|r> is unchanged except with probability smaller than any
    power of <math|h>, by Lemma<nbsp><reference|lem:conf>. The copy of that
    local path is conditionally independent of the original exterior
    increments given <math|X<rsub|v><rsup|r+\<delta\>>>. Testing against
    bounded local functions gives the <math|L<rsup|1>> version
    of<nbsp><eqref|eq:conditional>, and boundedness gives the stated
    estimate.

    Since <math|\<Gamma\><rsub|r>*Q<rsub|r><rsup|v>=Q<rsub|r><rsup|v>>, the
    summand <math|<around|(|\<Gamma\><rsub|r>-Q<rsub|r><rsup|v>|)>*f<around|(|X<rsub|v>|)>>
    agrees in <math|L<rsup|2>>, up to the same type of error, with

    <\equation*>
      <around|(|\<Gamma\><rsub|r>-\<Gamma\><rsub|r-\<delta\>>|)>*<around|(|Q<rsup|v><rsub|r+\<delta\>>-Q<rsup|v><rsub|r>|)>*f<around|(|X<rsub|v>|)>.
    </equation*>

    Use<nbsp><eqref|eq:conditional> also at <math|r-\<delta\>> with the
    bounded function <math|<around|(|Q<rsup|v><rsub|r+\<delta\>>-Q<rsup|v><rsub|r>|)>*f>.
    The outputs for the different <math|j> are orthogonal. Their squared
    norms sum to at most one by contraction and orthogonality of the input
    differences. Division by <math|m> proves<nbsp><eqref|eq:avg>.
  </proof>

  <\render-proof|Proof of<nbsp><eqref|eq:tailpair>>
    Use<nbsp><eqref|eq:avg> with <math|\<Lambda\>> and radii starting at
    <math|R-1>. The average of the projected increments approximates
    <math|\<Delta\><rsub|i>*M> with total squared error
    <math|C\<mathe\><rsup|-c*R<rsup|\<nu\>>>> by<nbsp><eqref|eq:tailpath> and
    nesting. Replace each averaged projection on the two endpoint functions
    by the corresponding averages of <math|Q<rsup|v><rsub|r>>. The new
    difference is measured by the pair of radius <math|R>, and the extra
    squared errors sum to at most <math|C<rsub|b>*h<rsup|-1>*\<delta\><rsup|2>\<leqslant\>C<rsub|b>*h<rsup|1/5>>.
    This proves the estimate. We use only steps through the target time for
    this argument. If a single step straddles the target we may set its
    approximation to zero and use<nbsp><eqref|eq:short>.
  </render-proof>

  <section|An absolutely continuous clock><label|sec:bracket>

  Let <math|\<pi\><rsub|n>> be the dyadic grid on <math|<around|[|0,T|]>> of
  mesh <math|h=T*2<rsup|-n>>. For two predictions write, on each edge
  <math|i=<around|[|s,t|]>> and <math|v\<in\><around|(|s,t|]>>,

  <\equation>
    g<rsup|n><rsub|j*k>*<around|(|v,f|)>=h<rsup|-1>*\<bbb-E\>*<around|[|\<Delta\><rsub|i>*M<rsup|j>*\<Delta\><rsub|i>*M<rsup|k>\<mid\>X<rsub|s>=f|]>.<label|eq:condcov>
  </equation>

  The right side uses only the transition operators. Before both targets this
  is <math|h<rsup|-1>> times the covariance of the two functions
  <math|P<rsub|q<rsub|j>-t>*G<rsub|j>,P<rsub|q<rsub|k>-t>*G<rsub|k>> under
  <math|P<rsub|h>*<around|(|f,\<cdot\>|)>>. If a target lies inside the edge
  use the transition through that time.

  <\proposition>
    <label|prop:clock>The matrices in<nbsp><eqref|eq:condcov> converge
    entrywise in <math|L<rsup|1>*<around|(|\<mathd\>v*<space|0.17em>\<gamma\>|)>>
    to the densities in<nbsp><eqref|eq:g>. On compact time sets avoiding the
    two targets the convergence also holds in
    <math|L<rsup|3/2>*<around|(|\<mathd\>v*<space|0.17em>\<gamma\>|)>>.
  </proposition>

  <\proof>
    <paragraph|Uniform integrability>First use one prediction <math|M> and
    write <math|e<rsup|n>> for its diagonal entry and <math|e<rsup|n,R>> for
    the step function of <math|e<rsub|i><rsup|R>>. By conditional projection
    the latter increases with <math|R>, is bounded by <math|e<rsup|n>>, and

    <\equation>
      <around|\<\|\|\>|e<rsup|n>-e<rsup|n,R>|\<\|\|\>><rsub|L<rsup|1>*<around|(|\<mathd\>v*<space|0.17em>\<gamma\>|)>>=<big|sum><rsub|i><around|\<\|\|\>|\<Delta\><rsub|i>*M-Z<rsub|i><rsup|R>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*R<rsup|\<nu\>>>.<label|eq:globL1>
    </equation>

    On any closed interval before the target, take
    <math|3/2\<less\>p\<less\>p<rprime|'>\<less\>38/25>.
    Proposition<nbsp><reference|prop:variance> bounds the
    <math|L<rsup|p<rprime|'>>> norm of <math|e<rsup|n,R>> polynomially in
    <math|R> for all sufficiently fine grids. Interpolate the successive
    integer differences between this bound and<nbsp><eqref|eq:globL1>. Their
    <math|L<rsup|p>> norms are summable uniformly in <math|n>. Thus the full
    densities are bounded in <math|L<rsup|p>> there. After the target they
    vanish except on the straddling edge. On a shrinking neighbourhood of the
    target the upper limit of the <math|L<rsup|1>> masses tends to zero by
    martingale isometry and continuity in mean square. These facts give
    uniform integrability on the entire interval. Conditional Cauchy\USchwarz
    gives it also for the cross terms.

    <paragraph|Identification>Take a weak
    <math|L<rsup|1>*<around|(|\<mathd\>v*<space|0.17em>\<gamma\>|)>> limit
    <math|g> of the diagonal densities along a subsequence. One can first
    take weak <math|L<rsup|p>> limits on increasing closed intervals before
    the target, then use the small <math|L<rsup|1>> masses just proved. The
    limit is nonnegative. For deterministic <math|a\<less\>b> and bounded
    <math|Y\<in\>\<cal-F\><rsub|a>>, put <math|y<rsub|s><around|(|f|)>=\<bbb-E\>*<around|[|Y\<mid\>X<rsub|s>=f|]>>
    for <math|s\<geqslant\>a>. This is continuous in <math|s> as an
    <math|L<rsup|2><around|(|\<gamma\>|)>> function, since it is the adjoint
    transition over time <math|s-a> applied to <math|y<rsub|a>>. By reversal
    the adjoint is the transition conjugated by negation. Strong continuity
    follows from path continuity, invariance and density of bounded
    continuous functions.

    Over all edges contained in <math|<around|[|a,b|]>> the sum of
    <math|\<bbb-E\>*<around|[|Y*<around|(|\<Delta\><rsub|i>*M|)><rsup|2>|]>>
    tends to <math|\<bbb-E\>*<around|[|Y*<around|(|M<rsub|b>-M<rsub|a>|)><rsup|2>|]>>
    by orthogonality and continuity. It is also the integral of
    <math|e<rsup|n><around|(|v,f|)>*y<rsub|s><around|(|f|)>> over these edges
    against <math|\<mathd\>v*<space|0.17em>\<gamma\>>. Replace
    <math|y<rsub|s>> by <math|y<rsub|v>> at vanishing cost by the preceding
    continuity, boundedness and uniform integrability. The boundary edges are
    harmless by the same uniform integrability. Passing to the limit gives

    <\equation*>
      \<bbb-E\>*<around|[|Y*<around|(|M<rsub|b>-M<rsub|a>|)><rsup|2>|]>=\<bbb-E\>*<around*|[|Y*<big|int><rsub|a><rsup|b>g*<around|(|v,X<rsub|v>|)>\<mathd\>v|]>.
    </equation*>

    The integrand is predictable, since <math|X> is continuous and we take a
    Borel version of <math|g>. This identifies
    <math|<around|[|M|]><rsub|t>=<big|int><rsub|0><rsup|t>g*<around|(|v,X<rsub|v>|)>\<mathd\>v>
    by the continuous martingale bracket identity. The density is unique in
    <math|\<mathd\>v*<space|0.17em>\<gamma\>> by stationarity. Polarisation
    identifies the cross densities. For a countable list use finite rational
    linear combinations and set the matrix to zero on a common Borel null set
    if needed to obtain positive semidefiniteness everywhere.

    <paragraph|Strong convergence>On <math|<around|(|s,t|]>> the variable
    <math|e<rsup|n><around|(|v,X<rsub|s>|)>> is the conditional expectation
    given <math|\<cal-F\><rsub|s>> of <math|h<rsup|-1>*<big|int><rsub|s><rsup|t>g*<around|(|w,X<rsub|w>|)>\<mathd\>w>
    by the bracket identity. As functions of <math|<around|(|v,\<omega\>|)>>
    these averages converge in <math|L<rsup|1>> to
    <math|g*<around|(|v,X<rsub|v>|)>>. Indeed the averaging operators are
    contractions, and for bounded elementary predictable functions constant
    on deterministic intervals only boundary steps need be discarded. Such
    functions are dense. Also <math|g*<around|(|v,X<rsub|s>|)>-g*<around|(|v,X<rsub|v>|)>>
    tends to zero in <math|L<rsup|1>> by approximation in
    <math|L<rsup|1>*<around|(|\<mathd\>v*<space|0.17em>\<gamma\>|)>> by
    bounded continuous functions, using the common marginal for both terms.
    This proves the claimed strong <math|L<rsup|1>> convergence in state
    coordinates. Interpolate with the <math|L<rsup|p>> bound away from the
    target and polarise, or use the same conditional averaging for two
    distinct targets. For a cross term the uniform <math|L<rsup|p>> bound
    away from both targets follows by conditional Cauchy\USchwarz.
  </proof>

  <subsection|Completeness of the predictions>

  We recall the elementary argument from Proposition<nbsp>12.1
  of<nbsp><cite|K>. For the countable list in
  Theorem<nbsp><reference|thm:physical> the terminal values of finite sums of
  elementary predictable integrals against the predictions are dense in the
  orthogonal complement of <math|L<rsup|2><around|(|\<cal-F\><rsub|0>|)>> in
  <math|L<rsup|2><around|(|\<cal-F\><rsub|T>|)>>. Take a product of bounded
  state functions at increasing target times from the list. Its martingale
  between successive times is the product of the already observed factors
  times the prediction of one bounded function at the next time, by the
  Markov property. Subtract the initial value and sum over the intervals.
  Approximate each of these bounded functions in
  <math|L<rsup|2><around|(|\<gamma\>|)>> by the listed probes. Conditional
  contraction and the bounded multipliers give convergence. Allow a bounded
  initial factor as well. Products are dense by path continuity and the
  determining property of the countable times.

  Consequently every square integrable martingale has an absolutely
  continuous bracket. In fact for martingales <math|Y,Z> the total variation
  of <math|<around|[|Y|]>-<around|[|Z|]>=<around|[|Y-Z,Y+Z|]>> on
  <math|<around|[|0,T|]>> has expectation bounded by

  <\equation*>
    <around|(|\<bbb-E\>*<around|[|Y-Z|]><rsub|T>|)><rsup|1/2>*<around|(|\<bbb-E\>*<around|[|Y+Z|]><rsub|T>|)><rsup|1/2>,
  </equation*>

  by Cauchy\USchwarz for the positive matrix of bracket measures. Apply this
  to approximation in terminal <math|L<rsup|2>>. The resulting densities
  converge in <math|L<rsup|1>*<around|(|\<mathd\>v*<space|0.17em>P|)>>.
  Localisation gives the same absolute continuity for continuous local
  martingales.

  This part of the proof does not use either inverse or the
  opposite-direction covariation estimate. In particular the clock bound is
  obtained before any choice of Brownian coordinates.

  <section|Brownian coordinates in physical time><label|sec:drivers>

  <subsection|Infinite rank>

  We first exhibit many orthogonal martingales. For a fixed bounded time
  interval the filtration of the full landscape from its lower endpoint is
  immersed in the path filtration on that interval. Here immersion means that
  conditional expectations of its terminal variables are unchanged by
  enlarging the past to the past of the path. Indeed the path filtration is
  the join of the initial state and this landscape filtration by the
  full-strip inverse, and the two are independent. The same holds for the
  landscape on any smaller rectangle, using independent spatial pieces and
  temporal increments, keeping its filtration trivial before the rectangle
  and constant afterwards. One can also include the past before the bottom of
  the rectangle.

  Take an interval of duration <math|d\<less\>T/2>. Some bounded spatial
  rectangle with that time interval carries a nonconstant bounded random
  variable of the restricted field. Otherwise exhaustion would make the
  entire strip deterministic, contrary to the nondegenerate one-point law
  of<nbsp><cite|DOV>. Its conditional expectations given the past within the
  rectangle form a continuous martingale with absolutely continuous bracket.
  The density is positive with positive probability on a set
  <math|A\<subset\><around|(|0,d|)>> of positive Lebesgue measure, by the
  martingale isometry. Use positions relative to the bottom time. We may
  choose this density as a measurable function of the restricted field and
  time, for example by differentiating the bracket obtained from sums of
  squares.

  Translate the rectangle into infinitely many disjoint spatial intervals.
  The copies are independent, with zero cross brackets since the products are
  martingales in the joint filtration and remain so in the full one by
  factorisation. For almost every time in <math|A>, infinitely many have
  positive bracket density almost surely, by independence. Use all rational
  translations of the bottom time fitting in <math|<around|[|0,T|]>>. These
  copies of <math|A> cover almost all of <math|<around|(|d,T-d|)>>. Indeed if
  <math|B> of positive measure were missed there, the continuous function
  <math|z\<mapsto\><around|\||B\<cap\><around|(|A+z|)>|\|>> would have
  positive integral over <math|<around|(|0,T-d|)>> and vanish on the
  rationals. Let <math|d> decrease to zero through a sequence. Thus at
  <math|\<mathd\>t*<space|0.17em>P> almost every point there are arbitrarily
  large finite orthogonal families with strictly positive diagonal in the
  bracket density, from one countable collection.

  Approximate each such martingale, less its starting value, in terminal
  <math|L<rsup|2>> by finite sums of elementary predictable integrals against
  the listed predictions. By the total variation estimate of
  Section<nbsp><reference|sec:bracket> and polarisation, all their bracket
  densities converge in <math|L<rsup|1>>, hence along a common subsequence
  almost everywhere. Each approximating matrix for a finite collection has
  rank bounded by the rank of <math|g*<around|(|t,X<rsub|t>|)>>, since it is
  of the form <math|A*g*A<rsup|<math-ss|T>>> with finitely supported rows.
  For each finite rank bound the condition is closed by the minor identities.
  The preceding orthogonal families force infinite rank almost everywhere.

  <subsection|Orthogonalisation and recovery>

  At <math|<around|(|t,f|)>> apply Gram\USchmidt in the positive semidefinite
  form <math|g> on finitely supported real sequences. Use the coordinate
  vectors in order, discarding zero residuals and normalising by positive
  square roots. The resulting vectors <math|e<rsub|k>=<around|(|e<rsub|k*i>|)><rsub|i>>
  are Borel with finite support at each point. This follows by partitioning
  according to the successive indices retained. Use zero for missing vectors
  on the exceptional set. Put

  <\equation>
    \<sigma\><rsub|i*k>=<around|(|g*e<rsub|k><rsup|<math-ss|T>>|)><rsub|i>,<space|2em>\<mathd\>B<rsub|t><rsup|k>=<big|sum><rsub|i>e<rsub|k*i><around|(|t,X<rsub|t>|)>\<mathd\>M<rsup|i><rsub|t>,<space|2em>B<rsub|0><rsup|k>=0.<label|eq:orth>
  </equation>

  The integral uses the whole row. First restrict to points with support in
  <math|<around|[|1,m|]>> and all coefficients of size at most <math|m>,
  setting the entire row to zero elsewhere. These integrals are Cauchy by the
  martingale isometry, since the squared row norm in <math|g> is one almost
  everywhere. Hence <math|<around|[|B<rsup|j>,B<rsup|k>|]><rsub|t>=\<b-1\><rsub|<around|{|j=k|}>>*t>.
  Lévy's characterisation in every finite dimension gives independent
  standard Brownian motions relative to the whole filtration, in particular
  independent of <math|X<rsub|0>>.

  Each of the first <math|i> coordinate vectors, modulo the null space, lies
  in the span of the first <math|i> retained vectors. Its expansion uses the
  coefficients <math|\<sigma\><rsub|i*k>>. The difference of the two sides
  of<nbsp><eqref|eq:sde> therefore integrates to a continuous martingale of
  zero bracket starting at zero. This proves<nbsp><eqref|eq:sde>. The space
  of terminal stochastic integrals of square integrable predictable
  <math|\<ell\><rsup|2>> rows against <math|B> is closed by isometry.
  Completeness in Section<nbsp><reference|sec:bracket> gives the claimed
  representation.

  On any deterministic <math|<around|[|a,b|]>> the integrands
  in<nbsp><eqref|eq:orth> and the increments of <math|M<rsup|i>> use only the
  states on <math|<around|[|a,b|]>>. For targets earlier than <math|a> the
  increments vanish. Measurability of each integral there follows by
  approximation in the smaller filtration of this piece of the path. The
  active martingales restricted to the interval are still martingales there,
  and the isometry gives the same limits in both filtrations. Use the strip
  reconstruction from <math|W> in<nbsp><cite|K> to obtain the noise
  from<nbsp><eqref|eq:kin>. This completes the proof of
  Theorem<nbsp><reference|thm:physical>.

  <\corollary>
    <dueto|Joint law><label|cor:joint> Fix the probes, the Borel versions and
    the orthogonalisation. Let an adapted continuous <math|E>-valued process
    with marginals <math|\<gamma\>> satisfy<nbsp><eqref|eq:sde>
    with<nbsp><eqref|eq:pred>, driven by independent Brownian motions
    relative to its filtration. Then the joint law of state and motions is
    the one constructed above.
  </corollary>

  <\proof>
    The predictions are bounded martingales by the equation. At each listed
    target the conditional expectations given any earlier history are
    therefore the specified transitions, first for the listed probes and then
    for all <math|L<rsup|2><around|(|\<gamma\>|)>> by approximation and the
    common marginal. This gives the path law by the dense set of times and
    continuity. Multiplication by the rows <math|e<rsub|k>> now recovers the
    driving motions in the given filtration as in<nbsp><eqref|eq:orth>.
    Indeed <math|e*\<sigma\>> is the identity almost everywhere and the
    whole-row truncations converge by the same isometry. These stochastic
    integrals are measurable in the path, with the same joint law in any such
    realisation.
  </proof>

  <subsection|Time homogeneous coefficients>

  There is an alternative which avoids the list of target times in the choice
  of directions. Use exponentially averaged future predictions. For a state
  function <math|G> set

  <\equation>
    F<rsub|G>=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-v>P<rsub|v>*G\<mathd\>v,<space|2em>D<rsub|G>=F<rsub|G>-G,<space|2em>N<rsub|t><rsup|G>=F<rsub|G><around|(|X<rsub|t>|)>-F<rsub|G><around|(|X<rsub|0>|)>-<big|int><rsub|0><rsup|t>D<rsub|G><around|(|X<rsub|v>|)>\<mathd\>v.<label|eq:res>
  </equation>

  These operators are defined in <math|L<rsup|2><around|(|\<gamma\>|)>> and
  have bounded continuous versions for bounded continuous <math|G>. For any
  <math|G\<in\>L<rsup|2><around|(|\<gamma\>|)>>,

  <\equation>
    P<rsub|h>*F<rsub|G>-F<rsub|G>=<big|int><rsub|0><rsup|h>P<rsub|v>*D<rsub|G>\<mathd\>v.<label|eq:residentity>
  </equation>

  This follows by changing variables in the defining integral and
  differentiating in <math|L<rsup|2>>. Thus <math|N<rsup|G>> is a martingale.

  <\theorem>
    <dueto|A time homogeneous equation><label|thm:res> Take a countable dense
    family of elementary <math|G<rsub|i>>. Write
    <math|F<rsub|i>=F<rsub|G<rsub|i>>>. The limits

    <\equation>
      a<rsub|i*j>=lim<rsub|h*\<downarrow\>*0>
      <frac|1|h>*<around|(|P<rsub|h>*<around|(|F<rsub|i>*F<rsub|j>|)>-F<rsub|i>*P<rsub|h>*F<rsub|j>-F<rsub|j>*P<rsub|h>*F<rsub|i>+F<rsub|i>*F<rsub|j>|)><label|eq:carre>
    </equation>

    exist in <math|L<rsup|1><around|(|\<gamma\>|)>> and give an infinite rank
    matrix almost everywhere. Let <math|\<sigma\><rsup|0>> be the triangular
    factor obtained by<nbsp><eqref|eq:orth> from <math|a>. The observable
    equation

    <\equation>
      \<mathd\>F<rsub|i><around|(|X<rsub|t>|)>=<around|(|F<rsub|i>-G<rsub|i>|)><around|(|X<rsub|t>|)>\<mathd\>t+<big|sum><rsub|k\<leqslant\>i>\<sigma\><rsup|0><rsub|i*k><around|(|X<rsub|t>|)>\<mathd\>B<rsup|0,k><rsub|t><label|eq:hom>
    </equation>

    has a solution with the predictable representation and strip recovery
    properties of Theorem<nbsp><reference|thm:physical>. It has uniqueness in
    joint law in the class of Corollary<nbsp><reference|cor:joint>. The
    coefficients and the rule for recovering the increments are the same on
    every bounded time interval.
  </theorem>

  <\proof>
    <paragraph|The bracket>For a pair of the <math|N> martingales there is
    already an integrable bracket density <math|b*<around|(|v,\<omega\>|)>>
    by Section<nbsp><reference|sec:bracket>. Start with a diagonal term. On a
    uniform grid of mesh <math|h> the conditional means of its averages over
    the steps given the respective left histories converge in
    <math|L<rsup|1>*<around|(|\<mathd\>v*<space|0.17em>P|)>> to <math|b>, by
    the predictable approximation used above. This holds as
    <math|h*\<downarrow\>*0> without nesting, setting the average to zero on
    a possible last incomplete step. By the martingale bracket identity and
    time homogeneity these quantities are
    <math|a<rsub|h><around|(|X<rsub|s>|)>>, where
    <math|a<rsub|h><around|(|f|)>=h<rsup|-1>*\<bbb-E\>*<around|[|<around|(|N<rsub|h><rsup|G<rsub|i>>|)><rsup|2>\<mid\>X<rsub|0>=f|]>>
    and <math|s> is the left endpoint. They are uniformly integrable along
    any sequence <math|h*\<downarrow\>*0>, so the same holds for
    <math|a<rsub|h>> on state space.

    Take a weak <math|L<rsup|1><around|(|\<gamma\>|)>> subsequential limit
    <math|a>. As in Proposition<nbsp><reference|prop:clock>, test on an
    interval against a bounded variable from the past at its left end, using
    continuity of the adjoint transition. This gives
    <math|\<mathd\><around|[|N<rsup|G<rsub|i>>|]><rsub|v>=a<around|(|X<rsub|v>|)>\<mathd\>v>.
    By stationarity the limit <math|a> is unique. Now
    <math|a<rsub|h><around|(|X<rsub|s>|)>\<to\>a<around|(|X<rsub|v>|)>> in
    <math|L<rsup|1>*<around|(|\<mathd\>v*<space|0.17em>P|)>> by the averaging
    just proved and <math|a<around|(|X<rsub|s>|)>\<to\>a<around|(|X<rsub|v>|)>>
    there by continuous approximation. This gives strong convergence in
    <math|L<rsup|1><around|(|\<gamma\>|)>>. Polarise. Replacing the
    martingale increments by the changes of <math|F<rsub|i>> in the scaled
    products costs <math|o<around|(|1|)>> in <math|L<rsup|1>>, since each
    bounded drift contributes <math|O<around|(|h|)>> in <math|L<rsup|2>> and
    the martingale increments have norm <math|O<around|(|<sqrt|h>|)>> by the
    bracket density and stationarity. This proves<nbsp><eqref|eq:carre>.

    <paragraph|Spanning the predictions>The range of
    <math|G\<mapsto\>F<rsub|G>> is dense in
    <math|L<rsup|2><around|(|\<gamma\>|)>>. Indeed for any <math|f> in that
    space the functions <math|f<rsub|h>=h<rsup|-1>*<big|int><rsub|0><rsup|h>P<rsub|v>*f\<mathd\>v>
    converge to <math|f>, and <math|f<rsub|h>=F<rsub|f<rsub|h>-<around|(|P<rsub|h>*f-f|)>/h>>
    by differentiation of <math|P<rsub|t>*f<rsub|h>> and integration with
    weight <math|\<mathe\><rsup|-t>>. The map
    <math|G\<mapsto\>N<rsub|T><rsup|G>> is bounded from
    <math|L<rsup|2><around|(|\<gamma\>|)>> to <math|L<rsup|2><around|(|P|)>>
    by<nbsp><eqref|eq:res>. Thus all <math|N<rsup|G>> can be used in the
    closed span of the listed martingales.

    To approximate the prediction with target <math|q> and probe
    <math|F<rsub|G>>, put <math|g<rsub|v>=P<rsub|q-v>*G> for
    <math|v\<leqslant\>q>. Then <math|f<rsub|v>=P<rsub|q-v>*F<rsub|G>=F<rsub|g<rsub|v>>>
    is continuously differentiable in <math|L<rsup|2>> with derivative
    <math|-D<rsub|g<rsub|v>>> by<nbsp><eqref|eq:residentity>. On each step
    <math|<around|[|s,t|]>\<subset\><around|[|0,q|]>> approximate
    <math|f<rsub|t><around|(|X<rsub|t>|)>-f<rsub|s><around|(|X<rsub|s>|)>> by
    the increment of <math|N<rsup|g<rsub|s>>>. The error is

    <\equation>
      <big|int><rsub|s><rsup|t><around|(|D<rsub|g<rsub|s>><around|(|X<rsub|v>|)>-D<rsub|g<rsub|v>><around|(|X<rsub|t>|)>|)>\<mathd\>v.<label|eq:frozen>
    </equation>

    Its <math|L<rsup|2>> norm is at most <math|2*<around|(|t-s|)><around|\<\|\|\>|D<rsub|G>|\<\|\|\>><rsub|2>>
    by invariance and contraction. The errors are martingale differences
    under <math|P>, so their sum tends to zero in <math|L<rsup|2>> by
    orthogonality. The same argument applies on subintervals with bounded
    multipliers from their left endpoints. Approximation of arbitrary probes
    and the completeness argument now give the required spanning property.
    The rank and Brownian representation follow by exactly the rank test and
    orthogonalisation above.

    <paragraph|Uniqueness>In a candidate solution the
    <math|N<rsup|G<rsub|i>>> are martingales by the equation. Extend the
    conditional identities to all <math|G\<in\>L<rsup|2>> by the bounds
    in<nbsp><eqref|eq:res>. Under this law the error<nbsp><eqref|eq:frozen>
    is <math|o<around|(|t-s|)>> in <math|L<rsup|2>>, uniformly as the mesh
    tends to zero. Indeed <math|v\<mapsto\>D<rsub|g<rsub|v>>> is continuous
    in <math|L<rsup|2><around|(|\<gamma\>|)>> with compact range. For a fixed
    state function in <math|L<rsup|2>> its evaluation at the state is
    continuous in <math|L<rsup|2>> of the candidate law by bounded continuous
    approximation, path continuity and the common marginal. Finite nets give
    uniformity over the compact range. Summing the errors in norm now gives
    that <math|f<rsub|v><around|(|X<rsub|v>|)>> is a martingale up to
    <math|q>. Density of the range gives all prescribed transitions. Recover
    the Brownian motions as in Corollary<nbsp><reference|cor:joint>.
  </proof>

  <section|Brownian motions and black noise><label|sec:black>

  The driving landscape has independent time strips. On the other hand a
  Brownian representation uses a filtration with a chosen beginning. The
  difference is essential. Here we prove a singularity statement which also
  explains why the two constructions can coexist.

  <\proposition>
    <dueto|The filtration of the landscape><label|prop:pure> On a fixed
    bounded time strip the filtration generated by the landscape alone from
    the bottom time has a countable family of independent standard Brownian
    motions with the predictable representation property. The same motions
    give that property after adjoining any independent initial random
    variable on a standard Borel space.
  </proposition>

  <\proof>
    Immerse this filtration in that of the stationary process as in
    Section<nbsp><reference|sec:drivers>. Its martingales have continuous
    versions and absolutely continuous brackets. The bracket densities can be
    taken predictable in the smaller filtration by taking left difference
    quotients of the bracket. Use the martingales of a countable dense family
    of terminal variables, available by continuity of the landscape. The
    rectangle argument of that section lies entirely in the smaller
    filtration and again gives infinite rank. Apply the same
    orthogonalisation, now using predictable coefficients that may depend on
    the entire landscape past. For the extension multiply terminal variables
    of this filtration by bounded functions of the independent initial
    variable. Such products span a dense subspace, and the martingale
    representations extend by isometry.
  </proof>

  A global construction of the landscape by a sequence of Brownian motions
  via an almost sure bijection is given by Dauvergne and
  Virág<nbsp><cite|DV>. The property here concerns stochastic integration in
  the filtration of physical time. Even in
  Proposition<nbsp><reference|prop:pure> the integrands may see more than the
  past of the Brownian motions.

  <\theorem>
    <dueto|Singularity on every strip><label|thm:singular> Fix any
    <math|<around|[|a,b|]>> of positive duration. Let <math|B> be any real
    Brownian motion relative to the filtration of the landscape from time
    <math|a>, enlarged at <math|a> by an independent random variable on a
    standard Borel space. Start it at zero. The joint law of its path and the
    landscape on <math|<around|[|a,b|]>> is mutually singular with the
    product of their laws. In particular the law of <math|B> given the
    landscape is singular with respect to Wiener measure almost surely.

    This applies to the increments of each of the Brownian motions of
    Theorems<nbsp><reference|thm:physical> and<nbsp><reference|thm:res> on
    the strip. Moreover, the pairs of landscape and Brownian increments
    cannot be independent across all consecutive subintervals of this strip.
  </theorem>

  <\proof>
    <paragraph|Two independent inputs>Write <math|L> for the landscape on the
    strip, <math|\<zeta\>> for the initial variable with law <math|\<mu\>>,
    and <math|\<beta\><rsup|j>> for the motions of
    Proposition<nbsp><reference|prop:pure>. Use that proposition to represent

    <\equation>
      B<rsub|t>=<big|sum><rsub|j><big|int><rsub|a><rsup|t>K<rsub|j>*<around|(|v,\<zeta\>,L|)>\<mathd\>\<beta\><rsup|j><rsub|v>,<space|2em><around|\<\|\|\>|K*<around|(|v,\<zeta\>,L|)>|\<\|\|\>><rsub|\<ell\><rsup|2>>=1<space|1em><text|almost
      everywhere>.<label|eq:copy>
    </equation>

    The norm identity follows from the bracket. The row can be chosen jointly
    measurable by approximation by elementary predictable rows. Take two
    independent copies <math|\<zeta\><rsub|1>,\<zeta\><rsub|2>> with the same
    <math|L>. In the enlarged filtration the two corresponding paths
    <math|B<rsup|1>,B<rsup|2>> still have these representations. Their cross
    bracket has density <math|<around|\<langle\>|K*<around|(|v,\<zeta\><rsub|1>,L|)>,K*<around|(|v,\<zeta\><rsub|2>,L|)>|\<rangle\>><rsub|\<ell\><rsup|2>>>.

    Suppose the joint law had a nonzero absolutely continuous part relative
    to the product. Choose a measurable set <math|A> of pairs carrying
    positive joint mass on which the restricted law is absolutely continuous,
    by deleting a support of the singular part. Given <math|L>, the
    conditional law of the path restricted to <math|A<rsub|L>> is then
    absolutely continuous with respect to Wiener measure for almost every
    <math|L>. Indeed its density is the section of the joint density there.
    Thus on the event that both <math|<around|(|L,B<rsup|j>|)>> belong to
    <math|A>, the two paths have zero cross variation almost surely. To check
    this use sums of products of increments on dyadic grids up to a countable
    dense set of times. For independent Wiener paths the sums tend to zero
    almost surely by the summable variance bounds. Conditional independence
    given <math|L> transfers that event to the two restricted laws. The same
    sums converge in probability to the actual bracket.

    It follows that for almost every <math|L> and almost every <math|v>, on
    the set of inputs <math|<around|{|\<zeta\>:<around|(|L,B<around|(|\<zeta\>,L|)>|)>\<in\>A|}>>
    the unit vectors <math|K*<around|(|v,\<zeta\>,L|)>> are orthogonal for
    <math|\<mu\>\<otimes\>\<mu\>> almost every pair of such inputs. This is
    impossible if that set has positive measure. Cover the unit sphere of the
    separable space <math|\<ell\><rsup|2>> by countably many balls of radius
    <math|1/4>. In one of them a positive mass of vectors would have pairwise
    positive inner products. This contradiction proves singularity. For the
    applications take <math|\<zeta\>=X<rsub|a>> and use the recovery of the
    Brownian increments on each subinterval from the state path.

    <paragraph|Why the pair cannot factor in time>We give the finite-interval
    argument using blackness, Theorem<nbsp>1.10 of<nbsp><cite|HP>. It is the
    independence mechanism of Theorem<nbsp>1.11 there. Suppose the pairs of
    increments generate independent fields on the pieces of every finite time
    subdivision. Then

    <\equation*>
      J<rsub|s,t>=\<bbb-E\>*<around|[|B<rsub|t>-B<rsub|s>\<mid\>L<rsub|<around|[|s,t|]>>|]>
    </equation*>

    is additive. Indeed the conditional expectation on the joined landscape
    is the sum of those on the pieces by the assumed joint independence. Each
    such increment is centred and measurable on its own landscape strip, so
    <math|J> vanishes. For detail, extend the landscape in law to the entire
    time line. The conditional expectation of <math|J<rsub|s,t>> on any other
    strip equals the increment on the intersection, by additivity and
    independence of disjoint strips. This makes <math|J<rsub|s,t>> a linear
    variable in Definition<nbsp>1.4 of<nbsp><cite|HP>, hence zero.

    For a real frequency <math|\<lambda\>> on an interval of length <math|l>,
    the conditional characteristic function of its Brownian increment given
    its landscape differs from the ordinary one by
    <math|O<rsub|\<lambda\>><around|(|l|)>> in <math|L<rsup|2>>. Expand the
    exponential to first order, use <math|J=0> and the Gaussian fourth
    moment. Under the supposed factorisation the conditional characteristic
    function for a sum over a partition is a product of independent factors
    of modulus at most one. Its variance is bounded by the sum of their
    variances, by telescoping the products of second moments and squared
    means. For a finite list of times use a constant frequency on each
    intervening interval and refine. The variance tends to zero. Thus all
    Brownian finite-dimensional laws given the landscape agree with the
    unconditional ones. This contradicts the singularity just proved.
  </proof>

  In particular the recovered motions are independent of the initial state as
  processes and their future increments are independent of the past. The
  coupling of those increments with the new landscape necessarily involves
  more information than a coupling by independent strips. The signed current
  observes the action on the incoming state and can encode this dependence.

  The spatial version of the representation is developed in<nbsp><cite|N>,
  using the estimates proved above. It gives one orthogonal martingale
  measure whose variance at a typical time is singular in space. A spatial
  coordinate change computed from the current state gives the white noise
  formulation in Theorem<nbsp>12.1 there. Neither result is needed for the
  comparisons below.

  <section|A comparison on bounded windows><label|sec:hell>

  For laws <math|p,q> set <math|H<rsup|2><around|(|p,q|)>=<big|int><around|(|<sqrt|\<mathd\>p>-<sqrt|\<mathd\>q>|)><rsup|2>>
  using densities against a common dominating measure. We first keep the
  whole initial state of a step and restrict the later observation. Write
  <math|p<rsub|i><rsup|R>,q<rsub|i><rsup|R>> for the respective laws under
  <math|P,Q> of

  <\equation>
    <around|(|X<rsub|s>,X<rsub|t><rsup|R>|)>,<space|2em>i=<around|[|s,t|]>.<label|eq:oneend>
  </equation>

  The next result is useful without spatial stationarity. It extends the
  comparison with two full states in<nbsp><cite|K>, Section<nbsp>16.
  Theorem<nbsp><reference|thm:ent> will remove the observation of the full
  initial state under a spatial entropy hypothesis.

  <\theorem>
    <dueto|One local endpoint><label|thm:hell> Let <math|Q> be Markov with
    marginals <math|\<gamma\>>. Suppose that along a sequence of finer dyadic
    grids on <math|<around|[|0,T|]>>, with <math|h=T*2<rsup|-n>>, for some
    <math|C,k\<less\>\<infty\>> and all <math|R\<geqslant\>1>,

    <\equation>
      <big|sum><rsub|i\<in\>\<pi\><rsub|n>>H<rsup|2><around|(|p<rsub|i><rsup|R>,q<rsub|i><rsup|R>|)>\<leqslant\>C*<around|(|1+R|)><rsup|k>.<label|eq:hell>
    </equation>

    If <math|Q> has continuous paths in <math|E>, then <math|Q=P>. The same
    conclusion in finite-dimensional laws holds for stochastically continuous
    <math|Q> in <math|E> provided on this sequence, for every fixed
    <math|b\<gtr\>0> with <math|R<rsub|h>=<around|\<lceil\>|log<rsup|b><around|(|1/h|)>|\<rceil\>>>,

    <\equation>
      <big|sum><rsub|<around|[|s,t|]>\<in\>\<pi\><rsub|n>>Q*<around*|(|sup<rsub|<around|\||x|\|>\<leqslant\>R<rsub|h>><around|\||X<rsub|t><around|(|x|)>-X<rsub|s><around|(|x|)>|\|>\<gtr\>h<rsup|1/8>|)>\<longrightarrow\>0.<label|eq:rare>
    </equation>
  </theorem>

  By reversing both laws and negating the profiles one may interchange the
  roles of the two ends of the step. The stochastic continuity assumption
  holds in particular with mean-square continuity of the smooth slope
  coordinates and common Brownian marginals. Indeed compact sets of
  arbitrarily high <math|\<gamma\>> mass exist in <math|E>. On a compact set,
  finitely many of the separating slope tests at a suitable tolerance control
  the <math|E> distance to any fixed accuracy.

  All limits in this section and the next two are along the sequence
  in<nbsp><eqref|eq:hell>. We first give a weak convergence statement using
  local observations at both ends.

  <subsection|The linear part of a local change>

  For any pair of probabilities there is an exact decomposition

  <\equation>
    q-p=a*p+d,<space|2em>a=2*<around*|(|<sqrt|\<mathd\>q<rsub|<math-up|ac>>/\<mathd\>p>-1|)>,<space|2em>d=<around|(|<sqrt|\<mathd\>q>-<sqrt|\<mathd\>p>|)><rsup|2>.<label|eq:linear>
  </equation>

  Here <math|q<rsub|<math-up|ac>>> is the part absolutely continuous with
  respect to <math|p>, <math|d> includes the singular part and has mass
  <math|H<rsup|2><around|(|p,q|)>>, and <math|<big|int>a<rsup|2>\<mathd\>p\<leqslant\>4*H<rsup|2><around|(|p,q|)>>.
  Distances can only decrease by projection, by conditional Cauchy\USchwarz
  for the integral of the geometric mean.

  Fix <math|R\<geqslant\>2> and apply<nbsp><eqref|eq:linear> to the two laws
  of <math|<around|(|X<rsub|s><rsup|R+2>,X<rsub|t><rsup|R+2>|)>> on each
  edge. Write <math|a<rsub|i>> for the resulting variable under <math|P> and
  <math|H<rsub|i>> for the distance. With the radii of
  Lemma<nbsp><reference|lem:avg> starting at <math|R>, put

  <\equation*>
    A<rsub|i>=<frac|1|m>*<big|sum><rsub|j=1><rsup|m>\<Pi\><rsup|i><rsub|r<rsub|j>>*a<rsub|i>,<space|2em>b<rsub|i>=\<bbb-E\><around|[|A<rsub|i>\<mid\>X<rsub|s>|]>,<space|2em>c<rsub|i>=\<bbb-E\><around|[|A<rsub|i>\<mid\>X<rsub|t>|]>.
  </equation*>

  For any bounded function <math|Y<rsub|i>> of the endpoint pair of radius
  <math|R> we have <math|\<bbb-E\>*<around|[|A<rsub|i>*Y<rsub|i>|]>=\<bbb-E\>*<around|[|a<rsub|i>*Y<rsub|i>|]>>.
  This replacement lets us centre the variable at the <em|full> states at
  little cost.

  <\lemma>
    <label|lem:score>For fixed <math|R> the following estimates hold with a
    constant at most polynomial in <math|1+R> as <math|n\<to\>\<infty\>>:

    <\equation>
      <big|sum><rsub|i>\<bbb-E\>*A<rsub|i><rsup|2>\<leqslant\>4*<big|sum><rsub|i>H<rsub|i><rsup|2>,<space|2em><big|sum><rsub|i>\<bbb-E\>*<around|(|<around|\||b<rsub|i>|\|>+<around|\||c<rsub|i>|\|>|)>\<leqslant\>2*<big|sum><rsub|i>H<rsub|i><rsup|2>+o<around|(|1|)>.<label|eq:budget>
    </equation>

    The sum <math|Z<rsub|n>=<big|sum><rsub|i><around|(|A<rsub|i>-b<rsub|i>|)>>
    tends weakly to zero in <math|L<rsup|2><around|(|P|)>>.
  </lemma>

  <\proof>
    The first estimate is contraction. For <math|v=s,t> test <math|A<rsub|i>>
    against <math|f<around|(|X<rsub|v>|)>>,
    <math|<around|\||f|\|>\<leqslant\>1>. Move the projections onto this
    test. By Lemma<nbsp><reference|lem:avg> we can replace the average there
    by the average of <math|Q<rsup|v><rsub|r<rsub|j>>*f<around|(|X<rsub|v>|)>>
    at a cost bounded by <math|C*<around|(|\<delta\>+h<rsup|2>|)>*H<rsub|i>>.
    The new test is a function of one local state alone. Since its law is
    unchanged,<nbsp><eqref|eq:linear> bounds its pairing with
    <math|a<rsub|i>> by <math|H<rsub|i><rsup|2>> in absolute value. Sum using
    <math|\<delta\>*h<rsup|-1/2>\<to\>0> and<nbsp><eqref|eq:hell>. This
    proves<nbsp><eqref|eq:budget>.

    By the Markov property <math|Z<rsub|n>> is a sum of forward martingale
    differences, and <math|Y<rsub|n>=<big|sum><rsub|i><around|(|A<rsub|i>-c<rsub|i>|)>>
    one of backward martingale differences. Both are bounded in
    <math|L<rsup|2>> by<nbsp><eqref|eq:budget>. Take weakly convergent
    subsequences with limits <math|Z,Y> and use their martingales <math|M,N>
    in the two respective directions. At each dyadic time the sums up to it
    for <math|Z<rsub|n>> and from it for <math|Y<rsub|n>> converge weakly to
    <math|M,N> there by conditional projection. The sum of the two partial
    sums changes by <math|c<rsub|i>-b<rsub|i>> along the edge <math|i>. Weak
    lower semicontinuity of the expected absolute values passes the resulting
    bound on expected variation to <math|M+N> on any fixed finite dyadic
    grid. Increase these grids and use continuity. Then <math|M+N> has finite
    variation almost surely. Its squared increments sum to zero in the limit.
    By<nbsp><eqref|eq:opp> the two separate sums of squares must therefore
    tend to zero in probability. Both martingales are constant. Each starts
    at zero in its own direction by the original centring, so <math|Z=Y=0>.
    Weak compactness proves the lemma.
  </proof>

  <section|Testing a transition><label|sec:transition>

  Fix dyadic times <math|a\<less\>r>, a bounded real state function <math|F>
  and an elementary probe <math|G>, both bounded in absolute value by one. On
  <math|<around|[|a,r|]>> put

  <\equation*>
    U<rsub|s>=P<rsub|r-s>*G<around|(|X<rsub|s>|)>,<space|2em>V<rsub|s><around|(|f|)>=\<bbb-E\><rsub|Q>*<around|[|F<around|(|X<rsub|a>|)>\<mid\>X<rsub|s>=f|]>.
  </equation*>

  The goal is to show that <math|\<bbb-E\><rsub|Q>*<around|[|F<around|(|X<rsub|a>|)>*<around|(|G<around|(|X<rsub|r>|)>-U<rsub|a>|)>|]>=0>.
  Under <math|P> the <math|U<rsub|s>> form a martingale. Under <math|Q> the
  <math|V<rsub|s><around|(|X<rsub|s>|)>> form a backward martingale. We
  cannot assume that <math|V<rsub|s>> is continuous in the state.

  First clip a real number <math|z> by the function
  <math|<around|[|z|]><rsub|h>=max <around|(|-h<rsup|1/16>,min
  <around|(|h<rsup|1/16>,z|)>|)>>. For arrays of bounded state multipliers
  <math|v<rsub|i>> let

  <\equation*>
    D<rsub|n><around|(|v|)>=<big|sum><rsub|i=<around|[|s,t|]>\<subset\><around|[|a,r|]>><around|(|\<bbb-E\><rsub|Q>-\<bbb-E\>|)>*<around|[|v<rsub|i><around|(|X<rsub|s>|)>*<around|[|\<Delta\><rsub|i>*U|]><rsub|h>|]>,<space|2em><around|\<\|\|\>|v|\<\|\|\>><rsub|n><rsup|2>=h*<big|sum><rsub|i><around|\<\|\|\>|v<rsub|i>|\<\|\|\>><rsub|L<rsup|2><around|(|\<gamma\>|)>><rsup|2>.
  </equation*>

  We always work with the same bound on the multipliers, say two. The next
  three steps show that <math|D<rsub|n><around|(|V|)>\<to\>0>. Here <math|V>
  in the array refers to sampling <math|V<rsub|s>> at each left endpoint.

  <subsection|Localising the clipped change>

  Use bounded Borel versions of <math|C<rsub|i><rsup|R>=\<Pi\><rsup|i><rsub|R>*\<Delta\><rsub|i>*U>,
  defined also on any exceptional set of endpoint pairs by zero. Write
  <math|D<rsub|n><rsup|R><around|(|v|)>> for the same expression as
  <math|D<rsub|n><around|(|v|)>> with <math|<around|[|C<rsub|i><rsup|R>|]><rsub|h>>
  in place of <math|<around|[|\<Delta\><rsub|i>*U|]><rsub|h>>.

  <\lemma>
    <label|lem:shell>Uniformly over the multipliers,

    <\equation>
      limsup<rsub|n> sup<rsub|v><around|\||D<rsub|n><around|(|v|)>-D<rsub|n><rsup|R><around|(|v|)>|\|>\<leqslant\>C\<mathe\><rsup|-c*R<rsup|\<nu\>>><label|eq:shell>
    </equation>

    for integer <math|R\<geqslant\>2>.
  </lemma>

  <\proof>
    For terms <math|Z<rsub|i>> bounded by <math|l> and measurable in the
    observations<nbsp><eqref|eq:oneend> of radius
    <math|J>,<nbsp><eqref|eq:linear> and Cauchy\USchwarz give

    <\equation>
      <around*|\||<big|sum><rsub|i><around|(|\<bbb-E\><rsub|Q>-\<bbb-E\>|)>*Z<rsub|i>|\|>\<leqslant\>2*<sqrt|B<rsub|J>><around*|(|<big|sum><rsub|i>\<bbb-E\>*Z<rsub|i><rsup|2>|)><rsup|1/2>+l*B<rsub|J>,<space|2em>B<rsub|J>=C*<around|(|1+J|)><rsup|k>.<label|eq:linearbound>
    </equation>

    Apply this to successive differences of the clipped projections at
    integer radii <math|J,J+1>, times the multipliers. The bound on the terms
    is <math|4*h<rsup|1/16>>. By<nbsp><eqref|eq:tailpair> and the contraction
    of clipping, their summed second moment is at most
    <math|C\<mathe\><rsup|-c*J<rsup|\<nu\>>>+C<rsub|b>*h<rsup|1/5>> up to
    <math|J<rsub|h>=<around|\<lceil\>|log<rsup|b><around|(|1/h|)>|\<rceil\>>>
    for fixed large <math|b>. One can increase <math|b> by one in the tail
    estimate to cover the rounding. Summing from <math|R> to <math|J<rsub|h>>
    costs at most <math|C\<mathe\><rsup|-c<rprime|'>*R<rsup|\<nu\><rprime|'>>>+o<around|(|1|)>>
    as every positive power of <math|h> absorbs any fixed power of the
    logarithm.

    At <math|J<rsub|h>> compare the projected variable to the actual
    difference of the two prediction functions evaluated after extending each
    state constantly outside the window. Under <math|P> this last difference
    approximates <math|\<Delta\><rsub|i>*U> with mean square error at most
    <math|C\<mathe\><rsup|-c*J<rsub|h><rsup|\<nu\>>>> per step. Under
    <math|Q> it has mean absolute error of the same form. Indeed each
    prediction uses only a single marginal, so use the distant start bound
    after<nbsp><eqref|eq:short> for the original and extended states with
    common fresh landscape. Choose <math|b> so large that these errors are
    smaller than any power of <math|h>. For the comparison of this difference
    with <math|C<rsub|i><rsup|J<rsub|h>>>, with clipping on both,
    apply<nbsp><eqref|eq:linearbound> once more,
    using<nbsp><eqref|eq:tailpair>. The clipped difference from the actual
    increment then costs <math|o<around|(|1|)>> summed over the two laws by
    the marginal bounds. This proves<nbsp><eqref|eq:shell>.
  </proof>

  <subsection|Small multipliers and the clock>

  We claim

  <\equation>
    lim<rsub|\<epsilon\>*\<downarrow\>*0> limsup<rsub|n>
    sup<rsub|<around|\<\|\|\>|v|\<\|\|\>><rsub|n>\<leqslant\>\<epsilon\>><around|\||D<rsub|n><around|(|v|)>|\|>=0.<label|eq:small>
  </equation>

  In the subscript of the supremum <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|n>>
  denotes the array norm just defined. Indeed fix <math|R> and
  apply<nbsp><eqref|eq:linearbound> at that radius to
  <math|D<rsub|n><rsup|R><around|(|v|)>>. The summed second moment is bounded
  by

  <\equation*>
    2*<big|sum><rsub|i>\<bbb-E\>*<around|[|v<rsub|i><around|(|X<rsub|s>|)><rsup|2>*<around|(|\<Delta\><rsub|i>*U|)><rsup|2>|]>+C\<mathe\><rsup|-c*R<rsup|\<nu\>>>+C*h<rsup|1/5>
  </equation*>

  by<nbsp><eqref|eq:tailpair>. The first term tends uniformly to zero in the
  successive limits of<nbsp><eqref|eq:small>. It is twice the integral of the
  squared step multiplier against the conditional variance
  density<nbsp><eqref|eq:condcov> on <math|\<mathd\>s*<space|0.17em>\<gamma\>>.
  Use Proposition<nbsp><reference|prop:clock>, uniform boundedness of the
  multipliers and smallness of their integrated squares. First take these
  limits at fixed <math|R>, then let <math|R> increase
  using<nbsp><eqref|eq:shell>. The polynomial cost
  of<nbsp><eqref|eq:linearbound> is absorbed by the stretched exponential.
  This proves<nbsp><eqref|eq:small>.

  <subsection|Identification on a dense class>

  Take <math|v<rsub|i><around|(|X<rsub|s>|)>=v*<around|(|s,X<rsub|s>|)>> with
  <math|v> bounded and jointly continuous, depending only on the state in a
  fixed spatial window. Fix <math|R> containing that window. In
  <math|D<rsub|n><rsup|R><around|(|v|)>> use<nbsp><eqref|eq:linear> with the
  law of the two local endpoints of radius <math|R+2> used in
  Lemma<nbsp><reference|lem:score>. The terms with <math|d> sum to
  <math|o<around|(|1|)>> by clipping. The linear part is

  <\equation*>
    <big|sum><rsub|i>\<bbb-E\>*<around|[|A<rsub|i>*v*<around|(|s,X<rsub|s>|)><around|[|C<rsub|i><rsup|R>|]><rsub|h>|]>
  </equation*>

  since the observation inside the test uses radius <math|R>. We may replace
  <math|<around|[|C<rsub|i><rsup|R>|]><rsub|h>> by <math|\<Delta\><rsub|i>*U>
  at a cost with upper limit at most <math|C\<mathe\><rsup|-c*R<rsup|\<nu\>>>>.
  Use Cauchy\USchwarz,<nbsp><eqref|eq:budget>,<nbsp><eqref|eq:tailpair> and
  the fact that clipping <math|\<Delta\><rsub|i>*U> itself has negligible
  total mean square error under <math|P> by<nbsp><eqref|eq:short> with
  arbitrarily large moments. The resulting sum equals

  <\equation*>
    \<bbb-E\>*<around*|[|Z<rsub|n>*<big|sum><rsub|i>v*<around|(|s,X<rsub|s>|)>*\<Delta\><rsub|i>*U|]>.
  </equation*>

  Indeed <math|b<rsub|i>> pairs to zero by conditioning at <math|s>, and all
  other edge terms in the product vanish by martingale orthogonality. The sum
  inside converges strongly in <math|L<rsup|2><around|(|P|)>> to the
  stochastic integral since the bounded predictable left approximations
  converge along the continuous paths and
  <math|\<bbb-E\><around|[|U|]><rsub|r>\<less\>\<infty\>>.
  Lemma<nbsp><reference|lem:score> makes the display tend to zero. Now let
  <math|R> increase and apply<nbsp><eqref|eq:shell>. This proves
  <math|D<rsub|n><around|(|v|)>\<to\>0> on this class.

  Finally <math|s\<mapsto\>V<rsub|s>> is weakly continuous in
  <math|L<rsup|2><around|(|\<gamma\>|)>>. Test first against a bounded
  continuous state function using stochastic continuity under <math|Q>, then
  approximate in <math|L<rsup|2>>. Its squared norm is nonincreasing by the
  backward martingale property. It is strongly measurable by separability.
  For each bounded jointly continuous local <math|v> the function

  <\equation*>
    s\<mapsto\><around|\<\|\|\>|V<rsub|s>-v*<around|(|s,\<cdot\>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<gamma\>|)>><rsup|2>
  </equation*>

  is Riemann integrable, by expanding the square and using these facts.
  Choose such <math|v> bounded by one and approximating <math|V> in
  <math|L<rsup|2>*<around|(|\<mathd\>s*<space|0.17em>\<gamma\>|)>>, using
  finite state coordinates and continuous approximation. The squared array
  errors converge to the corresponding integrals. Thus<nbsp><eqref|eq:small>
  gives

  <\equation>
    D<rsub|n><around|(|V|)>\<longrightarrow\>0.<label|eq:D>
  </equation>

  <section|Removing the clipping><label|sec:clip>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:hell>>
    For <math|i=<around|[|s,t|]>\<subset\><around|[|a,r|]>> define

    <\equation*>
      T<rsub|i>=<around|\||P<rsub|r-t>*G<around|(|X<rsub|s>|)>-P<rsub|r-s>*G<around|(|X<rsub|s>|)>|\|>.
    </equation*>

    The remaining-duration estimate in the proof of<nbsp><eqref|eq:short> and
    the common marginal give

    <\equation>
      <big|sum><rsub|i>\<bbb-E\><rsub|Q>*<around|[|T<rsub|i>*\<b-1\><rsub|<around|{|T<rsub|i>\<gtr\>h<rsup|1/8>|}>>|]>=o<around|(|1|)>.<label|eq:timepiece>
    </equation>

    For an integer <math|j\<geqslant\>1> call a step exceptional at <math|j>
    if <math|sup<rsub|<around|\||x|\|>\<leqslant\>j><around|\||X<rsub|t><around|(|x|)>-X<rsub|s><around|(|x|)>|\|>\<gtr\>h<rsup|1/8>>
    and let <math|L<rsub|j>> count these steps. By<nbsp><eqref|eq:hell>,
    <math|Q<around|(|B|)>\<leqslant\>2*P<around|(|B|)>+2*H<rsup|2><around|(|p<rsub|i><rsup|j>,q<rsub|i><rsup|j>|)>>
    on the corresponding events of<nbsp><eqref|eq:oneend>. Thus
    Lemma<nbsp><reference|lem:conf> gives

    <\equation*>
      \<bbb-E\><rsub|Q>*L<rsub|j>\<leqslant\>C*<around|(|1+j|)><rsup|k>+o<around|(|1|)>*<space|1em><around|(|1\<leqslant\>j\<leqslant\>J<rsub|h>|)>,<space|2em>J<rsub|h>=<around|\<lceil\>|log<rsup|b><around|(|1/h|)>|\<rceil\>>.
    </equation*>

    Use any sufficiently large fixed <math|b>.

    <paragraph|With the small-jump bound>Under<nbsp><eqref|eq:rare> the
    expected count even at <math|J<rsub|h>> tends to zero. On all other steps
    compare the two states at remaining duration <math|r-t>. On the window
    the change of the prediction is at most <math|C<rsub|G>*h<rsup|1/8>> if
    the fresh maximising starts all lie there. For the other starts the error
    in mean, without conditioning on the change, is smaller than any power of
    <math|h> by the two fixed marginals and the distant start bound. Together
    with<nbsp><eqref|eq:timepiece> this proves

    <\equation*>
      <big|sum><rsub|i>\<bbb-E\><rsub|Q><around|\||\<Delta\><rsub|i>*U-<around|[|\<Delta\><rsub|i>*U|]><rsub|h>|\|>\<to\>0.
    </equation*>

    The same holds under <math|P> by<nbsp><eqref|eq:short>. The Markov
    property under <math|Q> permits replacing <math|F<around|(|X<rsub|a>|)>>
    in the expectation of each change by <math|V<rsub|s><around|(|X<rsub|s>|)>>.
    Under <math|P> these multipliers have zero pairing with
    <math|\<Delta\><rsub|i>*U>. By telescoping and<nbsp><eqref|eq:D>,
    <math|\<bbb-E\><rsub|Q>*<around|[|F<around|(|X<rsub|a>|)>*<around|(|G<around|(|X<rsub|r>|)>-U<rsub|a>|)>|]>=0>.

    <paragraph|With path continuity alone>Here it would be unsafe to discard
    all exceptional steps. Stop at the first grid point in
    <math|<around|[|a,r|]>> with state norm greater than <math|B>, or for
    which the count so far exceeds <math|B*<around|(|1+j|)><rsup|k+2>> for
    some <math|1\<leqslant\>j\<leqslant\>J<rsub|h>>. If neither occurs
    include the whole interval. By the bounds on counts, a union bound over
    <math|j> and path continuity, the upper limit of the probability of early
    stopping is at most <math|\<eta\><rsub|B>> with
    <math|\<eta\><rsub|B>*\<downarrow\>*0>. The stopped telescope includes
    the crossing edge. Replacing the complete telescope by it costs at most
    <math|2*\<eta\><rsub|B>> in the upper limit in absolute expectation
    against <math|F<around|(|X<rsub|a>|)>>.

    We claim that the expected sum of clipping errors on the included edges
    goes to zero at fixed <math|B>. The edge which causes stopping can be
    discarded for this claim, by bounded convergence for the maximum
    increment of <math|U>, which goes to zero by continuity on <math|Q>
    paths. Before it, both input norms are bounded by <math|B>. If the first
    exceptional radius on an edge is <math|j>, the change in the prediction
    at fixed remaining duration <math|r-t> is at most

    <\equation>
      C<rsub|G>*h<rsup|1/8>+C<rsub|B>\<mathe\><rsup|-c<rsub|B>*j<rsup|\<nu\>>>.<label|eq:radius>
    </equation>

    Use the agreement within <math|h<rsup|1/8>> up to radius <math|j-1> and
    bound the probability of farther starts by the deterministic norm
    estimate after<nbsp><eqref|eq:short>. Increase <math|C<rsub|B>> for
    <math|j=1> and use <math|j=J<rsub|h>+1> if there is no exceptional
    radius. Here <math|\<nu\>> may be fixed independently of <math|B> by that
    proof. Since <math|<around|(|C<rsub|G>+1|)>*h<rsup|1/8>\<less\>h<rsup|1/16>>
    eventually, the excess over the clipping threshold costs at most the
    exponential term and the term treated in<nbsp><eqref|eq:timepiece>. For
    <math|j=J<rsub|h>+1> the first cost is negligible even after summation.
    For <math|J\<leqslant\>j\<leqslant\>J<rsub|h>> its total before stopping
    is bounded by

    <\equation*>
      <big|sum><rsub|j\<geqslant\>J><around|(|B*<around|(|1+j|)><rsup|k+2>+1|)>*C<rsub|B>\<mathe\><rsup|-c<rsub|B>*j<rsup|\<nu\>>>.
    </equation*>

    For <math|j\<less\>J> only a bounded number of steps occur at fixed
    <math|J,B> and the maximum increment tends to zero in mean. Let <math|h>
    decrease and then <math|J> increase. This proves the claim.

    The indicator <math|I<rsub|i>> that the step is included is known from
    the history through <math|s>. In the stopped expectation under <math|Q>
    replace <math|F<around|(|X<rsub|a>|)>*I<rsub|i>> by
    <math|V<rsub|i><rprime|'><around|(|X<rsub|s>|)>=\<bbb-E\><rsub|Q>*<around|[|F<around|(|X<rsub|a>|)>*I<rsub|i>\<mid\>X<rsub|s>|]>>
    by the Markov property. The array of differences from <math|V<rsub|s>>
    has squared norm with upper limit at most <math|T*\<eta\><rsub|B>> by
    conditional contraction. Under <math|P> the uncut increments still pair
    to zero with <math|V<rsub|i><rprime|'>> and clipping costs
    <math|o<around|(|1|)>> uniformly in these bounded multipliers. Thus the
    stopped expectation equals <math|D<rsub|n><around|(|V<rprime|'>|)>> up to
    <math|o<around|(|1|)>> at fixed <math|B>. By<nbsp><eqref|eq:small>
    and<nbsp><eqref|eq:D> it tends to zero in the successive limits
    <math|n\<to\>\<infty\>>, <math|B\<to\>\<infty\>>, using upper absolute
    limits. The cost of stopping vanishes as well.

    <paragraph|Conclusion>In both cases the claimed transition identity holds
    for all such <math|F,G> and all <math|a\<less\>r> on the union of the
    grids. These tests determine the joint law of two states. By the Markov
    property and the common marginal this determines every finite list of
    states there. Stochastic continuity extends the result to all times.
  </render-proof>

  <section|Entropy on a long spatial interval><label|sec:entropy>

  We prove Theorem<nbsp><reference|thm:ent> with a little more flexibility.
  Let <math|P<rsup|D><rsub|\<pi\>>,Q<rsup|D><rsub|\<pi\>>> denote
  restrictions to the grid times in the spatial window, and
  <math|P<rsup|D><rsub|i>,Q<rsup|D><rsub|i>> the restrictions to the two
  times of edge <math|i>, both states restricted. It suffices that along a
  sequence of finer dyadic grids

  <\equation>
    liminf<rsub|D\<to\>\<infty\>> <frac|1|D>*min
    <around*|{|<math-up|Ent><around|(|Q<rsup|D><rsub|\<pi\>>\<mid\>P<rsup|D><rsub|\<pi\>>|)>,<space|1em><big|sum><rsub|i\<in\>\<pi\>><math-up|Ent><around|(|Q<rsub|i><rsup|D>\<mid\>P<rsub|i><rsup|D>|)>|}>\<leqslant\>C<rsub|0><label|eq:finite>
  </equation>

  with a common finite constant. The whole-path condition implies this by
  projection. We need only stochastic continuity of <math|Q> in <math|E>. Fix
  a grid from this sequence, take a fixed <math|R\<geqslant\>1> and send
  <math|D> to infinity first. We always use <math|D> for which the cost in
  braces is at most <math|<around|(|C<rsub|0>+1|)>*D>.

  <subsection|Local computations and their errors>

  Inside <math|<around|[|-D/2,D/2|]>> pack <math|N> intervals
  <math|J<rsub|j>> of radius <math|R> with centres <math|x<rsub|j>> spaced
  <math|2*R+4> apart, taking <math|N\<geqslant\>c*D/<around|(|1+R|)>> for
  large <math|D>. Write <math|X<rsub|v><rsup|j,A>> for the state recentered
  and repinned at <math|x<rsub|j>> on radius <math|A>. For edge
  <math|i=<around|[|s,t|]>> put <math|Y<rsub|j>=X<rsub|t><rsup|j,R>>,
  suppressing the index <math|i> for now. Under <math|P> construct
  approximations <math|Y<rsub|j,k>>, <math|k\<geqslant\>0>, by using only
  <math|X<rsub|s><rsup|j,R+2<rsup|k>>> and the landscape restricted to that
  enlarged interval on the step. They can be chosen to satisfy, for
  sufficiently small <math|h>,

  <\equation>
    P*<around|(|Y<rsub|j,k>\<ne\>Y<rsub|j>|)>\<leqslant\>C*<around|(|1+R|)>*exp
    <around|(|-c*h<rsup|-1>*2<rsup|2*k>|)>.<label|eq:tile>
  </equation>

  Indeed take two conditionally independent copies given these local data.
  They agree on the output if both sets of maximising routes stay spatially
  inside the enlarged interval, by the shortened geodesic argument.
  Use<nbsp><eqref|eq:tube> with half the added width, weakening
  <math|h<rsup|-4/3>> to <math|h<rsup|-1>> and absorbing the prefactor in
  <math|h>. To make a deterministic measurable choice, encode the continuous
  output in a Borel subset of <math|<around|[|0,1|]>> and take a conditional
  median, with a default on decoding failure. If one atom has mass greater
  than <math|1/2> this selects it. Otherwise the two copies disagree with
  probability at least <math|1/2>. In either case the conditional probability
  of a wrong choice is at most twice the conditional disagreement
  probability. This proves<nbsp><eqref|eq:tile>. We need no control of the
  choice on an exceptional input.

  Choose <math|K> with <math|D/8\<leqslant\>2<rsup|K>\<leqslant\>D/4>. The
  approximation <math|Y<rsub|j,0>> uses an extra width of just one. Let
  <math|B<rsub|i>> count the spatial indices for which at least one of the
  following events occurs:

  <\enumerate>
    <item><math|Y<rsub|j,0>\<ne\>Y<rsub|j,K>>,

    <item><math|sup<rsub|<around|\||x|\|>\<leqslant\>R><around|\||Y<rsub|j,0><around|(|x|)>-X<rsub|s><rsup|j,R><around|(|x|)>|\|>\<gtr\>h<rsup|1/8>>.
  </enumerate>

  This count depends only on <math|X<rsub|s><rsup|D>> and the new strip.
  There are constants <math|\<alpha\>,\<eta\><rprime|'>\<gtr\>0> such that
  with <math|\<lambda\>=h<rsup|-\<alpha\>>>,

  <\equation>
    log \<bbb-E\>*exp <around|(|\<lambda\>*B<rsub|i>|)>\<leqslant\>C*N*<around|(|1+R|)>*exp
    <around|(|-c*h<rsup|-\<eta\><rprime|'>>|)>.<label|eq:mgf>
  </equation>

  To see this bound the count by the sum of the second-event indicators and
  of the indicators of <math|Y<rsub|j,k>\<ne\>Y<rsub|j,k+1>> for
  <math|0\<leqslant\>k\<less\>K>. The second-event indicators are independent
  over <math|j> by independence of Brownian increments and spatial pieces.
  Their probabilities are at most <math|C*<around|(|1+R|)>*exp
  <around|(|-c*h<rsup|-\<eta\>>|)>> by<nbsp><eqref|eq:tile> and
  Lemma<nbsp><reference|lem:conf> after decreasing <math|\<eta\>\<gtr\>0>. At
  each fixed <math|k> divide the indices cyclically into
  <math|m<rsub|k>\<leqslant\>C*2<rsup|k>> classes so that the enlarged
  intervals of radius <math|R+2<rsup|k+1>> are disjoint within each class.
  Independence again holds within each class. The probability of a change is
  bounded by the right side of<nbsp><eqref|eq:tile> with a larger constant.
  Apply Hölder first across levels, using exponent two for the second-event
  count and <math|p<rsub|k>=C<rsub|1>*<around|(|k+1|)><rsup|2>> for the
  others with <math|<big|sum><rsub|k\<geqslant\>0>1/p<rsub|k>=1/2>, then
  within each level with exponent <math|m<rsub|k>> across classes. The
  contribution of level <math|k> to the log bound is at most

  <\equation*>
    <frac|C*N*<around|(|1+R|)>|p<rsub|k>*m<rsub|k>>*exp
    <around|{|\<lambda\>*p<rsub|k>*m<rsub|k>-c*h<rsup|-1>*2<rsup|2*k>|}>.
  </equation*>

  This follows by the Bernoulli exponential moment and <math|log
  <around|(|1+x|)>\<leqslant\>x>. The second-event contribution is bounded by
  <math|C*N*<around|(|1+R|)>*exp <around|(|2*\<lambda\>-c*h<rsup|-\<eta\>>|)>>.
  For <math|0\<less\>\<alpha\>\<less\>min <around|(|1,\<eta\>|)>> these
  bounds sum to<nbsp><eqref|eq:mgf>. This estimate handles rare geodesics
  that can affect many observation windows at once.

  <subsection|Lifting the candidate law>

  We recall three entropy inequalities. For <math|q\<ll\>p>,

  <\equation*>
    H<rsup|2><around|(|p,q|)>\<leqslant\><math-up|Ent><around|(|q\<mid\>p|)>,<space|2em>\<bbb-E\><rsub|q>*Z\<leqslant\><math-up|Ent><around|(|q\<mid\>p|)>+log
    \<bbb-E\><rsub|p>\<mathe\><rsup|Z>.
  </equation*>

  The first follows by Jensen on the affinity and <math|1-x\<leqslant\>-log
  x>, the second by Jensen after dividing the exponential by the density.
  Entropy decomposes over an ordered list into the entropy of the first
  observation and the sum of expected conditional entropies of the others
  given those before. This follows by factoring the density into its
  successive conditional density ratios and taking logarithms. Equivalently
  apply it first to finite partitions and take increasing generating lists by
  conditional convergence and convexity. In particular projection decreases
  entropy, and against a product reference law the sum of marginal entropies
  is at most the joint entropy by convexity in the first argument.

  For the first cost in<nbsp><eqref|eq:finite>, change the reference law of
  the initial state and successive independent time strips by the density of
  <math|Q<rsup|D><rsub|\<pi\>>> relative to <math|P<rsup|D><rsub|\<pi\>>>
  evaluated at the local grid observations. Call this the lifted probability.
  For the second cost do this separately for each <math|i> on the space of
  <math|X<rsub|s>> and its new strip, using the pair density. Use
  <math|<wide|\<bbb-E\>|^><rsub|i>> for lifted expectations relevant to edge
  <math|i> in either construction. The cost of each full lift is at most
  <math|<around|(|C<rsub|0>+1|)>*D>.

  Let <math|\<cal-A\><rsub|i>> denote all the preceding coordinates in the
  construction, including <math|X<rsub|s>>. Let <math|d<rsub|i>> be the
  expected conditional entropy under the lift of the new landscape strip
  given <math|\<cal-A\><rsub|i>> relative to its standard law. By the chain
  rule, in both cases

  <\equation>
    <big|sum><rsub|i>d<rsub|i>\<leqslant\><around|(|C<rsub|0>+1|)>*D.<label|eq:chain>
  </equation>

  Conditional on <math|\<cal-A\><rsub|i>> the reference exponential moment of
  <math|B<rsub|i>> depends only on <math|X<rsub|s><rsup|D>>. The law of this
  state under the lift is still its Brownian marginal. Thus the conditional
  entropy inequality and Jensen give

  <\equation*>
    \<lambda\>*<wide|\<bbb-E\>|^><rsub|i>*B<rsub|i>\<leqslant\>d<rsub|i>+<wide|\<bbb-E\>|^><rsub|i>*log
    \<bbb-E\><around|[|exp <around|(|\<lambda\>*B<rsub|i>|)>\<mid\>\<cal-A\><rsub|i>|]>
  </equation*>

  <\equation>
    \<leqslant\>d<rsub|i>+log \<bbb-E\>*exp
    <around|(|\<lambda\>*B<rsub|i>|)>.<label|eq:entchange>
  </equation>

  This use of the one-time marginal avoids any assumption of independence
  between error events at different times.

  For fixed <math|h,R> the probability of some
  <math|Y<rsub|j,K>\<ne\>Y<rsub|j>> under <math|P> is at most
  <math|C*N*<around|(|1+R|)>*exp <around|(|-c*D<rsup|2>|)>>
  by<nbsp><eqref|eq:tile>. Under the lift it tends to zero. Indeed the
  probability of an event of reference probability <math|p<rsub|0>\<less\>1>
  under a change of entropy <math|H<rsub|0>> is at most
  <math|<around|(|H<rsub|0>+log 2|)>/log <around|(|1/p<rsub|0>|)>> by
  projecting onto the event. We can sum this vanishing bound over the fixed
  grid before taking finer grids.

  Consequently, by spatial stationarity of <math|Q>
  and<nbsp><eqref|eq:mgf>\U<eqref|eq:entchange>, after dividing by <math|N>
  and letting <math|D\<to\>\<infty\>>,

  <\equation>
    <big|sum><rsub|<around|[|s,t|]>\<in\>\<pi\>>Q*<around*|(|sup<rsub|<around|\||x|\|>\<leqslant\>R><around|\||X<rsub|t><around|(|x|)>-X<rsub|s><around|(|x|)>|\|>\<gtr\>h<rsup|1/8>|)>\<leqslant\>C*<around|(|1+R|)>*h<rsup|\<alpha\>>,<label|eq:smalljump>
  </equation>

  <\equation>
    limsup<rsub|D\<to\>\<infty\>> <frac|1|N>*<big|sum><rsub|i,j><wide|\<bbb-P\>|^><rsub|i>*<around|(|Y<rsub|j>\<ne\>Y<rsub|j,0>|)>\<leqslant\>C*<around|(|1+R|)>*h<rsup|\<alpha\>>.<label|eq:badlift>
  </equation>

  Here <math|<wide|\<bbb-P\>|^><rsub|i>> denotes the lifted probability, the
  upper limit uses the selected <math|D> and the <math|Y> variables in each
  term refer to the indicated step. In the first line the <math|Q>
  probability equals the lifted probability for each translated true
  observation. In both lines one counts <math|B<rsub|i>> and allows also the
  last possible disagreement at <math|K>. The term <math|h<rsup|-1>*exp
  <around|(|-c*h<rsup|-\<eta\><rprime|'>>|)>> is harmless. In
  particular<nbsp><eqref|eq:rare> holds.

  <subsection|Recovering the full input bound>

  Under the reference law given <math|\<cal-A\><rsub|i>> the variables
  <math|Y<rsub|j,0>> have a product law with respective kernels
  <math|\<kappa\><rsub|j><around|(|X<rsub|s><rsup|j,R+1>,\<cdot\>|)>>, by the
  separation of the enlarged intervals. Fix <math|A\<geqslant\>R+1> and take
  <math|D> sufficiently large that the intervals of radius <math|A> are all
  inside <math|<around|[|-D,D|]>>. Write <math|p<rsub|i*j><rprime|'>,q<rsub|i*j><rprime|'>>
  for the reference and lifted laws of <math|<around|(|X<rsub|s><rsup|j,A>,Y<rsub|j,0>|)>>.
  The initial marginal is common. Projection of the conditional entropy
  in<nbsp><eqref|eq:chain> onto the list of the approximations, the product
  inequality and conditioning down to the smaller input yield

  <\equation*>
    <big|sum><rsub|j>H<rsup|2><around|(|p<rsub|i*j><rprime|'>,q<rsub|i*j><rprime|'>|)>\<leqslant\><big|sum><rsub|j><math-up|Ent><around|(|q<rsub|i*j><rprime|'>\<mid\>p<rsub|i*j><rprime|'>|)>\<leqslant\>d<rsub|i>.
  </equation*>

  For the last conditioning use convexity and that the reference kernel
  depends only on the retained input.

  Replace <math|Y<rsub|j,0>> by <math|Y<rsub|j>> on both sides. By the
  triangle inequality for <math|H> and <math|H<rsup|2>\<leqslant\>2<math-up|TV>>,
  with total variation defined by the supremum of probability differences,
  the squared distance for the true observations is bounded by three times
  the old one plus six times the sum of the two disagreement probabilities.
  Sum over <math|i,j>, divide by <math|N> and send <math|D> to infinity along
  the chosen sequence. All true observation laws are spatial translates of
  the same recentered laws. By<nbsp><eqref|eq:chain>,<nbsp><eqref|eq:badlift>
  and<nbsp><eqref|eq:tile>,

  <\equation*>
    <big|sum><rsub|i=<around|[|s,t|]>\<in\>\<pi\>>H<rsup|2><around|(|<math-up|Law><rsub|P><around|(|X<rsub|s><rsup|A>,X<rsub|t><rsup|R>|)>,<space|0.17em><math-up|Law><rsub|Q><around|(|X<rsub|s><rsup|A>,X<rsub|t><rsup|R>|)>|)>\<leqslant\>C*<around|(|1+R|)>.
  </equation*>

  Constants are independent of <math|A> and of the grid in the sequence for
  small <math|h>. As <math|A\<to\>\<infty\>> the distances increase to those
  in<nbsp><eqref|eq:hell>. Use convergence of the conditional densities
  relative to the sum of the two laws on the increasing fields.
  Theorem<nbsp><reference|thm:hell> now applies, proving
  Theorem<nbsp><reference|thm:ent> and the assertion
  under<nbsp><eqref|eq:finite>.

  <subsection|What the comparison detects>

  The spatially stationary alternatives in Theorem<nbsp>10.1 of<nbsp><cite|S>
  have the same marginals and the same kinetic equation. Each differs from
  <math|P> on every time interval of positive duration. On any such interval
  Theorem<nbsp><reference|thm:ent> forces the relative entropy divided by the
  window length to tend to infinity as the spatial window grows. Infinite
  entropy on a finite window is allowed.

  There is also a short-time comparison in<nbsp><cite|S>. In a single window
  of width at most six, the spatial differences over a time interval of
  length <math|d\<leqslant\>1> have total variation distance at most
  <math|C<rsub|N>*d<rsup|N>> from the reference law for every
  <math|N\<gtr\>0>. This gives no upper bound on the relative entropy in that
  window. Indeed, let <math|\<mu\>> be a nonatomic probability on the line
  and <math|\<nu\>> the law of <math|<around|(|V,V|)>> for
  <math|V\<sim\>\<mu\>>. For <math|p=\<mu\>\<otimes\>\<mu\>> the mixture

  <\equation*>
    q<rsub|d>=<around|(|1-exp <around|(|-1/d|)>|)>*p+exp
    <around|(|-1/d|)>*\<nu\>
  </equation*>

  has the same marginals as <math|p> and differs from it in event
  probabilities by at most <math|exp <around|(|-1/d|)>>. Yet
  <math|<math-up|Ent><around|(|q<rsub|d>\<mid\>p|)>=\<infty\>> since the
  diagonal is <math|p>-null. This example explains the limitation of the
  estimate. The entropy on a single short window for the particular laws
  of<nbsp><cite|S> remains undetermined here.

  The test is relative to the fixed point. The order tests of<nbsp><cite|K>,
  Section<nbsp>12, give conditions on responses within a candidate law
  itself. The independent landscape, the Brownian motions
  in<nbsp><eqref|eq:hom> and the signed measure in<nbsp><eqref|eq:kin> serve
  different purposes. The first acts on all admissible initial profiles by
  maximisation. The second represent prediction martingales under a given
  law, with coefficients recovered from that law. The third is an additive
  observation of the dynamics on the state. It determines both constructions
  on the reference path, while admitting the other laws just described when
  only the kinetic identities are imposed.

  <new-page*>

  <section*|References>

  <\bib-list|MQR>
    <bibitem*|C><label|bib-C><em|The quadratic current of the stationary KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-current.tex>.

    <bibitem*|D><label|bib-D>D.<nbsp>Dauvergne. <hlink|<em|Wiener densities
    for the Airy line ensemble>|https://arxiv.org/abs/2302.00097v4>. arXiv
    2302.00097v4.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. arXiv 1812.00309.

    <bibitem*|DV><label|bib-DV>D.<nbsp>Dauvergne and B.<nbsp>Virág.
    <hlink|<em|The directed landscape from Brownian
    motion>|https://arxiv.org/abs/2405.00194>. arXiv 2405.00194.

    <bibitem*|DZ><label|bib-DZ>D.<nbsp>Dauvergne and L.<nbsp>Zhang.
    <hlink|<em|Characterization of the directed landscape from the KPZ fixed
    point>|https://arxiv.org/abs/2412.13032>. arXiv 2412.13032.

    <bibitem*|GGH><label|bib-GGH>S.<nbsp>Ganguly, V.<nbsp>Ginsburg and
    Z.<nbsp>Himwich. <hlink|<em|Temperature chaos in directed
    polymers>|https://arxiv.org/abs/2607.18194>. arXiv 2607.18194.

    <bibitem*|HP><label|bib-HP>Z.<nbsp>Himwich and S.<nbsp>Parekh.
    <hlink|<em|The directed landscape is a black
    noise>|https://arxiv.org/abs/2404.16801>. arXiv 2404.16801.

    <bibitem*|K><label|bib-K><em|A signed kinetic equation for the stationary
    KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-kinetic.tex>.

    <bibitem*|L><label|bib-L><em|Local reconstruction of the directed
    landscape from a single KPZ fixed point>. Companion research draft, 17
    December 2026, <with|font-family|tt|kpz-local-inverse.tex>.

    <bibitem*|MQR><label|bib-MQR>K.<nbsp>Matetski, J.<nbsp>Quastel and
    D.<nbsp>Remenik. <hlink|<em|The KPZ fixed
    point>|https://arxiv.org/abs/1701.00018>. arXiv 1701.00018.

    <bibitem*|N><label|bib-N><em|The spatial noise of the KPZ fixed point>.
    Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-spatial.tex>.

    <bibitem*|R><label|bib-R>M.<nbsp>Rahman. <hlink|<em|The KPZ fixed point
    determines the directed landscape>|https://arxiv.org/abs/2612.22005v1>.
    arXiv 2612.22005v1, 14 December 2026.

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
    <associate|global-title|Brownian martingales and local comparison for the
    KPZ fixed point>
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
    <associate|auto-1|<tuple|1|1>>
    <associate|auto-10|<tuple|1|7>>
    <associate|auto-11|<tuple|2|7>>
    <associate|auto-12|<tuple|3|7>>
    <associate|auto-13|<tuple|4|8>>
    <associate|auto-14|<tuple|4|8>>
    <associate|auto-15|<tuple|5|9>>
    <associate|auto-16|<tuple|6|10>>
    <associate|auto-17|<tuple|5|10>>
    <associate|auto-18|<tuple|7|11>>
    <associate|auto-19|<tuple|8|11>>
    <associate|auto-2|<tuple|1.1|2>>
    <associate|auto-20|<tuple|9|12>>
    <associate|auto-21|<tuple|6|12>>
    <associate|auto-22|<tuple|7|14>>
    <associate|auto-23|<tuple|10|14>>
    <associate|auto-24|<tuple|11|15>>
    <associate|auto-25|<tuple|12|15>>
    <associate|auto-26|<tuple|7.1|15>>
    <associate|auto-27|<tuple|8|16>>
    <associate|auto-28|<tuple|8.1|16>>
    <associate|auto-29|<tuple|8.2|17>>
    <associate|auto-3|<tuple|1.2|3>>
    <associate|auto-30|<tuple|8.3|17>>
    <associate|auto-31|<tuple|1|18>>
    <associate|auto-32|<tuple|2|18>>
    <associate|auto-33|<tuple|3|19>>
    <associate|auto-34|<tuple|9|19>>
    <associate|auto-35|<tuple|4|19>>
    <associate|auto-36|<tuple|5|20>>
    <associate|auto-37|<tuple|10|21>>
    <associate|auto-38|<tuple|10.1|21>>
    <associate|auto-39|<tuple|11|22>>
    <associate|auto-4|<tuple|1|3>>
    <associate|auto-40|<tuple|11.1|22>>
    <associate|auto-41|<tuple|11.2|23>>
    <associate|auto-42|<tuple|11.3|23>>
    <associate|auto-43|<tuple|12|24>>
    <associate|auto-44|<tuple|1|24>>
    <associate|auto-45|<tuple|2|25>>
    <associate|auto-46|<tuple|3|25>>
    <associate|auto-47|<tuple|13|25>>
    <associate|auto-48|<tuple|13.1|26>>
    <associate|auto-49|<tuple|13.2|27>>
    <associate|auto-5|<tuple|2|4>>
    <associate|auto-50|<tuple|13.3|28>>
    <associate|auto-51|<tuple|13.4|28>>
    <associate|auto-52|<tuple|13.4|29>>
    <associate|auto-6|<tuple|2.1|4>>
    <associate|auto-7|<tuple|2.2|5>>
    <associate|auto-8|<tuple|2.3|5>>
    <associate|auto-9|<tuple|3|6>>
    <associate|bib-C|<tuple|C|29>>
    <associate|bib-D|<tuple|D|29>>
    <associate|bib-DOV|<tuple|DOV|29>>
    <associate|bib-DV|<tuple|DV|29>>
    <associate|bib-DZ|<tuple|DZ|29>>
    <associate|bib-GGH|<tuple|GGH|29>>
    <associate|bib-HP|<tuple|HP|29>>
    <associate|bib-K|<tuple|K|29>>
    <associate|bib-L|<tuple|L|29>>
    <associate|bib-MQR|<tuple|MQR|29>>
    <associate|bib-N|<tuple|N|29>>
    <associate|bib-R|<tuple|R|29>>
    <associate|bib-S|<tuple|S|29>>
    <associate|cor:joint|<tuple|8.1|17>>
    <associate|eq:D|<tuple|11.4|24>>
    <associate|eq:avg|<tuple|6.6|14>>
    <associate|eq:badlift|<tuple|13.7|27>>
    <associate|eq:budget|<tuple|10.5|22>>
    <associate|eq:carre|<tuple|8.4|18>>
    <associate|eq:chain|<tuple|13.4|27>>
    <associate|eq:condcov|<tuple|7.1|14>>
    <associate|eq:conditional|<tuple|6.7|14>>
    <associate|eq:copy|<tuple|9.1|19>>
    <associate|eq:core|<tuple|4.7|10>>
    <associate|eq:displ|<tuple|5.3|11>>
    <associate|eq:ent|<tuple|1.6|3>>
    <associate|eq:entchange|<tuple|13.5|27>>
    <associate|eq:es|<tuple|5.2|11>>
    <associate|eq:finite|<tuple|13.1|25>>
    <associate|eq:frozen|<tuple|8.6|18>>
    <associate|eq:futurehit|<tuple|5.4|11>>
    <associate|eq:g|<tuple|1.4|2>>
    <associate|eq:globL1|<tuple|7.2|14>>
    <associate|eq:harmonic|<tuple|3.2|7>>
    <associate|eq:hell|<tuple|10.2|21>>
    <associate|eq:hom|<tuple|8.5|18>>
    <associate|eq:inner|<tuple|4.5|9>>
    <associate|eq:kin|<tuple|1.3|2>>
    <associate|eq:largenear|<tuple|4.2|8>>
    <associate|eq:linear|<tuple|10.4|21>>
    <associate|eq:linearbound|<tuple|11.2|23>>
    <associate|eq:localU|<tuple|6.4|13>>
    <associate|eq:localvar|<tuple|5.1|10>>
    <associate|eq:mgf|<tuple|13.3|26>>
    <associate|eq:moment|<tuple|4.4|9>>
    <associate|eq:near|<tuple|4.1|8>>
    <associate|eq:oneend|<tuple|10.1|21>>
    <associate|eq:opp|<tuple|2.3|5>>
    <associate|eq:orth|<tuple|8.1|17>>
    <associate|eq:pairtail|<tuple|4.3|9>>
    <associate|eq:par|<tuple|2.1|4>>
    <associate|eq:pred|<tuple|1.2|2>>
    <associate|eq:q3|<tuple|4.6|10>>
    <associate|eq:radius|<tuple|12.2|25>>
    <associate|eq:rare|<tuple|10.3|21>>
    <associate|eq:res|<tuple|8.2|17>>
    <associate|eq:residentity|<tuple|8.3|17>>
    <associate|eq:resums|<tuple|5.5|12>>
    <associate|eq:reverse|<tuple|2.2|5>>
    <associate|eq:sde|<tuple|1.5|2>>
    <associate|eq:shell|<tuple|11.1|23>>
    <associate|eq:short|<tuple|2.5|6>>
    <associate|eq:small|<tuple|11.3|23>>
    <associate|eq:smalljump|<tuple|13.6|27>>
    <associate|eq:squares|<tuple|6.5|13>>
    <associate|eq:stay|<tuple|3.1|7>>
    <associate|eq:tailpair|<tuple|6.3|12>>
    <associate|eq:tailpath|<tuple|6.2|12>>
    <associate|eq:tailseed|<tuple|6.1|12>>
    <associate|eq:tile|<tuple|13.2|26>>
    <associate|eq:timepiece|<tuple|12.1|24>>
    <associate|eq:tube|<tuple|2.4|5>>
    <associate|eq:var|<tuple|1.1|2>>
    <associate|lem:avg|<tuple|6.2|14>>
    <associate|lem:cone|<tuple|3.1|7>>
    <associate|lem:conf|<tuple|2.1|5>>
    <associate|lem:score|<tuple|10.2|22>>
    <associate|lem:shell|<tuple|11.1|23>>
    <associate|lem:twonear|<tuple|4.1|8>>
    <associate|prop:clock|<tuple|7.1|14>>
    <associate|prop:moment|<tuple|4.2|9>>
    <associate|prop:pure|<tuple|9.1|19>>
    <associate|prop:tail|<tuple|6.1|12>>
    <associate|prop:variance|<tuple|5.1|10>>
    <associate|sec:black|<tuple|9|19>>
    <associate|sec:bracket|<tuple|7|14>>
    <associate|sec:clip|<tuple|12|24>>
    <associate|sec:cones|<tuple|3|6>>
    <associate|sec:drivers|<tuple|8|16>>
    <associate|sec:entropy|<tuple|13|25>>
    <associate|sec:geometry|<tuple|2|4>>
    <associate|sec:hell|<tuple|10|21>>
    <associate|sec:intro|<tuple|1|1>>
    <associate|sec:near|<tuple|4|8>>
    <associate|sec:resample|<tuple|5|10>>
    <associate|sec:tails|<tuple|6|12>>
    <associate|sec:transition|<tuple|11|22>>
    <associate|thm:ent|<tuple|1.2|3>>
    <associate|thm:hell|<tuple|10.1|21>>
    <associate|thm:physical|<tuple|1.1|2>>
    <associate|thm:res|<tuple|8.2|18>>
    <associate|thm:singular|<tuple|9.2|19>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      K

      C

      K

      C

      K

      S

      HP

      K

      K

      DZ

      DOV

      GGH

      L

      D

      MQR

      C

      MQR

      C

      L

      S

      R

      K

      K

      DOV

      K

      DV

      HP

      HP

      N

      K

      S

      S

      S

      K
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Predicting
      a stochastic observable> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>The equation and its
      predictions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>A consequence for uniqueness
      in law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Strategy
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Geometry
      and filtrations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Standard landscape facts
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>The state and the two
      directions of time <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|1tab>|2.3<space|2spc>Short steps and distant
      starts <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Brownian
      comparisons on one side> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Whitening
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|2tab>|Comparison with a circular cone
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|2tab>|Harmonic bounds
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|Large excursions and drift
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Near
      maxima with a common input> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Conditioning on the two exterior intervals
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|Summing the shells
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Resampling
      a short strip> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <with|par-left|<quote|2tab>|One cell
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|2tab>|Two future maximisations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|The conditional moment
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Localisation
      of the total energy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>An
      absolutely continuous clock> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Uniform integrability
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|2tab>|Identification
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|2tab>|Strong convergence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Completeness of the
      predictions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Brownian
      coordinates in physical time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>Infinite rank
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Orthogonalisation and
      recovery <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|8.3<space|2spc>Time homogeneous
      coefficients <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|2tab>|The bracket
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Spanning the predictions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|Uniqueness
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Brownian
      motions and black noise> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Two independent inputs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <with|par-left|<quote|2tab>|Why the pair cannot factor in time
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>A
      comparison on bounded windows> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>The linear part of a local
      change <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Testing
      a transition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <with|par-left|<quote|1tab>|11.1<space|2spc>Localising the clipped
      change <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|1tab>|11.2<space|2spc>Small multipliers and the
      clock <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|1tab>|11.3<space|2spc>Identification on a dense
      class <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Removing
      the clipping> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43><vspace|0.2fn>

      <with|par-left|<quote|2tab>|With the small-jump bound
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <with|par-left|<quote|2tab>|With path continuity alone
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <with|par-left|<quote|2tab>|Conclusion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Entropy
      on a long spatial interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>Local computations and
      their errors <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>Lifting the candidate law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49>>

      <with|par-left|<quote|1tab>|13.3<space|2spc>Recovering the full input
      bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|1tab>|13.4<space|2spc>What the comparison detects
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>