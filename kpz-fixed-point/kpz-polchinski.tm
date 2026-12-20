<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|assumption|Assumption>
  </hide-preamble>

  <doc-data|<doc-title|The KPZ equation as a Polchinski equation with a
  source>|<doc-subtitle|A forward\Ubackward system for the polymer and the
  slope>|<doc-date|20 December 2026 \U research draft>>

  <abstract-data|<\abstract>
    The height equation of Kardar, Parisi and Zhang is a viscous
    Hamilton\UJacobi equation, like the equation of Polchinski for the
    effective potential of a Euclidean field. We read it in the same way. The
    time to go plays the role of the scale, the position that of the field,
    and the height that of the effective potential. The forward flow is the
    directed polymer and the force is the slope along the polymer. The pair
    solves a forward\Ubackward stochastic system. Unlike the Polchinski
    force, the slope is not a martingale: it is a martingale minus the
    gradient of the forcing collected along the polymer. We prove this for a
    forcing which is smooth in space, together with an entropy identity, a
    formula for the slope which does not differentiate the initial height,
    and the identification of the responses to a change of the initial height
    with the law of the end point of the polymer. We give the form of the
    backward equation when the forcing is white in time, and the action of
    the KPZ rescaling on the system. For the forcing which is white in space
    and time the system has no classical meaning, since the slope is a white
    noise in space and cannot be evaluated along the polymer. The responses
    keep their meaning, and Gaussian integration by parts in the initial
    slope gives two identities: the mean law of the end point of the polymer
    is the two-point function of the stationary Burgers equation, a result of
    Maes and Thiery, and the derivative of the mean covariance of the polymer
    measure with respect to the starting point is of the order of the
    viscosity. With the convergence theorem of the companion paper we deduce
    the limit of vanishing viscosity for the terminal value of the forward
    component: its mean law converges to the two-point function of the limit
    semigroup of that paper, and given the forcing and the initial height it
    becomes deterministic. These statements do not use the directed
    landscape. With the theorem of Wu on the convergence of the kernel of the
    stochastic heat equation to the directed landscape, and the tightness
    given by the previous step, we then obtain the joint law at several
    times: the polymer concentrates on the unique optimal path for the
    initial height, and this path is characterised by an equation for the
    height along it, which is the form of the forward\Ubackward system at
    vanishing viscosity. The convergence of the law of the path is not
    proved.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Introduction>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>Two Hamilton\UJacobi equations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>Results
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|1tab|1.3<space|2spc>What is not proved
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    polymer measure and the forward equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>The
    backward equation for the slope> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Responses>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    forcing which is white in time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Rescaling>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Forcing
    white in space and time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Setting and inputs
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|1tab|7.2<space|2spc>Responses
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|1tab|7.3<space|2spc>Two identities from Gaussian
    integration by parts <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Vanishing
    viscosity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>The
    joint law and the equation for the limit>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Input from the directed landscape
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <with|par-left|1tab|9.2<space|2spc>Three lemmas
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|1tab|9.3<space|2spc>The joint law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|9.4<space|2spc>The equation for the limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>What
    becomes of the system> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>
  </table-of-contents>

  <section|Introduction><label|sec:intro>

  <subsection|Two Hamilton\UJacobi equations>

  In the accounts of Stochfieldsopedia<nbsp><cite|SG|Gub> a Euclidean field
  with bare potential <math|V> is revealed by resolution. Let
  <math|<around|(|W<rsub|t>|)><rsub|t\<geqslant\>0>> be a Gaussian scale
  process with <math|\<mathd\>W<rsub|t>=\<Sigma\><rsub|t>\<mathd\>B<rsub|t>>
  and <math|\<Gamma\><rsub|t>=\<Sigma\><rsub|t><rsup|2>>. The effective
  potential

  <\equation*>
    V<rsub|t><around|(|\<varphi\>|)>=-log \<bbb-E\>*exp
    <around*|(|-V*<around|(|\<varphi\>+W<rsub|\<infty\>>-W<rsub|t>|)>|)>
  </equation*>

  solves the equation of Polchinski<nbsp><cite|Pol>

  <\equation>
    <label|eq:polchinski>\<partial\><rsub|t>*V<rsub|t>=<tfrac|1|2><around|\<langle\>|\<mathD\>V<rsub|t>,\<Gamma\><rsub|t>\<mathD\>V<rsub|t>|\<rangle\>>-<tfrac|1|2><math-up|Tr><around*|(|\<Gamma\><rsub|t>\<mathD\><rsup|2>V<rsub|t>|)>,<space|2em>V<rsub|\<infty\>>=V.
  </equation>

  The equation is not studied directly. The interacting law tilts the
  Gaussian path, and under the tilted law the path <math|\<Phi\>> and the
  force <math|F<rsub|t>=-\<mathD\>V<rsub|t><around|(|\<Phi\><rsub|t>|)>>
  solve the forward\Ubackward system

  <\equation>
    <label|eq:polfbsde>\<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*F<rsub|t>\<mathd\>t+\<Sigma\><rsub|t>\<mathd\>B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0,<space|2em>F<rsub|t>=\<bbb-E\><around*|[|F<rsub|\<infty\>>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>F<rsub|\<infty\>>=-\<mathD\>V<around|(|\<Phi\><rsub|\<infty\>>|)>.
  </equation>

  The force is a martingale, and the model enters only through its terminal
  value.

  The height of a KPZ interface<nbsp><cite|KPZ> with viscosity
  <math|\<nu\>\<gtr\>0> and forcing <math|\<eta\>> solves

  <\equation>
    <label|eq:kpz>\<partial\><rsub|t>*h=\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*h+b*<space|0.17em><around|(|\<partial\><rsub|x>*h|)><rsup|2>+\<eta\>,<space|2em>h<around|(|0,\<cdot\>|)>=h<rsub|0>,
  </equation>

  and its slope <math|u=\<partial\><rsub|x>*h> solves the Burgers equation
  <math|\<partial\><rsub|t>*u=\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*u+b*<space|0.17em>\<partial\><rsub|x><around|(|u<rsup|2>|)>+\<partial\><rsub|x>*\<eta\>>.
  In the notes<nbsp><cite|B> the forcing is
  <math|\<eta\>=\<sigma\>*<sqrt|2*\<nu\>>*<space|0.17em>\<xi\>> with
  <math|\<xi\>> a white noise in space and time. Fix a time <math|T\<gtr\>0>
  and put <math|v<around|(|s,x|)>=-<around|(|b/\<nu\>|)>*<space|0.17em>h<around|(|T-s,x|)>>
  for <math|0\<leqslant\>s\<leqslant\>T>. Then

  <\equation>
    <label|eq:kpzpol>\<partial\><rsub|s>*v=\<nu\>*<space|0.17em><around|(|\<partial\><rsub|x>*v|)><rsup|2>-\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*v+<frac|b|\<nu\>>*<space|0.17em>\<eta\><around|(|T-s,\<cdot\>|)>,<space|2em>v<around|(|T,\<cdot\>|)>=-<frac|b|\<nu\>>*<space|0.17em>h<rsub|0>.
  </equation>

  This is equation<nbsp><eqref|eq:polchinski> on the real line with
  <math|\<Gamma\>=2*\<nu\>>, with one more term: a source, which acts at
  every scale. The dictionary is the following.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|Polchinski>|<cell|KPZ>>|<row|<cell|scale
  <math|t\<in\><around|[|0,\<infty\>|]>>>|<cell|time to go
  <math|s=T-t\<in\><around|[|0,T|]>>>>|<row|<cell|field
  <math|\<varphi\>>>|<cell|position <math|x\<in\>\<bbb-R\>>>>|<row|<cell|<math|\<Gamma\><rsub|t>>>|<cell|<math|2*\<nu\>>>>|<row|<cell|bare
  potential <math|V>>|<cell|<math|-<around|(|b/\<nu\>|)>*<space|0.17em>h<rsub|0>>>>|<row|<cell|effective
  potential <math|V<rsub|t>>>|<cell|<math|-<around|(|b/\<nu\>|)>*<space|0.17em>h<around|(|T-s,\<cdot\>|)>>>>|<row|<cell|no
  counterpart>|<cell|source <math|<around|(|b/\<nu\>|)>*<space|0.17em>\<eta\><around|(|T-s,\<cdot\>|)>>>>|<row|<cell|tilted
  Gaussian path <math|\<Phi\>>>|<cell|directed polymer
  <math|X>>>|<row|<cell|force <math|F<rsub|t>>>|<cell|<math|<around|(|b/\<nu\>|)>*<space|0.17em>Y<rsub|s>>,
  with <math|Y<rsub|s>=u*<around|(|T-s,X<rsub|s>|)>> the slope along the
  polymer>>|<row|<cell|<math|F> is a martingale>|<cell|<math|Y> plus the
  collected gradient of <math|\<eta\>> is a martingale>>>>>>

  The fine scales of the field correspond to the initial time of the
  interface, and the coarse scales to the time <math|T> of observation. A
  long time is a deep infrared scale.

  <subsection|Results>

  We work with one fixed forcing which is smooth in space
  (Assumption<nbsp><reference|ass:A>). All statements are then deterministic
  in the forcing, and they apply to each realisation of a random one. Let
  <math|\<bbb-P\><rsub|x>> be the law on <math|\<Omega\>=C*<around|(|<around|[|0,T|]>;\<bbb-R\>|)>>
  of a Brownian motion started at <math|x> with quadratic variation
  <math|2*\<nu\>*s>, and <math|X> the canonical process. The <em|polymer
  measure> at <math|<around|(|T,x|)>> is

  <\equation>
    <label|eq:intropolymer>\<bbb-Q\><rsup|T,x><around|(|\<mathd\>X|)>=exp
    <around*|(|<frac|b|\<nu\>>*<around*|(|h<rsub|0><around|(|X<rsub|T>|)>+<big|int><rsub|0><rsup|T>\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r-h<around|(|T,x|)>|)>|)>*<space|0.17em>\<bbb-P\><rsub|x><around|(|\<mathd\>X|)>.
  </equation>

  <\key-result>
    <\theorem>
      <dueto|Forward\Ubackward system><label|thm:main> Let <math|h<rsub|0>>
      and <math|\<eta\>> satisfy Assumption<nbsp><reference|ass:A>, let
      <math|x\<in\>\<bbb-R\>> and write <math|\<bbb-Q\>=\<bbb-Q\><rsup|T,x>>.
      Put <math|Y<rsub|s>=u*<around|(|T-s,X<rsub|s>|)>> and
      <math|Z<rsub|s>=<sqrt|2*\<nu\>>*<space|0.17em>\<partial\><rsub|x>*u*<around|(|T-s,X<rsub|s>|)>>
      for <math|0\<leqslant\>s\<less\>T>.

      <\enumerate>
        <item>There is a standard Brownian motion <math|\<beta\>> under
        <math|\<bbb-Q\>>, adapted to the filtration of <math|X>, such that
        for <math|0\<leqslant\>s\<less\>T>

        <\equation>
          <label|eq:fwd>X<rsub|s>=x+2*b*<big|int><rsub|0><rsup|s>Y<rsub|r>\<mathd\>r+<sqrt|2*\<nu\>>*<space|0.17em>\<beta\><rsub|s>,
        </equation>

        <\equation>
          <label|eq:bwd>Y<rsub|s>=u*<around|(|T,x|)>-<big|int><rsub|0><rsup|s>\<partial\><rsub|x>*\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r+<big|int><rsub|0><rsup|s>Z<rsub|r>\<mathd\>\<beta\><rsub|r>.
        </equation>

        The stochastic integral in<nbsp><eqref|eq:bwd> is a square integrable
        martingale on <math|<around|[|0,T-\<delta\>|]>> for every
        <math|\<delta\>\<gtr\>0>.

        <item>The relative entropy of the polymer is the energy of the force,

        <\equation>
          <label|eq:entropy>H<around|(|\<bbb-Q\>\<mid\>\<bbb-P\><rsub|x>|)>=<frac|b<rsup|2>|\<nu\>>*<space|0.17em>\<bbb-E\><rsub|\<bbb-Q\>>*<big|int><rsub|0><rsup|T>Y<rsub|s><rsup|2>\<mathd\>s\<less\>\<infty\>,
        </equation>

        and

        <\equation>
          <label|eq:energy>h<around|(|T,x|)>=\<bbb-E\><rsub|\<bbb-Q\>>*<around*|[|h<rsub|0><around|(|X<rsub|T>|)>+<big|int><rsub|0><rsup|T>\<eta\><around|(|T-s,X<rsub|s>|)>\<mathd\>s-b*<big|int><rsub|0><rsup|T>Y<rsub|s><rsup|2>\<mathd\>s|]>.
        </equation>

        <item>The slope is given by

        <\equation>
          <label|eq:slope>u*<around|(|T,x|)>=<frac|\<bbb-E\><rsub|\<bbb-Q\>><around|[|X<rsub|T>|]>-x|2*b*T>+<big|int><rsub|0><rsup|T><around*|(|1-<frac|r|T>|)>*<space|0.17em>\<bbb-E\><rsub|\<bbb-Q\>>*<around*|[|\<partial\><rsub|x>*\<eta\><around|(|T-r,X<rsub|r>|)>|]>\<mathd\>r.
        </equation>

        <item>If <math|h<rsub|0>> is continuously differentiable with bounded
        derivative <math|u<rsub|0>>, then
        <math|Y<rsub|s>\<to\>u<rsub|0><around|(|X<rsub|T>|)>> as
        <math|s\<to\>T>, almost surely and in
        <math|L<rsup|1><around|(|\<bbb-Q\>|)>>, and<nbsp><eqref|eq:fwd>
        and<nbsp><eqref|eq:bwd> hold also at <math|s=T> with
        <math|Y<rsub|T>=u<rsub|0><around|(|X<rsub|T>|)>>, the stochastic
        integral being defined as the limit of its values for
        <math|s\<less\>T>.
      </enumerate>
    </theorem>
  </key-result>

  The proof is in Sections<nbsp><reference|sec:polymer>
  and<nbsp><reference|sec:backward>. Items 1, 2 and 4 are the stochastic
  control reading of the Cole\UHopf transformation, which goes back to
  Fleming, and item 2 is the entropy identity at the optimiser of the
  variational formula of Boué and Dupuis<nbsp><cite|BD>, which is recalled in
  Remark<nbsp><reference|rem:control>. They are arranged here to
  match<nbsp><eqref|eq:polfbsde>. For a rough initial height, such as a
  Brownian path, the terminal value <math|u<rsub|0><around|(|X<rsub|T>|)>>
  has no meaning as a product. Corollary<nbsp><reference|cor:terminal> shows
  that it is defined after the average, as in the Dyson\USchwinger hypothesis
  of<nbsp><cite|SG>: the limit of <math|\<bbb-E\><rsub|\<bbb-Q\>><around|[|Y<rsub|s>|]>>
  as <math|s\<to\>T> exists and is the limit of the averages for regularised
  heights.

  The further results are these.

  <\itemize>
    <item><em|Responses> (Section<nbsp><reference|sec:responses>). The
    derivative of <math|h<around|(|T,x|)>> in a direction <math|g> of the
    initial height is <math|\<bbb-E\><rsub|\<bbb-Q\>><around|[|g<around|(|X<rsub|T>|)>|]>>,
    and the second derivative is <math|b/\<nu\>> times a covariance under
    <math|\<bbb-Q\>>. The response of the slope tested against <math|\<phi\>>
    is the signed measure <math|-<big|int>\<phi\><rprime|'><around|(|x|)>*<space|0.17em>\<pi\><rsup|T,x>\<mathd\>x>,
    where <math|\<pi\><rsup|T,x>> is the law of the terminal value
    <math|X<rsub|T>> of the forward component. Its bounds of mass, order and
    logarithmic derivative are those of the response class of<nbsp><cite|E>.
    Its first moment is given by<nbsp><eqref|eq:slope>.

    <item><em|White noise in time> (Section<nbsp><reference|sec:white>). When
    <math|\<eta\>\<mathd\>t> is replaced by the increment <math|\<mathd\>N>
    of a field which is only continuous in time, the polymer anticipates the
    forcing and the integral in<nbsp><eqref|eq:bwd> is not an Itô integral.
    The slope with the forcing subtracted,
    <math|<wide|Y|~><rsub|s>=Y<rsub|s>-\<partial\><rsub|x>*N<around|(|T-s,X<rsub|s>|)>>,
    solves a backward equation with continuous coefficients
    (Proposition<nbsp><reference|prop:white>).

    <item><em|Rescaling> (Section<nbsp><reference|sec:scaling>). The KPZ
    rescaling maps the system to the same system with viscosity
    <math|\<nu\>/<sqrt|L>> and leaves <math|b> unchanged
    (Proposition<nbsp><reference|prop:scaling>).

    <item><em|White noise in space and time>
    (Section<nbsp><reference|sec:whitespace>). For
    <math|\<eta\>=\<sigma\>*<sqrt|2*\<nu\>>*<space|0.17em>\<xi\>> and a
    Brownian initial height the slope is a white noise in space and cannot be
    evaluated along the polymer. The polymer measure is expected to be
    singular with respect to the Wiener measure, in which case the
    entropy<nbsp><eqref|eq:entropy> is infinite. The law
    <math|\<pi\><rsup|T,x>> of the end point and the response identities
    remain. The mean of <math|\<pi\><rsup|T,x>> over the forcing and the
    initial height is <math|\<sigma\><rsup|-2>> times the two-point function
    of the stationary Burgers equation (Theorem<nbsp><reference|thm:twopoint>;
    this is a result of Maes and Thiery<nbsp><cite|MT>), and the derivative
    in <math|x> of the mean covariance of <math|\<pi\><rsup|T,x>> is bounded
    in <math|L<rsup|2>> by a multiple of <math|\<nu\>>
    (Theorem<nbsp><reference|thm:cov>).

    <item><em|Vanishing viscosity> (Section<nbsp><reference|sec:zero>). As
    <math|\<nu\>\<to\>0> the mean law of <math|X<rsub|T>-x> converges to a
    probability measure <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>>,
    which is not a Dirac mass and is the image of
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|1>> under the dilation
    by <math|T<rsup|2/3>> (Theorem<nbsp><reference|thm:annealed>). The
    variance of every bounded continuous function under
    <math|\<pi\><rsup|T,x>> tends to zero in mean
    (Theorem<nbsp><reference|thm:quenched>). So <math|\<pi\><rsup|T,x>>
    converges in law to a Dirac mass at a random point: in the limit the
    terminal value of the forward component is a function of the forcing and
    of the initial height. These two theorems use the convergence theorem
    of<nbsp><cite|B> and no property of the directed landscape.

    <item><em|Joint law and equation for the limit>
    (Section<nbsp><reference|sec:landscape>). With the convergence of the
    kernel to the directed landscape<nbsp><cite|Wu>, the joint law of the
    forward component at finitely many times converges to the Dirac mass at
    the unique point of maximum of the limit functional
    (Theorem<nbsp><reference|thm:joint>). The limit <math|X<rsup|0>> and the
    height along it, <math|V<rsub|t>=h<rsup|0><around|(|t,X<rsup|0><rsub|t>|)>>,
    satisfy <math|V<rsub|t>-V<rsub|s>=\<cal-L\><rsup|b,\<sigma\>><around|(|X<rsup|0><rsub|s>,s;X<rsup|0><rsub|t>,t|)>>,
    and this equation characterises <math|X<rsup|0>>
    (Theorem<nbsp><reference|thm:equation>). The measure
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>> is the law of the
    point of maximum of the Brownian initial height plus the landscape.
  </itemize>

  <subsection|What is not proved>

  In Theorem<nbsp><reference|thm:main> the forcing is a function of time and
  is smooth in space. For the white noise in space and time we do not derive
  a forward\Ubackward system: we use the polymer measure of Alberts, Khanin
  and Quastel<nbsp><cite|AKQ> and quote the properties of the stochastic heat
  equation listed in Section<nbsp><reference|sec:whitespace>. The results of
  Section<nbsp><reference|sec:zero> concern the law of the forward component
  at one time. The joint law at finitely many times and the equation for the
  limit, in Section<nbsp><reference|sec:landscape>, rest on the theorems of
  Wu<nbsp><cite|Wu>, transported to our parameters by a change of variables
  which we did by hand. The convergence of the law of the path, a continuous
  modification of the limit, and a derivation of the joint law within the
  framework of<nbsp><cite|B> are not obtained. The limit for a fixed initial
  height is not obtained either: tightness comes from
  Theorem<nbsp><reference|thm:annealed>, which averages over the Brownian
  initial height. So Section<nbsp><reference|sec:landscape> also depends
  on<nbsp><cite|B> and on (I). For the polymer between two points and for the
  flat initial height the convergence to the geodesic is
  known<nbsp><cite|DZ|Wu>. The singularity of the polymer measure for the
  Brownian initial height, and so the infinite entropy, is expected and not
  proved. Theorems<nbsp><reference|thm:annealed>
  and<nbsp><reference|thm:quenched> depend
  on<nbsp><cite-detail|B|Theorem<nbsp>1.1 and Corollary<nbsp>6.3>, which have
  not been peer reviewed, and on the identification of the stationary law
  of<nbsp><cite|B> with the slope of the Cole\UHopf solution, which we take
  from<nbsp><cite|BG|GP>. The note has been read by two AI referees, whose
  corrections are included, and by no human.

  <section|The polymer measure and the forward equation><label|sec:polymer>

  <\assumption>
    <label|ass:A>The numbers <math|\<nu\>>, <math|b> and <math|T> are
    positive. The initial height <math|h<rsub|0>:\<bbb-R\>\<to\>\<bbb-R\>> is
    continuous with <math|<around|\||h<rsub|0><around|(|x|)>|\|>\<leqslant\>C<rsub|0>*<around|(|1+<around|\||x|\|>|)>>.
    The forcing <math|\<eta\>:<around|[|0,T|]>\<times\>\<bbb-R\>\<to\>\<bbb-R\>>
    is continuous, its derivatives <math|\<partial\><rsub|x><rsup|k>*\<eta\>>
    for <math|k\<leqslant\>3> exist and are continuous, and
    <math|\<Lambda\><rsub|k>=sup<rsub|<around|[|0,T|]>\<times\>\<bbb-R\>><around|\||\<partial\><rsub|x><rsup|k>*\<eta\>|\|>\<less\>\<infty\>>
    for <math|0\<leqslant\>k\<leqslant\>3>.
  </assumption>

  Write <math|\<bbb-E\><rsub|x>> for the expectation under
  <math|\<bbb-P\><rsub|x>>. For <math|0\<leqslant\>t\<leqslant\>T> and a path
  <math|X> put

  <\equation>
    <label|eq:action>A<rsub|t><around|(|X|)>=h<rsub|0><around|(|X<rsub|t>|)>+<big|int><rsub|0><rsup|t>\<eta\><around|(|t-r,X<rsub|r>|)>\<mathd\>r,<space|2em>\<cal-Z\><around|(|t,x|)>=\<bbb-E\><rsub|x>*exp
    <around*|(|<frac|b|\<nu\>>*A<rsub|t><around|(|X|)>|)>,<space|2em>h=<frac|\<nu\>|b>*log
    \<cal-Z\>.
  </equation>

  The function <math|\<cal-Z\>> is the partition function of the polymer and
  <math|h> is the Cole\UHopf solution of<nbsp><eqref|eq:kpz>. Under
  <math|\<bbb-P\><rsub|x>> the variable <math|sup<rsub|s\<leqslant\>T><around|\||X<rsub|s>-x|\|>>
  has Gaussian tails, so

  <\equation>
    <label|eq:zbounds>exp <around*|(|-c*<space|0.17em><around|(|1+<around|\||x|\|>|)>|)>\<leqslant\>\<cal-Z\><around|(|t,x|)>\<leqslant\>exp
    <around*|(|c*<space|0.17em><around|(|1+<around|\||x|\|>|)>|)>,<space|2em>0\<leqslant\>t\<leqslant\>T,
  </equation>

  with a constant <math|c> which depends on <math|b/\<nu\>>,
  <math|C<rsub|0>>, <math|\<nu\>*T> and <math|T*\<Lambda\><rsub|0>>. The
  upper bound is immediate and the lower bound follows from Jensen's
  inequality. Hence <math|<around|\||h<around|(|t,x|)>|\|>\<leqslant\>C*<around|(|1+<around|\||x|\|>|)>>.

  <\lemma>
    <dueto|Classical facts><label|lem:classical> Under
    Assumption<nbsp><reference|ass:A>:

    <\enumerate>
      <item><math|\<cal-Z\>> is continuous on
      <math|<around|[|0,T|]>\<times\>\<bbb-R\>>. On
      <math|<around|(|0,T|]>\<times\>\<bbb-R\>> it has continuous derivatives
      <math|\<partial\><rsub|t>*\<cal-Z\>> and
      <math|\<partial\><rsub|x><rsup|k>*\<cal-Z\>>, <math|k\<leqslant\>4>,
      and <math|\<partial\><rsub|t>*\<cal-Z\>=\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*\<cal-Z\>+<around|(|b/\<nu\>|)>*<space|0.17em>\<eta\>*<space|0.17em>\<cal-Z\>>.

      <item>For every <math|\<delta\>\<gtr\>0> there are constants <math|C,c>
      with <math|<around|\||\<partial\><rsub|x><rsup|k>*\<cal-Z\><around|(|t,x|)>|\|>\<leqslant\>C*exp
      <around|(|c<around|\||x|\|>|)>> for
      <math|\<delta\>\<leqslant\>t\<leqslant\>T> and <math|k\<leqslant\>4>.

      <item><math|h> is continuous on <math|<around|[|0,T|]>\<times\>\<bbb-R\>>
      and solves<nbsp><eqref|eq:kpz> on <math|<around|(|0,T|]>\<times\>\<bbb-R\>>.
      The slope <math|u=\<partial\><rsub|x>*h> has continuous derivatives
      <math|\<partial\><rsub|t>*u>, <math|\<partial\><rsub|x>*u> and
      <math|\<partial\><rsub|x><rsup|2>*u> there, it solves
      <math|\<partial\><rsub|t>*u=\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*u+2*b*<space|0.17em>u*<space|0.17em>\<partial\><rsub|x>*u+\<partial\><rsub|x>*\<eta\>>,
      and <math|<around|\||\<partial\><rsub|x><rsup|k>*h<around|(|t,x|)>|\|>\<leqslant\>C*exp
      <around|(|c<around|\||x|\|>|)>> for
      <math|\<delta\>\<leqslant\>t\<leqslant\>T> and
      <math|1\<leqslant\>k\<leqslant\>3>.

      <item>If <math|h<rsub|0>> is Lipschitz with constant <math|\<ell\>>,
      then <math|<around|\||u*<around|(|t,x|)>|\|>\<leqslant\>\<ell\>+t*<space|0.17em>\<Lambda\><rsub|1>>.
      If moreover <math|h<rsub|0>> is continuously differentiable with
      derivative <math|u<rsub|0>>, then <math|u> extends continuously to
      <math|<around|[|0,T|]>\<times\>\<bbb-R\>> with
      <math|u*<around|(|0,\<cdot\>|)>=u<rsub|0>>.
    </enumerate>
  </lemma>

  <\proof>
    These are standard properties of the Feynman\UKac formula and of the heat
    equation with a bounded potential<nbsp><cite|Fri|KS>. We indicate the
    argument. Let <math|G<rsub|t>> be the Gaussian density of variance
    <math|2*\<nu\>*t> and <math|\<cal-Z\><rsub|0>=exp
    <around|(|b*h<rsub|0>/\<nu\>|)>>. Expanding the exponential of the time
    integral and using the Markov property, <math|\<cal-Z\>> satisfies
    Duhamel's formula

    <\equation*>
      \<cal-Z\><around|(|t|)>=G<rsub|t>\<ast\>\<cal-Z\><rsub|0>+<frac|b|\<nu\>>*<big|int><rsub|0><rsup|t>G<rsub|t-r>\<ast\><around*|(|\<eta\><around|(|r,\<cdot\>|)>*\<cal-Z\><around|(|r|)>|)>*\<mathd\>r.
    </equation*>

    Convolution with <math|\<partial\><rsub|x><rsup|j>*G<rsub|t>> maps
    functions bounded by <math|exp <around|(|c<around|\||x|\|>|)>> to
    functions bounded by <math|C*<space|0.17em>t<rsup|-j/2>*exp
    <around|(|c<around|\||x|\|>|)>>. To bound
    <math|\<partial\><rsub|x><rsup|k>*\<cal-Z\><around|(|t|)>> we split the
    integral at <math|t/2>. On <math|<around|[|0,t/2|]>> all derivatives fall
    on the kernel. On <math|<around|[|t/2,t|]>> one derivative falls on the
    kernel and <math|k-1\<leqslant\>3> derivatives on
    <math|\<eta\>*<space|0.17em>\<cal-Z\><around|(|r|)>>. By induction on
    <math|k> this gives <math|<around|\||\<partial\><rsub|x><rsup|k>*\<cal-Z\><around|(|t,x|)>|\|>\<leqslant\>C*<space|0.17em>t<rsup|-k/2>*exp
    <around|(|c<around|\||x|\|>|)>> for <math|k\<leqslant\>4>, and the
    continuity of these derivatives. The same splitting applied to
    <math|\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*G<rsub|t-r>> shows
    that <math|\<cal-Z\>> is differentiable in time for <math|t\<gtr\>0> with
    the stated equation. This proves items 1 and 2. Item 3 follows
    from<nbsp><eqref|eq:zbounds>, since the derivatives of <math|log
    \<cal-Z\>> are polynomials in <math|\<partial\><rsub|x><rsup|j>*\<cal-Z\>/\<cal-Z\>>,
    and from the equation for <math|\<cal-Z\>> differentiated once in
    <math|x>.

    For item 4, translate the path: <math|\<cal-Z\><around|(|t,x+a|)>=\<bbb-E\><rsub|x>*exp
    <around|(|<around|(|b/\<nu\>|)>*A<rsub|t>*<around|(|X+a|)>|)>> and
    <math|<around|\||A<rsub|t>*<around|(|X+a|)>-A<rsub|t><around|(|X|)>|\|>\<leqslant\><around|(|\<ell\>+t*\<Lambda\><rsub|1>|)><around|\||a|\|>>.
    Hence <math|h<around|(|t,\<cdot\>|)>> is Lipschitz with constant
    <math|\<ell\>+t*\<Lambda\><rsub|1>>. If <math|h<rsub|0>> is continuously
    differentiable, then <math|\<cal-Z\><rsub|0><rprime|'>=<around|(|b/\<nu\>|)>*u<rsub|0>*\<cal-Z\><rsub|0>>
    is continuous, and Duhamel's formula differentiated once, with the
    derivative on <math|\<eta\>*<space|0.17em>\<cal-Z\>>, shows that
    <math|\<partial\><rsub|x>*\<cal-Z\>> extends continuously to <math|t=0>
    with value <math|\<cal-Z\><rsub|0><rprime|'>>.
  </proof>

  <\definition>
    <label|def:polymer>The polymer measure <math|\<bbb-Q\><rsup|T,x>> is the
    probability measure on <math|\<Omega\>> with density <math|exp
    <around|(|<around|(|b/\<nu\>|)>*<around|(|A<rsub|T><around|(|X|)>-h<around|(|T,x|)>|)>|)>>
    with respect to <math|\<bbb-P\><rsub|x>>. We write
    <math|\<pi\><rsup|T,x>> for the law of <math|X<rsub|T>> under
    <math|\<bbb-Q\><rsup|T,x>>.
  </definition>

  By Assumption<nbsp><reference|ass:A> and<nbsp><eqref|eq:zbounds> the
  density is at most <math|exp <around|(|c*<around|(|1+<around|\||x|\|>+sup<rsub|s><around|\||X<rsub|s>-x|\|>|)>|)>>,
  so under <math|\<bbb-Q\><rsup|T,x>> the variable
  <math|sup<rsub|s\<leqslant\>T><around|\||X<rsub|s>|\|>> has exponential
  moments of all orders. The polymer measure is the Wiener measure tilted by
  a terminal potential and by a potential along the path. For
  <math|\<eta\>=0> it is exactly the tilted Gaussian law of<nbsp><cite|SG>,
  with the scale process a Brownian motion.

  <\proposition>
    <dueto|Forward equation and entropy><label|prop:forward> Under
    Assumption<nbsp><reference|ass:A> let
    <math|\<bbb-Q\>=\<bbb-Q\><rsup|T,x>> and
    <math|Y<rsub|s>=u*<around|(|T-s,X<rsub|s>|)>> for <math|s\<less\>T>.

    <\enumerate>
      <item>For <math|0\<leqslant\>s\<leqslant\>T> the density of
      <math|\<bbb-Q\>> with respect to <math|\<bbb-P\><rsub|x>> on the events
      up to time <math|s> is

      <\equation>
        <label|eq:density>D<rsub|s>=exp <around*|(|<frac|b|\<nu\>>*<around*|(|<big|int><rsub|0><rsup|s>\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r+h<around|(|T-s,X<rsub|s>|)>-h<around|(|T,x|)>|)>|)>.
      </equation>

      <item>The process <math|\<beta\><rsub|s>=<around|(|2*\<nu\>|)><rsup|-1/2>*<around*|(|X<rsub|s>-x-2*b*<big|int><rsub|0><rsup|s>Y<rsub|r>\<mathd\>r|)>>,
      <math|s\<less\>T>, is a standard Brownian motion under
      <math|\<bbb-Q\>>. It extends continuously to <math|<around|[|0,T|]>>,
      and <math|<big|int><rsub|0><rsup|T>Y<rsub|r><rsup|2>\<mathd\>r\<less\>\<infty\>>
      almost surely.

      <item>The identities<nbsp><eqref|eq:entropy> and<nbsp><eqref|eq:energy>
      hold.

      <item>For every probability measure <math|\<bbb-Q\><rprime|'>> on
      <math|\<Omega\>> with <math|H<around|(|\<bbb-Q\><rprime|'>\<mid\>\<bbb-P\><rsub|x>|)>\<less\>\<infty\>>,

      <\equation>
        <label|eq:variational>\<bbb-E\><rsub|\<bbb-Q\><rprime|'>><around*|[|A<rsub|T>|]>-<frac|\<nu\>|b>*<space|0.17em>H<around|(|\<bbb-Q\><rprime|'>\<mid\>\<bbb-P\><rsub|x>|)>=h<around|(|T,x|)>-<frac|\<nu\>|b>*<space|0.17em>H<around|(|\<bbb-Q\><rprime|'>\<mid\>\<bbb-Q\>|)>\<leqslant\>h<around|(|T,x|)>.
      </equation>
    </enumerate>
  </proposition>

  <\proof>
    <em|Item 1.> By the Markov property of <math|\<bbb-P\><rsub|x>> and the
    definition of <math|\<cal-Z\>>,

    <\equation*>
      \<bbb-E\><rsub|x><around*|[|exp <around*|(|<frac|b|\<nu\>>*<around*|(|h<rsub|0><around|(|X<rsub|T>|)>+<big|int><rsub|s><rsup|T>\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r|)>|)><mid|\|>\<cal-F\><rsub|s>|]>=\<cal-Z\><around|(|T-s,X<rsub|s>|)>,
    </equation*>

    where <math|\<cal-F\><rsub|s>> is generated by <math|X<rsub|r>>,
    <math|r\<leqslant\>s>. Multiplying by the part of the density which is
    measurable with respect to <math|\<cal-F\><rsub|s>>
    gives<nbsp><eqref|eq:density>.

    <em|Item 2.> Fix <math|\<delta\>\<gtr\>0>. On
    <math|<around|[|0,T-\<delta\>|]>> the function
    <math|<around|(|s,y|)>\<mapsto\>h<around|(|T-s,y|)>> is once continuously
    differentiable in <math|s> and twice in <math|y>. By Itô's formula under
    <math|\<bbb-P\><rsub|x>> and<nbsp><eqref|eq:kpz>,

    <\equation*>
      \<mathd\><around*|[|h<around|(|T-s,X<rsub|s>|)>|]>=<around*|(|-\<partial\><rsub|t>*h+\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*h|)>*<around|(|T-s,X<rsub|s>|)>\<mathd\>s+Y<rsub|s>\<mathd\>X<rsub|s>=-<around*|(|b*<space|0.17em>Y<rsub|s><rsup|2>+\<eta\><around|(|T-s,X<rsub|s>|)>|)>\<mathd\>s+Y<rsub|s>\<mathd\>X<rsub|s>.
    </equation*>

    Hence

    <\equation>
      <label|eq:logdensity>log D<rsub|s>=<frac|b|\<nu\>>*<big|int><rsub|0><rsup|s>Y<rsub|r>\<mathd\>X<rsub|r>-<frac|b<rsup|2>|\<nu\>>*<big|int><rsub|0><rsup|s>Y<rsub|r><rsup|2>\<mathd\>r,<space|2em>s\<leqslant\>T-\<delta\>.
    </equation>

    Since <math|\<mathd\><around|\<langle\>|X|\<rangle\>><rsub|s>=2*\<nu\>\<mathd\>s>,
    this is the exponential martingale of
    <math|<around|(|b/\<nu\>|)>*<big|int>Y\<mathd\>X>. By Girsanov's theorem
    <math|X<rsub|s>-x-2*b*<big|int><rsub|0><rsup|s>Y<rsub|r>\<mathd\>r> is,
    under <math|\<bbb-Q\>>, a continuous martingale on
    <math|<around|[|0,T-\<delta\>|]>> with quadratic variation
    <math|2*\<nu\>*s>. This holds for every <math|\<delta\>>, so
    <math|\<beta\>> is a Brownian motion on <math|<around|[|0,T|)>>, and it
    has a limit at <math|T>. Substituting
    <math|\<mathd\>X=2*b*Y\<mathd\>s+<sqrt|2*\<nu\>>\<mathd\>\<beta\>>
    in<nbsp><eqref|eq:logdensity>,

    <\equation>
      <label|eq:logdensityQ>log D<rsub|s>=<frac|b<rsup|2>|\<nu\>>*<big|int><rsub|0><rsup|s>Y<rsub|r><rsup|2>\<mathd\>r+b*<space|0.17em><sqrt|<frac|2|\<nu\>>>*<big|int><rsub|0><rsup|s>Y<rsub|r>\<mathd\>\<beta\><rsub|r>.
    </equation>

    <em|Item 3.> The expectation <math|\<bbb-E\><rsub|\<bbb-Q\>><around|[|log
    D<rsub|s>|]>> is the relative entropy of <math|\<bbb-Q\>> with respect to
    <math|\<bbb-P\><rsub|x>> on <math|\<cal-F\><rsub|s>>. It is nondecreasing
    in <math|s> and converges as <math|s\<to\>T> to
    <math|H<around|(|\<bbb-Q\>\<mid\>\<bbb-P\><rsub|x>|)>>, because
    <math|\<cal-F\><rsub|T>> is generated by the <math|\<cal-F\><rsub|s>>
    with <math|s\<less\>T>. By item 3 of Lemma<nbsp><reference|lem:classical>
    and the exponential moments of <math|sup<rsub|s><around|\||X<rsub|s>|\|>>,
    the stochastic integral in<nbsp><eqref|eq:logdensityQ> is a square
    integrable martingale on <math|<around|[|0,T-\<delta\>|]>>. So
    <math|\<bbb-E\><rsub|\<bbb-Q\>><around|[|log
    D<rsub|s>|]>=<around|(|b<rsup|2>/\<nu\>|)>*<space|0.17em>\<bbb-E\><rsub|\<bbb-Q\>>*<big|int><rsub|0><rsup|s>Y<rsub|r><rsup|2>\<mathd\>r>
    for <math|s\<less\>T>, and monotone convergence gives the equality
    in<nbsp><eqref|eq:entropy>. On the other hand
    <math|H<around|(|\<bbb-Q\>\<mid\>\<bbb-P\><rsub|x>|)>=<around|(|b/\<nu\>|)>*<around|(|\<bbb-E\><rsub|\<bbb-Q\>><around|[|A<rsub|T>|]>-h<around|(|T,x|)>|)>>
    by the definition of <math|\<bbb-Q\>>. This is finite because
    <math|<around|\||A<rsub|T>|\|>\<leqslant\>C<rsub|0>*<around|(|1+<around|\||X<rsub|T>|\|>|)>+T*\<Lambda\><rsub|0>>.
    Comparing the two expressions gives<nbsp><eqref|eq:energy>. The
    finiteness of the energy implies <math|<big|int><rsub|0><rsup|T>Y<rsub|r><rsup|2>\<mathd\>r\<less\>\<infty\>>
    almost surely.

    <em|Item 4.> If <math|H<around|(|\<bbb-Q\><rprime|'>\<mid\>\<bbb-P\><rsub|x>|)>\<less\>\<infty\>>,
    the entropy inequality <math|\<lambda\>*<space|0.17em>\<bbb-E\><rsub|\<bbb-Q\><rprime|'>><around|\||A<rsub|T>|\|>\<leqslant\>H<around|(|\<bbb-Q\><rprime|'>\<mid\>\<bbb-P\><rsub|x>|)>+log
    \<bbb-E\><rsub|x>*exp <around|(|\<lambda\><around|\||A<rsub|T>|\|>|)>>
    shows that <math|A<rsub|T>> is integrable under
    <math|\<bbb-Q\><rprime|'>>. Then <math|log
    <around|(|\<mathd\>\<bbb-Q\><rprime|'>/\<mathd\>\<bbb-Q\>|)>=log
    <around|(|\<mathd\>\<bbb-Q\><rprime|'>/\<mathd\>\<bbb-P\><rsub|x>|)>-<around|(|b/\<nu\>|)>*<around|(|A<rsub|T>-h<around|(|T,x|)>|)>>,
    and integrating with respect to <math|\<bbb-Q\><rprime|'>>
    gives<nbsp><eqref|eq:variational>.
  </proof>

  <\remark>
    <label|rem:control>If <math|\<bbb-Q\><rprime|'>> is the law of
    <math|x+<big|int><rsub|0><rsup|s>v<rsub|r>\<mathd\>r+<sqrt|2*\<nu\>>*<space|0.17em>\<beta\><rprime|'><rsub|s>>
    with an adapted drift <math|v>, then <math|H<around|(|\<bbb-Q\><rprime|'>\<mid\>\<bbb-P\><rsub|x>|)>\<leqslant\><around|(|4*\<nu\>|)><rsup|-1>*\<bbb-E\>*<big|int><rsub|0><rsup|T>v<rsub|r><rsup|2>\<mathd\>r>,
    with equality when <math|v> is a function of the path.
    So<nbsp><eqref|eq:variational> says that <math|h<around|(|T,x|)>> is the
    supremum over drifts of the mean of <math|h<rsub|0><around|(|X<rsub|T>|)>+<big|int><rsub|0><rsup|T>\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r-<around|(|4*b|)><rsup|-1>*<big|int><rsub|0><rsup|T>v<rsub|r><rsup|2>\<mathd\>r>,
    attained at the drift <math|v=2*b*Y>. In the dictionary of
    Section<nbsp><reference|sec:intro> this is the variational description of
    the effective potential, and <math|2*b*Y=\<Gamma\>*F> is the optimal
    drift.
  </remark>

  <section|The backward equation for the slope><label|sec:backward>

  <\proposition>
    <dueto|Backward equation><label|prop:backward> Under
    Assumption<nbsp><reference|ass:A>, the processes
    <math|Y<rsub|s>=u*<around|(|T-s,X<rsub|s>|)>> and
    <math|Z<rsub|s>=<sqrt|2*\<nu\>>*<space|0.17em>\<partial\><rsub|x>*u*<around|(|T-s,X<rsub|s>|)>>
    satisfy<nbsp><eqref|eq:bwd> under <math|\<bbb-Q\><rsup|T,x>> for
    <math|0\<leqslant\>s\<less\>T>, and the stochastic integral is a square
    integrable martingale on <math|<around|[|0,T-\<delta\>|]>> for every
    <math|\<delta\>\<gtr\>0>. Moreover <math|H<rsub|s>=h<around|(|T-s,X<rsub|s>|)>>
    satisfies, for <math|0\<leqslant\>s\<leqslant\>T>,

    <\equation>
      <label|eq:height>H<rsub|s>=h<around|(|T,x|)>+<big|int><rsub|0><rsup|s><around*|(|b*<space|0.17em>Y<rsub|r><rsup|2>-\<eta\><around|(|T-r,X<rsub|r>|)>|)>\<mathd\>r+<sqrt|2*\<nu\>>*<big|int><rsub|0><rsup|s>Y<rsub|r>\<mathd\>\<beta\><rsub|r>,<space|2em>H<rsub|T>=h<rsub|0><around|(|X<rsub|T>|)>.
    </equation>
  </proposition>

  <\proof>
    By item 3 of Lemma<nbsp><reference|lem:classical>, on
    <math|<around|[|0,T-\<delta\>|]>> the function
    <math|<around|(|s,y|)>\<mapsto\>u*<around|(|T-s,y|)>> is once
    continuously differentiable in <math|s> and twice in <math|y>. By
    Proposition<nbsp><reference|prop:forward>, under
    <math|\<bbb-Q\><rsup|T,x>> the process <math|X> is a semimartingale with
    <math|\<mathd\>X<rsub|s>=2*b*Y<rsub|s>\<mathd\>s+<sqrt|2*\<nu\>>\<mathd\>\<beta\><rsub|s>>.
    Itô's formula and the Burgers equation give

    <\equation*>
      \<mathd\>Y<rsub|s>=<around*|(|-\<partial\><rsub|t>*u+\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*u+2*b*<space|0.17em>u*<space|0.17em>\<partial\><rsub|x>*u|)>*<around|(|T-s,X<rsub|s>|)>\<mathd\>s+<sqrt|2*\<nu\>>*<space|0.17em>\<partial\><rsub|x>*u*<around|(|T-s,X<rsub|s>|)>\<mathd\>\<beta\><rsub|s>=-\<partial\><rsub|x>*\<eta\><around|(|T-s,X<rsub|s>|)>\<mathd\>s+Z<rsub|s>\<mathd\>\<beta\><rsub|s>.
    </equation*>

    The drift <math|2*b*<space|0.17em>u*<space|0.17em>\<partial\><rsub|x>*u>
    of the forward equation cancels the nonlinearity of the Burgers equation.
    On <math|<around|[|0,T-\<delta\>|]>> we have
    <math|<around|\||Z<rsub|s>|\|>\<leqslant\>C*exp
    <around|(|c<around|\||X<rsub|s>|\|>|)>>, which is square integrable
    uniformly in <math|s>, so the stochastic integral is a square integrable
    martingale. The same computation for <math|h>, with<nbsp><eqref|eq:kpz>,
    gives<nbsp><eqref|eq:height> for <math|s\<less\>T>. Both sides are
    continuous on <math|<around|[|0,T|]>>: the left side because <math|h> is
    continuous on <math|<around|[|0,T|]>\<times\>\<bbb-R\>>, the right side
    because <math|<big|int><rsub|0><rsup|T>Y<rsub|r><rsup|2>\<mathd\>r\<less\>\<infty\>>.
  </proof>

  The equation<nbsp><eqref|eq:bwd> is the counterpart of the martingale
  property of the force in<nbsp><eqref|eq:polfbsde>. The process

  <\equation*>
    Y<rsub|s>+<big|int><rsub|0><rsup|s>\<partial\><rsub|x>*\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r
  </equation*>

  is a martingale on <math|<around|[|0,T|)>>. Together,<nbsp><eqref|eq:fwd>
  and<nbsp><eqref|eq:bwd> are Newton's equation for a particle of mass
  <math|<around|(|2*b|)><rsup|-1>> in the potential
  <math|\<eta\><around|(|T-s,\<cdot\>|)>>, perturbed by the Brownian motion
  <math|\<beta\>> in the position and by the martingale
  <math|<big|int>Z\<mathd\>\<beta\>> in the momentum. This is the form which
  the stochastic maximum principle takes for the control problem of
  Remark<nbsp><reference|rem:control>.

  <\proposition>
    <dueto|The slope without the derivative of the initial
    height><label|prop:slope> Let <math|h<rsub|0>> be measurable with
    <math|<around|\||h<rsub|0><around|(|x|)>|\|>\<leqslant\>C<rsub|0>*<around|(|1+<around|\||x|\|>|)>>,
    and let <math|\<eta\>> and <math|\<partial\><rsub|x>*\<eta\>> be
    continuous and bounded on <math|<around|[|0,T|]>\<times\>\<bbb-R\>>. Then
    <math|\<cal-Z\><around|(|T,\<cdot\>|)>> is continuously differentiable
    and<nbsp><eqref|eq:slope> holds for every <math|x>.
  </proposition>

  <\proof>
    For <math|a\<in\>\<bbb-R\>> let <math|X<rsup|a><rsub|r>=X<rsub|r>+a*<around|(|1-r/T|)>>.
    This path starts at <math|X<rsub|0>+a> and ends at <math|X<rsub|T>>. By
    the Cameron\UMartin formula, for bounded measurable <math|\<Psi\>>,

    <\equation*>
      \<bbb-E\><rsub|x+a><around*|[|\<Psi\><around|(|X|)>|]>=\<bbb-E\><rsub|x>*<around*|[|\<Psi\><around|(|X<rsup|a>|)>*<space|0.17em>\<cal-E\><rsub|a>|]>,<space|2em>\<cal-E\><rsub|a>=exp
      <around*|(|<frac|a*<space|0.17em><around|(|X<rsub|T>-x|)>|2*\<nu\>*T>-<frac|a<rsup|2>|4*\<nu\>*T>|)>.
    </equation*>

    Indeed, under the measure <math|\<cal-E\><rsub|a>\<mathd\>\<bbb-P\><rsub|x>>
    the process <math|X> is a Brownian motion with quadratic variation
    <math|2*\<nu\>*s> and drift <math|a/T> started at <math|x>, so
    <math|X<rsup|a>> is a Brownian motion without drift started at
    <math|x+a>. Therefore

    <\equation*>
      \<cal-Z\><around|(|T,x+a|)>=\<bbb-E\><rsub|x>*<around*|[|exp
      <around*|(|<frac|b|\<nu\>>*<around*|(|h<rsub|0><around|(|X<rsub|T>|)>+<big|int><rsub|0><rsup|T>\<eta\><around*|(|T-r,X<rsub|r>+a*<around|(|1-r/T|)>|)>\<mathd\>r|)>|)>*<space|0.17em>\<cal-E\><rsub|a>|]>.
    </equation*>

    The initial height is not translated. The integrand is differentiable in
    <math|a>, and for <math|<around|\||a|\|>\<leqslant\>1> its derivative is
    bounded by a multiple of <math|<around|(|1+<around|\||X<rsub|T>-x|\|>|)>*exp
    <around|(|c*<space|0.17em><around|(|1+<around|\||X<rsub|T>|\|>|)>|)>>,
    which is integrable. So we may differentiate under the expectation. At
    <math|a=0>,

    <\equation*>
      \<partial\><rsub|x>*\<cal-Z\><around|(|T,x|)>=\<bbb-E\><rsub|x>*<around*|[|exp
      <around*|(|<frac|b|\<nu\>>*A<rsub|T><around|(|X|)>|)>*<around*|(|<frac|b|\<nu\>>*<big|int><rsub|0><rsup|T><around*|(|1-<frac|r|T>|)>*\<partial\><rsub|x>*\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r+<frac|X<rsub|T>-x|2*\<nu\>*T>|)>|]>.
    </equation*>

    Dividing by <math|\<cal-Z\><around|(|T,x|)>> and multiplying by
    <math|\<nu\>/b> gives<nbsp><eqref|eq:slope>. The same formula at
    <math|x+a> and dominated convergence show that the derivative is
    continuous.
  </proof>

  For <math|\<eta\>=0> the formula reads <math|u*<around|(|T,x|)>=<around|(|\<bbb-E\><rsub|\<bbb-Q\>><around|[|X<rsub|T>|]>-x|)>/<around|(|2*b*T|)>>.
  This is the viscous form of the formula of Lax and Oleinik, in which the
  maximiser of <math|y\<mapsto\>h<rsub|0><around|(|y|)>-<around|(|x-y|)><rsup|2>/<around|(|4*b*T|)>>
  is replaced by the mean end point of the polymer. Under
  Assumption<nbsp><reference|ass:A> the formula also follows from the system:
  integrate the mean of<nbsp><eqref|eq:bwd> in <math|s> and compare with the
  mean of<nbsp><eqref|eq:fwd> at time <math|T>.

  <\corollary>
    <dueto|Terminal value><label|cor:terminal> Under
    Assumption<nbsp><reference|ass:A>, for <math|0\<leqslant\>s\<less\>T>,

    <\equation>
      <label|eq:meanY>\<bbb-E\><rsub|\<bbb-Q\>><around|[|Y<rsub|s>|]>=u*<around|(|T,x|)>-<big|int><rsub|0><rsup|s>\<bbb-E\><rsub|\<bbb-Q\>>*<around*|[|\<partial\><rsub|x>*\<eta\><around|(|T-r,X<rsub|r>|)>|]>\<mathd\>r,
    </equation>

    and therefore

    <\equation>
      <label|eq:terminal>lim<rsub|s\<to\>T>
      \<bbb-E\><rsub|\<bbb-Q\>><around|[|Y<rsub|s>|]>=<frac|\<bbb-E\><rsub|\<bbb-Q\>><around|[|X<rsub|T>|]>-x|2*b*T>-<frac|1|T>*<big|int><rsub|0><rsup|T>r*<space|0.17em>\<bbb-E\><rsub|\<bbb-Q\>>*<around*|[|\<partial\><rsub|x>*\<eta\><around|(|T-r,X<rsub|r>|)>|]>\<mathd\>r.
    </equation>

    <\enumerate>
      <item>If <math|h<rsub|0>> is continuously differentiable with bounded
      derivative <math|u<rsub|0>>, then <math|Y<rsub|s>\<to\>u<rsub|0><around|(|X<rsub|T>|)>>
      almost surely and in <math|L<rsup|1><around|(|\<bbb-Q\>|)>>, and the
      limit in<nbsp><eqref|eq:terminal> is
      <math|\<bbb-E\><rsub|\<bbb-Q\>><around|[|u<rsub|0><around|(|X<rsub|T>|)>|]>>.

      <item>Let <math|h<rsub|0><rsup|n>> be continuously differentiable with
      bounded derivatives <math|u<rsub|0><rsup|n>>, with
      <math|<around|\||h<rsub|0><rsup|n><around|(|x|)>|\|>\<leqslant\>C<rsub|0>*<around|(|1+<around|\||x|\|>|)>>
      for all <math|n> and <math|h<rsub|0><rsup|n>\<to\>h<rsub|0>> locally
      uniformly. Let <math|\<bbb-Q\><rsub|n>> be the polymer measure of
      <math|h<rsub|0><rsup|n>> at <math|<around|(|T,x|)>>. Then
      <math|\<bbb-E\><rsub|\<bbb-Q\><rsub|n>><around|[|u<rsub|0><rsup|n><around|(|X<rsub|T>|)>|]>>
      converges to the right side of<nbsp><eqref|eq:terminal>.
    </enumerate>
  </corollary>

  <\proof>
    Taking the mean of<nbsp><eqref|eq:bwd> gives<nbsp><eqref|eq:meanY>,
    and<nbsp><eqref|eq:terminal> follows from<nbsp><eqref|eq:slope>. In item
    1, <math|u> is continuous and bounded on
    <math|<around|[|0,T|]>\<times\>\<bbb-R\>> by item 4 of
    Lemma<nbsp><reference|lem:classical>, so
    <math|Y<rsub|s>=u*<around|(|T-s,X<rsub|s>|)>\<to\>u<rsub|0><around|(|X<rsub|T>|)>>
    boundedly. In item 2, the densities of <math|\<bbb-Q\><rsub|n>> with
    respect to <math|\<bbb-P\><rsub|x>> converge almost surely to that of
    <math|\<bbb-Q\>>, and they are bounded by <math|C*exp
    <around|(|c*sup<rsub|s><around|\||X<rsub|s>|\|>|)>> uniformly in
    <math|n>. By dominated convergence <math|\<bbb-E\><rsub|\<bbb-Q\><rsub|n>><around|[|\<Psi\>|]>\<to\>\<bbb-E\><rsub|\<bbb-Q\>><around|[|\<Psi\>|]>>
    for <math|\<Psi\>=X<rsub|T>> and for <math|\<Psi\>=<big|int><rsub|0><rsup|T>r*<space|0.17em>\<partial\><rsub|x>*\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r>.
    By item 1 applied to <math|h<rsub|0><rsup|n>>, the mean
    <math|\<bbb-E\><rsub|\<bbb-Q\><rsub|n>><around|[|u<rsub|0><rsup|n><around|(|X<rsub|T>|)>|]>>
    is the right side of<nbsp><eqref|eq:terminal> for
    <math|\<bbb-Q\><rsub|n>>.
  </proof>

  When <math|h<rsub|0>> is a Brownian path, <math|u<rsub|0>> is a white noise
  and the density of <math|\<pi\><rsup|T,x>> is only Hölder continuous, so
  <math|u<rsub|0><around|(|X<rsub|T>|)>> is not a random variable. Its mean
  is still defined: <math|u<rsub|0>*exp <around|(|b*h<rsub|0>/\<nu\>|)>> is
  the derivative of <math|<around|(|\<nu\>/b|)>*exp
  <around|(|b*h<rsub|0>/\<nu\>|)>>, and the other factor of the density, the
  weight of the paths from <math|x> to the end point, is differentiable in
  the end point. The integration by parts gives the right side
  of<nbsp><eqref|eq:terminal>, and item 2 of
  Corollary<nbsp><reference|cor:terminal> says that this is the limit of the
  means for regularised heights. This is the form of the terminal condition
  in the hypothesis of<nbsp><cite|SG>, where the bare force of the
  sine-Gordon model is given only through such limits.

  <\remark>
    <dueto|The uncontrolled form><label|rem:quadratic> Under the reference
    measure <math|\<bbb-P\><rsub|x>>, Itô's formula for
    <math|H<rsub|s>=h<around|(|T-s,X<rsub|s>|)>> gives, with
    <math|\<zeta\><rsub|s>=Y<rsub|s>>,

    <\equation*>
      \<mathd\>H<rsub|s>=-<around*|(|b*<space|0.17em>\<zeta\><rsub|s><rsup|2>+\<eta\><around|(|T-s,X<rsub|s>|)>|)>\<mathd\>s+\<zeta\><rsub|s>\<mathd\>X<rsub|s>,<space|2em>H<rsub|T>=h<rsub|0><around|(|X<rsub|T>|)>.
    </equation*>

    This is a backward equation with a quadratic driver, of the kind studied
    by Kobylanski<nbsp><cite|Kob> for bounded terminal values, over an
    uncontrolled Brownian motion. Here the terminal value
    <math|h<rsub|0><around|(|X<rsub|T>|)>> has linear growth and is not
    bounded. The Cole\UHopf transformation is the exponential change of
    variable which makes it linear. The system of
    Theorem<nbsp><reference|thm:main> is its form after the change of measure
    to the polymer, which removes the quadratic term from the equation of the
    slope.
  </remark>

  <section|Responses><label|sec:responses>

  In this section <math|h<rsub|0>> is measurable with
  <math|<around|\||h<rsub|0><around|(|x|)>|\|>\<leqslant\>C<rsub|0>*<around|(|1+<around|\||x|\|>|)>>
  and <math|\<eta\>> is bounded and measurable. The
  definitions<nbsp><eqref|eq:action> and Definition<nbsp><reference|def:polymer>
  make sense, and we write <math|h<around|[|h<rsub|0>,\<eta\>|]>> for the
  height. We write <math|\<mathD\><rsub|g>> for the derivative in a direction
  <math|g> of the initial height, <math|\<mathD\><rsub|g>h=\<partial\><rsub|\<varepsilon\>>*h<around|[|h<rsub|0>+\<varepsilon\>*g,\<eta\>|]>>
  at <math|\<varepsilon\>=0>.

  <\proposition>
    <dueto|Responses of the height><label|prop:response> Let <math|f,g> be
    bounded measurable functions on <math|\<bbb-R\>> and <math|\<vartheta\>>
    a bounded measurable function on <math|<around|[|0,T|]>\<times\>\<bbb-R\>>.
    Then <math|<around|(|\<varepsilon\><rsub|1>,\<varepsilon\><rsub|2>,\<varepsilon\><rsub|3>|)>\<mapsto\>h<around|[|h<rsub|0>+\<varepsilon\><rsub|1>*f+\<varepsilon\><rsub|2>*g,\<eta\>+\<varepsilon\><rsub|3>*\<vartheta\>|]>*<around|(|T,x|)>>
    is smooth, and with <math|\<bbb-Q\>=\<bbb-Q\><rsup|T,x>>

    <\equation>
      <label|eq:first>\<mathD\><rsub|g>h<around|(|T,x|)>=\<bbb-E\><rsub|\<bbb-Q\>><around*|[|g<around|(|X<rsub|T>|)>|]>=\<pi\><rsup|T,x><around|(|g|)>,<space|2em>\<partial\><rsub|\<varepsilon\><rsub|3>>*h<around|(|T,x|)>=\<bbb-E\><rsub|\<bbb-Q\>>*<big|int><rsub|0><rsup|T>\<vartheta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r,
    </equation>

    <\equation>
      <label|eq:second>\<mathD\><rsub|f>\<mathD\><rsub|g>h<around|(|T,x|)>=<frac|b|\<nu\>>*<around*|(|\<pi\><rsup|T,x>*<around|(|f*g|)>-\<pi\><rsup|T,x><around|(|f|)>*<space|0.17em>\<pi\><rsup|T,x><around|(|g|)>|)>,<space|2em>\<mathD\><rsub|g><space|0.17em>\<pi\><rsup|T,x><around|(|f|)>=<frac|b|\<nu\>>*<around*|(|\<pi\><rsup|T,x>*<around|(|f*g|)>-\<pi\><rsup|T,x><around|(|f|)>*<space|0.17em>\<pi\><rsup|T,x><around|(|g|)>|)>.
    </equation>
  </proposition>

  <\proof>
    By<nbsp><eqref|eq:action>, the function in the statement is
    <math|\<nu\>/b> times the logarithm of the exponential moment, under
    <math|\<bbb-P\><rsub|x>>, of <math|<around|(|b/\<nu\>|)>*<around|(|A<rsub|T>+\<varepsilon\><rsub|1>*f<around|(|X<rsub|T>|)>+\<varepsilon\><rsub|2>*g<around|(|X<rsub|T>|)>+\<varepsilon\><rsub|3>*<big|int><rsub|0><rsup|T>\<vartheta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r|)>>.
    The perturbations are bounded, so this is smooth, its first derivatives
    are means under the tilted measure, and its second derivatives are
    <math|b/\<nu\>> times covariances.
  </proof>

  The first identity in<nbsp><eqref|eq:first> says that the response of the
  height to the initial height is the law of the terminal value of the
  forward component. The second says that the response to the forcing is the
  occupation measure of the forward component. The
  identities<nbsp><eqref|eq:first> and<nbsp><eqref|eq:second> are those
  of<nbsp><cite-detail|E|(4.9)>.

  <\corollary>
    <dueto|Responses of the slope><label|cor:slope-response> Let
    <math|\<phi\>> be smooth with compact support and put
    <math|u*<around|(|T,\<phi\>|)>=-<big|int>h<around|(|T,x|)>*<space|0.17em>\<phi\><rprime|'><around|(|x|)>\<mathd\>x>,
    which is the slope tested against <math|\<phi\>>. For bounded measurable
    <math|g>,

    <\equation>
      <label|eq:R>\<mathD\><rsub|g>u*<around|(|T,\<phi\>|)>=<big|int>g\<mathd\>R<rsub|\<phi\>>,<space|2em>R<rsub|\<phi\>><around|(|\<mathd\>y|)>=-<big|int>\<phi\><rprime|'><around|(|x|)>*<space|0.17em>\<pi\><rsup|T,x><around|(|\<mathd\>y|)>\<mathd\>x.
    </equation>

    The signed measure <math|R<rsub|\<phi\>>> has total integral zero. The
    positive measure <math|K<rsub|\<phi\>><around|(|\<mathd\>y|)>=<big|int><around|\||\<phi\><rprime|'><around|(|x|)>|\|>*<space|0.17em>\<pi\><rsup|T,x><around|(|\<mathd\>y|)>\<mathd\>x>
    dominates <math|<around|\||R<rsub|\<phi\>>|\|>> and has mass
    <math|<around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|L<rsup|1>>>. For
    bounded measurable <math|f\<geqslant\>0> and <math|g>,

    <\equation>
      <label|eq:loglip><around*|\||\<mathD\><rsub|g>K<rsub|\<phi\>><around|(|f|)>|\|>\<leqslant\><frac|b|\<nu\>><space|0.17em><math-up|osc><around|(|g|)>*<space|0.17em>K<rsub|\<phi\>><around|(|f|)>,
    </equation>

    and if moreover <math|g\<geqslant\>0> and <math|f*g=0>, then

    <\equation>
      <label|eq:order>\<mathD\><rsub|g>K<rsub|\<phi\>><around|(|f|)>=-<frac|b|\<nu\>>*<big|int><around|\||\<phi\><rprime|'><around|(|x|)>|\|>*<space|0.17em>\<pi\><rsup|T,x><around|(|f|)>*<space|0.17em>\<pi\><rsup|T,x><around|(|g|)>\<mathd\>x\<leqslant\>0.
    </equation>

    If <math|\<eta\>> and <math|\<partial\><rsub|x>*\<eta\>> are continuous
    and bounded, the first moment of the response is

    <\equation>
      <label|eq:moment><big|int>y*<space|0.17em>\<pi\><rsup|T,x><around|(|\<mathd\>y|)>=x+2*b*T*<space|0.17em>u*<around|(|T,x|)>-2*b*<big|int><rsub|0><rsup|T><around|(|T-r|)>*<space|0.17em>\<bbb-E\><rsub|\<bbb-Q\>>*<around*|[|\<partial\><rsub|x>*\<eta\><around|(|T-r,X<rsub|r>|)>|]>\<mathd\>r.
    </equation>
  </corollary>

  <\proof>
    By<nbsp><eqref|eq:first>, <math|<around|\||\<mathD\><rsub|g>h<around|(|T,x|)>|\|>\<leqslant\>sup
    <around|\||g|\|>> at every perturbed height, so we may differentiate
    under the integral in <math|x>, which gives<nbsp><eqref|eq:R>. The
    integral of <math|\<phi\><rprime|'>> vanishes and <math|\<pi\><rsup|T,x>>
    is a probability measure, hence the statements on the total integral and
    on the mass. By<nbsp><eqref|eq:second>,
    <math|\<mathD\><rsub|g>\<pi\><rsup|T,x><around|(|f|)>=<around|(|b/\<nu\>|)>*<space|0.17em>\<pi\><rsup|T,x>*<around|(|f*<space|0.17em><around|(|g-\<pi\><rsup|T,x><around|(|g|)>|)>|)>>.
    Since <math|<around|\||g-\<pi\><rsup|T,x><around|(|g|)>|\|>\<leqslant\><math-up|osc><around|(|g|)>>
    and <math|f\<geqslant\>0>, this is at most
    <math|<around|(|b/\<nu\>|)><math-up|osc><around|(|g|)>*<space|0.17em>\<pi\><rsup|T,x><around|(|f|)>>
    in absolute value. If <math|f*g=0> it equals
    <math|-<around|(|b/\<nu\>|)>*<space|0.17em>\<pi\><rsup|T,x><around|(|f|)>*<space|0.17em>\<pi\><rsup|T,x><around|(|g|)>>.
    Integrating against <math|<around|\||\<phi\><rprime|'><around|(|x|)>|\|>\<mathd\>x>
    gives<nbsp><eqref|eq:loglip> and<nbsp><eqref|eq:order>.
    Finally<nbsp><eqref|eq:moment> is<nbsp><eqref|eq:slope> solved for the
    mean of <math|X<rsub|T>>.
  </proof>

  <\remark>
    <dueto|Relation with the response class><label|rem:class> For a probe
    <math|F<around|(|u|)>=f*<around|(|u<around|(|\<phi\><rsub|1>|)>,\<ldots\>,u<around|(|\<phi\><rsub|m>|)>|)>>
    evaluated at the slope at time <math|T>, the chain rule
    and<nbsp><eqref|eq:R> give <math|\<mathD\><rsub|g>F=<big|sum><rsub|j>\<partial\><rsub|j>*f*<space|0.17em><big|int>g\<mathd\>R<rsub|\<phi\><rsub|j>>>,
    which for <math|g\<geqslant\>0> is at most
    <math|<big|int>m<rsub|F><around|(|x|)>*<space|0.17em>\<pi\><rsup|T,x><around|(|g|)>\<mathd\>x>
    in absolute value, with the envelope <math|m<rsub|F>>
    of<nbsp><cite-detail|E|(1.2)>. When the forcing is random and independent
    of the initial height, the response of the prediction of <math|F> is the
    mean over the forcing. The bounds above hold for each forcing,
    and<nbsp><eqref|eq:order> says that raising the height outside a set
    lowers the weight of the set. These are the bounded mass, the logarithmic
    Lipschitz bound and the decreasing exterior bound
    of<nbsp><cite-detail|E|Section<nbsp>4>, which are proved there for a
    Gaussian lattice with no Cole\UHopf transformation. For the reversed
    evolution, where <math|h> is replaced by <math|-h>, the sign
    in<nbsp><eqref|eq:order> is reversed. In the language of the present
    note, the response class is a class of bounds on the law of the terminal
    value of the forward component. The identity<nbsp><eqref|eq:moment> ties
    the first moment of this law, which the response class also bounds, to
    the slope itself.
  </remark>

  <section|A forcing which is white in time><label|sec:white>

  Let now the forcing be the increment <math|\<mathd\>N<around|(|t,x|)>> of a
  field <math|N> which is continuous in time and smooth in space, for example
  <math|N=\<sigma\>*<sqrt|2*\<nu\>>*<space|0.17em>W<rsup|\<varepsilon\>>>
  with <math|W<rsup|\<varepsilon\>>> a cylindrical Brownian motion mollified
  in space. The polymer started at time <math|T> moves against the direction
  of time of <math|N>, and its position at polymer time <math|s> depends on
  the height at the times <math|T-r>, <math|r\<leqslant\>s>, hence on the
  whole of <math|N> on <math|<around|[|0,T|]>>. The integral
  <math|<big|int>\<partial\><rsub|x>*N<around|(|T-\<mathd\>r,X<rsub|r>|)>>,
  which replaces the source in<nbsp><eqref|eq:bwd>, is therefore neither a
  forward nor a backward Itô integral. For the polymer without drift it is a
  backward Itô integral, and the height solves an equation of the backward
  doubly stochastic type of Pardoux and Peng<nbsp><cite|PP>, with the
  quadratic driver of Remark<nbsp><reference|rem:quadratic>, which their
  theory for Lipschitz drivers does not cover.

  For the controlled system the difficulty is removed by subtracting the
  forcing. Put <math|w=h-N>. Formally <math|w> solves an equation with
  coefficients continuous in time,

  <\equation>
    <label|eq:w>\<partial\><rsub|t>*w=\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*<around|(|w+N|)>+b*<space|0.17em><around*|(|\<partial\><rsub|x>*<around|(|w+N|)>|)><rsup|2>,
  </equation>

  and we take<nbsp><eqref|eq:w> as the definition of the height <math|h=w+N>,
  up to a function of time alone, which does not change the slope. This holds
  when the quadratic variation of <math|N<around|(|\<cdummy\>,x|)>> does not
  depend on <math|x>, as in the example, and we assume it.

  <\proposition>
    <dueto|Backward equation with the forcing subtracted><label|prop:white>
    Let <math|N:<around|[|0,T|]>\<times\>\<bbb-R\>\<to\>\<bbb-R\>> be
    continuous with continuous bounded derivatives
    <math|\<partial\><rsub|x><rsup|k>*N>, <math|k\<leqslant\>4>. Let <math|w>
    be a solution of<nbsp><eqref|eq:w> on
    <math|<around|(|0,T|]>\<times\>\<bbb-R\>> such that <math|w> and
    <math|\<partial\><rsub|x>*w> are once continuously differentiable in
    <math|t> and twice in <math|x>, and put
    <math|u=\<partial\><rsub|x>*<around|(|w+N|)>>. Let <math|X> be a
    continuous process and <math|\<beta\>> a Brownian motion, on some
    filtered probability space, with <math|X<rsub|s>=x+2*b*<big|int><rsub|0><rsup|s>u*<around|(|T-r,X<rsub|r>|)>\<mathd\>r+<sqrt|2*\<nu\>>*<space|0.17em>\<beta\><rsub|s>>
    for <math|s\<less\>T>. Then <math|Y<rsub|s>=u*<around|(|T-s,X<rsub|s>|)>>
    and <math|<wide|Y|~><rsub|s>=\<partial\><rsub|x>*w<around|(|T-s,X<rsub|s>|)>=Y<rsub|s>-\<partial\><rsub|x>*N<around|(|T-s,X<rsub|s>|)>>
    satisfy, for <math|s\<less\>T>,

    <\equation>
      <label|eq:bwdwhite>\<mathd\><wide|Y|~><rsub|s>=-<around*|(|\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|3>*N+2*b*<space|0.17em>Y<rsub|s>*<space|0.17em>\<partial\><rsub|x><rsup|2>*N|)>*<around|(|T-s,X<rsub|s>|)>\<mathd\>s+<wide|Z|~><rsub|s>\<mathd\>\<beta\><rsub|s>,<space|2em><wide|Z|~><rsub|s>=<sqrt|2*\<nu\>>*<space|0.17em>\<partial\><rsub|x><rsup|2>*w<around|(|T-s,X<rsub|s>|)>.
    </equation>
  </proposition>

  <\proof>
    Differentiating<nbsp><eqref|eq:w> in <math|x> gives
    <math|\<partial\><rsub|t>*\<partial\><rsub|x>*w=\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*u+2*b*<space|0.17em>u*<space|0.17em>\<partial\><rsub|x>*u>.
    By Itô's formula,

    <\equation*>
      \<mathd\><wide|Y|~><rsub|s>=<around*|(|-\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*u-2*b*<space|0.17em>u*<space|0.17em>\<partial\><rsub|x>*u+2*b*<space|0.17em>u*<space|0.17em>\<partial\><rsub|x><rsup|2>*w+\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|3>*w|)>*<around|(|T-s,X<rsub|s>|)>\<mathd\>s+<sqrt|2*\<nu\>>*<space|0.17em>\<partial\><rsub|x><rsup|2>*w<around|(|T-s,X<rsub|s>|)>\<mathd\>\<beta\><rsub|s>.
    </equation*>

    Since <math|\<partial\><rsub|x>*u-\<partial\><rsub|x><rsup|2>*w=\<partial\><rsub|x><rsup|2>*N>
    and <math|\<partial\><rsub|x><rsup|2>*u-\<partial\><rsub|x><rsup|3>*w=\<partial\><rsub|x><rsup|3>*N>,
    this is<nbsp><eqref|eq:bwdwhite>.
  </proof>

  The proposition is a computation: it assumes a classical solution
  of<nbsp><eqref|eq:w> and a solution of the forward equation. Both exist
  under the stated bounds on <math|N>, by the Cole\UHopf transformation of
  <math|w> and the argument of Lemma<nbsp><reference|lem:classical> for a
  linear equation with a bounded drift, which we do not write out. If
  <math|N> is differentiable in time with
  <math|\<partial\><rsub|t>*N=\<eta\>>, then Itô's formula for
  <math|\<partial\><rsub|x>*N<around|(|T-s,X<rsub|s>|)>>
  turns<nbsp><eqref|eq:bwdwhite> into<nbsp><eqref|eq:bwd>.
  In<nbsp><eqref|eq:bwdwhite> the forcing enters through its second and third
  derivatives in space, and the coefficient of the second depends on the
  unknown <math|Y>.

  <section|Rescaling><label|sec:scaling>

  <\proposition>
    <dueto|Rescaling><label|prop:scaling> Let
    <math|<around|(|h<rsub|0>,\<eta\>|)>> satisfy
    Assumption<nbsp><reference|ass:A> with viscosity <math|\<nu\>> on
    <math|<around|[|0,T|]>>, and let <math|L\<gtr\>0>. Put

    <\equation*>
      h<rsub|0><rsup|L><around|(|x|)>=L<rsup|-1/2>*h<rsub|0>*<around|(|L*x|)>,<space|2em>\<eta\><rsup|L><around|(|t,x|)>=L*<space|0.17em>\<eta\><around|(|L<rsup|3/2>*t,L*x|)>,<space|2em>\<nu\><rsup|L>=\<nu\>*<space|0.17em>L<rsup|-1/2>,<space|2em>T<rsup|L>=L<rsup|-3/2>*T.
    </equation*>

    Then <math|<around|(|h<rsub|0><rsup|L>,\<eta\><rsup|L>|)>> satisfies
    Assumption<nbsp><reference|ass:A> with viscosity <math|\<nu\><rsup|L>> on
    <math|<around|[|0,T<rsup|L>|]>> and the same <math|b>. Its height and
    slope are <math|h<rsup|L><around|(|t,x|)>=L<rsup|-1/2>*h<around|(|L<rsup|3/2>*t,L*x|)>>
    and <math|u<rsup|L>*<around|(|t,x|)>=L<rsup|1/2>*u*<around|(|L<rsup|3/2>*t,L*x|)>>.
    Its polymer measure at <math|<around|(|T<rsup|L>,x/L|)>> is the image of
    <math|\<bbb-Q\><rsup|T,x>> under <math|X\<mapsto\>X<rsup|L>>,
    <math|X<rsup|L><rsub|s>=L<rsup|-1>*X<rsub|L<rsup|3/2>*s>>, and the
    processes of Theorem<nbsp><reference|thm:main> are

    <\equation*>
      Y<rsup|L><rsub|s>=L<rsup|1/2>*<space|0.17em>Y<rsub|L<rsup|3/2>*s>,<space|2em>Z<rsup|L><rsub|s>=L<rsup|5/4>*<space|0.17em>Z<rsub|L<rsup|3/2>*s>,<space|2em>\<beta\><rsup|L><rsub|s>=L<rsup|-3/4>*\<beta\><rsub|L<rsup|3/2>*s>.
    </equation*>

    If <math|\<eta\>=\<sigma\>*<sqrt|2*\<nu\>>*<space|0.17em>\<xi\>> with
    <math|\<xi\>> a white noise in space and time, then formally
    <math|\<eta\><rsup|L>> has the law of
    <math|\<sigma\>*<sqrt|2*\<nu\><rsup|L>>*<space|0.17em>\<xi\>>.
  </proposition>

  <\proof>
    Under <math|\<bbb-P\><rsub|x>> the process <math|X<rsup|L>> is a Brownian
    motion started at <math|x/L> with quadratic variation
    <math|L<rsup|-2>*<space|0.17em>2*\<nu\>*<space|0.17em>L<rsup|3/2>*s=2*\<nu\><rsup|L>*s>.
    By the changes of variable <math|r\<mapsto\>L<rsup|3/2>*r> in the time
    integral,

    <\equation*>
      <frac|b|\<nu\><rsup|L>>*<around*|(|h<rsub|0><rsup|L><around|(|X<rsup|L><rsub|T<rsup|L>>|)>+<big|int><rsub|0><rsup|T<rsup|L>>\<eta\><rsup|L><around|(|T<rsup|L>-r,X<rsup|L><rsub|r>|)>\<mathd\>r|)>=<frac|b|\<nu\>>*<around*|(|h<rsub|0><around|(|X<rsub|T>|)>+<big|int><rsub|0><rsup|T>\<eta\><around|(|T-r,X<rsub|r>|)>\<mathd\>r|)>.
    </equation*>

    So the partition functions satisfy <math|\<cal-Z\><rsup|L><around|(|L<rsup|-3/2>*t,x/L|)>=\<cal-Z\><around|(|t,x|)>>,
    which gives the formulas for <math|h<rsup|L>> and <math|u<rsup|L>> and
    the statement on the polymer measures. The formulas for <math|Y<rsup|L>>,
    <math|Z<rsup|L>> and <math|\<beta\><rsup|L>> follow from their
    definitions. A white noise satisfies <math|\<xi\><around|(|L<rsup|3/2>*t,L*x|)>=L<rsup|-5/4>*\<xi\><rprime|'><around|(|t,x|)>>
    in law, and <math|L*<space|0.17em>L<rsup|-5/4>*<sqrt|2*\<nu\>>=<sqrt|2*\<nu\><rsup|L>>>.
  </proof>

  So the system keeps its form along the rescaling, and only the viscosity
  flows. It multiplies the Brownian motion of the forward equation and the
  strength of the source. In<nbsp><cite|G> the same statement is made for the
  kinetic system: the viscosity is the only parameter that flows, and it is
  irrelevant. Sections<nbsp><reference|sec:whitespace>
  and<nbsp><reference|sec:zero> follow the flow to <math|\<nu\>=0> for the
  white forcing.

  <section|Forcing white in space and time><label|sec:whitespace>

  <subsection|Setting and inputs>

  Fix <math|\<nu\>,b,\<sigma\>\<gtr\>0>. Let <math|W> be a cylindrical
  Brownian motion on <math|L<rsup|2><around|(|\<bbb-R\>|)>> and let
  <math|h<rsub|0>> be a two-sided Brownian motion independent of <math|W>,
  with <math|h<rsub|0><around|(|0|)>=0> and
  <math|\<bbb-E\>*<around|(|h<rsub|0><around|(|x|)>-h<rsub|0><around|(|y|)>|)><rsup|2>=\<sigma\><rsup|2>*<around|\||x-y|\|>>.
  Its derivative <math|u<rsub|0>> is a white noise of variance
  <math|\<sigma\><rsup|2>>, and <math|u<rsub|0><around|(|k|)>=<big|int>k\<mathd\>h<rsub|0>>
  for <math|k\<in\>L<rsup|2><around|(|\<bbb-R\>|)>>. The forcing is
  <math|\<eta\>=\<sigma\>*<sqrt|2*\<nu\>>*<space|0.17em>\<xi\>> with
  <math|\<xi\>=\<partial\><rsub|t>*W>, and the Cole\UHopf transformation
  of<nbsp><eqref|eq:kpz> is the stochastic heat equation

  <\equation>
    <label|eq:she>\<mathd\>\<cal-Z\>=\<nu\>*<space|0.17em>\<partial\><rsub|x><rsup|2>*\<cal-Z\>\<mathd\>t+\<kappa\>*<space|0.17em>\<cal-Z\>\<mathd\>W,<space|2em>\<kappa\>=<frac|b|\<nu\>>*<space|0.17em>\<sigma\>*<sqrt|2*\<nu\>>,
  </equation>

  in the sense of Itô. We write <math|<math-bf|E>> for the expectation over
  <math|W> and <math|h<rsub|0>> together. We use the following known facts.

  <\itemize>
    <item*|(K)><em|Kernel><nbsp><cite|AKQ|AJRS>. Equation<nbsp><eqref|eq:she>
    has a fundamental solution <math|\<cal-Z\><around|(|y,s;x,t|)>>,
    <math|s\<less\>t>, which is a function of the increments of <math|W> on
    <math|<around|[|s,t|]>>, jointly continuous, strictly positive, with mean
    the Gaussian density of variance <math|2*\<nu\>*<around|(|t-s|)>> at
    <math|x-y>. It satisfies <math|\<cal-Z\><around|(|y,s;x,t|)>=<big|int>\<cal-Z\><around|(|y,s;z,r|)>*<space|0.17em>\<cal-Z\><around|(|z,r;x,t|)>\<mathd\>z>
    for <math|s\<less\>r\<less\>t>, and its law is invariant under a common
    translation of <math|x> and <math|y> and under a translation of time.

    <item*|(P)><em|Polymer><nbsp><cite|AKQ>. For <math|y,x\<in\>\<bbb-R\>>
    there is a probability measure on <math|C*<around|(|<around|[|0,T|]>;\<bbb-R\>|)>>,
    the polymer from <math|<around|(|T,x|)>> to <math|<around|(|0,y|)>>,
    which is Markov with transition densities given by the kernel. The
    polymer with a free end point and the flat initial height is almost
    surely singular with respect to the Wiener measure.

    <item*|(I)><em|Stationarity><nbsp><cite|BG|GP>. Put
    <math|\<cal-Z\><around|(|t,x|)>=<big|int>\<cal-Z\><around|(|y,0;x,t|)>*exp
    <around|(|b*h<rsub|0><around|(|y|)>/\<nu\>|)>\<mathd\>y> and
    <math|h=<around|(|\<nu\>/b|)>*log \<cal-Z\>>. For every <math|t> the
    slope <math|u*<around|(|t,\<cdot\>|)>=\<partial\><rsub|x>*h<around|(|t,\<cdot\>|)>>
    is a white noise of variance <math|\<sigma\><rsup|2>>, and the process
    <math|<around|(|u<around|(|t,\<cdot\>|)>|)><rsub|t\<geqslant\>0>> has the
    stationary Burgers law of<nbsp><cite-detail|B|Theorem<nbsp>1.1> with the
    same <math|\<nu\>>, <math|b> and <math|\<sigma\>>. Thus, with the
    transition operators <math|P<rsup|\<nu\>><rsub|t>> of<nbsp><cite|B> and
    <math|X<rsub|\<phi\>><around|(|u|)>=u<around|(|\<phi\>|)>>,

    <\equation>
      <label|eq:twopointB><math-bf|E><around*|[|u<rsub|0><around|(|k|)>*<space|0.17em>u*<around|(|T,\<phi\>|)>|]>=<around|\<langle\>|X<rsub|k>,P<rsup|\<nu\>><rsub|T>*X<rsub|\<phi\>>|\<rangle\>><rsub|L<rsup|2><around|(|\<gamma\>|)>>.
    </equation>
  </itemize>

  The integral defining <math|\<cal-Z\><around|(|t,x|)>> is finite almost
  surely: given <math|h<rsub|0>> its mean over <math|W> is
  <math|<big|int>G<rsub|t>*<around|(|x-y|)>*exp
  <around|(|b*h<rsub|0><around|(|y|)>/\<nu\>|)>\<mathd\>y>, which is finite
  because <math|h<rsub|0>> grows at most linearly. Fact (I) is the invariance
  of the Brownian measure for the Cole\UHopf solution, due to Bertini and
  Giacomin<nbsp><cite|BG>, together with the uniqueness of stationary energy
  solutions and their identification with the Cole\UHopf solution, due to
  Gubinelli and Perkowski<nbsp><cite|GP>. We have not written out the
  verification that the Cole\UHopf slope satisfies<nbsp><cite-detail|E|Definition<nbsp>2.1>
  in all its clauses. The constant which the Cole\UHopf height acquires in
  time does not affect the slope.

  <\definition>
    <label|def:whitepolymer>For <math|T\<gtr\>0> and <math|x\<in\>\<bbb-R\>>
    the law of the end point of the polymer is

    <\equation*>
      \<pi\><rsup|T,x><around|(|\<mathd\>y|)>=<frac|\<cal-Z\><around|(|y,0;x,T|)>*<space|0.17em>exp
      <around|(|b*h<rsub|0><around|(|y|)>/\<nu\>|)>|\<cal-Z\><around|(|T,x|)>>\<mathd\>y,
    </equation*>

    and the polymer measure <math|\<bbb-Q\><rsup|T,x>> is the mixture over
    <math|y>, with weight <math|\<pi\><rsup|T,x><around|(|\<mathd\>y|)>>, of
    the polymers from <math|<around|(|T,x|)>> to <math|<around|(|0,y|)>>. Its
    mean is <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T>=<math-bf|E><around*|[|\<pi\><rsup|T,0>|]>>,
    a probability measure on <math|\<bbb-R\>>.
  </definition>

  By the invariance under translations in (K) and the stationarity of the
  increments of <math|h<rsub|0>>, the random measure
  <math|\<pi\><rsup|T,x>*<around|(|x+\<cdot\>|)>> has the law of
  <math|\<pi\><rsup|T,0>>. A constant added to <math|h<rsub|0>> does not
  change <math|\<pi\><rsup|T,x>>. Hence, for bounded measurable <math|g>,

  <\equation>
    <label|eq:meanpi><math-bf|E><around*|[|\<pi\><rsup|T,x><around|(|g|)>|]>=<big|int>g*<around|(|x+z|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around|(|\<mathd\>z|)>.
  </equation>

  So <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T>> is the law of
  the displacement <math|X<rsub|T>-x> of the forward component, averaged over
  the forcing and the initial height.

  <\remark>
    <dueto|The classical system does not exist><label|rem:noclassical> The
    slope <math|u*<around|(|t,\<cdot\>|)>> is a white noise in space and
    cannot be evaluated along the path, so the backward
    equation<nbsp><eqref|eq:bwd> has no classical meaning. By (P) the polymer
    with the flat initial height is singular with respect to the Wiener
    measure. We expect the same for <math|\<bbb-Q\><rsup|T,x>> with the
    Brownian initial height, and then <math|H<around|(|\<bbb-Q\><rsup|T,x>\<mid\>\<bbb-P\><rsub|x>|)>=\<infty\>>
    and the energy of the force in<nbsp><eqref|eq:entropy> is infinite. We
    have not proved it. The forward equation has a meaning as an equation
    with a distributional drift: on the torus, Delarue and
    Diel<nbsp><cite|DD> solve such equations with rough paths and show that
    their solution, with the drift given by the periodic KPZ equation, is the
    polymer measure. We do not know a formulation of the backward
    equation<nbsp><eqref|eq:bwd> in this setting.
  </remark>

  <subsection|Responses>

  <\proposition>
    <label|prop:whiteresponse>The identities<nbsp><eqref|eq:first> for the
    initial height,<nbsp><eqref|eq:second>,<nbsp><eqref|eq:R>,<nbsp><eqref|eq:loglip>
    and<nbsp><eqref|eq:order> hold for the white forcing, almost surely, for
    all bounded measurable <math|f,g> and smooth compactly supported
    <math|\<phi\>>, with <math|\<pi\><rsup|T,x>> of
    Definition<nbsp><reference|def:whitepolymer>.
  </proposition>

  <\proof>
    The kernel does not depend on <math|h<rsub|0>>. So
    <math|h*<around|[|h<rsub|0>+\<varepsilon\><rsub|1>*f+\<varepsilon\><rsub|2>*g|]>*<around|(|T,x|)>>
    is <math|\<nu\>/b> times the logarithm of
    <math|<big|int>\<cal-Z\><around|(|y,0;x,T|)>*exp
    <around|(|<around|(|b/\<nu\>|)>*<around|(|h<rsub|0>+\<varepsilon\><rsub|1>*f+\<varepsilon\><rsub|2>*g|)><around|(|y|)>|)>\<mathd\>y>,
    which is the exponential moment of a bounded function under a finite
    measure. The proofs of Proposition<nbsp><reference|prop:response> and
    Corollary<nbsp><reference|cor:slope-response> apply without change.
  </proof>

  <subsection|Two identities from Gaussian integration by parts>

  The initial slope is Gaussian and the response to it is known. Integration
  by parts in <math|u<rsub|0>> then gives exact identities for means over the
  forcing and the initial height.

  <\theorem>
    <dueto|The mean end point law is the two-point
    function><label|thm:twopoint> For <math|k,\<phi\>\<in\>L<rsup|2><around|(|\<bbb-R\>|)>>
    and <math|T\<gtr\>0>,

    <\equation>
      <label|eq:twopoint><math-bf|E><around*|[|u<rsub|0><around|(|k|)>*<space|0.17em>u*<around|(|T,\<phi\>|)>|]>=\<sigma\><rsup|2>*<big|int><space|-0.17em><space|-0.17em><big|int>\<phi\><around|(|x|)>*<space|0.17em>k*<around|(|x+z|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around|(|\<mathd\>z|)>\<mathd\>x.
    </equation>

    That is, the two-point function of the stationary Burgers equation
    between the times <math|0> and <math|T> is <math|\<sigma\><rsup|2>> times
    the mean law of the displacement of the forward component. In particular
    it is a positive measure of mass <math|\<sigma\><rsup|2>>.
  </theorem>

  <\proof>
    Let first <math|\<phi\>> and <math|g> be smooth with compact support,
    <math|k=g<rprime|'>>, and <math|\<Phi\>=u*<around|(|T,\<phi\>|)>=-<big|int>h<around|(|T,x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x>,
    a functional of <math|h<rsub|0>> and <math|W> which does not change when
    a constant is added to <math|h<rsub|0>>. By the Cameron\UMartin theorem,
    for real <math|\<varepsilon\>> the law of
    <math|h<rsub|0>+\<varepsilon\>*<around|(|g-g<around|(|0|)>|)>> has the
    density <math|exp <around|(|\<varepsilon\>*\<sigma\><rsup|-2>*u<rsub|0><around|(|g<rprime|'>|)>-\<varepsilon\><rsup|2><around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsub|L<rsup|2>><rsup|2>/<around|(|2*\<sigma\><rsup|2>|)>|)>>
    with respect to the law of <math|h<rsub|0>>. Since <math|W> is
    independent of <math|h<rsub|0>>,

    <\equation*>
      <math-bf|E><around*|[|\<Phi\>*<around|[|h<rsub|0>+\<varepsilon\>*g|]>|]>=<math-bf|E><around*|[|\<Phi\><around|[|h<rsub|0>|]>*exp
      <around*|(|<frac|\<varepsilon\>|\<sigma\><rsup|2>>*u<rsub|0><around|(|g<rprime|'>|)>-<frac|\<varepsilon\><rsup|2>|2*\<sigma\><rsup|2>><around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsub|L<rsup|2>><rsup|2>|)>|]>.
    </equation*>

    By Proposition<nbsp><reference|prop:whiteresponse>,
    <math|\<varepsilon\>\<mapsto\>\<Phi\>*<around|[|h<rsub|0>+\<varepsilon\>*g|]>>
    is smooth with derivative <math|R<rsub|\<phi\>><around|(|g|)>> evaluated
    at the height <math|h<rsub|0>+\<varepsilon\>*g>, which is bounded by
    <math|sup <around|\||g|\|><space|0.17em><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|L<rsup|1>>>.
    By (I), <math|\<Phi\>> is square integrable. Differentiating both sides
    at <math|\<varepsilon\>=0>,

    <\equation>
      <label|eq:ibp1><math-bf|E><around*|[|R<rsub|\<phi\>><around|(|g|)>|]>=\<sigma\><rsup|-2><space|0.17em><math-bf|E><around*|[|u*<around|(|T,\<phi\>|)>*<space|0.17em>u<rsub|0><around|(|g<rprime|'>|)>|]>.
    </equation>

    By<nbsp><eqref|eq:R> and<nbsp><eqref|eq:meanpi>, and an integration by
    parts in <math|x>,

    <\equation*>
      <math-bf|E><around*|[|R<rsub|\<phi\>><around|(|g|)>|]>=-<big|int>\<phi\><rprime|'><around|(|x|)>*<big|int>g*<around|(|x+z|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around|(|\<mathd\>z|)>\<mathd\>x=<big|int>\<phi\><around|(|x|)>*<big|int>g<rprime|'>*<around|(|x+z|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around|(|\<mathd\>z|)>\<mathd\>x.
    </equation*>

    This is<nbsp><eqref|eq:twopoint> for <math|k=g<rprime|'>>. Both sides
    of<nbsp><eqref|eq:twopoint> are continuous in <math|k> and in
    <math|\<phi\>> for the norm of <math|L<rsup|2>>: the left side because
    <math|u<rsub|0>> and <math|u*<around|(|T,\<cdot\>|)>> are white noises,
    the right side because the convolution with a probability measure is a
    contraction. The derivatives of smooth compactly supported functions are
    dense in <math|L<rsup|2><around|(|\<bbb-R\>|)>>,
    so<nbsp><eqref|eq:twopoint> holds for all <math|k> and <math|\<phi\>>.
  </proof>

  The identity<nbsp><eqref|eq:ibp1> is the
  definition<nbsp><cite-detail|E|(4.1)> of the response with the constant
  test. In the vocabulary of exclusion processes,
  Theorem<nbsp><reference|thm:twopoint> is the statement that the two-point
  function is the law of a second class particle. Here the second class
  particle is the forward component of the system.

  Theorem<nbsp><reference|thm:twopoint> is not new. Maes and
  Thiery<nbsp><cite|MT> obtain the law of the end point of the stationary
  polymer, in the mean, as the two-point function of the stationary Burgers
  equation, by a linear response argument of the same kind.
  Theorem<nbsp><reference|thm:twopoint> and Theorem<nbsp><reference|thm:cov>
  below use from (I) only the invariance of the white noise at one
  time<nbsp><cite|BG>, and not the identification with the law
  of<nbsp><cite|B>.

  <\theorem>
    <dueto|The mean covariance varies at the order of the
    viscosity><label|thm:cov> Let <math|f,g,\<phi\>> be smooth with compact
    support. Then

    <\equation>
      <label|eq:covbound><around*|\||<big|int>\<phi\><rprime|'><around|(|x|)><space|0.17em><math-bf|E><around*|[|<math-up|Cov><rsub|\<pi\><rsup|T,x>><around|(|f,g|)>|]>\<mathd\>x|\|>\<leqslant\><frac|<sqrt|2>*<space|0.17em>\<nu\>|b*<space|0.17em>\<sigma\>><space|0.17em><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|L<rsup|2>><space|0.17em><around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|L<rsup|2>><space|0.17em><around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsub|L<rsup|2>>.
    </equation>

    Consequently the function <math|v<around|(|x|)>=<math-bf|E><around*|[|<math-up|Var><rsub|\<pi\><rsup|T,x>><around|(|f|)>|]>>
    satisfies, for all <math|x> and <math|R\<gtr\>0>,

    <\equation>
      <label|eq:vholder><around|\||v*<around|(|x+R|)>-v<around|(|x|)>|\|>\<leqslant\><frac|<sqrt|2*R>*<space|0.17em>\<nu\>|b*<space|0.17em>\<sigma\>><space|0.17em><around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|L<rsup|2>><rsup|2>.
    </equation>
  </theorem>

  <\proof>
    Let <math|\<Phi\>=u*<around|(|T,\<phi\>|)>> as before. By
    Proposition<nbsp><reference|prop:whiteresponse>,

    <\equation*>
      \<mathD\><rsub|f>\<mathD\><rsub|g>\<Phi\>=-<frac|b|\<nu\>>*<big|int>\<phi\><rprime|'><around|(|x|)><space|0.17em><math-up|Cov><rsub|\<pi\><rsup|T,x>><around|(|f,g|)>\<mathd\>x,
    </equation*>

    and this is bounded by <math|<around|(|b/\<nu\>|)><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|L<rsup|1>>*sup
    <around|\||f|\|>*sup <around|\||g|\|>> at every height. Apply the
    Cameron\UMartin theorem to the shift <math|\<varepsilon\>*f+\<delta\>*g>
    and differentiate once in <math|\<varepsilon\>> and once in
    <math|\<delta\>> at zero. This gives

    <\equation*>
      <math-bf|E><around*|[|\<mathD\><rsub|f>\<mathD\><rsub|g>\<Phi\>|]>=\<sigma\><rsup|-4><space|0.17em><math-bf|E><around*|[|\<Phi\>*<space|0.17em><around*|(|u<rsub|0><around|(|f<rprime|'>|)>*<space|0.17em>u<rsub|0><around|(|g<rprime|'>|)>-\<sigma\><rsup|2>*<around|\<langle\>|f<rprime|'>,g<rprime|'>|\<rangle\>>|)>|]>.
    </equation*>

    The second factor has mean square <math|\<sigma\><rsup|4>*<around|(|<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsup|2>*<around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsup|2>+<around|\<langle\>|f<rprime|'>,g<rprime|'>|\<rangle\>><rsup|2>|)>\<leqslant\>2*\<sigma\><rsup|4><around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsup|2><around|\<\|\|\>|g<rprime|'>|\<\|\|\>><rsup|2>>,
    and by (I) the mean square of <math|\<Phi\>> is
    <math|\<sigma\><rsup|2><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsup|2>>. The
    Cauchy\USchwarz inequality gives <math|<around|\||<math-bf|E><around|[|\<mathD\><rsub|f>\<mathD\><rsub|g>\<Phi\>|]>|\|>\<leqslant\><sqrt|2>*<space|0.17em>\<sigma\><rsup|-1><around|\<\|\|\>|\<phi\>|\<\|\|\>><space|0.17em><around|\<\|\|\>|f<rprime|'>|\<\|\|\>><space|0.17em><around|\<\|\|\>|g<rprime|'>|\<\|\|\>>>,
    which is<nbsp><eqref|eq:covbound>. For <math|g=f> it says that the
    distributional derivative of the bounded function <math|v> is in
    <math|L<rsup|2>> with norm at most <math|<sqrt|2>*<space|0.17em>\<nu\>*<space|0.17em><around|(|b*\<sigma\>|)><rsup|-1><around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsup|2>>,
    and<nbsp><eqref|eq:vholder> follows from the Cauchy\USchwarz inequality.
  </proof>

  The mechanism is this. The slope <math|u*<around|(|T,\<phi\>|)>> has a norm
  in <math|L<rsup|2>> which does not depend on the viscosity, because the
  white noise is invariant. Its second derivative in the initial slope is
  <math|b/\<nu\>> times a covariance of the polymer. The mean of a second
  derivative is a coefficient of the second Gaussian chaos, so it is bounded
  by the norm. Hence the derivative of the mean covariance with respect to
  the starting point is of order <math|\<nu\>/b>. The theorem does not bound
  the mean covariance itself.

  <section|Vanishing viscosity><label|sec:zero>

  We keep the setting of Section<nbsp><reference|sec:whitespace> and let
  <math|\<nu\>\<to\>0> with <math|b>, <math|\<sigma\>> and <math|T> fixed. By
  Proposition<nbsp><reference|prop:scaling> this is the KPZ rescaling of the
  equation at a fixed viscosity. Let <math|P<rsup|0>> be the limit semigroup
  of<nbsp><cite-detail|B|Theorem<nbsp>1.1>. The theorems of this section
  assume (I) in full, through<nbsp><eqref|eq:twopointB>, and the results
  of<nbsp><cite|B>.

  <\theorem>
    <dueto|Mean law of the terminal value><label|thm:annealed> For every
    <math|T\<gtr\>0> the measures <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T>>
    converge weakly, as <math|\<nu\>\<to\>0>, to a probability measure
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>> on
    <math|\<bbb-R\>>, which is characterised by

    <\equation>
      <label|eq:twopoint0><around|\<langle\>|X<rsub|k>,P<rsup|0><rsub|T>*X<rsub|\<phi\>>|\<rangle\>><rsub|L<rsup|2><around|(|\<gamma\>|)>>=\<sigma\><rsup|2>*<big|int><space|-0.17em><space|-0.17em><big|int>\<phi\><around|(|x|)>*<space|0.17em>k*<around|(|x+z|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T><around|(|\<mathd\>z|)>\<mathd\>x,<space|2em>k,\<phi\>\<in\>L<rsup|2><around|(|\<bbb-R\>|)>.
    </equation>

    Moreover:

    <\enumerate>
      <item><math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>> is the
      image of <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|1>> under
      <math|z\<mapsto\>T<rsup|2/3>*z>;

      <item><math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>> is not a
      Dirac mass;

      <item>for smooth compactly supported <math|k,\<phi\>> and
      <math|1/p+1/q=1>,

      <\equation>
        <label|eq:rate><around*|\||<big|int><space|-0.17em><space|-0.17em><big|int>\<phi\><around|(|x|)>*<space|0.17em>k*<around|(|x+z|)>*<space|0.17em><around*|(|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T>-<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>|)><around|(|\<mathd\>z|)>\<mathd\>x|\|>\<leqslant\>T*<space|0.17em>\<nu\><space|0.17em><around|\<\|\|\>|k<rprime|'>|\<\|\|\>><rsub|L<rsup|p>><space|0.17em><around|\<\|\|\>|\<phi\><rprime|'>|\<\|\|\>><rsub|L<rsup|q>>.
      </equation>
    </enumerate>
  </theorem>

  <\proof>
    By<nbsp><eqref|eq:twopointB> and Theorem<nbsp><reference|thm:twopoint>,
    <math|<around|\<langle\>|X<rsub|k>,P<rsup|\<nu\>><rsub|T>*X<rsub|\<phi\>>|\<rangle\>>=\<sigma\><rsup|2>*<big|int><space|-0.17em><space|-0.17em><big|int>\<phi\><around|(|x|)>*k*<around|(|x+z|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around|(|\<mathd\>z|)>\<mathd\>x>.
    By<nbsp><cite-detail|B|Theorem<nbsp>1.1> the left side converges to
    <math|<around|\<langle\>|X<rsub|k>,P<rsup|0><rsub|T>*X<rsub|\<phi\>>|\<rangle\>>>
    as <math|\<nu\>\<to\>0>.

    <em|Vague convergence.> The probability measures
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T>> are relatively
    compact for the vague topology. Let <math|<wide|p|\<bar\>>> be a vague
    limit along a sequence <math|\<nu\><rsub|n>\<to\>0>. For continuous
    compactly supported <math|k,\<phi\>> the function
    <math|\<psi\><around|(|z|)>=<big|int>\<phi\><around|(|x|)>*k*<around|(|x+z|)>\<mathd\>x>
    is continuous with compact support, so
    <math|<big|int>\<psi\>\<mathd\><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\><rsub|n>><rsub|T>\<to\><big|int>\<psi\>\<mathd\><wide|p|\<bar\>>>.
    Hence <math|<wide|p|\<bar\>>> satisfies<nbsp><eqref|eq:twopoint0> for
    such <math|k,\<phi\>>. The functions <math|\<psi\>> of this form span a
    dense subspace of the continuous functions vanishing at infinity, so
    <math|<wide|p|\<bar\>>> is determined by<nbsp><eqref|eq:twopoint0>. All
    vague limit points coincide, and <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T>\<to\><wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>>
    vaguely, where <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>> is a
    positive measure of mass at most one. The extension
    of<nbsp><eqref|eq:twopoint0> to <math|L<rsup|2>> is by density, as in the
    proof of Theorem<nbsp><reference|thm:twopoint>.

    <em|Item 1.> By<nbsp><cite-detail|B|Theorem<nbsp>1.1>, <math|P<rsup|0>>
    is invariant under the rescaling: <math|P<rsup|0><rsub|t>=\<cal-D\><rsub|L><rsup|-1>*P<rsup|0><rsub|L<rsup|3/2>*t>*\<cal-D\><rsub|L>>,
    where <math|\<cal-D\><rsub|L>> is unitary and
    <math|\<cal-D\><rsub|L>*X<rsub|\<phi\>>=L<rsup|-1/2>*X<rsub|\<phi\>*<around|(|\<cdummy\>/L|)>>>.
    Therefore

    <\equation*>
      <around|\<langle\>|X<rsub|k>,P<rsup|0><rsub|t>*X<rsub|\<phi\>>|\<rangle\>>=L<rsup|-1>*<around|\<langle\>|X<rsub|k*<around|(|\<cdummy\>/L|)>>,P<rsup|0><rsub|L<rsup|3/2>*t>*X<rsub|\<phi\>*<around|(|\<cdummy\>/L|)>>|\<rangle\>>=\<sigma\><rsup|2>*<big|int><space|-0.17em><space|-0.17em><big|int>\<phi\><around|(|x|)>*<space|0.17em>k*<around|(|x+z/L|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|L<rsup|3/2>*t><around|(|\<mathd\>z|)>\<mathd\>x,
    </equation*>

    after the change of variable <math|x\<mapsto\>L*x>. So
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|t>> is the image of
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|L<rsup|3/2>*t>> under
    <math|z\<mapsto\>z/L>. Take <math|t=1> and <math|L=T<rsup|2/3>>.

    <em|Mass.> By item 1 the mass <math|m> of
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>> does not depend on
    <math|T>. The semigroup <math|P<rsup|0>> is strongly continuous, so
    <math|<around|\<langle\>|X<rsub|k>,P<rsup|0><rsub|T>*X<rsub|\<phi\>>|\<rangle\>>\<to\>\<sigma\><rsup|2>*<around|\<langle\>|k,\<phi\>|\<rangle\>>>
    as <math|T\<to\>0>. For continuous compactly supported <math|k,\<phi\>>
    the right side of<nbsp><eqref|eq:twopoint0> equals
    <math|\<sigma\><rsup|2>*<big|int><space|-0.17em><space|-0.17em><big|int>\<phi\><around|(|x|)>*k*<around|(|x+T<rsup|2/3>*z|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|1><around|(|\<mathd\>z|)>\<mathd\>x>,
    which converges to <math|\<sigma\><rsup|2>*m<around|\<langle\>|k,\<phi\>|\<rangle\>>>
    by dominated convergence. Hence <math|m=1>. A vague limit of probability
    measures which is a probability measure is a weak limit.

    <em|Item 2.> If <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>>
    were the Dirac mass at a point <math|a>, then<nbsp><eqref|eq:twopoint0>
    would give <math|<around|\<langle\>|X<rsub|k>,P<rsup|0><rsub|T>*X<rsub|\<phi\>>|\<rangle\>>=<around|\<langle\>|X<rsub|k>,X<rsub|\<phi\><rsub|a>>|\<rangle\>>>
    for all <math|k>, with <math|\<phi\><rsub|a>=\<phi\>*<around|(|\<cdummy\>-a|)>>.
    Then the projection of <math|P<rsup|0><rsub|T>*X<rsub|\<phi\>>> on the
    first chaos would be <math|X<rsub|\<phi\><rsub|a>>>, which has the norm
    of <math|X<rsub|\<phi\>>>, and since <math|P<rsup|0><rsub|T>> is a
    contraction, <math|P<rsup|0><rsub|T>*X<rsub|\<phi\>>=X<rsub|\<phi\><rsub|a>>>
    and <math|<around|\<\|\|\>|P<rsup|0><rsub|T>*X<rsub|\<phi\>>|\<\|\|\>>=<around|\<\|\|\>|X<rsub|\<phi\>>|\<\|\|\>>>.
    Then the mean conditional variance of
    <math|u<rsub|T><around|(|\<phi\>|)>> given the initial slope, which is
    <math|<around|\<\|\|\>|X<rsub|\<phi\>>|\<\|\|\>><rsup|2>-<around|\<\|\|\>|P<rsup|0><rsub|T>*X<rsub|\<phi\>>|\<\|\|\>><rsup|2>>,
    would vanish. This contradicts<nbsp><cite-detail|B|Corollary<nbsp>6.3>,
    by which the mean conditional variance of
    <math|u<rsub|T><around|(|\<phi\>|)>> given the initial slope is positive
    for <math|\<phi\>\<neq\>0>.

    <em|Item 3.> This is the bound<nbsp><cite-detail|B|(1.3)> between the
    viscosities <math|\<nu\>> and <math|0> for the linear probes
    <math|X<rsub|k>> and <math|X<rsub|\<phi\>>>, whose envelopes are
    <math|<around|\||k<rprime|'>|\|>> and
    <math|<around|\||\<phi\><rprime|'>|\|>>.
  </proof>

  By Theorem<nbsp><reference|thm:annealed>,
  <math|\<sigma\><rsup|2>*<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>> is
  the two-point function of the fixed point semigroup of<nbsp><cite|B>. With
  the identification of that semigroup with the KPZ fixed point
  in<nbsp><cite|B>, its density should be the scaling function of Prähofer
  and Spohn<nbsp><cite|PS>. We do not use this. For the polymer between two
  points, Das and Zhu<nbsp><cite|DZ2> prove a localisation of the quenched
  density around a random point in a window of fixed size at large times. By
  Proposition<nbsp><reference|prop:scaling> this regime is the one of
  Theorem<nbsp><reference|thm:quenched> below, which treats the Brownian
  initial height by a different and shorter argument and gives a weaker
  statement. We have not compared the two in detail.

  <\theorem>
    <dueto|The terminal value becomes deterministic given the
    environment><label|thm:quenched> For every <math|T\<gtr\>0>,
    <math|x\<in\>\<bbb-R\>> and bounded continuous <math|f>,

    <\equation>
      <label|eq:quenched>lim<rsub|\<nu\>\<to\>0><math-bf|E><around*|[|<math-up|Var><rsub|\<pi\><rsup|T,x>><around|(|f|)>|]>=0.
    </equation>

    For smooth <math|f> with support in <math|<around|[|x-m,x+m|]>>, and
    every <math|R\<gtr\>0>,

    <\equation>
      <label|eq:quenchedrate><math-bf|E><around*|[|<math-up|Var><rsub|\<pi\><rsup|T,x>><around|(|f|)>|]>\<leqslant\>sup
      <around|\||f|\|><rsup|2>*<space|0.27em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around*|(|<around|[|R-m,R+m|]>|)>+<frac|<sqrt|2*R>*<space|0.17em>\<nu\>|b*<space|0.17em>\<sigma\>><space|0.17em><around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|L<rsup|2>><rsup|2>.
    </equation>
  </theorem>

  <\proof>
    Let <math|f> be smooth with support in <math|<around|[|x-m,x+m|]>> and
    <math|v<around|(|x<rprime|'>|)>=<math-bf|E><around|[|<math-up|Var><rsub|\<pi\><rsup|T,x<rprime|'>>><around|(|f|)>|]>>
    for <math|x<rprime|'>\<in\>\<bbb-R\>>. The variance is at most the second
    moment, so by<nbsp><eqref|eq:meanpi>

    <\equation*>
      v*<around|(|x-R|)>\<leqslant\><math-bf|E><around*|[|\<pi\><rsup|T,x-R><around|(|f<rsup|2>|)>|]>=<big|int>f*<around|(|x-R+z|)><rsup|2>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around|(|\<mathd\>z|)>\<leqslant\>sup
      <around|\||f|\|><rsup|2>*<space|0.27em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around*|(|<around|[|R-m,R+m|]>|)>,
    </equation*>

    because <math|x-R+z> lies in the support of <math|f> only if
    <math|z\<in\><around|[|R-m,R+m|]>>. Then<nbsp><eqref|eq:quenchedrate>
    follows from<nbsp><eqref|eq:vholder> applied between <math|x-R> and
    <math|x>. By Theorem<nbsp><reference|thm:annealed> the family
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T>> is tight as
    <math|\<nu\>\<to\>0>. Given <math|\<delta\>\<gtr\>0> choose <math|R> with
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T><around|(|<around|[|R-m,R+m|]>|)>\<leqslant\>\<delta\>>
    for all small <math|\<nu\>>, and then let <math|\<nu\>\<to\>0>
    in<nbsp><eqref|eq:quenchedrate>. This proves<nbsp><eqref|eq:quenched> for
    smooth compactly supported <math|f>.

    For continuous <math|f> vanishing at infinity choose smooth compactly
    supported <math|f<rsub|n>\<to\>f> uniformly and use
    <math|<math-up|Var><rsub|\<pi\>><around|(|f|)>\<leqslant\>2<math-up|Var><rsub|\<pi\>><around|(|f<rsub|n>|)>+2*sup
    <around|\||f-f<rsub|n>|\|><rsup|2>>. For bounded continuous <math|f> let
    <math|\<chi\><rsub|M>> be continuous with values in
    <math|<around|[|0,1|]>>, equal to one on <math|<around|[|x-M,x+M|]>> and
    to zero outside <math|<around|[|x-M-1,x+M+1|]>>. Then
    <math|<math-up|Var><rsub|\<pi\>><around|(|f|)>\<leqslant\>2<math-up|Var><rsub|\<pi\>><around|(|f*\<chi\><rsub|M>|)>+2*sup
    <around|\||f|\|><rsup|2>*<space|0.17em>\<pi\>*<around|(|<around|\||y-x|\|>\<gtr\>M|)>>,
    and the mean of the last term is at most <math|2*sup
    <around|\||f|\|><rsup|2>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T>*<around|(|<around|\||z|\|>\<gtr\>M|)>>,
    which is small uniformly in small <math|\<nu\>> by tightness.
  </proof>

  <\corollary>
    <label|cor:dirac>Let <math|\<zeta\>> be a random variable with law
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>>.

    <\enumerate>
      <item>As <math|\<nu\>\<to\>0> the random probability measure
      <math|\<pi\><rsup|T,x>> converges in law, for the weak topology, to the
      Dirac mass at <math|x+\<zeta\>>.

      <item>For bounded continuous <math|g>,
      <math|<math-bf|E><around*|\||\<pi\><rsup|T,x><around|(|g<rsup|2>|)>-\<pi\><rsup|T,x><around|(|g|)><rsup|2>|\|>\<to\>0>:
      in the limit the response of the height to the initial height is
      multiplicative.

      <item>For <math|0\<less\>s\<leqslant\>T> the law of <math|X<rsub|s>>
      under <math|\<bbb-Q\><rsup|T,x>> has the same law, as a random measure,
      as <math|\<pi\><rsup|s,x>>. So items 1 and 2 hold for <math|X<rsub|s>>
      with <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|s>> in place of
      <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>>.
    </enumerate>
  </corollary>

  <\proof>
    Item 2 is<nbsp><eqref|eq:quenched>. For item 1 it is enough to show that
    for bounded continuous <math|f<rsub|1>,\<ldots\>,f<rsub|n>> the mean of
    <math|<big|prod><rsub|i>\<pi\><rsup|T,x><around|(|f<rsub|i>|)>> converges
    to <math|\<bbb-E\>*<big|prod><rsub|i>f<rsub|i>*<around|(|x+\<zeta\>|)>>.
    By the Cauchy\USchwarz inequality <math|<around|\||\<pi\>*<around|(|f*g|)>-\<pi\><around|(|f|)>*\<pi\><around|(|g|)>|\|>\<leqslant\><around|(|<math-up|Var><rsub|\<pi\>><around|(|f|)><math-up|Var><rsub|\<pi\>><around|(|g|)>|)><rsup|1/2>>,
    so by<nbsp><eqref|eq:quenched> and induction on <math|n> the mean of
    <math|<big|prod><rsub|i>\<pi\><rsup|T,x><around|(|f<rsub|i>|)>-\<pi\><rsup|T,x><around|(|<big|prod><rsub|i>f<rsub|i>|)>>
    tends to zero. By<nbsp><eqref|eq:meanpi> and
    Theorem<nbsp><reference|thm:annealed> the mean of
    <math|\<pi\><rsup|T,x><around|(|<big|prod><rsub|i>f<rsub|i>|)>> converges
    to <math|\<bbb-E\>*<big|prod><rsub|i>f<rsub|i>*<around|(|x+\<zeta\>|)>>.
    For item 3, by (P) the law of <math|X<rsub|s>> under
    <math|\<bbb-Q\><rsup|T,x>> has density proportional to
    <math|\<cal-Z\><around|(|y,T-s;x,T|)>*exp
    <around|(|b*h<around|(|T-s,y|)>/\<nu\>|)>> in <math|y>. By (K) the kernel
    between the times <math|T-s> and <math|T> is independent of
    <math|h<around|(|T-s,\<cdot\>|)>> and has the law of the kernel between
    <math|0> and <math|s>. By (I) the increments of
    <math|h<around|(|T-s,\<cdot\>|)>> are those of a two-sided Brownian
    motion of variance <math|\<sigma\><rsup|2>>.
  </proof>

  Item 2 is the infinitesimal form of the formula of Lax and Oleinik. A
  height of the form <math|h<around|(|T,x|)>=h<rsub|0><around|(|e|)>+\<Lambda\>>,
  with a point <math|e> and a number <math|\<Lambda\>> which do not depend on
  <math|h<rsub|0>> to first order, has the response
  <math|g\<mapsto\>g<around|(|e|)>>, which is multiplicative. At positive
  viscosity the response is a probability measure with a density.

  <section|The joint law and the equation for the limit><label|sec:landscape>

  In this section we use the directed landscape. With the convergence theorem
  of Wu<nbsp><cite|Wu> we obtain the limit of the joint law of the forward
  component at several times, and an equation which characterises the limit.
  Tightness comes from Theorem<nbsp><reference|thm:annealed>, so the results
  of this section also depend on<nbsp><cite|B> and on (I). The setting is
  that of Section<nbsp><reference|sec:whitespace>. Times are physical times:
  the forward component at the time to go <math|s> sits at the physical time
  <math|T-s>.

  <subsection|Input from the directed landscape>

  Let <math|\<cal-L\><around|(|y,s;x,t|)>>, <math|s\<less\>t>, be the
  directed landscape of<nbsp><cite|DOV>, written with the starting point
  first. It is a random continuous function on
  <math|<around|{|s\<less\>t|}>>. We use three of its properties.

  <\itemize>
    <item*|(L1)>For disjoint time intervals
    <math|<around|(|s<rsub|i>,t<rsub|i>|)>> the functions
    <math|\<cal-L\><around|(|\<cdummy\>,s<rsub|i>;\<cdummy\>,t<rsub|i>|)>>
    are independent.

    <item*|(L2)>Almost surely, for all <math|s\<less\>r\<less\>t> and all
    <math|y,x>, <math|\<cal-L\><around|(|y,s;x,t|)>=max<rsub|z><around*|[|\<cal-L\><around|(|y,s;z,r|)>+\<cal-L\><around|(|z,r;x,t|)>|]>>.

    <item*|(L3)>The law of <math|\<cal-L\>> is invariant under a common
    translation of <math|y> and <math|x> and under a translation of time.
  </itemize>

  We put

  <\equation>
    <label|eq:Lbs>\<cal-L\><rsup|b,\<sigma\>><around|(|y,s;x,t|)>=<frac|\<sigma\>|<sqrt|2>>*<space|0.17em>\<cal-L\><around|(|y,\<theta\>*s;x,\<theta\>*t|)>,<space|2em>\<theta\>=2*<sqrt|2>*<space|0.17em>b*\<sigma\>.
  </equation>

  The constants are fixed by two requirements: the parabola in
  <math|\<cal-L\><rsup|b,\<sigma\>>> is <math|-<around|(|x-y|)><rsup|2>/<around|(|4*b*<around|(|t-s|)>|)>>,
  which is the Lagrangian of the equation
  <math|\<partial\><rsub|t>*h=b*<around|(|\<partial\><rsub|x>*h|)><rsup|2>>,
  and the Brownian motion of variance <math|\<sigma\><rsup|2>> is invariant.
  The functions <math|\<cal-L\><rsup|b,\<sigma\>>> satisfy (L1), (L2) and
  (L3).

  <\itemize>
    <item*|(W)><em|Convergence of the kernel><nbsp><cite-detail|Wu|Theorems<nbsp>1.6
    and<nbsp>1.8>. Put <math|c<rsub|\<nu\>>=b<rsup|3>*\<sigma\><rsup|4>/<around|(|12*\<nu\><rsup|2>|)>>
    and

    <\equation*>
      G<rsup|\<nu\>><around|(|y,s;x,t|)>=<frac|\<nu\>|b>*log
      \<cal-Z\><around|(|y,s;x,t|)>+c<rsub|\<nu\>>*<around|(|t-s|)>.
    </equation*>

    As <math|\<nu\>\<to\>0> the random function <math|G<rsup|\<nu\>>>
    converges in law to <math|\<cal-L\><rsup|b,\<sigma\>>>, for the topology
    of uniform convergence on the compact subsets of
    <math|<around|{|s\<less\>t|}>>. Moreover, for <math|t\<gtr\>0> and a
    continuous function <math|f> with <math|<around|\||f<around|(|y|)>|\|>\<leqslant\>C*<around|(|1+<around|\||y|\|>|)>>,
    the function <math|x\<mapsto\><around|(|\<nu\>/b|)>*log
    <big|int>\<cal-Z\><around|(|y,0;x,t|)>*exp
    <around|(|b*f<around|(|y|)>/\<nu\>|)>\<mathd\>y+c<rsub|\<nu\>>*t>
    converges in law, uniformly on compact sets, to
    <math|x\<mapsto\>sup<rsub|y><around*|[|f<around|(|y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,0;x,t|)>|]>>,
    which is finite and continuous.
  </itemize>

  The theorems of<nbsp><cite|Wu> are stated for the equation
  <math|\<partial\><rsub|t><wide|\<cal-Z\>|~>=<frac|1|2>*\<partial\><rsub|x><rsup|2><wide|\<cal-Z\>|~>+<wide|\<cal-Z\>|~>*<space|0.17em>\<xi\>>
  and for a time <math|T<rprime|'>\<to\>\<infty\>>. The statement (W) is
  their image under a change of variables, which we have done by hand and
  which has not been checked by anyone else. The kernel
  of<nbsp><eqref|eq:she> has the law of <math|\<beta\>*<space|0.17em><wide|\<cal-Z\>|~><around|(|\<beta\>*y,\<alpha\>*s;\<beta\>*x,\<alpha\>*t|)>>
  with <math|\<beta\>=b<rsup|2>*\<sigma\><rsup|2>/\<nu\><rsup|2>> and
  <math|\<alpha\>=2*b<rsup|4>*\<sigma\><rsup|4>/\<nu\><rsup|3>>. The scaling
  of<nbsp><cite|Wu> with <math|T<rprime|'>=\<alpha\>/\<theta\>> has the
  spatial factor <math|2<rsup|1/3>*T<rprime|'><rsup|2/3>=\<beta\>> and the
  height factor <math|2<rsup|-1/3>*T<rprime|'><rsup|1/3>=<around|(|b/\<nu\>|)>*<space|0.17em>\<sigma\>/<sqrt|2>>,
  and the term <math|<around|(|\<nu\>/b|)>*log \<beta\>> tends to zero. The
  constant <math|c<rsub|\<nu\>>> plays no role below, since the polymer
  measure does not see it.

  <subsection|Three lemmas>

  <\lemma>
    <dueto|Marginals in time><label|lem:marginal> Let
    <math|0\<leqslant\>t\<less\>T>. The law of the position at the physical
    time <math|t> under <math|\<bbb-Q\><rsup|T,x>> has the density
    proportional to <math|\<cal-Z\><around|(|y,t;x,T|)>*exp
    <around|(|b*h<around|(|t,y|)>/\<nu\>|)>>, and as a random measure it has
    the law of <math|\<pi\><rsup|T-t,x>>. Its mean is the image of
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T-t>> under
    <math|z\<mapsto\>x+z>.
  </lemma>

  <\proof>
    This is item 3 of Corollary<nbsp><reference|cor:dirac>
    and<nbsp><eqref|eq:meanpi>.
  </proof>

  <\lemma>
    <dueto|Uniqueness of the maximiser><label|lem:unique> Let <math|B> be a
    two-sided Brownian motion of variance <math|\<sigma\><rsup|2>\<gtr\>0>
    and let <math|g> be a random continuous function on <math|\<bbb-R\>>
    independent of <math|B>. Almost surely <math|B+g> has at most one point
    of global maximum.
  </lemma>

  <\proof>
    If <math|B+g> has two points of global maximum
    <math|y\<less\>y<rprime|'>>, there are rational numbers
    <math|p<rsub|1>\<less\>p\<less\>q\<less\>q<rsub|1>> with
    <math|y\<in\>I=<around|[|p<rsub|1>,p|]>> and
    <math|y<rprime|'>\<in\>J=<around|[|q,q<rsub|1>|]>>, and the maxima of
    <math|B+g> over <math|I> and over <math|J> are equal. It is enough to
    show that for fixed <math|I> and <math|J> this has probability zero. Now

    <\equation*>
      max<rsub|J><around|(|B+g|)>-max<rsub|I><around|(|B+g|)>=<around*|(|B<around|(|q|)>-B<around|(|p|)>|)>+max<rsub|y\<in\>J><around*|(|B<around|(|y|)>-B<around|(|q|)>+g<around|(|y|)>|)>-max<rsub|y\<in\>I><around*|(|B<around|(|y|)>-B<around|(|p|)>+g<around|(|y|)>|)>.
    </equation*>

    Given <math|g>, the increment <math|B<around|(|q|)>-B<around|(|p|)>> is
    independent of the two other terms and has a Gaussian law which is not
    degenerate. So the sum vanishes with probability zero.
  </proof>

  <\lemma>
    <dueto|The height at vanishing viscosity><label|lem:h0> Let
    <math|\<cal-L\><rsup|b,\<sigma\>>> be independent of <math|h<rsub|0>> and
    put <math|h<rsup|0><around|(|0,\<cdot\>|)>=h<rsub|0>> and

    <\equation>
      <label|eq:h0>h<rsup|0><around|(|t,x|)>=sup<rsub|y><around*|[|h<rsub|0><around|(|y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,0;x,t|)>|]>,<space|2em>t\<gtr\>0.
    </equation>

    Almost surely <math|h<rsup|0><around|(|t,\<cdot\>|)>> is finite and
    continuous. For <math|0\<leqslant\>s\<less\>t>,

    <\equation>
      <label|eq:h0semi>h<rsup|0><around|(|t,x|)>=sup<rsub|y><around*|[|h<rsup|0><around|(|s,y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,s;x,t|)>|]>.
    </equation>

    For every <math|t> the function <math|x\<mapsto\>h<rsup|0><around|(|t,x|)>-h<rsup|0><around|(|t,0|)>>
    is a two-sided Brownian motion of variance <math|\<sigma\><rsup|2>>, and
    it is independent of the functions <math|\<cal-L\><rsup|b,\<sigma\>><around|(|\<cdummy\>,s;\<cdummy\>,r|)>>
    with <math|t\<leqslant\>s\<less\>r>.
  </lemma>

  <\proof>
    Almost every path of <math|h<rsub|0>> is continuous with at most linear
    growth, and <math|h<rsub|0>> is independent of <math|W>. So (W) applies
    given <math|h<rsub|0>>, and <math|h<around|(|t,\<cdummy\>|)>+c<rsub|\<nu\>>*t>
    converges in law to <math|h<rsup|0><around|(|t,\<cdot\>|)>>, uniformly on
    compact sets. This gives the first claim. By (I) the function
    <math|h<around|(|t,\<cdummy\>|)>-h<around|(|t,0|)>> is a two-sided
    Brownian motion of variance <math|\<sigma\><rsup|2>> for every
    <math|\<nu\>>, so the limit is one. The identity<nbsp><eqref|eq:h0semi>
    follows from (L2) by exchanging two suprema. The function
    <math|h<rsup|0><around|(|t,\<cdot\>|)>> is a function of <math|h<rsub|0>>
    and of <math|\<cal-L\><rsup|b,\<sigma\>>> between the times <math|0> and
    <math|t>, so the independence is (L1).
  </proof>

  The invariance of the Brownian motion for the KPZ fixed point is known. The
  proof above takes it from (I) and (W).

  <subsection|The joint law>

  Fix <math|x\<in\>\<bbb-R\>> and times <math|0=t<rsub|0>\<less\>t<rsub|1>\<less\>\<cdots\>\<less\>t<rsub|n>\<less\>t<rsub|n+1>=T>.
  Let <math|\<mu\><rsup|\<nu\>>> be the joint law under
  <math|\<bbb-Q\><rsup|T,x>> of the positions at the physical times
  <math|t<rsub|0>,\<ldots\>,t<rsub|n>>. By (P) it is the random probability
  measure on <math|\<bbb-R\><rsup|n+1>> with density proportional to
  <math|exp <around*|(|<around|(|b/\<nu\>|)>*F<rsup|\<nu\>><around|(|y|)>|)>>,
  where, with <math|y<rsub|n+1>=x>,

  <\equation*>
    F<rsup|\<nu\>><around|(|y<rsub|0>,\<ldots\>,y<rsub|n>|)>=h<rsub|0><around|(|y<rsub|0>|)>+<big|sum><rsub|i=0><rsup|n>G<rsup|\<nu\>><around|(|y<rsub|i>,t<rsub|i>;y<rsub|i+1>,t<rsub|i+1>|)>.
  </equation*>

  The constants <math|c<rsub|\<nu\>>*<around|(|t<rsub|i+1>-t<rsub|i>|)>> add
  up to <math|c<rsub|\<nu\>>*T> and cancel in the normalisation. Let <math|F>
  be the same expression with <math|\<cal-L\><rsup|b,\<sigma\>>> in place of
  <math|G<rsup|\<nu\>>>, where <math|\<cal-L\><rsup|b,\<sigma\>>> is
  independent of <math|h<rsub|0>>.

  <\theorem>
    <dueto|Joint law of the forward component><label|thm:joint>

    <\enumerate>
      <item>Almost surely <math|F> has a unique point of global maximum
      <math|\<Gamma\>=<around|(|\<Gamma\><rsub|0>,\<ldots\>,\<Gamma\><rsub|n>|)>>,
      and <math|max F=h<rsup|0><around|(|T,x|)>>.

      <item>As <math|\<nu\>\<to\>0> the random measure
      <math|\<mu\><rsup|\<nu\>>> converges in law, for the weak topology, to
      the Dirac mass at <math|\<Gamma\>>, jointly with the convergence of
      <math|<around|(|h<rsub|0>,G<rsup|\<nu\>>|)>> to
      <math|<around|(|h<rsub|0>,\<cal-L\><rsup|b,\<sigma\>>|)>>.

      <item>For each <math|i> the point <math|\<Gamma\><rsub|i>> is the
      unique point of maximum of <math|y\<mapsto\>h<rsup|0><around|(|t<rsub|i>,y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,t<rsub|i>;x,T|)>>.
      It does not depend on the other times chosen, and
      <math|\<Gamma\><rsub|i>-x> has the law
      <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T-t<rsub|i>>>.
    </enumerate>
  </theorem>

  <\proof>
    <em|Tightness.> Let <math|\<nu\><rsub|m>\<to\>0>. By
    Lemma<nbsp><reference|lem:marginal> the mean of the marginal of
    <math|\<mu\><rsup|\<nu\>>> at the time <math|t<rsub|i>> is the image of
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>\<nu\>><rsub|T-t<rsub|i>>>
    under a translation, and by Theorem<nbsp><reference|thm:annealed> these
    measures converge weakly along <math|\<nu\><rsub|m>>. So the means of the
    measures <math|\<mu\><rsup|\<nu\><rsub|m>>> form a tight family on
    <math|\<bbb-R\><rsup|n+1>>, and the laws of the random measures
    <math|\<mu\><rsup|\<nu\><rsub|m>>> are tight. With (W) the laws of the
    triples <math|<around|(|\<mu\><rsup|\<nu\><rsub|m>>,h<rsub|0>,G<rsup|\<nu\><rsub|m>>|)>>
    are tight. Take a subsequence which converges in law to
    <math|<around|(|\<mu\>,h<rsub|0>,\<cal-L\><rsup|b,\<sigma\>>|)>>. In the
    limit <math|h<rsub|0>> and <math|\<cal-L\><rsup|b,\<sigma\>>> are
    independent, and <math|\<mu\>> is a random probability measure. By the
    representation theorem of Skorokhod we may assume that the convergence
    holds almost surely. Then <math|F<rsup|\<nu\><rsub|m>>\<to\>F> uniformly
    on compact sets, since the times are distinct.

    <em|Concentration.> Let <math|K\<subset\>\<bbb-R\><rsup|n+1>> be compact
    and let <math|U> be a bounded open set with <math|inf<rsub|U>
    F\<gtr\>max<rsub|K> F>. Then

    <\equation*>
      <frac|\<mu\><rsup|\<nu\>><around|(|K|)>|\<mu\><rsup|\<nu\>><around|(|U|)>>\<leqslant\><frac|<around|\||K|\|>|<around|\||U|\|>>*exp
      <around*|(|<frac|b|\<nu\>>*<around*|(|max<rsub|K>
      F<rsup|\<nu\>>-inf<rsub|U> F<rsup|\<nu\>>|)>|)>,
    </equation*>

    which tends to zero along the subsequence. So <math|\<mu\>> gives no mass
    to the interior of <math|K>. Every point <math|y> with
    <math|F<around|(|y|)>\<less\>sup F> has a compact neighbourhood <math|K>
    for which such a set <math|U> exists, by the continuity of <math|F>.
    Hence <math|\<mu\>> is carried by the set <math|M=<around|{|F=sup F|}>>.
    Since <math|\<mu\>> is a probability measure, <math|M> is not empty and
    <math|sup F> is finite.

    <em|The set <math|M> is a point.> By (L2) and<nbsp><eqref|eq:h0semi>, for
    each <math|i> and each <math|y\<in\>\<bbb-R\><rsup|n+1>>,

    <\equation>
      <label|eq:split>F<around|(|y|)>\<leqslant\>h<rsup|0><around|(|t<rsub|i>,y<rsub|i>|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y<rsub|i>,t<rsub|i>;x,T|)>\<leqslant\>h<rsup|0><around|(|T,x|)>,
    </equation>

    and the supremum of <math|F> over the coordinates other than
    <math|y<rsub|i>> is the middle term. So <math|sup
    F=h<rsup|0><around|(|T,x|)>>, and if <math|y\<in\>M> then
    <math|y<rsub|i>> is a point of maximum of
    <math|y<rprime|'>\<mapsto\>h<rsup|0><around|(|t<rsub|i>,y<rprime|'>|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y<rprime|'>,t<rsub|i>;x,T|)>>.
    By Lemma<nbsp><reference|lem:h0> this function is the sum of a two-sided
    Brownian motion and of an independent continuous function, up to a
    constant. By Lemma<nbsp><reference|lem:unique> its point of maximum is
    unique. So <math|M=<around|{|\<Gamma\>|}>> and <math|\<mu\>> is the Dirac
    mass at <math|\<Gamma\>>. The point <math|\<Gamma\>> is a function of
    <math|h<rsub|0>> and <math|\<cal-L\><rsup|b,\<sigma\>>>, so the limit
    does not depend on the subsequence. This proves items 1 and 2 and the
    first part of item 3. By Lemma<nbsp><reference|lem:marginal> and
    Corollary<nbsp><reference|cor:dirac> the marginal of
    <math|\<mu\><rsup|\<nu\>>> at the time <math|t<rsub|i>> converges in law
    to the Dirac mass at <math|x+\<zeta\>> with <math|\<zeta\>> of law
    <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T-t<rsub|i>>>, which
    gives the law of <math|\<Gamma\><rsub|i>>.
  </proof>

  By item 3 there is a family of random variables <math|X<rsup|0><rsub|t>>,
  <math|0\<leqslant\>t\<leqslant\>T>, with <math|X<rsup|0><rsub|T>=x>, such
  that <math|\<Gamma\>=<around|(|X<rsup|0><rsub|t<rsub|0>>,\<ldots\>,X<rsup|0><rsub|t<rsub|n>>|)>>
  for every choice of times. We call it the forward component at vanishing
  viscosity.

  <\corollary>
    <label|cor:joint>

    <\enumerate>
      <item>For bounded continuous <math|f<rsub|0>,\<ldots\>,f<rsub|n>>, the
      conditional expectation <math|\<bbb-E\><rsub|\<bbb-Q\><rsup|T,x>><around*|[|<big|prod><rsub|i>f<rsub|i><around|(|X<rsub|T-t<rsub|i>>|)>|]>>
      given the forcing and the initial height converges in law to
      <math|<big|prod><rsub|i>f<rsub|i><around|(|X<rsup|0><rsub|t<rsub|i>>|)>>,
      and its mean converges to <math|\<bbb-E\>*<big|prod><rsub|i>f<rsub|i><around|(|X<rsup|0><rsub|t<rsub|i>>|)>>.

      <item>The measure <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T>>
      of Theorem<nbsp><reference|thm:annealed> is the law of the point of
      maximum of <math|y\<mapsto\>h<rsub|0><around|(|y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,0;0,T|)>>.
      So the two-point function of the semigroup <math|P<rsup|0>>
      of<nbsp><cite|B> is <math|\<sigma\><rsup|2>> times this law. It is also
      the two-point function of the slope of <math|h<rsup|0>>: for smooth
      compactly supported <math|k,\<phi\>>, with
      <math|u<rsup|0>*<around|(|T,\<phi\>|)>=-<big|int>h<rsup|0><around|(|T,x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x>,

      <\equation*>
        <math-bf|E><around*|[|u<rsub|0><around|(|k|)>*<space|0.17em>u<rsup|0>*<around|(|T,\<phi\>|)>|]>=\<sigma\><rsup|2><big|iint>\<phi\><around|(|x|)>*<space|0.17em>k*<around|(|x+z|)>*<space|0.17em><wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|T><around|(|\<mathd\>z|)>\<mathd\>x.
      </equation*>

      <item>The statements hold jointly for finitely many starting points
      <math|<around|(|T<rsub|j>,x<rsub|j>|)>>.
    </enumerate>
  </corollary>

  <\proof>
    Item 1 is item 2 of the theorem, with bounded convergence for the mean.
    Item 2 is item 3 of the theorem for <math|t<rsub|i>=0> and <math|x=0>,
    together with<nbsp><eqref|eq:twopoint0>. For the last claim of item 2, by
    (W) applied given <math|h<rsub|0>> the pair
    <math|<around|(|h<rsub|0>,h<around|(|T,\<cdot\>|)>+c<rsub|\<nu\>>*T|)>>
    converges in law to <math|<around|(|h<rsub|0>,h<rsup|0><around|(|T,\<cdot\>|)>|)>>,
    uniformly on compact sets, so <math|u<rsub|0><around|(|k|)>*<space|0.17em>u*<around|(|T,\<phi\>|)>>
    converges in law to <math|u<rsub|0><around|(|k|)>*<space|0.17em>u<rsup|0>*<around|(|T,\<phi\>|)>>.
    Both factors are Gaussian with variances which do not depend on
    <math|\<nu\>>, so the products are bounded in <math|L<rsup|2>> and their
    means converge. The limit of the means is given by
    Theorem<nbsp><reference|thm:twopoint> and
    Theorem<nbsp><reference|thm:annealed>. For item 3, the product of the
    measures <math|\<mu\><rsup|\<nu\>>> for the different starting points is
    tight, each factor concentrates on its own point of maximum by the same
    argument, and all these points are functions of the same pair
    <math|<around|(|h<rsub|0>,\<cal-L\><rsup|b,\<sigma\>>|)>>.
  </proof>

  <subsection|The equation for the limit>

  <\theorem>
    <dueto|Equation along the path><label|thm:equation> Put
    <math|V<rsub|t>=h<rsup|0><around|(|t,X<rsup|0><rsub|t>|)>>. Almost
    surely, for all <math|s\<less\>t> in a given countable subset <math|D> of
    <math|<around|[|0,T|]>> which contains <math|0> and <math|T>,

    <\equation>
      <label|eq:value>V<rsub|t>-V<rsub|s>=\<cal-L\><rsup|b,\<sigma\>><around|(|X<rsup|0><rsub|s>,s;X<rsup|0><rsub|t>,t|)>,<space|2em>X<rsup|0><rsub|T>=x,<space|2em>V<rsub|0>=h<rsub|0><around|(|X<rsup|0><rsub|0>|)>.
    </equation>

    Conversely, let <math|<around|(|\<xi\><rsub|t>|)><rsub|t\<in\>D>> be
    random variables with <math|\<xi\><rsub|T>=x> and

    <\equation>
      <label|eq:valuexi>h<rsup|0><around|(|t,\<xi\><rsub|t>|)>-h<rsup|0><around|(|s,\<xi\><rsub|s>|)>=\<cal-L\><rsup|b,\<sigma\>><around|(|\<xi\><rsub|s>,s;\<xi\><rsub|t>,t|)>*<space|2em><text|for
      all >s\<less\>t*<text|in >D.
    </equation>

    Then <math|\<xi\><rsub|t>=X<rsup|0><rsub|t>> almost surely for all
    <math|t\<in\>D>. Moreover, for <math|s\<less\>t> in <math|D>,

    <\equation>
      <label|eq:argmax>X<rsup|0><rsub|s>*<text|is the unique point of maximum
      of >y\<mapsto\>h<rsup|0><around|(|s,y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,s;X<rsup|0><rsub|t>,t|)>.
    </equation>
  </theorem>

  <\proof>
    Let <math|s\<less\>t> be in <math|D>, with <math|t\<less\>T>, and apply
    Theorem<nbsp><reference|thm:joint> with the times <math|0,s,t>.
    By<nbsp><eqref|eq:h0semi> and (L2),

    <\equation*>
      h<rsup|0><around|(|T,x|)>=F<around|(|\<Gamma\>|)>\<leqslant\>h<rsup|0><around|(|s,X<rsup|0><rsub|s>|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|X<rsup|0><rsub|s>,s;X<rsup|0><rsub|t>,t|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|X<rsup|0><rsub|t>,t;x,T|)>\<leqslant\>h<rsup|0><around|(|t,X<rsup|0><rsub|t>|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|X<rsup|0><rsub|t>,t;x,T|)>\<leqslant\>h<rsup|0><around|(|T,x|)>.
    </equation*>

    So all the inequalities are equalities, and the second one
    is<nbsp><eqref|eq:value>. The case <math|t=T> is the equality
    in<nbsp><eqref|eq:split>. Conversely,<nbsp><eqref|eq:valuexi> with
    <math|t=T> says that <math|\<xi\><rsub|s>> is a point of maximum of
    <math|y\<mapsto\>h<rsup|0><around|(|s,y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,s;x,T|)>>,
    since the maximum is <math|h<rsup|0><around|(|T,x|)>>
    by<nbsp><eqref|eq:h0semi>. By item 3 of
    Theorem<nbsp><reference|thm:joint>, <math|\<xi\><rsub|s>=X<rsup|0><rsub|s>>.
    For<nbsp><eqref|eq:argmax>: by<nbsp><eqref|eq:value>
    and<nbsp><eqref|eq:h0semi> the point <math|X<rsup|0><rsub|s>> is a point
    of maximum. If <math|y> is another one, then
    <math|h<rsup|0><around|(|s,y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,s;x,T|)>\<geqslant\>h<rsup|0><around|(|s,y|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|y,s;X<rsup|0><rsub|t>,t|)>+\<cal-L\><rsup|b,\<sigma\>><around|(|X<rsup|0><rsub|t>,t;x,T|)>=h<rsup|0><around|(|T,x|)>>
    by (L2), so <math|y> is a point of maximum for the end point
    <math|<around|(|T,x|)>> and <math|y=X<rsup|0><rsub|s>>.
  </proof>

  The system<nbsp><eqref|eq:value> is what the forward\Ubackward system
  becomes. The forward component is <math|X<rsup|0>>. The backward component
  is the height along the path, <math|V>, with the terminal condition
  <math|V<rsub|0>=h<rsub|0><around|(|X<rsup|0><rsub|0>|)>> at the time to go
  <math|T>, and the relation <math|V<rsub|t>=h<rsup|0><around|(|t,X<rsup|0><rsub|t>|)>>
  is the analogue of <math|Y<rsub|s>=u*<around|(|T-s,X<rsub|s>|)>>. The
  identity<nbsp><eqref|eq:argmax> is the forward equation: it replaces
  <math|\<mathd\>X=2*b*Y\<mathd\>s>, which has no meaning in the limit, by
  the statement that the path is optimal on every interval. For a smooth
  forcing and positive viscosity the corresponding identity follows
  from<nbsp><eqref|eq:kpz>,<nbsp><eqref|eq:fwd> and the formula of Itô: for
  physical times <math|s\<less\>t>, with <math|X> and <math|Y> taken at the
  physical time <math|r>,

  <\equation>
    <label|eq:valuenu>h<around|(|t,X|)>-h<around|(|s,X|)>=<big|int><rsub|s><rsup|t><around*|[|\<eta\><around|(|r,X|)>-b*Y<rsup|2>|]>\<mathd\>r+m<rsub|t>-m<rsub|s>,
  </equation>

  where <math|m> is a stochastic integral with quadratic variation
  <math|2*\<nu\>*<big|int>Y<rsup|2>\<mathd\>r>. Since the velocity of the
  path is <math|2*b*Y> up to the noise, the integrand is the Lagrangian
  <math|\<eta\>-<wide|X|\<dot\>><rsup|2>/<around|(|4*b|)>>.
  In<nbsp><eqref|eq:value> the integral of the Lagrangian has become
  <math|\<cal-L\><rsup|b,\<sigma\>>> and there is no martingale term. We do
  not prove that<nbsp><eqref|eq:valuenu> converges to<nbsp><eqref|eq:value>
  term by term: for the white forcing the two terms of the integrand are not
  defined separately.

  <\remark>
    <dueto|What the theorem does not give><label|rem:path>
    Theorem<nbsp><reference|thm:joint> concerns finitely many times. We do
    not prove tightness of the polymer in the space of continuous paths, so
    we do not prove that the law of the path converges. For the polymer
    between two points and for the flat initial height, Das and
    Zhu<nbsp><cite|DZ> prove the tightness of the path in the mean and the
    convergence at one time to the geodesic, and the convergence of the path
    given the convergence of the kernel to the Airy sheet, which is now the
    theorem of Wu<nbsp><cite|Wu>. So for these initial heights
    Theorem<nbsp><reference|thm:joint> is known. What is added here is the
    Brownian initial height, by stationarity, and the
    form<nbsp><eqref|eq:value>. Their estimates of the modulus of continuity
    are the natural tool for the convergence of the path in our setting. In
    the converse part of Theorem<nbsp><reference|thm:equation> only the pairs
    <math|<around|(|s,T|)>> of<nbsp><eqref|eq:valuexi> are used.
    By<nbsp><eqref|eq:value> and<nbsp><eqref|eq:argmax> the family
    <math|X<rsup|0>> is, on <math|D>, a geodesic of
    <math|\<cal-L\><rsup|b,\<sigma\>>> from the initial height
    <math|h<rsub|0>> to <math|<around|(|T,x|)>>, and the geodesics of the
    directed landscape are continuous<nbsp><cite|DOV>. We have not checked
    that this gives a continuous modification of <math|X<rsup|0>> on
    <math|<around|[|0,T|]>>. We do not expect the family <math|X<rsup|0>> to
    be a Markov process in its own filtration: the point
    <math|X<rsup|0><rsub|t>> depends on the height
    <math|h<rsup|0><around|(|t,\<cdot\>|)>>, which is a function of the
    landscape before the time <math|t>.
  </remark>

  <section|What becomes of the system><label|sec:fixed>

  We collect what the preceding sections say about the system at the fixed
  point, and what they leave open.

  <em|The forward component.> By Corollary<nbsp><reference|cor:dirac>, at
  each single time <math|s> the law of the position <math|X<rsub|s>> of the
  forward component given the environment converges to a Dirac mass at a
  random point, whose displacement from <math|x> has the law
  <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|s>>. This law is the
  image of <math|<wide|p|\<bar\>><rsup|<space|0.17em>0><rsub|1>> under the
  dilation by <math|s<rsup|2/3>> and is not a Dirac mass. For a smooth
  forcing the displacement is the sum of the integral of the force and of
  <math|<sqrt|2*\<nu\>>*<space|0.17em>\<beta\><rsub|s>>
  by<nbsp><eqref|eq:fwd>, and the second term is of order
  <math|<around|(|\<nu\>*s|)><rsup|1/2>>. The limit displacement is of order
  <math|s<rsup|2/3>>, so the mean velocity <math|<around|(|X<rsub|s>-x|)>/s>
  over <math|<around|[|0,s|]>> is of order <math|s<rsup|-1/3>> and has no
  limit in law as <math|s\<to\>0>. In this sense the slope
  <math|Y<rsub|0>=u*<around|(|T,x|)>> at the starting point, which is the
  force at the coarsest scale, is not a number at the fixed point, as
  expected for a white noise. The forward equation cannot hold there with a
  force which is a function of time.

  <em|The responses.> The measure <math|R<rsub|\<phi\>>> of<nbsp><eqref|eq:R>
  is, in the limit, an average of Dirac masses with the signed weight
  <math|-\<phi\><rprime|'><around|(|x|)>\<mathd\>x>. The sign
  in<nbsp><eqref|eq:order>, read as a monotonicity under finite changes of
  the height, can survive the limit. The logarithmic
  bound<nbsp><eqref|eq:loglip> cannot, since its constant is <math|b/\<nu\>>.

  <em|The backward equation.> For the white forcing it has no classical
  meaning at positive viscosity (Remark<nbsp><reference|rem:noclassical>). At
  positive viscosity what replaces the martingale property of the force in
  this note is the pair of identities of Section<nbsp><reference|sec:whitespace>,
  which hold in the mean. At vanishing viscosity the backward component is
  the height along the path, and it satisfies<nbsp><eqref|eq:value>.

  <em|The path.> By Theorem<nbsp><reference|thm:equation> the limit of the
  forward component is, at countably many times, a geodesic of the directed
  landscape for the initial height <math|h<rsub|0>>. Geodesics of the
  directed landscape are Hölder continuous of every exponent below
  <math|2/3><nbsp><cite|DOV> and have finite variation of order
  <math|3/2><nbsp><cite|DSV>. This agrees with the absence of a velocity
  found above.

  The following questions are left open.

  <\itemize>
    <item>To prove the joint law and the equation<nbsp><eqref|eq:value>
    within the framework of<nbsp><cite|B>, without the directed landscape.
    This asks for a description of the limit of the kernel in terms of the
    observables of<nbsp><cite|B>.

    <item>To prove the convergence of the law of the path, and that
    <math|X<rsup|0>> has a continuous modification.

    <item>To prove the convergence for a fixed initial height, without the
    average over <math|h<rsub|0>>. Tightness is the missing point: the
    concentration can be adapted, and the uniqueness of the maximiser would
    need the local Brownian character of the landscape in the place of that
    of <math|h<rsub|0>>.

    <item>To relate<nbsp><eqref|eq:value> to the observable equation
    of<nbsp><cite|B> and to the response class of<nbsp><cite|E>.

    <item>To derive a backward equation for the white forcing at positive
    viscosity, and to prove that<nbsp><eqref|eq:valuenu> converges
    to<nbsp><eqref|eq:value>. The slope with the forcing subtracted, as in
    Section<nbsp><reference|sec:white>, is not enough, since the remaining
    drift involves derivatives of the forcing.
  </itemize>

  <section*|References>

  <\bib-list|AJRS>
    <bibitem*|AJRS><label|bib-AJRS>T.<nbsp>Alberts, C.<nbsp>Janjigian,
    F.<nbsp>Rassoul-Agha and T.<nbsp>Seppäläinen. <hlink|<em|The Green's
    function of the parabolic Anderson model and the continuum directed
    polymer>|https://arxiv.org/abs/2208.11255>. arXiv 2208.11255.

    <bibitem*|AKQ><label|bib-AKQ>T.<nbsp>Alberts, K.<nbsp>Khanin and
    J.<nbsp>Quastel. <hlink|<em|The continuum directed random
    polymer>|https://arxiv.org/abs/1202.4403>. J. Stat. Phys. 154 (2014),
    305\U326.

    <bibitem*|B><label|bib-B><em|The KPZ fixed point from stochastic Burgers
    observables>. Research draft, 17 December 2026,
    <with|font-family|tt|kpz-observables.tm>.

    <bibitem*|BD><label|bib-BD>M.<nbsp>Boué and P.<nbsp>Dupuis. <em|A
    variational representation for certain functionals of Brownian motion>.
    Ann. Probab. 26 (1998), 1641\U1659.

    <bibitem*|BG><label|bib-BG>L.<nbsp>Bertini and G.<nbsp>Giacomin.
    <em|Stochastic Burgers and KPZ equations from particle systems>. Comm.
    Math. Phys. 183 (1997), 571\U607.

    <bibitem*|DD><label|bib-DD>F.<nbsp>Delarue and R.<nbsp>Diel.
    <hlink|<em|Rough paths and 1d SDE with a time dependent distributional
    drift: application to polymers>|https://arxiv.org/abs/1402.3662>. Probab.
    Theory Related Fields 165 (2016), 1\U63.

    <bibitem*|DOV><label|bib-DOV>D.<nbsp>Dauvergne, J.<nbsp>Ortmann and
    B.<nbsp>Virág. <hlink|<em|The directed
    landscape>|https://arxiv.org/abs/1812.00309>. Acta Math. 229 (2022),
    201\U285.

    <bibitem*|DSV><label|bib-DSV>D.<nbsp>Dauvergne, S.<nbsp>Sarkar and
    B.<nbsp>Virág. <hlink|<em|Three-halves variation of geodesics in the
    directed landscape>|https://arxiv.org/abs/2010.12994>. Ann. Probab. 50
    (2022), no.<nbsp>5.

    <bibitem*|DZ><label|bib-DZ>S.<nbsp>Das and W.<nbsp>Zhu. <hlink|<em|Short-
    and long-time path tightness of the continuum directed random
    polymer>|https://arxiv.org/abs/2205.05670>. Ann. Inst. H. Poincaré
    Probab. Statist. 60 (2024), 343\U372.

    <bibitem*|DZ2><label|bib-DZ2>S.<nbsp>Das and W.<nbsp>Zhu.
    <hlink|<em|Localization of the continuum directed random
    polymer>|https://arxiv.org/abs/2203.03607>. arXiv 2203.03607.

    <bibitem*|E><label|bib-E><em|Existence and uniqueness for the stationary
    KPZ fixed point at all resolutions>. Research draft, 20 December 2026,
    <with|font-family|tt|kpz-wellposed.tm>.

    <bibitem*|Fri><label|bib-Fri>A.<nbsp>Friedman. <em|Partial differential
    equations of parabolic type>. Prentice-Hall, 1964.

    <bibitem*|G><label|bib-G><em|Kinetic observables and the renormalisation
    group at the KPZ fixed point>. Research draft, 19 December 2026,
    <with|font-family|tt|kpz-scales.tm>.

    <bibitem*|GP><label|bib-GP>M.<nbsp>Gubinelli and N.<nbsp>Perkowski.
    <hlink|<em|Energy solutions of KPZ are
    unique>|https://arxiv.org/abs/1508.07764>. J. Amer. Math. Soc. 31 (2018),
    427\U471.

    <bibitem*|Gub><label|bib-Gub>M.<nbsp>Gubinelli. <hlink|<em|A constructive
    introduction to quantum field theory>|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html>.
    Lecture notes, SISSA, Trieste, 2026.

    <bibitem*|KPZ><label|bib-KPZ>M.<nbsp>Kardar, G.<nbsp>Parisi and
    Y.-C.<nbsp>Zhang. <em|Dynamic scaling of growing interfaces>. Phys. Rev.
    Lett. 56 (1986), 889\U892.

    <bibitem*|KS><label|bib-KS>I.<nbsp>Karatzas and S.<nbsp>E.<nbsp>Shreve.
    <em|Brownian motion and stochastic calculus>. Second edition, Springer,
    1991.

    <bibitem*|Kob><label|bib-Kob>M.<nbsp>Kobylanski. <em|Backward stochastic
    differential equations and partial differential equations with quadratic
    growth>. Ann. Probab. 28 (2000), 558\U602.

    <bibitem*|MT><label|bib-MT>C.<nbsp>Maes and T.<nbsp>Thiery.
    <hlink|<em|Midpoint distribution of directed polymers in the stationary
    regime: exact result through linear response>|https://arxiv.org/abs/1704.06909>.
    J. Stat. Phys. 168 (2017).

    <bibitem*|PP><label|bib-PP>E.<nbsp>Pardoux and S.<nbsp>Peng. <em|Backward
    doubly stochastic differential equations and systems of quasilinear
    SPDEs>. Probab. Theory Related Fields 98 (1994), 209\U227.

    <bibitem*|PS><label|bib-PS>M.<nbsp>Prähofer and H.<nbsp>Spohn. <em|Exact
    scaling functions for one-dimensional stationary KPZ growth>. J. Stat.
    Phys. 115 (2004), 255\U279.

    <bibitem*|Pol><label|bib-Pol>J.<nbsp>Polchinski. <em|Renormalization and
    effective Lagrangians>. Nuclear Phys. B 231 (1984), 269\U295.

    <bibitem*|SG><label|bib-SG>M.<nbsp>Gubinelli and S.-J.<nbsp>Meyer.
    <hlink|<em|Sine-Gordon: from the Dyson\USchwinger equation to the
    FBSDE>|https://stochfields.github.io/stochfieldsopedia/sine-gordon-ds-fbsde.html>.
    Stochfieldsopedia, 2026.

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
    <associate|global-title|The KPZ equation as a Polchinski equation with a
    source>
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
    <associate|ass:A|<tuple|2.1|5>>
    <associate|auto-1|<tuple|1|2>>
    <associate|auto-10|<tuple|7|11>>
    <associate|auto-11|<tuple|7.1|11>>
    <associate|auto-12|<tuple|7.2|13>>
    <associate|auto-13|<tuple|7.3|13>>
    <associate|auto-14|<tuple|8|14>>
    <associate|auto-15|<tuple|9|16>>
    <associate|auto-16|<tuple|9.1|17>>
    <associate|auto-17|<tuple|9.2|17>>
    <associate|auto-18|<tuple|9.3|18>>
    <associate|auto-19|<tuple|9.4|19>>
    <associate|auto-2|<tuple|1.1|2>>
    <associate|auto-20|<tuple|10|21>>
    <associate|auto-21|<tuple|<with|mode|<quote|math>|\<bullet\>>|21>>
    <associate|auto-3|<tuple|1.2|3>>
    <associate|auto-4|<tuple|1.3|4>>
    <associate|auto-5|<tuple|2|5>>
    <associate|auto-6|<tuple|3|7>>
    <associate|auto-7|<tuple|4|9>>
    <associate|auto-8|<tuple|5|10>>
    <associate|auto-9|<tuple|6|11>>
    <associate|bib-AJRS|<tuple|AJRS|21>>
    <associate|bib-AKQ|<tuple|AKQ|21>>
    <associate|bib-B|<tuple|B|21>>
    <associate|bib-BD|<tuple|BD|22>>
    <associate|bib-BG|<tuple|BG|22>>
    <associate|bib-DD|<tuple|DD|22>>
    <associate|bib-DOV|<tuple|DOV|22>>
    <associate|bib-DSV|<tuple|DSV|22>>
    <associate|bib-DZ|<tuple|DZ|22>>
    <associate|bib-DZ2|<tuple|DZ2|22>>
    <associate|bib-E|<tuple|E|22>>
    <associate|bib-Fri|<tuple|Fri|22>>
    <associate|bib-G|<tuple|G|22>>
    <associate|bib-GP|<tuple|GP|22>>
    <associate|bib-Gub|<tuple|Gub|22>>
    <associate|bib-KPZ|<tuple|KPZ|22>>
    <associate|bib-KS|<tuple|KS|22>>
    <associate|bib-Kob|<tuple|Kob|22>>
    <associate|bib-MT|<tuple|MT|22>>
    <associate|bib-PP|<tuple|PP|22>>
    <associate|bib-PS|<tuple|PS|22>>
    <associate|bib-Pol|<tuple|Pol|22>>
    <associate|bib-SG|<tuple|SG|22>>
    <associate|bib-Wu|<tuple|Wu|22>>
    <associate|cor:dirac|<tuple|8.3|16>>
    <associate|cor:joint|<tuple|9.5|19>>
    <associate|cor:slope-response|<tuple|4.2|9>>
    <associate|cor:terminal|<tuple|3.3|8>>
    <associate|def:polymer|<tuple|2.3|5>>
    <associate|def:whitepolymer|<tuple|7.1|12>>
    <associate|eq:Lbs|<tuple|9.1|17>>
    <associate|eq:R|<tuple|4.3|9>>
    <associate|eq:action|<tuple|2.1|5>>
    <associate|eq:argmax|<tuple|9.7|20>>
    <associate|eq:bwd|<tuple|1.7|3>>
    <associate|eq:bwdwhite|<tuple|5.2|10>>
    <associate|eq:covbound|<tuple|7.6|14>>
    <associate|eq:density|<tuple|2.3|6>>
    <associate|eq:energy|<tuple|1.9|3>>
    <associate|eq:entropy|<tuple|1.8|3>>
    <associate|eq:first|<tuple|4.1|9>>
    <associate|eq:fwd|<tuple|1.6|3>>
    <associate|eq:h0|<tuple|9.2|18>>
    <associate|eq:h0semi|<tuple|9.3|18>>
    <associate|eq:height|<tuple|3.1|7>>
    <associate|eq:ibp1|<tuple|7.5|13>>
    <associate|eq:intropolymer|<tuple|1.5|3>>
    <associate|eq:kpz|<tuple|1.3|2>>
    <associate|eq:kpzpol|<tuple|1.4|2>>
    <associate|eq:logdensity|<tuple|2.5|6>>
    <associate|eq:logdensityQ|<tuple|2.6|6>>
    <associate|eq:loglip|<tuple|4.4|9>>
    <associate|eq:meanY|<tuple|3.2|8>>
    <associate|eq:meanpi|<tuple|7.3|12>>
    <associate|eq:moment|<tuple|4.6|9>>
    <associate|eq:order|<tuple|4.5|9>>
    <associate|eq:polchinski|<tuple|1.1|2>>
    <associate|eq:polfbsde|<tuple|1.2|2>>
    <associate|eq:quenched|<tuple|8.3|15>>
    <associate|eq:quenchedrate|<tuple|8.4|16>>
    <associate|eq:rate|<tuple|8.2|15>>
    <associate|eq:second|<tuple|4.2|9>>
    <associate|eq:she|<tuple|7.1|11>>
    <associate|eq:slope|<tuple|1.10|3>>
    <associate|eq:split|<tuple|9.4|19>>
    <associate|eq:terminal|<tuple|3.3|8>>
    <associate|eq:twopoint|<tuple|7.4|13>>
    <associate|eq:twopoint0|<tuple|8.1|14>>
    <associate|eq:twopointB|<tuple|7.2|12>>
    <associate|eq:value|<tuple|9.5|19>>
    <associate|eq:valuenu|<tuple|9.8|20>>
    <associate|eq:valuexi|<tuple|9.6|20>>
    <associate|eq:variational|<tuple|2.4|6>>
    <associate|eq:vholder|<tuple|7.7|14>>
    <associate|eq:w|<tuple|5.1|10>>
    <associate|eq:zbounds|<tuple|2.2|5>>
    <associate|lem:classical|<tuple|2.2|5>>
    <associate|lem:h0|<tuple|9.3|18>>
    <associate|lem:marginal|<tuple|9.1|17>>
    <associate|lem:unique|<tuple|9.2|17>>
    <associate|prop:backward|<tuple|3.1|7>>
    <associate|prop:forward|<tuple|2.4|6>>
    <associate|prop:response|<tuple|4.1|9>>
    <associate|prop:scaling|<tuple|6.1|11>>
    <associate|prop:slope|<tuple|3.2|7>>
    <associate|prop:white|<tuple|5.1|10>>
    <associate|prop:whiteresponse|<tuple|7.3|13>>
    <associate|rem:class|<tuple|4.3|10>>
    <associate|rem:control|<tuple|2.5|6>>
    <associate|rem:noclassical|<tuple|7.2|12>>
    <associate|rem:path|<tuple|9.7|20>>
    <associate|rem:quadratic|<tuple|3.4|8>>
    <associate|sec:backward|<tuple|3|7>>
    <associate|sec:fixed|<tuple|10|21>>
    <associate|sec:intro|<tuple|1|2>>
    <associate|sec:landscape|<tuple|9|16>>
    <associate|sec:polymer|<tuple|2|5>>
    <associate|sec:responses|<tuple|4|9>>
    <associate|sec:scaling|<tuple|6|11>>
    <associate|sec:white|<tuple|5|10>>
    <associate|sec:whitespace|<tuple|7|11>>
    <associate|sec:zero|<tuple|8|14>>
    <associate|thm:annealed|<tuple|8.1|14>>
    <associate|thm:cov|<tuple|7.5|14>>
    <associate|thm:equation|<tuple|9.6|19>>
    <associate|thm:joint|<tuple|9.4|18>>
    <associate|thm:main|<tuple|1.1|3>>
    <associate|thm:quenched|<tuple|8.2|15>>
    <associate|thm:twopoint|<tuple|7.4|13>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      SG

      Gub

      Pol

      KPZ

      B

      BD

      SG

      E

      MT

      B

      Wu

      AKQ

      Wu

      B

      B

      DZ

      Wu

      B

      B

      BG

      GP

      Fri

      KS

      SG

      SG

      Kob

      E

      E

      E

      PP

      G

      AKQ

      AJRS

      AKQ

      BG

      GP

      B

      B

      BG

      GP

      E

      DD

      E

      MT

      BG

      B

      B

      B

      B

      B

      B

      B

      B

      B

      PS

      DZ2

      Wu

      B

      DOV

      Wu

      Wu

      Wu

      B

      DZ

      Wu

      DOV

      DOV

      DSV

      B

      B

      B

      E
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Introduction>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>Two Hamilton\UJacobi
      equations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>Results
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|1tab>|1.3<space|2spc>What is not proved
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      polymer measure and the forward equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      backward equation for the slope> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Responses>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      forcing which is white in time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Rescaling>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Forcing
      white in space and time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Setting and inputs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>Responses
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|1tab>|7.3<space|2spc>Two identities from Gaussian
      integration by parts <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Vanishing
      viscosity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>The
      joint law and the equation for the limit>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Input from the directed
      landscape <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>Three lemmas
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|1tab>|9.3<space|2spc>The joint law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|9.4<space|2spc>The equation for the limit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>What
      becomes of the system> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>