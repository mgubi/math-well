<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The KPZ fixed point<next-line>and its kinetic
  equation>|<doc-subtitle|An introduction to the construction by stochastic
  observables>|<doc-date|17 December 2026 \U introduction to the research
  drafts>>

  <\abstract-data>
    <\abstract>
      We introduce three connected results on the KPZ fixed point on the
      line. The first constructs it from the stationary stochastic Burgers
      equation, by following predictions of the future slope as the viscosity
      disappears. The second describes its motion by a kinetic equation whose
      defect is a signed stochastic measure. The first velocity moment of
      this measure carries the randomness of the evolution. The equation
      alone does not determine the law. The third result selects the fixed
      point among its solutions by a balance between two independent copies
      over a short time step. We explain the main ideas with short
      calculations, state what is proved and under which hypotheses, and
      point to the place of each argument in the detailed papers.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    question> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>The papers and how they fit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>Status
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Predictions
    as the unknown> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Why
    the limit exists> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>The difficulty
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <with|par-left|1tab|3.2<space|2spc>Raising the surroundings
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <with|par-left|1tab|3.3<space|2spc>The product of the means
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|1tab|3.4<space|2spc>From weak to strong convergence
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|1tab|3.5<space|2spc>The limit is random
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    equation at the fixed point> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>The projected current
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|1tab|4.2<space|2spc>Uniqueness
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|1tab|4.3<space|2spc>Heights, initial profiles and the name
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>From
    predictions to the path> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    kinetic equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>The classical picture
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|1tab|6.2<space|2spc>The scale of the velocity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|6.3<space|2spc>The defect as a measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>What
    the defect knows and what it does not select>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Recovery of the noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|1tab|7.2<space|2spc>Selection of the law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Selection
    by exchanging two copies> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>The balance
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|1tab|8.2<space|2spc>Why it is enough
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|1tab|8.3<space|2spc>Uniqueness for a given current
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|1tab|8.4<space|2spc>Without an equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>How
    the proofs depend on each other> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Three ways to read the papers
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|9.2<space|2spc>Open points
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>
  </table-of-contents>

  <section|The question>

  Write <math|h> for the height of a growing one-dimensional interface and
  <math|u=\<partial\><rsub|x>*h> for its slope. The Kardar\UParisi\UZhang
  equation<nbsp><cite|KPZ> for <math|h> becomes, for the slope, the
  stochastic Burgers equation

  <\equation>
    \<mathd\>u=\<nu\>*\<partial\><rsub|x><rsup|2>*u<space|0.17em>\<mathd\>t+b*\<partial\><rsub|x><around|(|u<rsup|2>|)><space|0.17em>\<mathd\>t+\<sigma\>*<sqrt|2*\<nu\>><space|0.17em>\<partial\><rsub|x>\<mathd\>W,<space|1em>x\<in\>\<bbb-R\>,<label|eq:burgers>
  </equation>

  with <math|W> a cylindrical Brownian motion in time. We take
  <math|b,\<sigma\>\<gtr\>0> and test the slope against smooth compactly
  supported functions, writing <math|u<around|(|\<phi\>|)>>. For every
  viscosity <math|\<nu\>\<gtr\>0> the equation preserves the same law
  <math|\<gamma\>>, white noise of variance <math|\<sigma\><rsup|2>>, so that
  <math|h> is a two-sided Brownian motion in space. Look at the interface on
  large scales,

  <\equation>
    h<around|(|t,x|)>\<mapsto\>L<rsup|-1/2>*h<around|(|L<rsup|3/2>*t,L*x|)>.<label|eq:scaling>
  </equation>

  The Brownian profile fixes the factor <math|L<rsup|-1/2>>, and the time
  scale <math|L<rsup|3/2>> is the one that keeps <math|b> fixed. Under this
  change the viscosity <math|\<nu\>> becomes <math|\<nu\>/<sqrt|L>>. For
  large <math|L> both the Laplacian and the noise in <eqref|eq:burgers>
  disappear, and what remains is formally

  <\equation>
    \<partial\><rsub|t>*u=b*\<partial\><rsub|x><around|(|u<rsup|2>|)><label|eq:inviscid>
  </equation>

  started from white noise, whose square has no ordinary meaning. The KPZ
  fixed point is the random evolution that survives in this limit. It was
  constructed by Matetski, Quastel and Remenik<nbsp><cite|MQR> from exact
  formulas for the totally asymmetric exclusion process (TASEP), and
  convergence of the KPZ equation to it was proved by Virág<nbsp><cite|V>,
  with a further proof by Wu<nbsp><cite|Wu>. The question here is a different
  one. Can one construct and characterise the fixed point by an
  <em|equation>, and where does its randomness sit once the driving noise has
  gone?

  Observing one time is of no help. A Brownian profile frozen forever has the
  same one-time law as the KPZ interface. What separates the two is a
  <em|prediction>. Given what we know of the slope now, what is the mean of a
  slope measurement later?

  <subsection|The papers and how they fit>

  The paper<nbsp><cite|B> builds the fixed point from <eqref|eq:burgers>. Its
  objects are the transition operators and their conditional means. The
  exclusion process enters only at the end, to identify the limit with the
  conventional fixed point. Sections 2\U4 below follow this construction.

  The paper<nbsp><cite|K> derives and studies the kinetic equation. It may
  start from the conventional fixed point and does not need the construction
  in<nbsp><cite|B>. Its main analytic input is the paper<nbsp><cite|C>, which
  shows that the centred square of the slope, integrated in time along the
  path, converges without any conditioning, and proves the comparison at zero
  viscosity used for uniqueness. Sections 5\U7 follow this part.

  The paper<nbsp><cite|F> concerns the choice of a law among the solutions of
  the equation. It gives many Markov solutions with the stationarity, the
  reflection and reversal symmetries and the exact scaling of the fixed
  point, and a condition on short time steps that only the fixed point
  satisfies. Section 8 explains this condition.

  Throughout, a pointer such as <cite|B>,
  <hlink|Theorem<nbsp>1.1|kpz-observables.tm#thm:main>, p.<nbsp>5 gives the
  statement and its page in the PDF of the same folder. In the units of the
  directed landscape, used in<nbsp><cite|C>, one has <math|b=1/4> and
  <math|\<sigma\><rsup|2>=2>.

  <subsection|Status>

  These are research drafts generated with AI. They have been audited by AI
  referees and revised, and they have not been peer reviewed. The results in
  Section 8 are the most recent. They have had two audits, also by AI. The
  second found no gap in the proofs, under the results of the companion
  papers that they use, and led to the clarifications in the present version.
  The word <em|proved> below means that the cited draft contains a proof. The
  heuristic calculations in this introduction are only meant to show the
  mechanism.

  <section|Predictions as the unknown><label|sec:obs>

  Let <math|P<rsub|t><rsup|\<nu\>>*G<around|(|u|)>=\<bbb-E\><around|[|G<around|(|u<rsub|t>|)>\|u<rsub|0>=u|]>>
  be the transition operators of <eqref|eq:burgers> on
  <math|L<rsup|2><around|(|\<gamma\>|)>>. They are contractions that preserve
  <math|\<gamma\>>. We write <math|<around|\<langle\>|\<cdot\>,\<cdot\>|\<rangle\>>>
  for the pairing in <math|L<rsup|2><around|(|\<gamma\>|)>> and
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|p>> for the norm in
  <math|L<rsup|p>> of probability. The <em|probes> <math|G> are smooth
  functions, with bounded derivatives, of finitely many slope measurements.

  Reveal the initial slope gradually, through a Gaussian martingale
  <math|u<rsup|<around|[|a|]>>> with independent increments in <math|a>. Its
  covariance has Fourier multiplier <math|\<sigma\><rsup|2>
  exp<around|(|-k<rsup|2>/a<rsup|2>|)>>, and it tends to <math|u> as
  <math|a\<to\>\<infty\>>. Let <math|\<cal-F\><rsub|a>> be the information
  produced up to <math|a>. It shows the details of <math|u> up to spatial
  frequency of order <math|a>, with some noise. Write <math|\<Pi\><rsub|a>>
  for the conditional expectation given <math|\<cal-F\><rsub|a>>. A
  <em|stochastic observable> is a family <math|O<rsub|a>> with

  <\equation>
    O<rsub|r>=\<bbb-E\><around|[|O<rsub|a>\|\<cal-F\><rsub|r>|]>,<space|1em>r\<leqslant\>a.<label|eq:obs>
  </equation>

  It is a martingale, with resolution instead of time as its parameter. The
  prediction <math|\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\>>*G> is an example.
  Changing <math|a> averages over details of the input, and changing <math|L>
  in <eqref|eq:scaling> restores units. Together they act on predictions as a
  renormalisation group, and on transition operators by

  <\equation*>
    <around|(|\<cal-G\><rsub|L>*P|)><rsub|t>=\<cal-D\><rsub|L><rsup|-1>*P<rsub|L<rsup|3/2>*t>*\<cal-D\><rsub|L>,<space|1em>\<cal-G\><rsub|L>*P<rsup|\<nu\>>=P<rsup|\<nu\>/<sqrt|L>>,
  </equation*>

  where <math|\<cal-D\><rsub|L>> composes a function of the slope with the
  rescaling (<cite|B>, <hlink|Section<nbsp>5|kpz-observables.tm#sec:rg>,
  p.<nbsp>20; <hlink|Section<nbsp>8.4|kpz-observables.tm#subsec:equationrg>,
  p.<nbsp>35). Large distances and small viscosity are therefore the same
  problem. Conditioning also acts on equations. Since

  <\equation>
    \<bbb-E\><around|[|O<rsub|a><rsup|2>\|\<cal-F\><rsub|r>|]>=O<rsub|r><rsup|2>+\<bbb-E\><around|[|<around|(|O<rsub|a>-O<rsub|r>|)><rsup|2>\|\<cal-F\><rsub|r>|]>,<label|eq:variance>
  </equation>

  averaging a quadratic force leaves the variance of the unresolved part, and
  this term has to be kept.

  <\key-result>
    <\theorem>
      <dueto|Construction of the semigroup>As <math|\<nu\>*\<downarrow\>*0>
      the operators <math|P<rsub|t><rsup|\<nu\>>> converge strongly on
      <math|L<rsup|2><around|(|\<gamma\>|)>>, uniformly for bounded <math|t>,
      to a Markov semigroup <math|P<rsub|t><rsup|0>> that preserves
      <math|\<gamma\>>. It satisfies <math|\<cal-G\><rsub|L>*P<rsup|0>=P<rsup|0>>
      for all <math|L\<gtr\>0>, and <math|\<cal-G\><rsub|L>*P<rsup|\<nu\>>\<to\>P<rsup|0>>
      as <math|L\<to\>\<infty\>> for each fixed <math|\<nu\>\<gtr\>0>. For
      probes <math|F,G>, all <math|\<mu\>,\<nu\>\<geqslant\>0> and
      <math|1/p+1/q=1>,

      <\equation>
        <around|\||<space|0.17em><around|\<langle\>|F,<around|(|P<rsub|t><rsup|\<nu\>>-P<rsub|t><rsup|\<mu\>>|)>*G|\<rangle\>><space|0.17em>|\|>\<leqslant\>\<sigma\><rsup|2>*t*<around|\||\<nu\>-\<mu\>|\|>*M<rsub|p><around|(|F|)>*M<rsub|q><around|(|G|)>,<label|eq:weak>
      </equation>

      <\equation>
        <around|\<\|\|\>|<around|(|P<rsub|t><rsup|\<nu\>>-P<rsub|t><rsup|\<mu\>>|)>*G|\<\|\|\>><rsub|L<rsup|1><around|(|\<gamma\>|)>>\<leqslant\>C*\<sigma\>*M<rsub|1><around|(|G|)><around|(|t*<around|\||\<nu\>-\<mu\>|\|>|)><rsup|1/4>.<label|eq:strong>
      </equation>
    </theorem>
  </key-result>

  This is <cite|B>, <hlink|Theorem<nbsp>1.1|kpz-observables.tm#thm:main>,
  p.<nbsp>5. The number <math|M<rsub|p><around|(|F|)>> is the
  <math|L<rsup|p><around|(|\<bbb-R\>|)>> norm of <math|m<rsub|F>>, where
  <math|m<rsub|F><around|(|x|)>> bounds the change of <math|F> when the
  <em|height> is perturbed near <math|x>. For instance
  <math|m<rsub|F>=<around|\||\<phi\><rprime|'>|\|>> if
  <math|F<around|(|u|)>=u<around|(|\<phi\>|)>>. The positive-viscosity
  dynamics is constructed first, by removing the mesh of a Gaussian lattice
  (<cite|B>, <hlink|Section<nbsp>2|kpz-observables.tm#sec:uv>, p.<nbsp>9;
  <hlink|Section<nbsp>3|kpz-observables.tm#sec:unique>, p.<nbsp>12), in the
  framework of Gonçalves and Jara<nbsp><cite|GJ> and Gubinelli and
  Perkowski<nbsp><cite|GP1|GP2>.

  <section|Why the limit exists><label|sec:compare>

  <subsection|The difficulty>

  Changing <math|\<nu\>> changes only the symmetric part of the generator.
  The idea of comparing generators with a common current is from Quastel and
  Sarkar<nbsp><cite|QS>. Their preprint has been withdrawn because of a gap,
  and<nbsp><cite|B> uses none of its results. Let <math|Y<rsub|s>> be the
  prediction of <math|F> by the dynamics with viscosity <math|\<mu\>> run
  backwards for a time <math|s>, and <math|v<rsub|s>=P<rsub|t-s><rsup|\<nu\>>*G>.
  Differentiating in <math|s> gives

  <\equation>
    <around|\<langle\>|F,<around|(|P<rsub|t><rsup|\<nu\>>-P<rsub|t><rsup|\<mu\>>|)>*G|\<rangle\>>=-<around|(|\<nu\>-\<mu\>|)>*\<sigma\><rsup|2><big|int><rsub|0><rsup|t>\<bbb-E\><big|int>R<rsub|Y<rsub|s>><around|(|x|)>*R<rsub|v<rsub|s>><around|(|x|)><space|0.17em>\<mathd\>x<space|0.17em>\<mathd\>s.<label|eq:duhamel>
  </equation>

  Here <math|R<rsub|Y>> is the <em|response> of <math|Y>, its derivative
  under a change of the initial height, so that
  <math|Y<around|(|u+g<rprime|'>|)>-Y<around|(|u|)>\<approx\><big|int>g<around|(|x|)>*R<rsub|Y><around|(|x|)><space|0.17em>\<mathd\>x>
  for small <math|g>. The energy identity bounds each response in
  <math|L<rsup|2>> only by a negative power of the viscosity, and the
  estimate is lost as <math|\<mu\>,\<nu\>*\<downarrow\>*0>. The responses may
  really concentrate. One has to use the fact that they do not concentrate
  <em|together>.

  <subsection|Raising the surroundings>

  Take the equation <math|\<partial\><rsub|t>*h=\<nu\>*\<partial\><rsub|x><rsup|2>*h+b<around|(|\<partial\><rsub|x>*h|)><rsup|2>>
  plus noise, and differentiate in the initial height. The first derivative
  in the direction <math|f> solves the linear equation

  <\equation*>
    \<partial\><rsub|t>*w<rsup|f>=A*w<rsup|f>,<space|1em>A=\<nu\>*\<partial\><rsub|x><rsup|2>+2*b*u*\<partial\><rsub|x>,
  </equation*>

  so that <math|w<rsup|f>=K*f> for a positive kernel <math|K> of total mass
  one. The second derivative <math|q> in the directions <math|f,g> solves
  <math|\<partial\><rsub|t>*q=A*q+2*b<space|0.17em>\<partial\><rsub|x>*w<rsup|f>*\<partial\><rsub|x>*w<rsup|g>>.
  On the other hand the product rule gives

  <\equation*>
    <around|(|\<partial\><rsub|t>-A|)><around|(|w<rsup|f>*w<rsup|g>|)>=-2*\<nu\><space|0.17em>\<partial\><rsub|x>*w<rsup|f>*\<partial\><rsub|x>*w<rsup|g>.
  </equation*>

  Comparing the two equations we find

  <\equation>
    q=<frac|b|\<nu\>><around|(|K<around|(|f*g|)>-<around|(|K*f|)><around|(|K*g|)>|)>.<label|eq:hessian>
  </equation>

  If <math|f,g\<geqslant\>0> have disjoint supports then <math|f*g=0> and
  <math|q\<leqslant\>0>. <em|Raising the height somewhere else can only
  decrease the response here.> For the reversed dynamics <math|b> is replaced
  by <math|-b> and the response can only increase. The paper proves this on a
  Gaussian lattice and passes to the limit, where it gives positive measures
  bounding the two responses, with opposite monotonicity in the surrounding
  heights (<cite|B>, <hlink|Lemma<nbsp>4.1|kpz-observables.tm#lem:orderbound>,
  p.<nbsp>17).

  <subsection|The product of the means>

  Fix <math|x>. The white noise to the left and to the right of <math|x> is
  made of independent variables. Orient them outwards. Let
  <math|k<rsub|Y><around|(|x|)>> and <math|k<rsub|v><around|(|x|)>> be the
  densities at <math|x> of the measures bounding the backward and the forward
  response. The first is increasing in these variables and the second is
  decreasing. Functions of independent variables with opposite monotonicity
  are negatively correlated, so

  <\equation>
    \<bbb-E\><around|[|k<rsub|Y><around|(|x|)>*k<rsub|v><around|(|x|)>|]>\<leqslant\>\<bbb-E\><around|[|k<rsub|Y><around|(|x|)>|]><space|0.17em>\<bbb-E\><around|[|k<rsub|v><around|(|x|)>|]>.<label|eq:fkg>
  </equation>

  The means are harmless. The kernel <math|K> has mass one and the law is
  invariant under translations, so they are controlled by
  <math|M<rsub|p><around|(|F|)>> and <math|M<rsub|q><around|(|G|)>>.
  Inserting this in <eqref|eq:duhamel> proves <eqref|eq:weak> for
  <math|\<mu\>,\<nu\>\<gtr\>0> with no loss in the viscosity (<cite|B>,
  <hlink|Proposition<nbsp>4.2|kpz-observables.tm#prop:direct>, p.<nbsp>18),
  and the limit includes zero viscosity. This is the central estimate of the
  construction.

  <subsection|From weak to strong convergence>

  Split a prediction at resolution <math|a> (<cite|B>,
  <hlink|(5.4)|kpz-observables.tm#eq:fine>, p.<nbsp>21;
  <hlink|(5.5)|kpz-observables.tm#eq:coarse>, p.<nbsp>21). The unresolved
  part is small because predictions are insensitive to small changes of the
  height, and the resolved part is compared by <eqref|eq:weak> with
  <math|p=\<infty\>>. Because the observation is noisy, the mean given
  <math|u> of a function of the observation bounded by one is a smooth
  function <math|F> of <math|u>, with <math|M<rsub|\<infty\>><around|(|F|)>\<leqslant\>C*\<sigma\><rsup|-1>*a<rsup|3/2>>.
  This gives

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|<around|(|1-\<Pi\><rsub|a>|)>*P<rsub|t><rsup|\<nu\>>*G|\<\|\|\>><rsub|2>>|<cell|\<leqslant\>C*\<sigma\>*a<rsup|-1/2>*M<rsub|1><around|(|G|)>,>>|<row|<cell|<around|\<\|\|\>|\<Pi\><rsub|a><around|(|P<rsub|t><rsup|\<nu\>>-P<rsub|t><rsup|\<mu\>>|)>*G|\<\|\|\>><rsub|1>>|<cell|\<leqslant\>C*\<sigma\>*a<rsup|3/2>*t*<around|\||\<nu\>-\<mu\>|\|>*M<rsub|1><around|(|G|)>.>>>>><label|eq:split>
  </equation>

  The choice <math|a=<around|(|t*<around|\||\<nu\>-\<mu\>|\|>|)><rsup|-1/2>>
  balances the two and gives <eqref|eq:strong>. One can also let the
  viscosity decrease while the resolution grows, say
  <math|\<nu\><rsub|a>=<around|(|1+a<rsup|2>|)><rsup|-1>>. The family
  <math|\<Pi\><rsub|a>*P<rsub|t><rsup|\<nu\><rsub|a>>*G> is no longer a
  martingale, but the <math|L<rsup|1>> norm of its drift is integrable in
  <math|a>, and adding the conditional mean of the future drift repairs it.
  The repaired martingale is the prediction
  <math|\<Pi\><rsub|a>*P<rsub|t><rsup|0>*G> (<cite|B>,
  <hlink|Theorem<nbsp>1.2|kpz-observables.tm#thm:obs>, p.<nbsp>6).

  <subsection|The limit is random>

  Scale invariance alone would allow the frozen evolution <math|P<rsub|t>=1>.
  It is excluded by the current in <eqref|eq:current> below. More is true.
  For every <math|t\<gtr\>0> and <math|\<phi\>\<neq\>0>,

  <\equation*>
    \<bbb-E\><around|[|<text|Var><around|(|u<rsub|t><around|(|\<phi\>|)>\|u<rsub|0>|)>|]>\<gtr\>0,
  </equation*>

  although the noise has disappeared from the equation (<cite|B>,
  <hlink|Corollary<nbsp>6.3|kpz-observables.tm#cor:random>, p.<nbsp>25). If
  the evolution were deterministic, the response bounds in both time
  directions would make it an isometry for the oscillation of height
  differences. Such a map preserves midpoints, and this contradicts the
  quadratic current.

  <section|The equation at the fixed point><label|sec:equation>

  <subsection|The projected current>

  At finite resolution the square of the observed slope
  <math|u<rsup|<around|[|a|]>>> makes sense, and

  <\equation>
    lim<rsub|t*\<downarrow\>*0> \<Pi\><rsub|a>*<frac|P<rsub|t><rsup|0>-1|t>*u<around|(|\<phi\>|)>=-b<big|int>\<phi\><rprime|'><around|(|x|)><around|(|u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>-\<bbb-E\><around|[|u<rsup|<around|[|a|]>><around|(|x|)><rsup|2>|]>|)><space|0.17em>\<mathd\>x<label|eq:current>
  </equation>

  in mean square (<cite|B>, <hlink|Theorem<nbsp>1.2|kpz-observables.tm#thm:obs>,
  p.<nbsp>6). The variance of the right side grows linearly in <math|a>, so
  there is no limiting random variable. What survives is an equation for
  <em|pairings>. If <math|Y<rsub|t>> is the backward prediction of a bounded
  probe <math|F> at zero viscosity and <math|V> a polynomial in finitely many
  slope measurements, then

  <\equation>
    <around|\<langle\>|Y<rsub|t>,V|\<rangle\>>-<around|\<langle\>|F,V|\<rangle\>>=<big|int><rsub|0><rsup|t>\<cal-B\><around|(|Y<rsub|s>,V|)><space|0.17em>\<mathd\>s,<label|eq:weakeq>
  </equation>

  where <math|\<cal-B\><around|(|Y,V|)>> is the limit of the pairing of
  <math|Y> with the regularised quadratic generator applied to <math|V>. The
  limit exists as soon as the response of <math|Y> has bounded mass and a
  first moment, since one derivative can then be moved from the square onto
  <math|Y> (<cite|B>, <hlink|(7.6)|kpz-observables.tm#eq:trace>, p.<nbsp>29).
  No viscosity appears in <eqref|eq:weakeq>.

  <subsection|Uniqueness>

  <\theorem>
    <dueto|Uniqueness in the response class>Among strongly continuous Markov
    semigroups that preserve <math|\<gamma\>>, the semigroup <math|P<rsup|0>>
    is the only solution of <eqref|eq:weakeq>, for all bounded probes
    <math|F> and all polynomials <math|V>, whose backward predictions
    <math|Y<rsub|t>> have, with constants bounded for bounded <math|t>,

    <\itemize>
      <item>bounded change under bounded changes of the height, and responses
      of bounded total mass and finite first moment in mean,

      <item>an increasing exterior bound, that is, a positive random measure
      of bounded total mass which dominates the response and whose mass on
      any interval can only increase when the height outside it is raised.
    </itemize>
  </theorem>

  This is <cite|B>, <hlink|Theorem<nbsp>7.2|kpz-observables.tm#thm:inv>,
  p.<nbsp>28; <hlink|Definition<nbsp>7.1|kpz-observables.tm#def:inv>,
  p.<nbsp>28. The proof compares an arbitrary solution
  <math|\<cal-P\><rsub|t>>, in the backward direction, with the <em|viscous>
  evolution in the forward direction. Smooth the pairing on a spatial scale
  <math|\<ell\>>. The two quadratic terms cancel as
  <math|\<ell\>*\<downarrow\>*0>, and only the Laplacian of the viscous
  evolution remains. It is again a product of two responses with opposite
  monotonicity, and the argument of <eqref|eq:fkg> controls their dependence
  on the slopes outside a window of size <math|\<ell\>>. With
  <math|C<rsub|F,t>> the bound on the responses of <math|\<cal-P\><rsub|t>>,
  this gives (<cite|B>, <hlink|Lemma<nbsp>7.3|kpz-observables.tm#lem:mixed>,
  p.<nbsp>30; <hlink|(7.18)|kpz-observables.tm#eq:uniquecomparison>,
  p.<nbsp>32)

  <\equation*>
    <around|\||<space|0.17em><around|\<langle\>|F,<around|(|\<cal-P\><rsub|t>-P<rsub|t><rsup|\<nu\>>|)>*G|\<rangle\>><space|0.17em>|\|>\<leqslant\>\<nu\>*\<sigma\><rsup|2>*t<space|0.17em>C<rsub|F,t>*M<rsub|\<infty\>><around|(|G|)>.
  </equation*>

  The order of the limits matters. At fixed <math|\<nu\>> the viscous
  response depends little on the slopes inside the window when <math|\<ell\>>
  is small, but this estimate is lost as <math|\<nu\>*\<downarrow\>*0>. So
  first <math|\<ell\>*\<downarrow\>*0> at fixed <math|\<nu\>>, then
  <math|\<nu\>*\<downarrow\>*0>. The Markov property is not essential. For a
  single bounded probe, the whole family of its predictions over all
  resolutions is the unique solution, in the same response class, of an
  equation in which every resolution only sees its own variables (<cite|B>,
  <hlink|Theorem<nbsp>8.2|kpz-observables.tm#thm:obsclosed>, p.<nbsp>34). In
  this second form the order condition cannot be dropped. Without it there
  are other families with the same bounds on mass and moments (<cite|K>,
  <hlink|Corollary<nbsp>13.5|kpz-kinetic.tm#cor:massonly>, p.<nbsp>80). For
  semigroups, as in the theorem above, it is open whether the condition is
  needed. We return to this in Section<nbsp><reference|sec:select> and
  Section<nbsp><reference|sec:map>.

  <subsection|Heights, initial profiles and the name>

  The slope determines the height up to a function of time, which is
  recovered by averaging increments over long intervals. The semigroup then
  extends to all continuous initial profiles of at most linear growth
  (<cite|B>, <hlink|Theorem<nbsp>1.4|kpz-observables.tm#thm:height>,
  p.<nbsp>8; <hlink|Section<nbsp>10|kpz-observables.tm#sec:lift>, p.<nbsp>46;
  <hlink|Section<nbsp>11|kpz-observables.tm#sec:entrance>, p.<nbsp>49). The
  viscosity <math|\<nu\>> and the mesh <math|\<varepsilon\>> can also vanish
  together, for the Gaussian lattice if <math|<sqrt|\<varepsilon\>
  log<around|(|1/\<varepsilon\>|)>>/\<nu\>\<to\>0> (<cite|B>,
  <hlink|Theorem<nbsp>12.1|kpz-observables.tm#thm:diagonal>, p.<nbsp>53), and
  for nearest-neighbour exclusion if <math|\<nu\>\<geqslant\>b*\<sigma\>*<sqrt|\<varepsilon\>>>
  (<cite|B>, <hlink|Theorem<nbsp>14.1|kpz-observables.tm#thm:joint>,
  p.<nbsp>62). Equality in the second case is TASEP. There the corner growth
  dynamics has its own version of the two monotone responses (<cite|B>,
  <hlink|Lemma<nbsp>13.1|kpz-observables.tm#lem:corner>, p.<nbsp>59). Since
  the TASEP limit is the conventional fixed point by<nbsp><cite|MQR>, so is
  the limit constructed here, for <math|b=1/4>, <math|\<sigma\><rsup|2>=2>
  and the initial profiles just described (<cite|B>,
  <hlink|Theorem<nbsp>14.2|kpz-observables.tm#thm:tasep>, p.<nbsp>64;
  <hlink|Section<nbsp>14|kpz-observables.tm#sec:name>, p.<nbsp>62). This is
  the only place where an external scaling limit is used.

  <section|From predictions to the path><label|sec:path>

  So far only the initial state was observed. Now observe the whole path on
  <math|<around|[|0,T|]>>. Take noisy readings of
  <math|u<rsub|t><around|(|\<phi\>|)>> for a dense set of times and tests,
  with precision <math|a>, and let <math|\<cal-E\><rsub|a>> be the
  conditional expectation given these readings. As <math|a\<to\>\<infty\>>
  they reveal the path. The observed slope
  <math|U<rsub|a><around|(|t,\<phi\>|)>=\<cal-E\><rsub|a>*u<rsub|t><around|(|\<phi\>|)>>
  is differentiable in time, in mean square, with

  <\equation>
    \<partial\><rsub|t>*U<rsub|a><around|(|t,\<phi\>|)>=-b
    lim<rsub|r*\<downarrow\>*0> <big|int>\<phi\><rprime|'><around|(|x|)><space|0.17em>\<cal-E\><rsub|a><around|[|X<rsub|r><around|(|t,x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|]><space|0.17em>\<mathd\>x,<label|eq:observed>
  </equation>

  where <math|X<rsub|r><around|(|t,x|)>> is the average of <math|u<rsub|t>>
  around <math|x> on the scale <math|r>, and
  <math|\<lambda\><rsub|r><rsup|2>=\<bbb-E\><around|[|X<rsub|r><rsup|2>|]>>
  is of order <math|1/r> (<cite|B>, <hlink|Theorem<nbsp>9.1|kpz-observables.tm#thm:history>,
  p.<nbsp>38). By <eqref|eq:variance> the force contains the square of the
  observed slope <em|and> the conditional variance of what has not been
  observed.

  Can one remove the conditioning? At a single time the centred square,
  integrated against a fixed spatial test, still has variance of order
  <math|1/r>, and only integration in time can compensate this. The
  paper<nbsp><cite|B> leaves the question open (<cite|B>,
  <hlink|Section<nbsp>15|kpz-observables.tm#sec:conclusion>, p.<nbsp>67). It
  is the subject of<nbsp><cite|C>. In landscape units, for the stationary
  path, every bounded Borel <math|f> of compact support and every
  <math|p\<gtr\>3/2>,

  <\equation>
    <frac|1|4><big|int><rsub|0><rsup|t><big|int>f<around|(|x|)><around|(|X<rsub|r><around|(|s,x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)><space|0.17em>\<mathd\>x<space|0.17em>\<mathd\>s<space|0.17em>\<longrightarrow\><space|0.17em><big|int>f<around|(|x|)><around|(|h<rsub|t><around|(|x|)>-h<rsub|0><around|(|x|)>|)><space|0.17em>\<mathd\>x<label|eq:actual>
  </equation>

  as <math|r*\<downarrow\>*0>, in every finite moment of the
  <math|p>-variation norm in time (<cite|C>,
  <hlink|Theorem<nbsp>1.1|kpz-current.tm#thm:current>, p.<nbsp>3). The proof
  starts from the variational formula of the directed
  landscape<nbsp><cite|DOV>,

  <\equation>
    h<rsub|t><around|(|y|)>=sup<rsub|x><around|(|h<rsub|s><around|(|x|)>+\<cal-L\><around|(|x,s;y,t|)>|)>,<space|1em>s\<less\>t,<label|eq:landscape>
  </equation>

  and combines two facts. Resample the Brownian profile inside a small cell.
  A change of the radius <math|r> seen in that cell averages to zero, while
  the future changes only if a maximiser starts in the cell, so a prediction
  sees only the few cells that are used. Moreover two independent futures
  rarely use the same cell. A gain in <math|r> over one time step follows,
  and it can be summed over time because the successive errors are martingale
  differences (<cite|C>, <hlink|Section<nbsp>3|kpz-current.tm#sec:first>,
  p.<nbsp>7; <hlink|Section<nbsp>4|kpz-current.tm#sec:two>, p.<nbsp>10;
  <hlink|Section<nbsp>5|kpz-current.tm#sec:combine>, p.<nbsp>12;
  <hlink|Section<nbsp>6|kpz-current.tm#sec:time>, p.<nbsp>15). The limit is
  identified separately. If the initial profile is tilted by <math|c*x>, the
  mean height grows by exactly <math|c<rsup|2>/4> more in unit time, and this
  fixes the coefficient (<cite|C>, <hlink|Section<nbsp>7|kpz-current.tm#sec:identify>,
  p.<nbsp>17).

  <section|The kinetic equation><label|sec:kinetic>

  <subsection|The classical picture>

  For a smooth solution <math|V> of <eqref|eq:inviscid> put
  <math|\<chi\><around|(|V,v|)>=\<b-1\><rsub|<around|{|v\<less\>V|}>>-\<b-1\><rsub|<around|{|v\<less\>0|}>>>.
  This function of an extra variable <math|v>, the velocity, satisfies a
  linear transport equation. For entropy solutions a defect
  <math|m\<geqslant\>0> appears on the right. This is the kinetic formulation
  of Lions, Perthame and Tadmor<nbsp><cite|LPT>,

  <\equation>
    <around|(|\<partial\><rsub|t>-2*b*v*\<partial\><rsub|x>|)>*\<chi\><around|(|V,v|)>=\<partial\><rsub|v>*m.<label|eq:classical>
  </equation>

  Weak solutions with finite entropy production satisfy the same equation
  with a signed measure <math|m>. For the stationary KPZ fixed point one
  should not expect a sign. Its law is invariant under time reversal combined
  with <math|u\<mapsto\>-u>, and this operation reverses the sign of entropy
  production. A defect of one sign would have to vanish.

  For the fixed point, apply <math|\<chi\>> to the spatial average
  <math|X<rsub|r>> and then condition on the readings. At positive radius
  this gives an equation like <eqref|eq:classical> with a signed density
  <math|m<rsub|a,r>>, and an extra term at velocity zero that vanishes with
  <math|r> (<cite|K>, <hlink|Theorem<nbsp>3.1|kpz-kinetic.tm#thm:finite>,
  p.<nbsp>13).

  <subsection|The scale of the velocity>

  As <math|r*\<downarrow\>*0> the typical size <math|\<lambda\><rsub|r>> of
  <math|X<rsub|r>> diverges, and at any fixed velocity there is nothing left
  to see. Put <math|v=\<lambda\><rsub|r>*z> and
  <math|Y<rsub|r>=X<rsub|r>/\<lambda\><rsub|r>>, which is a standard normal
  variable. Let <math|p<around|(|z|)>> be the standard normal density. The
  expansion of <math|\<chi\>> in Hermite polynomials begins with

  <\equation>
    \<chi\><around|(|Y,z|)>-\<bbb-E\><around|[|\<chi\><around|(|Y,z|)>|]>=p<around|(|z|)>*Y+<tfrac|1|2>*z*p<around|(|z|)><around|(|Y<rsup|2>-1|)>+\<cdots\>.<label|eq:hermite>
  </equation>

  The coefficients are <math|\<bbb-E\><around|[|Y*\<chi\><around|(|Y,z|)>|]>=p<around|(|z|)>>
  and <math|<frac|1|2>*\<bbb-E\><around|[|<around|(|Y<rsup|2>-1|)>*\<chi\><around|(|Y,z|)>|]>=<frac|1|2>*z*p<around|(|z|)>>.
  Multiply by <math|\<lambda\><rsub|r>> and condition on the readings. The
  first term gives <math|p<around|(|z|)>*\<cal-E\><rsub|a>*X<rsub|r>>, which
  converges to <math|p<around|(|z|)>*U<rsub|a>>. The transport speed in
  <eqref|eq:classical> also grows like <math|\<lambda\><rsub|r>>, so the next
  order contributes as well. After one more factor <math|\<lambda\><rsub|r>>
  the second term becomes

  <\equation*>
    <tfrac|1|2>*z*p<around|(|z|)><space|0.17em>\<cal-E\><rsub|a><around|[|X<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>|]><space|0.17em>\<longrightarrow\><space|0.17em><tfrac|1|2>*z*p<around|(|z|)>*Q<rsub|a>,
  </equation*>

  the centred square that drives <eqref|eq:observed>. The higher terms vanish
  after conditioning (<cite|K>, <hlink|Proposition<nbsp>4.1|kpz-kinetic.tm#prop:exp>,
  p.<nbsp>15). The divergent term <math|-2*b*z*\<lambda\><rsub|r>*p<around|(|z|)>*\<partial\><rsub|x>*\<cal-E\><rsub|a>*X<rsub|r>>
  in the transport equals <math|\<partial\><rsub|z><around|(|2*b*\<lambda\><rsub|r>*p<around|(|z|)>*\<partial\><rsub|x>*\<cal-E\><rsub|a>*X<rsub|r>|)>>,
  since <math|p<rprime|'>=-z*p>, and is absorbed in the defect.

  <\theorem>
    <dueto|Kinetic limit>At every finite precision <math|a> the two
    coefficients above converge in mean square as <math|r*\<downarrow\>*0>,
    to <math|p<around|(|z|)>*U<rsub|a>> and
    <math|<tfrac|1|2>*z*p<around|(|z|)>*Q<rsub|a>>. The defect, after removal
    of the explicit divergent term, converges when integrated in time. With
    <math|\<partial\><rsub|t>*U<rsub|a>=b*\<partial\><rsub|x>*Q<rsub|a>> the
    limit satisfies

    <\equation>
      \<partial\><rsub|t><around|(|p<around|(|z|)>*U<rsub|a>|)>-2*b*z<space|0.17em>\<partial\><rsub|x><around|(|<tfrac|1|2>*z*p<around|(|z|)>*Q<rsub|a>|)>=\<partial\><rsub|z>*m<rsub|a>,<space|1em>m<rsub|a>=z*p<around|(|z|)><space|0.17em>\<partial\><rsub|t>*U<rsub|a>.<label|eq:kinetic>
    </equation>
  </theorem>

  This is <cite|K>, <hlink|Theorem<nbsp>1.1|kpz-kinetic.tm#thm:kin>,
  p.<nbsp>6. The identity itself is immediate. The left side equals
  <math|<around|(|1-z<rsup|2>|)>*p<around|(|z|)><space|0.17em>\<partial\><rsub|t>*U<rsub|a>>,
  and <math|<around|(|z*p|)><rprime|'>=<around|(|1-z<rsup|2>|)>*p>. The
  content is that the two coefficients, and this particular primitive, really
  arise from the kinetic functions of the averaged slope.

  Two features are visible in the formula. First, <math|m<rsub|a>> is odd in
  <math|z>, and <math|\<partial\><rsub|t>*U<rsub|a><around|(|t,x|)>\<neq\>0>
  almost surely at each point, so the defect takes both signs at almost every
  point (<cite|K>, <hlink|Proposition<nbsp>5.3|kpz-kinetic.tm#prop:sign>,
  p.<nbsp>20). So no entropy inequality of fixed sign holds. Second, since
  <math|<big|int>z<rsup|2>*p<around|(|z|)><space|0.17em>\<mathd\>z=1>, the
  first velocity moment of <math|m<rsub|a>> is
  <math|\<partial\><rsub|t>*U<rsub|a>>. <em|The defect contains the whole
  motion of the slope.>

  <subsection|The defect as a measure>

  Now let <math|a\<to\>\<infty\>>. It is convenient to work with the height,
  that is, to remove one spatial derivative. Let <math|\<cal-Q\>> be the
  limit of the centred square as a measure in space and time,

  <\equation*>
    \<cal-Q\><around|(|f|)>=lim<rsub|r*\<downarrow\>*0>
    <big|int>f<around|(|t,x|)><around|(|X<rsub|r><around|(|t,x|)><rsup|2>-\<lambda\><rsub|r><rsup|2>|)><space|0.17em>\<mathd\>x<space|0.17em>\<mathd\>t,
  </equation*>

  which exists by <cite|C>, <hlink|Proposition<nbsp>6.2|kpz-current.tm#prop:time>,
  p.<nbsp>16, and put

  <\equation>
    \<cal-N\>=b<space|0.17em>z*p<around|(|z|)><space|0.17em>\<cal-Q\><space|0.17em>\<mathd\>z,<space|1em>W=<big|int>z<space|0.17em>\<cal-N\>=b<space|0.17em>\<cal-Q\>,<space|1em>\<cal-G\>=<tfrac|1|2>*z*p<around|(|z|)><space|0.17em>\<cal-Q\><space|0.17em>\<mathd\>z.<label|eq:solution>
  </equation>

  Then

  <\equation>
    u<rsub|t><around|(|\<phi\>|)>-u<rsub|0><around|(|\<phi\>|)>=-W<rsub|0,t><around|(|\<phi\><rprime|'>|)>,<space|1em>p<around|(|z|)>*W<space|0.17em>\<mathd\>z-2*b*z<space|0.17em>\<cal-G\>=\<partial\><rsub|z>*\<cal-N\>.<label|eq:lifted>
  </equation>

  By <eqref|eq:actual>, in general units, <math|W> is the increment of the
  height, and the first equation is its spatial derivative. The second is
  <eqref|eq:kinetic> without the spatial derivative.

  To turn <eqref|eq:lifted> into a problem, take as unknowns the initial
  slope <math|u<rsub|0>> and a signed stochastic measure <math|\<cal-N\>>,
  countably additive in <math|L<rsup|2>> on bounded space-time windows, also
  with the weight <math|1+<around|\||z|\|>>. Define <math|W> as the first
  moment of <math|\<cal-N\>> and <math|u> by the first equation. Require that

  <\itemize>
    <item><math|u<rsub|t>> is white noise at each time and continuous in mean
    square,

    <item>given the present, predictions of past observations satisfy the
    response condition in the first row of the table in
    Section<nbsp><reference|sec:select>,

    <item>the second coefficient above, computed from the kinetic functions
    <em|of this> <math|u> without conditioning, converges to a measure
    <math|\<cal-G\>> in <math|L<rsup|2>>, with the same weight, and the
    second equation holds.
  </itemize>

  Then the law of <math|<around|(|u<rsub|0>,\<cal-N\>|)>> is unique. It is
  that of the fixed point, and the formulas <eqref|eq:solution> are a
  conclusion (<cite|K>, <hlink|Theorem<nbsp>9.2|kpz-kinetic.tm#thm:lifted>,
  p.<nbsp>41). The equation alone is not enough for this. The response
  condition can be replaced by a condition on short time steps, together with
  continuous heights and a local moment bound, explained in
  Section<nbsp><reference|sec:exchange>.

  It is easy to see why the kinetic equation contains the Burgers equation.
  Test the second equation in <eqref|eq:lifted> with functions of <math|z>
  that tend boundedly to one, with derivatives tending uniformly to zero.
  Once integrated over a set in space and time, <math|\<cal-N\>> is a finite
  measure in <math|z>, so the right side disappears. Since
  <math|<big|int>p=1>,

  <\equation*>
    W=2*b<big|int>z<space|0.17em>\<cal-G\>=b
    lim<rsub|r*\<downarrow\>*0><around|(|X<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>|)><space|0.17em>\<mathd\>x<space|0.17em>\<mathd\>t.
  </equation*>

  In what sense is <math|\<cal-N\>> a measure? On deterministic subsets of
  bounded space-time windows it is countably additive with values in
  <math|L<rsup|p>> of probability, for every finite <math|p>. For a fixed
  realisation it is not. On no open box does it have a signed Radon version,
  and it has both signs on every box (<cite|K>,
  <hlink|Theorem<nbsp>9.2|kpz-kinetic.tm#thm:lifted>, p.<nbsp>41;
  <hlink|Theorem<nbsp>8.5|kpz-kinetic.tm#thm:obstruction>, p.<nbsp>37). The
  reason is the roughness in time. For fixed <math|t> and
  <math|\<phi\>\<neq\>0> the processes <math|q\<mapsto\>h<rsup|-2/3><around|(|u<rsub|t+h*q><around|(|\<phi\>|)>-u<rsub|t><around|(|\<phi\>|)>|)>>
  converge in law as <math|h*\<downarrow\>*0> to a multiple of fractional
  Brownian motion with Hurst parameter <math|2/3> (<cite|K>,
  <hlink|Theorem<nbsp>7.1|kpz-kinetic.tm#thm:tangent>, p.<nbsp>28). Paths of
  this kind have infinite variation, and the defect exists through
  cancellations between different times.

  <section|What the defect knows and what it does not
  select><label|sec:select>

  <subsection|Recovery of the noise>

  On the fixed point the formulation <eqref|eq:lifted> answers the question
  of the introduction. On any deterministic time strip
  <math|<around|[|s,t|]>> of positive length the first moment <math|W> alone
  determines the path of the slope, including the state at time <math|s>, and
  the directed landscape which drives it and which is independent of that
  state (<cite|K>, <hlink|Theorem<nbsp>11.1|kpz-kinetic.tm#thm:initial>,
  p.<nbsp>51; <hlink|Theorem<nbsp>12.2|kpz-kinetic.tm#thm:noise>,
  p.<nbsp>56). The state is read from spatial averages of products of two
  successive increments over shrinking times, which react to a constant
  change of slope. The landscape is then recovered by an inverse theorem, due
  to Rahman<nbsp><cite|R> for strips. Rahman also conjectured a local form
  for the narrow wedge, and<nbsp><cite|L> proposes a proof of it for general
  initial profiles (<cite|L>, <hlink|Theorem<nbsp>1.1|kpz-local-inverse.tm#thm:local>,
  p.<nbsp>2). The randomness that survives the zero viscosity limit is thus
  stored in the kinetic defect.

  <subsection|Selection of the law>

  The recovery concerns one given law. It is a different question whether the
  equation determines the law. The answer is no without further conditions,
  even under strong symmetry assumptions. The following table collects the
  main statements. In all of them the one-time marginal is white noise and
  the slope is continuous in mean square.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|1|-1|cell-hyphen|t>|<cwith|1|-1|1|1|cell-width|0.384par>|<cwith|1|-1|1|1|cell-hmode|exact>|<cwith|1|-1|2|2|cell-width|0.346par>|<cwith|1|-1|2|2|cell-hmode|exact>|<cwith|1|-1|3|3|cell-width|0.230par>|<cwith|1|-1|3|3|cell-hmode|exact>|<table|<row|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Assumed in addition to the equation
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Conclusion
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Where
    </with>>
  </cell>>|<row|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Given the present, predictions of bounded past observations have
      bounded response, with an increasing exterior bound, uniformly on
      bounded time intervals
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      The law is the fixed point. The Markov property follows.
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      <cite|C>, <hlink|Theorem<nbsp>13.1|kpz-current.tm#thm:path>,
      p.<nbsp>33; <cite|K>, <hlink|Theorem<nbsp>9.2|kpz-kinetic.tm#thm:lifted>,
      p.<nbsp>41
    </with>>
  </cell>>|<row|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      One sign on predicted soft maxima, see <eqref|eq:sign>, for lists with
      at most <math|j> future times
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Exactly the laws whose states at any <math|j+1> times agree with the
      fixed point. Lists of any length select the law.
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      <cite|K>, <hlink|Theorem<nbsp>12.7|kpz-kinetic.tm#thm:onesign>,
      p.<nbsp>63
    </with>>
  </cell>>|<row|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Balance between two independent copies over a short time step, see
      <eqref|eq:balance>, with stationarity in space and time, continuous
      heights and a local fourth moment
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      The law is the fixed point. The Markov property follows.
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      <cite|F>, <hlink|Theorem<nbsp>24.1|kpz-feedback.tm#thm:exchange>,
      p.<nbsp>58
    </with>>
  </cell>>|<row|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Exact scaling, stationarity and agreement of the states at any <math|k>
      given times
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Not unique. The other laws constructed are not Markov.
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      <cite|K>, <hlink|Theorem<nbsp>13.1|kpz-kinetic.tm#thm:splice>,
      p.<nbsp>72
    </with>>
  </cell>>|<row|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Responses with bounded mass and all moments, without the order
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Not unique. The predictions constructed do not form a semigroup.
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      <cite|K>, <hlink|Theorem<nbsp>13.4|kpz-kinetic.tm#thm:massonly>,
      p.<nbsp>78
    </with>>
  </cell>>|<row|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Markov property, exact scaling, stationarity, spatial mixing
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Not unique. There is a continuum of solutions.
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      <cite|F>, <hlink|Theorem<nbsp>1.1|kpz-feedback.tm#thm:main>, p.<nbsp>4
    </with>>
  </cell>>|<row|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      Markov semigroup <math|Q<rsub|t>> preserving white noise, with
      <math|<around|\||<space|0.17em><around|\<langle\>|g,<around|(|Q<rsub|t>-P<rsub|t>|)>*f|\<rangle\>><space|0.17em>|\|>>
      at most a constant times the prediction error of <math|f> under
      <math|Q> times that of <math|g> under the reversed fixed point, along
      some times <math|t*\<downarrow\>*0> (the equation is not assumed, it
      follows)
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      In bijection with the strict contractions from the forward to the
      backward martingale integrands of the fixed point. Only the fixed point
      corresponds to a contraction local in space.
    </with>>
  </cell>|<\cell>
    <with|par-mode|left|<\with|par-mode|left>
      <cite|F>, <hlink|Theorem<nbsp>1.2|kpz-feedback.tm#thm:class>, p.<nbsp>6
    </with>>
  </cell>>>>>>

  The second line deserves a comment. Given the state at time <math|s>,
  predict, for a finite list of points, the observation

  <\equation*>
    L=log <big|sum><rsub|i>exp<around|(|h<rsub|t<rsub|i>><around|(|y<rsub|i>|)>-h<rsub|s><around|(|0|)>|)>,<space|1em>t<rsub|i>\<geqslant\>s,
  </equation*>

  and let <math|P<around|(|f|)>> be this prediction when the present height
  profile is <math|f>. The condition is

  <\equation>
    P<around|(|f+g+k|)>-P<around|(|f+g|)>-P<around|(|f+k|)>+P<around|(|f|)>\<leqslant\>0<label|eq:sign>
  </equation>

  for smooth nonnegative <math|g,k> with disjoint compact supports, almost
  surely for each fixed pair and every <math|s>. The gain from raising the
  present height in two separate places is at most the sum of the two gains.
  For the fixed point this follows from <eqref|eq:landscape>. With a common
  landscape, raising the profile by <math|g+k> replaces each future height by
  the larger of the two heights obtained with <math|g> and with <math|k>
  separately, and the original height is below both. Hence the sums <math|S>
  of exponentials satisfy <math|S<rsub|g+k>+S<rsub|0>\<leqslant\>S<rsub|g>+S<rsub|k>>
  and <math|S<rsub|0>*S<rsub|g+k>\<leqslant\>S<rsub|g>*S<rsub|k>>. Take
  logarithms and means. The terms <math|h<rsub|s><around|(|0|)>> cancel. It
  is the same type of inequality as after <eqref|eq:hessian>. <em|The defect
  has both signs, but the mixed differences of these predictions have one.>
  This sign plays the role that the entropy inequality has for the classical
  equation.

  <section|Selection by exchanging two copies><label|sec:exchange>

  The first two conditions in the table of the last section concern the
  response of predictions to a change of the present state. The
  paper<nbsp><cite|F> replaces such conditions by a condition on one short
  time step, which compares the candidate only with an independent copy of
  itself. In this section we use landscape units.

  <subsection|The balance>

  Let <math|H> and <math|H<rprime|'>> be the heights of two independent
  copies of a candidate law, normalised to vanish at the space-time origin.
  Then <math|H<rsub|0>> and <math|H<rprime|'><rsub|0>> are independent
  Brownian profiles. Reflect the second copy in space, and for
  <math|R\<gtr\>0> put

  <\equation>
    M<rsub|R><around|(|f,g|)>=max<rsub|<around|\||x|\|>\<leqslant\>R><around|(|f<around|(|x|)>+g<around|(|-x|)>|)>.<label|eq:maxsum>
  </equation>

  Now advance one of the copies by a time <math|h> and leave the other where
  it is. For the fixed point it hardly matters which one we choose. By
  <eqref|eq:landscape> with a landscape <math|\<cal-L\>> independent of both
  profiles, advancing the first copy gives the supremum over <math|x> and
  <math|y> of

  <\equation>
    H<rsub|0><around|(|x|)>+\<cal-L\><around|(|x,0;y,h|)>+H<rprime|'><rsub|0><around|(|-y|)><label|eq:flip>
  </equation>

  with <math|<around|\||y|\|>\<leqslant\>R>. Advancing the second gives the
  supremum of the same expression with <math|<around|\||x|\|>\<leqslant\>R>
  instead, and with <math|\<cal-L\><around|(|x,0;y,h|)>> replaced by
  <math|\<cal-L\><around|(|-y,0;-x,h|)>>. This exchange of the two end points
  does not change the law of the landscape. The two readings therefore differ
  only through the restriction to <math|<around|[|-R,R|]>>. For small
  <math|h> this matters only if the maximum is nearly attained at an end of
  the interval. So we test on the event <math|B<rsub|R>> that at both ends
  <math|x=\<pm\>R> the sum <math|H<rsub|0><around|(|x|)>+H<rprime|'><rsub|0><around|(|-x|)>>
  lies below <math|-1/2> times the median of its absolute value on
  <math|<around|[|-R,R|]>>. At <math|x=0> the sum is zero, and the ends
  cannot compete.

  <\theorem>
    <dueto|Selection by exchange>Consider a law of the slope, defined for all
    times <math|t\<in\>\<bbb-R\>>, which is stationary in time and invariant
    under spatial translations, with white one-time marginals and jointly
    continuous heights. Assume that it solves the Burgers equation with its
    own centred square, that is <eqref|eq:actual> for its own path, with
    tests <math|f<around|(|s,x|)>>, in mean square and uniformly over Borel
    tests bounded by one on each bounded space-time window, and that the
    supremum of <math|<around|\||H<rsub|t><around|(|x|)>-H<rsub|0><around|(|x|)>|\|>>
    over <math|0\<leqslant\>t\<leqslant\>T>,
    <math|0\<leqslant\>x\<leqslant\>1> has a finite fourth moment for every
    <math|T>. It is the law of the fixed point if and only if, for an
    unbounded sequence of radii <math|R> and every fixed pair of bounded
    observations <math|A> and <math|A<rprime|'>> of the whole histories of
    the two copies up to time zero,

    <\equation>
      lim<rsub|h*\<downarrow\>*0> <frac|1|h>*\<bbb-E\><around|[|A*A<rprime|'>*\<b-1\><rsub|B<rsub|R>><around|(|M<rsub|R><around|(|H<rsub|h>,H<rprime|'><rsub|0>|)>-M<rsub|R><around|(|H<rsub|0>,H<rprime|'><rsub|h>|)>|)>|]>=0.<label|eq:balance>
    </equation>

    In that case the kinetic limits hold and <math|\<cal-N\>> is given by
    <eqref|eq:solution>.
  </theorem>

  This is <cite|F>, <hlink|Theorem<nbsp>24.1|kpz-feedback.tm#thm:exchange>,
  p.<nbsp>58. Nothing is assumed on responses, and the Markov property is a
  conclusion. Three remarks on the condition are in order.

  <\itemize>
    <item>The weights carry the information. With <math|A=A<rprime|'>=1> the
    expectation in <eqref|eq:balance> vanishes for every candidate, as one
    sees by exchanging the names of the two copies.

    <item>The maximum is local but the pasts are not. The observations
    <math|A> and <math|A<rprime|'>> may use the whole spatial line and the
    whole history. If they are restricted to a fixed number of deterministic
    past times, the test fails to exclude some of the laws in the table of
    Section<nbsp><reference|sec:select> that agree with the fixed point at
    any given number of times (<cite|F>, <hlink|Section<nbsp>24.9|kpz-feedback.tm#sec:pairweight>,
    p.<nbsp>69, at the end, and <cite|K>,
    <hlink|Theorem<nbsp>13.1|kpz-kinetic.tm#thm:splice>, p.<nbsp>72).

    <item>For a Markov candidate it suffices to observe the two present
    states, and under exact scaling it suffices to take <math|R=1>. Without
    the fourth moment one can use the functions
    <math|exp<around|(|i*\<lambda\>*M<rsub|R>|)>> in place of
    <math|M<rsub|R>>.
  </itemize>

  <subsection|Why it is enough>

  Three steps lead from <eqref|eq:balance> to the law.

  <em|Transfer of time.> Let the first copy run for a time <math|s> and the
  second for a time <math|s<rprime|'>>. The condition says that, to first
  order, a small step can be moved from one copy to the other. Integrating in
  both times one moves a whole interval <math|T>. For pairs of profiles whose
  sum is sufficiently low at both ends, one finds the same weighted mean for
  <math|M<rsub|R><around|(|H<rsub|T>,H<rprime|'><rsub|0>|)>> and
  <math|M<rsub|R><around|(|H<rsub|0>,H<rprime|'><rsub|T>|)>>, up to an error
  from the ends of the interval that disappears as <math|R\<to\>\<infty\>>
  (<cite|F>, <hlink|(24.9)|kpz-feedback.tm#eq:transfermax>, p.<nbsp>61).

  <em|Cancellation of the Brownian parts.> Now choose the second profile as a
  function of the first,

  <\equation>
    H<rprime|'><rsub|0><around|(|-x|)>=d<around|(|x|)>-d<around|(|0|)>-H<rsub|0><around|(|x|)>,<label|eq:pairing>
  </equation>

  where <math|d> is a deterministic function with derivative in
  <math|L<rsup|2><around|(|\<bbb-R\>|)>> that tends to minus infinity at a
  suitable rate. The law of <math|H<rprime|'><rsub|0>> remains absolutely
  continuous, and the identity extends to this coupling by approximation. The
  rough profiles cancel in the sum. With <math|J<rsub|T>=H<rsub|T>-H<rsub|0>>
  and <math|J<rprime|'><rsub|T>> defined in the same way, and with
  <math|\<cal-F\>> and <math|\<cal-F\><rprime|'>> the pasts of the two
  copies, what remains is (<cite|F>, <hlink|Lemma<nbsp>24.2|kpz-feedback.tm#lem:currentdual>,
  p.<nbsp>63)

  <\equation>
    \<bbb-E\><around|[|sup<rsub|x><around|(|d<around|(|x|)>+J<rsub|T><around|(|x|)>|)>\|\<cal-F\>|]>=\<bbb-E\><around|[|sup<rsub|x><around|(|d<around|(|x|)>+J<rprime|'><rsub|T><around|(|-x|)>|)>\|\<cal-F\><rprime|'>|]>.<label|eq:dual>
  </equation>

  Given the present state, the two pasts are independent. The left side
  depends on one of them and the right side on the other, so both depend on
  the present state only. Let <math|d> have narrow peaks of adjustable
  heights at finitely many points. Then <eqref|eq:dual> shows that the
  conditional mean of every finite maximum of the
  <math|J<rsub|T><around|(|y<rsub|i>|)>>, with arbitrary offsets, depends
  only on the present state. Differentiating in the offsets gives the
  conditional law of the differences of the
  <math|J<rsub|T><around|(|y<rsub|i>|)>>, hence that of the future slope, and
  the Markov property follows.

  <em|Order.> Raise <math|H<rsub|0>> and <math|d> together by <math|g>. By
  <eqref|eq:pairing> the second profile does not change, apart from an
  additive constant, and on the right side of <eqref|eq:dual> only <math|d>
  is raised. A supremum increases when <math|d> is raised. If
  <math|g,k\<geqslant\>0> have disjoint supports, then <math|g+k> is the
  larger of the two at each point, so the supremum for <math|d+g+k> is the
  larger of those for <math|d+g> and <math|d+k>, while the one for <math|d>
  is below both. As after <eqref|eq:sign>, the mixed difference is
  nonpositive. Hence the predictions on the left increase under a raise and
  have nonpositive mixed differences. Together with the quadratic equation,
  these order properties are what the comparison with the fixed point at zero
  viscosity requires (<cite|C>, <hlink|Theorem<nbsp>9.1|kpz-current.tm#thm:direct>,
  p.<nbsp>22), and this identifies the law.

  The condition can also be added to the problem of
  Section<nbsp><reference|sec:kinetic> on a finite time interval, in place of
  the response condition, with continuous heights and the same local moment
  bound. The two steps then start at independent uniform times. In this case
  the joint law of the initial white slope and of <math|\<cal-N\>> is unique,
  and stationarity in time is a conclusion (<cite|F>,
  <hlink|Corollary<nbsp>24.3|kpz-feedback.tm#cor:finiteN>, p.<nbsp>67).

  <subsection|Uniqueness for a given current>

  The theorem concerns laws. One can ask instead whether a <em|realisation>
  of <math|W> determines the slope. Here no balance is needed. Under two
  conditions that are read from <math|W> itself, at most one slope with white
  marginals solves the equation with this <math|W> and its own square. The
  conditions hold for the fixed point, and also for each of the scale
  invariant Markov solutions in the table (<cite|F>,
  <hlink|Theorem<nbsp>24.7|kpz-feedback.tm#thm:energyinverse>, p.<nbsp>75;
  <hlink|Theorem<nbsp>1.1|kpz-feedback.tm#thm:main>, p.<nbsp>4). The initial
  slope is recovered from <math|W> on arbitrarily short time intervals. The
  first equation in <eqref|eq:lifted> gives <math|u<rsub|t>-u<rsub|0>>. At a
  small radius <math|r>, <math|W> gives approximately the time average of
  <math|X<rsub|r><rsup|2>-\<lambda\><rsub|r><rsup|2>>. Add back the constant
  <math|\<lambda\><rsub|r><rsup|2>> and subtract the variance in time of the
  spatial average of <math|u<rsub|t>-u<rsub|0>> on the scale <math|r>. As
  <math|r*\<downarrow\>*0> this leaves the square of the time average of
  <math|u>. Two intervals of different length give two such squares, and the
  difference of the averages themselves is known. At almost every point some
  pair of intervals has a nonzero difference, which is one of the two
  conditions. There one can solve for the averages, and hence for
  <math|u<rsub|0>>.

  Thus <math|W> is not an external noise that can be prescribed independently
  of the initial state. It contains that state together with the fresh
  randomness, and what has to be selected is its law.

  <subsection|Without an equation>

  One can even start from the heights alone. Let <math|H> be a continuous
  random height with <math|H<rsub|0><around|(|0|)>=0>, whose law is invariant
  under translations in space and time followed by subtraction of the new
  height at the origin. Assume that its profiles at fixed times are Brownian
  with the variance of the fixed point, and that for some <math|p\<gtr\>6>

  <\equation>
    <around|\<\|\|\>|H<rsub|t><around|(|0|)>|\<\|\|\>><rsub|p>\<leqslant\>C*t<rsup|1/3>,<space|1em>t\<gtr\>0.<label|eq:growth>
  </equation>

  Then the balance <eqref|eq:balance> holds if and only if <math|H> is the
  fixed point run at a constant speed <math|\<kappa\>\<geqslant\>0>, where
  <math|\<kappa\>=0> is a frozen profile (<cite|F>,
  <hlink|Theorem<nbsp>25.1|kpz-feedback.tm#thm:rigidity>, p.<nbsp>78). The
  scaling is now a conclusion, and so is the quadratic equation, with the
  coefficient <math|1/4> multiplied by <math|\<kappa\>>. The bound
  <eqref|eq:growth> is needed for large times also. A frozen profile plus an
  independent Brownian motion in time, constant in space, satisfies the
  balance and the bound for <math|t\<leqslant\>1>, but it is not of this
  form.

  In this formulation the balance can be verified before a scaling limit,
  using one time step <math|h<rsub|n>> of each approximation. One asks that
  the approximations be tight and stationary under shifts by their step, that
  the mean difference of the two gains given both pasts be
  <math|o<around|(|h<rsub|n>|)>> in <math|L<rsup|1>> on <math|B<rsub|R>>,
  that the maxima be uniformly integrable, and that the limits have the
  properties just listed. Every limit is then the fixed point at some
  constant speed, and convergence of the second moments of the increments
  fixes the speed (<cite|F>, <hlink|Theorem<nbsp>26.1|kpz-feedback.tm#thm:rgselection>,
  p.<nbsp>86). For the KPZ equation the symmetry of the heat kernel plays the
  role of the exchange in <eqref|eq:flip>. The paper deduces that the height
  of the stationary KPZ equation, after subtraction of its mean growth,
  converges in law under the scaling <eqref|eq:scaling>, locally uniformly in
  space and time, to the fixed point (<cite|F>,
  <hlink|Theorem<nbsp>27.1|kpz-feedback.tm#thm:heatrg>, p.<nbsp>89). The
  convergence was known from<nbsp><cite|V> and<nbsp><cite|Wu>. The proof here
  is a different one, for stationary initial data.

  <section|How the proofs depend on each other><label|sec:map>

  The construction in<nbsp><cite|B> uses neither<nbsp><cite|C>
  nor<nbsp><cite|K>. Its order is Sections 2 and 3 of<nbsp><cite|B> (positive
  viscosity), Section 4 (comparison), Section 5 (limit), Sections 6 to 8 (the
  equation and uniqueness), Section 9 (the path), Sections 10 and 11
  (heights), Section 12 (joint limits on the Gaussian lattice), and Sections
  13 and 14 (exclusion and identification). Most of the weight rests on
  <cite|B>, <hlink|Lemma<nbsp>4.1|kpz-observables.tm#lem:orderbound>,
  p.<nbsp>17; <hlink|Proposition<nbsp>4.2|kpz-observables.tm#prop:direct>,
  p.<nbsp>18, and for uniqueness on <cite|B>,
  <hlink|Lemma<nbsp>7.3|kpz-observables.tm#lem:mixed>, p.<nbsp>30.

  The kinetic part starts from the conventional fixed point and the directed
  landscape. The finite-precision theory in Sections 3 to 5 of<nbsp><cite|K>
  uses conditional estimates and the square limit of<nbsp><cite|C>. The
  lifted problem in Section 9 of<nbsp><cite|K> rests on<nbsp><cite|C>, with
  the convergence <eqref|eq:actual> for existence and the direct comparison
  at zero viscosity for uniqueness (<cite|C>,
  <hlink|Theorem<nbsp>1.1|kpz-current.tm#thm:current>, p.<nbsp>3;
  <hlink|Theorem<nbsp>9.1|kpz-current.tm#thm:direct>, p.<nbsp>22;
  <hlink|Theorem<nbsp>13.1|kpz-current.tm#thm:path>, p.<nbsp>33). The limit
  of the second coefficient without conditioning is proved in <cite|K>,
  <hlink|Lemma<nbsp>10.2|kpz-kinetic.tm#lem:high>, p.<nbsp>46. The Markov
  examples of<nbsp><cite|S> depend on the local inverse in<nbsp><cite|L>, and
  those of<nbsp><cite|F> on the martingale results
  of<nbsp><cite|K>,<nbsp><cite|J> and<nbsp><cite|N>. The selection by
  exchange in Section 24 of<nbsp><cite|F> does not use these examples. It
  rests on the symmetry of the landscape for existence, and on<nbsp><cite|C>,
  in particular <cite|C>, <hlink|Theorem<nbsp>9.1|kpz-current.tm#thm:direct>,
  p.<nbsp>22, for uniqueness. The kinetic limits in its conclusion use the
  lemma just quoted. By the identification at the end of<nbsp><cite|B> these
  results also apply to the limit constructed there.

  <subsection|Three ways to read the papers>

  <\itemize>
    <item><em|For the construction.> Read Section 1 of<nbsp><cite|B>, then
    <cite|B>, <hlink|Section<nbsp>4|kpz-observables.tm#sec:spatial>,
    p.<nbsp>16; <hlink|Section<nbsp>5|kpz-observables.tm#sec:rg>, p.<nbsp>20,
    and the comparison argument in <cite|B>,
    <hlink|Section<nbsp>7|kpz-observables.tm#sec:intrinsic>, p.<nbsp>28.

    <item><em|For the kinetic equation.> Read Section 1 of<nbsp><cite|K>,
    then <cite|K>, <hlink|Section<nbsp>3|kpz-kinetic.tm#sec:finite>,
    p.<nbsp>13; <hlink|Section<nbsp>4|kpz-kinetic.tm#sec:expansion>,
    p.<nbsp>15; <hlink|Section<nbsp>5|kpz-kinetic.tm#sec:limit>, p.<nbsp>18
    at finite precision and <cite|K>, <hlink|Section<nbsp>9|kpz-kinetic.tm#sec:measures>,
    p.<nbsp>38 for the full measure. The introduction of<nbsp><cite|C>
    explains why <eqref|eq:actual> holds.

    <item><em|For uniqueness and its failure.> Read <cite|K>,
    <hlink|Section<nbsp>12.8|kpz-kinetic.tm#sec:onesign>, p.<nbsp>63;
    <hlink|Section<nbsp>13|kpz-kinetic.tm#sec:nonunique>, p.<nbsp>72, then
    the introduction of<nbsp><cite|F> and <cite|F>,
    <hlink|Section<nbsp>24|kpz-feedback.tm#sec:exchange>, p.<nbsp>57. The
    Markov examples in<nbsp><cite|S> are a useful intermediate step, with
    fixed length scales.
  </itemize>

  The papers<nbsp><cite|J>,<nbsp><cite|N> and<nbsp><cite|A> represent the
  martingales of the fixed point by a spatial noise and show that its
  intensity determines the profile. The paper<nbsp><cite|W> studies a version
  of this equation with white noise.

  <subsection|Open points>

  <\itemize>
    <item>It is open whether the order condition can be dropped in the
    uniqueness theorem of Section<nbsp><reference|sec:equation> for
    semigroups. The counterexample without order, for a single probe, is not
    a semigroup (<cite|K>, <hlink|Theorem<nbsp>13.4|kpz-kinetic.tm#thm:massonly>,
    p.<nbsp>78). The Markov examples of<nbsp><cite|S> and<nbsp><cite|F> are
    stated for the limit <eqref|eq:actual> along paths, and the papers do not
    draw this conclusion from them.

    <item>Outside the comparison class of<nbsp><cite|F> the Markov solutions
    are not classified.

    <item>For Markov solutions of the equation, it is open whether the two
    signs for the prediction of the height at a <em|single> point select the
    fixed point without a further hypothesis (<cite|F>,
    <hlink|Theorem<nbsp>20.1|kpz-feedback.tm#thm:orderm>, p.<nbsp>48).

    <item>Attraction is proved in<nbsp><cite|B> along the Burgers family and
    for the two lattice models. For stationary data<nbsp><cite|F> gives
    another proof for the KPZ equation, and a criterion for other
    approximations whose hypotheses have to be checked in each case
    (<cite|F>, <hlink|Theorem<nbsp>26.1|kpz-feedback.tm#thm:rgselection>,
    p.<nbsp>86). The papers make no claim of universality for other growth
    models.

    <item>In the white noise equation of<nbsp><cite|W>, one can construct
    arbitrarily small shifts of the origin, depending on the state, for which
    no strong solution exists (<cite|W>, <hlink|Theorem<nbsp>1.1|kpz-white.tm#thm:shift>,
    p.<nbsp>2). Without a shift strong existence is open.
  </itemize>

  <section*|References>

  <\bib-list|MQR>
    <bibitem*|A><label|bib-A><hlink|<em|Reading a Brownian profile from the
    spatial bracket>|kpz-bracket.tm>. Research draft, 17 December 2026,
    <with|font-family|tt|kpz-bracket.pdf>.

    <bibitem*|B><label|bib-B><hlink|<em|The KPZ fixed point from stochastic
    Burgers observables>|kpz-observables.tm>. Research draft, 17 December
    2026, <with|font-family|tt|kpz-observables.pdf>.

    <bibitem*|C><label|bib-C><hlink|<em|The quadratic current of the
    stationary KPZ fixed point>|kpz-current.tm>. Research draft, 17 December
    2026, <with|font-family|tt|kpz-current.pdf>.

    <bibitem*|F><label|bib-F><hlink|<em|Scale invariant Markov solutions of
    the inviscid KPZ current>|kpz-feedback.tm>. Research draft, 17 December
    2026, <with|font-family|tt|kpz-feedback.pdf>.

    <bibitem*|J><label|bib-J><hlink|<em|Brownian martingales and local
    comparison for the KPZ fixed point>|kpz-innovations.tm>. Research draft,
    17 December 2026, <with|font-family|tt|kpz-innovations.pdf>.

    <bibitem*|K><label|bib-K><hlink|<em|A signed kinetic equation for the
    stationary KPZ fixed point>|kpz-kinetic.tm>. Research draft, 17 December
    2026, <with|font-family|tt|kpz-kinetic.pdf>.

    <bibitem*|L><label|bib-L><hlink|<em|Local reconstruction of the directed
    landscape from a single KPZ fixed point>|kpz-local-inverse.tm>. Research
    draft, 17 December 2026, <with|font-family|tt|kpz-local-inverse.pdf>.

    <bibitem*|N><label|bib-N><hlink|<em|The spatial noise of the KPZ fixed
    point>|kpz-spatial.tm>. Research draft, 17 December 2026,
    <with|font-family|tt|kpz-spatial.pdf>.

    <bibitem*|S><label|bib-S><hlink|<em|Nonuniqueness of Markov solutions for
    the inviscid KPZ current>|kpz-markov.tm>. Research draft, 17 December
    2026, <with|font-family|tt|kpz-markov.pdf>.

    <bibitem*|W><label|bib-W><hlink|<em|The origin of the white noise for the
    KPZ fixed point>|kpz-white.tm>. Research draft, 17 December 2026,
    <with|font-family|tt|kpz-white.pdf>.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. arXiv 1812.00309.

    <bibitem*|GJ><label|bib-GJ>P.<nbsp>Gonçalves and M.<nbsp>Jara.
    <hlink|<em|Nonlinear fluctuations of weakly asymmetric interacting
    particle systems>|https://arxiv.org/abs/1309.5120>. arXiv 1309.5120.

    <bibitem*|GP1><label|bib-GP1>M.<nbsp>Gubinelli and N.<nbsp>Perkowski.
    <hlink|<em|Energy solutions of KPZ are
    unique>|https://arxiv.org/abs/1508.07764>. arXiv 1508.07764.

    <bibitem*|GP2><label|bib-GP2>M.<nbsp>Gubinelli and N.<nbsp>Perkowski.
    <hlink|<em|The infinitesimal generator of the stochastic Burgers
    equation>|https://arxiv.org/abs/1810.12014>. arXiv 1810.12014.

    <bibitem*|KPZ><label|bib-KPZ>M.<nbsp>Kardar, G.<nbsp>Parisi and
    Y.-C.<nbsp>Zhang. <hlink|<em|Dynamic scaling of growing
    interfaces>|https://doi.org/10.1103/PhysRevLett.56.889>. Phys. Rev. Lett.
    56 (1986), 889\U892.

    <bibitem*|LPT><label|bib-LPT>P.-L.<nbsp>Lions, B.<nbsp>Perthame and
    E.<nbsp>Tadmor. <hlink|<em|A kinetic formulation of multidimensional
    scalar conservation laws and related equations>|https://doi.org/10.1090/S0894-0347-1994-1201239-3>.
    J. Amer. Math. Soc. 7 (1994), 169\U191.

    <bibitem*|MQR><label|bib-MQR>K.<nbsp>Matetski, J.<nbsp>Quastel and
    D.<nbsp>Remenik. <hlink|<em|The KPZ fixed
    point>|https://arxiv.org/abs/1701.00018>. arXiv 1701.00018.

    <bibitem*|QS><label|bib-QS>J.<nbsp>Quastel and S.<nbsp>Sarkar.
    <hlink|<em|Convergence of exclusion processes and KPZ equation to the KPZ
    fixed point>|https://arxiv.org/abs/2008.06584>. arXiv 2008.06584.
    Withdrawn by the authors, May 2025.

    <bibitem*|R><label|bib-R>M.<nbsp>Rahman. <hlink|<em|The KPZ fixed point
    determines the directed landscape>|https://arxiv.org/abs/2612.22005v1>.
    arXiv 2612.22005v1, 14 December 2026.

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
    <associate|global-title|The KPZ fixed point and its kinetic equation>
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
    <associate|auto-10|<tuple|3.5|5>>
    <associate|auto-11|<tuple|4|5>>
    <associate|auto-12|<tuple|4.1|5>>
    <associate|auto-13|<tuple|4.2|5>>
    <associate|auto-14|<tuple|4.3|6>>
    <associate|auto-15|<tuple|5|6>>
    <associate|auto-16|<tuple|6|7>>
    <associate|auto-17|<tuple|6.1|7>>
    <associate|auto-18|<tuple|6.2|7>>
    <associate|auto-19|<tuple|6.3|8>>
    <associate|auto-2|<tuple|1.1|2>>
    <associate|auto-20|<tuple|7|9>>
    <associate|auto-21|<tuple|7.1|9>>
    <associate|auto-22|<tuple|7.2|9>>
    <associate|auto-23|<tuple|8|10>>
    <associate|auto-24|<tuple|8.1|10>>
    <associate|auto-25|<tuple|8.2|11>>
    <associate|auto-26|<tuple|8.3|12>>
    <associate|auto-27|<tuple|8.4|12>>
    <associate|auto-28|<tuple|9|13>>
    <associate|auto-29|<tuple|9.1|13>>
    <associate|auto-3|<tuple|1.2|2>>
    <associate|auto-30|<tuple|9.2|13>>
    <associate|auto-31|<tuple|<with|mode|<quote|math>|\<bullet\>>|14>>
    <associate|auto-4|<tuple|2|2>>
    <associate|auto-5|<tuple|3|3>>
    <associate|auto-6|<tuple|3.1|3>>
    <associate|auto-7|<tuple|3.2|4>>
    <associate|auto-8|<tuple|3.3|4>>
    <associate|auto-9|<tuple|3.4|4>>
    <associate|bib-A|<tuple|A|14>>
    <associate|bib-B|<tuple|B|14>>
    <associate|bib-C|<tuple|C|14>>
    <associate|bib-DOV|<tuple|DOV|14>>
    <associate|bib-F|<tuple|F|14>>
    <associate|bib-GJ|<tuple|GJ|14>>
    <associate|bib-GP1|<tuple|GP1|14>>
    <associate|bib-GP2|<tuple|GP2|14>>
    <associate|bib-J|<tuple|J|14>>
    <associate|bib-K|<tuple|K|14>>
    <associate|bib-KPZ|<tuple|KPZ|14>>
    <associate|bib-L|<tuple|L|14>>
    <associate|bib-LPT|<tuple|LPT|14>>
    <associate|bib-MQR|<tuple|MQR|14>>
    <associate|bib-N|<tuple|N|14>>
    <associate|bib-QS|<tuple|QS|14>>
    <associate|bib-R|<tuple|R|14>>
    <associate|bib-S|<tuple|S|14>>
    <associate|bib-V|<tuple|V|14>>
    <associate|bib-W|<tuple|W|14>>
    <associate|bib-Wu|<tuple|Wu|14>>
    <associate|eq:actual|<tuple|5.2|6>>
    <associate|eq:balance|<tuple|8.3|10>>
    <associate|eq:burgers|<tuple|1.1|1>>
    <associate|eq:classical|<tuple|6.1|7>>
    <associate|eq:current|<tuple|4.1|5>>
    <associate|eq:dual|<tuple|8.5|11>>
    <associate|eq:duhamel|<tuple|3.1|3>>
    <associate|eq:fkg|<tuple|3.3|4>>
    <associate|eq:flip|<tuple|8.2|10>>
    <associate|eq:growth|<tuple|8.6|12>>
    <associate|eq:hermite|<tuple|6.2|7>>
    <associate|eq:hessian|<tuple|3.2|4>>
    <associate|eq:inviscid|<tuple|1.3|2>>
    <associate|eq:kinetic|<tuple|6.3|7>>
    <associate|eq:landscape|<tuple|5.3|6>>
    <associate|eq:lifted|<tuple|6.5|8>>
    <associate|eq:maxsum|<tuple|8.1|10>>
    <associate|eq:obs|<tuple|2.1|3>>
    <associate|eq:observed|<tuple|5.1|6>>
    <associate|eq:pairing|<tuple|8.4|11>>
    <associate|eq:scaling|<tuple|1.2|1>>
    <associate|eq:sign|<tuple|7.1|9>>
    <associate|eq:solution|<tuple|6.4|8>>
    <associate|eq:split|<tuple|3.4|4>>
    <associate|eq:strong|<tuple|2.4|3>>
    <associate|eq:variance|<tuple|2.2|3>>
    <associate|eq:weak|<tuple|2.3|3>>
    <associate|eq:weakeq|<tuple|4.2|5>>
    <associate|sec:compare|<tuple|3|3>>
    <associate|sec:equation|<tuple|4|5>>
    <associate|sec:exchange|<tuple|8|10>>
    <associate|sec:kinetic|<tuple|6|7>>
    <associate|sec:map|<tuple|9|13>>
    <associate|sec:obs|<tuple|2|2>>
    <associate|sec:path|<tuple|5|6>>
    <associate|sec:select|<tuple|7|9>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      KPZ

      MQR

      V

      Wu

      B

      K

      B

      C

      F

      B

      C

      B

      B

      B

      GJ

      GP1

      GP2

      QS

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

      B

      B

      B

      MQR

      B

      B

      B

      B

      C

      C

      DOV

      C

      C

      LPT

      K

      K

      K

      K

      C

      K

      K

      K

      K

      R

      L

      L

      C

      K

      K

      F

      K

      K

      F

      F

      F

      F

      F

      K

      F

      F

      C

      F

      F

      F

      F

      F

      V

      Wu

      B

      C

      K

      B

      B

      B

      K

      C

      K

      C

      C

      K

      S

      L

      F

      K

      J

      N

      F

      C

      C

      B

      B

      B

      B

      K

      K

      K

      C

      K

      F

      F

      S

      J

      N

      A

      W

      K

      S

      F

      F

      F

      B

      F

      F

      W

      W
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      question> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>The papers and how they fit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>Status
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Predictions
      as the unknown> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Why
      the limit exists> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>The difficulty
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>Raising the surroundings
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|1tab>|3.3<space|2spc>The product of the means
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|1tab>|3.4<space|2spc>From weak to strong
      convergence <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|1tab>|3.5<space|2spc>The limit is random
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      equation at the fixed point> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>The projected current
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>Uniqueness
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|1tab>|4.3<space|2spc>Heights, initial profiles
      and the name <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>From
      predictions to the path> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      kinetic equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>The classical picture
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>The scale of the velocity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>The defect as a measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>What
      the defect knows and what it does not select>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Recovery of the noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>Selection of the law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Selection
      by exchanging two copies> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>The balance
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Why it is enough
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|1tab>|8.3<space|2spc>Uniqueness for a given
      current <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|1tab>|8.4<space|2spc>Without an equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>How
      the proofs depend on each other> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Three ways to read the
      papers <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>Open points
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>