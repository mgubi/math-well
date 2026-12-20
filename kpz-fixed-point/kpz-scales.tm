<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|Kinetic observables and the renormalisation group at
  the KPZ fixed point>|<doc-subtitle|A kinetic formulation for predictions at
  each resolution>|<doc-date|19 December 2026 \U research draft>>

  <abstract-data|<\abstract>
    The paper<nbsp><cite|B> constructs the KPZ fixed point as the limit of
    vanishing viscosity of the stationary stochastic Burgers transitions. It
    follows predictions of the future slope at increasing resolution of the
    initial state. We give a kinetic formulation inside that framework, with
    no input from the directed landscape. For every viscosity
    <math|\<nu\>\<geqslant\>0>, including the fixed point <math|\<nu\>=0>,
    the prediction of the kinetic function of a spatial average of the slope
    solves a kinetic equation at each resolution. Its defect is the sum of a
    commutator of the flux and of a centred dissipation, which is present
    only at positive viscosity. On the velocity scale of the white marginal
    all velocity modes above the second vanish in the dual energy norm,
    uniformly in the viscosity. The limit is an equation for two
    coefficients, the predicted slope and the predicted centred square. After
    a counterterm is subtracted and time is integrated, its defect is
    <math|z*p<around|(|z|)>> times the inviscid part of the increment of the
    predicted slope. The renormalisation group of<nbsp><cite|B> acts on these
    kinetic systems. It fixes the normalised velocity and contracts the
    viscosity. The system at zero viscosity is invariant. At each resolution
    the predicted slope and the time integral of the limiting defect of the
    Burgers systems converge to it in mean at rate <math|L<rsup|-1/2>>. The
    inviscid observable equation of<nbsp><cite|B> is the family of kinetic
    equations of all scalar readings, so the uniqueness theorem
    of<nbsp><cite|B> characterises the fixed point among kinetic systems in
    its response class. We also treat readings of the path. In the resolution
    the predicted current is a stochastic integral against the Gaussian noise
    of the shells. At time zero its integrand is twice the resolved slope. We
    then write the equation at each resolution in terms of the resolved
    field. At time zero the prediction of a nonlinear function moves along
    the inviscid Burgers flow of the resolved slope, with explicit
    corrections of relative order <math|a<rsup|-2>>. A nonlinear function of
    a resolved field is a germ, and its repair differs from it by the
    velocity derivative of a positive measure. Finally we isolate an estimate
    which would give the current along the path without conditioning and
    without the landscape. The prediction of the current at a positive time,
    given the whole initial state, should be square integrable.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    question and the results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>Setting
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|2tab|Scaling <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Energy norms <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|Resolution <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|Spatial averages <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|2tab|Kinetic functions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <with|par-left|1tab|1.2<space|2spc>A kinetic equation for predictions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|1tab|1.3<space|2spc>The velocity scale and the limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|1tab|1.4<space|2spc>The renormalisation group
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|1tab|1.5<space|2spc>Characterisation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|1tab|1.6<space|2spc>Readings of the path
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|1tab|1.7<space|2spc>The current along the path and a
    missing estimate <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|1tab|1.8<space|2spc>A noise in the resolution
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|1tab|1.9<space|2spc>An equation at each resolution
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|1tab|1.10<space|2spc>What is proved and what is not
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Inputs
    and three lemmas> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Statements used from the construction
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|2.2<space|2spc>One changed leg
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|1tab|2.3<space|2spc>The chain rule for predictions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>The
    equation at positive radius> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    velocity scale> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>Gaussian preliminaries
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|1tab|4.2<space|2spc>Cancellation of the higher modes
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|1tab|4.3<space|2spc>Proof of the kinetic limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    renormalisation group> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    observable equation as a kinetic equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Readings
    of the path> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Integration by parts for path tests
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|7.2<space|2spc>Proof of Theorem
    <no-break><specific|screen|<resize|<move|<with|color|#A0A0FF|->|-0.3em|>|0em||0em|>><reference|thm:path>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    closure of the predicted current> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>The current against a response
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|1tab|8.2<space|2spc>Proof of Theorem
    <no-break><specific|screen|<resize|<move|<with|color|#A0A0FF|->|-0.3em|>|0em||0em|>><reference|thm:closure>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>The
    current as a noise in the resolution>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Predictions as stochastic integrals
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <with|par-left|1tab|9.2<space|2spc>Proof of Theorem
    <no-break><specific|screen|<resize|<move|<with|color|#A0A0FF|->|-0.3em|>|0em||0em|>><reference|thm:scale>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <with|par-left|1tab|9.3<space|2spc>Remarks
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|2tab|A weak form of the closure hypothesis
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|2tab|Comparison of the two rates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <with|par-left|2tab|Readings of the path
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>An
    equation at each resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>The generator in the resolved field
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|1tab|10.2<space|2spc>Nonlinear functions as germs
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <with|par-left|1tab|10.3<space|2spc>The kinetic germ
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <with|par-left|1tab|10.4<space|2spc>The equation at one resolution as a
    kinetic equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <with|par-left|1tab|10.5<space|2spc>What a selection by entropies would
    need <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>
  </table-of-contents>

  <section|The question and the results><label|sec:intro>

  The stationary KPZ fixed point has white noise as its law at each time. Its
  slope <math|u> formally solves the Burgers equation
  <math|\<partial\><rsub|t>*u=b*\<partial\><rsub|x><around|(|u<rsup|2>|)>>
  with neither viscosity nor noise. The companion paper<nbsp><cite|K>
  describes this evolution by a kinetic equation with a signed defect, in the
  sense of Lions, Perthame and Tadmor<nbsp><cite|LPT>. That paper starts from
  the conventional fixed point. It takes the convergence of the centred
  square of the slope from<nbsp><cite|C>, which uses the directed landscape.

  The construction in<nbsp><cite|B> is different. It never uses the
  landscape. It follows the prediction of a future observation given the
  initial state, at each resolution of that state. The renormalisation group
  (RG) acts on these predictions, and the fixed point is the limit of the
  Burgers transitions under this action. Is there a kinetic formulation in
  this picture? We show that there is one for predictions, at every
  resolution and for every viscosity, and that the RG acts on it in a simple
  way. All proofs use only results stated in<nbsp><cite|B>.
  Section<nbsp><reference|sec:status> lists what is proved and what is not.

  <subsection|Setting><label|sec:setting>

  We use the notation of<nbsp><cite|B>. The law <math|\<gamma\>> is the
  centred Gaussian family <math|u<around|(|\<phi\>|)>> with covariance
  <math|\<sigma\><rsup|2>*<around|\<langle\>|\<phi\>,\<psi\>|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>>>,
  and <math|X<rsub|\<phi\>><around|(|u|)>=u<around|(|\<phi\>|)>>. For
  <math|\<nu\>\<gtr\>0> let <math|P<rsup|\<nu\>><rsub|t>> be the transition
  semigroup of the stationary stochastic Burgers equation

  <\equation>
    \<mathd\>u=\<nu\>*\<partial\><rsub|x><rsup|2>*u\<mathd\>t+b*\<partial\><rsub|x><around|(|u<rsup|2>|)>\<mathd\>t+\<sigma\>*<sqrt|2*\<nu\>>*<space|0.17em>\<partial\><rsub|x>\<mathd\>W,<label|eq:burgers>
  </equation>

  and let <math|P<rsup|0><rsub|t>> be its strong limit as
  <math|\<nu\>*\<downarrow\>*0> (<cite|B>, Theorem<nbsp>1.1). Each
  <math|P<rsup|\<nu\>>> is a strongly continuous conservative Markov
  semigroup on <math|L<rsup|2><around|(|\<gamma\>|)>> which preserves
  <math|\<gamma\>> and commutes with spatial translations. Its adjoint is
  <math|\<cal-R\>*P<rsup|\<nu\>><rsub|t>*\<cal-R\>> with
  <math|\<cal-R\>*F<around|(|u|)>=F*<around|(|-u|)>>. Write
  <math|<around|\<langle\>|F,G|\<rangle\>>> for the pairing of
  <math|L<rsup|2><around|(|\<gamma\>|)>>, and
  <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|2>> and
  <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|1>> for the norms of
  <math|L<rsup|2>> and <math|L<rsup|1>> of the probability space at hand.

  <paragraph|Scaling> Put <math|<around|(|D<rsub|L>*u|)><around|(|\<phi\>|)>=L<rsup|-1/2>*u<around|(|\<phi\><around|(|\<cdot\>/L|)>|)>>
  and <math|\<cal-D\><rsub|L>*G=G\<circ\>D<rsub|L>>. The operator
  <math|\<cal-D\><rsub|L>> is unitary on <math|L<rsup|2><around|(|\<gamma\>|)>>,
  and

  <\equation>
    \<cal-D\><rsub|L><rsup|-1>*P<rsup|\<nu\>><rsub|L<rsup|3/2>*t>*\<cal-D\><rsub|L>=P<rsup|\<nu\>/<sqrt|L>><rsub|t>,<space|2em>L\<gtr\>0,<space|1em>\<nu\>\<geqslant\>0.<label|eq:scaling>
  </equation>

  <paragraph|Energy norms> Let <math|S> be the operator which multiplies the
  <math|n>th chaos kernel by <math|<big|sum><rsub|j\<leqslant\>n>k<rsub|j><rsup|2>>
  in Fourier variables. Put <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|+>=<around|\<\|\|\>|<around|(|1+S|)><rsup|1/2>*F|\<\|\|\>><rsub|2>>
  and <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|->=<around|\<\|\|\>|<around|(|1+S|)><rsup|-1/2>*F|\<\|\|\>><rsub|2>>.
  Let <math|\<cal-H\><rsub|+>> be the space of <math|F> with finite plus norm
  and <math|\<cal-H\><rsub|->> the completion of
  <math|L<rsup|2><around|(|\<gamma\>|)>> for the minus norm. The pairing
  extends to <math|\<cal-H\><rsub|+>\<times\>\<cal-H\><rsub|->>.

  <paragraph|Resolution> The initial state is revealed through a Gaussian
  martingale <math|u<rsup|<around|[|a|]>>> in the resolution
  <math|a\<geqslant\>0>, with independent increments, covariance multiplier
  <math|\<sigma\><rsup|2>*exp <around|(|-k<rsup|2>/a<rsup|2>|)>> and terminal
  value <math|u> (<cite|B>, Section<nbsp>5.1). Let <math|\<cal-F\><rsub|a>>
  be its filtration and <math|\<Pi\><rsub|a>*Y=\<bbb-E\><around|[|Y<around|(|u|)>\<mid\>\<cal-F\><rsub|a>|]>>.
  A stochastic observable is a martingale for this filtration. We call it
  closed if it is bounded in <math|L<rsup|2>>, and then it has a terminal
  value. In<nbsp><cite|B> closed means only that the terminal value is
  integrable. The difference plays no role below. For a unit vector <math|Z>
  of <math|L<rsup|2><around|(|\<cal-F\><rsub|a>|)>> one has (<cite|B>, proof
  of Proposition<nbsp>6.2)

  <\equation>
    <around|\<\|\|\>|\<Pi\><rsub|a><rsup|\<ast\>>*Z|\<\|\|\>><rsub|+>\<leqslant\>C*<around|(|1+a|)>.<label|eq:piplus>
  </equation>

  Thus <math|\<Pi\><rsub|a>> extends to a bounded map from
  <math|\<cal-H\><rsub|->> to <math|L<rsup|2>>, of norm at most
  <math|C*<around|(|1+a|)>>. An element of <math|\<cal-H\><rsub|->> defines a
  stochastic observable, which need not be closed.

  <paragraph|Spatial averages> Fix a smooth probability density
  <math|\<rho\>> with compact support. Put
  <math|\<rho\><rsub|r><around|(|y|)>=r<rsup|-1>*\<rho\>*<around|(|y/r|)>>
  and

  <\equation>
    X<rsub|r><around|(|x|)>=u<around|(|\<rho\><rsub|r><around|(|x-\<cdot\>|)>|)>,<space|2em>\<lambda\><rsub|r>=\<sigma\><around|\<\|\|\>|\<rho\><rsub|r>|\<\|\|\>><rsub|2>=\<sigma\><around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|2>*<space|0.17em>r<rsup|-1/2>,<space|2em>Y<rsub|r>=X<rsub|r>/\<lambda\><rsub|r>.<label|eq:xr>
  </equation>

  Under <math|\<gamma\>> each <math|Y<rsub|r><around|(|x|)>> is standard
  normal. For a bounded Borel function <math|f> of compact support let

  <\equation>
    J<rsub|r><around|(|f|)>=<big|int>f<around|(|x|)>*<around|(|X<rsub|r><around|(|x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>\<mathd\>x.<label|eq:jr>
  </equation>

  <paragraph|Kinetic functions> Let <math|\<chi\><around|(|y,v|)>=<with|math-font-family|bf|1><rsub|<around|{|v\<less\>y|}>>-<with|math-font-family|bf|1><rsub|<around|{|v\<less\>0|}>>>.
  For a Borel function <math|g> on <math|\<bbb-R\>> of polynomial growth put

  <\equation>
    I<rsub|g><around|(|y|)>=<big|int><rsub|0><rsup|y>g<around|(|v|)>\<mathd\>v=<big|int>g<around|(|v|)>*\<chi\><around|(|y,v|)>\<mathd\>v.<label|eq:ig>
  </equation>

  A velocity functional is a linear map <math|\<mu\>> from such functions to
  <math|L<rsup|2>> of a probability space. We measure it by

  <\equation>
    <around|[|\<mu\>|]><rsub|k>=sup <around|{|<around|\<\|\|\>|\<mu\><around|(|g|)>|\<\|\|\>><rsub|2>:<around|\||g<around|(|v|)>|\|>\<leqslant\><around|(|1+<around|\||v|\|>|)><rsup|k>|}>.<label|eq:semivar>
  </equation>

  The derivative <math|\<partial\><rsub|v>*\<mu\>> is the functional
  <math|g\<mapsto\>-\<mu\><around|(|g<rprime|'>|)>> on smooth <math|g>. Write
  <math|p<around|(|z|)>=<around|(|2*\<pi\>|)><rsup|-1/2>*exp
  <around|(|-z<rsup|2>/2|)>>, let <math|Z> be a standard normal variable, and
  write <math|p*g> for the integral <math|<big|int>p<around|(|z|)>*g<around|(|z|)>\<mathd\>z>
  when no confusion is possible. Thus <math|z*p*g> means
  <math|<big|int>z*p<around|(|z|)>*g<around|(|z|)>\<mathd\>z>.

  <subsection|A kinetic equation for predictions>

  Let <math|\<theta\>> be a smooth function of compact support and

  <\equation*>
    V<around|(|x|)>=u<around|(|\<theta\><around|(|x-\<cdot\>|)>|)>,<space|2em>V<rsub|x>=\<partial\><rsub|x>*V,<space|2em>C<rsub|\<varepsilon\>><around|(|x|)>=b*<space|0.17em>\<partial\><rsub|x>*<big|int>\<theta\>*<around|(|x-y|)>*<around|(|X<rsub|\<varepsilon\>><around|(|y|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>\<mathd\>y.
  </equation*>

  The variable <math|C<rsub|\<varepsilon\>><around|(|x|)>> is the Burgers
  current tested against <math|\<theta\>*<around|(|x-\<cdot\>|)>> at cutoff
  <math|\<varepsilon\>>. For a smooth <math|V> one would have
  <math|C=2*b*V*V<rsub|x>>.

  <\theorem>
    <dueto|Kinetic equation at positive radius><label|thm:finite> Let
    <math|\<nu\>\<geqslant\>0> and <math|0\<less\>a\<less\>\<infty\>>. For
    <math|t\<geqslant\>0>, <math|x\<in\>\<bbb-R\>> and Borel <math|g> of
    polynomial growth define

    <\equation>
      K*<around|(|t,x;g|)>=\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*I<rsub|g><around|(|V<around|(|x|)>|)>,<space|2em>R<around|(|t,x|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|(|C<rsub|\<varepsilon\>><around|(|x|)>-2*b*V*V<rsub|x>|)>,<label|eq:defK>
    </equation>

    <\equation>
      m<around|(|t,x;g|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|[|<around|(|2*b*V*V<rsub|x>-C<rsub|\<varepsilon\>><around|(|x|)>|)>*I<rsub|g><around|(|V<around|(|x|)>|)>|]>,<label|eq:defm>
    </equation>

    <\equation>
      n*<around|(|t,x;g|)>=\<nu\>*<space|0.17em>\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|[|<around|(|V<rsub|x><rsup|2>-\<sigma\><rsup|2><around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>|)>*<space|0.17em>g<around|(|V<around|(|x|)>|)>|]>.<label|eq:defn>
    </equation>

    The limits exist in <math|L<rsup|2>>, and in the norm
    <math|<around|[|<space|0.17em>\<cdummy\><space|0.17em>|]><rsub|k>> for
    the velocity functional <math|m>, for every <math|k\<geqslant\>0>. They
    are uniform for <math|t\<leqslant\>T>,
    <math|\<nu\>\<leqslant\>\<nu\><rsub|0>> and <math|x> in a compact set,
    with error at most <math|C*<around|(|1+a|)>*<sqrt|\<varepsilon\>*log
    <around|(|2+1/\<varepsilon\>|)>>>, and they do not depend on
    <math|\<rho\>>. For every smooth <math|g> whose derivatives have
    polynomial growth, <math|K*<around|(|t,x;g|)>> is continuously
    differentiable in <math|t> and twice in <math|x> with values in
    <math|L<rsup|2>>, and

    <\equation>
      \<partial\><rsub|t>*K<around|(|g|)>-2*b*<space|0.17em>\<partial\><rsub|x>*K*<around|(|v*g|)>-\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*K<around|(|g|)>=-m<around|(|g<rprime|'>|)>-n<around|(|g<rprime|'>|)>+g<around|(|0|)>*R.<label|eq:kinfinite>
    </equation>

    In the sense of distributions in velocity this is

    <\equation>
      <around|(|\<partial\><rsub|t>-2*b*v*\<partial\><rsub|x>-\<nu\>*\<partial\><rsub|x><rsup|2>|)>*K=\<partial\><rsub|v>*<around|(|m+n|)>+\<delta\><rsub|0><around|(|v|)>*R.<label|eq:kindist>
    </equation>

    Moreover <math|\<bbb-E\>*<space|0.17em>n*<around|(|t,x;g|)>=0>.
  </theorem>

  Here <math|v*g> denotes the function <math|v\<mapsto\>v*g<around|(|v|)>>.
  The functional <math|K> is the prediction at resolution <math|a> of the
  kinetic function <math|\<chi\><around|(|V<around|(|x|)>,v|)>> at time
  <math|t>. At each <math|<around|(|t,x,g|)>> it is a closed stochastic
  observable. The defect has two parts. The part <math|m> is the commutator
  between the current and the square of the average. It is the only one at
  the fixed point. The part <math|n> is specific to the stochastic equation.
  In the kinetic formulation of a viscous conservation law the dissipation
  <math|\<nu\>*\<delta\>*<around|(|v-V|)>*V<rsub|x><rsup|2>> is a positive
  measure. Here the noise injects on average what the viscosity dissipates,
  and <math|V<rsub|x><rsup|2>> appears with its mean subtracted. So <math|n>
  has mean zero and no sign. For a forced conservation law with a given
  noise, Debussche and Vovelle<nbsp><cite|DV> keep the martingale term and
  the kinetic measure separate. In a prediction from the initial state the
  martingale term has been averaged.

  <subsection|The velocity scale and the limit>

  As <math|r*\<downarrow\>*0> the size <math|\<lambda\><rsub|r>> of
  <math|X<rsub|r>> diverges. As in<nbsp><cite|K> we put
  <math|v=\<lambda\><rsub|r>*z>. For spatial tests <math|f> and velocity
  tests <math|g> define the following functions of the state,

  <\equation>
    U<rsub|r><around|(|f|)>=<big|int>f*X<rsub|r>\<mathd\>x,<space|2em>F<rsub|r><around|(|f,g|)>=\<lambda\><rsub|r>*<big|int>f<around|(|x|)>*<space|0.17em><around|(|I<rsub|g><around|(|Y<rsub|r><around|(|x|)>|)>-\<bbb-E\>*I<rsub|g><around|(|Z|)>|)>\<mathd\>x,<label|eq:defF>
  </equation>

  <\equation>
    G<rsub|r>*<around|(|f,g|)>=\<lambda\><rsub|r>*<space|0.17em><around|(|F<rsub|r><around|(|f,g|)>-<around|(|p*g|)>*<space|0.17em>U<rsub|r><around|(|f|)>|)>.<label|eq:defG>
  </equation>

  They satisfy <math|F<rsub|r><around|(|f,1|)>=U<rsub|r><around|(|f|)>> and
  <math|2*G<rsub|r>*<around|(|f,z|)>=J<rsub|r><around|(|f|)>>. Here
  <math|F<rsub|r>> is the centred kinetic function of <math|Y<rsub|r>>
  multiplied by <math|\<lambda\><rsub|r>>, and <math|G<rsub|r>> is its second
  coefficient.

  <\key-result>
    <\theorem>
      <dueto|Kinetic limit><label|thm:limit> Let
      <math|T,\<nu\><rsub|0>\<less\>\<infty\>>, <math|k\<geqslant\>0> and let
      <math|I> be a bounded interval. There are
      <math|C,C<rsub|k>\<less\>\<infty\>> such that for
      <math|0\<leqslant\>t\<leqslant\>T>,
      <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>>,
      <math|0\<less\>r/2\<leqslant\>r<rprime|'>\<leqslant\>r\<leqslant\>1>,
      every Borel <math|f> supported in <math|I> with
      <math|<around|\||f|\|>\<leqslant\>1> and every Borel <math|g> with
      <math|<around|\||g<around|(|z|)>|\|>\<leqslant\><around|(|1+<around|\||z|\|>|)><rsup|k>>,

      <\equation>
        <around|\<\|\|\>|P<rsup|\<nu\>><rsub|t>*<around|(|J<rsub|r><around|(|f|)>-J<rsub|r<rprime|'>><around|(|f|)>|)>|\<\|\|\>><rsub|->\<leqslant\>C*<sqrt|r*log
        <around|(|2+1/r|)>>,<label|eq:jminus>
      </equation>

      <\equation>
        <around*|\||P<rsup|\<nu\>><rsub|t>*<around*|(|G<rsub|r>*<around|(|f,g|)>-<tfrac|1|2><around|(|z*p*g|)>*J<rsub|r><around|(|f|)>|)>|\|><rsub|->\<leqslant\>C*<sqrt|r><space|0.17em><around|(|log
        <around|(|2+1/r|)>|)><rsup|C<rsub|k>>.<label|eq:gminus>
      </equation>

      Consequently <math|P<rsup|\<nu\>><rsub|t>*J<rsub|r><around|(|f|)>>
      converges in <math|\<cal-H\><rsub|->> as <math|r*\<downarrow\>*0>. Call
      the limit <math|\<cal-Q\><rsup|\<nu\>><rsub|t><around|(|f|)>>. For
      <math|0\<less\>a\<less\>\<infty\>> put

      <\equation>
        \<cal-U\><rsub|a><around|(|t,f|)>=\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*X<rsub|f>,<space|2em>\<cal-Q\><rsub|a><around|(|t,f|)>=\<Pi\><rsub|a>*\<cal-Q\><rsup|\<nu\>><rsub|t><around|(|f|)>.<label|eq:defUQ>
      </equation>

      Then, in <math|L<rsup|2>> and uniformly in <math|t,\<nu\>,f,g> as
      above, with <math|f\<in\>C<rsup|1>> and
      <math|<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|2>\<leqslant\>1> for
      the first limit,

      <\equation>
        \<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*F<rsub|r><around|(|f,g|)>\<to\><around|(|p*g|)>*<space|0.17em>\<cal-U\><rsub|a><around|(|t,f|)>,<space|2em>\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*G<rsub|r>*<around|(|f,g|)>\<to\><tfrac|1|2><around|(|z*p*g|)>*<space|0.17em>\<cal-Q\><rsub|a><around|(|t,f|)>.<label|eq:coefflimit>
      </equation>

      The errors are at most <math|C*<around|(|1+a|)>*<sqrt|r><around|(|log
      <around|(|2+1/r|)>|)><rsup|C<rsub|k>>>. Let <math|m>, <math|n> and
      <math|R> be the objects of Theorem<nbsp><reference|thm:finite> for
      <math|\<theta\>=\<rho\><rsub|r>>. For smooth <math|f,\<varphi\>> of
      compact support define the normalised defect

      <\equation>
        <wide|m|^><rsub|a,r><around|(|t,f,\<varphi\>|)>=\<lambda\><rsub|r><rsup|-1>*<big|int>f<around|(|x|)>*<space|0.17em><around|(|m+n|)>*<around|(|t,x;\<varphi\><around|(|\<cdot\>/\<lambda\><rsub|r>|)>|)>\<mathd\>x+2*b*\<lambda\><rsub|r>*<space|0.17em><around|(|p*\<varphi\>|)>*<space|0.17em>\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*U<rsub|r><around|(|f<rprime|'>|)>.<label|eq:mhat>
      </equation>

      Then <math|<big|int>f*R<around|(|t,x|)>\<mathd\>x\<to\>0>, and for
      <math|s\<less\>t>

      <\equation>
        lim<rsub|r*\<downarrow\>*0> <big|int><rsub|s><rsup|t><wide|m|^><rsub|a,r><around|(|q,f,\<varphi\>|)>\<mathd\>q=<big|int><rsub|s><rsup|t>m<rsub|a><around|(|q,f,\<varphi\>|)>\<mathd\>q,<space|2em>m<rsub|a><around|(|q,f,\<varphi\>|)>=-b*<space|0.17em><around|(|z*p*\<varphi\>|)>*<space|0.17em>\<cal-Q\><rsub|a><around|(|q,f<rprime|'>|)>.<label|eq:mlimit>
      </equation>

      The predicted slope satisfies

      <\equation>
        \<cal-U\><rsub|a><around|(|t,f|)>-\<cal-U\><rsub|a><around|(|s,f|)>=\<nu\>*<big|int><rsub|s><rsup|t>\<cal-U\><rsub|a><around|(|q,f<rprime|''>|)>\<mathd\>q-b*<big|int><rsub|s><rsup|t>\<cal-Q\><rsub|a><around|(|q,f<rprime|'>|)>\<mathd\>q.<label|eq:firstmoment>
      </equation>
    </theorem>
  </key-result>

  In the notation of densities, <math|\<cal-U\><rsub|a><around|(|t,f|)>=<big|int>f<around|(|x|)>*\<cal-U\><rsub|a><around|(|t,x|)>\<mathd\>x>
  and similarly for the other fields, the limit reads

  <\equation>
    F<rsub|a>=p<around|(|z|)>*<space|0.17em>\<cal-U\><rsub|a>,<space|2em>G<rsub|a>=<tfrac|1|2>z*p<around|(|z|)>*<space|0.17em>\<cal-Q\><rsub|a>,<space|2em>m<rsub|a>=z*p<around|(|z|)>*<space|0.17em>b*<space|0.17em>\<partial\><rsub|x>*\<cal-Q\><rsub|a>=z*p<around|(|z|)>*<space|0.17em><around|(|\<partial\><rsub|t>-\<nu\>*\<partial\><rsub|x><rsup|2>|)>*<space|0.17em>\<cal-U\><rsub|a>,<label|eq:limitfields>
  </equation>

  <\equation>
    \<partial\><rsub|t>*F<rsub|a>-\<nu\>*\<partial\><rsub|x><rsup|2>*F<rsub|a>-2*b*z*<space|0.17em>\<partial\><rsub|x>*G<rsub|a>=\<partial\><rsub|z>*m<rsub|a>.<label|eq:kinlimit>
  </equation>

  Given<nbsp><eqref|eq:firstmoment>, the identity<nbsp><eqref|eq:kinlimit> is
  elementary. Its left side is <math|<around|(|1-z<rsup|2>|)>*p<around|(|z|)>*<space|0.17em>b*<space|0.17em>\<partial\><rsub|x>*\<cal-Q\><rsub|a>>,
  and <math|<around|(|z*p|)><rprime|'>=<around|(|1-z<rsup|2>|)>*p>. The
  content of the theorem is that these coefficients and this primitive are
  the limits of the kinetic objects at positive radius, in the norms stated,
  uniformly in the viscosity.

  Three remarks. First,<nbsp><eqref|eq:kinlimit> at <math|\<nu\>=0> has the
  form found in<nbsp><cite|K>, Theorem<nbsp>1.1, for readings of the path.
  Here it holds for predictions from the initial state, and the whole Burgers
  family satisfies it with one additional term. Second, the natural space is
  <math|\<cal-H\><rsub|->>. The estimates<nbsp><eqref|eq:jminus>
  and<nbsp><eqref|eq:gminus> hold before any conditioning, and the resolution
  only serves to read an element of <math|\<cal-H\><rsub|->> as a random
  variable, by<nbsp><eqref|eq:piplus>. At <math|t=0> the observable
  <math|\<cal-Q\><rsub|a><around|(|0,f|)>> is explicit, with density
  <math|u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>-\<sigma\><rsup|2>*a/<around|(|2*<sqrt|\<pi\>>|)>>,
  and its variance grows linearly in <math|a> (<cite|B>, Section<nbsp>6.2).
  So the defect <math|m<rsub|a>> is a stochastic observable which is not
  closed at <math|t=0>. Third, the time integral of the defect is closed.
  By<nbsp><eqref|eq:firstmoment> and<nbsp><eqref|eq:mlimit> its terminal
  value is <math|<around|(|z*p*\<varphi\>|)>> times
  <math|P<rsup|\<nu\>><rsub|t>*X<rsub|f>-P<rsup|\<nu\>><rsub|s>*X<rsub|f>-\<nu\>*<big|int><rsub|s><rsup|t>P<rsup|\<nu\>><rsub|q>*X<rsub|f<rprime|''>>\<mathd\>q>.

  <subsection|The renormalisation group>

  The scaling<nbsp><eqref|eq:scaling> acts on all the objects above. Let
  <math|\<Theta\><rsub|a>=exp <around|(|-S/<around|(|2*a<rsup|2>|)>|)>> be
  the representative of <math|\<Pi\><rsub|a>> on kernels in normalised
  coordinates (<cite|B>, Section<nbsp>8.1). The variable
  <math|\<Theta\><rsub|a>*Y> has the law of <math|\<Pi\><rsub|a>*Y>, and
  <math|\<Theta\><rsub|a>*\<cal-D\><rsub|L><rsup|-1>=\<cal-D\><rsub|L><rsup|-1>*\<Theta\><rsub|a/L>>.
  In the next statement <math|\<cal-U\><rsub|a>> and <math|\<cal-Q\><rsub|a>>
  denote these representatives, and we add the superscript <math|\<nu\>>.

  <\theorem>
    <dueto|Scale covariance and attraction><label|thm:rg> For
    <math|L\<gtr\>0>, <math|\<nu\>\<geqslant\>0>, <math|a\<gtr\>0>,
    <math|t\<geqslant\>0> and tests <math|f>,

    <\equation>
      \<cal-U\><rsup|\<nu\>/<sqrt|L>><rsub|a><around|(|t,f|)>=\<cal-D\><rsub|L><rsup|-1>*<space|0.17em>\<cal-U\><rsup|\<nu\>><rsub|a/L><around|(|L<rsup|3/2>*t,L<rsup|-1/2>*f<around|(|\<cdot\>/L|)>|)>,<space|2em>\<cal-Q\><rsup|\<nu\>/<sqrt|L>><rsub|a><around|(|t,f|)>=\<cal-D\><rsub|L><rsup|-1>*<space|0.17em>\<cal-Q\><rsup|\<nu\>><rsub|a/L><around|(|L<rsup|3/2>*t,f<around|(|\<cdot\>/L|)>|)>.<label|eq:rgUQ>
    </equation>

    The kinetic predictions at positive radius satisfy, before conditioning,

    <\equation>
      P<rsup|\<nu\>/<sqrt|L>><rsub|t>*\<chi\><around|(|X<rsub|r><around|(|x|)>,v|)>=\<cal-D\><rsub|L><rsup|-1>*P<rsup|\<nu\>><rsub|L<rsup|3/2>*t>*\<chi\><around|(|X<rsub|r*L>*<around|(|L*x|)>,L<rsup|-1/2>*v|)>,<label|eq:rgchi>
    </equation>

    and <math|L<rsup|-1/2>*v/\<lambda\><rsub|r*L>=v/\<lambda\><rsub|r>>. In
    particular the kinetic system at <math|\<nu\>=0> is invariant under these
    maps, and that of viscosity <math|\<nu\>> is mapped to that of viscosity
    <math|\<nu\>/<sqrt|L>>. For smooth <math|f> of compact support,
    <math|0\<leqslant\>s\<less\>t\<leqslant\>T> and
    <math|\<nu\>\<geqslant\>0>,

    <\equation>
      <around|\<\|\|\>|\<cal-U\><rsup|\<nu\>><rsub|a><around|(|t,f|)>-\<cal-U\><rsup|0><rsub|a><around|(|t,f|)>|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*a<rsup|3/2>*t*\<nu\><around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|1>,<label|eq:attrU>
    </equation>

    <\equation>
      <around*|\||<big|int><rsub|s><rsup|t><around|(|\<cal-Q\><rsup|\<nu\>><rsub|a>-\<cal-Q\><rsup|0><rsub|a>|)>*<around|(|q,f<rprime|'>|)>\<mathd\>q|\|><rsub|1>\<leqslant\><frac|\<nu\>|b>*<space|0.17em><around|(|2*C*\<sigma\>*a<rsup|3/2>*T*<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|1>+\<sigma\>*T<around|\<\|\|\>|f<rprime|''>|\<\|\|\>><rsub|2>|)>.<label|eq:attrQ>
    </equation>

    For every bounded Borel <math|f> of compact support,
    <math|\<cal-Q\><rsup|\<nu\>><rsub|a><around|(|t,f|)>\<to\>\<cal-Q\><rsup|0><rsub|a><around|(|t,f|)>>
    in <math|L<rsup|2>> as <math|\<nu\>*\<downarrow\>*0>.
  </theorem>

  In the notation of densities the fields scale as follows. The normalised
  velocity <math|z> has dimension zero.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|Quantity>|<cell|Under
  the step <math|L>>|<cell|Exponent>>|<row|<cell|<math|x>, <math|t>,
  <math|a>>|<cell|<math|L*x>, <math|L<rsup|3/2>*t>,
  <math|a/L>>|<cell|<math|1>, <math|3/2>, <math|-1>>>|<row|<cell|<math|v> and
  <math|z>>|<cell|<math|L<rsup|-1/2>*v> and <math|z>>|<cell|<math|-1/2> and
  <math|0>>>|<row|<cell|<math|\<nu\>>>|<cell|<math|\<nu\>/<sqrt|L>>>|<cell|<math|-1/2>>>|<row|<cell|<math|\<cal-U\><rsub|a>>,
  <math|F<rsub|a>>>|<cell|<math|L<rsup|1/2>>>|<cell|<math|1/2>>>|<row|<cell|<math|\<cal-Q\><rsub|a>>,
  <math|G<rsub|a>>>|<cell|<math|L>>|<cell|<math|1>>>|<row|<cell|<math|m<rsub|a>>>|<cell|<math|L<rsup|2>>>|<cell|<math|2>>>>>>>

  The viscosity is the only parameter of the kinetic system that flows, and
  it is irrelevant. Along the flow <math|\<nu\>\<mapsto\>\<nu\>/<sqrt|L>> the
  bounds<nbsp><eqref|eq:attrU> and<nbsp><eqref|eq:attrQ> give convergence in
  <math|L<rsup|1>> at rate <math|L<rsup|-1/2>> of the first coefficient and
  of the time integral of the limiting defect, at each fixed resolution, with
  a constant of order <math|a<rsup|3/2>>. The rate for the first coefficient
  is in<nbsp><cite|B>, Section<nbsp>8.4. The second coefficient
  <math|\<cal-Q\><rsub|a><around|(|t,f|)>> converges without a rate, and we
  prove no rate for the objects at positive radius.

  <subsection|Characterisation>

  The equations above concern the prediction of one scalar. They do not
  determine a semigroup. The inviscid observable equation of<nbsp><cite|B>,
  Definition<nbsp>7.1, concerns all polynomial cylinders. It is a family of
  kinetic equations, one for each scalar reading.

  <\theorem>
    <dueto|Kinetic form of the observable equation><label|thm:char> Let
    <math|\<cal-P\><rsub|t>> be a strongly continuous conservative Markov
    semigroup on <math|L<rsup|2><around|(|\<gamma\>|)>> which preserves
    <math|\<gamma\>>. Suppose that for every bounded smooth probe <math|F>
    the reversed predictions <math|\<cal-P\><rsup|\<ast\>><rsub|s>*F> satisfy
    the response bounds (7.1) and (7.2) of<nbsp><cite|B>, with constants
    bounded on compact time intervals. Put
    <math|c<rsub|\<varepsilon\>><around|(|\<theta\>|)>=-b*J<rsub|\<varepsilon\>><around|(|\<theta\><rprime|'>|)>>.
    The following are equivalent.

    <\enumerate>
      <item>The semigroup solves the inviscid observable equation (7.5)
      of<nbsp><cite|B> for every polynomial cylinder.

      <item>For every smooth <math|\<theta\>> of compact support, every
      polynomial <math|g>, every bounded smooth probe <math|F> and every
      <math|t\<geqslant\>0>,

      <\equation>
        <around|\<langle\>|\<cal-P\><rsup|\<ast\>><rsub|t>*F-F,I<rsub|g><around|(|u<around|(|\<theta\>|)>|)>|\<rangle\>>=<big|int><rsub|0><rsup|t>lim<rsub|\<varepsilon\>*\<downarrow\>*0><around|\<langle\>|\<cal-P\><rsup|\<ast\>><rsub|s>*F,g<around|(|u<around|(|\<theta\>|)>|)>*<space|0.17em>c<rsub|\<varepsilon\>><around|(|\<theta\>|)>|\<rangle\>>\<mathd\>s.<label|eq:scalarkin>
      </equation>
    </enumerate>

    If in addition the reversed predictions have an increasing exterior bound
    in the sense of (7.3) of<nbsp><cite|B>, then either statement implies
    <math|\<cal-P\>=P<rsup|0>>. The set of semigroups with these response
    properties and equation<nbsp><eqref|eq:scalarkin> are invariant under the
    RG. So <math|P<rsup|0>> is the only element of that set which
    solves<nbsp><eqref|eq:scalarkin>, and in particular its only fixed point
    of the RG with this property.
  </theorem>

  In kinetic terms, let <math|k*<around|(|t,v|)>=<around|\<langle\>|\<cal-P\><rsup|\<ast\>><rsub|t>*F,\<chi\><around|(|u<around|(|\<theta\>|)>,v|)>|\<rangle\>>>.
  Equation<nbsp><eqref|eq:scalarkin> says that

  <\equation*>
    \<partial\><rsub|t>*k=-\<partial\><rsub|v>*w+\<delta\><rsub|0><around|(|v|)>*<space|0.17em>\<ell\>,<space|2em>w<around|(|t,v|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0><around|\<langle\>|\<cal-P\><rsup|\<ast\>><rsub|t>*F,c<rsub|\<varepsilon\>><around|(|\<theta\>|)>*\<chi\><around|(|u<around|(|\<theta\>|)>,v|)>|\<rangle\>>,<space|1em>\<ell\><around|(|t|)>=lim<rsub|\<varepsilon\>*\<downarrow\>*0><around|\<langle\>|\<cal-P\><rsup|\<ast\>><rsub|t>*F,c<rsub|\<varepsilon\>><around|(|\<theta\>|)>|\<rangle\>>,
  </equation*>

  tested against polynomials in <math|v>. This is the transport in velocity
  of the law of the reading <math|u<rsub|t><around|(|\<theta\>|)>>, weighted
  by <math|F<around|(|u<rsub|0>|)>>, by the conditional Burgers current. For
  <math|\<theta\>=\<theta\><rsub|0>*<around|(|x-\<cdot\>|)>> the
  decomposition <math|c<rsub|\<varepsilon\>>=2*b*V*V<rsub|x>+<around|(|c<rsub|\<varepsilon\>>-2*b*V*V<rsub|x>|)>>
  gives the form<nbsp><eqref|eq:kindist> at <math|\<nu\>=0>. This theorem is
  a reformulation of Theorem<nbsp>7.2 of<nbsp><cite|B>. It adds no new
  uniqueness mechanism. Whether the order condition can be dropped in this
  theorem is open (<cite|B>, Section<nbsp>15). The papers<nbsp><cite|K>
  and<nbsp><cite|F> construct other Markov laws with the same current, some
  of them scale invariant, but these do not satisfy the response bounds.
  Another example in<nbsp><cite|K> keeps the mass bounds for one probe but is
  not a semigroup. Their arguments use the landscape.

  <subsection|Readings of the path>

  The paper<nbsp><cite|K> conditions on noisy readings of the whole path at
  precision <math|a>, and the kinetic limit of<nbsp><cite|K>,
  Theorem<nbsp>1.1, concerns that experiment. Its proofs in Sections<nbsp>2
  to 5 of<nbsp><cite|K> use the landscape through the following inputs: the
  regularity of the slope in time, with a version of
  <math|u<rsub|t><around|(|\<theta\><around|(|x-\<cdot\>|)>|)>> which is
  jointly continuous in <math|<around|(|t,x|)>>, the conditional slope
  equation, and an integration by parts bound for path tests (<cite|K>,
  Lemma<nbsp>2.1). We show in Section<nbsp><reference|sec:path> that they are
  available in<nbsp><cite|B>.

  <\theorem>
    <dueto|Path readings><label|thm:path> Consider the stationary process at
    <math|\<nu\>=0> constructed in<nbsp><cite|B> and the reading experiment
    (9.1), (9.2) of<nbsp><cite|B> on <math|<around|[|0,T|]>>, with weights
    such that <math|<big|sum><rsub|j>c<rsub|j><around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>\<less\>\<infty\>>
    and <math|<big|sum><rsub|j>c<rsub|j><rsup|2><around|\<\|\|\>|\<psi\><rsub|j><rsup|<around|(|k|)>>|\<\|\|\>><rsub|2><rsup|2>\<less\>\<infty\>>
    for every <math|k\<geqslant\>0>, as in<nbsp><cite|K>, Section<nbsp>2.
    Then the bound of Lemma<nbsp>2.1 of<nbsp><cite|K> holds for this process
    for the tests of Lemma<nbsp><reference|lem:pathibp> below, with a proof
    on the Gaussian lattice of<nbsp><cite|B>. With this lemma, with the
    increment bound (4.10) of<nbsp><cite|B> and with the conditional slope
    equation of<nbsp><cite|B>, Theorem<nbsp>9.1, the statements and proofs of
    Theorems<nbsp>3.1 and 1.1 and of Proposition<nbsp>4.1 of<nbsp><cite|K>
    apply to this process without reference to the landscape.

    Conversely, consider a stationary Markov law whose transitions
    <math|\<cal-P\><rsub|t>> satisfy the hypotheses of Theorem<nbsp>9.2
    of<nbsp><cite|B>. Suppose that at every precision <math|a\<gtr\>0> the
    two coefficients <math|\<cal-E\><rsub|a>*F<rsub|r><around|(|f,g|)>> and
    <math|\<cal-E\><rsub|a>*G<rsub|r>*<around|(|f,z*g|)>>, evaluated on its
    path, converge in <math|L<rsup|2>> of probability and time as
    <math|r*\<downarrow\>*0>, for smooth <math|f> of compact support and
    every smooth bounded <math|g> with <math|g<rprime|'>> of compact support.
    Suppose that the limits <math|F<rsub|a>>, <math|G<rsub|a>> satisfy

    <\equation>
      F<rsub|a><around|(|t,f,g|)>-F<rsub|a><around|(|s,f,g|)>+2*b*<big|int><rsub|s><rsup|t>G<rsub|a>*<around|(|q,f<rprime|'>,z*g|)>\<mathd\>q=-<big|int><rsub|s><rsup|t>m<rsub|a><around|(|q,f,g<rprime|'>|)>\<mathd\>q<label|eq:pathkin>
    </equation>

    for some functional <math|m<rsub|a>> which is linear in its last
    argument. Then <math|\<cal-P\>=P<rsup|0>>.
  </theorem>

  Here <math|\<cal-E\><rsub|a>> is the conditional expectation given the
  readings up to precision <math|a>. The converse says that a kinetic
  equation whose right side is a velocity derivative selects the fixed point
  within the class of<nbsp><cite|B>, Theorem<nbsp>9.2. It follows from that
  theorem by testing with <math|g=1>.

  <subsection|The current along the path and a missing estimate>

  At full precision<nbsp><cite|K> obtains a kinetic measure
  <math|\<cal-N\>=b*z*p<around|(|z|)>*\<cal-Q\>\<mathd\>z> along the path.
  The measure <math|\<cal-Q\>> is the limit of the centred square integrated
  in space and time without conditioning, which<nbsp><cite|C> proves with the
  landscape. Section<nbsp>15 of<nbsp><cite|B> reduces this convergence at a
  fixed time to an upper bound on a variance. We give that reduction a form
  which involves the semigroup at one time only. For a function <math|f> on
  <math|\<bbb-R\>> put <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>><rsup|2>=<big|sum><rsub|j\<in\>\<bbb-Z\>><around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|<around|[|j,j+1|]>|)>><rsup|2>>,
  as in<nbsp><cite|K>, Section<nbsp>10.

  <\definition>
    <label|def:closure>The closure hypothesis is the following. There is
    <math|C\<less\>\<infty\>> such that for all bounded Borel <math|f> of
    compact support and <math|0\<less\>r\<leqslant\>1>

    <\equation>
      <around|\<\|\|\>|P<rsup|0><rsub|1>*J<rsub|r><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>>,<label|eq:closure>
    </equation>

    and <math|P<rsup|0><rsub|1>*J<rsub|r><around|(|f|)>> converges in
    <math|L<rsup|2><around|(|\<gamma\>|)>> as <math|r*\<downarrow\>*0>.
  </definition>

  Under this hypothesis <math|\<cal-Q\><rsup|0><rsub|1><around|(|f|)>>
  belongs to <math|L<rsup|2>>, and the stochastic observable
  <math|a\<mapsto\>\<cal-Q\><rsub|a><around|(|1,f|)>> is closed, unlike at
  time zero.

  <\theorem>
    <dueto|Conditional closure along the path><label|thm:closure> Assume the
    closure hypothesis. Let <math|\<varphi\>> be smooth with compact support,
    and let <math|u<rsub|s>> be the stationary process at <math|\<nu\>=0>.
    Then for every <math|t\<geqslant\>0>

    <\equation>
      lim<rsub|r*\<downarrow\>*0><space|0.17em>-b*<big|int><rsub|0><rsup|t>J<rsub|r><around|(|\<varphi\><rprime|'>|)><around|(|u<rsub|s>|)>\<mathd\>s=u<rsub|t><around|(|\<varphi\>|)>-u<rsub|0><around|(|\<varphi\>|)>*<space|2em><text|in
      >L<rsup|2>.<label|eq:pathcurrent>
    </equation>

    For every bounded Borel <math|f> of compact support,
    <math|<big|int><rsub|0><rsup|t>J<rsub|r><around|(|f|)><around|(|u<rsub|s>|)>\<mathd\>s>
    converges in <math|L<rsup|2>> as <math|r*\<downarrow\>*0>.
  </theorem>

  For the conventional fixed point,<nbsp><cite|K>, Section<nbsp>10, derives
  bounds of this kind at time two for the kinetic modes, with a positive
  power of <math|r>, following the estimates of<nbsp><cite|C> for the
  current. The proofs use geodesics of the landscape. We do not know a proof
  of the closure hypothesis from the tools of<nbsp><cite|B>.
  Proposition<nbsp><reference|prop:dual> expresses the pairing of the current
  with a prediction through the response measure of the prediction. It
  suggests that a bound of the type<nbsp><eqref|eq:closure> is a smoothing
  property of <math|P<rsup|0,\<ast\>><rsub|1>>, from
  <math|L<rsup|2><around|(|\<gamma\>|)>> to functions whose response has
  locally finite mass.

  The theorem concerns the current only. A terminal kinetic measure along the
  path, as in<nbsp><cite|K>, requires in addition the higher velocity modes
  without conditioning. The bound<nbsp><eqref|eq:gminus> controls them in
  <math|\<cal-H\><rsub|->> only. In<nbsp><cite|K> the corresponding estimates
  in <math|L<rsup|2>> come from the landscape.

  <subsection|A noise in the resolution>

  The fixed point has no driving white noise in time. In the resolution the
  situation is different. The initial state is built from a cylindrical
  Brownian motion <math|\<cal-W\>> in the resolution parameter, and every
  prediction is a stochastic integral against it. For the current the
  integrand is explicit at time zero.

  <\theorem>
    <dueto|The current in the resolution><label|thm:scale> Let
    <math|\<nu\>\<geqslant\>0>, <math|t\<geqslant\>0> and let <math|f> be
    bounded Borel with compact support. There is a unique predictable process
    <math|\<Gamma\><rsub|c><around|(|t,f|)>>, <math|c\<gtr\>0>, with values
    in <math|L<rsup|2><around|(|\<bbb-R\>|)>>, such that for every
    <math|0\<less\>a\<less\>\<infty\>>

    <\equation>
      \<cal-Q\><rsub|a><around|(|t,f|)>=<big|int><rsub|0><rsup|a>\<mathd\>\<cal-W\><rsub|c><around|(|\<Gamma\><rsub|c><around|(|t,f|)>|)>,<space|2em>\<bbb-E\>*<big|int><rsub|0><rsup|a><around|\<\|\|\>|\<Gamma\><rsub|c><around|(|t,f|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>><rsup|2>\<mathd\>c=<around|\<\|\|\>|\<cal-Q\><rsub|a><around|(|t,f|)>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*<around|(|1+a|)><rsup|2>.<label|eq:scaleint>
    </equation>

    At <math|t=0>, with the increments <math|\<mathd\>u<rsup|<around|[|c|]>><around|(|\<phi\>|)>=\<sigma\>\<mathd\>\<cal-W\><rsub|c>*<around|(|<sqrt|<wide|Q|\<dot\>><rsub|c>>*<space|0.17em>\<phi\>|)>>
    of the resolved slope,

    <\equation>
      \<cal-Q\><rsub|a><around|(|0,f|)>=2*<big|int><rsub|0><rsup|a>\<mathd\>u<rsup|<around|[|c|]>>*<around|(|f*u<rsup|<around|[|c|]>>|)>,<space|2em><around|\<\|\|\>|\<cal-Q\><rsub|a><around|(|0,f|)>|\<\|\|\>><rsub|2><rsup|2>=2*\<sigma\><rsup|4>*<big|int><big|int>f<around|(|x|)>*f<around|(|y|)>*<space|0.17em>q<rsub|a>*<around|(|x-y|)><rsup|2>\<mathd\>x\<mathd\>y,<label|eq:scalezero>
    </equation>

    where <math|q<rsub|a><around|(|x|)>=a*<space|0.17em><around|(|2*<sqrt|\<pi\>>|)><rsup|-1>*exp
    <around|(|-a<rsup|2>*x<rsup|2>/4|)>>. The variance is at most
    <math|\<sigma\><rsup|4>*a<around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>><rsup|2>/<sqrt|2*\<pi\>>>.
    If the closure hypothesis of Definition<nbsp><reference|def:closure>
    holds, then at <math|\<nu\>=0> and <math|t=1> the integral converges as
    <math|a\<to\>\<infty\>>, and <math|\<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|\<Gamma\><rsub|c><around|(|1,f|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>><rsup|2>\<mathd\>c\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>><rsup|2>>.
  </theorem>

  So in the resolution the current is driven by a white noise, with a
  multiplicative coefficient. At time zero the coefficient is the resolved
  state itself and the variance grows linearly without bound. The closure
  hypothesis says that at a positive time the coefficient decays in the
  resolution fast enough for the integral to converge.
  Proposition<nbsp><reference|prop:clark> identifies the coefficient of a
  differentiable prediction with its response. If the response has finite
  mass, the bracket of the prediction has a density of order
  <math|c<rsup|-2>> at large <math|c>. Section<nbsp><reference|sec:scale>
  also records the corresponding statement for readings of the path, where
  the noise consists of the innovations of the filter.

  <subsection|An equation at each resolution>

  We now ask how functions of the resolved slope
  <math|u<rsup|<around|[|a|]>>> move in time. Three facts are proved in
  Section<nbsp><reference|sec:each>. We state them here for one reading. Let
  <math|V<rsup|a><around|(|x|)>=u<rsup|<around|[|a|]>><around|(|\<theta\><around|(|x-\<cdot\>|)>|)>>
  be the resolved average, which is a smooth function of <math|x>, and let
  <math|C<rsub|a>=\<sigma\><rsup|2>*<around|(|1-Q<rsub|a>|)>> be the
  covariance of the part of the slope which is not resolved. For a function
  <math|g> let <math|g<rsub|a>> be its convolution with the centred Gaussian
  law of variance <math|<around|\<langle\>|\<theta\>,C<rsub|a>*\<theta\>|\<rangle\>>>,
  so that <math|\<Pi\><rsub|a>*I<rsub|g><around|(|V<around|(|x|)>|)>=I<rsub|g<rsub|a>><around|(|V<rsup|a><around|(|x|)>|)>>
  up to a constant.

  <\theorem>
    <dueto|Entropies at resolution <math|a>><label|thm:each> Let <math|g> be
    smooth with derivatives of polynomial growth and
    <math|0\<less\>a\<less\>\<infty\>>.

    <\enumerate>
      <item>At time zero, in <math|L<rsup|2>>,

      <\equation>
        lim<rsub|\<varepsilon\>*\<downarrow\>*0>
        \<Pi\><rsub|a>*<around|[|g<around|(|V<around|(|x|)>|)>*C<rsub|\<varepsilon\>><around|(|x|)>|]>=g<rsub|a><around|(|V<rsup|a>|)>*<space|0.17em>b*<space|0.17em>\<partial\><rsub|x>*<around|(|\<theta\>\<ast\><around|(|u<rsup|<around|[|a|]>>|)><rsup|2>|)>+2*b*<space|0.17em>g<rsub|a><rprime|'><around|(|V<rsup|a>|)>*<space|0.17em><around|(|\<vartheta\><rsub|a>\<ast\>u<rsup|<around|[|a|]>>|)>+b*\<kappa\><rsub|a>*<space|0.17em>g<rsub|a><rprime|''><around|(|V<rsup|a>|)>,<label|eq:eachzero>
      </equation>

      evaluated at <math|x>, with <math|\<vartheta\><rsub|a>=\<theta\><rprime|'>\<cdot\>C<rsub|a>*\<theta\>>
      and <math|\<kappa\><rsub|a>=<big|int>\<theta\><rprime|'>*<around|(|C<rsub|a>*\<theta\>|)><rsup|2>>.
      The last two terms have <math|L<rsup|2>> norm at most
      <math|C*a<rsup|-2>> for <math|a\<geqslant\>1>.

      <item>Let <math|g> be bounded and <math|\<nu\><rsub|a>=<around|(|1+a<rsup|2>|)><rsup|-1>>.
      The kinetic prediction <math|K<rsup|\<nu\><rsub|a>><rsub|a>*<around|(|t,x;g|)>=\<Pi\><rsub|a>*P<rsup|\<nu\><rsub|a>><rsub|t>*I<rsub|g><around|(|V<around|(|x|)>|)>>
      solves the equation of Theorem<nbsp><reference|thm:finite> with
      viscosity <math|\<nu\><rsub|a>>. As a function of <math|a> it is a
      germ, with drift <math|\<beta\><rsub|a>> such that
      <math|<around|\<\|\|\>|\<beta\><rsub|a>|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*t<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|1>*a<rsup|3/2><around|\||\<nu\><rsub|a><rprime|'>|\|>>,
      and its repair is the kinetic prediction
      <math|K<rsup|0><rsub|a>*<around|(|t,x;g|)>> of the fixed point.

      <item>Let <math|M<rsub|a>> be one of the resolved fields
      <math|\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*X<rsub|\<theta\>>> or
      <math|\<cal-E\><rsub|a>*u<rsub|t><around|(|\<theta\>|)>>, with terminal
      value <math|M<rsub|\<infty\>>>, and let <math|g> and <math|g<rprime|'>>
      be bounded. Then <math|I<rsub|g><around|(|M<rsub|a>|)>> is a germ, and
      its repair is

      <\equation>
        \<bbb-E\><around|[|I<rsub|g><around|(|M<rsub|\<infty\>>|)>\<mid\>a|]>=I<rsub|g><around|(|M<rsub|a>|)>+\<mu\><rsub|a><around|(|g<rprime|'>|)>,<space|2em>\<mu\><rsub|a><around|(|\<mathd\>v|)>=<tfrac|1|2><space|0.17em>\<bbb-E\><around*|[|<big|int><rsub|a><rsup|\<infty\>>\<delta\><rsub|M<rsub|c>><around|(|\<mathd\>v|)>\<mathd\><around|\<langle\>|M|\<rangle\>><rsub|c><space|0.17em><mid|\|><space|0.17em>a|]>\<geqslant\>0.<label|eq:eachgerm>
      </equation>

      Here the conditioning is on the information at resolution <math|a> and
      <math|<around|\<langle\>|M|\<rangle\>>> is the bracket of <math|M> in
      the resolution.
    </enumerate>
  </theorem>

  The first term on the right of<nbsp><eqref|eq:eachzero> is the derivative
  of <math|I<rsub|g<rsub|a>><around|(|V<rsup|a><around|(|x|)>|)>> along the
  inviscid Burgers vector field <math|b*\<partial\><rsub|x><around|(|<around|(|u<rsup|<around|[|a|]>>|)><rsup|2>|)>>
  of the smooth resolved slope. No renormalisation is needed, because the
  derivative in <math|x> removes the Wick constant. So at time zero and
  resolution <math|a> every prediction starts to move along the inviscid
  Burgers flow of the resolved field, up to terms of order <math|a<rsup|-2>>.
  These terms have the order of the viscous terms for the schedule
  <math|\<nu\><rsub|a>> of the second statement. They are not of viscous
  type. The coefficient of the term with <math|g<rsub|a><rprime|'>> takes
  both signs. At positive times the corrections act on the prediction itself,
  which is not a function of fixed smooth tests, and they are no longer
  small. The second statement replaces them by the viscosity
  <math|\<nu\><rsub|a>> at the price of a drift in the resolution, which is
  integrable.

  The third statement is the form of an entropy inequality that survives. In
  the resolution the kinetic function of the resolved field and the resolved
  kinetic function differ by the velocity derivative of a positive measure.
  In physical time the defect has no sign. For the path readings the terminal
  value is the slope itself. For the initial state it is the conditional mean
  <math|P<rsup|\<nu\>><rsub|t>*X<rsub|\<theta\>>>, and at <math|\<nu\>=0> the
  entropy of the slope is strictly larger for strictly convex entropies,
  by<nbsp><cite|B>, Corollary<nbsp>6.3.

  Section<nbsp><reference|sec:each> also contains two further statements.
  Proposition<nbsp><reference|prop:itowick> writes the resolved square, hence
  the force in the slope equation of<nbsp><cite|B> for path readings, as the
  Itô square of the resolved field plus a martingale whose coefficients are
  third conditional moments. Theorem<nbsp><reference|thm:eachchar> shows that
  the equation of<nbsp><cite|B>, Theorem<nbsp>8.2, at resolution <math|a> is
  the family of scalar kinetic equations for readings through tests smoothed
  at scale <math|1/a>. With that theorem the fixed point is the only
  compatible family in the response class which solves these equations at
  each resolution.

  <subsection|What is proved and what is not><label|sec:status>

  Theorems<nbsp><reference|thm:finite>,<nbsp><reference|thm:limit>,<nbsp><reference|thm:rg>,<nbsp><reference|thm:closure>
  and<nbsp><reference|thm:scale> are proved below from<nbsp><cite|B>. The
  statements used are quoted in Section<nbsp><reference|sec:inputs>. In
  addition Theorem<nbsp><reference|thm:rg> uses the commutation of
  <math|\<Theta\><rsub|a>> with the scaling from<nbsp><cite|B>,
  Section<nbsp>8, and Theorem<nbsp><reference|thm:closure> uses
  Section<nbsp>15 of<nbsp><cite|B>. The bound<nbsp><eqref|eq:piplus> is taken
  from a proof in<nbsp><cite|B>, and Lemma<nbsp><reference|lem:pathibp>
  follows the proof of Theorem<nbsp>9.1 there, not its statement.
  Theorem<nbsp><reference|thm:char> follows from Theorem<nbsp>7.2
  of<nbsp><cite|B>. For Theorem<nbsp><reference|thm:path> we prove the
  integration by parts lemma and the converse, and we indicate which inputs
  of<nbsp><cite|K> are replaced. We have not written out Sections<nbsp>3 to 5
  of<nbsp><cite|K> again. Sections<nbsp><reference|sec:scale>
  and<nbsp><reference|sec:each> were added after the review of the other
  sections and have not been reviewed. Theorem<nbsp><reference|thm:each> is
  proved in Section<nbsp><reference|sec:each> from<nbsp><cite|B>,
  Theorems<nbsp>1.2 and Section<nbsp>9.1, and
  Theorem<nbsp><reference|thm:eachchar> is a reformulation of<nbsp><cite|B>,
  Theorem<nbsp>8.2. This draft was generated with AI. It has not been checked
  by a human, and it inherits the status of<nbsp><cite|B>.

  The following points are open.

  <\enumerate>
    <item>The closure hypothesis. A terminal kinetic measure along the path
    without the landscape needs it, and also the higher velocity modes in
    <math|L<rsup|2>> without conditioning.

    <item>Convergence of the fields <math|\<cal-U\><rsub|a>>,
    <math|\<cal-Q\><rsub|a>> pointwise in <math|x>. We test in space. For
    path readings<nbsp><cite|K> obtains smooth fields by translating the
    readings.

    <item>The limits of <math|m> and <math|n> separately on the velocity
    scale at <math|\<nu\>\<gtr\>0>. Only their sum is identified. A separate
    limit of <math|n> seems to need a response of second order.

    <item>The coefficient <math|\<Gamma\><rsub|c><around|(|t,f|)>> at
    positive times. We know it only as a limit. A formula in terms of a
    response of the evolved current, and a bound on its decay in <math|c>,
    would give the closure hypothesis in the weak form of
    Section<nbsp><reference|sec:scale>.

    <item>A selection principle in terms of entropies. The positive measure
    in<nbsp><eqref|eq:eachgerm> exists for every law and selects nothing.
    Uniqueness still comes from the order condition on the response.

    <item>Convergence of the defect at fixed time. In<nbsp><eqref|eq:mlimit>
    it is integrated in time.

    <item>Uniqueness without the Markov property for path readings, and
    uniqueness without the order condition. The examples in<nbsp><cite|K>
    and<nbsp><cite|F> bear on the second question.
  </enumerate>

  <section|Inputs and three lemmas><label|sec:inputs>

  <subsection|Statements used from the construction>

  For a function <math|Y> of the state, its response is the random signed
  measure <math|R<rsub|Y>> which represents the derivative of <math|Y> under
  the translation <math|u\<mapsto\>u+g<rprime|'>> as a function of the height
  shift <math|g>. It is defined by (<cite|B>, (4.1))

  <\equation>
    \<bbb-E\>*<around*|[|\<Psi\>*<big|int>g\<mathd\>R<rsub|Y>|]>=\<bbb-E\>*<around|[|Y*<space|0.17em><around|(|\<sigma\><rsup|-2>*u<around|(|g<rprime|'>|)>*\<Psi\>-\<mathD\><rsub|g<rprime|'>>\<Psi\>|)>|]><label|eq:response>
  </equation>

  for smooth <math|g> of compact support and smooth bounded cylinder
  functions <math|\<Psi\>> with bounded derivatives. Here
  <math|\<mathD\><rsub|g<rprime|'>>> is the derivative in the direction
  <math|g<rprime|'>>. A bounded smooth probe is a function
  <math|F<around|(|u|)>=f*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>
  with <math|f> and all its derivatives bounded. We use the following.

  <\enumerate>
    <item>The properties of <math|P<rsup|\<nu\>>>,
    <math|\<nu\>\<geqslant\>0>, recalled in
    Section<nbsp><reference|sec:setting>, and strong convergence
    <math|P<rsup|\<nu\>><rsub|t>\<to\>P<rsup|0><rsub|t>> uniformly on compact
    time intervals (<cite|B>, Theorem<nbsp>1.1 and Proposition<nbsp>3.4).

    <item>For a bounded smooth probe <math|F> the functions
    <math|P<rsup|\<nu\>><rsub|t>*F> and <math|P<rsup|\<nu\>,\<ast\>><rsub|t>*F>
    have responses of finite total mass (<cite|B>, Lemma<nbsp>4.3). For a
    bounded interval <math|I>, both time directions,
    <math|0\<leqslant\>t\<leqslant\>T> and
    <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>> (<cite|B>,
    Lemma<nbsp>6.1),

    <\equation>
      <around|\<\|\|\>|<space|0.17em><around|\||R<rsub|P<rsup|\<nu\>><rsub|t>*F>|\|><around|(|I|)><space|0.17em>|\<\|\|\>><rsub|L<rsup|4/3><around|(|\<gamma\>|)>>\<leqslant\>C<rsub|I,T,\<nu\><rsub|0>>*<around|\<\|\|\>|S<rsup|1/2>*F|\<\|\|\>><rsub|2>.<label|eq:localmass>
    </equation>

    <item>For a polynomial cylinder <math|V> and
    <math|0\<less\>a\<less\>\<infty\>> (<cite|B>, Proposition<nbsp>6.2),

    <\equation>
      <frac|\<mathd\>|\<mathd\>t>*\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*V=-\<nu\>*<space|0.17em>\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*S*V+lim<rsub|r*\<downarrow\>*0>
      \<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*A<rsub|r>*V<label|eq:generator>
    </equation>

    in <math|L<rsup|2>>, with a right side continuous in <math|t>. Here
    <math|A<rsub|r>*V> is obtained by inserting
    <math|-b*J<rsub|r><around|(|\<phi\><rprime|'>|)>> in place of each
    coordinate <math|u<around|(|\<phi\>|)>> in the first derivatives of
    <math|V>, and <math|-S> acts on cylinders as the generator with drift
    <math|u<around|(|\<phi\><rprime|''>|)>> and covariance rate
    <math|2*\<sigma\><rsup|2>*<around|\<langle\>|\<phi\><rprime|'>,\<psi\><rprime|'>|\<rangle\>>>.

    <item>The bound<nbsp><eqref|eq:piplus>, and for probes <math|G> the
    comparison (<cite|B>, (5.5))

    <\equation>
      <around|\<\|\|\>|\<Pi\><rsub|a>*<around|(|P<rsup|\<nu\>><rsub|t>-P<rsup|\<mu\>><rsub|t>|)>*G|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*a<rsup|3/2>*t*<space|0.17em><around|\||\<nu\>-\<mu\>|\|>*<space|0.17em>M<rsub|1><around|(|G|)>,<space|2em>\<nu\>,\<mu\>\<geqslant\>0,<label|eq:compare>
    </equation>

    where <math|M<rsub|1><around|(|X<rsub|f>|)>=<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|1>>.
  </enumerate>

  <subsection|One changed leg>

  The next lemma is the form in which we use the response. It is the argument
  of<nbsp><cite|B>, Proposition<nbsp>6.2, with a multiplier which may depend
  on the centre.

  <\lemma>
    <dueto|One leg><label|lem:leg> Let <math|0\<leqslant\>t\<leqslant\>T>,
    <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>>,
    <math|F\<in\>\<cal-H\><rsub|+>> and <math|Y=P<rsup|\<nu\>,\<ast\>><rsub|t>*F>.
    Let <math|I\<subset\>I<rprime|'>> be bounded intervals. For
    <math|x\<in\>I> let <math|g<rsub|x>> be a smooth function supported in
    <math|I<rprime|'>>, measurable in <math|x>, with
    <math|sup<rsub|x><around|\<\|\|\>|g<rsub|x><rprime|'>|\<\|\|\>><rsub|2>\<less\>\<infty\>>,
    and put

    <\equation*>
      d=sup<rsub|y> <big|int><rsub|I><around|\||g<rsub|x><around|(|y|)>|\|>\<mathd\>x.
    </equation*>

    Let <math|\<Psi\><rsub|x><around|(|u|)>=\<psi\><rsub|x><around|(|u<around|(|\<eta\><rsub|1,x>|)>,\<ldots\>,u<around|(|\<eta\><rsub|m,x>|)>|)>>,
    where <math|\<psi\><rsub|x>> is locally Lipschitz, <math|\<psi\><rsub|x>>
    and its gradient are bounded by a fixed polynomial, and the
    <math|\<eta\><rsub|i,x>> are bounded in
    <math|L<rsup|2><around|(|\<bbb-R\>|)>>, all jointly measurable in
    <math|x>. If <math|\<psi\><rsub|x>> is not continuously differentiable,
    suppose that the coordinates have a nondegenerate Gaussian law, so that
    <math|\<mathD\><rsub|g<rsub|x><rprime|'>>\<Psi\><rsub|x>> is defined
    almost surely. Then

    <\equation>
      <around*|\||<big|int><rsub|I>\<bbb-E\>*<around|[|Y*<space|0.17em><around|(|u<around|(|g<rsub|x><rprime|'>|)>*\<Psi\><rsub|x>-\<sigma\><rsup|2>\<mathD\><rsub|g<rsub|x><rprime|'>>\<Psi\><rsub|x>|)>|]>\<mathd\>x|\|>\<leqslant\>C<rsub|I<rprime|'>,T,\<nu\><rsub|0>>*<space|0.17em>\<sigma\><rsup|2>*d<space|0.17em><around*|\||sup<rsub|x\<in\>I><around|\||\<Psi\><rsub|x>|\|>|\|><rsub|L<rsup|4><around|(|\<gamma\>|)>>*<around|\<\|\|\>|S<rsup|1/2>*F|\<\|\|\>><rsub|2>.<label|eq:leg>
    </equation>
  </lemma>

  <\proof>
    Let first <math|F> be a bounded smooth probe. Then <math|R<rsub|Y>> has
    finite mass, and<nbsp><eqref|eq:response> extends to the multipliers
    <math|\<Psi\><rsub|x>> by truncation and mollification, as
    in<nbsp><cite|B> after (6.4). Multiplying by <math|\<sigma\><rsup|2>>
    gives

    <\equation*>
      \<bbb-E\>*<around|[|Y*<space|0.17em><around|(|u<around|(|g<rsub|x><rprime|'>|)>*\<Psi\><rsub|x>-\<sigma\><rsup|2>\<mathD\><rsub|g<rsub|x><rprime|'>>\<Psi\><rsub|x>|)>|]>=\<sigma\><rsup|2>*\<bbb-E\>*<around*|[|\<Psi\><rsub|x>*<big|int>g<rsub|x>\<mathd\>R<rsub|Y>|]>.
    </equation*>

    Since <math|g<rsub|x>> is supported in <math|I<rprime|'>>,

    <\equation*>
      <big|int><rsub|I><around|\||\<Psi\><rsub|x>|\|><around*|\||<big|int>g<rsub|x>\<mathd\>R<rsub|Y>|\|>\<mathd\>x\<leqslant\>sup<rsub|x\<in\>I><around|\||\<Psi\><rsub|x>|\|>*<big|int><around|\||R<rsub|Y>|\|><around|(|\<mathd\>y|)>*<big|int><rsub|I><around|\||g<rsub|x><around|(|y|)>*<around|\||\<mathd\>x\<leqslant\>d*<space|0.17em>sup<rsub|x\<in\>I>|\|>*\<Psi\><rsub|x><around|\||<space|0.27em>|\|>*R<rsub|Y>|\|><around|(|I<rprime|'>|)>.
    </equation*>

    Hölder's inequality with exponents <math|4> and <math|4/3>
    and<nbsp><eqref|eq:localmass> for the reversed direction
    give<nbsp><eqref|eq:leg>. The left side of<nbsp><eqref|eq:leg> is
    continuous in <math|F> for the norm of <math|L<rsup|2>>, since
    <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|2>\<leqslant\><around|\<\|\|\>|F|\<\|\|\>><rsub|2>>
    and the other factor is integrable in <math|x> with values in
    <math|L<rsup|2>>. Bounded smooth probes are dense in
    <math|\<cal-H\><rsub|+>>, so the bound extends.
  </proof>

  <\lemma>
    <dueto|Supremum of the average><label|lem:sup> For a bounded interval
    <math|I>, <math|1\<leqslant\>q\<less\>\<infty\>> and
    <math|0\<less\>s\<leqslant\>1>,

    <\equation*>
      <around*|\||sup<rsub|x\<in\>I><around|\||Y<rsub|s><around|(|x|)>|\|>|\|><rsub|L<rsup|q><around|(|\<gamma\>|)>>\<leqslant\>C<rsub|I,q>*<sqrt|log
      <around|(|2+1/s|)>>.
    </equation*>
  </lemma>

  <\proof>
    On a cell of length <math|s> the supremum is bounded by one value plus
    the integral of <math|<around|\||\<partial\><rsub|x>*Y<rsub|s>|\|>>. Both
    have <math|L<rsup|m>> norm at most <math|C*<sqrt|m>>. For the maximum
    over the <math|O<around|(|1/s|)>> cells take <math|m> comparable to
    <math|q+log <around|(|2+1/s|)>> and bound the maximum by the sum of
    <math|m>th powers. This is the argument in the proof of<nbsp><cite|B>,
    Proposition<nbsp>6.2.
  </proof>

  <subsection|The chain rule for predictions>

  <\lemma>
    <dueto|Chain rule><label|lem:chain> Let
    <math|V<around|(|u|)>=\<eta\>*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>
    with smooth tests <math|\<phi\><rsub|j>> of compact support and
    <math|\<eta\>> smooth, all of whose derivatives have polynomial growth.
    Define <math|S*V> and <math|A<rsub|r>*V> by the formulas for polynomial
    cylinders,

    <\equation*>
      -S*V=<big|sum><rsub|j>\<partial\><rsub|j>*\<eta\>*<space|0.17em>u<around|(|\<phi\><rsub|j><rprime|''>|)>+\<sigma\><rsup|2>*<big|sum><rsub|j,l>\<partial\><rsub|j*l>*\<eta\>*<space|0.17em><around|\<langle\>|\<phi\><rsub|j><rprime|'>,\<phi\><rsub|l><rprime|'>|\<rangle\>>,<space|2em>A<rsub|r>*V=-b*<big|sum><rsub|j>\<partial\><rsub|j>*\<eta\>*<space|0.17em>J<rsub|r><around|(|\<phi\><rsub|j><rprime|'>|)>.
    </equation*>

    Then<nbsp><eqref|eq:generator> holds for <math|V>, for
    <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>> and
    <math|0\<less\>a\<less\>\<infty\>>. The limit is uniform for
    <math|t\<leqslant\>T>, with error at most
    <math|C<rsub|V>*<around|(|1+a|)>*<sqrt|r*log <around|(|2+1/r|)>>>. More
    precisely, for <math|F\<in\>\<cal-H\><rsub|+>> and
    <math|r/2\<leqslant\>r<rprime|'>\<leqslant\>r\<leqslant\>1>,

    <\equation>
      <around|\||<around|\<langle\>|F,P<rsup|\<nu\>><rsub|t>*<around|(|A<rsub|r>-A<rsub|r<rprime|'>>|)>*V|\<rangle\>>|\|>\<leqslant\>C<rsub|V>*<sqrt|r*log
      <around|(|2+1/r|)>><space|0.17em><around|\<\|\|\>|F|\<\|\|\>><rsub|+>.<label|eq:chaincauchy>
    </equation>

    The constant <math|C<rsub|V>> depends on the tests and on the
    <math|L<rsup|8>> norms of the first and second derivatives of
    <math|\<eta\>> evaluated on the coordinates.
    In<nbsp><eqref|eq:chaincauchy> it suffices that <math|\<eta\>> is
    continuously differentiable with a locally Lipschitz gradient, with the
    corresponding norms finite.
  </lemma>

  <\proof>
    We prove<nbsp><eqref|eq:chaincauchy>. Fix <math|j> and write
    <math|Y=P<rsup|\<nu\>,\<ast\>><rsub|t>*F>. We have

    <\equation*>
      J<rsub|r><around|(|\<phi\><rsub|j><rprime|'>|)>-J<rsub|r<rprime|'>><around|(|\<phi\><rsub|j><rprime|'>|)>=<big|int>\<phi\><rsub|j><rprime|'><around|(|y|)>*<space|0.17em><around|[|<around|(|X<rsub|r>-X<rsub|r<rprime|'>>|)>*<around|(|X<rsub|r>+X<rsub|r<rprime|'>>|)><around|(|y|)>-<around|(|\<lambda\><rsub|r><rsup|2>-\<lambda\><rsub|r<rprime|'>><rsup|2>|)>|]>\<mathd\>y.
    </equation*>

    Let <math|g<rsub|y>> be the primitive of
    <math|\<rho\><rsub|r>*<around|(|y-\<cdummy\>|)>-\<rho\><rsub|r<rprime|'>>*<around|(|y-\<cdot\>|)>>
    which vanishes at infinity. It is bounded by one and supported within
    <math|C*r> of <math|y>, so <math|d\<leqslant\>C*r> in
    Lemma<nbsp><reference|lem:leg>, with <math|I> the support of
    <math|\<phi\><rsub|j><rprime|'>>. Take

    <\equation*>
      \<Psi\><rsub|y>=-b*<space|0.17em>\<phi\><rsub|j><rprime|'><around|(|y|)>*<space|0.17em><around|(|X<rsub|r>+X<rsub|r<rprime|'>>|)><around|(|y|)>*<space|0.17em>\<partial\><rsub|j>*\<eta\>.
    </equation*>

    Then <math|u<around|(|g<rsub|y><rprime|'>|)>=<around|(|X<rsub|r>-X<rsub|r<rprime|'>>|)><around|(|y|)>>,
    and

    <\equation*>
      \<sigma\><rsup|2>\<mathD\><rsub|g<rsub|y><rprime|'>>\<Psi\><rsub|y>=-b*<space|0.17em>\<phi\><rsub|j><rprime|'><around|(|y|)>*<space|0.17em><around|(|\<lambda\><rsub|r><rsup|2>-\<lambda\><rsub|r<rprime|'>><rsup|2>|)>*<space|0.17em>\<partial\><rsub|j>*\<eta\>-b*<space|0.17em>\<phi\><rsub|j><rprime|'><around|(|y|)>*<space|0.17em><around|(|X<rsub|r>+X<rsub|r<rprime|'>>|)><around|(|y|)>*<big|sum><rsub|l>\<partial\><rsub|j*l>*\<eta\>*<space|0.27em>\<sigma\><rsup|2>*<around|\<langle\>|g<rsub|y><rprime|'>,\<phi\><rsub|l>|\<rangle\>>.
    </equation*>

    The first term is the subtraction in <math|J<rsub|r>-J<rsub|r<rprime|'>>>.
    In the second, <math|<around|\||<around|\<langle\>|g<rsub|y><rprime|'>,\<phi\><rsub|l>|\<rangle\>>|\|>=<around|\||<around|\<langle\>|g<rsub|y>,\<phi\><rsub|l><rprime|'>|\<rangle\>>|\|>\<leqslant\>C*r>,
    and <math|<around|(|X<rsub|r>+X<rsub|r<rprime|'>>|)><around|(|y|)>> has
    fourth moment of order <math|r<rsup|-2>>. Its contribution to the pairing
    with <math|Y> is at most <math|C<rsub|V>*<sqrt|r><around|\<\|\|\>|F|\<\|\|\>><rsub|2>>.
    By Lemma<nbsp><reference|lem:sup> and Hölder's inequality,
    <math|<around|\<\|\|\>|sup<rsub|y><around|\||\<Psi\><rsub|y>|\|>|\<\|\|\>><rsub|L<rsup|4>>\<leqslant\>C<rsub|V>*r<rsup|-1/2>*<sqrt|log
    <around|(|2+1/r|)>>>. Lemma<nbsp><reference|lem:leg> bounds the remaining
    part by <math|C<rsub|V>*<sqrt|r*log <around|(|2+1/r|)>>*<around|\<\|\|\>|S<rsup|1/2>*F|\<\|\|\>><rsub|2>>.
    Summing over <math|j> gives<nbsp><eqref|eq:chaincauchy>.

    For a polynomial <math|\<eta\>> the identity<nbsp><eqref|eq:generator> is
    the third input. In integrated form it reads

    <\equation>
      \<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*V-\<Pi\><rsub|a>*V=<big|int><rsub|0><rsup|t><around*|(|-\<nu\>*<space|0.17em>\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|s>*S*V+lim<rsub|r*\<downarrow\>*0>
      \<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|s>*A<rsub|r>*V|)>\<mathd\>s.<label|eq:chainint>
    </equation>

    For general <math|\<eta\>> we may assume that the law of the coordinates
    is a nondegenerate Gaussian law on <math|\<bbb-R\><rsup|m>>. Polynomials
    are dense in its Sobolev spaces of finite exponent, so there are
    polynomials <math|\<eta\><rsub|n>> whose derivatives of order at most two
    converge to those of <math|\<eta\>> in <math|L<rsup|8>> of that law. Then
    <math|V<rsub|n>\<to\>V>, <math|S*V<rsub|n>\<to\>S*V> and, at each fixed
    <math|r>, <math|A<rsub|r>*V<rsub|n>\<to\>A<rsub|r>*V> in
    <math|L<rsup|2><around|(|\<gamma\>|)>>. The constants
    <math|C<rsub|V<rsub|n>>> in<nbsp><eqref|eq:chaincauchy> are bounded. With
    <math|F=\<Pi\><rsub|a><rsup|\<ast\>>*Z> and<nbsp><eqref|eq:piplus>, the
    limit in <math|r> is uniform in <math|n> and <math|s\<leqslant\>T>.
    Passing to the limit in <math|n> at fixed <math|r> and then in <math|r>
    gives<nbsp><eqref|eq:chainint> for <math|V>. At fixed <math|r> the
    integrand is continuous in <math|s> by strong continuity, so the uniform
    limit is continuous and<nbsp><eqref|eq:generator> follows by
    differentiation.
  </proof>

  <section|The equation at positive radius><label|sec:finite>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:finite>>
    Fix <math|x>, and write <math|V=V<around|(|x|)>> and
    <math|\<theta\><rsub|x>=\<theta\>*<around|(|x-\<cdot\>|)>>. Since
    <math|\<partial\><rsub|y>*\<theta\><rsub|x><around|(|y|)>=-\<theta\><rprime|'>*<around|(|x-y|)>>,

    <\equation*>
      C<rsub|\<varepsilon\>><around|(|x|)>=b*<big|int>\<theta\><rprime|'>*<around|(|x-y|)>*<around|(|X<rsub|\<varepsilon\>><around|(|y|)><rsup|2>-\<lambda\><rsub|\<varepsilon\>><rsup|2>|)>\<mathd\>y=-b*J<rsub|\<varepsilon\>><around|(|\<theta\><rsub|x><rprime|'>|)>.
    </equation*>

    <em|Existence of the limits.> Let <math|<around|\||g<around|(|v|)>|\|>\<leqslant\><around|(|1+<around|\||v|\|>|)><rsup|k>>.
    The function <math|\<eta\>=I<rsub|g>> is continuously differentiable only
    if <math|g> is continuous, but the multiplier
    <math|I<rsub|g><around|(|V|)>> is locally Lipschitz in the coordinate
    <math|V>, with derivative <math|g<around|(|V|)>>. The proof
    of<nbsp><eqref|eq:chaincauchy> applies with the multiplier
    <math|I<rsub|g><around|(|V|)>> in place of
    <math|\<partial\><rsub|j>*\<eta\>> and gives, for
    <math|\<varepsilon\>/2\<leqslant\>\<varepsilon\><rprime|'>\<leqslant\>\<varepsilon\>\<leqslant\>1>
    and <math|F\<in\>\<cal-H\><rsub|+>>,

    <\equation*>
      <around|\||<around|\<langle\>|F,P<rsup|\<nu\>><rsub|t>*<around|[|<around|(|C<rsub|\<varepsilon\>><around|(|x|)>-C<rsub|\<varepsilon\><rprime|'>><around|(|x|)>|)>*I<rsub|g><around|(|V|)>|]>|\<rangle\>>|\|>\<leqslant\>C*<sqrt|\<varepsilon\>*log
      <around|(|2+1/\<varepsilon\>|)>><space|0.17em><around|\<\|\|\>|F|\<\|\|\>><rsub|+>.
    </equation*>

    The constant depends on <math|k>, <math|\<theta\>>, <math|T>,
    <math|\<nu\><rsub|0>> and on a compact set containing <math|x>, and not
    on <math|g>. With <math|F=\<Pi\><rsub|a><rsup|\<ast\>>*Z>,<nbsp><eqref|eq:piplus>
    and a sum over halved radii, this proves the existence of <math|m> in
    <math|<around|[|<space|0.17em>\<cdummy\><space|0.17em>|]><rsub|k>> and
    the error bound. The same argument with multiplier one gives <math|R>.
    Two different profiles at the same radius are compared in the same way,
    so the limits do not depend on <math|\<rho\>>.

    <em|The equation.> Let <math|g> be smooth with derivatives of polynomial
    growth. Lemma<nbsp><reference|lem:chain> with <math|m=1>,
    <math|\<phi\><rsub|1>=\<theta\><rsub|x>> and <math|\<eta\>=I<rsub|g>>
    gives, since <math|u<around|(|\<theta\><rsub|x><rprime|''>|)>=V<rsub|x*x>>
    and <math|<around|\<\|\|\>|\<theta\><rsub|x><rprime|'>|\<\|\|\>><rsub|2>=<around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|2>>,

    <\equation*>
      \<partial\><rsub|t>*K<around|(|g|)>=\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|[|\<nu\>*g<around|(|V|)>*V<rsub|x*x>+\<nu\>*\<sigma\><rsup|2><around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>*<space|0.17em>g<rprime|'><around|(|V|)>|]>+lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|[|g<around|(|V|)>*C<rsub|\<varepsilon\>><around|(|x|)>|]>.
    </equation*>

    The map <math|x\<mapsto\>I<rsub|g><around|(|V<around|(|x|)>|)>> is smooth
    with values in <math|L<rsup|2><around|(|\<gamma\>|)>>, and
    <math|\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>> is bounded. Hence

    <\equation*>
      \<partial\><rsub|x>*K*<around|(|v*g|)>=\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|[|V*g<around|(|V|)>*V<rsub|x>|]>,<space|2em>\<partial\><rsub|x><rsup|2>*K<around|(|g|)>=\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|[|g<rprime|'><around|(|V|)>*V<rsub|x><rsup|2>+g<around|(|V|)>*V<rsub|x*x>|]>.
    </equation*>

    By<nbsp><eqref|eq:defn> the terms with <math|g<rprime|'><around|(|V|)>>
    combine to <math|-n<around|(|g<rprime|'>|)>>, and the terms with
    <math|V<rsub|x*x>> cancel. Therefore the left side
    of<nbsp><eqref|eq:kinfinite> equals

    <\equation*>
      lim<rsub|\<varepsilon\>*\<downarrow\>*0>
      \<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|[|g<around|(|V|)>*<around|(|C<rsub|\<varepsilon\>><around|(|x|)>-2*b*V*V<rsub|x>|)>|]>-n<around|(|g<rprime|'>|)>.
    </equation*>

    In the first term use <math|g<around|(|V|)>=g<around|(|0|)>+I<rsub|g<rprime|'>><around|(|V|)>>,
    which gives <math|g<around|(|0|)>*R-m<around|(|g<rprime|'>|)>>. This
    is<nbsp><eqref|eq:kinfinite>. The time derivative is continuous by
    Lemma<nbsp><reference|lem:chain>.

    <em|The mean of <math|n>.> Since <math|\<gamma\>> is invariant and
    <math|\<Pi\><rsub|a>> is a conditional expectation,
    <math|\<bbb-E\>*<space|0.17em>n*<around|(|t,x;g|)>=\<nu\>*<space|0.17em>\<bbb-E\><rsub|\<gamma\>>*<around|[|<around|(|V<rsub|x><rsup|2>-\<sigma\><rsup|2><around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>|)>*g<around|(|V|)>|]>>.
    Under <math|\<gamma\>> the variables <math|V> and <math|V<rsub|x>> are
    jointly Gaussian with covariance <math|\<sigma\><rsup|2>*<around|\<langle\>|\<theta\><rsub|x>,\<partial\><rsub|x>*\<theta\><rsub|x>|\<rangle\>>=0>,
    so they are independent, and <math|\<bbb-E\>*V<rsub|x><rsup|2>=\<sigma\><rsup|2><around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|2><rsup|2>>.
  </render-proof>

  <section|The velocity scale><label|sec:velocity>

  <subsection|Gaussian preliminaries>

  For Borel <math|g> with <math|<around|\||g<around|(|z|)>|\|>\<leqslant\><around|(|1+<around|\||z|\|>|)><rsup|k>>
  let

  <\equation>
    H<rsub|g><around|(|y|)>=I<rsub|g><around|(|y|)>-\<bbb-E\>*I<rsub|g><around|(|Z|)>-y*<space|0.17em><around|(|p*g|)>-<tfrac|1|2><around|(|y<rsup|2>-1|)>*<space|0.17em><around|(|z*p*g|)>.<label|eq:Hg>
  </equation>

  By Gaussian integration by parts, <math|\<bbb-E\>*<around|[|Z*I<rsub|g><around|(|Z|)>|]>=p*g>
  and <math|\<bbb-E\>*<around|[|<around|(|Z<rsup|2>-1|)>*I<rsub|g><around|(|Z|)>|]>=z*p*g>.
  So <math|H<rsub|g>> is <math|I<rsub|g>> minus its projection on polynomials
  of degree at most two in <math|L<rsup|2><around|(|p|)>>, and
  <math|H<rsub|g><rprime|'>=g-<around|(|p*g|)>-y*<around|(|z*p*g|)>> is
  <math|g> minus its projection on polynomials of degree at most one.
  From<nbsp><eqref|eq:defF> and<nbsp><eqref|eq:defG>,

  <\equation>
    G<rsub|r>*<around|(|f,g|)>-<tfrac|1|2><around|(|z*p*g|)>*J<rsub|r><around|(|f|)>=\<lambda\><rsub|r><rsup|2>*<big|int>f<around|(|x|)>*<space|0.17em>H<rsub|g><around|(|Y<rsub|r><around|(|x|)>|)>\<mathd\>x.<label|eq:GH>
  </equation>

  <\lemma>
    <label|lem:mehler>Let <math|h> be Borel with
    <math|<around|\||h<around|(|w|)>|\|>\<leqslant\><around|(|1+<around|\||w|\|>|)><rsup|l>>
    and orthogonal in <math|L<rsup|2><around|(|p|)>> to all polynomials of
    degree less than <math|n>. For <math|0\<leqslant\>q\<leqslant\>1> and
    <math|y\<in\>\<bbb-R\>>,

    <\equation*>
      <around|\||\<bbb-E\>*h*<around|(|q*y+<sqrt|1-q<rsup|2>>*<space|0.17em>Z|)>|\|>\<leqslant\>C<rsub|l,n>*<space|0.17em>q<rsup|n>*<space|0.17em><around|(|1+<around|\||y|\|>|)><rsup|l+2*n>.
    </equation*>
  </lemma>

  <\proof>
    For <math|q\<geqslant\>1/<sqrt|2>> the bound follows from the growth of
    <math|h>. For smaller <math|q> write the left side as
    <math|<big|int>h<around|(|w|)>*<space|0.17em>\<mu\><rsub|q><around|(|y,w|)>\<mathd\>w>,
    where <math|\<mu\><rsub|q><around|(|y,\<cdot\>|)>> is the density of
    <math|q*y+<sqrt|1-q<rsup|2>>*Z>. By Mehler's formula the Taylor
    coefficient of order <math|j> in <math|q> at zero is
    <math|p<around|(|w|)><math-up|He><rsub|j><around|(|w|)><math-up|He><rsub|j><around|(|y|)>/j>!,
    with <math|<math-up|He><rsub|j>> the Hermite polynomials. The terms with
    <math|j\<less\>n> integrate to zero against <math|h>. For
    <math|q\<leqslant\>1/<sqrt|2>> the derivative of order <math|n> in
    <math|q> is the density times a polynomial of degree at most <math|2*n>
    in <math|<around|(|y,w|)>> with bounded coefficients. Its integral
    against <math|<around|\||h|\|>> is at most
    <math|C*<around|(|1+<around|\||y|\|>|)><rsup|l+2*n>>. Taylor's formula
    gives the claim.
  </proof>

  <subsection|Cancellation of the higher modes>

  <\render-proof|Proof of<nbsp><eqref|eq:jminus> and<nbsp><eqref|eq:gminus>>
    The first bound is<nbsp><eqref|eq:chaincauchy> with the linear cylinder
    replaced by a general test. Precisely, the proof of
    Lemma<nbsp><reference|lem:chain> with <math|\<phi\><rsub|j><rprime|'>>
    replaced by <math|f> and the multiplier
    <math|\<partial\><rsub|j>*\<eta\>> replaced by one gives
    <math|<around|\||<around|\<langle\>|F,P<rsup|\<nu\>><rsub|t>*<around|(|J<rsub|r><around|(|f|)>-J<rsub|r<rprime|'>><around|(|f|)>|)>|\<rangle\>>|\|>\<leqslant\>C*<sqrt|r*log
    <around|(|2+1/r|)>>*<around|\<\|\|\>|S<rsup|1/2>*F|\<\|\|\>><rsub|2>> for
    <math|F\<in\>\<cal-H\><rsub|+>>. This is<nbsp><eqref|eq:jminus> by
    duality.

    For the second bound fix <math|g>, <math|f>,
    <math|F\<in\>\<cal-H\><rsub|+>> and <math|Y=P<rsup|\<nu\>,\<ast\>><rsub|t>*F>.
    By<nbsp><eqref|eq:GH> we have to bound
    <math|\<bbb-E\>*<around|[|Y*<big|int>f*\<lambda\><rsub|r><rsup|2>*H<rsub|g><around|(|Y<rsub|r>|)>\<mathd\>x|]>>.
    For <math|r\<leqslant\>s\<leqslant\>1> let
    <math|q=\<lambda\><rsub|s>/\<lambda\><rsub|r>=<sqrt|r/s>> and

    <\equation>
      h<rsub|s><around|(|v|)>=\<lambda\><rsub|r><rsup|2>*<space|0.17em>\<bbb-E\>*<space|0.17em>H<rsub|g>*<around*|(|<frac|v|\<lambda\><rsub|r>>+<sqrt|1-q<rsup|2>>*<space|0.17em>Z|)>.<label|eq:hs>
    </equation>

    Thus <math|h<rsub|r><around|(|v|)>=\<lambda\><rsub|r><rsup|2>*H<rsub|g>*<around|(|v/\<lambda\><rsub|r>|)>>,
    and <math|h<rsub|s>> is the convolution of <math|h<rsub|r>> with the
    centred Gaussian law of variance <math|\<lambda\><rsub|r><rsup|2>-\<lambda\><rsub|s><rsup|2>>.
    Since <math|v/\<lambda\><rsub|r>=q*y> for <math|v=\<lambda\><rsub|s>*y>,
    Lemma<nbsp><reference|lem:mehler> with <math|n=3> for <math|H<rsub|g>>
    and with <math|n=2> for <math|H<rsub|g><rprime|'>> gives

    <\equation>
      <around|\||h<rsub|s>*<around|(|\<lambda\><rsub|s>*y|)>|\|>\<leqslant\>C<rsub|k>*\<lambda\><rsub|r><rsup|2>*q<rsup|3>*<around|(|1+<around|\||y|\|>|)><rsup|k+8>,<space|2em><around|\||h<rsub|s><rprime|'>*<around|(|\<lambda\><rsub|s>*y|)>|\|>\<leqslant\>C<rsub|k>*\<lambda\><rsub|r>*q<rsup|2>*<around|(|1+<around|\||y|\|>|)><rsup|k+5>.<label|eq:hbounds>
    </equation>

    Write a dot for <math|s*\<partial\><rsub|s>> applied to <math|h<rsub|s>>,
    <math|X<rsub|s>> and <math|\<Phi\>>. The heat equation gives
    <math|<wide|h|\<dot\>><rsub|s>=-<tfrac|1|2><around|(|s*\<partial\><rsub|s>*\<lambda\><rsub|s><rsup|2>|)>*<space|0.17em>h<rsub|s><rprime|''>>
    at fixed <math|v>. Put

    <\equation*>
      \<Phi\><around|(|s|)>=\<bbb-E\>*<around*|[|Y*<big|int>f<around|(|x|)>*<space|0.17em>h<rsub|s><around|(|X<rsub|s><around|(|x|)>|)>\<mathd\>x|]>.
    </equation*>

    For <math|r\<less\>s\<leqslant\>1> the function <math|h<rsub|s>> is
    smooth and

    <\equation>
      <wide|\<Phi\>|\<dot\>><around|(|s|)>=\<bbb-E\>*<around*|[|Y*<big|int>f<around|(|x|)>*<around*|(|h<rsub|s><rprime|'><around|(|X<rsub|s>|)>*<wide|X|\<dot\>><rsub|s>-<tfrac|1|2><around|(|s*\<partial\><rsub|s>*\<lambda\><rsub|s><rsup|2>|)>*<space|0.17em>h<rsub|s><rprime|''><around|(|X<rsub|s>|)>|)><around|(|x|)>\<mathd\>x|]>.<label|eq:phidot>
    </equation>

    The variable <math|<wide|X|\<dot\>><rsub|s><around|(|x|)>> is
    <math|u<around|(|g<rsub|x><rprime|'>|)>>, where <math|g<rsub|x>> is the
    primitive of <math|s*\<partial\><rsub|s>*\<rho\><rsub|s>*<around|(|x-\<cdot\>|)>>
    which vanishes at infinity. This kernel has integral zero, and
    <math|g<rsub|x>> is bounded and supported within <math|C*s> of <math|x>.
    So <math|d\<leqslant\>C*s> in Lemma<nbsp><reference|lem:leg>. Take
    <math|\<Psi\><rsub|x>=f<around|(|x|)>*h<rsub|s><rprime|'><around|(|X<rsub|s><around|(|x|)>|)>>.
    Then

    <\equation*>
      \<sigma\><rsup|2>\<mathD\><rsub|g<rsub|x><rprime|'>>\<Psi\><rsub|x>=f<around|(|x|)>*<space|0.17em>h<rsub|s><rprime|''><around|(|X<rsub|s><around|(|x|)>|)>*<space|0.17em>\<sigma\><rsup|2><around|\<langle\>|g<rsub|x><rprime|'>,\<rho\><rsub|s><around|(|x-\<cdot\>|)>|\<rangle\>>=f<around|(|x|)>*<space|0.17em>h<rsub|s><rprime|''><around|(|X<rsub|s><around|(|x|)>|)>*<space|0.17em>\<bbb-E\>*<around|[|<wide|X|\<dot\>><rsub|s>*X<rsub|s>|]>=<tfrac|1|2><around|(|s*\<partial\><rsub|s>*\<lambda\><rsub|s><rsup|2>|)>*<space|0.17em>f<around|(|x|)>*<space|0.17em>h<rsub|s><rprime|''><around|(|X<rsub|s><around|(|x|)>|)>.
    </equation*>

    So the integrand in<nbsp><eqref|eq:phidot> is exactly
    <math|u<around|(|g<rsub|x><rprime|'>|)>*\<Psi\><rsub|x>-\<sigma\><rsup|2>\<mathD\><rsub|g<rsub|x><rprime|'>>\<Psi\><rsub|x>>.
    By<nbsp><eqref|eq:hbounds> and Lemma<nbsp><reference|lem:sup>,

    <\equation*>
      <around*|\||sup<rsub|x\<in\>I><around|\||\<Psi\><rsub|x>|\|>|\|><rsub|L<rsup|4>>\<leqslant\>C<rsub|k>*\<lambda\><rsub|r>*q<rsup|2><space|0.17em><around|(|log
      <around|(|2+1/s|)>|)><rsup|<around|(|k+5|)>/2>.
    </equation*>

    Since <math|s*\<lambda\><rsub|r>*q<rsup|2>=r*\<lambda\><rsub|r>=\<sigma\><around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|2><sqrt|r>>,
    Lemma<nbsp><reference|lem:leg> gives

    <\equation*>
      <around|\||<wide|\<Phi\>|\<dot\>><around|(|s|)>|\|>\<leqslant\>C*<sqrt|r><space|0.17em><around|(|log
      <around|(|2+1/s|)>|)><rsup|<around|(|k+5|)>/2>*<space|0.17em><around|\<\|\|\>|S<rsup|1/2>*F|\<\|\|\>><rsub|2>.
    </equation*>

    At <math|s=1> we have <math|q=<sqrt|r>>, and by<nbsp><eqref|eq:hbounds>
    <math|<around|\||\<Phi\><around|(|1|)>|\|>\<leqslant\>C*\<lambda\><rsub|r><rsup|2>*q<rsup|3><around|\<\|\|\>|F|\<\|\|\>><rsub|2>=C*<sqrt|r><around|\<\|\|\>|F|\<\|\|\>><rsub|2>>.
    As <math|s*\<downarrow\>*r>, <math|\<Phi\><around|(|s|)>\<to\>\<Phi\><around|(|r|)>>
    by continuity of <math|H<rsub|g>> and dominated convergence. Integrating
    <math|<wide|\<Phi\>|\<dot\>>> against <math|\<mathd\>s/s> over
    <math|<around|[|r,1|]>> gives

    <\equation*>
      <around|\||\<Phi\><around|(|r|)>|\|>\<leqslant\>C*<sqrt|r><space|0.17em><around|(|log
      <around|(|2+1/r|)>|)><rsup|<around|(|k+7|)>/2><space|0.17em><around|\<\|\|\>|F|\<\|\|\>><rsub|+>,
    </equation*>

    which is<nbsp><eqref|eq:gminus> by duality.
  </render-proof>

  The derivative in<nbsp><eqref|eq:phidot> follows the actual family of
  smoothings of one white input, as in<nbsp><cite|K>, Section<nbsp>4.1. The
  difference is the test. Here it is an arbitrary element of
  <math|\<cal-H\><rsub|+>> transported by the reversed dynamics, and the only
  property of the dynamics which enters is the local mass
  bound<nbsp><eqref|eq:localmass>. That bound holds uniformly for
  <math|0\<leqslant\>\<nu\>\<leqslant\>\<nu\><rsub|0>>.

  <subsection|Proof of the kinetic limit>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:limit>, continued>
    <em|The fields.> By<nbsp><eqref|eq:jminus> summed over halved radii,
    <math|P<rsup|\<nu\>><rsub|t>*J<rsub|r><around|(|f|)>> converges in
    <math|\<cal-H\><rsub|->>, with <math|<around|\<\|\|\>|P<rsup|\<nu\>><rsub|t>*J<rsub|r><around|(|f|)>-\<cal-Q\><rsup|\<nu\>><rsub|t><around|(|f|)>|\<\|\|\>><rsub|->\<leqslant\>C*<sqrt|r*log
    <around|(|2+1/r|)>>>. Since <math|<around|\<\|\|\>|J<rsub|1><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C>,
    also <math|<around|\<\|\|\>|\<cal-Q\><rsup|\<nu\>><rsub|t><around|(|f|)>|\<\|\|\>><rsub|->\<leqslant\>C>.
    By<nbsp><eqref|eq:piplus>, <math|\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*J<rsub|r><around|(|f|)>\<to\>\<cal-Q\><rsub|a><around|(|t,f|)>>
    in <math|L<rsup|2>> with error <math|C*<around|(|1+a|)>*<sqrt|r*log
    <around|(|2+1/r|)>>>, and <math|<around|\<\|\|\>|\<cal-Q\><rsub|a><around|(|t,f|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|1+a|)>>.
    Next, <math|U<rsub|r><around|(|f|)>=X<rsub|<wide|\<rho\>|\<check\>><rsub|r>\<ast\>f>>
    with <math|<around|(|<wide|\<rho\>|\<check\>><rsub|r>\<ast\>f|)><around|(|y|)>=<big|int>\<rho\><rsub|r>*<around|(|x-y|)>*f<around|(|x|)>\<mathd\>x>,
    so

    <\equation*>
      <around|\<\|\|\>|\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*U<rsub|r><around|(|f|)>-\<cal-U\><rsub|a><around|(|t,f|)>|\<\|\|\>><rsub|2>\<leqslant\>\<sigma\>*<around|\<\|\|\>|<wide|\<rho\>|\<check\>><rsub|r>\<ast\>f-f|\<\|\|\>><rsub|2>\<leqslant\>C*r<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|2>.
    </equation*>

    <em|The coefficients.> The second limit in<nbsp><eqref|eq:coefflimit>
    follows from<nbsp><eqref|eq:gminus>,<nbsp><eqref|eq:piplus> and the
    convergence of <math|\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*J<rsub|r><around|(|f|)>>.
    For the first,<nbsp><eqref|eq:defG> gives
    <math|F<rsub|r><around|(|f,g|)>=<around|(|p*g|)>*U<rsub|r><around|(|f|)>+\<lambda\><rsub|r><rsup|-1>*G<rsub|r>*<around|(|f,g|)>>,
    and <math|<around|\<\|\|\>|\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*G<rsub|r>*<around|(|f,g|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|1+a|)>>.

    <em|The first moment.> Equation<nbsp><eqref|eq:firstmoment>
    is<nbsp><eqref|eq:generator> for <math|V=X<rsub|f>>, integrated in time,
    since <math|-S*X<rsub|f>=X<rsub|f<rprime|''>>> and
    <math|A<rsub|r>*X<rsub|f>=-b*J<rsub|r><around|(|f<rprime|'>|)>>.

    <em|The residual.> Since <math|<big|int>f<around|(|x|)>*C<rsub|\<varepsilon\>><around|(|x|)>\<mathd\>x=-b*J<rsub|\<varepsilon\>>*<around|(|<wide|\<rho\>|\<check\>><rsub|r>\<ast\>f<rprime|'>|)>>
    and <math|<big|int>f*<space|0.17em>2*b*X<rsub|r>*\<partial\><rsub|x>*X<rsub|r>\<mathd\>x=-b*J<rsub|r><around|(|f<rprime|'>|)>>,

    <\equation*>
      <big|int>f<around|(|x|)>*R<around|(|t,x|)>\<mathd\>x=-b*<space|0.17em>\<cal-Q\><rsub|a><around|(|t,<wide|\<rho\>|\<check\>><rsub|r>\<ast\>f<rprime|'>|)>+b*<space|0.17em>\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*J<rsub|r><around|(|f<rprime|'>|)>.
    </equation*>

    The map <math|f\<mapsto\>\<cal-Q\><rsub|a><around|(|t,f|)>> is linear,
    with <math|<around|\<\|\|\>|\<cal-Q\><rsub|a><around|(|t,f|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|1+a|)><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>>
    for <math|f> supported in a fixed interval, and
    <math|<around|\<\|\|\>|<wide|\<rho\>|\<check\>><rsub|r>\<ast\>f<rprime|'>-f<rprime|'>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*r<around|\<\|\|\>|f<rprime|''>|\<\|\|\>><rsub|\<infty\>>>.
    So the right side tends to zero in <math|L<rsup|2>>, uniformly in
    <math|t\<leqslant\>T>.

    <em|The defect.> Let <math|\<varphi\>> be smooth with compact support and
    <math|g<around|(|z|)>=<big|int><rsub|-\<infty\>><rsup|z>\<varphi\>>. Then
    <math|g> is smooth and bounded, <math|g<rprime|'>=\<varphi\>> and
    <math|p*\<varphi\>=z*p*g>. Apply<nbsp><eqref|eq:kinfinite> with
    <math|\<theta\>=\<rho\><rsub|r>> to the function
    <math|<wide|g|~><around|(|v|)>=g*<around|(|v/\<lambda\><rsub|r>|)>>.
    Since <math|I<rsub|<wide|g|~>><around|(|X<rsub|r>|)>=\<lambda\><rsub|r>*I<rsub|g><around|(|Y<rsub|r>|)>>
    and <math|I<rsub|v*<wide|g|~>><around|(|X<rsub|r>|)>=\<lambda\><rsub|r><rsup|2>*I<rsub|z*g><around|(|Y<rsub|r>|)>>,
    integration against <math|f> gives

    <\equation*>
      <big|int>f*<space|0.17em>K<around|(|<wide|g|~>|)>\<mathd\>x=\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*F<rsub|r><around|(|f,g|)>+<text|const>,<space|2em><big|int>f<rprime|'>*<space|0.17em>K*<around|(|v*<wide|g|~>|)>\<mathd\>x=\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*<around|[|G<rsub|r>*<around|(|f<rprime|'>,z*g|)>+\<lambda\><rsub|r>*<around|(|z*p*g|)>*U<rsub|r><around|(|f<rprime|'>|)>|]>.
    </equation*>

    The constant does not depend on <math|t>, and the second identity uses
    <math|<big|int>f<rprime|'>=0>. Since <math|<wide|g|~><rprime|'>=\<lambda\><rsub|r><rsup|-1>*\<varphi\>*<around|(|\<cdummy\>/\<lambda\><rsub|r>|)>>
    and <math|<wide|g|~><around|(|0|)>=g<around|(|0|)>>,
    equation<nbsp><eqref|eq:kinfinite> tested against <math|f> becomes,
    with<nbsp><eqref|eq:mhat>,

    <\equation>
      \<partial\><rsub|t>*\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*F<rsub|r><around|(|f,g|)>-\<nu\>*<space|0.17em>\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*F<rsub|r><around|(|f<rprime|''>,g|)>+2*b*<space|0.17em>\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*G<rsub|r>*<around|(|f<rprime|'>,z*g|)>=-<wide|m|^><rsub|a,r><around|(|t,f,\<varphi\>|)>+g<around|(|0|)>*<big|int>f*R\<mathd\>x.<label|eq:scaled>
    </equation>

    Integrate over <math|<around|[|s,t|]>> and let <math|r*\<downarrow\>*0>.
    By<nbsp><eqref|eq:coefflimit> and the limit of the residual,

    <\equation*>
      lim<rsub|r*\<downarrow\>*0> <big|int><rsub|s><rsup|t><wide|m|^><rsub|a,r>\<mathd\>q=-<around|(|p*g|)>*<around*|[|\<cal-U\><rsub|a><around|(|t,f|)>-\<cal-U\><rsub|a><around|(|s,f|)>-\<nu\>*<big|int><rsub|s><rsup|t>\<cal-U\><rsub|a><around|(|q,f<rprime|''>|)>\<mathd\>q|]>-b*<space|0.17em><around|(|z<rsup|2>*p*g|)>*<big|int><rsub|s><rsup|t>\<cal-Q\><rsub|a><around|(|q,f<rprime|'>|)>\<mathd\>q.
    </equation*>

    By<nbsp><eqref|eq:firstmoment> the bracket is
    <math|-b*<big|int><rsub|s><rsup|t>\<cal-Q\><rsub|a><around|(|q,f<rprime|'>|)>\<mathd\>q>.
    Since <math|<around|(|z*p|)><rprime|'>=<around|(|1-z<rsup|2>|)>*p> and
    <math|g> is bounded, <math|<big|int><around|(|z<rsup|2>-1|)>*p*g=<big|int>z*p*g<rprime|'>=z*p*\<varphi\>>.
    So the limit is <math|-b*<around|(|z*p*\<varphi\>|)>*<big|int><rsub|s><rsup|t>\<cal-Q\><rsub|a><around|(|q,f<rprime|'>|)>\<mathd\>q>,
    which is<nbsp><eqref|eq:mlimit>. All convergences are in
    <math|L<rsup|2>>, uniformly as stated.
  </render-proof>

  <section|The renormalisation group><label|sec:rg>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:rg>>
    For a test <math|f>, <math|\<cal-D\><rsub|L>*X<rsub|f>=X<rsub|f<rsub|L>>>
    with <math|f<rsub|L>=L<rsup|-1/2>*f*<around|(|\<cdummy\>/L|)>>. Since
    <math|\<rho\><rsub|r><around|(|<around|(|x-y/L|)>|)>=L*\<rho\><rsub|r*L>*<around|(|L*x-y|)>>,

    <\equation>
      X<rsub|r><around|(|x|)>\<circ\>D<rsub|L>=L<rsup|1/2>*X<rsub|r*L>*<around|(|L*x|)>,<space|2em>\<cal-D\><rsub|L>*J<rsub|r><around|(|f|)>=J<rsub|r*L><around|(|f<around|(|\<cdot\>/L|)>|)>.<label|eq:scaleX>
    </equation>

    By<nbsp><eqref|eq:scaling>, <math|P<rsup|\<nu\>/<sqrt|L>><rsub|t>=\<cal-D\><rsub|L><rsup|-1>*P<rsup|\<nu\>><rsub|L<rsup|3/2>*t>*\<cal-D\><rsub|L>>.
    Applying this to <math|X<rsub|f>> and then
    <math|\<Theta\><rsub|a>*\<cal-D\><rsub|L><rsup|-1>=\<cal-D\><rsub|L><rsup|-1>*\<Theta\><rsub|a/L>>
    gives the first identity in<nbsp><eqref|eq:rgUQ>. Applying it to
    <math|J<rsub|r><around|(|f|)>> gives <math|P<rsup|\<nu\>/<sqrt|L>><rsub|t>*J<rsub|r><around|(|f|)>=\<cal-D\><rsub|L><rsup|-1>*P<rsup|\<nu\>><rsub|L<rsup|3/2>*t>*J<rsub|r*L><around|(|f<around|(|\<cdot\>/L|)>|)>>.
    The operator <math|\<cal-D\><rsub|L>> commutes with <math|S> up to the
    factor <math|L<rsup|-2>>, so it is bounded with bounded inverse on
    <math|\<cal-H\><rsub|->> for each <math|L>. Let <math|r*\<downarrow\>*0>
    in <math|\<cal-H\><rsub|->> to get <math|\<cal-Q\><rsup|\<nu\>/<sqrt|L>><rsub|t><around|(|f|)>=\<cal-D\><rsub|L><rsup|-1>*\<cal-Q\><rsup|\<nu\>><rsub|L<rsup|3/2>*t><around|(|f<around|(|\<cdot\>/L|)>|)>>,
    then apply <math|\<Theta\><rsub|a>>. For<nbsp><eqref|eq:rgchi> use
    <math|\<chi\><around|(|c*y,v|)>=\<chi\><around|(|y,v/c|)>> for
    <math|c\<gtr\>0> and<nbsp><eqref|eq:scaleX>. Finally
    <math|\<lambda\><rsub|r*L>=L<rsup|-1/2>*\<lambda\><rsub|r>>.

    The bound<nbsp><eqref|eq:attrU> is<nbsp><eqref|eq:compare> for
    <math|G=X<rsub|f>> and <math|\<mu\>=0>. For<nbsp><eqref|eq:attrQ>
    subtract<nbsp><eqref|eq:firstmoment> at viscosities <math|\<nu\>> and
    <math|0>,

    <\equation*>
      b*<big|int><rsub|s><rsup|t><around|(|\<cal-Q\><rsup|\<nu\>><rsub|a>-\<cal-Q\><rsup|0><rsub|a>|)>*<around|(|q,f<rprime|'>|)>\<mathd\>q=-<around|[|<around|(|\<cal-U\><rsup|\<nu\>><rsub|a>-\<cal-U\><rsup|0><rsub|a>|)>*<around|(|q,f|)>|]><rsub|q=s><rsup|q=t>+\<nu\>*<big|int><rsub|s><rsup|t>\<cal-U\><rsup|\<nu\>><rsub|a><around|(|q,f<rprime|''>|)>\<mathd\>q,
    </equation*>

    and use<nbsp><eqref|eq:attrU> and <math|<around|\<\|\|\>|\<cal-U\><rsup|\<nu\>><rsub|a><around|(|q,f<rprime|''>|)>|\<\|\|\>><rsub|2>\<leqslant\>\<sigma\><around|\<\|\|\>|f<rprime|''>|\<\|\|\>><rsub|2>>.
    For the last assertion, at fixed <math|r> strong convergence gives
    <math|\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*J<rsub|r><around|(|f|)>\<to\>\<Pi\><rsub|a>*P<rsup|0><rsub|t>*J<rsub|r><around|(|f|)>>
    in <math|L<rsup|2>> as <math|\<nu\>*\<downarrow\>*0>, and the limit in
    <math|r> is uniform in <math|\<nu\>\<leqslant\>\<nu\><rsub|0>> by
    Theorem<nbsp><reference|thm:limit>.
  </render-proof>

  The table in the introduction follows from<nbsp><eqref|eq:rgUQ>. For
  instance the density of <math|\<cal-Q\><rsub|a>> satisfies
  <math|\<cal-Q\><rsup|\<nu\>/<sqrt|L>><rsub|a><around|(|t,x|)>=L*<space|0.17em>\<cal-D\><rsub|L><rsup|-1>*\<cal-Q\><rsup|\<nu\>><rsub|a/L><around|(|L<rsup|3/2>*t,L*x|)>>,
  and <math|m<rsub|a>=z*p<around|(|z|)>*b*\<partial\><rsub|x>*\<cal-Q\><rsub|a>>
  gains one more factor <math|L>. Each term of<nbsp><eqref|eq:kinlimit> has
  exponent two, and the viscous term carries <math|\<nu\>/<sqrt|L>>.

  <section|The observable equation as a kinetic equation><label|sec:char>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:char>>
    Write <math|Y<rsub|s>=\<cal-P\><rsup|\<ast\>><rsub|s>*F>. Under the
    response bounds the pairing <math|\<cal-B\><around|(|Y<rsub|s>,V|)>> in
    (7.4) of<nbsp><cite|B> equals <math|lim<rsub|\<varepsilon\>><around|\<langle\>|Y<rsub|s>,A<rsub|\<varepsilon\>>*V|\<rangle\>>>
    for every polynomial cylinder <math|V>, where
    <math|A<rsub|\<varepsilon\>>> uses the common smoothing
    <math|J<rsub|\<varepsilon\>>>. This is the identification of cutoffs
    in<nbsp><cite|B>, Section<nbsp>7.2, together with the independence of the
    smoothing profile, which follows from the one-leg identity (6.4)
    of<nbsp><cite|B> and the mass bound. Both are used in this way at the end
    of the proof of<nbsp><cite|B>, Theorem<nbsp>9.2. The same argument shows
    that the limit is uniform on compact time intervals. For
    <math|V=I<rsub|g><around|(|u<around|(|\<theta\>|)>|)>> with a polynomial
    <math|g> we have <math|A<rsub|\<varepsilon\>>*V=g<around|(|u<around|(|\<theta\>|)>|)>*c<rsub|\<varepsilon\>><around|(|\<theta\>|)>>.
    So<nbsp><eqref|eq:scalarkin> is (7.5) of<nbsp><cite|B> for these
    cylinders, and the first statement implies the second.

    Conversely, both sides of (7.5) are linear in <math|V>. Every polynomial
    cylinder is a finite linear combination of powers
    <math|u<around|(|\<theta\>|)><rsup|n>>, with <math|\<theta\>> in the span
    of its tests, by polarisation. For <math|g<around|(|y|)>=n*y<rsup|n-1>>
    the cylinder <math|I<rsub|g><around|(|u<around|(|\<theta\>|)>|)>> is
    <math|u<around|(|\<theta\>|)><rsup|n>>. So the second statement implies
    the first.

    With the increasing exterior bound, Theorem<nbsp>7.2 of<nbsp><cite|B>
    gives <math|\<cal-P\>=P<rsup|0>>. The invariance of the response
    conditions and of the equation under <math|\<cal-P\>\<mapsto\><around|(|\<cal-D\><rsub|L><rsup|-1>*\<cal-P\><rsub|L<rsup|3/2>*t>*\<cal-D\><rsub|L>|)><rsub|t>>
    is shown at the end of Section<nbsp>8.4 of<nbsp><cite|B>. By uniqueness
    the only solution in the class is <math|P<rsup|0>>, which is invariant
    by<nbsp><eqref|eq:scaling>.
  </render-proof>

  <section|Readings of the path><label|sec:path>

  We recall the experiment of<nbsp><cite|B>, Section<nbsp>9.1. Fix <math|T>,
  a dense sequence of times and tests <math|<around|(|\<tau\><rsub|j>,\<psi\><rsub|j>|)>>
  and weights <math|c<rsub|j>\<gtr\>0>. The signals are
  <math|L<rsub|j>=c<rsub|j>*u<rsub|\<tau\><rsub|j>><around|(|\<psi\><rsub|j>|)>>,
  read through <math|O<rsup|j><rsub|a>=a*L<rsub|j>+N<rsup|j><rsub|a>> with
  independent Brownian motions <math|N<rsup|j>>. Let <math|\<cal-E\><rsub|a>>
  be the conditional expectation given the readings up to precision <math|a>.
  We assume (9.1) of<nbsp><cite|B> and <math|\<kappa\>=<big|sum><rsub|j>c<rsub|j><around|\<\|\|\>|\<psi\><rsub|j><rprime|'>|\<\|\|\>><rsub|1>\<less\>\<infty\>>.
  Tests of the endpoints are functions of
  <math|\<xi\>=<around|(|O<rsup|j><rsub|a>/<sqrt|a>|)><rsub|j>>.

  <subsection|Integration by parts for path tests>

  The following is the bound of Lemma<nbsp>2.1 of<nbsp><cite|K>, for a class
  of tests which contains those used in<nbsp><cite|K>, Lemma<nbsp>2.2 and
  Section<nbsp>4.1. Their envelopes are a supremum of spatial averages of the
  state at time <math|t> times a polynomial in <math|W>. Measurable functions
  of the endpoints are reached by the duality used there. In<nbsp><cite|K>
  the proof uses the maximisers of the variational formula.

  <\lemma>
    <label|lem:pathibp>Consider the stationary process of<nbsp><cite|B> at
    <math|\<nu\>=0>. Fix <math|t\<in\><around|[|0,T|]>> and write
    <math|w=u<rsub|t>>. Let <math|W=u<rsub|v><around|(|\<theta\>|)>> for some
    <math|v\<in\><around|[|0,T|]>> and smooth <math|\<theta\>> of compact
    support. Let <math|p<rsub|y>>, <math|y\<in\>I>, be smooth height shifts
    with a common compact support, measurable in <math|y>, with
    <math|sup<rsub|y><around|\<\|\|\>|p<rsub|y><rprime|'>|\<\|\|\>><rsub|2>\<less\>\<infty\>>
    and <math|d=sup<rsub|z> <big|int><rsub|I><around|\||p<rsub|y><around|(|z|)>|\|>\<mathd\>y>.
    Let <math|B<rsub|y>*<around|(|w,W,\<xi\>|)>> depend on <math|w> through
    finitely many coordinates <math|w<around|(|\<eta\><rsub|i,y>|)>>, with
    <math|\<eta\><rsub|i,y>> bounded in <math|L<rsup|2><around|(|\<bbb-R\>|)>>
    and measurable in <math|y>, and on finitely many endpoints. Suppose that
    <math|B<rsub|y>> is continuously differentiable in these variables, that
    <math|B<rsub|y>> and its first derivatives are bounded by a polynomial in
    the slope coordinates uniformly in <math|y> and <math|\<xi\>>, and that

    <\equation*>
      <around|\||B<rsub|y>|\|>+<around|\||\<partial\><rsub|W>*B<rsub|y>|\|>\<leqslant\>H<around|(|w,W|)>*<space|0.17em>A<rsub|0><around|(|\<xi\>|)>,<space|2em>H<around|(|w,W|)>=h<rsub|1><around|(|w|)>*h<rsub|2><around|(|W|)>,<space|1em><around|\<\|\|\>|A<rsub|0><around|(|\<xi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>1.
    </equation*>

    Here <math|h<rsub|1>> is a function of the state at time <math|t> which
    belongs to <math|L<rsup|q><around|(|\<gamma\>|)>> for every finite
    <math|q>, <math|h<rsub|2>> is continuous with polynomial growth, and
    <math|A<rsub|0>> is a bounded continuous function of finitely many
    endpoints. Let <math|\<mathD\><rsup|1>> denote the derivative in the
    explicit argument <math|w> only. Then

    <\equation>
      <around*|\||<big|int><rsub|I>\<bbb-E\>*<around|[|w<around|(|p<rsub|y><rprime|'>|)>*B<rsub|y>-\<sigma\><rsup|2>\<mathD\><rsup|1><rsub|p<rsub|y><rprime|'>>B<rsub|y>|]>\<mathd\>y|\|>\<leqslant\>\<sigma\><rsup|2>*d<space|0.17em><around|\<\|\|\>|H|\<\|\|\>><rsub|2>*<space|0.17em><around|(|<around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|1>+<sqrt|a>*<space|0.17em>\<kappa\>|)>.<label|eq:pathibp>
    </equation>
  </lemma>

  <\proof>
    We argue on the Gaussian lattice of<nbsp><cite|B>, Section<nbsp>2.2, at
    fixed <math|\<nu\>\<gtr\>0> and mesh <math|\<varepsilon\>>, with the
    modified drift of<nbsp><cite|B>, Lemma<nbsp>4.1. As in the proof
    of<nbsp><cite|B>, Theorem<nbsp>9.1, sample the state at time <math|t>
    from the cell averages of a white input <math|w>, and run the forward and
    the reversed lattice equations from <math|t> with independent site
    noises. By reversal and the Markov property this gives the law of the
    stationary chain. For fixed site noises every sampled coordinate
    <math|u<rsup|\<varepsilon\>><rsub|\<tau\>><around|(|\<psi\>|)>> is a
    continuously differentiable function of the heights at time <math|t>. Its
    derivative in a height direction <math|h> is
    <math|-\<varepsilon\>*<big|sum><rsub|i><around|(|\<nabla\><rsub|\<varepsilon\>>*\<psi\>|)><rsub|i>*<around|(|K*h|)><rsub|i>>
    for a stochastic matrix <math|K> (<cite|B>, (4.5)). So it is a signed
    measure <math|\<mu\><rsup|\<tau\>,\<psi\>>> on the sites, of total
    variation at most <math|\<varepsilon\>*<big|sum><rsub|i><around|\||<around|(|\<nabla\><rsub|\<varepsilon\>>*\<psi\>|)><rsub|i>|\|>>,
    which tends to <math|<around|\<\|\|\>|\<psi\><rprime|'>|\<\|\|\>><rsub|1>>.
    For a reading at time <math|t> itself the matrix is the identity. Hence

    <\equation*>
      <big|int><rsub|I><around|\||\<mu\><rsup|\<tau\>,\<psi\>><around|(|p<rsub|y>|)>*<around|\||\<mathd\>y\<leqslant\><big|sum><rsub|i>|\|>*\<mu\><rsup|\<tau\>,\<psi\>><rsub|i><around|\||<big|int><rsub|I>|\|>*p<rsub|y>*<around|(|i*\<varepsilon\>|)>|\|>\<mathd\>y\<leqslant\>d*<space|0.17em><around|(|<around|\<\|\|\>|\<psi\><rprime|'>|\<\|\|\>><rsub|1>+o<around|(|1|)>|)>.
    </equation*>

    Integrate first over the measurement noises. This replaces
    <math|B<rsub|y>> by its Gaussian convolution
    <math|<wide|B|\<bar\>><rsub|y>> in the variables
    <math|<sqrt|a>*L<rsub|j>>. Its derivative in the <math|j>th signal is at
    most <math|H*<space|0.17em><around|(|\<bbb-E\><rsub|\<zeta\>>*A<rsub|0>*<around|(|<sqrt|a>*L+\<zeta\>|)><rsup|2>|)><rsup|1/2>>
    in absolute value, by the Gaussian score, as in<nbsp><cite|K>. Now
    integrate by parts in the finitely many Gaussian variables of <math|w>,
    for fixed site noises. The derivative of the explicit argument gives
    <math|\<sigma\><rsup|2>\<mathD\><rsup|1><rsub|p<rsub|y><rprime|'>>B<rsub|y>>.
    The remaining terms are

    <\equation*>
      \<sigma\><rsup|2>*\<bbb-E\>*<around*|[|\<partial\><rsub|W>*<wide|B|\<bar\>><rsub|y>*<space|0.27em>\<mu\><rsup|v,\<theta\>><around|(|p<rsub|y>|)>+<big|sum><rsub|j>\<partial\><rsub|j>*<wide|B|\<bar\>><rsub|y>*<space|0.17em><sqrt|a>*<space|0.17em>c<rsub|j>*<space|0.17em>\<mu\><rsup|\<tau\><rsub|j>,\<psi\><rsub|j>><around|(|p<rsub|y>|)>|]>.
    </equation*>

    Integrate over <math|y>, bound each derivative as above and apply the
    Cauchy\USchwarz inequality to <math|H> and the conditional second moment
    of <math|A<rsub|0>>. This gives<nbsp><eqref|eq:pathibp> on the lattice,
    with an error which vanishes with the mesh. On the exceptional event
    of<nbsp><cite|B>, (4.2), the modification changes the paths, but its
    probability is smaller than any power of <math|\<varepsilon\>> and the
    integrands have polynomial moments.

    The left side of<nbsp><eqref|eq:pathibp> is the expectation of a
    continuous function of finitely many path coordinates with polynomial
    growth. It converges as <math|\<varepsilon\>\<to\>0> at fixed
    <math|\<nu\>> by<nbsp><cite|B>, Propositions<nbsp>2.3 and 3.4, and then
    as <math|\<nu\>*\<downarrow\>*0> by the convergence of finite lists
    in<nbsp><cite|B>, Theorem<nbsp>1.1. On the right side the law of <math|w>
    is the same for all <math|\<varepsilon\>> and <math|\<nu\>>. Since
    <math|h<rsub|2>> and <math|A<rsub|0>> are continuous and the coordinates
    have bounded moments of every order, the norms of <math|H> and
    <math|A<rsub|0>> on the lattice converge to those of the limit. This is
    the passage of the test norms to the limit in the proof of<nbsp><cite|B>,
    Theorem<nbsp>9.1.
  </proof>

  <subsection|Proof of Theorem<nbsp><reference|thm:path>>

  <em|The direct part.> Sections<nbsp>2 to 5 of<nbsp><cite|K> use the
  following properties of the process. The increment bound
  <math|<around|\<\|\|\>|u<rsub|s+h><around|(|\<phi\>|)>-u<rsub|s><around|(|\<phi\>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*h<rsup|2/3><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|2>>
  is (4.10) of<nbsp><cite|B> at <math|\<nu\>=0>. With the Gaussian law at one
  time it gives a version of <math|u<rsub|t><around|(|\<theta\><around|(|x-\<cdot\>|)>|)>>
  which is jointly continuous in <math|<around|(|t,x|)>>. The
  bound<nbsp><cite|K>, (2.10), is Lemma<nbsp><reference|lem:pathibp>. The
  conditional slope equation<nbsp><cite|K>, (2.8), is<nbsp><cite|B>,
  Theorem<nbsp>9.1. The chain rule<nbsp><cite|K>, Lemma<nbsp>3.2, has two
  proofs there. The second uses only the conditional slope equation in an
  enlarged experiment and Lemma<nbsp>2.2 of<nbsp><cite|K>, which follows from
  Lemma<nbsp>2.1. The enlarged experiment has one more reading, of fixed unit
  precision. At each fixed <math|a> this is one more channel with weight
  <math|a<rsup|-1/2>>, so the normalisation (9.1) of<nbsp><cite|B> holds up
  to a constant and Theorem<nbsp>9.1 of<nbsp><cite|B> applies. Stationarity,
  the Gaussian law at one time and invariance under spatial translations hold
  for the process of<nbsp><cite|B>. With these replacements the proofs of
  Lemma<nbsp>2.2, Theorem<nbsp>3.1, Proposition<nbsp>4.1 and Theorem<nbsp>1.1
  of<nbsp><cite|K> apply. The strict contraction in<nbsp><cite|K>, (2.1),
  is<nbsp><cite|B>, Corollary<nbsp>6.3. Proposition<nbsp>5.1
  of<nbsp><cite|K>, as proved there, and the results of<nbsp><cite|K> from
  Section<nbsp>6 on use the unconditioned current of<nbsp><cite|C>. We do not
  claim them.

  <em|The converse.> Take <math|g=1> in<nbsp><eqref|eq:pathkin>. Then
  <math|g<rprime|'>=0> and the right side vanishes by linearity.
  By<nbsp><eqref|eq:defF>, <math|\<cal-E\><rsub|a>*F<rsub|r><around|(|f,1|)>=\<cal-E\><rsub|a>*U<rsub|r><around|(|f|)>>,
  which converges to <math|\<cal-E\><rsub|a>*u<rsub|t><around|(|f|)>>. Also
  <math|2*\<cal-E\><rsub|a>*G<rsub|r>*<around|(|f<rprime|'>,z|)>=\<cal-E\><rsub|a>*J<rsub|r><around|(|f<rprime|'>|)>>.
  So the force <math|-b*<space|0.17em>\<cal-E\><rsub|a>*J<rsub|r><around|(|f<rprime|'>|)>>
  of<nbsp><cite|B>, (9.6), with the same kernel on both legs, converges in
  <math|L<rsup|2>> of probability and time, and<nbsp><eqref|eq:pathkin> is
  the slope equation (9.8) of<nbsp><cite|B> for the linear probe
  <math|X<rsub|f>>. Theorem<nbsp>9.2 of<nbsp><cite|B> gives
  <math|\<cal-P\>=P<rsup|0>>.

  <section|The closure of the predicted current><label|sec:closure>

  <subsection|The current against a response>

  Let <math|B> be the primitive of the slope pinned at zero, a two-sided
  Brownian motion under <math|\<gamma\>>. For a function <math|Y> whose
  response has finite mass let <math|N<rsub|Y><around|(|x|)>=R<rsub|Y><around|(|<around|(|x,\<infty\>|)>|)>>.
  The total mass <math|R<rsub|Y><around|(|\<bbb-R\>|)>> vanishes, since a
  constant shift of the height does not change the slope.

  <\proposition>
    <label|prop:dual>Let <math|Y\<in\>L<rsup|2><around|(|\<gamma\>|)>> have a
    response with <math|<around|\<\|\|\>|<space|0.17em><around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)><space|0.17em>|\<\|\|\>><rsub|L<rsup|q>>\<less\>\<infty\>>
    for some <math|q\<gtr\>1>. Let <math|f> be continuously differentiable
    with compact support. Then

    <\equation>
      lim<rsub|r*\<downarrow\>*0><around|\<langle\>|Y,J<rsub|r><around|(|f|)>|\<rangle\>>=\<sigma\><rsup|2>*<space|0.17em>\<bbb-E\>*<around*|[|<big|int>f<around|(|x|)>*B<around|(|x|)>*<space|0.17em>R<rsub|Y><around|(|\<mathd\>x|)>-<big|int>f<rprime|'><around|(|x|)>*B<around|(|x|)>*N<rsub|Y><around|(|x|)>\<mathd\>x|]>.<label|eq:dual>
    </equation>
  </proposition>

  <\proof>
    Apply<nbsp><eqref|eq:response> with <math|g<rprime|'>=\<rho\><rsub|r>*<around|(|x-\<cdot\>|)>>
    and <math|\<Psi\>=X<rsub|r><around|(|x|)>>. The primitive <math|g> tends
    to one at <math|+\<infty\>>. This is allowed after tapering far away, as
    in<nbsp><cite|B>, Lemma<nbsp>4.1, because <math|R<rsub|Y>> has finite
    mass and total mass zero. Since <math|\<mathD\><rsub|g<rprime|'>>\<Psi\>=<around|\<\|\|\>|\<rho\><rsub|r>|\<\|\|\>><rsub|2><rsup|2>>
    we get

    <\equation*>
      \<bbb-E\>*<around|[|Y*<around|(|X<rsub|r><around|(|x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)>|]>=\<sigma\><rsup|2>*\<bbb-E\>*<around|[|X<rsub|r><around|(|x|)>*N<rsub|r><around|(|x|)>|]>,<space|2em>N<rsub|r><around|(|x|)>=<big|int>\<rho\><rsub|r>*<around|(|x-w|)>*N<rsub|Y><around|(|w|)>\<mathd\>w.
    </equation*>

    Now <math|X<rsub|r>=\<partial\><rsub|x>*B<rsub|r>> with
    <math|B<rsub|r>=\<rho\><rsub|r>\<ast\>B>, and
    <math|\<partial\><rsub|x>*N<rsub|r>=-\<rho\><rsub|r>\<ast\>R<rsub|Y>>.
    Integrating by parts in <math|x>,

    <\equation*>
      <around|\<langle\>|Y,J<rsub|r><around|(|f|)>|\<rangle\>>=\<sigma\><rsup|2>*\<bbb-E\>*<around*|[|-<big|int>B<rsub|r>*f<rprime|'>*N<rsub|r>\<mathd\>x+<big|int>B<rsub|r><around|(|x|)>*f<around|(|x|)>*<space|0.17em><around|(|\<rho\><rsub|r>\<ast\>R<rsub|Y>|)><around|(|x|)>\<mathd\>x|]>.
    </equation*>

    As <math|r*\<downarrow\>*0>, <math|B<rsub|r>\<to\>B> uniformly on compact
    sets, <math|N<rsub|r>\<to\>N<rsub|Y>> almost everywhere with
    <math|<around|\||N<rsub|r>|\|>\<leqslant\><around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>>,
    and <math|\<rho\><rsub|r>\<ast\>R<rsub|Y>\<to\>R<rsub|Y>> weakly. The
    integrands are dominated by <math|C<rsub|f>*sup<rsub|I<rprime|'>><around|\||B|\|><space|0.17em><around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>>,
    which is integrable.
  </proof>

  If moreover <math|Y\<in\>\<cal-H\><rsub|+>>, the right side
  of<nbsp><eqref|eq:dual> is the pairing of <math|Y> with the limit of
  <math|J<rsub|r><around|(|f|)>> in <math|\<cal-H\><rsub|->>. Suppose that
  for some <math|q\<gtr\>1> and a point <math|x<rsub|0>>

  <\equation*>
    <around|\<\|\|\>|N<rsub|P<rsup|0,\<ast\>><rsub|1>*Y><around|(|x<rsub|0>|)>|\<\|\|\>><rsub|L<rsup|q>>+<around|\<\|\|\>|<space|0.17em><around|\||R<rsub|P<rsup|0,\<ast\>><rsub|1>*Y>|\|><around|(|I|)><space|0.17em>|\<\|\|\>><rsub|L<rsup|q>>\<leqslant\>C<rsub|I><around|\<\|\|\>|Y|\<\|\|\>><rsub|2>
  </equation*>

  for all <math|Y\<in\>L<rsup|2><around|(|\<gamma\>|)>>. Since
  <math|sup<rsub|I><around|\||N|\|>\<leqslant\><around|\||N<around|(|x<rsub|0>|)>|\|>+<around|\||R|\|><around|(|I|)>>,
  a version of<nbsp><eqref|eq:dual> with the local mass would give
  <math|<around|\||<around|\<langle\>|P<rsup|0,\<ast\>><rsub|1>*Y,J<rsub|r><around|(|f|)>|\<rangle\>>|\|>\<leqslant\>C<rsub|I>*<around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|1>|)><around|\<\|\|\>|Y|\<\|\|\>><rsub|2>>
  uniformly in <math|r>, for <math|f> supported in <math|I>. This is a bound
  of the type<nbsp><eqref|eq:closure> in a weaker norm of <math|f>. It is not
  the closure hypothesis, which asks for the norm
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>>> and no derivative.
  The bounds available in<nbsp><cite|B> are of a different kind. They
  propagate the mass of the response of a probe,
  and<nbsp><eqref|eq:localmass> needs the energy of <math|F>. A gain from
  <math|L<rsup|2>> is a statement of smoothing by the dynamics at zero
  viscosity. We do not know whether it holds.

  <subsection|Proof of Theorem<nbsp><reference|thm:closure>>

  Write <math|P<rsub|s>=P<rsup|0><rsub|s>>. By<nbsp><eqref|eq:scaling> with
  <math|\<nu\>=0> and<nbsp><eqref|eq:scaleX>, for <math|L=s<rsup|-2/3>>,

  <\equation*>
    P<rsub|s>*J<rsub|r><around|(|f|)>=\<cal-D\><rsub|L><rsup|-1>*P<rsub|1>*J<rsub|r*L><around|(|f<around|(|\<cdot\>/L|)>|)>.
  </equation*>

  Let <math|f> be bounded with support of length <math|\<ell\>>. For
  <math|L\<geqslant\>1> the function <math|f*<around|(|\<cdummy\>/L|)>> is
  supported in at most <math|L*\<ell\>+2> unit intervals, so
  <math|<around|\<\|\|\>|f<around|(|\<cdot\>/L|)>|\<\|\|\>><rsub|<math-up|b>>\<leqslant\><around|(|L*\<ell\>+2|)><rsup|1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>>.
  Since <math|\<cal-D\><rsub|L>> is unitary on
  <math|L<rsup|2><around|(|\<gamma\>|)>>, the closure hypothesis gives, for
  <math|s\<leqslant\>1> and <math|r\<leqslant\>s<rsup|2/3>>,

  <\equation>
    <around|\<\|\|\>|P<rsub|s>*J<rsub|r><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|f>*<space|0.17em>s<rsup|-1/3>,<space|2em>C<rsub|f>=C*<around|(|\<ell\>+2|)><rsup|1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>,<label|eq:closures>
  </equation>

  and convergence in <math|L<rsup|2>> as <math|r*\<downarrow\>*0> for each
  <math|0\<less\>s\<leqslant\>1>. For <math|s<rsup|2/3>\<less\>r\<leqslant\>1>
  the same bound holds by contraction, since
  <math|<around|\<\|\|\>|J<rsub|r><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C*r<rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|2>>.
  Indeed the covariance of the centred squares at <math|x> and <math|y> is at
  most <math|2*\<lambda\><rsub|r><rsup|4>> and vanishes for
  <math|<around|\||x-y|\|>\<gtr\>C*r>. For <math|s\<gtr\>1> the bound
  <math|<around|\<\|\|\>|P<rsub|s>*J<rsub|r><around|(|f|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|f>>
  and the convergence follow from the case <math|s=1> by contraction.

  Let <math|f<rsub|1>,f<rsub|2>> be bounded with compact support and
  <math|I<rsub|r><around|(|t,f|)>=<big|int><rsub|0><rsup|t>J<rsub|r><around|(|f|)><around|(|u<rsub|s>|)>\<mathd\>s>.
  The time integral exists in <math|L<rsup|2>> by strong continuity. By
  stationarity and the Markov property,

  <\equation*>
    \<bbb-E\>*<around|[|I<rsub|r><around|(|t,f<rsub|1>|)>*I<rsub|r<rprime|'>><around|(|t,f<rsub|2>|)>|]>=<big|int><rsub|0><rsup|t><around|(|t-w|)>*<space|0.17em><around|(|<around|\<langle\>|J<rsub|r><around|(|f<rsub|1>|)>,P<rsub|w>*J<rsub|r<rprime|'>><around|(|f<rsub|2>|)>|\<rangle\>>+<around|\<langle\>|J<rsub|r<rprime|'>><around|(|f<rsub|2>|)>,P<rsub|w>*J<rsub|r><around|(|f<rsub|1>|)>|\<rangle\>>|)>\<mathd\>w.
  </equation*>

  Since <math|P<rsup|\<ast\>><rsub|w/2>=\<cal-R\>*P<rsub|w/2>*\<cal-R\>> and
  <math|\<cal-R\>*J<rsub|r><around|(|f|)>=J<rsub|r><around|(|f|)>>,

  <\equation*>
    <around|\<langle\>|J<rsub|r><around|(|f<rsub|1>|)>,P<rsub|w>*J<rsub|r<rprime|'>><around|(|f<rsub|2>|)>|\<rangle\>>=<around|\<langle\>|\<cal-R\>*P<rsub|w/2>*J<rsub|r><around|(|f<rsub|1>|)>,P<rsub|w/2>*J<rsub|r<rprime|'>><around|(|f<rsub|2>|)>|\<rangle\>>.
  </equation*>

  By<nbsp><eqref|eq:closures> this is bounded by
  <math|C<rsub|f<rsub|1>>*C<rsub|f<rsub|2>>*<around|(|1+w<rsup|-2/3>|)>>
  uniformly in <math|r,r<rprime|'>\<leqslant\>1>, and it converges for each
  <math|w\<gtr\>0> as <math|r,r<rprime|'>*\<downarrow\>*0>. Dominated
  convergence shows that <math|\<bbb-E\>*<around|[|I<rsub|r><around|(|t,f|)>*I<rsub|r<rprime|'>><around|(|t,f|)>|]>>
  has a limit as <math|r,r<rprime|'>*\<downarrow\>*0> independently. So
  <math|I<rsub|r><around|(|t,f|)>> is a Cauchy family in <math|L<rsup|2>>.

  For<nbsp><eqref|eq:pathcurrent> take <math|f=-b*\<varphi\><rprime|'>> and
  let <math|I> be the limit of <math|I<rsub|r><around|(|t,f|)>>.
  By<nbsp><cite|B>, Section<nbsp>15, if <math|a=a<around|(|r|)>\<to\>\<infty\>>
  with <math|a*r*log <around|(|2+1/r|)>\<to\>0>, then
  <math|\<cal-E\><rsub|a<around|(|r|)>>*I<rsub|r><around|(|t,f|)>\<to\>u<rsub|t><around|(|\<varphi\>|)>-u<rsub|0><around|(|\<varphi\>|)>>
  in <math|L<rsup|2>>. By contraction <math|\<cal-E\><rsub|a<around|(|r|)>>*<around|(|I<rsub|r><around|(|t,f|)>-I|)>\<to\>0>,
  and <math|\<cal-E\><rsub|a<around|(|r|)>>*I\<to\>I> since <math|I> is
  measurable with respect to the path, which the readings determine at
  infinite precision. Hence <math|I=u<rsub|t><around|(|\<varphi\>|)>-u<rsub|0><around|(|\<varphi\>|)>>.

  <section|The current as a noise in the resolution><label|sec:scale>

  <subsection|Predictions as stochastic integrals>

  Recall from<nbsp><cite|B>, Section<nbsp>5.1, that
  <math|u<rsup|<around|[|a|]>><around|(|\<phi\>|)>=\<sigma\>*<big|int><rsub|0><rsup|a>\<mathd\>\<cal-W\><rsub|c>*<around|(|<sqrt|<wide|Q|\<dot\>><rsub|c>>*<space|0.17em>\<phi\>|)>>,
  where <math|\<cal-W\>> is a cylindrical Brownian motion on
  <math|L<rsup|2><around|(|\<bbb-R\>|)>> in the resolution and
  <math|<wide|Q|\<dot\>><rsub|c><around|(|k|)>=2*c<rsup|-3>*k<rsup|2>*exp
  <around|(|-k<rsup|2>/c<rsup|2>|)>> acts as a Fourier multiplier. For a
  predictable process <math|\<phi\><rsub|c>> with values in
  <math|L<rsup|2><around|(|\<bbb-R\>|)>> we write
  <math|<big|int><rsub|0><rsup|a>\<mathd\>u<rsup|<around|[|c|]>><around|(|\<phi\><rsub|c>|)>=\<sigma\>*<big|int><rsub|0><rsup|a>\<mathd\>\<cal-W\><rsub|c>*<around|(|<sqrt|<wide|Q|\<dot\>><rsub|c>>*<space|0.17em>\<phi\><rsub|c>|)>>.
  The filtration <math|\<cal-F\><rsub|a>> is that of <math|\<cal-W\>>, up to
  the frequency zero, which plays no role. By the representation of Brownian
  martingales, for every <math|Y\<in\>L<rsup|2><around|(|\<gamma\>|)>> there
  is a unique predictable <math|\<Gamma\><rsup|Y><rsub|c>> with values in
  <math|L<rsup|2><around|(|\<bbb-R\>|)>> such that

  <\equation>
    \<Pi\><rsub|a>*Y=\<bbb-E\>*Y+<big|int><rsub|0><rsup|a>\<mathd\>\<cal-W\><rsub|c><around|(|\<Gamma\><rsup|Y><rsub|c>|)>,<space|2em>\<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|\<Gamma\><rsup|Y><rsub|c>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>><rsup|2>\<mathd\>c=<around|\<\|\|\>|Y-\<bbb-E\>*Y|\<\|\|\>><rsub|2><rsup|2>.<label|eq:mrep>
  </equation>

  Let <math|Y> be differentiable in the Gaussian sense, with gradient
  <math|\<nabla\>*Y> in <math|L<rsup|2>*<around|(|\<gamma\>;L<rsup|2><around|(|\<bbb-R\>|)>|)>>.
  Thus <math|\<mathD\><rsub|h>Y=<around|\<langle\>|\<nabla\>*Y,h|\<rangle\>>>
  for <math|h\<in\>L<rsup|2><around|(|\<bbb-R\>|)>>. For a cylinder
  <math|Y=y*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>
  one has <math|\<nabla\>*Y=<big|sum><rsub|j>\<partial\><rsub|j>*y*<space|0.17em>\<phi\><rsub|j>>.

  <\proposition>
    <dueto|Coefficient and response><label|prop:clark> Let <math|Y> be
    differentiable as above. Then

    <\equation>
      \<Gamma\><rsup|Y><rsub|c>=\<sigma\>*<sqrt|<wide|Q|\<dot\>><rsub|c>>*<space|0.17em>\<Pi\><rsub|c>*\<nabla\>*Y,<space|2em>\<Pi\><rsub|a>*Y=\<bbb-E\>*Y+<big|int><rsub|0><rsup|a>\<mathd\>u<rsup|<around|[|c|]>>*<around|(|\<Pi\><rsub|c>*\<nabla\>*Y|)>.<label|eq:clark>
    </equation>

    If in addition <math|Y> has a response <math|R<rsub|Y>> of finite total
    mass, then <math|\<nabla\>*Y=N<rsub|Y>>, and with the Gaussian kernel
    <math|\<kappa\><rsub|c>> of Fourier multiplier <math|exp
    <around|(|-k<rsup|2>/<around|(|2*c<rsup|2>|)>|)>>,

    <\equation>
      <around|\<\|\|\>|\<Gamma\><rsup|Y><rsub|c>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>><rsup|2>=2*\<sigma\><rsup|2>*c<rsup|-3>*<space|0.17em><around|\<\|\|\>|\<kappa\><rsub|c>\<ast\>\<Pi\><rsub|c>*R<rsub|Y>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>><rsup|2>\<leqslant\><frac|\<sigma\><rsup|2>|<sqrt|\<pi\>>>*<space|0.17em>c<rsup|-2><space|0.17em><around|(|\<Pi\><rsub|c><around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>|)><rsup|2>.<label|eq:clarkmass>
    </equation>

    Consequently <math|<around|\<\|\|\>|Y-\<Pi\><rsub|a>*Y|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>\<sigma\><rsup|2>*\<pi\><rsup|-1/2>*a<rsup|-1>*<space|0.17em>\<bbb-E\><around|[|<around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)><rsup|2>|]>>.
  </proposition>

  <\proof>
    The first identity is the Clark\UOcone formula for the Gaussian
    martingale <math|u<rsup|<around|[|c|]>>>. We recall the argument. For an
    exponential <math|Y=exp <around|(|u<around|(|\<phi\>|)>-\<sigma\><rsup|2><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2><rsup|2>/2|)>>
    one has <math|\<Pi\><rsub|a>*Y=exp <around|(|u<rsup|<around|[|a|]>><around|(|\<phi\>|)>-\<sigma\><rsup|2>*<around|\<langle\>|\<phi\>,Q<rsub|a>*\<phi\>|\<rangle\>>/2|)>>,
    since <math|u-u<rsup|<around|[|a|]>>> is independent of
    <math|\<cal-F\><rsub|a>> with covariance
    <math|\<sigma\><rsup|2>*<around|(|1-Q<rsub|a>|)>>. Itô's formula gives
    <math|\<mathd\>\<Pi\><rsub|a>*Y=\<Pi\><rsub|a>*Y\<mathd\>u<rsup|<around|[|a|]>><around|(|\<phi\>|)>>,
    and <math|\<nabla\>*Y=Y*\<phi\>>. This is<nbsp><eqref|eq:clark> for
    exponentials. Their span is dense in the Gaussian Sobolev space, and both
    sides of<nbsp><eqref|eq:clark> are continuous there, by the isometry
    in<nbsp><eqref|eq:mrep> and the contraction <math|\<Pi\><rsub|c>>.

    Let now <math|R<rsub|Y>> have finite mass. Gaussian integration by parts
    in<nbsp><eqref|eq:response> gives <math|\<bbb-E\>*<around|[|\<Psi\>*<big|int>g\<mathd\>R<rsub|Y>|]>=\<bbb-E\>*<around|[|\<Psi\>*<around|\<langle\>|\<nabla\>*Y,g<rprime|'>|\<rangle\>>|]>>
    for smooth <math|g> of compact support. So the derivative of
    <math|\<nabla\>*Y> in <math|x> is <math|-R<rsub|Y>> in the sense of
    distributions, almost surely. The function <math|N<rsub|Y>> has the same
    derivative. Both <math|N<rsub|Y>> and the square integrable function
    <math|\<nabla\>*Y> have no nonzero constant limit at <math|+\<infty\>>,
    so they agree. The conditional measure <math|\<Pi\><rsub|c>*R<rsub|Y>> is
    the response of <math|\<Pi\><rsub|c>*Y>, with
    <math|<around|\||\<Pi\><rsub|c>*R<rsub|Y>|\|><around|(|\<bbb-R\>|)>\<leqslant\>\<Pi\><rsub|c><around|\||R<rsub|Y>|\|><around|(|\<bbb-R\>|)>>,
    and <math|\<Pi\><rsub|c>*\<nabla\>*Y=N<rsub|\<Pi\><rsub|c>*Y>>. In
    Fourier variables <math|<wide|Q|\<dot\>><rsub|c><around|(|k|)><space|0.17em><around|\||<wide|N|^><around|(|k|)>|\|><rsup|2>=2*c<rsup|-3>*exp
    <around|(|-k<rsup|2>/c<rsup|2>|)><space|0.17em><around|\||<wide|R|^><around|(|k|)>|\|><rsup|2>>,
    which is the equality in<nbsp><eqref|eq:clarkmass>. The inequality
    follows from <math|<around|\<\|\|\>|\<kappa\><rsub|c>\<ast\>R|\<\|\|\>><rsub|2>\<leqslant\><around|\<\|\|\>|\<kappa\><rsub|c>|\<\|\|\>><rsub|2><space|0.17em><around|\||R|\|><around|(|\<bbb-R\>|)>>
    and <math|<around|\<\|\|\>|\<kappa\><rsub|c>|\<\|\|\>><rsub|2><rsup|2>=c/<around|(|2*<sqrt|\<pi\>>|)>>.
    Integrating over <math|c\<gtr\>a> and using Jensen's inequality gives the
    last bound.
  </proof>

  Thus the martingale in the resolution of a prediction is driven by the
  shell noise through its predicted response. A response of finite mass gives
  a bracket density of order <math|c<rsup|-2>>, and convergence at rate
  <math|a<rsup|-1/2>> in <math|L<rsup|2>>.

  <subsection|Proof of Theorem<nbsp><reference|thm:scale>>

  Fix <math|r\<gtr\>0>. The variable <math|Y<rsub|r>=P<rsup|\<nu\>><rsub|t>*J<rsub|r><around|(|f|)>>
  belongs to <math|L<rsup|2><around|(|\<gamma\>|)>> and has mean zero.
  By<nbsp><eqref|eq:mrep> it has a coefficient
  <math|\<Gamma\><rsup|Y<rsub|r>><rsub|c>>. By
  Theorem<nbsp><reference|thm:limit>, <math|\<Pi\><rsub|a>*Y<rsub|r>>
  converges in <math|L<rsup|2>> to <math|\<cal-Q\><rsub|a><around|(|t,f|)>>
  as <math|r*\<downarrow\>*0>, for each <math|a\<less\>\<infty\>>. By the
  isometry the coefficients converge in <math|L<rsup|2>> of probability, of
  <math|c\<in\><around|[|0,a|]>> and of <math|\<bbb-R\>>, for each <math|a>.
  The limits for different <math|a> are consistent. This defines
  <math|\<Gamma\><rsub|c><around|(|t,f|)>> and
  gives<nbsp><eqref|eq:scaleint>. The bound is
  <math|<around|\<\|\|\>|\<cal-Q\><rsub|a><around|(|t,f|)>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|1+a|)>>
  from the proof of Theorem<nbsp><reference|thm:limit>. Uniqueness is that of
  the representation.

  At <math|t=0> the cylinder <math|J<rsub|r><around|(|f|)>> is
  differentiable, with

  <\equation*>
    \<nabla\>*J<rsub|r><around|(|f|)><around|(|y|)>=2*<big|int>f<around|(|x|)>*X<rsub|r><around|(|x|)>*\<rho\><rsub|r>*<around|(|x-y|)>\<mathd\>x,<space|2em>\<Pi\><rsub|c>*\<nabla\>*J<rsub|r><around|(|f|)><around|(|y|)>=2*<big|int>f<around|(|x|)>*<space|0.17em>u<rsup|<around|[|c|]>><around|(|\<rho\><rsub|r><around|(|x-\<cdot\>|)>|)>*<space|0.17em>\<rho\><rsub|r>*<around|(|x-y|)>\<mathd\>x.
  </equation*>

  For <math|c\<less\>\<infty\>> the field <math|u<rsup|<around|[|c|]>>> has a
  smooth version, since <math|Q<rsub|c>> decays, and
  <math|\<Pi\><rsub|c>*\<nabla\>*J<rsub|r><around|(|f|)>\<to\>2*f*u<rsup|<around|[|c|]>>>
  in <math|L<rsup|2><around|(|\<bbb-R\>|)>> and in <math|L<rsup|2>> of
  probability, boundedly for <math|c\<leqslant\>a>.
  Proposition<nbsp><reference|prop:clark> and the limit
  <math|r*\<downarrow\>*0> give <math|\<Gamma\><rsub|c><around|(|0,f|)>=2*\<sigma\>*<sqrt|<wide|Q|\<dot\>><rsub|c>>*<space|0.17em><around|(|f*u<rsup|<around|[|c|]>>|)>>,
  which is the first formula in<nbsp><eqref|eq:scalezero>. One can also see
  it directly. The density of <math|\<cal-Q\><rsub|a><around|(|0,f|)>> is
  <math|u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>-\<sigma\><rsup|2>*q<rsub|a><around|(|0|)>>,
  and <math|u<rsup|<around|[|a|]>><around|(|x|)>> is a Gaussian martingale in
  <math|a> with bracket <math|\<sigma\><rsup|2>*q<rsub|a><around|(|0|)>>.
  Itô's formula gives <math|\<mathd\><around|(|u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>-\<sigma\><rsup|2>*q<rsub|a><around|(|0|)>|)>=2*u<rsup|<around|[|a|]>><around|(|x|)>\<mathd\>u<rsup|<around|[|a|]>><around|(|x|)>>.
  For the variance, the covariance of <math|u<rsup|<around|[|a|]>><around|(|x|)>>
  and <math|u<rsup|<around|[|a|]>><around|(|y|)>> is
  <math|\<sigma\><rsup|2>*q<rsub|a>*<around|(|x-y|)>>, where <math|q<rsub|a>>
  is the kernel of <math|Q<rsub|a>>, and the covariance of the two centred
  squares is <math|2*\<sigma\><rsup|4>*q<rsub|a>*<around|(|x-y|)><rsup|2>>.
  Finally <math|<big|int>q<rsub|a><rsup|2>=a/<around|(|2*<sqrt|2*\<pi\>>|)>>
  and Young's inequality give the bound stated
  after<nbsp><eqref|eq:scalezero>.

  Assume the closure hypothesis, and let <math|\<nu\>=0>, <math|t=1>. Then
  <math|P<rsup|0><rsub|1>*J<rsub|r><around|(|f|)>> converges in
  <math|L<rsup|2><around|(|\<gamma\>|)>>. Its limit agrees with the limit
  <math|\<cal-Q\><rsup|0><rsub|1><around|(|f|)>> in <math|\<cal-H\><rsub|->>,
  so <math|\<cal-Q\><rsup|0><rsub|1><around|(|f|)>\<in\>L<rsup|2><around|(|\<gamma\>|)>>
  with norm at most <math|C<around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>>>.
  The martingale <math|\<cal-Q\><rsub|a><around|(|1,f|)>=\<Pi\><rsub|a>*\<cal-Q\><rsup|0><rsub|1><around|(|f|)>>
  is then closed and<nbsp><eqref|eq:mrep> gives the bound on the coefficient.

  <subsection|Remarks>

  <paragraph|A weak form of the closure hypothesis>
  By<nbsp><eqref|eq:scaleint> the bound <math|\<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|\<Gamma\><rsub|c><around|(|1,f|)>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>c\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|<math-up|b>><rsup|2>>
  is equivalent to <math|\<cal-Q\><rsup|0><rsub|1><around|(|f|)>\<in\>L<rsup|2><around|(|\<gamma\>|)>>
  with the corresponding bound. This is weaker than the closure hypothesis,
  which also asks for the convergence of <math|P<rsup|0><rsub|1>*J<rsub|r><around|(|f|)>>
  in <math|L<rsup|2>> and not only in <math|\<cal-H\><rsub|->>. We have not
  shown that the weak form suffices for Theorem<nbsp><reference|thm:closure>.

  <paragraph|Comparison of the two rates> At time zero the density of the
  bracket of the current in <math|c> has a positive limit, by
  Theorem<nbsp><reference|thm:scale>. For a prediction with a response of
  finite mass it is of order <math|c<rsup|-2>>, by<nbsp><eqref|eq:clarkmass>.
  The closure hypothesis asks that at a positive time the density for the
  current be integrable at infinity. We do not know a response for the
  evolved current <math|P<rsup|0><rsub|1>*J<rsub|r><around|(|f|)>> with
  bounds uniform in <math|r>. The local mass bound<nbsp><eqref|eq:localmass>
  concerns probes, and the current has infinite energy in the limit.

  <paragraph|Readings of the path> In the experiment of
  Section<nbsp><reference|sec:path> the noise in the resolution consists of
  the innovations <math|I<rsup|j><rsub|a>=O<rsup|j><rsub|a>-<big|int><rsub|0><rsup|a>\<cal-E\><rsub|v>*L<rsub|j>\<mathd\>v>,
  which are independent Brownian motions in the filtration of the readings
  (<cite|B>, Section<nbsp>9.1). For a path variable <math|X> with finite
  fourth moment the argument given there for linear observations yields

  <\equation>
    \<mathd\>\<cal-E\><rsub|a>*X=<big|sum><rsub|j>Z<rsub|a,j><around|(|X|)>\<mathd\>I<rsup|j><rsub|a>,<space|2em>Z<rsub|a,j><around|(|X|)>=\<cal-E\><rsub|a>*<around|(|X*L<rsub|j>|)>-\<cal-E\><rsub|a>*X*<space|0.17em>\<cal-E\><rsub|a>*L<rsub|j>.<label|eq:innov>
  </equation>

  That argument uses the linearity of <math|X> only through the bound
  <math|2<around|\<\|\|\>|X|\<\|\|\>><rsub|4><around|\<\|\|\>|L<rsub|j>|\<\|\|\>><rsub|4>>
  on the coefficients. Take for <math|X> the time integrals of the kinetic
  coefficients <math|F<rsub|r><around|(|f,g|)>> and
  <math|G<rsub|r>*<around|(|f,g|)>> on the path. Then the observed kinetic
  objects are stochastic integrals against the innovations, and their
  coefficients are the conditional covariances with the readings. When the
  observed objects converge in <math|L<rsup|2>> as <math|r*\<downarrow\>*0>,
  the coefficients converge in <math|L<rsup|2>> of probability, precision and
  counting measure, by the isometry.

  <section|An equation at each resolution><label|sec:each>

  <subsection|The generator in the resolved field>

  Let <math|V=v*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>
  be a cylinder with smooth tests of compact support and <math|v> smooth, all
  of whose derivatives have polynomial growth. The part
  <math|u-u<rsup|<around|[|a|]>>> of the slope is independent of
  <math|\<cal-F\><rsub|a>> and Gaussian with covariance operator
  <math|C<rsub|a>=\<sigma\><rsup|2>*<around|(|1-Q<rsub|a>|)>>. Let
  <math|v<rsub|a>> be the convolution of <math|v> with the centred Gaussian
  law on <math|\<bbb-R\><rsup|m>> of covariance
  <math|<around|(|<around|\<langle\>|\<phi\><rsub|j>,C<rsub|a>*\<phi\><rsub|l>|\<rangle\>>|)><rsub|j,l>>.
  Then <math|\<Pi\><rsub|a>*V=v<rsub|a>*<around|(|u<rsup|<around|[|a|]>><around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<rsup|<around|[|a|]>><around|(|\<phi\><rsub|m>|)>|)>>.
  Below, derivatives of <math|v<rsub|a>> are evaluated at these resolved
  coordinates.

  <\proposition>
    <dueto|Generator at resolution <math|a>><label|prop:gen> For
    <math|0\<less\>a\<less\>\<infty\>>, in <math|L<rsup|2>>,

    <\equation>
      lim<rsub|r*\<downarrow\>*0> \<Pi\><rsub|a>*A<rsub|r>*V=-b*<big|sum><rsub|j>\<partial\><rsub|j>*v<rsub|a>*<big|int>\<phi\><rsub|j><rprime|'><around|(|x|)>*<space|0.17em>u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>\<mathd\>x+\<frak-r\><rsub|a>*V,<label|eq:gen>
    </equation>

    <\equation>
      \<frak-r\><rsub|a>*V=-2*b*<big|sum><rsub|j,l>\<partial\><rsub|j*l>*v<rsub|a>*<space|0.27em>u<rsup|<around|[|a|]>>*<around|(|\<phi\><rsub|j><rprime|'>\<cdot\>C<rsub|a>*\<phi\><rsub|l>|)>-b*<big|sum><rsub|j,l,n>\<partial\><rsub|j*l*n>*v<rsub|a>*<big|int>\<phi\><rsub|j><rprime|'>*<space|0.17em><around|(|C<rsub|a>*\<phi\><rsub|l>|)>*<space|0.17em><around|(|C<rsub|a>*\<phi\><rsub|n>|)>\<mathd\>x.<label|eq:genrem>
    </equation>

    The first term of<nbsp><eqref|eq:gen> is the derivative of
    <math|\<Pi\><rsub|a>*V> in the direction
    <math|b*<space|0.17em>\<partial\><rsub|x><around|(|<around|(|u<rsup|<around|[|a|]>>|)><rsup|2>|)>>
    of the resolved slope. For <math|a\<geqslant\>1>,
    <math|<around|\<\|\|\>|\<frak-r\><rsub|a>*V|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|V>*a<rsup|-2>>.
    Moreover <math|\<Pi\><rsub|a>*<around|(|-S*V|)>=<big|sum><rsub|j>\<partial\><rsub|j>*v<rsub|a>*<space|0.17em>u<rsup|<around|[|a|]>><around|(|\<phi\><rsub|j><rprime|''>|)>+\<sigma\><rsup|2>*<big|sum><rsub|j,l>\<partial\><rsub|j*l>*v<rsub|a>*<around|\<langle\>|\<phi\><rsub|j><rprime|'>,Q<rsub|a>*\<phi\><rsub|l><rprime|'>|\<rangle\>>>,
    which is the same generator for the resolved field with its own
    covariance.
  </proposition>

  <\proof>
    Write <math|u=\<varphi\>+\<zeta\>> with
    <math|\<varphi\>=u<rsup|<around|[|a|]>>> and <math|\<zeta\>> independent
    of <math|\<cal-F\><rsub|a>> with covariance <math|C<rsub|a>>. Then
    <math|X<rsub|r><around|(|x|)>=\<varphi\><rsub|r><around|(|x|)>+\<zeta\><rsub|r><around|(|x|)>>
    with the same smoothing on both parts, and
    <math|\<lambda\><rsub|r><rsup|2>=s<rsub|r>+c<rsub|r>>, where
    <math|s<rsub|r>> and <math|c<rsub|r>> are the variances of
    <math|\<varphi\><rsub|r><around|(|x|)>> and
    <math|\<zeta\><rsub|r><around|(|x|)>>. So

    <\equation*>
      X<rsub|r><around|(|x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>=<around|(|\<varphi\><rsub|r><around|(|x|)><rsup|2>-s<rsub|r>|)>+2*\<varphi\><rsub|r><around|(|x|)>*\<zeta\><rsub|r><around|(|x|)>+<around|(|\<zeta\><rsub|r><around|(|x|)><rsup|2>-c<rsub|r>|)>.
    </equation*>

    Let <math|G=\<partial\><rsub|j>*v*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>|)>>.
    Gaussian integration by parts in <math|\<zeta\>>, given
    <math|\<cal-F\><rsub|a>>, yields

    <\equation*>
      \<Pi\><rsub|a>*<around|[|G*<space|0.17em>\<zeta\><rsub|r><around|(|x|)>|]>=<big|sum><rsub|l>\<partial\><rsub|j*l>*v<rsub|a>*<space|0.17em>\<psi\><rsub|l,r><around|(|x|)>,<space|2em>\<Pi\><rsub|a>*<around|[|G*<space|0.17em><around|(|\<zeta\><rsub|r><around|(|x|)><rsup|2>-c<rsub|r>|)>|]>=<big|sum><rsub|l,n>\<partial\><rsub|j*l*n>*v<rsub|a>*<space|0.17em>\<psi\><rsub|l,r><around|(|x|)>*\<psi\><rsub|n,r><around|(|x|)>,
    </equation*>

    with <math|\<psi\><rsub|l,r><around|(|x|)>=<around|\<langle\>|\<rho\><rsub|r>*<around|(|x-\<cdot\>|)>,C<rsub|a>*\<phi\><rsub|l>|\<rangle\>>>.
    Multiply by <math|-b*\<phi\><rsub|j><rprime|'><around|(|x|)>>, integrate
    in <math|x> and sum over <math|j>. The constant <math|s<rsub|r>> drops,
    since <math|<big|int>\<phi\><rsub|j><rprime|'>=0>. As
    <math|r*\<downarrow\>*0> the smooth field <math|\<varphi\><rsub|r>>
    converges to <math|\<varphi\>> uniformly on compact sets in every
    <math|L<rsup|q>> of probability, and <math|\<psi\><rsub|l,r>\<to\>C<rsub|a>*\<phi\><rsub|l>>
    uniformly. This gives<nbsp><eqref|eq:gen>, and the left side converges by
    Lemma<nbsp><reference|lem:chain>. For the direction,
    <math|<around|\<langle\>|b*<space|0.17em>\<partial\><rsub|x><around|(|\<varphi\><rsup|2>|)>,\<phi\><rsub|j>|\<rangle\>>=-b*<big|int>\<phi\><rsub|j><rprime|'>*\<varphi\><rsup|2>>.
    For the bound, <math|1-Q<rsub|a><around|(|k|)>\<leqslant\>k<rsup|2>/a<rsup|2>>
    gives <math|<around|\<\|\|\>|<around|(|1-Q<rsub|a>|)>*\<phi\>|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|<around|(|1-Q<rsub|a>|)>*\<phi\>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|\<phi\>>*a<rsup|-2>>,
    the variable <math|u<rsup|<around|[|a|]>><around|(|f|)>> has variance at
    most <math|\<sigma\><rsup|2><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>>,
    and the derivatives of <math|v<rsub|a>> have polynomial bounds uniform in
    <math|a>. For <math|S> use its action on cylinders and the same
    integration by parts, <math|\<Pi\><rsub|a>*<around|[|\<partial\><rsub|j>*v*<space|0.17em>u<around|(|\<phi\><rsub|j><rprime|''>|)>|]>=\<partial\><rsub|j>*v<rsub|a>*<space|0.17em>u<rsup|<around|[|a|]>><around|(|\<phi\><rsub|j><rprime|''>|)>+<big|sum><rsub|l>\<partial\><rsub|j*l>*v<rsub|a>*<around|\<langle\>|\<phi\><rsub|j><rprime|''>,C<rsub|a>*\<phi\><rsub|l>|\<rangle\>>>,
    where <math|<around|\<langle\>|\<phi\><rsub|j><rprime|''>,C<rsub|a>*\<phi\><rsub|l>|\<rangle\>>=-\<sigma\><rsup|2>*<around|\<langle\>|\<phi\><rsub|j><rprime|'>,<around|(|1-Q<rsub|a>|)>*\<phi\><rsub|l><rprime|'>|\<rangle\>>>.
  </proof>

  For <math|V=I<rsub|g><around|(|u<around|(|\<theta\>*<around|(|x-\<cdot\>|)>|)>|)>>
  one has <math|\<partial\>*v=g>, <math|A<rsub|r>*V=g<around|(|V<around|(|x|)>|)>*C<rsub|r><around|(|x|)>>
  and <math|\<phi\><rsub|1><rprime|'>=-\<theta\><rprime|'>*<around|(|x-\<cdot\>|)>>.
  Since <math|C<rsub|a>> commutes with translations and
  reflection,<nbsp><eqref|eq:gen> and<nbsp><eqref|eq:genrem>
  give<nbsp><eqref|eq:eachzero>. This is the first statement of
  Theorem<nbsp><reference|thm:each>. The correction <math|\<frak-r\><rsub|a>>
  is the price of the conditioning. Its part of second order has the
  coefficients <math|-2*b*<space|0.17em>u<rsup|<around|[|a|]>>*<around|(|\<phi\><rsub|j><rprime|'>\<cdot\>C<rsub|a>*\<phi\><rsub|l>|)>>.
  For one test this is a centred Gaussian variable, which takes both signs.
  So <math|\<frak-r\><rsub|a>> is not the generator of a diffusion of the
  resolved field. At positive times one applies<nbsp><eqref|eq:gen> to
  <math|P<rsup|\<nu\>><rsub|t>*V> in place of <math|V>, which is the content
  of<nbsp><cite|B>, (8.9), on kernels. The prediction
  <math|P<rsup|\<nu\>><rsub|t>*V> is not a cylinder on fixed tests. Its
  effective function at resolution <math|a> varies on the scale <math|1/a>,
  where <math|C<rsub|a>> is of order one, and <math|\<frak-r\><rsub|a>> is
  then of the same order as the Burgers term.

  <subsection|Nonlinear functions as germs>

  <\lemma>
    <label|lem:germ>Let <math|M<rsub|a>>, <math|a\<geqslant\>0>, be a
    continuous martingale bounded in <math|L<rsup|2>>, with terminal value
    <math|M<rsub|\<infty\>>> and bracket <math|<around|\<langle\>|M|\<rangle\>>>.
    Let <math|\<eta\>> be twice continuously differentiable with
    <math|\<eta\><rprime|'>> and <math|\<eta\><rprime|''>> bounded. Then

    <\equation>
      \<bbb-E\><around|[|\<eta\><around|(|M<rsub|\<infty\>>|)>\<mid\>a|]>=\<eta\><around|(|M<rsub|a>|)>+<tfrac|1|2><space|0.17em>\<bbb-E\><around*|[|<big|int><rsub|a><rsup|\<infty\>>\<eta\><rprime|''><around|(|M<rsub|c>|)>\<mathd\><around|\<langle\>|M|\<rangle\>><rsub|c><space|0.17em><mid|\|><space|0.17em>a|]>,<label|eq:germ>
    </equation>

    and <math|\<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\||\<eta\><rprime|''><around|(|M<rsub|c>|)>|\|>\<mathd\><around|\<langle\>|M|\<rangle\>><rsub|c>\<leqslant\><around|\<\|\|\>|\<eta\><rprime|''>|\<\|\|\>><rsub|\<infty\>>*<space|0.17em>\<bbb-E\><around|[|<around|(|M<rsub|\<infty\>>-M<rsub|0>|)><rsup|2>|]>>.
  </lemma>

  <\proof>
    By Itô's formula <math|\<eta\><around|(|M<rsub|a>|)>-<big|int><rsub|0><rsup|a>\<eta\><rprime|'><around|(|M<rsub|c>|)>\<mathd\>M<rsub|c>-<frac|1|2>*<big|int><rsub|0><rsup|a>\<eta\><rprime|''><around|(|M<rsub|c>|)>\<mathd\><around|\<langle\>|M|\<rangle\>><rsub|c>>
    is constant. The stochastic integral is a martingale bounded in
    <math|L<rsup|2>>, since <math|\<eta\><rprime|'>> is bounded. Moreover
    <math|\<eta\><around|(|M<rsub|a>|)>\<to\>\<eta\><around|(|M<rsub|\<infty\>>|)>>
    in <math|L<rsup|2>> and <math|\<bbb-E\><around|\<langle\>|M|\<rangle\>><rsub|\<infty\>>=\<bbb-E\><around|[|<around|(|M<rsub|\<infty\>>-M<rsub|0>|)><rsup|2>|]>>.
    Take the conditional expectation of the difference between
    <math|\<infty\>> and <math|a>.
  </proof>

  In both filtrations of this paper the bracket has a density in <math|a>.
  For the initial state it is <math|<around|\<\|\|\>|\<Gamma\><rsub|a>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-R\>|)>><rsup|2>>,
  by<nbsp><eqref|eq:mrep>. For the path readings it is
  <math|<big|sum><rsub|j>Z<rsub|a,j><rsup|2>>, by<nbsp><eqref|eq:innov>. So
  <math|\<eta\><around|(|M<rsub|a>|)>> is a germ in the sense
  of<nbsp><cite|B>, Section<nbsp>1.2, with integrable drift
  <math|<frac|1|2>*\<eta\><rprime|''><around|(|M<rsub|a>|)>> times this
  density, and<nbsp><eqref|eq:germ> is its repair. With
  <math|\<eta\>=I<rsub|g>> and <math|\<eta\><rprime|''>=g<rprime|'>> this
  is<nbsp><eqref|eq:eachgerm>, the third statement of
  Theorem<nbsp><reference|thm:each>. The measure <math|\<mu\><rsub|a>> has
  total mass <math|<frac|1|2>*\<bbb-E\><around|[|<around|(|M<rsub|\<infty\>>-M<rsub|a>|)><rsup|2>\<mid\>a|]>>,
  half the conditional variance.

  For the initial state take <math|M<rsub|a>=\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*X<rsub|\<theta\>>>.
  Its terminal value is <math|P<rsup|\<nu\>><rsub|t>*X<rsub|\<theta\>>>, the
  conditional mean of <math|u<rsub|t><around|(|\<theta\>|)>> given
  <math|u<rsub|0>>. The resolved entropy <math|\<Pi\><rsub|a>*P<rsup|\<nu\>><rsub|t>*\<eta\><around|(|X<rsub|\<theta\>>|)>>
  is the repair of <math|\<eta\><around|(|M<rsub|a>|)>> only up to the gap
  <math|\<Pi\><rsub|a>*<around|[|P<rsup|\<nu\>><rsub|t>*\<eta\><around|(|X<rsub|\<theta\>>|)>-\<eta\>*<around|(|P<rsup|\<nu\>><rsub|t>*X<rsub|\<theta\>>|)>|]>>.
  For convex <math|\<eta\>> this gap is nonnegative. For path readings there
  is no gap.

  <\proposition>
    <dueto|The resolved square for path readings><label|prop:itowick> In the
    experiment of Section<nbsp><reference|sec:path> let
    <math|X=u<rsub|t><around|(|\<theta\>|)>>,
    <math|U<rsub|a>=\<cal-E\><rsub|a>*X> and
    <math|Z<rsub|a,j>=Z<rsub|a,j><around|(|X|)>>. Then

    <\equation>
      \<cal-E\><rsub|a><around|(|X<rsup|2>|)>-\<sigma\><rsup|2><around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|2><rsup|2>=<around*|(|U<rsub|a><rsup|2>-<around|\<langle\>|U|\<rangle\>><rsub|a>|)>+N<rsub|a>,<space|2em>N<rsub|a>=<big|sum><rsub|j><big|int><rsub|0><rsup|a>\<cal-E\><rsub|c>*<around|[|<around|(|X-U<rsub|c>|)><rsup|2>*<around|(|L<rsub|j>-\<cal-E\><rsub|c>*L<rsub|j>|)>|]>\<mathd\>I<rsup|j><rsub|c>.<label|eq:itowick>
    </equation>

    The first term is the Itô square <math|2*<big|int><rsub|0><rsup|a>U<rsub|c>\<mathd\>U<rsub|c>>.
    Equivalently the conditional variance is
    <math|\<cal-E\><rsub|a><around|(|X<rsup|2>|)>-U<rsub|a><rsup|2>=\<sigma\><rsup|2><around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|2><rsup|2>-<around|\<langle\>|U|\<rangle\>><rsub|a>+N<rsub|a>>.
    For <math|\<eta\>> as in Lemma<nbsp><reference|lem:germ>,

    <\equation>
      \<cal-E\><rsub|a>*\<eta\><around|(|u<rsub|t><around|(|\<theta\>|)>|)>=\<eta\><around|(|U<rsub|a>|)>+<tfrac|1|2><space|0.17em>\<cal-E\><rsub|a>*<big|int><rsub|a><rsup|\<infty\>>\<eta\><rprime|''><around|(|U<rsub|c>|)>*<big|sum><rsub|j>Z<rsub|c,j><rsup|2>\<mathd\>c.<label|eq:pathgerm>
    </equation>
  </proposition>

  <\proof>
    Apply<nbsp><eqref|eq:innov> to <math|X<rsup|2>>, which has finite fourth
    moment, and Itô's formula to <math|U<rsub|a><rsup|2>>. The coefficient of
    <math|\<mathd\>I<rsup|j><rsub|a>> in the difference is
    <math|Z<rsub|a,j><around|(|X<rsup|2>|)>-2*U<rsub|a>*Z<rsub|a,j><around|(|X|)>>.
    With <math|<wide|L|~>=L<rsub|j>-\<cal-E\><rsub|a>*L<rsub|j>>, which has
    conditional mean zero, this is <math|\<cal-E\><rsub|a>*<around|[|X<rsup|2>*<wide|L|~>|]>-2*U<rsub|a>*\<cal-E\><rsub|a>*<around|[|X*<wide|L|~>|]>=\<cal-E\><rsub|a>*<around|[|<around|(|X-U<rsub|a>|)><rsup|2>*<wide|L|~>|]>>.
    At <math|a=0> both sides of<nbsp><eqref|eq:itowick> vanish. The last
    identity is Lemma<nbsp><reference|lem:germ>.
  </proof>

  Apply<nbsp><eqref|eq:itowick> with <math|\<theta\>=\<rho\><rsub|r>*<around|(|x-\<cdot\>|)>>
  and integrate against <math|-b*\<phi\><rprime|'>>. By<nbsp><cite|B>, (9.6),
  the result is the force <math|D<rsub|a,r>*<around|(|t,\<phi\>|)>> of the
  slope equation at resolution <math|a> and radius <math|r>, with the same
  kernel on both legs. So the force is the Burgers current of the resolved
  field, with the Itô square in place of the square, plus the martingale
  <math|N>. The coefficients of <math|N> are third conditional moments. They
  vanish when the conditional law of the slope given the readings is
  Gaussian, as it is for the initial state at time zero.

  <subsection|The kinetic germ>

  We prove the second statement of Theorem<nbsp><reference|thm:each>. Let
  <math|g> be bounded and continuous. Then
  <math|G=I<rsub|g><around|(|u<around|(|\<theta\>*<around|(|x-\<cdot\>|)>|)>|)>>
  is a probe in the sense of<nbsp><cite|B>, Section<nbsp>1.3, with
  <math|M<rsub|1><around|(|G|)>=<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|1>>.
  Theorem<nbsp>1.2 of<nbsp><cite|B> applies to it. With
  <math|\<nu\><rsub|a>=<around|(|1+a<rsup|2>|)><rsup|-1>> the process
  <math|Y<rsub|a>=\<Pi\><rsub|a>*P<rsup|\<nu\><rsub|a>><rsub|t>*G> is a germ,
  its drift satisfies <math|<around|\<\|\|\>|\<beta\><rsub|a>|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*t*M<rsub|1><around|(|G|)>*a<rsup|3/2><around|\||\<nu\><rsub|a><rprime|'>|\|>>,
  and its repair is <math|\<Pi\><rsub|a>*P<rsup|0><rsub|t>*G>. Since
  <math|<around|\||\<nu\><rsub|a><rprime|'>|\|>\<leqslant\>2*a<rsup|-3>>, the
  drift is integrable at infinity, and

  <\equation*>
    <around|\<\|\|\>|K<rsup|\<nu\><rsub|a>><rsub|a>*<around|(|t,x;g|)>-K<rsup|0><rsub|a>*<around|(|t,x;g|)>|\<\|\|\>><rsub|1>\<leqslant\>C*\<sigma\>*t<space|0.17em><around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<theta\><rprime|'>|\<\|\|\>><rsub|1>*<space|0.17em>a<rsup|-1/2>,<space|2em>a\<geqslant\>1.
  </equation*>

  The bound is uniform over <math|<around|\||g|\|>\<leqslant\>1>. For smooth
  <math|g> the germ solves<nbsp><eqref|eq:kinfinite> with
  <math|\<nu\>=\<nu\><rsub|a>>, by Theorem<nbsp><reference|thm:finite>. Any
  schedule with <math|<big|int><rsub|1><rsup|\<infty\>>a<rsup|3/2><around|\||\<nu\><rsub|a><rprime|'>|\|>\<mathd\>a\<less\>\<infty\>>
  gives the same repair (<cite|B>, Section<nbsp>5.4).

  <subsection|The equation at one resolution as a kinetic equation>

  Let <math|\<kappa\><rsub|a>> be the Gaussian kernel with Fourier multiplier
  <math|q<rsub|a><around|(|k|)>=exp <around|(|-k<rsup|2>/<around|(|2*a<rsup|2>|)>|)>>,
  as in Section<nbsp><reference|sec:scale>. The map <math|\<Theta\><rsub|a>>
  multiplies the chaos kernel of order <math|n> by
  <math|<big|prod><rsub|i>q<rsub|a><around|(|k<rsub|i>|)>>. So it sends the
  Wick power of order <math|n> of <math|u<around|(|\<theta\>|)>> to the Wick
  power of order <math|n> of <math|u*<around|(|\<kappa\><rsub|a>\<ast\>\<theta\>|)>>.
  The variable <math|u*<around|(|\<kappa\><rsub|a>\<ast\>\<theta\>|)>> has
  the law of <math|u<rsup|<around|[|a|]>><around|(|\<theta\>|)>>. In the
  normalised coordinates of<nbsp><cite|B>, Section<nbsp>8.1, functions of the
  resolved field are functions of readings through tests smoothed at scale
  <math|1/a>.

  <\theorem>
    <dueto|The equation at resolution <math|a>><label|thm:eachchar> Let
    <math|F> be a bounded smooth probe and let <math|Z<rsub|t,a>>,
    <math|a\<gtr\>0>, be a family of kernels as in<nbsp><cite|B>,
    Theorem<nbsp>8.2, compatible under transport, with terminal functions
    <math|Y<rsub|t>> which satisfy the response bounds of<nbsp><cite|B>,
    Definition<nbsp>7.1, uniformly on compact time intervals. Fix
    <math|a\<gtr\>0>. The equation (8.8) of<nbsp><cite|B> holds at this
    <math|a> if and only if, for every smooth <math|\<theta\>> of compact
    support, every polynomial <math|g> and every <math|t\<geqslant\>0>,

    <\equation>
      <around|\<langle\>|Y<rsub|t>-F,I<rsub|g>*<around|(|u*<around|(|\<kappa\><rsub|a>\<ast\>\<theta\>|)>|)>|\<rangle\>>=<big|int><rsub|0><rsup|t>\<cal-B\><around|(|Y<rsub|s>,I<rsub|g>*<around|(|u*<around|(|\<kappa\><rsub|a>\<ast\>\<theta\>|)>|)>|)>\<mathd\>s,<space|2em>\<bbb-E\>*Y<rsub|t>=\<bbb-E\>*F,<label|eq:eachchar>
    </equation>

    where <math|\<cal-B\>> is the pairing (7.4) of<nbsp><cite|B>. If this
    holds for all <math|a> in a sequence tending to infinity, then
    <math|Y<rsub|t>=P<rsup|0,\<ast\>><rsub|t>*F> and
    <math|Z<rsub|t,a>=\<Theta\><rsub|a>*P<rsup|0,\<ast\>><rsub|t>*F> for all
    <math|a>.
  </theorem>

  <\proof>
    Test (8.8) of<nbsp><cite|B> against a smooth finite tensor <math|W>. As
    in the proof of<nbsp><cite|B>, Theorem<nbsp>8.2, the bound (8.5) there
    and the skew symmetry of the vertex turn it into
    <math|<around|\<langle\>|Y<rsub|t>-F,\<Theta\><rsub|a>*W|\<rangle\>>=<big|int><rsub|0><rsup|t>\<cal-B\><around|(|Y<rsub|s>,\<Theta\><rsub|a>*W|)>\<mathd\>s>.
    Both sides are linear and continuous in <math|W> for the norm used there.
    By polarisation the Wick powers of the variables
    <math|u<around|(|\<theta\>|)>> span the finite tensors on smooth tests of
    compact support, and <math|\<Theta\><rsub|a>> maps them to the Wick
    powers of <math|u*<around|(|\<kappa\><rsub|a>\<ast\>\<theta\>|)>>.
    Polynomials in one variable are the span of its Wick powers, and
    <math|I<rsub|g>> runs over the polynomials without constant term. The
    component of order zero of (8.8) is <math|\<bbb-E\>*Y<rsub|t>=\<bbb-E\>*F>.
    This proves the equivalence. If<nbsp><eqref|eq:eachchar> holds along a
    sequence <math|a<rsub|n>\<to\>\<infty\>>, then by compatibility (8.8)
    holds at each <math|a<rsub|n>> with the same terminal functions, and the
    argument of<nbsp><cite|B>, Theorem<nbsp>8.2, which lets the resolution
    tend to infinity, gives (7.5) of<nbsp><cite|B> and then uniqueness.
  </proof>

  For a test <math|\<psi\>> of compact support,
  <math|\<cal-B\><around|(|Y,I<rsub|g><around|(|u<around|(|\<psi\>|)>|)>|)>>
  is the limit of <math|<around|\<langle\>|Y,g<around|(|u<around|(|\<psi\>|)>|)>*c<rsub|\<varepsilon\>><around|(|\<psi\>|)>|\<rangle\>>>,
  as in the proof of Theorem<nbsp><reference|thm:char>. The tests
  <math|\<kappa\><rsub|a>\<ast\>\<theta\>> are Schwartz functions without
  compact support. We have not checked this limit for them,
  and<nbsp><eqref|eq:eachchar> is stated with the pairing of<nbsp><cite|B>.
  Formally<nbsp><eqref|eq:eachchar> is the kinetic equation of
  Theorem<nbsp><reference|thm:char> for the reading
  <math|u*<around|(|\<kappa\><rsub|a>\<ast\>\<theta\>|)>>. Its current is
  <math|c*<around|(|\<kappa\><rsub|a>\<ast\>\<theta\>|)>=-b*<big|int>\<theta\><rprime|'><around|(|x|)>*<space|0.17em><around|(|\<kappa\><rsub|a>\<ast\>u<rsup|2>|)><around|(|x|)>\<mathd\>x>
  with the Wick square. The Burgers current of the smoothed slope is
  <math|-b*<big|int>\<theta\><rprime|'><around|(|x|)>*<space|0.17em><around|(|\<kappa\><rsub|a>\<ast\>u|)><around|(|x|)><rsup|2>\<mathd\>x>.
  The difference is the commutator between the square and the smoothing at
  scale <math|1/a>. So at each resolution the equation is the inviscid
  Burgers equation of the smoothed slope, tested against all nonlinear
  functions of its readings, with this commutator as the additional term.

  <subsection|What a selection by entropies would need>

  For a scalar conservation law the entropy inequalities select the solution,
  and they are equivalent to the preservation of order by the flow. For the
  fixed point the defect in physical time has no sign
  (Theorem<nbsp><reference|thm:limit>, and<nbsp><cite|K>). The sign which
  exists is in the resolution, in<nbsp><eqref|eq:eachgerm>, and it holds for
  every law. So it selects nothing. In<nbsp><cite|B> the selection comes from
  the order condition on the response, which plays the role of the
  preservation of order. We do not know a formulation of this condition in
  terms of the evolution of nonlinear functions of the resolved field. The
  examples of<nbsp><cite|K> and<nbsp><cite|F> show that the equations for the
  nonlinear functions alone, without a condition of this kind, do not
  determine the law among Markov processes.

  <section*|References>

  <\bib-list|LPT>
    <bibitem*|B><label|bib-B><em|The KPZ fixed point from stochastic Burgers
    observables>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-observables.tm>.

    <bibitem*|C><label|bib-C><em|The quadratic current of the stationary KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-current.tm>.

    <bibitem*|DV><label|bib-DV>A.<nbsp>Debussche and J.<nbsp>Vovelle.
    <hlink|<em|Scalar conservation laws with stochastic
    forcing>|https://arxiv.org/abs/1001.5415>. arXiv 1001.5415.

    <bibitem*|F><label|bib-F><em|Scale invariant Markov solutions of the
    inviscid KPZ current>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-feedback.tm>.

    <bibitem*|K><label|bib-K><em|A signed kinetic equation for the stationary
    KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-kinetic.tm>.

    <bibitem*|LPT><label|bib-LPT>P.-L.<nbsp>Lions, B.<nbsp>Perthame and
    E.<nbsp>Tadmor. <hlink|<em|A kinetic formulation of multidimensional
    scalar conservation laws and related equations>|https://doi.org/10.1090/S0894-0347-1994-1201239-3>.
    J. Amer. Math. Soc. 7 (1994), 169\U191.
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|global-author| >
    <associate|global-title|Kinetic observables and the renormalisation group
    at the KPZ fixed point>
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
    <associate|auto-10|<tuple|1.4|5>>
    <associate|auto-11|<tuple|1.5|6>>
    <associate|auto-12|<tuple|1.6|6>>
    <associate|auto-13|<tuple|1.7|7>>
    <associate|auto-14|<tuple|1.8|8>>
    <associate|auto-15|<tuple|1.9|8>>
    <associate|auto-16|<tuple|1.10|9>>
    <associate|auto-17|<tuple|2|10>>
    <associate|auto-18|<tuple|2.1|10>>
    <associate|auto-19|<tuple|2.2|10>>
    <associate|auto-2|<tuple|1.1|2>>
    <associate|auto-20|<tuple|2.3|11>>
    <associate|auto-21|<tuple|3|12>>
    <associate|auto-22|<tuple|4|13>>
    <associate|auto-23|<tuple|4.1|13>>
    <associate|auto-24|<tuple|4.2|13>>
    <associate|auto-25|<tuple|4.3|14>>
    <associate|auto-26|<tuple|5|15>>
    <associate|auto-27|<tuple|6|16>>
    <associate|auto-28|<tuple|7|16>>
    <associate|auto-29|<tuple|7.1|16>>
    <associate|auto-3|<tuple|1|2>>
    <associate|auto-30|<tuple|7.2|17>>
    <associate|auto-31|<tuple|8|18>>
    <associate|auto-32|<tuple|8.1|18>>
    <associate|auto-33|<tuple|8.2|18>>
    <associate|auto-34|<tuple|9|19>>
    <associate|auto-35|<tuple|9.1|19>>
    <associate|auto-36|<tuple|9.2|20>>
    <associate|auto-37|<tuple|9.3|20>>
    <associate|auto-38|<tuple|1|20>>
    <associate|auto-39|<tuple|2|21>>
    <associate|auto-4|<tuple|2|2>>
    <associate|auto-40|<tuple|3|21>>
    <associate|auto-41|<tuple|10|21>>
    <associate|auto-42|<tuple|10.1|21>>
    <associate|auto-43|<tuple|10.2|22>>
    <associate|auto-44|<tuple|10.3|23>>
    <associate|auto-45|<tuple|10.4|23>>
    <associate|auto-46|<tuple|10.5|24>>
    <associate|auto-47|<tuple|10.5|24>>
    <associate|auto-5|<tuple|3|2>>
    <associate|auto-6|<tuple|4|3>>
    <associate|auto-7|<tuple|5|3>>
    <associate|auto-8|<tuple|1.2|3>>
    <associate|auto-9|<tuple|1.3|4>>
    <associate|bib-B|<tuple|B|24>>
    <associate|bib-C|<tuple|C|24>>
    <associate|bib-DV|<tuple|DV|24>>
    <associate|bib-F|<tuple|F|24>>
    <associate|bib-K|<tuple|K|24>>
    <associate|bib-LPT|<tuple|LPT|24>>
    <associate|def:closure|<tuple|1.6|7>>
    <associate|eq:GH|<tuple|4.2|13>>
    <associate|eq:Hg|<tuple|4.1|13>>
    <associate|eq:attrQ|<tuple|1.27|5>>
    <associate|eq:attrU|<tuple|1.26|5>>
    <associate|eq:burgers|<tuple|1.1|2>>
    <associate|eq:chaincauchy|<tuple|2.6|11>>
    <associate|eq:chainint|<tuple|2.7|12>>
    <associate|eq:clark|<tuple|9.2|19>>
    <associate|eq:clarkmass|<tuple|9.3|19>>
    <associate|eq:closure|<tuple|1.30|7>>
    <associate|eq:closures|<tuple|8.2|19>>
    <associate|eq:coefflimit|<tuple|1.18|4>>
    <associate|eq:compare|<tuple|2.4|10>>
    <associate|eq:defF|<tuple|1.13|4>>
    <associate|eq:defG|<tuple|1.14|4>>
    <associate|eq:defK|<tuple|1.8|3>>
    <associate|eq:defUQ|<tuple|1.17|4>>
    <associate|eq:defm|<tuple|1.9|3>>
    <associate|eq:defn|<tuple|1.10|3>>
    <associate|eq:dual|<tuple|8.1|18>>
    <associate|eq:eachchar|<tuple|10.6|23>>
    <associate|eq:eachgerm|<tuple|1.35|8>>
    <associate|eq:eachzero|<tuple|1.34|8>>
    <associate|eq:firstmoment|<tuple|1.21|4>>
    <associate|eq:gen|<tuple|10.1|21>>
    <associate|eq:generator|<tuple|2.3|10>>
    <associate|eq:genrem|<tuple|10.2|21>>
    <associate|eq:germ|<tuple|10.3|22>>
    <associate|eq:gminus|<tuple|1.16|4>>
    <associate|eq:hbounds|<tuple|4.4|14>>
    <associate|eq:hs|<tuple|4.3|13>>
    <associate|eq:ig|<tuple|1.6|3>>
    <associate|eq:innov|<tuple|9.4|21>>
    <associate|eq:itowick|<tuple|10.4|22>>
    <associate|eq:jminus|<tuple|1.15|4>>
    <associate|eq:jr|<tuple|1.5|3>>
    <associate|eq:kindist|<tuple|1.12|3>>
    <associate|eq:kinfinite|<tuple|1.11|3>>
    <associate|eq:kinlimit|<tuple|1.23|5>>
    <associate|eq:leg|<tuple|2.5|11>>
    <associate|eq:limitfields|<tuple|1.22|5>>
    <associate|eq:localmass|<tuple|2.2|10>>
    <associate|eq:mhat|<tuple|1.19|4>>
    <associate|eq:mlimit|<tuple|1.20|4>>
    <associate|eq:mrep|<tuple|9.1|19>>
    <associate|eq:pathcurrent|<tuple|1.31|7>>
    <associate|eq:pathgerm|<tuple|10.5|22>>
    <associate|eq:pathibp|<tuple|7.1|16>>
    <associate|eq:pathkin|<tuple|1.29|7>>
    <associate|eq:phidot|<tuple|4.5|14>>
    <associate|eq:piplus|<tuple|1.3|2>>
    <associate|eq:response|<tuple|2.1|10>>
    <associate|eq:rgUQ|<tuple|1.24|5>>
    <associate|eq:rgchi|<tuple|1.25|5>>
    <associate|eq:scalarkin|<tuple|1.28|6>>
    <associate|eq:scaleX|<tuple|5.1|15>>
    <associate|eq:scaled|<tuple|4.6|15>>
    <associate|eq:scaleint|<tuple|1.32|8>>
    <associate|eq:scalezero|<tuple|1.33|8>>
    <associate|eq:scaling|<tuple|1.2|2>>
    <associate|eq:semivar|<tuple|1.7|3>>
    <associate|eq:xr|<tuple|1.4|3>>
    <associate|lem:chain|<tuple|2.3|11>>
    <associate|lem:germ|<tuple|10.2|22>>
    <associate|lem:leg|<tuple|2.1|10>>
    <associate|lem:mehler|<tuple|4.1|13>>
    <associate|lem:pathibp|<tuple|7.1|16>>
    <associate|lem:sup|<tuple|2.2|11>>
    <associate|prop:clark|<tuple|9.1|19>>
    <associate|prop:dual|<tuple|8.1|18>>
    <associate|prop:gen|<tuple|10.1|21>>
    <associate|prop:itowick|<tuple|10.3|22>>
    <associate|sec:char|<tuple|6|16>>
    <associate|sec:closure|<tuple|8|18>>
    <associate|sec:each|<tuple|10|21>>
    <associate|sec:finite|<tuple|3|12>>
    <associate|sec:inputs|<tuple|2|10>>
    <associate|sec:intro|<tuple|1|2>>
    <associate|sec:path|<tuple|7|16>>
    <associate|sec:rg|<tuple|5|15>>
    <associate|sec:scale|<tuple|9|19>>
    <associate|sec:setting|<tuple|1.1|2>>
    <associate|sec:status|<tuple|1.10|9>>
    <associate|sec:velocity|<tuple|4|13>>
    <associate|thm:char|<tuple|1.4|6>>
    <associate|thm:closure|<tuple|1.7|7>>
    <associate|thm:each|<tuple|1.9|8>>
    <associate|thm:eachchar|<tuple|10.4|23>>
    <associate|thm:finite|<tuple|1.1|3>>
    <associate|thm:limit|<tuple|1.2|4>>
    <associate|thm:path|<tuple|1.5|7>>
    <associate|thm:rg|<tuple|1.3|5>>
    <associate|thm:scale|<tuple|1.8|8>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      B

      B

      B

      B

      K

      LPT

      C

      B

      B

      B

      B

      B

      B

      B

      DV

      K

      K

      B

      B

      B

      B

      B

      B

      B

      B

      B

      K

      F

      K

      K

      K

      K

      K

      B

      B

      B

      K

      K

      B

      B

      B

      K

      B

      B

      K

      C

      B

      K

      K

      C

      B

      K

      K

      B

      B

      B

      B

      B

      B

      B

      B

      K

      K

      B

      B

      B

      K

      K

      F

      B

      B

      B

      B

      B

      B

      B

      B

      B

      K

      B

      B

      B

      B

      B

      B

      B

      B

      B

      K

      K

      K

      B

      B

      B

      B

      B

      K

      B

      B

      B

      B

      K

      B

      K

      K

      B

      K

      K

      B

      B

      B

      K

      K

      B

      K

      K

      C

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      B

      K

      B

      K

      F
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      question and the results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>Setting
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|2tab>|Scaling
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Energy norms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|Resolution
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Spatial averages
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|2tab>|Kinetic functions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>A kinetic equation for
      predictions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|1tab>|1.3<space|2spc>The velocity scale and the
      limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|1tab>|1.4<space|2spc>The renormalisation group
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|1tab>|1.5<space|2spc>Characterisation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|1.6<space|2spc>Readings of the path
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|1tab>|1.7<space|2spc>The current along the path
      and a missing estimate <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|1tab>|1.8<space|2spc>A noise in the resolution
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|1.9<space|2spc>An equation at each
      resolution <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|1tab>|1.10<space|2spc>What is proved and what is
      not <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Inputs
      and three lemmas> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Statements used from the
      construction <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>One changed leg
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|2.3<space|2spc>The chain rule for
      predictions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      equation at positive radius> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      velocity scale> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>Gaussian preliminaries
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>Cancellation of the higher
      modes <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|1tab>|4.3<space|2spc>Proof of the kinetic limit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      renormalisation group> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      observable equation as a kinetic equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Readings
      of the path> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Integration by parts for
      path tests <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>Proof of Theorem
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|thm:path>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      closure of the predicted current> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>The current against a
      response <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Proof of Theorem
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|thm:closure>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>The
      current as a noise in the resolution>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Predictions as stochastic
      integrals <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>Proof of Theorem
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|thm:scale>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <with|par-left|<quote|1tab>|9.3<space|2spc>Remarks
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|2tab>|A weak form of the closure hypothesis
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|2tab>|Comparison of the two rates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <with|par-left|<quote|2tab>|Readings of the path
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>An
      equation at each resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>The generator in the
      resolved field <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>Nonlinear functions as
      germs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <with|par-left|<quote|1tab>|10.3<space|2spc>The kinetic germ
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <with|par-left|<quote|1tab>|10.4<space|2spc>The equation at one
      resolution as a kinetic equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <with|par-left|<quote|1tab>|10.5<space|2spc>What a selection by
      entropies would need <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>