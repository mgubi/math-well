<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|Local reconstruction of the directed
  landscape<next-line>from a single KPZ fixed
  point>|<doc-subtitle|Conditional resampling and the stationary
  horizon>|<doc-date|17 December 2026 \U research draft>>

  <\abstract-data>
    <\abstract>
      The directed landscape acts on a height profile by maximisation. We
      study the inverse problem when only one height trajectory is observed,
      on an arbitrary open region at positive times. We give an argument that
      the increments of this trajectory in the region determine the landscape
      restricted to paths in the same region. The reconstruction is
      independent of the initial profile. This includes the narrow wedge case
      of Rahman's local reconstruction conjecture. The proof resamples a
      short landscape strip conditional on one observed transition. To test
      what can change we run a second evolution from an independent Brownian
      input. A change that reaches a specified target requires a record in
      the process defining a stationary horizon difference near the start of
      an optimal route to the target. The two Brownian comparisons have
      opposite signs in their common coordinate. The resulting planar cone
      estimate makes the squared effects summable over short strips. A
      covariance identity allows resampling using only data in bounded
      windows. Brownian tests then recover individual landscape values with
      sufficient precision to compose along paths. We also prove a coupling
      result. For a stochastic flow specified only on Brownian inputs, order
      under deterministic shifts and the law of one transition at a time
      force a common landscape for all runs up to Wiener null sets.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    local inverse problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>Relation to earlier results
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>The estimate to be proved
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Landscape
    estimates and comparison profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Bounds used below
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|Order <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|2tab|One slice <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <with|par-left|1tab|2.2<space|2spc>Two copies of the stationary horizon
    pair <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|2tab|Elementary Brownian bounds
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Resampling
    from bounded observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>The subdivision and the coupling
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|1tab|3.2<space|2spc>What the second evolution matches
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Changing
    a single transition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>The covariance identity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|1tab|4.2<space|2spc>Localising Brownian optimisers
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Two
    nearby maxima> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <with|par-left|2tab|The cone <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Comparison
    with the observed height> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <with|par-left|2tab|Ordering the starting positions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|The short transition
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|2tab|When the test can change
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|2tab|Summing the changes
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>From
    Brownian inputs to landscape values> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <with|par-left|2tab|An envelope for the two profiles
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|2tab|Probability of testing the start
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|2tab|A deterministic function of the observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Composition
    inside an open region> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>Two geometric consequences of the
    parabolic bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|1tab|8.2<space|2spc>Reconstruction by finite maxima
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>A
    flow on Brownian inputs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Data and conclusion
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|1tab|9.2<space|2spc>An order estimate with two random
    inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|Holding the tails fixed
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|2tab|A shared pair of tails
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|2tab|General inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Two
    runs with the same randomness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>One replacement
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|1tab|10.2<space|2spc>A bound at the two ends of the step
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>An
    interior estimate and identification of the flow>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <with|par-left|2tab|The common past <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|2tab|A route to an observation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|2tab|Counting the cells
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|1tab|11.1<space|2spc>Recovering the common randomness
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44><vspace|0.2fn>
  </table-of-contents>

  <section|The local inverse problem><label|sec:problem>

  Let <math|\<cal-L\>> be the directed landscape of Dauvergne, Ortmann and
  Virág<nbsp><cite|DOV>. We write <math|\<cal-L\><around|(|p,q|)>=\<cal-L\><around|(|x,s;y,t|)>>
  for <math|p=<around|(|x,s|)>> and <math|q=<around|(|y,t|)>> with
  <math|s\<less\>t>. Work in the convention with parabolic cost
  <math|<around|(|x-y|)><rsup|2>/<around|(|t-s|)>>. Take an upper
  semicontinuous profile <math|f> on <math|\<bbb-R\>> with values in
  <math|\<bbb-R\>\<cup\><around|{|-\<infty\>|}>>, finite somewhere and
  bounded above by <math|C*<around|(|1+<around|\||x|\|>|)>>. It may be random
  and independent of <math|\<cal-L\>>. We observe the KPZ fixed point

  <\equation>
    H<rsub|t><around|(|y|)>=sup<rsub|x\<in\>\<bbb-R\>><around|{|f<around|(|x|)>+\<cal-L\><around|(|x,0;y,t|)>|}>,<space|2em>t\<gtr\>0.<label|eq:fixed>
  </equation>

  This variational representation is recalled for example in<nbsp><cite|DZ>,
  equation<nbsp>(6). For us<nbsp><eqref|eq:fixed> can serve as the
  definition. It gives a continuous height at positive times. Metric
  composition gives the same formula from any intermediate time with the
  height at that time as input.

  For an open <math|U\<subset\>\<bbb-R\>\<times\><around|(|0,\<infty\>|)>>
  and <math|p,q\<in\>U> with <math|s\<less\>t>, define

  <\equation*>
    \<cal-L\><rsub|U><around|(|p,q|)>=sup<rsub|\<pi\>><math-up|len><rsub|\<cal-L\>><around|(|\<pi\>|)>,
  </equation*>

  <\equation>
    <math-up|len><rsub|\<cal-L\>><around|(|\<pi\>|)>=inf<rsub|s=t<rsub|0>\<less\>\<cdots\>\<less\>t<rsub|n>=t>
    <big|sum><rsub|i=1><rsup|n>\<cal-L\><around|(|\<pi\><around|(|t<rsub|i-1>|)>,t<rsub|i-1>;\<pi\><around|(|t<rsub|i>|)>,t<rsub|i>|)>.<label|eq:restricted>
  </equation>

  Use continuous paths from <math|x> to <math|y> with graph in <math|U> and
  take the empty supremum to be <math|-\<infty\>>. This restriction on paths
  matters. A geodesic between two points of <math|U> can leave <math|U>, so
  recovering the unrestricted value between these points would ask a
  different question.

  <\key-result>
    <\theorem>
      <dueto|Local reconstruction><label|thm:local> For every deterministic
      open <math|U> as above,

      <\equation>
        \<sigma\><around|(|\<cal-L\><rsub|U><around|(|p,q|)>:p,q\<in\>U,s\<less\>t|)>\<subset\>\<sigma\><around|(|H<around|(|p|)>-H<around|(|q|)>:p,q\<in\>U|)><label|eq:fields>
      </equation>

      after completion, where <math|H<around|(|x,s|)>=H<rsub|s><around|(|x|)>>.
      For each such <math|p,q> a measurable rule using only increments within
      compact rectangles in <math|U> recovers
      <math|\<cal-L\><rsub|U><around|(|p,q|)>>. The rule is the same for all
      the initial data in<nbsp><eqref|eq:fixed>.
    </theorem>
  </key-result>

  For a random input the assertion follows by conditioning from the one for
  each fixed <math|f>, since the rule is independent of <math|f>. The almost
  sure assertion is for each law. We do not require one exceptional set to
  work for uncountably many inputs.

  <\corollary>
    <dueto|Driving noise><label|cor:strip> On any deterministic time strip
    <math|<around|[|S,T|]>> with <math|0\<less\>S\<less\>T>, let
    <math|\<cal-F\><rsup|\<cal-L\>><rsub|S,T>> be the completed field of the
    landscape on the strip, with no restriction in space. Then

    <\equation>
      \<sigma\><around|(|H<rsub|v><around|(|y|)>-H<rsub|S><around|(|0|)>:S\<leqslant\>v\<leqslant\>T,y\<in\>\<bbb-R\>|)>=\<sigma\><around|(|H<rsub|S><around|(|\<cdot\>|)>-H<rsub|S><around|(|0|)>|)>\<vee\>\<cal-F\><rsup|\<cal-L\>><rsub|S,T><label|eq:strip>
    </equation>

    up to completion. The two fields on the right are independent. A second
    standard landscape giving the same height increments, with input at
    <math|S> independent of that landscape, must coincide with the first one
    on the strip almost surely. The landscape on <math|<around|[|0,T|]>> is
    also recovered from increments at positive times through <math|T>.
  </corollary>

  <\proof>
    Use <math|U=\<bbb-R\>\<times\><around|(|S,T|)>> in
    Theorem<nbsp><reference|thm:local>. There the restricted distance agrees
    with the full one. Include endpoints by continuity, and use metric
    composition and independence of future strips for the reverse inclusion
    and independence. The profile at <math|S>, when pinned at zero, is
    admissible by the growth bound in Section<nbsp><reference|sec:geometry>.
    Apply the same rule, with time origin shifted to <math|S>, to each of the
    two realisations. A countable dense set and continuity give almost sure
    equality. Letting <math|S*\<downarrow\>*0> gives the last assertion.
  </proof>

  <subsection|Relation to earlier results>

  Rahman<nbsp><cite|R>, Theorems<nbsp>1, 2 and<nbsp>7 and Corollary<nbsp>8,
  proves reconstruction on full time strips from a narrow wedge and from an
  independent Brownian profile. His Conjecture<nbsp>9 asks
  for<nbsp><eqref|eq:fields> for the narrow wedge
  <math|f<around|(|0|)>=0,f<around|(|x|)>=-\<infty\>> for <math|x\<ne\>0>, on
  bounded open sets. Theorem<nbsp><reference|thm:local> addresses this
  conjecture and allows a general upper linear bound on the initial profile.
  Our proof uses neither the reconstruction on strips nor recovery of the
  other lines of a line ensemble. The kinetic application in the companion
  paper<nbsp><cite|K> recovers the local height increments themselves from a
  signed stochastic measure.

  There is a related question for stochastic flows. A single evolution may
  give us the noise that drives it. If two evolutions use the same
  randomness, must they recover the same noise? In
  Section<nbsp><reference|sec:flow> we formulate the problem on Brownian
  inputs alone. Theorem<nbsp><reference|thm:flow> answers it affirmatively
  under independent increments, composition, order under height shifts and
  the correct one-input transition law. We do not assume a maximisation rule
  for the maps. The last three sections give a direct argument in this
  setting, related to the characterisation by Dauvergne and
  Zhang<nbsp><cite|DZ>.

  Three inputs from the geometry of the fixed point are important here. The
  parabolic estimates of<nbsp><cite|DOV> allow us to ignore far starting
  points over short times. The stationary horizon of Busani, Seppäläinen and
  Sorensen<nbsp><cite|BSS> supplies two comparison profiles that bound the
  increments of the observed one. Finally the Wiener density bound of
  Dauvergne<nbsp><cite|D> allows a Brownian comparison of a future landscape
  slice. The estimate in Section<nbsp><reference|sec:records> is motivated by
  Bhatia's analysis of atypical stars on a geodesic<nbsp><cite|Bh>. We work
  at a deterministic spatial cell and count it only when it meets both a
  variation of the horizon difference and a maximising route. This lets us
  use three independent Brownian motions before imposing the two maximum
  conditions.

  <subsection|The estimate to be proved>

  Write <math|K\<Subset\>J> for compact intervals of positive length with
  <math|K> in the interior of <math|J>. Fix <math|0\<less\>S\<less\>T>. For
  <math|d\<gtr\>0> small, <math|S\<leqslant\>a\<less\>a+d\<leqslant\>T> and
  <math|x,y\<in\>K>, write

  <\equation*>
    R=log <around|(|1/d|)>,<space|2em><around|\||x-y|\|>\<leqslant\>d<rsup|2/3>*R<rsup|4>.
  </equation*>

  <\proposition>
    <dueto|One short interval><label|prop:short> There is an estimator
    <math|<wide|L|^>> from the increments of <math|H> on
    <math|J\<times\><around|[|a,a+d|]>>, independent of <math|f>, such that
    for every fixed admissible <math|f> and every <math|N\<gtr\>0>

    <\equation>
      \<bbb-P\>*<around|(|<around|\||<wide|L|^>-\<cal-L\><around|(|x,a;y,a+d|)>|\|>\<gtr\>d<rsup|2>|)>\<leqslant\>C<rsub|N,f,K,J,S,T>*d<rsup|N><label|eq:short>
    </equation>

    uniformly in the preceding parameters. It uses only finitely many
    observation times for each <math|d>. At each time countably many spatial
    readings suffice.
  </proposition>

  Here is the strategy. Subdivide the interval and sample a second landscape
  transition on each piece conditional on its action on the observed profile
  in a smaller window. A coupling using the true transition lets us compare
  the two landscapes. There is no independence of these pairs across pieces.
  A covariance identity reduces the comparison to changing just one
  transition, with a common history before it and common future afterwards.

  Use an independent Brownian profile as a test input at time <math|a>. At a
  subdivision time <math|s>, write <math|B<rsub|s>> for this profile evolved
  through the common history. On a step of length <math|h>, both transitions
  have the same action on <math|H<rsub|s>> in the observation window. Hence
  they also have the same action on <math|B<rsub|s>> at a target if
  <math|H<rsub|s>-B<rsub|s>> is constant over the possible starting points.
  We will bound the probability of failure at a target used by the final
  maximisation. Smallness of the oscillation alone would be insufficient. The
  estimate for the two maxima provides an extra power, making the mean square
  effect of one interior step <math|o<around|(|h|)>>. We can therefore use a
  very fine subdivision before changing the scale <math|d>.

  It remains to pass from the value on a Brownian input to the landscape
  itself. The test input has a calculable chance of forcing both maxima close
  to the given start <math|x> in value. A sufficiently fine subdivision
  compensates the cost of this event. This proves<nbsp><eqref|eq:short>.
  Section<nbsp><reference|sec:paths> then reconstructs restricted lengths by
  composing these short observations.

  <section|Landscape estimates and comparison profiles><label|sec:geometry>

  <subsection|Bounds used below>

  We specify the external estimates. In the rest of the proof the initial
  profile <math|f> is fixed. All time arguments are in
  <math|<around|[|0,T|]>>. Constants may depend on the fixed data in
  Proposition<nbsp><reference|prop:short>. Set

  <\equation*>
    P<around|(|x,s;y,t|)>=\<cal-L\><around|(|x,s;y,t|)>+<frac|<around|(|x-y|)><rsup|2>|t-s>.
  </equation*>

  We use the following consequences of<nbsp><cite|DOV>, Corollary<nbsp>10.7
  and Proposition<nbsp>10.5. For <math|r=t-s\<gtr\>0>,

  <\equation>
    <around|\||P<around|(|x,s;y,t|)>|\|>\<leqslant\>C<rsub|T>*D*r<rsup|1/3><around|(|log
    <around|(|2+<around|\||x|\|>+<around|\||y|\|>+1/r|)>|)><rsup|2>,<space|2em>\<bbb-P\>*<around|(|D\<gtr\>m|)>\<leqslant\>C*exp
    <around|(|-c*m<rsup|3/2>|)>.<label|eq:par>
  </equation>

  On any fixed bounded spatial window at common times with
  <math|r\<geqslant\>d>, <math|0\<less\>d\<leqslant\>1>, and
  <math|0\<less\>l=<around|\||x-x<rprime|'>|\|>+<around|\||y-y<rprime|'>|\|>\<leqslant\>1>,

  <\equation*>
    <around|\||P<around|(|x,s;y,t|)>-P<around|(|x<rprime|'>,s;y<rprime|'>,t|)>|\|>\<leqslant\>D<rsub|d>*<sqrt|l*log
    <around|(|C/l|)>>,
  </equation*>

  <\equation>
    \<bbb-P\>*<around|(|D<rsub|d>\<gtr\>m|)>\<leqslant\>C*d<rsup|-6>*exp
    <around|(|-c*m<rsup|3/2>|)>.<label|eq:mod>
  </equation>

  In particular the bound on <math|D<rsub|d>> applies simultaneously for all
  equal-time comparisons in the window. We also use existence of geodesics
  for all endpoints on one full probability event by Lemma<nbsp>13.2
  of<nbsp><cite|DOV>, the symmetries in Lemma<nbsp>10.2 there and spatial
  reflection as in Lemma<nbsp>B.1 of<nbsp><cite|BSS>.

  By<nbsp><eqref|eq:par> and the upper bound on <math|f> all maximisers
  in<nbsp><eqref|eq:fixed> on compact sets at positive times lie in a common
  random compact interval. Comparing at one fixed <math|x> where
  <math|f<around|(|x|)>\<gtr\>-\<infty\>> gives the lower bound. The maximum
  over that compact interval is continuous in the target variables by uniform
  continuity of the landscape there. On <math|<around|[|S,T|]>>,

  <\equation>
    -C<rsub|f>*<around|(|1+D|)>*<around|(|1+y<rsup|2>|)>\<leqslant\>H<rsub|t><around|(|y|)>\<leqslant\>C<rsub|f>*<around|(|1+D|)><rsup|2>*<around|(|1+<around|\||y|\|>|)>.<label|eq:growth>
  </equation>

  For the upper bound use <math|<around|\||x|\|>\<leqslant\><around|\||y|\|>+<around|\||x-y|\|>>,
  bound the logarithmic factor in<nbsp><eqref|eq:par> by
  <math|C<rsub|S>*<around|(|1+<around|\||y|\|>+<around|\||x-y|\|>|)>> and
  optimise the remaining linear term in <math|<around|\||x-y|\|>> against
  <math|-<around|(|x-y|)><rsup|2>/T>.

  <paragraph|Order>For <math|x\<leqslant\>x<rprime|'>> and
  <math|y\<leqslant\>y<rprime|'>>,

  <\equation>
    \<cal-L\><around|(|x,s;y,t|)>+\<cal-L\><around|(|x<rprime|'>,s;y<rprime|'>,t|)>\<geqslant\>\<cal-L\><around|(|x,s;y<rprime|'>,t|)>+\<cal-L\><around|(|x<rprime|'>,s;y,t|)>.<label|eq:monge>
  </equation>

  Two geodesics with the crossed endpoints meet, so exchange their parts
  after a meeting. Consequently, if <math|F,G> are height outputs on a common
  time interval, <math|x> maximises for <math|F<around|(|y<rprime|'>|)>> and
  <math|x<rprime|'>> for <math|G<around|(|y|)>> with
  <math|x\<leqslant\>x<rprime|'>>, then

  <\equation>
    F<around|(|y<rprime|'>|)>-F<around|(|y|)>\<leqslant\>G<around|(|y<rprime|'>|)>-G<around|(|y|)>.<label|eq:order>
  </equation>

  Indeed, compare each output to its value using the same starting point at
  the other target, then apply<nbsp><eqref|eq:monge>. The two input profiles
  may have different allowed starting sets.

  <paragraph|One slice>For <math|u\<gtr\>0> and fixed <math|y,c>, the law of
  the function

  <\equation*>
    z\<longmapsto\>\<cal-L\><around|(|c+z,s;y,s+u|)>-\<cal-L\><around|(|c,s;y,s+u|)>,<space|2em><around|\||z|\|>\<leqslant\>u<rsup|2/3>,
  </equation*>

  is dominated by a universal constant times the law of a two-sided Brownian
  motion of variance parameter two pinned at zero, with linear drift

  <\equation>
    2*<around|(|<around|(|y-c|)>/u-u<rsup|-1/3>|)>.<label|eq:drift>
  </equation>

  To see this first take <math|u=1> and <math|y=c+1>. By flip and translation
  the slice is the top parabolic Airy line at <math|1-z> minus its value at
  <math|1>. On <math|<around|[|0,2|]>> that line recentred at its left
  endpoint has bounded density relative to Brownian motion, by
  Corollary<nbsp>1.3 of<nbsp><cite|D>. Recentring and reversing give the
  assertion. The corrected sheet <math|P> at fixed times is stationary under
  translations of either spatial coordinate by skew and spatial stationarity.
  Changing the target adds the difference of the linear terms in the
  parabolas. Now rescale space by <math|u<rsup|2/3>> and height by
  <math|u<rsup|1/3>>. This gives<nbsp><eqref|eq:drift>.

  <subsection|Two copies of the stationary horizon pair>

  All Brownian profiles below have variance parameter two. Take a two-sided
  Brownian motion <math|B> pinned at zero and independent of the landscapes.
  For a fixed <math|A\<gtr\>0> let <math|C<rsub|A>> be an independent
  two-sided Brownian motion with drift <math|A> and put

  <\equation*>
    D<rsup|+><around|(|z|)>=sup<rsub|w\<leqslant\>z><around|(|C<rsub|A><around|(|w|)>-B<around|(|w|)>|)>-sup<rsub|w\<leqslant\>0><around|(|C<rsub|A><around|(|w|)>-B<around|(|w|)>|)>,
  </equation*>

  <\equation>
    B<rsup|+><around|(|z|)>=B<around|(|z|)>+D<rsup|+><around|(|z|)>.<label|eq:horizon>
  </equation>

  The suprema are finite because <math|A\<gtr\>0>. By the stationary horizon
  formula in<nbsp><cite|BSS>, Definition<nbsp>D.1 and equation<nbsp>(D.1),
  this is the horizon pair of directions <math|0,A/2>. In particular
  <math|B<rsup|+>> is marginally Brownian with drift <math|A>. Evolve the
  pair in the same standard landscape, independent of the pair, for any
  deterministic time. By Theorem<nbsp>2.1 of<nbsp><cite|BSS>, after
  subtracting their respective values at zero, the outputs have the original
  joint law.

  Apply the same construction to <math|B*<around|(|-\<cdot\>|)>> with a fresh
  drifted motion and reflect the second profile back, calling it
  <math|B<rsup|->>. Its drift is <math|-A> and its difference from <math|B>
  is nonincreasing. By reflection the same invariance applies to
  <math|<around|(|B,B<rsup|->|)>>. We use just these two pair laws. No
  assertion about a triple horizon law for this coupling is needed.

  Write <math|B<rsub|s>,B<rsub|s><rsup|+>,B<rsub|s><rsup|->> for the three
  evolutions from the common initial time <math|a>. We will always specify
  the landscape of the evolution. Their levels are left unpinned after time
  <math|a>. Write

  <\equation>
    D<rsub|s><rsup|+>=B<rsub|s><rsup|+>-B<rsub|s>,<space|2em>D<rsub|s><rsup|->=B<rsub|s><rsup|->-B<rsub|s>.<label|eq:dpm>
  </equation>

  Thus <math|D<rsub|s><rsup|+>> is nondecreasing and <math|D<rsub|s><rsup|->>
  nonincreasing. After repinning, <math|<around|(|B<rsub|s>,D<rsub|s><rsup|+>|)>>
  has the two-input representation in<nbsp><eqref|eq:horizon>, and the
  corresponding statement holds for the reflected pair. These assertions are
  used at finitely many deterministic times in each estimate.

  <paragraph|Elementary Brownian bounds>Below we repeatedly use, for a
  centred two-sided Brownian motion <math|W> pinned at zero, outside an event
  of probability at most <math|C*exp <around|(|-c*m<rsup|2>|)>>,
  <math|m\<geqslant\>2>,

  <\equation*>
    <around|\||W<around|(|z|)>|\|>\<leqslant\>m*<around|(|1+<around|\||z|\|>|)>*<space|1em><around|(|z\<in\>\<bbb-R\>|)>,
  </equation*>

  <\equation>
    <around|\||W<around|(|z|)>-W<around|(|z<rprime|'>|)>|\|>\<leqslant\>C*m<sqrt|l*log
    <around|(|C/l|)>>,<space|1em>l=<around|\||z-z<rprime|'>|\|>\<in\><around|(|0,1|]>.<label|eq:bmod>
  </equation>

  The second estimate is on any fixed compact interval, with constants
  allowed to depend on it. For the first use Gaussian maximal bounds on
  dyadic annuli. For the second, at level <math|n> bound all neighbouring
  grid increments by <math|C*m<sqrt|1+n>*<space|0.17em>2<rsup|-n/2>>. The
  error probabilities sum by a Gaussian tail and a union bound over
  <math|O<around|(|2<rsup|n>|)>> increments. Approximating each endpoint by
  successive dyadic grids from mesh comparable to <math|l> proves the
  assertion. The bounds apply after removing a deterministic drift and
  subtracting the value at zero.

  <section|Resampling from bounded observations><label|sec:resample>

  Choose compact intervals of positive length

  <\equation*>
    K\<Subset\>K<rsub|0>\<Subset\>K<rsub|1>\<Subset\>I\<Subset\>J.
  </equation*>

  They stay fixed as <math|d> decreases. The test target is in <math|K>. We
  use the extra intervals for the intermediate targets, for comparison of
  profiles and for the observations.

  <subsection|The subdivision and the coupling>

  For <math|R=log <around|(|1/d|)>> use

  <\equation>
    \<tau\>=exp <around|(|-R<rsup|60>|)>,<space|2em>h<rsub|0>=exp
    <around|(|-R<rsup|120>|)>,<space|2em>n=<around*|\<lceil\>|<frac|d-2*\<tau\>|h<rsub|0>>|\<rceil\>>,<space|2em>h=<frac|d-2*\<tau\>|n>.<label|eq:times>
  </equation>

  Assume <math|d> sufficiently small throughout. The first and last steps
  have length <math|\<tau\>> and the <math|n> interior steps length <math|h>,
  where <math|h<rsub|0>/2\<leqslant\>h\<leqslant\>h<rsub|0>>. These widely
  separated scales make the error estimates explicit. In particular every
  fixed power of <math|1/\<tau\>> is <math|h<rsup|-o<around|(|1|)>>>, while
  the cost of the Brownian test in Section<nbsp><reference|sec:values> will
  be smaller than every positive power of <math|1/\<tau\>>.

  Write <math|a=t<rsub|0>\<less\>\<cdots\>\<less\>t<rsub|n+2>=a+d> for this
  subdivision. For one step <math|<around|[|s,t|]>>, an input
  <math|w\<in\>C<around|(|J|)>> and a landscape strip <math|U> on that step,
  define an output on <math|I> by

  <\equation>
    \<Phi\>*<around|(|w,U|)><around|(|z|)>=max<rsub|p\<in\>J><around|{|w<around|(|p|)>+U*<around|(|p,s;z,t|)>|}>.<label|eq:one>
  </equation>

  Use a kernel <math|Q<around|(|w,g|)>> giving the law of a standard strip
  <math|U> conditional on <math|\<Phi\>*<around|(|w,U|)>=g>, for each fixed
  <math|w>. The step times are understood in <math|Q>. This kernel can be
  chosen Borel in both arguments with the disintegration valid for every
  fixed <math|w>. Indeed take increasing finite partitions from a countable
  base of <math|C<around|(|I|)>>. For the cell containing <math|g>, condition
  the standard strip law on the output belonging to that cell, using a fixed
  default law if its probability is zero. These are measurable kernels. Take
  their weak limit where it exists and the default law otherwise. For each
  fixed <math|w> the limit is a regular conditional law almost surely, by
  conditional convergence on a countable convergence-determining class of
  bounded continuous functions of the strip. The strip is a continuous
  function on the domain of positive time separation, with the Polish
  topology of uniform convergence on compact sets. Ordinary disintegration
  and sampling by independent uniform random variables thus apply.

  Let <math|\<cal-L\><rsup|1>> be the true landscape. On each step let
  <math|U<rsub|i>> be its strip. Choose a fixed <math|z<rsub|0>\<in\>J> and
  set <math|s=t<rsub|i-1>>, <math|t=t<rsub|i>>,

  <\equation*>
    w<rsub|i><around|(|p|)>=H<rsub|s><around|(|p|)>-H<rsub|s><around|(|z<rsub|0>|)>*<space|1em><around|(|p\<in\>J|)>,<space|2em>g<rsub|i>=\<Phi\>*<around|(|w<rsub|i>,U<rsub|i>|)>.
  </equation*>

  Sample a second strip <math|V<rsub|i>> from
  <math|Q<around|(|w<rsub|i>,g<rsub|i>|)>> with independent auxiliary
  randomness for this step. By construction

  <\equation>
    \<Phi\>*<around|(|w<rsub|i>,U<rsub|i>|)>=\<Phi\>*<around|(|w<rsub|i>,V<rsub|i>|)><space|1em><text|almost
    surely>.<label|eq:pair>
  </equation>

  Given the joint past, including the original evolution through <math|s> and
  all earlier samples, <math|U<rsub|i>> is standard and <math|w<rsub|i>> is
  known. Conditional also on <math|g<rsub|i>> the two strips are independent
  with the same law. Hence given the joint past the pair is exchangeable and
  each marginal is a standard strip independent of that past.

  Compose the <math|V<rsub|i>> by maximisation to form
  <math|\<cal-L\><rsup|2>>. The strips are independent in this marginal, so
  composition gives the standard landscape on <math|<around|[|a,a+d|]>>.
  Indeed for the true independent strips the same operation recovers the true
  landscape. All of these maps may be defined on countably many arguments by
  continuity and suprema over rational points. In particular the
  concatenation of either past, either of the next strips and a fresh
  independent future is also standard, for a fixed choice of past and strip.
  We do not assert independence of successive pairs
  <math|<around|(|U<rsub|i>,V<rsub|i>|)>>.

  <subsection|What the second evolution matches>

  For estimates put <math|M=R<rsup|200>>. The words <em|small exceptional
  probability> in Sections<nbsp><reference|sec:resample>\U<reference|sec:comparison>
  mean a bound

  <\equation>
    C*exp <around|(|-c*R<rsup|240>|)>.<label|eq:exc>
  </equation>

  In particular the bound survives a union over all steps,
  by<nbsp><eqref|eq:times>, after changing the constants. Polynomial factors
  in <math|R> will be written <math|C*R<rsup|C>>. By<nbsp><eqref|eq:par> we
  may use <math|D\<leqslant\>M> for either landscape except with small
  exceptional probability. We may impose the same bound on each of the
  standard concatenations just described whenever used. On compact spatial
  windows the resulting errors in the parabolic formula are bounded by
  <math|C*R<rsup|C>*r<rsup|1/3>> for all separations <math|r\<geqslant\>h>.
  By<nbsp><eqref|eq:growth>, <math|<around|\||H<rsub|v><around|(|z|)>|\|>\<leqslant\>C*R<rsup|C>>
  on <math|<around|[|S,T|]>\<times\>J> on this event.

  <\lemma>
    <dueto|Agreement at the mesh times><label|lem:match> Except with small
    exceptional probability, for every step, <math|j=1,2> and
    <math|z\<in\>I>,

    <\equation>
      H<rsub|t><around|(|z|)>=max<rsub|p\<in\>J><around|{|H<rsub|s><around|(|p|)>+\<cal-L\><rsup|j><around|(|p,s;z,t|)>|}>.<label|eq:match>
    </equation>

    Furthermore at every mesh time <math|s\<gtr\>a> and
    <math|z\<in\>K<rsub|1>>,

    <\equation>
      H<rsub|s><around|(|z|)>=max<rsub|p\<in\>J><around|{|H<rsub|a><around|(|p|)>+\<cal-L\><rsup|j><around|(|p,a;z,s|)>|}>.<label|eq:unroll>
    </equation>
  </lemma>

  <\proof>
    For <math|j=1> the maximisers for targets in <math|I> cannot start
    outside <math|J> on a step. Indeed <math|<around|\||p-z|\|>> there is
    bounded below by a positive constant times <math|1+<around|\||p|\|>>. The
    loss <math|<around|(|p-z|)><rsup|2>/<around|(|t-s|)>> dominates
    both<nbsp><eqref|eq:growth> and the error in<nbsp><eqref|eq:par>, by
    <math|t-s\<leqslant\>d>, even in comparison with the point <math|p=z>.
    This proves<nbsp><eqref|eq:match> for <math|j=1>,
    and<nbsp><eqref|eq:pair> gives it for <math|j=2>.

    For either <math|j> trace a maximising sequence backwards on the grid
    from <math|<around|(|z,s|)>>, <math|z\<in\>K<rsub|1>>,
    using<nbsp><eqref|eq:match> while the target lies in <math|I>. If it
    leaves <math|I> before reaching time <math|a>, say at
    <math|<around|(|w,v|)>> with <math|w\<in\>J> outside <math|I>, then

    <\equation*>
      H<rsub|s><around|(|z|)>\<leqslant\>H<rsub|v><around|(|w|)>+\<cal-L\><rsup|j><around|(|w,v;z,s|)>\<leqslant\>C*R<rsup|C>-<frac|<math-up|dist><around|(|K<rsub|1>,\<bbb-R\>\<setminus\>I|)><rsup|2>|d>.
    </equation*>

    This contradicts the lower bound on <math|H<rsub|s><around|(|z|)>> for
    small <math|d>. Thus the trace reaches <math|a>, giving the upper bound
    in<nbsp><eqref|eq:unroll> by composition.

    For the other direction take a maximiser on the right
    of<nbsp><eqref|eq:unroll> and a geodesic from it to
    <math|<around|(|z,s|)>>. Its value including the initial height is at
    least <math|-C*R<rsup|C>> by comparison with <math|p=z>. At every
    intermediate mesh time <math|v> its coordinate <math|w> must lie in
    <math|I>. Otherwise the sum of the two landscape values through <math|w>
    and the initial height is at most

    <\equation*>
      C*R<rsup|C>*<around|(|1+<around|\||w|\|>|)>-c*<around|(|1+<around|\||w|\|>|)><rsup|2>/d
    </equation*>

    by<nbsp><eqref|eq:par>, since <math|z\<in\>K<rsub|1>> and the starting
    point is in <math|J>. This is impossible for small <math|d>.
    Thus<nbsp><eqref|eq:match> applied successively along these points gives
    the lower bound.
  </proof>

  In the actual reconstruction, in place of <math|g<rsub|i>> use the observed
  function <math|z\<mapsto\>H<rsub|t><around|(|z|)>-H<rsub|s><around|(|z<rsub|0>|)>>
  on <math|I> in the kernel on each step. The two procedures give exactly the
  same samples using the same seeds on the event of
  Lemma<nbsp><reference|lem:match>. This order of construction is useful. The
  auxiliary coupling has standard marginals exactly, including on the
  exceptional event. The sampling rule using the data is needed only at the
  end of the proof.

  <section|Changing a single transition><label|sec:change>

  Use an independent Brownian input <math|B> at time <math|a>. Our test on a
  landscape <math|L> is the bounded variable

  <\equation>
    F<around|(|L|)>=tanh <around*|(|sup<rsub|w\<in\>\<bbb-R\>><around|{|B<around|(|w|)>+L<around|(|w,a;y,a+d|)>|}>-B<around|(|x|)>|)>.<label|eq:test>
  </equation>

  The subtraction will allow us to test a specific start <math|x>. This input
  is used only in the proof. The estimator will use just the sampling rule of
  Section<nbsp><reference|sec:resample>.

  <subsection|The covariance identity>

  For step <math|i> and <math|j=1,2> write <math|F<rsub|j,i><around|(|U|)>>
  for the value of<nbsp><eqref|eq:test> using the history of
  <math|\<cal-L\><rsup|j>> before the step, strip <math|U> on that step and a
  fresh independent landscape after the step. The Brownian profile and fresh
  future are common to all four evaluations, with
  <math|U=U<rsub|i>,V<rsub|i>>. Write

  <\equation*>
    Z<rsub|j,i>=F<rsub|j,i><around|(|U<rsub|i>|)>-F<rsub|j,i><around|(|V<rsub|i>|)>.
  </equation*>

  <\lemma>
    <label|lem:cov>The two complete tests satisfy

    <\equation>
      \<bbb-E\><around|[|<around|(|F<around|(|\<cal-L\><rsup|1>|)>-F<around|(|\<cal-L\><rsup|2>|)>|)><rsup|2>|]>=<big|sum><rsub|i>\<bbb-E\>*<around|[|Z<rsub|1,i>*Z<rsub|2,i>|]>\<leqslant\><tfrac|1|2><big|sum><rsub|i><big|sum><rsub|j=1><rsup|2>\<bbb-E\><around|[|Z<rsub|j,i><rsup|2>|]>.<label|eq:tel>
    </equation>
  </lemma>

  <\proof>
    Let <math|c<rsub|k>> be the expected product of the tests with the
    original two coupled histories up to <math|t<rsub|k>> and a common
    independent future. Thus <math|c<rsub|0>=\<bbb-E\>*F<around|(|\<cal-L\><rsup|1>|)><rsup|2>>
    and <math|c<rsub|n+2>=\<bbb-E\>*<around|[|F<around|(|\<cal-L\><rsup|1>|)>*F<around|(|\<cal-L\><rsup|2>|)>|]>>.
    For <math|c<rsub|i-1>> we may use the common strip <math|U<rsub|i>>
    followed by the common fresh future. For <math|c<rsub|i>> use
    <math|U<rsub|i>,V<rsub|i>> respectively. Conditional on the joint
    histories through <math|t<rsub|i-1>>, the input <math|B> and this fresh
    future, the two strips are exchangeable. Expanding the product of the
    differences gives <math|2*<around|(|c<rsub|i-1>-c<rsub|i>|)>=\<bbb-E\>*<around|[|Z<rsub|1,i>*Z<rsub|2,i>|]>>.
    Sum and use equality of the two marginal second moments. The last
    inequality follows from <math|2*a*b\<leqslant\>a<rsup|2>+b<rsup|2>>.
  </proof>

  Each squared difference on the right now compares two evolutions that agree
  exactly up to the beginning of the step. In particular the Brownian input
  has the same evolved profile for both. It is important
  that<nbsp><eqref|eq:unroll> holds for both choices of history in this
  argument.

  <subsection|Localising Brownian optimisers>

  Fix <math|i,j> and put <math|s=t<rsub|i-1>>, <math|t=t<rsub|i>>,
  <math|l=t-s>. Write <math|B<rsub|s>> for the evolution in history <math|j>.
  For either step choice <math|U> let

  <\equation*>
    B<rsub|t><rsup|U><around|(|z|)>=sup<rsub|p><around|{|B<rsub|s><around|(|p|)>+U*<around|(|p,s;z,t|)>|}>.
  </equation*>

  In each of the two evaluations choose an optimal position <math|z> at
  <math|t> for the test target <math|<around|(|y,a+d|)>>. At <math|t=a+d>
  take <math|z=y>. Except with small exceptional probability, in both
  evaluations

  <\equation>
    z\<in\>K<rsub|0>.<label|eq:inside>
  </equation>

  Indeed, for <math|t\<less\>a+d> the increments of <math|B<rsub|t><rsup|U>>
  are Brownian and the fresh future is independent. With<nbsp><eqref|eq:bmod>
  at <math|m=M> and<nbsp><eqref|eq:par> on the future, the parabolic cost
  over time at most <math|d> excludes all starts outside <math|K<rsub|0>> by
  comparison with <math|y>. This is a marginal estimate for each fixed
  choice. It therefore applies also to the one giving the larger test value.

  Here is a short-step estimate to use at such positions. With small
  exceptional probability removed, for each of the two step choices and all
  <math|z\<in\>K<rsub|0>>,

  <\equation>
    <around|\||B<rsub|t><rsup|U><around|(|z|)>-B<rsub|s><around|(|z|)>|\|>\<leqslant\>C*R<rsup|C>*l<rsup|1/3>.<label|eq:shortB>
  </equation>

  Every maximising start is within <math|C*R<rsup|C>*l<rsup|2/3>> of
  <math|z>. First exclude starts outside <math|K<rsub|1>> by the same
  comparison, using the Brownian bounds for <math|B<rsub|s>>
  and<nbsp><eqref|eq:par> on the short step. For distance <math|r> in a fixed
  bounded range, the maximum condition against the point <math|z> gives

  <\equation*>
    r<rsup|2>/l\<leqslant\>C*R<rsup|C>*<around|(|<sqrt|r+l<rsup|2/3>>+l<rsup|1/3>|)>.
  </equation*>

  Here<nbsp><eqref|eq:bmod> at distances below <math|l<rsup|2/3>> is bounded
  using the modulus at <math|l<rsup|2/3>>, and at larger distances the
  logarithm costs at most <math|C*R<rsup|C>>. This proves the claimed
  distance bound. Substitution and the comparison at <math|z>
  give<nbsp><eqref|eq:shortB>.

  For either boundary step this suffices. Use the larger terminal value and
  evaluate the other one through its position <math|z>.
  By<nbsp><eqref|eq:shortB>, the Lipschitz bound on <math|tanh> and the bound
  by two on the exceptional event,

  <\equation>
    \<bbb-E\>*Z<rsub|j,i><rsup|2>\<leqslant\>C*R<rsup|C>*\<tau\><rsup|2/3>+C*exp
    <around|(|-c*R<rsup|240>|)><space|2em><around|(|i=1,n+2|)>.<label|eq:boundary>
  </equation>

  The interior steps require a strictly higher power than one of the step
  length.

  <section|Two nearby maxima><label|sec:records>

  Fix an interior step and a history <math|j>. For this section put

  <\equation*>
    A=\<tau\><rsup|-3>,<space|2em>\<eta\>=h<rsup|13/20>,<space|2em>\<delta\>=\<tau\><rsup|10>.
  </equation*>

  In particular <math|\<eta\>\<ll\>\<delta\>>. Use the profiles in
  Section<nbsp><reference|sec:geometry> from time <math|a> evolved through
  this history. We give an estimate with an independent standard landscape
  from <math|s> to <math|a+d>. For <math|u=a+d-s\<geqslant\>\<tau\>> let
  <math|p> be a maximiser of

  <\equation>
    z\<longmapsto\>B<rsub|s><around|(|z|)>+L<around|(|z,s;y,a+d|)>,<label|eq:future>
  </equation>

  where <math|L> denotes that landscape. It is enough below to bound the
  event of existence of such a maximiser, with no choice rule. For either
  step choice in Section<nbsp><reference|sec:change>, its concatenation with
  the fresh future has this law independently of the profiles at <math|s>.

  <\lemma>
    <dueto|A variation near the maximiser><label|lem:record> The probability
    that there is a maximiser <math|p\<in\>K<rsub|1>>
    in<nbsp><eqref|eq:future> for which <math|D<rsub|s><rsup|+>> or
    <math|D<rsub|s><rsup|->> varies on <math|<around|[|p-2*\<eta\>,p+2*\<eta\>|]>>
    is at most

    <\equation>
      C*\<tau\><rsup|-C>*\<eta\><rsup|2/3>.<label|eq:record>
    </equation>

    Here variation means that the two endpoint values are different.
  </lemma>

  <\proof>
    Consider <math|D<rsub|s><rsup|+>> first. Cover <math|K<rsub|1>> by
    <math|O<around|(|1/\<eta\>|)>> cells of length <math|\<eta\>>, and write
    <math|c> for one cell centre. If the event occurs in this cell, the
    function in<nbsp><eqref|eq:future> attains a maximum in
    <math|<around|[|c-3*\<eta\>,c+3*\<eta\>|]>> against all competitors in
    <math|<around|[|c-\<delta\>,c+\<delta\>|]>>.

    By<nbsp><eqref|eq:horizon> the joint law of the increments of
    <math|B<rsub|s>> and <math|D<rsub|s><rsup|+>> is that of a Brownian input
    and the running maximum of <math|C<rsub|A>-B<rsub|s>> up to an additive
    constant, where <math|C<rsub|A>> is independent of <math|B<rsub|s>> and
    has drift <math|A>. Use this representation with an independent future
    slice. If the running maximum increases in the enlarged cell,
    <math|C<rsub|A>-B<rsub|s>> attains a maximum in this cell against all
    competitors between <math|c-\<delta\>> and <math|c-3*\<eta\>>. Indeed a
    new record is attained there. Thus we can discard the history of the
    running maximum before <math|c-\<delta\>>.

    Subtract the value at <math|c> from each of the three inputs in these
    necessary conditions. On <math|<around|[|-\<delta\>,\<delta\>|]>> about
    <math|c>, the law of the future slice is dominated as
    in<nbsp><eqref|eq:drift>, since <math|\<delta\>\<leqslant\>u<rsup|2/3>>.
    Its drift has absolute value at most <math|C/\<tau\>>. The two Brownian
    inputs and this comparison slice are independent. Removing the two drifts
    by the Gaussian likelihood and Hölder bounds probabilities by a constant
    times the corresponding driftless probabilities to the power
    <math|15/16>. In fact the <math|L<rsup|16>> norm of the likelihood is
    bounded uniformly since <math|\<delta\>*<around|(|A<rsup|2>+C/\<tau\><rsup|2>|)>>
    is bounded.

    In the driftless comparison write <math|B<rsub|1>,B<rsub|2>,B<rsub|3>>
    for the three independent motions, recentered at <math|c> and with the
    parameter shifted to put <math|c> at zero. The two processes in question
    are

    <\equation*>
      X=B<rsub|1>+B<rsub|3>,<space|2em>Y=B<rsub|2>-B<rsub|1>.
    </equation*>

    On each half-line they have variances four and covariance <em|minus> two
    per unit length. The two halves are independent. Let
    <math|b=M*<sqrt|\<eta\>>>. With error probability at most <math|C*exp
    <around|(|-c<rsub|0>*M<rsup|2>|)>>, the absolute suprema of <math|X,Y> on
    <math|<around|[|-3*\<eta\>,3*\<eta\>|]>> are bounded by <math|b> by the
    Brownian maximal inequality. Hence the necessary conditions imply,
    outside this error,

    <\equation*>
      X*<around|(|-r|)>\<leqslant\>b,<space|2em>Y*<around|(|-r|)>\<leqslant\>b,<space|2em>0\<leqslant\>r\<leqslant\>\<delta\>,
    </equation*>

    <\equation>
      X<around|(|r|)>\<leqslant\>b,<space|2em>0\<leqslant\>r\<leqslant\>\<delta\>.<label|eq:barriers>
    </equation>

    We no longer condition on the values inside the cell.

    <paragraph|The cone>For the left half of<nbsp><eqref|eq:barriers>
    transform the pair to standard planar Brownian motion. The outward
    normals of the two half-planes have cosine <math|-1/2>, so the allowed
    cone has opening <math|\<pi\>/3>. The starting distance from its vertex
    is <math|O<around|(|b|)>>. In polar coordinates centred at the vertex,
    angle measured from the bisector, the harmonic function

    <\equation*>
      r<rsup|\<alpha\>>*cos <around|(|\<alpha\>*\<vartheta\>|)>,<space|2em>\<alpha\>=11/4\<less\>3,
    </equation*>

    is bounded below in the cone by a positive constant times
    <math|r<rsup|\<alpha\>>>. For <math|L<rsub|0>=<sqrt|\<delta\>>/log
    <around|(|1/\<eta\>|)>>, the probability of reaching radius
    <math|L<rsub|0>> before exiting the cone is at most
    <math|C*<around|(|b/L<rsub|0>|)><rsup|\<alpha\>>>. Stop the harmonic
    function on the two rays and the circle, first stopping also on a small
    inner circle and letting its radius go to zero. The starting radius is
    smaller than <math|L<rsub|0>> for small <math|d>. Staying inside the
    circle for time <math|\<delta\>> has probability at most <math|C*exp
    <around|(|-c<rsub|0>*log<rsup|2><around|(|1/\<eta\>|)>|)>>, by
    considering steps of length <math|L<rsub|0><rsup|2>> and using a uniform
    positive probability of escape at each step. The right half
    of<nbsp><eqref|eq:barriers> costs at most <math|C*b/<sqrt|\<delta\>>> by
    the reflection principle, independently.

    Combining the two halves, the exponent of <math|\<eta\>> before restoring
    the drifts is <math|<around|(|11/4+1|)>/2=15/8>, up to powers of
    <math|\<tau\><rsup|-1>>, <math|M> and <math|log <around|(|1/\<eta\>|)>>.
    The two exponential errors are smaller than any power of <math|\<eta\>>
    by<nbsp><eqref|eq:times>. After restoring the drifts the exponent is
    <math|225/128\<gtr\>5/3>. Thus the probability for this cell is at most
    <math|C*\<tau\><rsup|-C>*\<eta\><rsup|5/3>>, absorbing the logarithmic
    factors. For <math|D<rsub|s><rsup|->> reflect space, interchanging left
    and right in the same argument. Sum over the cells to
    obtain<nbsp><eqref|eq:record>.
  </proof>

  A bound only for a deterministic cell hit by the increasing profile would
  miss the effect of the maximisation to the final target. The gain comes
  from requiring both functions to be large near the cell, with the opposite
  contributions of <math|B<rsub|1>>.

  <section|Comparison with the observed height><label|sec:comparison>

  We return to the coupled strips in Section<nbsp><reference|sec:change>. We
  show that the event just estimated is necessary for a single interior
  change to affect the test. The argument will use stationarity only for the
  auxiliary Brownian profiles.

  <\proposition>
    <dueto|The two Brownian tests><label|prop:test> For all sufficiently
    small <math|d>,

    <\equation>
      \<bbb-E\><around|[|<around|(|F<around|(|\<cal-L\><rsup|1>|)>-F<around|(|\<cal-L\><rsup|2>|)>|)><rsup|2>|]>\<leqslant\>C*\<tau\><rsup|1/2>.<label|eq:testerr>
    </equation>
  </proposition>

  <\proof>
    Fix an interior step <math|<around|[|s,t|]>>, <math|t=s+h>, and one
    history <math|j>. Use <math|A,\<eta\>> from
    Section<nbsp><reference|sec:records>. We work first outside events of
    small exceptional probability in<nbsp><eqref|eq:exc>. In addition to
    Lemma<nbsp><reference|lem:match> and<nbsp><eqref|eq:inside>,
    use<nbsp><eqref|eq:par> with <math|D\<leqslant\>M>
    and<nbsp><eqref|eq:bmod> with <math|m=M> for the relevant standard
    landscapes and Brownian profiles, removing drifts as specified there.

    <paragraph|Ordering the starting positions>For every
    <math|z\<in\>K<rsub|1>> all maximisers of
    <math|B<rsub|s><rsup|+><around|(|z|)>> from time <math|a> lie to the
    right of <math|J>, and those for <math|B<rsub|s><rsup|-><around|(|z|)>>
    lie to its left. For example, put <math|v=s-a\<geqslant\>\<tau\>>. For
    <math|B<rsup|+>> the deterministic part of the maximisation is

    <\equation*>
      A*p-<around|(|p-z|)><rsup|2>/v=A*z+A<rsup|2>*v/4-<around|(|p-z-A*v/2|)><rsup|2>/v.
    </equation*>

    Compare with <math|p<rsub|\<ast\>>=z+A*v/2>. For <math|p\<leqslant\>max
    J> the loss is at least <math|c*<around|(|A*v+<around|\||p|\|>|)><rsup|2>/v>
    since <math|A*v\<geqslant\>\<tau\><rsup|-2>>. The error at the two points
    in this comparison is bounded by <math|C*R<rsup|C>*<around|(|1+<around|\||p|\|>+A*v|)>>
    by<nbsp><eqref|eq:bmod> and<nbsp><eqref|eq:par>, using <math|log
    <around|(|1/\<tau\>|)>=R<rsup|60>>. This is smaller than the loss.
    Reflect for <math|B<rsup|->>. On the other hand by<nbsp><eqref|eq:unroll>
    the maximisation producing <math|H<rsub|s>> uses starts in <math|J> for
    this same history. Therefore<nbsp><eqref|eq:order> gives for
    <math|z\<leqslant\>z<rprime|'>> in <math|K<rsub|1>>

    <\equation>
      B<rsub|s><rsup|-><around|(|z<rprime|'>|)>-B<rsub|s><rsup|-><around|(|z|)>\<leqslant\>H<rsub|s><around|(|z<rprime|'>|)>-H<rsub|s><around|(|z|)>\<leqslant\>B<rsub|s><rsup|+><around|(|z<rprime|'>|)>-B<rsub|s><rsup|+><around|(|z|)>.<label|eq:trapped>
    </equation>

    In particular <math|H<rsub|s>-B<rsub|s>> is constant on every subinterval
    where both differences<nbsp><eqref|eq:dpm> are constant.

    <paragraph|The short transition>Consider either step choice
    <math|U=U<rsub|i>,V<rsub|i>> at a target <math|z\<in\>K<rsub|0>>. The
    starts from <math|B<rsub|s>> are within <math|\<eta\>> of <math|z>
    by<nbsp><eqref|eq:shortB> and its distance estimate. Every start for
    <math|H<rsub|s>> in<nbsp><eqref|eq:match> is also within <math|\<eta\>>.
    Outside <math|K<rsub|1>> this follows from the cost of a fixed positive
    separation, the bound on <math|H<rsub|s>> on <math|J>
    and<nbsp><eqref|eq:par>. Inside <math|K<rsub|1>>, for a start at distance
    <math|r\<geqslant\>\<eta\>>, comparison with <math|z>
    and<nbsp><eqref|eq:trapped> give

    <\equation>
      r<rsup|2>/h\<leqslant\>A*r+C*R<rsup|C>*<around|(|<sqrt|r>+h<rsup|1/3>|)>.<label|eq:shortdist>
    </equation>

    Indeed use the Brownian bounds for <math|B<rsub|s><rsup|\<pm\>>> and
    <math|log <around|(|1/\<eta\>|)>\<leqslant\>C*R<rsup|120>>. The right
    side divided by the left is at most

    <\equation*>
      A*h/\<eta\>+C*R<rsup|C>*<around|(|h/\<eta\><rsup|3/2>+h<rsup|4/3>/\<eta\><rsup|2>|)>,
    </equation*>

    which tends to zero since <math|\<eta\>=h<rsup|13/20>> and
    <math|A=h<rsup|-o<around|(|1|)>>>. This rules
    out<nbsp><eqref|eq:shortdist>. Also by<nbsp><eqref|eq:trapped>, for
    points in <math|K<rsub|1>> at distance at most <math|2*\<eta\>>, the
    change in <math|B<rsub|s>-H<rsub|s>> is at most

    <\equation>
      C*R<rsup|C>*<sqrt|\<eta\>>.<label|eq:osc>
    </equation>

    Here <math|A*\<eta\>\<leqslant\><sqrt|\<eta\>>> for small <math|d>.

    <paragraph|When the test can change>Suppose the two terminal values
    differ. Write <math|U> for the step giving the larger value and
    <math|<wide|U|~>> for the other. Take an optimal route for the larger
    evaluation, with positions <math|p> at <math|s> and <math|z> at <math|t>.
    Then <math|z\<in\>K<rsub|0>> and <math|p>
    maximises<nbsp><eqref|eq:future> with the remaining strip formed from
    <math|U> and the common future. For the other choice use the same
    <math|z> and a maximiser <math|p<rprime|'>> for
    <math|H<rsub|t><around|(|z|)>> in<nbsp><eqref|eq:match> with
    <math|<wide|U|~>>. We have <math|<around|\||p-z|\|>,<around|\||p<rprime|'>-z|\|>\<leqslant\>\<eta\>>
    and <math|p,p<rprime|'>\<in\>K<rsub|1>>. Since <math|p> is allowed
    in<nbsp><eqref|eq:match> and <math|p<rprime|'>> is allowed for the
    Brownian evolution,

    <\equation*>
      B<rsub|t><rsup|U><around|(|z|)>-H<rsub|t><around|(|z|)>\<leqslant\>B<rsub|s><around|(|p|)>-H<rsub|s><around|(|p|)>,
    </equation*>

    <\equation>
      B<rsub|t><rsup|<wide|U|~>><around|(|z|)>-H<rsub|t><around|(|z|)>\<geqslant\>B<rsub|s><around|(|p<rprime|'>|)>-H<rsub|s><around|(|p<rprime|'>|)>.<label|eq:gap>
    </equation>

    The future from <math|z> is available in both evaluations. Monotonicity
    and the Lipschitz bound on <math|tanh> therefore give

    <\equation*>
      0\<less\><around|\||Z<rsub|j,i>|\|>\<leqslant\><around|(|B<rsub|s>-H<rsub|s>|)><around|(|p|)>-<around|(|B<rsub|s>-H<rsub|s>|)><around|(|p<rprime|'>|)>\<leqslant\>C*R<rsup|C>*<sqrt|\<eta\>>.
    </equation*>

    In particular one of <math|D<rsub|s><rsup|+>,D<rsub|s><rsup|->> varies
    within <math|2*\<eta\>> of <math|p>, by<nbsp><eqref|eq:trapped>. The
    choice of the larger value is random. Bound the probability by the sum of
    the two bounds of Lemma<nbsp><reference|lem:record> for fixed choices. In
    doing so we drop all conditions on the other strip and on the observed
    trajectory. The independent future required in that lemma is available
    for each choice separately.

    <paragraph|Summing the changes>As <math|<around|\||Z<rsub|j,i>|\|>\<leqslant\>2>
    always, we obtain

    <\equation>
      \<bbb-E\>*Z<rsub|j,i><rsup|2>\<leqslant\>C*R<rsup|C>*\<tau\><rsup|-C>*\<eta\><rsup|5/3>+C*exp
      <around|(|-c*R<rsup|240>|)>\<leqslant\>C*h<rsup|1+1/24>.<label|eq:gain>
    </equation>

    In fact <math|\<eta\><rsup|5/3>=h<rsup|13/12>> and the other factors in
    the first term cost <math|h<rsup|-o<around|(|1|)>>>. This proves the
    required gain over one power of <math|h>. By<nbsp><eqref|eq:tel>
    and<nbsp><eqref|eq:boundary>, the total is at most

    <\equation*>
      C*d*h<rsup|1/24>+C*R<rsup|C>*\<tau\><rsup|2/3>+C*exp
      <around|(|-c*R<rsup|240>|)>\<leqslant\>C*\<tau\><rsup|1/2>.
    </equation*>

    This proves<nbsp><eqref|eq:testerr>.
  </proof>

  <section|From Brownian inputs to landscape values><label|sec:values>

  The paired strips in Proposition<nbsp><reference|prop:test> were
  constructed without the Brownian input. We can therefore use a small event
  of that input to probe a prescribed starting point. The size of the event
  will matter.

  <\render-proof|Proof of Proposition<nbsp><reference|prop:short>>
    For <math|j=1,2> put <math|L<rsub|j><around|(|w|)>=\<cal-L\><rsup|j><around|(|w,a;y,a+d|)>>.
    In<nbsp><eqref|eq:par> and<nbsp><eqref|eq:mod> for the two landscapes use
    <math|D,D<rsub|d>\<leqslant\>R<rsup|2>>, with a fixed window including
    the distance-one neighbourhood of <math|J>. This fails with probability
    at most <math|C*exp <around|(|-c*R<rsup|3>|)>>, absorbing the factor
    <math|d<rsup|-6>>. The bounds concern the two landscapes only. In this
    section we work on this event of good bounds.

    <paragraph|An envelope for the two profiles>Uniformly for the <math|x,y>
    of the proposition, both <math|<around|\||L<rsub|j><around|(|x|)>|\|>>
    are at most <math|C*d<rsup|1/3>*R<rsup|8>>, in particular less than
    <math|1/2> for small <math|d>. For <math|r=<around|\||w-x|\|>> we have

    <\equation>
      L<rsub|j><around|(|w|)>-L<rsub|j><around|(|x|)>\<leqslant\><choice|<tformat|<table|<row|<cell|C*R<rsup|8>*d<rsup|3>,>|<cell|0\<leqslant\>r\<leqslant\>d<rsup|6>,>>|<row|<cell|C*R<rsup|8>*<sqrt|r>,>|<cell|d<rsup|6>\<less\>r\<leqslant\>d<rsup|2/3>*R<rsup|8>,>>|<row|<cell|-r<rsup|2>/<around|(|2*d|)>,>|<cell|r\<gtr\>d<rsup|2/3>*R<rsup|8>.>>>>><label|eq:envelope>
    </equation>

    For the middle range use<nbsp><eqref|eq:mod> and the upper bound
    <math|2<around|\||x-y|\|>r/d\<leqslant\>2*R<rsup|8>*<sqrt|r>> on the
    change of the parabolic part. For the first range use the modulus at
    <math|d<rsup|6>>. In the last range the parabolic change is at most
    <math|-r<rsup|2>/d+2<around|\||x-y|\|>r/d>. The sum of the two error
    bounds in<nbsp><eqref|eq:par> costs at most
    <math|C*d<rsup|1/3>*R<rsup|2>*<around|(|R+log
    <around|(|2+r|)>|)><rsup|2>>. Both errors are
    <math|o<around|(|r<rsup|2>/d|)>> uniformly there, giving the last line.

    <paragraph|Probability of testing the start>The function
    <math|W<around|(|z|)>=B*<around|(|x+z|)>-B<around|(|x|)>> is a two-sided
    Brownian motion of variance parameter two pinned at zero. With
    probability at least <math|1/2> it satisfies

    <\equation*>
      <around|\||W<around|(|z|)>|\|>\<leqslant\><choice|<tformat|<table|<row|<cell|R<rsup|2>*<sqrt|max
      <around|(|<around|\||z|\|>,d<rsup|6>|)>>,>|<cell|<around|\||z|\|>\<leqslant\>1,>>|<row|<cell|R<rsup|2>*<around|(|1+<around|\||z|\|>|)>,>|<cell|<around|\||z|\|>\<gtr\>1.>>>>>
    </equation*>

    Indeed use the Brownian maximal inequality on the <math|O<around|(|R|)>>
    dyadic annuli down to <math|d<rsup|6>> and on the central interval, then
    on the expanding annuli outside. Translate this event by the
    deterministic function

    <\equation*>
      g<around|(|z|)>=-R<rsup|10>*<around|(|<sqrt|min <around|(|1,max
      <around|(|<around|\||z|\|>,d<rsup|6>|)>|)>>-d<rsup|3>|)>.
    </equation*>

    Its derivative has squared integral at most <math|C*R<rsup|21>> and
    <math|g<around|(|0|)>=0>. The translated event has probability at least
    <math|exp <around|(|-C*R<rsup|21>|)>>. For instance the shifted Brownian
    law has density with squared <math|L<rsup|2>> norm <math|exp
    <around|(|<tfrac|1|2><big|int><around|(|g<rprime|'>|)><rsup|2>|)>>
    relative to the original law, so apply Cauchy\USchwarz to its probability
    of the translated event. This likelihood follows by ordinary Gaussian
    shifts on step-function slopes and approximation in <math|L<rsup|2>>.

    On the translated event, simultaneously for <math|j=1,2>,

    <\equation>
      0\<leqslant\>sup<rsub|w><around|{|B<around|(|w|)>+L<rsub|j><around|(|w|)>|}>-B<around|(|x|)>-L<rsub|j><around|(|x|)>\<leqslant\>d<rsup|2>/10.<label|eq:force>
    </equation>

    Indeed on the middle range of<nbsp><eqref|eq:envelope> the upper bound is
    at most <math|<around|(|C*R<rsup|8>+R<rsup|2>-R<rsup|10>|)>*<sqrt|r>+R<rsup|10>*d<rsup|3>>.
    The inner range costs <math|O<around|(|R<rsup|8>*d<rsup|3>|)>>. On the
    outer range the negative quadratic term dominates
    <math|R<rsup|2>*<sqrt|r>> up to <math|r=1> and
    <math|R<rsup|2>*<around|(|1+r|)>> thereafter. In all ranges <math|w=x> is
    available.

    If <math|<around|\||L<rsub|1><around|(|x|)>-L<rsub|2><around|(|x|)>|\|>\<gtr\>d<rsup|2>>,
    the two test values in<nbsp><eqref|eq:test> now differ by at least
    <math|c*d<rsup|2>>, since <math|tanh> has derivative bounded below on
    <math|<around|[|-1,1|]>>. Conditional on the landscapes, the probability
    of the translated event is unchanged. Using<nbsp><eqref|eq:testerr>
    yields

    <\equation*>
      \<bbb-P\>*<around|(|<around|\||L<rsub|1><around|(|x|)>-L<rsub|2><around|(|x|)>|\|>\<gtr\>d<rsup|2>|)>\<leqslant\>C*exp
      <around|(|-c*R<rsup|3>|)>+C*d<rsup|-4>*exp
      <around|(|C*R<rsup|21>|)>*\<tau\><rsup|1/2>
    </equation*>

    <\equation>
      \<leqslant\>C<rsub|N>*d<rsup|N><label|eq:coupled>
    </equation>

    for every <math|N\<gtr\>0>. This explains the choice of separated scales
    in<nbsp><eqref|eq:times>.

    <paragraph|A deterministic function of the observations>Use now the
    observed function <math|z\<mapsto\>H<rsub|t><around|(|z|)>-H<rsub|s><around|(|z<rsub|0>|)>>
    on <math|I> in the kernels described after
    Lemma<nbsp><reference|lem:match>. Call the landscape value computed by
    composing its samples <math|<wide|L|~>>. Use a default real value in case
    of failure of the construction. With the same seeds the value agrees with
    <math|L<rsub|2><around|(|x|)>> except with small exceptional probability.
    Thus<nbsp><eqref|eq:coupled> holds with <math|<wide|L|~>> in place of
    <math|L<rsub|2><around|(|x|)>>.

    Let <math|<wide|L|^>> be the lower median of <math|<wide|L|~>> over the
    independent seeds with the observations held fixed. This is a measurable
    function of those observations alone, by taking the quantile over
    rational cutoffs. If its distance from <math|L<rsub|1><around|(|x|)>>
    exceeds <math|d<rsup|2>>, then conditional on the original landscape at
    least half the seeds give such an error. This gives<nbsp><eqref|eq:short>
    with at most twice the preceding bound. Every operation on the observed
    continuous profiles uses only their values on a countable dense set with
    the chosen anchor. This finishes the proof.
  </render-proof>

  <section|Composition inside an open region><label|sec:paths>

  We finish by passing from nearby pairs to the restricted landscape. We give
  details because the restriction in<nbsp><eqref|eq:restricted> is on the
  whole path and so cannot be implemented by checking only the two endpoints
  of a long transition.

  <subsection|Two geometric consequences of the parabolic bound>

  On a fixed bounded space-time window and almost surely, every geodesic
  between points <math|<around|(|x,s|)>,<around|(|y,s+r|)>> of the window,
  for <math|0\<less\>r\<leqslant\>1>, stays within

  <\equation>
    C<rsub|\<ast\>>*r<rsup|2/3>*log <around|(|2+1/r|)><label|eq:tube>
  </equation>

  in space of the straight segment at the corresponding times. Here and in
  this section <math|C<rsub|\<ast\>>> is a finite random constant that can
  change from line to line. To prove this take an intermediate coordinate
  <math|w> at fraction <math|\<alpha\>\<in\><around|(|0,1|)>> of the time.
  The excess parabolic cost is

  <\equation*>
    <frac|<around|(|w-<around|(|1-\<alpha\>|)>*x-\<alpha\>*y|)><rsup|2>|r*\<alpha\>*<around|(|1-\<alpha\>|)>>.
  </equation*>

  By equality along a geodesic this is bounded by the three errors
  of<nbsp><eqref|eq:par> in absolute value. They sum to at most
  <math|C<rsub|\<ast\>>*r<rsup|1/3>*log<rsup|2><around|(|2+<around|\||w|\|>+1/r|)>>.
  Indeed for the two shorter durations use boundedness of
  <math|v<rsup|1/3>*<around|(|1+log<rsup|2><around|(|1/v|)>|)>> on
  <math|0\<less\>v\<leqslant\>1>. This first bounds <math|<around|\||w|\|>>
  by a finite random constant uniformly in the parameters, since the squared
  distance grows quadratically and the logarithmic term involving
  <math|<around|\||w|\|>> grows more slowly. Substitution
  proves<nbsp><eqref|eq:tube>. Use countably many windows to allow for an
  enlargement by a finite random amount.

  Consequently on any fixed geodesic segment, the spatial increments on
  successive dyadic subdivisions into lengths <math|d> of time are bounded by

  <\equation>
    C<rsub|\<ast\>>*d<rsup|2/3>*log <around|(|2+1/d|)>.<label|eq:dygeo>
  </equation>

  Indeed, once the lengths are at most one, the largest child increment is
  bounded by half the largest parent increment plus<nbsp><eqref|eq:tube> at
  the parent length. After division by the child length to the power
  <math|2/3>, the coefficient of the parent bound is
  <math|2<rsup|-1/3>\<less\>1>, so summation proves<nbsp><eqref|eq:dygeo>.
  This reasoning is pathwise and applies also to finitely many segments
  chosen after seeing the landscape.

  <subsection|Reconstruction by finite maxima>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:local>>
    Fix <math|p=<around|(|x,s|)>,q=<around|(|y,t|)>> in <math|U> with
    <math|s\<less\>t>. Take increasing compact sets <math|E<rsub|m>> in
    <math|U> whose interiors exhaust <math|U>. For each <math|m> choose a
    finite family of rectangles with positive times and with closures
    contained in <math|U>. In each choose an inner spatial interval <math|K>
    and an outer one <math|J> as in Proposition<nbsp><reference|prop:short>,
    and a closed time interval <math|<around|[|S,T|]>>. Choose them so that
    the interiors of the <math|K\<times\><around|[|S,T|]>> cover
    <math|E<rsub|m>> and <math|J\<times\><around|[|S,T|]>\<subset\>U>. Then
    for all nearby enough pairs from <math|E<rsub|m>> one of the inner
    rectangles contains them both, by compactness. Use the first such
    rectangle in the fixed list.

    Subdivide <math|<around|[|s,t|]>> into <math|2<rsup|n>> steps of length
    <math|d=<around|(|t-s|)>*2<rsup|-n>> and use a spatial grid of mesh
    <math|d<rsup|8>> at the intermediate times. Keep <math|p,q> fixed as
    endpoints. Take chains with all vertices in <math|E<rsub|m>> and each
    spatial increment of absolute value at most
    <math|d<rsup|2/3>*log<rsup|4><around|(|1/d|)>>. At sufficiently fine
    levels use Proposition<nbsp><reference|prop:short> for each allowed edge,
    with the chosen rectangle. Let <math|A<rsub|m,n>> be the maximum of the
    resulting sums of estimates, taking <math|-\<infty\>> if there is no
    chain or if the grid is still too coarse to use the chosen cover.

    There are at most <math|C<rsub|m>*d<rsup|-17>> possible edges.
    By<nbsp><eqref|eq:short> and summability over <math|n>, almost surely for
    every <math|m> the estimates differ from the actual values by at most
    <math|d<rsup|2>> on all the edges at all sufficiently fine levels. Hence
    the error in any chain sum at these levels is at most
    <math|<around|(|t-s|)>*d>. We claim that

    <\equation>
      \<cal-L\><rsub|U><around|(|p,q|)>=sup<rsub|m>
      limsup<rsub|n\<to\>\<infty\>> A<rsub|m,n>.<label|eq:formula>
    </equation>

    For the upper bound on the right, at fixed <math|m> join each edge by a
    landscape geodesic. For large <math|n> they stay in <math|U>
    by<nbsp><eqref|eq:tube> and the positive distance of <math|E<rsub|m>> to
    the complement, with the latter restriction vacuous if <math|U> is the
    whole domain. The length of the concatenation is the sum of the edge
    values. Indeed refining any partition by inserting the vertices can only
    decrease its sum, by metric composition, and the refined sum is the
    stated value. This proves the upper bound, including the case that no
    path in <math|U> exists.

    For the converse take any continuous admissible path. Its graph is
    compact in <math|U>. On a sufficiently fine but fixed dyadic subdivision,
    replace each piece by an ordinary geodesic between its endpoints. By
    uniform continuity of the path and<nbsp><eqref|eq:tube>, all these
    segments still lie in <math|U>. The new length is at least the old one by
    the infimum in<nbsp><eqref|eq:restricted>. Choose <math|m> so that this
    finite concatenation lies in the interior of <math|E<rsub|m>>. On
    subsequent dyadic refinements round all intermediate spatial coordinates
    to the nearest grid points. These vertices stay in <math|E<rsub|m>> and
    the increment cutoff holds for large <math|n> by<nbsp><eqref|eq:dygeo>.

    The rounding error per edge is <math|o<around|(|d|)>> uniformly. In fact
    by<nbsp><eqref|eq:mod> and summability the corrected landscape has
    constant at most <math|log<rsup|2><around|(|1/d|)>> at all sufficiently
    fine levels on each fixed window. Its change costs at most
    <math|C*d<rsup|4>*log<rsup|3><around|(|1/d|)>> there. The change in the
    parabolic part costs <math|O<rsub|m><around|(|d<rsup|7>|)>> even using
    only boundedness of the spatial coordinates. Thus the rounded sums tend
    to the length of the concatenation. All these bounds hold simultaneously
    for the chains just used, on an event independent of the choice of the
    path. Taking the supremum over paths proves<nbsp><eqref|eq:formula>.

    The right side uses countably many increments inside the indicated
    rectangles and a deterministic rule independent of <math|f>. Thus each
    restricted value is measurable in the completed field on the right
    of<nbsp><eqref|eq:fields>. This suffices for the inclusion of the
    generated sigma fields.
  </render-proof>

  The proof uses small time steps for conditional resampling and a second
  time scale for composing the recovered values. These operations are on
  observations of a single evolution. The auxiliary Brownian input and the
  stationary horizon pairs are used to prove accuracy and need never be
  observed.

  <section|A flow on Brownian inputs><label|sec:flow>

  We now ask a different inverse question. Suppose we can run a stochastic
  evolution twice, from two independent Brownian profiles, with the same
  randomness. Knowing the transition law for one input gives no immediate
  joint law for the two runs. We show that order for deterministic height
  shifts fixes their coupling. This application will use both the estimate on
  two maxima and the reconstruction theorem.

  Dauvergne and Zhang<nbsp><cite|DZ>, Theorem<nbsp>1.3 and Remark<nbsp>1.4,
  characterise the landscape from ordered operators on finite combinations of
  rational narrow wedges. Our formulation uses operators defined only up to
  null sets of Wiener measure. In particular none of their values on narrow
  wedges, or even on smooth inputs, are specified. We give a proof directly
  on the Brownian state space. In<nbsp><cite|K> the required one-input law
  will itself follow from an equation for observables.

  <subsection|Data and conclusion>

  Fix a bounded time interval <math|<around|[|0,T|]>> and a countable dense
  set <math|D\<subset\><around|[|0,T|]>> containing the endpoints, for
  instance the rational times and the endpoints. Write <math|\<mu\>> for
  two-sided Wiener measure with variance parameter two on continuous profiles
  pinned at zero. For <math|s\<less\>t> in <math|D> write

  <\equation*>
    \<Phi\><rsub|s,t><rsup|L>*f<around|(|y|)>=sup<rsub|x\<in\>\<bbb-R\>><around|{|f<around|(|x|)>+L<around|(|x,s;y,t|)>|}>.
  </equation*>

  Suppose a probability space carries sigma fields <math|\<cal-E\><rsub|s,t>>
  nested under interval inclusion and independent for finite families of
  intervals with disjoint interiors. We have maps <math|K<rsub|s,t>> taking a
  pinned input to an unpinned continuous profile, measurable jointly in the
  input and the randomness of <math|\<cal-E\><rsub|s,t>>. We identify maps
  that agree almost everywhere for the product of <math|\<mu\>> and this
  randomness. Use the convention

  <\equation*>
    K<rsub|s,t>*f=f<around|(|0|)>+K<rsub|s,t>*<around|(|f-f<around|(|0|)>|)>.
  </equation*>

  In each assumption below <math|B> has law <math|\<mu\>> independently of
  the entire environment. We require the following.

  <\enumerate>
    <item>For every <math|s\<less\>t> in <math|D> and an independent standard
    landscape <math|L>,

    <\equation>
      <math-up|Law><around|(|B,K<rsub|s,t>*B|)>=<math-up|Law><around|(|B,\<Phi\><rsub|s,t><rsup|L>*B|)>.<label|eq:onelaw>
    </equation>

    <item>For every <math|s\<less\>r\<less\>t> in <math|D>,

    <\equation>
      K<rsub|s,t>*B=K<rsub|r,t>*<around|(|K<rsub|s,r>*B|)><space|2em><text|almost
      surely>.<label|eq:cocycle>
    </equation>

    <item>For every <math|s\<less\>t> in <math|D> and each fixed nonnegative
    continuous piecewise linear <math|g> with finitely many pieces and
    constant on each tail,

    <\equation>
      K<rsub|s,t>*<around|(|B+g|)>\<geqslant\>K<rsub|s,t>*B<space|2em><text|almost
      surely>.<label|eq:shiftorder>
    </equation>
  </enumerate>

  Repinning a Brownian output gives a Brownian profile by
  Section<nbsp><reference|sec:geometry>. It is independent of the next strip.
  Also the translated pinned input in<nbsp><eqref|eq:shiftorder> has law
  equivalent to <math|\<mu\>>, by shifting its finitely many Gaussian values
  at the breakpoints and keeping the Brownian bridges and exterior
  increments. Include zero in the list of breakpoints. Thus all three
  requirements are invariant under the indicated choice of versions.

  <\theorem>
    <dueto|One common landscape><label|thm:flow>
    Under<nbsp><eqref|eq:onelaw>\U<eqref|eq:shiftorder> there is a unique
    standard directed landscape <math|\<cal-L\><rsup|\<ast\>>> on
    <math|<around|[|0,T|]>> such that for every <math|s\<less\>t> in <math|D>
    its restriction to <math|<around|[|s,t|]>> is measurable in the
    completion of <math|\<cal-E\><rsub|s,t>> and

    <\equation>
      K<rsub|s,t>*B=\<Phi\><rsub|s,t><rsup|\<cal-L\><rsup|\<ast\>>>*B<space|2em><text|almost
      surely>.<label|eq:common>
    </equation>

    The equality is for the same product law as in the assumptions. It holds
    simultaneously for any countable family of inputs independent of the
    environment with pinned laws absolutely continuous with respect to
    <math|\<mu\>>.
  </theorem>

  The conclusion identifies the driving landscape inside the given
  randomness. Extra randomness invisible to the maps is allowed. We make no
  assertion about versions of <math|K<rsub|s,t>> at individual exceptional
  inputs.

  <subsection|An order estimate with two random inputs>

  Fix one transition, abbreviating it to <math|K> or <math|\<Phi\>>. Let
  <math|f,g> have pinned marginals <math|\<mu\>> and be jointly independent
  of the strip randomness. Their coupling and their additive levels are
  arbitrary. Write <math|\<bbb-E\><rsub|K>,\<bbb-E\><rsub|L>> for averaging
  over a fresh transition and over one standard landscape respectively with
  the profiles held fixed.

  <\lemma>
    <label|lem:orderloss>Almost surely in the input pair, at each fixed
    <math|y> and for all <math|c\<in\>\<bbb-R\>>,

    <\equation*>
      \<bbb-E\><rsub|K><around|[|<around|(|K*f<around|(|y|)>-K*g<around|(|y|)>-c|)><rsub|+>|]>\<leqslant\>\<bbb-E\><rsub|L><around|[|<around|(|\<Phi\><rsup|L>*f<around|(|y|)>-\<Phi\><rsup|L>*g<around|(|y|)>-c|)><rsub|+>|]>
    </equation*>

    <\equation>
      \<leqslant\>\<bbb-E\><rsub|L><around|[|<around|(|f<around|(|z<rsub|f>|)>-g<around|(|z<rsub|f>|)>-c|)><rsub|+>|]>,<label|eq:orderloss>
    </equation>

    where <math|z<rsub|f>> maximises the variational formula for <math|f> at
    <math|y>. In particular

    <\equation>
      \<bbb-E\><rsub|K><around|\||K*f<around|(|y|)>-K*g<around|(|y|)>|\|>\<leqslant\>\<bbb-E\><rsub|L>*<around|[|<around|\||f<around|(|z<rsub|f>|)>-g<around|(|z<rsub|f>|)>|\|>+<around|\||f<around|(|z<rsub|g>|)>-g<around|(|z<rsub|g>|)>|\|>|]>.<label|eq:orderabs>
    </equation>
  </lemma>

  The second inequality follows by using the start for <math|f> as a
  competitor for <math|g>. Either endpoint of the set of maximisers gives a
  measurable choice by continuity and parabolic decay. If we already had
  monotone maps with known one-input laws on all continuous profiles of at
  most linear growth, the first inequality would follow by applying them to
  <math|f\<vee\><around|(|g+c|)>>. Here the law of this maximum need not be
  covered by<nbsp><eqref|eq:onelaw>. We justify that argument using the
  Gaussian structure of the input.

  <\proof>
    It suffices first to use pinned inputs and a fixed rational <math|c>. The
    dependence on <math|c> is Lipschitz, and the two levels can then be
    absorbed into <math|c>.

    <paragraph|Holding the tails fixed>Fix an integer <math|n\<geqslant\>1>.
    A profile of law <math|\<mu\>> consists of an inner Brownian profile
    <math|w> on <math|<around|[|-n,n|]>> and two independent tails <math|b>
    of increments from the endpoints. They are independent of <math|w>. Write
    <math|<around|[|w,b|]>> for the assembled profile. For almost every
    <math|b> and almost every environment, the map
    <math|w\<mapsto\>K*<around|[|w,b|]>> has a version on all pinned
    continuous inner profiles satisfying

    <\equation>
      inf <around|(|w<rprime|'>-w|)>\<leqslant\>K*<around|[|w<rprime|'>,b|]><around|(|y|)>-K*<around|[|w,b|]><around|(|y|)>\<leqslant\>sup
      <around|(|w<rprime|'>-w|)>*<space|2em><around|(|y\<in\>\<bbb-R\>|)>.<label|eq:innerorder>
    </equation>

    We prove this assertion before using this version.

    Take independent inner samples <math|w,w<rprime|'>> and let
    <math|\<Pi\><rsub|m>> interpolate linearly on dyadic subdivisions
    containing zero. For any fixed piecewise linear pinned <math|d> on this
    grid, extended constantly on each tail,<nbsp><eqref|eq:shiftorder> and
    the level convention bound the change under <math|d> between <math|inf d>
    and <math|sup d>. Use the nonnegative shifts <math|d-inf d> at the
    original profile and <math|sup d-d> at the shifted profile, the latter by
    equivalence of the shifted law. This holds also for the random
    <math|d=\<Pi\><rsub|m>*<around|(|w<rprime|'>-w|)>>. Indeed, by Fubini,
    for almost every <math|<around|(|w,b,\<omega\>|)>> the inequality holds
    at Lebesgue almost every vector of grid shifts. Conditional on these
    variables the vector of shifts from <math|w<rprime|'>> has a density.

    The profile <math|w+\<Pi\><rsub|m>*<around|(|w<rprime|'>-w|)>> has the
    inner Brownian law. It uses the grid of <math|w<rprime|'>> and the
    independent bridges of <math|w>. For the same <math|b> and environment
    its output approaches that for <math|w<rprime|'>> in probability at every
    rational target. To see this, condition the bounded transform <math|tanh
    <around|(|K*<around|[|w<rprime|'>,b|]><around|(|y|)>|)>> on the grid
    values, <math|b> and the environment. The conditional mean converges in
    <math|L<rsup|2>> to this transform as the grids increase. The other
    output has the same mean square error from the same conditional mean.
    Invert <math|tanh> by continuity. Since the interpolated difference
    converges uniformly to <math|w<rprime|'>-w>, we
    obtain<nbsp><eqref|eq:innerorder> almost surely for this pair, using also
    continuity in the target.

    Take a countable dense list of inner profiles by independent sampling.
    Density holds almost surely since Brownian motion has full support on
    this compact interval, as is also seen from the Gaussian grid values and
    small bridge oscillations. By Fubini fix a deterministic such list on
    which the inequalities hold between all its members and with almost every
    additional inner sample, for almost every
    <math|<around|(|b,\<omega\>|)>>. Choose the same list so
    that<nbsp><eqref|eq:onelaw>, disintegrated with respect to the input,
    gives the correct output law over <math|\<omega\>> for each list member
    for almost every <math|b>. Extend the outputs from this list by uniform
    continuity in the inner uniform norm, using<nbsp><eqref|eq:innerorder>.
    The extension is measurable by taking the first list member within
    <math|1/j> and passing to the limit. It agrees with the original output
    almost surely. For almost every <math|b> it has the correct law over
    <math|\<omega\>> for every fixed inner profile, since the true
    variational action is also Lipschitz for these changes. Here the tails
    have at most linear growth almost surely. Include arbitrary levels by the
    level convention.

    <paragraph|A shared pair of tails>Suppose the two inputs have identical
    exterior increments <math|b>. For their almost sure values the extension
    just made is valid at each input. It applies also to their maximum after
    shifting one level by <math|c>, since that profile has the same exterior
    increments. Its pinned inner profile is allowed whether or not it is
    Brownian. By<nbsp><eqref|eq:innerorder> the left side
    of<nbsp><eqref|eq:orderloss> is at most

    <\equation*>
      \<bbb-E\><rsub|K>*<around|[|K*<around|(|f\<vee\><around|(|g+c|)>|)><around|(|y|)>-K*<around|(|g+c|)><around|(|y|)>|]>.
    </equation*>

    The two means are known separately. Compute them with a common standard
    landscape. Since maximisation preserves pointwise maxima, the difference
    equals the middle term of<nbsp><eqref|eq:orderloss>.

    <paragraph|General inputs>For each <math|n> keep <math|f,g> on
    <math|<around|[|-n,n|]>> and attach the same fresh pair of exterior
    Brownian increments. Each new input has law <math|\<mu\>>. Its output
    under <math|K> approaches the old one in probability by the same
    conditional mean argument, now conditioning on the environment and the
    increasing inner intervals. This holds for <math|\<Phi\>> as well. The
    individual output laws at <math|y> are unchanged and integrable,
    by<nbsp><eqref|eq:par> and<nbsp><eqref|eq:bmod>. Hence convergence holds
    in <math|L<rsup|1>>. Apply the shared-tail inequality conditional on the
    original inputs and the added tails, multiply by any bounded nonnegative
    function of the original inputs and pass to the limit. This
    proves<nbsp><eqref|eq:orderloss>. Adding the two bounds at <math|c=0>
    gives<nbsp><eqref|eq:orderabs>.
  </proof>

  <section|Two runs with the same randomness><label|sec:two>

  <\proposition>
    <label|prop:pairflow>Let <math|H,B> be independent with law
    <math|\<mu\>>, independent also of the environment. From any
    <math|a\<in\>D>, the two runs <math|<around|(|K<rsub|a,t>*H,K<rsub|a,t>*B|)><rsub|t\<in\>D,t\<gtr\>a>>
    together with their inputs have the law of the two variational evolutions
    in one common independent standard landscape.
  </proposition>

  The idea is to replace one transition at a time, keeping a genuine common
  landscape in the past and the given operators in the future. On the
  transition being replaced we couple the first outputs to agree.
  Estimate<nbsp><eqref|eq:orderloss> will let us use a single genuine
  maximisation to estimate the error on the other output. Using a standard
  landscape for the past lets us apply the stationary horizon comparison.

  <subsection|One replacement>

  It suffices to compare the expectations of products
  <math|\<alpha\>*\<beta\>> with bounded Lipschitz <math|\<alpha\>,\<beta\>>
  of finitely many heights in the respective runs, allowing input values.
  Take the union of the two lists of observation times together with
  <math|a>. Subdivide the intervals between these times by points in
  <math|D>. At a subdivision step <math|<around|[|s,t|]>> use a common
  standard landscape from <math|a> up to <math|s>, giving profiles
  <math|H<rsub|s>,B<rsub|s>>. Use the same given operators after <math|t> in
  both comparisons, independently of the past and of the step. On this step
  take <math|U=K<rsub|s,t>> and sample a standard landscape action <math|V>
  so that

  <\equation>
    H<rsub|t>=U*H<rsub|s>=V*H<rsub|s>.<label|eq:stepcouple>
  </equation>

  Indeed, condition a fresh standard strip on giving the output
  <math|U*H<rsub|s>> on <math|H<rsub|s>>, as in
  Section<nbsp><reference|sec:resample>, now on the whole line. The action
  can be evaluated by a countable supremum with a default on failure.
  Conditional on the past, each of <math|U,V> has its original marginal law,
  by<nbsp><eqref|eq:onelaw> and stationarity of the pinned <math|H<rsub|s>>.
  Use independent seeds for the sampling. No exchangeability of <math|U,V> is
  needed.

  Write <math|F=U*B<rsub|s>> and <math|G=V*B<rsub|s>>. Let
  <math|\<beta\><rsub|F>,\<beta\><rsub|G>> denote the two evaluations using
  <math|F,G> at time <math|t> and the given operators afterwards, with the
  same earlier observations. Write <math|\<alpha\><rsub|H<rsub|t>>> for the
  common first evaluation and <math|\<alpha\><rsub|H<rsub|s>>> for the one
  using the profile <math|H<rsub|s>> in place of <math|H<rsub|t>> at time
  <math|t>, again with the same past observations and future operators. There
  is no observation strictly inside the step. The difference in product
  expectations on changing this step from <math|U> to <math|V> is

  <\equation>
    \<bbb-E\>*<around|[|\<alpha\><rsub|H<rsub|t>>*<around|(|\<beta\><rsub|F>-\<beta\><rsub|G>|)>|]>=\<bbb-E\>*<around|[|<around|(|\<alpha\><rsub|H<rsub|t>>-\<alpha\><rsub|H<rsub|s>>|)>*<around|(|\<beta\><rsub|F>-\<beta\><rsub|G>|)>|]>.<label|eq:flowdiff>
  </equation>

  In fact, given the past and the future operators, <math|F,G> have the same
  marginal law, while <math|\<alpha\><rsub|H<rsub|s>>> is fixed. All the
  intermediate pinned profiles have law <math|\<mu\>> in their respective
  marginals. Thus we may evaluate the future at each observation time
  <math|r\<gtr\>t> by <math|K<rsub|t,r>> directly, by independence
  and<nbsp><eqref|eq:cocycle>. Likewise the sum of<nbsp><eqref|eq:flowdiff>
  over all steps telescopes between the claimed two laws. This uses
  independence of successive strips in either evolution.

  <subsection|A bound at the two ends of the step>

  Write <math|h=t-s> and set

  <\equation>
    R=log <around|(|1/h|)>,<space|2em>M=R<rsup|20>,<space|2em>\<eta\>=h<rsup|13/20>.<label|eq:flowparams>
  </equation>

  In the rest of the flow proof a negligible probability or quantity is
  bounded by <math|C<rsub|N>*h<rsup|N>> for every <math|N\<gtr\>0>. We work
  uniformly for small <math|h>. Constants may depend on the finite tests and
  time horizon. In interior estimates they may also depend on a fixed time
  gap specified below. As before <math|C*R<rsup|C>> allows any fixed
  polynomial cost.

  We spell out the uniform bounds used here. For a finite list of standard
  strips and Brownian profiles, use<nbsp><eqref|eq:par>
  and<nbsp><eqref|eq:bmod> with constants at most <math|R<rsup|4>> outside
  negligible probability. For the Brownian modulus over
  <math|<around|[|-5*M,5*M|]>> use a union over translated intervals of
  length two. In particular for distances at most <math|r> in that window,
  <math|h<rsup|12>\<leqslant\>r\<leqslant\>1>, the modulus costs
  <math|C*R<rsup|C>*<sqrt|r>>. At a fixed bounded target and any duration at
  most <math|T> every standard maximiser from such a Brownian profile lies in
  <math|<around|[|-M,M|]>>. Indeed for <math|<around|\||z|\|>\<gtr\>M> the
  loss of order <math|z<rsup|2>/T> dominates
  <math|C<rsub|T>*R<rsup|4>*<around|(|1+<around|\||z|\|>|)>> and the
  landscape error, uniformly in the duration by<nbsp><eqref|eq:par>. The same
  argument for targets in <math|<around|[|-3*M,3*M|]>> places the starts in
  <math|<around|[|-4*M,4*M|]>>. On a step of length <math|h> the displacement
  there is at most <math|C*R<rsup|C>*h<rsup|2/3>> and the height change is at
  most <math|C*R<rsup|C>*h<rsup|1/3>>, by the proof
  of<nbsp><eqref|eq:shortB>. For distances larger than one in the latter
  proof one can first use the polynomial bound on the whole window and the
  cost <math|1/h>. All bounds on increments are independent of the additive
  level.

  We will also use these negligible errors in expectation. The random
  constant in the global linear growth bound for a pinned Brownian profile
  has all moments by<nbsp><eqref|eq:bmod>. In the preceding comparisons
  before imposing the good bounds, the maximising <math|<around|\||z|\|>> is
  at most a polynomial in that constant, <math|D> of<nbsp><eqref|eq:par> and
  <math|1+M>. This follows by comparing with the target, bounding the
  landscape errors by <math|C<rsub|T>*D*<around|(|1+<around|\||z|\|>+M|)>>
  and using the quadratic loss. The values after subtracting the input level
  at zero have the same type of bound. In particular at bounded targets the
  moments are bounded uniformly in the duration. Thus Cauchy\USchwarz permits
  discarding negligible events in expectations of these quantities. The same
  marginal bounds on output heights apply to <math|K>
  by<nbsp><eqref|eq:onelaw>.

  <\lemma>
    <label|lem:firstchange>Except with negligible probability,

    <\equation>
      <around|\||\<alpha\><rsub|H<rsub|t>>-\<alpha\><rsub|H<rsub|s>>|\|>\<leqslant\>C*R<rsup|C>*h<rsup|1/3>.<label|eq:firstchange>
    </equation>

    For <math|e=B<rsub|s>-H<rsub|s>>, also except with negligible
    probability,

    <\equation>
      <around|\||F<around|(|z|)>-G<around|(|z|)>|\|>\<leqslant\><math-up|osc><rsub|<around|[|z-2*\<eta\>,z+2*\<eta\>|]>>e+C*h<rsup|2>*<space|2em><around|(|<around|\||z|\|>\<leqslant\>M|)>.<label|eq:FminusG>
    </equation>

    Here <math|<math-up|osc><rsub|I>> denotes the difference between supremum
    and infimum on <math|I>.
  </lemma>

  <\proof>
    For<nbsp><eqref|eq:firstchange> use the standard marginal of
    <math|<around|(|H<rsub|s>,H<rsub|t>|)>> in<nbsp><eqref|eq:stepcouple>.
    The step bound just proved applies on <math|<around|[|-M,M|]>>. To
    propagate it to any observation at <math|r\<gtr\>t>
    use<nbsp><eqref|eq:orderloss> for <math|K<rsub|t,r>> in both orders, with
    <math|c=C*R<rsup|C>*h<rsup|1/3>> equal to this bound. The expected
    positive excess over <math|c> is negligible. Indeed the standard
    maximisers from either profile lie in <math|<around|[|-M,M|]>> except
    with negligible probability, and we just checked the moment bounds. By
    Markov's inequality we can increase the bound by <math|h<rsup|2>> and
    discard a negligible event. This proves<nbsp><eqref|eq:firstchange> by
    the Lipschitz bound and the finite list of targets.

    At a fixed <math|z> with <math|<around|\||z|\|>\<leqslant\>M>
    use<nbsp><eqref|eq:orderloss> on the step, for the pair
    <math|B<rsub|s>,H<rsub|s>> in that order. Take <math|c> to be the maximum
    of <math|e> on <math|<around|[|z-\<eta\>,z+\<eta\>|]>>. This is allowed
    since the estimate holds for every <math|c> with the inputs fixed. The
    standard maximiser from <math|B<rsub|s>> is within <math|\<eta\>> of
    <math|z> except with negligible probability, since
    <math|C*R<rsup|C>*h<rsup|2/3>\<less\>\<eta\>> for small <math|h>. Thus
    the positive excess of <math|F<around|(|z|)>-H<rsub|t><around|(|z|)>>
    over <math|c> has negligible expectation. In the reverse order take minus
    the minimum instead, using the standard maximiser from <math|H<rsub|s>>.
    The same conclusions hold for <math|G> by the marginal of <math|V>
    and<nbsp><eqref|eq:stepcouple>. Consequently outside negligible
    probability the two differences from <math|H<rsub|t><around|(|z|)>> are
    in the same interval of values of <math|e> enlarged at both ends by
    <math|h<rsup|3>>. Apply this on a grid of mesh at most <math|h<rsup|12>>
    with <math|O<around|(|M*h<rsup|-12>|)>> points. The pinned <math|F,G> are
    marginally Brownian, so the modulus bound from the grid costs
    <math|C*R<rsup|C>*h<rsup|6>> except with negligible probability. Enlarge
    the interval to radius <math|2*\<eta\>> to
    obtain<nbsp><eqref|eq:FminusG>.
  </proof>

  <section|An interior estimate and identification of the
  flow><label|sec:flowend>

  Suppose now that <math|s-a\<geqslant\>\<tau\>> and that all observation
  times after <math|s> are at least <math|t+\<tau\>>, for some fixed
  <math|\<tau\>\<gtr\>0>. We first let <math|h> decrease with <math|\<tau\>>
  fixed.

  <\lemma>
    <label|lem:secondchange>For these interior steps,

    <\equation>
      \<bbb-E\><around|\||\<beta\><rsub|F>-\<beta\><rsub|G>|\|>\<leqslant\>C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*\<eta\><rsup|7/6>=C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*h<rsup|91/120>.<label|eq:secondchange>
    </equation>
  </lemma>

  <\proof>
    <paragraph|The common past>Use the two horizon pairs of
    Section<nbsp><reference|sec:geometry> from <math|B> at time <math|a> with
    drift parameter <math|A=R<rsup|60>>. Evolve them to <math|s> with the
    common past landscape. Outside negligible probability, for all
    <math|<around|\||z|\|>\<leqslant\>3*M>, the starts at <math|a> for
    <math|H<rsub|s><around|(|z|)>> lie in <math|<around|[|-4*M,4*M|]>> as
    above. The corresponding starts for <math|B<rsub|s><rsup|+><around|(|z|)>>
    are to the right of <math|4*M>, and for
    <math|B<rsub|s><rsup|-><around|(|z|)>> to the left of <math|-4*M>. Indeed
    <math|A*<around|(|s-a|)>\<geqslant\>A*\<tau\>>, so in the completed
    square argument of Section<nbsp><reference|sec:comparison> the loss for a
    start <math|p\<leqslant\>4*M> for <math|B<rsup|+>> is at least
    <math|c<rsub|\<tau\>>*<around|(|A+<around|\||p|\|>|)><rsup|2>>. The
    errors are at most <math|C<rsub|T>*R<rsup|4>*<around|(|1+M+<around|\||p|\|>+A|)>>.
    Reflect for <math|B<rsup|->>. It follows by<nbsp><eqref|eq:order>
    that<nbsp><eqref|eq:trapped> holds throughout
    <math|<around|[|-3*M,3*M|]>>.

    Consequently for <math|<around|\||z|\|>\<leqslant\>M> the oscillation
    in<nbsp><eqref|eq:FminusG> vanishes unless <math|D<rsub|s><rsup|+>> or
    <math|D<rsub|s><rsup|->> varies on <math|<around|[|z-2*\<eta\>,z+2*\<eta\>|]>>.
    Its size is at most <math|C*R<rsup|C>*<sqrt|\<eta\>>> by the Brownian
    moduli of <math|B<rsub|s>,H<rsub|s>>.

    <paragraph|A route to an observation>Consider a target <math|y> at an
    observation time <math|r\<geqslant\>t+\<tau\>>.
    Use<nbsp><eqref|eq:orderabs> for <math|K<rsub|t,r>> with inputs
    <math|F,G>. Thus we need an estimate on
    <math|\<bbb-E\><around|\||F<around|(|z|)>-G<around|(|z|)>|\|>> at the
    start <math|z> of a maximising route to <math|<around|(|y,r|)>> from
    <math|F>, and likewise from <math|G>, through a fresh standard landscape
    after <math|t>. For either input <math|<around|\||z|\|>\<leqslant\>M>
    except with negligible probability. The negligible events here and
    in<nbsp><eqref|eq:FminusG> may again be discarded in expectation. Indeed
    the profiles have marginal Brownian increments, their levels have bounded
    moments and <math|<around|\||z|\|>> has bounded moments.

    For the event of variation near <math|z> when using <math|F>, we need
    only the joint law of the common past, <math|F> and the fresh landscape
    after <math|t>. This law is unchanged if we produce <math|F> by a
    standard independent step from <math|B<rsub|s>>,
    by<nbsp><eqref|eq:onelaw>. It is not necessary to make the substitution
    jointly for both <math|F,G>. For the route using <math|G> we already have
    that marginal law. In either case choose a maximising start <math|p> at
    <math|s> for the intermediate value at <math|z>. Then
    <math|<around|\||p-z|\|>\<leqslant\>\<eta\>> outside negligible
    probability by the short-step estimate, and by composition <math|p>
    maximises the variational formula from <math|B<rsub|s>> to
    <math|<around|(|y,r|)>> over the full remaining strip. This strip is
    standard and independent of the past. Variation near <math|z> therefore
    requires a variation of one of <math|D<rsub|s><rsup|\<pm\>>> within
    <math|3*\<eta\>> of such a <math|p>, with
    <math|<around|\||p|\|>\<leqslant\>2*M>.

    <paragraph|Counting the cells>The proof of
    Lemma<nbsp><reference|lem:record> bounds this probability by
    <math|C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*\<eta\><rsup|2/3>>. To
    check the parameters, use <math|O<around|(|M/\<eta\>|)>> cells with the
    central window enlarged to radius <math|4*\<eta\>> and take
    <math|\<delta\>=R<rsup|-140>>. The drift of the comparison slice
    in<nbsp><eqref|eq:drift> is bounded by
    <math|C<rsub|\<tau\>,T>*<around|(|1+M|)>> and
    <math|\<delta\>*<around|(|A<rsup|2>+C<rsub|\<tau\>,T>*<around|(|1+M|)><rsup|2>|)>>
    stays bounded. Thus the same <math|L<rsup|16>> estimate applies. Use
    <math|R<rsup|4>*<sqrt|\<eta\>>> for the central Brownian bound. The two
    exponential errors are negligible and the cell estimate after restoring
    the drifts is at most <math|C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*\<eta\><rsup|225/128>>,
    sufficient since <math|225/128\<gtr\>5/3>. Summation gives the asserted
    bound.

    Combining<nbsp><eqref|eq:FminusG> with the bound on the oscillation and
    this probability, the cost at either start is at most

    <\equation*>
      C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*<sqrt|\<eta\>>*<space|0.17em>\<eta\><rsup|2/3>+C*h<rsup|2>
    </equation*>

    up to negligible terms. Apply the Lipschitz bound for <math|\<beta\>> and
    sum over its finitely many observations to prove the lemma.
  </proof>

  <\render-proof|Proof of Proposition<nbsp><reference|prop:pairflow>>
    For the interior steps<nbsp><eqref|eq:flowdiff>,<nbsp><eqref|eq:firstchange>
    and<nbsp><eqref|eq:secondchange> give the absolute expectation bound

    <\equation*>
      C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*h<rsup|1/3+91/120>=C<rsub|\<tau\>>*R<rsup|C<rsub|\<tau\>>>*h<rsup|131/120>.
    </equation*>

    Here boundedness of the functions handles the negligible event
    of<nbsp><eqref|eq:firstchange>. On a boundary step use
    just<nbsp><eqref|eq:firstchange> and boundedness of <math|\<beta\>> for a
    bound <math|C*R<rsup|C>*h<rsup|1/3>> independent of <math|\<tau\>>.

    Choose <math|\<tau\>> smaller than one fifth of every positive gap in the
    fixed observation list. In each gap take a first and a last step of
    lengths between <math|\<tau\>> and <math|2*\<tau\>>, with endpoints in
    <math|D>. Subdivide the remaining intervals to mesh tending to zero in
    <math|D>. The interior bounds sum to zero in the limit since
    <math|131/120\<gtr\>1>. The number of boundary steps is fixed, so sending
    <math|\<tau\>> to zero removes their contribution. This proves equality
    of the product expectations, hence of the joint law by finite-dimensional
    testing. The construction only used density of <math|D>.
  </render-proof>

  <subsection|Recovering the common randomness>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:flow>>
    Fix <math|s\<less\>t> in <math|D>. From a Brownian input independent of
    the environment take the run started at <math|s> through the times in
    <math|D\<cap\><around|[|s,t|]>>. This has the standard one-path law, by
    independence,<nbsp><eqref|eq:cocycle> and<nbsp><eqref|eq:onelaw>. It
    extends by continuity at interior times, and the extension is measurable
    from the countable data, using rational spatial points. Apply the strip
    reconstruction of Corollary<nbsp><reference|cor:strip>, including the two
    time boundaries by continuity of the landscape. The resulting landscape
    has standard law on <math|<around|[|s,t|]>>, and its action on the input
    gives the original run almost surely. This follows by applying the same
    measurable rule to the variational realisation.

    Do this with two independent Brownian inputs, independent of the
    environment. The two recovered landscapes agree almost surely by
    Proposition<nbsp><reference|prop:pairflow>, since they agree in the
    common variational realisation. On the other hand, given
    <math|\<cal-E\><rsub|s,t>> they are conditionally independent and have
    identical laws. Indeed they are obtained by the same rule with
    independent auxiliary inputs. Thus each recovered landscape is measurable
    in the completed <math|\<cal-E\><rsub|s,t>>. For example, take any
    bounded continuous transform of any one of its countably many determining
    coordinates. Its conditional variance is half the conditional expectation
    of the squared difference of the two copies, hence zero. Denote the
    resulting strip by <math|L<rsub|s,t><rsup|\<ast\>>>. It represents the
    run for an independent input of law <math|\<mu\>> by the product almost
    sure assertion just proved.

    These strips agree under restriction. For
    <math|<around|[|r,v|]>\<subset\><around|[|s,t|]>> with endpoints in
    <math|D>, the run from <math|s> after repinning at <math|r> starts there
    from a Brownian profile independent of <math|\<cal-E\><rsub|r,v>>, by
    independence of adjacent strips. Its continuation is the run from that
    input by<nbsp><eqref|eq:cocycle> and the level convention. The
    reconstruction on <math|<around|[|r,v|]>> must therefore give
    <math|L<rsub|r,v><rsup|\<ast\>>>. It also gives the restriction of
    <math|L<rsub|s,t><rsup|\<ast\>>> by the one-path variational law
    including the reconstructed field. The argument includes <math|r=s>
    directly. There are only countably many such inclusions, so we may take
    <math|\<cal-L\><rsup|\<ast\>>=L<rsub|0,T><rsup|\<ast\>>>. This
    proves<nbsp><eqref|eq:common> and the measurability on each strip.

    For uniqueness, any other such landscape has its strips measurable in the
    environment, so we can use the same independent Brownian input. It gives
    the same run and is therefore recovered by the same strip rule.
    Continuity gives equality of the landscapes almost surely. Absolute
    continuity and countable intersection give the last assertion of the
    theorem.
  </render-proof>

  In particular the extra randomness in an order preserving realisation
  cannot select a different coupling of its Brownian runs. For this last
  identification only the full-strip inverse for Brownian input was needed.
  One can equivalently use Corollary<nbsp>8 of<nbsp><cite|R> at that step.
  The local form of the inverse is useful when only part of the solution is
  observed.

  <section*|References>

  <\bib-list|BSS>
    <bibitem*|Bh><label|bib-Bh>M.<nbsp>Bhatia. <hlink|<em|Atypical stars on a
    directed landscape geodesic>|https://arxiv.org/abs/2211.05734>. arXiv
    2211.05734.

    <bibitem*|BSS><label|bib-BSS>O.<nbsp>Busani, T.<nbsp>Seppäläinen and
    E.<nbsp>Sorensen. <hlink|<em|The stationary horizon and semi-infinite
    geodesics in the directed landscape>|https://arxiv.org/abs/2203.13242>.
    Ann. Probab. 52 (2024), 1\U66. arXiv 2203.13242.

    <bibitem*|D><label|bib-D>D.<nbsp>Dauvergne. <hlink|<em|Wiener densities
    for the Airy line ensemble>|https://arxiv.org/abs/2302.00097v4>. arXiv
    2302.00097v4.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. arXiv 1812.00309.

    <bibitem*|DZ><label|bib-DZ>D.<nbsp>Dauvergne and L.<nbsp>Zhang.
    <hlink|<em|Characterization of the directed landscape from the KPZ fixed
    point>|https://arxiv.org/abs/2412.13032>. arXiv 2412.13032.

    <bibitem*|K><label|bib-K><em|A signed kinetic equation for the stationary
    KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-kinetic.tex>.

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
    <associate|global-title|Local reconstruction of the directed landscape
    from a single KPZ fixed point>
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
    <associate|auto-10|<tuple|3|6>>
    <associate|auto-11|<tuple|3.1|6>>
    <associate|auto-12|<tuple|3.2|7>>
    <associate|auto-13|<tuple|4|7>>
    <associate|auto-14|<tuple|4.1|8>>
    <associate|auto-15|<tuple|4.2|8>>
    <associate|auto-16|<tuple|5|9>>
    <associate|auto-17|<tuple|1|10>>
    <associate|auto-18|<tuple|6|10>>
    <associate|auto-19|<tuple|2|10>>
    <associate|auto-2|<tuple|1.1|3>>
    <associate|auto-20|<tuple|3|11>>
    <associate|auto-21|<tuple|4|11>>
    <associate|auto-22|<tuple|5|11>>
    <associate|auto-23|<tuple|7|12>>
    <associate|auto-24|<tuple|6|12>>
    <associate|auto-25|<tuple|7|12>>
    <associate|auto-26|<tuple|8|13>>
    <associate|auto-27|<tuple|8|13>>
    <associate|auto-28|<tuple|8.1|13>>
    <associate|auto-29|<tuple|8.2|14>>
    <associate|auto-3|<tuple|1.2|3>>
    <associate|auto-30|<tuple|9|15>>
    <associate|auto-31|<tuple|9.1|15>>
    <associate|auto-32|<tuple|9.2|16>>
    <associate|auto-33|<tuple|1|16>>
    <associate|auto-34|<tuple|2|17>>
    <associate|auto-35|<tuple|3|17>>
    <associate|auto-36|<tuple|10|17>>
    <associate|auto-37|<tuple|10.1|18>>
    <associate|auto-38|<tuple|10.2|18>>
    <associate|auto-39|<tuple|11|19>>
    <associate|auto-4|<tuple|2|4>>
    <associate|auto-40|<tuple|1|20>>
    <associate|auto-41|<tuple|2|20>>
    <associate|auto-42|<tuple|3|20>>
    <associate|auto-43|<tuple|11.1|21>>
    <associate|auto-44|<tuple|11.1|21>>
    <associate|auto-5|<tuple|2.1|4>>
    <associate|auto-6|<tuple|1|4>>
    <associate|auto-7|<tuple|2|4>>
    <associate|auto-8|<tuple|2.2|5>>
    <associate|auto-9|<tuple|1|5>>
    <associate|bib-BSS|<tuple|BSS|21>>
    <associate|bib-Bh|<tuple|Bh|21>>
    <associate|bib-D|<tuple|D|21>>
    <associate|bib-DOV|<tuple|DOV|21>>
    <associate|bib-DZ|<tuple|DZ|21>>
    <associate|bib-K|<tuple|K|21>>
    <associate|bib-R|<tuple|R|21>>
    <associate|cor:strip|<tuple|1.2|2>>
    <associate|eq:FminusG|<tuple|10.5|19>>
    <associate|eq:barriers|<tuple|5.3|10>>
    <associate|eq:bmod|<tuple|2.9|5>>
    <associate|eq:boundary|<tuple|4.5|9>>
    <associate|eq:cocycle|<tuple|9.2|15>>
    <associate|eq:common|<tuple|9.4|16>>
    <associate|eq:coupled|<tuple|7.3|13>>
    <associate|eq:dpm|<tuple|2.8|5>>
    <associate|eq:drift|<tuple|2.6|5>>
    <associate|eq:dygeo|<tuple|8.2|13>>
    <associate|eq:envelope|<tuple|7.1|12>>
    <associate|eq:exc|<tuple|3.4|7>>
    <associate|eq:fields|<tuple|1.3|2>>
    <associate|eq:firstchange|<tuple|10.4|19>>
    <associate|eq:fixed|<tuple|1.1|2>>
    <associate|eq:flowdiff|<tuple|10.2|18>>
    <associate|eq:flowparams|<tuple|10.3|18>>
    <associate|eq:force|<tuple|7.2|12>>
    <associate|eq:formula|<tuple|8.3|14>>
    <associate|eq:future|<tuple|5.1|9>>
    <associate|eq:gain|<tuple|6.6|11>>
    <associate|eq:gap|<tuple|6.5|11>>
    <associate|eq:growth|<tuple|2.3|4>>
    <associate|eq:horizon|<tuple|2.7|5>>
    <associate|eq:innerorder|<tuple|9.7|16>>
    <associate|eq:inside|<tuple|4.3|8>>
    <associate|eq:match|<tuple|3.5|7>>
    <associate|eq:mod|<tuple|2.2|4>>
    <associate|eq:monge|<tuple|2.4|4>>
    <associate|eq:one|<tuple|3.2|6>>
    <associate|eq:onelaw|<tuple|9.1|15>>
    <associate|eq:order|<tuple|2.5|4>>
    <associate|eq:orderabs|<tuple|9.6|16>>
    <associate|eq:orderloss|<tuple|9.5|16>>
    <associate|eq:osc|<tuple|6.4|11>>
    <associate|eq:pair|<tuple|3.3|6>>
    <associate|eq:par|<tuple|2.1|4>>
    <associate|eq:record|<tuple|5.2|9>>
    <associate|eq:restricted|<tuple|1.2|2>>
    <associate|eq:secondchange|<tuple|11.1|19>>
    <associate|eq:shiftorder|<tuple|9.3|15>>
    <associate|eq:short|<tuple|1.5|3>>
    <associate|eq:shortB|<tuple|4.4|8>>
    <associate|eq:shortdist|<tuple|6.3|11>>
    <associate|eq:stepcouple|<tuple|10.1|18>>
    <associate|eq:strip|<tuple|1.4|2>>
    <associate|eq:tel|<tuple|4.2|8>>
    <associate|eq:test|<tuple|4.1|7>>
    <associate|eq:testerr|<tuple|6.1|10>>
    <associate|eq:times|<tuple|3.1|6>>
    <associate|eq:trapped|<tuple|6.2|11>>
    <associate|eq:tube|<tuple|8.1|13>>
    <associate|eq:unroll|<tuple|3.6|7>>
    <associate|lem:cov|<tuple|4.1|8>>
    <associate|lem:firstchange|<tuple|10.2|19>>
    <associate|lem:match|<tuple|3.1|7>>
    <associate|lem:orderloss|<tuple|9.2|16>>
    <associate|lem:record|<tuple|5.1|9>>
    <associate|lem:secondchange|<tuple|11.1|19>>
    <associate|prop:pairflow|<tuple|10.1|17>>
    <associate|prop:short|<tuple|1.3|3>>
    <associate|prop:test|<tuple|6.1|10>>
    <associate|sec:change|<tuple|4|7>>
    <associate|sec:comparison|<tuple|6|10>>
    <associate|sec:flow|<tuple|9|15>>
    <associate|sec:flowend|<tuple|11|19>>
    <associate|sec:geometry|<tuple|2|4>>
    <associate|sec:paths|<tuple|8|13>>
    <associate|sec:problem|<tuple|1|2>>
    <associate|sec:records|<tuple|5|9>>
    <associate|sec:resample|<tuple|3|6>>
    <associate|sec:two|<tuple|10|17>>
    <associate|sec:values|<tuple|7|12>>
    <associate|thm:flow|<tuple|9.1|16>>
    <associate|thm:local|<tuple|1.1|2>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      DOV

      DZ

      R

      K

      DZ

      DOV

      BSS

      D

      Bh

      DOV

      DOV

      BSS

      D

      BSS

      BSS

      DZ

      K

      R
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      local inverse problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>Relation to earlier results
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>The estimate to be proved
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Landscape
      estimates and comparison profiles> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Bounds used below
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Order <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|2tab>|One slice
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>Two copies of the stationary
      horizon pair <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|2tab>|Elementary Brownian bounds
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Resampling
      from bounded observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>The subdivision and the
      coupling <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>What the second evolution
      matches <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Changing
      a single transition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>The covariance identity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>Localising Brownian
      optimisers <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Two
      nearby maxima> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The cone
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Comparison
      with the observed height> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Ordering the starting positions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|The short transition
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|2tab>|When the test can change
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|2tab>|Summing the changes
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>From
      Brownian inputs to landscape values>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <with|par-left|<quote|2tab>|An envelope for the two profiles
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|2tab>|Probability of testing the start
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|2tab>|A deterministic function of the
      observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Composition
      inside an open region> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>Two geometric consequences
      of the parabolic bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Reconstruction by finite
      maxima <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>A
      flow on Brownian inputs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Data and conclusion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>An order estimate with two
      random inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|Holding the tails fixed
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|2tab>|A shared pair of tails
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|2tab>|General inputs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Two
      runs with the same randomness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>One replacement
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>A bound at the two ends of
      the step <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>An
      interior estimate and identification of the flow>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The common past
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|2tab>|A route to an observation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|2tab>|Counting the cells
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|1tab>|11.1<space|2spc>Recovering the common
      randomness <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>