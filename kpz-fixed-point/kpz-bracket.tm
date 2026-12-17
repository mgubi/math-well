<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|Reading a Brownian profile<next-line>from the spatial
  bracket>|<doc-subtitle|An inverse theorem for the noise of the KPZ fixed
  point>|<doc-date|17 December 2026 \U research draft>>

  <\abstract-data>
    <\abstract>
      A spatial bracket in the stationary KPZ fixed point is given by a
      singular measure on a two-sided Brownian profile. We prove that the
      measure determines the profile up to a constant. Taking square roots of
      its masses on a fine partition, with a deterministic rescaling, gives
      the conditional intensity of local maxima after adding one independent
      Brownian motion. We prove convergence in mean square. We then show that
      equality of these intensities implies a maximum principle for the
      difference of two profiles. Stationarity removes the remaining
      ambiguity. In the kinetic formulation this gives pathwise uniqueness
      for a prescribed spatial martingale measure with the stated bracket.
      The inverse uses quadratic variations alone. It does not apply to a
      prescribed white noise in a coordinate that changes with the state.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>What
    does the bracket observe?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|2tab|Strategy <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|2tab|Application in physical time
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>One
    Brownian comparison> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Positive Brownian paths
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|1tab|2.2<space|2spc>The profile at a maximum
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Two
    comparisons on a cell> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>Inputs from the two-comparison
    calculation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|1tab|3.2<space|2spc>Rescaling a mass
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Removing
    a common continuation probability> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>Gaps at a cut
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|1tab|4.2<space|2spc>The comparison estimate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|First condition at distance two
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|2tab|Controlling the large gaps
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|2tab|Passing the norm inequality through weak limits
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|2tab|Averaging over the exterior
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    single comparison on each side> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Convergence
    of the truncated sums> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <with|par-left|2tab|Two separated positions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|A uniform bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|2tab|Convergence on one probability space
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Second
    moments of the original masses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>A
    maximum principle for the intensity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <with|par-left|2tab|Enlarging the interval
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|2tab|The oscillation conditional on a win
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|2tab|A small smooth change
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Stationarity
    fixes the profile> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>The
    current and its spatial martingale noise>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>Application to the stationary fixed
    point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>
  </table-of-contents>

  <section|What does the bracket observe?><label|sec:intro>

  Let <math|\<gamma\>> be the law of a two-sided Brownian motion of variance
  parameter two, pinned at zero. Use the space <math|E> of continuous pinned
  profiles on <math|\<bbb-R\>> growing sublinearly at infinity, with norm
  <math|sup<rsub|x><around|\||f<around|(|x|)>|\|>/<around|(|1+<around|\||x|\|>|)>>.
  Write <math|\<theta\><rsub|x>*f<around|(|r|)>=f*<around|(|x+r|)>-f<around|(|x|)>>.
  Take <math|F,B> independent of law <math|\<gamma\>> and put

  <\equation*>
    p<rsub|\<varepsilon\>><around|(|f,x|)>=\<bbb-P\><rsub|B>*<around*|(|sup<rsub|<around|\||r|\|>\<leqslant\>1><around|{|\<theta\><rsub|x>*f<around|(|r|)>+B<around|(|r|)>|}>\<leqslant\>\<varepsilon\>|)>,
  </equation*>

  <\equation>
    A<rsub|\<varepsilon\>><around|(|f,\<mathd\>x|)>=<frac|p<rsub|\<varepsilon\>><around|(|f,x|)><rsup|2>|\<bbb-E\><rsub|\<gamma\>>*p<rsub|\<varepsilon\>><around|(|F,0|)><rsup|2>>\<mathd\>x.<label|eq:A>
  </equation>

  The square asks for two independent perturbations of the same input. By
  Theorem<nbsp>1.1 of<nbsp><cite|N>, for bounded Borel tests of compact
  support the integrals against <math|A<rsub|\<varepsilon\>>> converge weakly
  in <math|L<rsup|3/2><around|(|\<gamma\>|)>> to the corresponding integrals
  against a random measure <math|A<around|(|F,\<mathd\>x|)>>. It is singular
  and diffuse with full support and mean <math|\<mathd\>x>.
  Section<nbsp><reference|sec:two> recalls the specific estimates used here.

  This spatial measure occurs as the bracket per unit time of an orthogonal
  martingale measure for the stationary KPZ fixed point. Its dependence on
  the profile appears at first to be quite indirect. In particular there is
  no spatial density to read at an ordinary fixed location. Our main result
  concerns just Brownian motion in space.

  <\key-result>
    <\theorem>
      <dueto|Inverse on Wiener space><label|thm:inverse> There is a Borel map
      <math|\<cal-I\>> from locally finite positive measures on the line to
      <math|E> such that

      <\equation>
        \<cal-I\><around|(|A<around|(|F,\<cdot\>|)>|)>=F<space|2em><text|almost
        surely>.<label|eq:inverse>
      </equation>

      Thus <math|A> is injective on a Borel set of full Wiener measure.
    </theorem>
  </key-result>

  We give the intermediate observation explicitly. For a continuous function
  <math|g> let <math|\<cal-P\><around|(|g|)>> consist of the <math|x> for
  which <math|g<around|(|x|)>> is maximal on <math|<around|[|x-1,x+1|]>>.
  Define

  <\equation>
    \<kappa\><around|(|f,I|)>=\<bbb-E\><rsub|B>#<around|(|\<cal-P\>*<around|(|f+B|)>\<cap\>I|)>.<label|eq:kappa>
  </equation>

  This time there is just one Brownian perturbation. For each fixed
  continuous <math|f> the indicated points are almost surely separated by at
  least one, as seen below.

  <\theorem>
    <dueto|Square roots of interval masses><label|thm:root> There is
    <math|0\<less\>C<rsub|\<ast\>>\<less\>\<infty\>> such that for every
    continuous compactly supported <math|g>,

    <\equation>
      l<rsup|1/4>*<big|sum><rsub|c\<in\>l*\<bbb-Z\>>g<around|(|c|)><sqrt|A<around|(|F,<around|[|c,c+l|]>|)>>\<longrightarrow\>C<rsub|\<ast\>>*<big|int>g<around|(|x|)>*<space|0.17em>\<kappa\><around|(|F,\<mathd\>x|)>*<space|1em><text|in
      >L<rsup|2><around|(|\<gamma\>|)><label|eq:root>
    </equation>

    as <math|l*\<downarrow\>*0>. This also holds for indicators of bounded
    intervals. Moreover <math|\<kappa\><around|(|F,\<cdot\>|)>> determines
    <math|F> almost surely.
  </theorem>

  The normalising constant can be obtained from the means, since
  <math|\<bbb-E\><rsub|\<gamma\>>*\<kappa\><around|(|F,\<mathd\>x|)>=\<mathd\>x/\<pi\>>.
  The power <math|1/4> comes from the different survival probabilities for
  one and two comparisons. One cannot interchange the weak limit
  in<nbsp><eqref|eq:A> and the square root.

  <paragraph|Strategy>We first identify the profile as seen from a point
  sampled by<nbsp><eqref|eq:kappa>. Two independent Brownian motions
  conditioned to stay positive on a finite interval, one on each side, occur
  in this description. For<nbsp><eqref|eq:root> we rescale one cell to unit
  length. The radius of observation then tends to infinity. Over long
  distances the two comparisons defining the cell mass have the same
  continuation probability conditional on the input. We show that this
  probability can be taken outside the square root, with a quantitative error
  after averaging the input. This reduces the problem to a single comparison.
  A second moment argument with two different cells gives convergence on the
  original probability space.

  For the inverse we use a deterministic statement. If two profiles have the
  same conditional intensity, their difference cannot have a maximum on a
  unit neighbourhood of a point at its centre unless the difference is
  constant there. A local perturbation of a Brownian path proves this maximum
  principle. Applying it to two conditionally independent profiles given the
  observation establishes<nbsp><eqref|eq:inverse>.

  <paragraph|Application in physical time>Let <math|X<rsub|t>> denote the
  current pinned height and <math|\<Xi\>> the spatial martingale measure
  of<nbsp><cite|N>. In the physical spatial coordinate,

  <\equation>
    <around|[|\<Xi\><around|(|I|)>|]><rsub|t>=<big|int><rsub|0><rsup|t>A<around|(|X<rsub|v>,I|)>\<mathd\>v.<label|eq:clock>
  </equation>

  The signed kinetic measure determines <math|\<Xi\>> there through
  predictions of its first velocity moment.
  Conversely<nbsp><eqref|eq:inverse> recovers the trajectory
  from<nbsp><eqref|eq:clock>. In Section<nbsp><reference|sec:application> we
  specify the resulting pathwise uniqueness and its limits. The bracket in
  this formulation carries information about the incoming state even on a
  very short time strip. The Brownian problem in
  Theorems<nbsp><reference|thm:inverse> and<nbsp><reference|thm:root> uses
  none of the KPZ transition laws.

  <section|One Brownian comparison><label|sec:one>

  For a compact interval <math|J> of positive length denote by
  <math|\<mu\><rsub|J><rsup|f>> the law of the position of the maximum of
  <math|f+B> on <math|J>. Throughout, <math|f> is deterministic when the law
  is taken over <math|B>. The maximum is unique almost surely. For two
  disjoint nondegenerate subintervals with a positive gap the two maxima are
  almost surely distinct, by the independent normal increment across the gap.
  A countable family, including intervals ending at the two ends of <math|J>,
  suffices to separate any two possible maximisers. This also gives
  simultaneous uniqueness on all compact intervals with rational endpoints
  and distinct heights for different local maxima on the line. Thus the
  points in<nbsp><eqref|eq:kappa> cannot have distance less than one. They
  can be enumerated measurably by the maximisers on rational intervals,
  testing the full comparison and discarding repetitions. This defines a
  Borel kernel.

  Use <math|J<around|(|x,d|)>=<around|[|x-d,x+d|]>>. If
  <math|0\<less\>\<delta\>\<less\>1/4> and
  <math|S\<subset\>J<around|(|x,\<delta\>|)>> is Borel, then

  <\equation>
    \<mu\><rsub|J<around|(|x,1+\<delta\>|)>><rsup|f><around|(|S|)>\<leqslant\>\<kappa\><around|(|f,S|)>\<leqslant\>\<mu\><rsub|J<around|(|x,1-\<delta\>|)>><rsup|f><around|(|S|)>.<label|eq:sandwich>
  </equation>

  A winner in <math|S> on the larger interval is a local maximum of the
  required kind. Such a local maximum is a winner on the smaller interval.

  <subsection|Positive Brownian paths>

  Write <math|p<rsub|t><around|(|z|)>=<around|(|2*\<pi\>*t|)><rsup|-1/2>*exp
  <around|(|-z<rsup|2>/<around|(|2*t|)>|)>>. We will use the density of
  standard Brownian motion killed at zero and the first hitting density

  <\equation>
    k<rsub|t><around|(|u,v|)>=p<rsub|t>*<around|(|v-u|)>-p<rsub|t>*<around|(|v+u|)>,<space|2em>j<rsub|t><around|(|u|)>=<frac|u|t>*p<rsub|t><around|(|u|)>,<space|2em>u,v\<gtr\>0,<label|eq:killed>
  </equation>

  both given by reflection. The law of Brownian motion from <math|u\<gtr\>0>
  conditioned on survival through <math|d> tends as <math|u*\<downarrow\>*0>
  to the Brownian meander of length <math|d>. We recall the exact meaning and
  the path convergence needed here.

  The radius of three independent standard Brownian motions started at
  <math|<around|(|u,0,0|)>> has transition density
  <math|<around|(|v/u|)>*k<rsub|t><around|(|u,v|)>> by integrating the
  Gaussian density over a sphere. Thus on <math|<around|[|0,d|]>> its law,
  weighted by <math|u> divided by its terminal radius, equals the killed law
  on survival, by multiplying the transition densities. The survival
  probability is <math|<big|int><rsub|-u><rsup|u>p<rsub|d><around|(|z|)>\<mathd\>z>,
  asymptotic to <math|2*u*p<rsub|d><around|(|0|)>>. The radii converge
  uniformly almost surely in this coupling. The terminal reciprocal has
  bounded moments of each order less than three, uniformly for <math|d> in
  compact subsets of <math|<around|(|0,\<infty\>|)>>, by the bounded
  three-dimensional density near zero. Consequently conditioning and letting
  <math|u> decrease gives the radial process from zero weighted by the
  reciprocal of its terminal radius divided by
  <math|2*p<rsub|d><around|(|0|)>>. This is our meander. The convergence in
  law is in continuous paths, also for converging positive durations after
  linear time changes by scaling. At times
  <math|0\<less\>t<rsub|1>\<less\>\<cdots\>\<less\>t<rsub|n>=d> the density
  of the meander is

  <\equation>
    <frac|j<rsub|t<rsub|1>><around|(|z<rsub|1>|)>|p<rsub|d><around|(|0|)>>*<big|prod><rsub|i=2><rsup|n>k<rsub|t<rsub|i>-t<rsub|i-1>><around|(|z<rsub|i-1>,z<rsub|i>|)><space|2em><around|(|z<rsub|1>,\<ldots\>,z<rsub|n>\<gtr\>0|)>,<label|eq:meander>
  </equation>

  by<nbsp><eqref|eq:killed> and <math|k<rsub|t><around|(|u,z|)>/<around|(|2*u|)>\<to\>j<rsub|t><around|(|z|)>>.

  <subsection|The profile at a maximum>

  Let <math|\<rho\><rsub|d<rsub|->,d<rsub|+>><rsup|<around|(|1|)>>> be the
  law obtained as follows. On each side independently, at distance
  <math|v\<leqslant\>d<rsub|\<pm\>>> take
  <math|Z<around|(|v|)>-R<around|(|v|)>> with <math|Z> a standard Brownian
  motion and <math|R> an independent meander of length <math|d<rsub|\<pm\>>>.
  Beyond <math|d<rsub|\<pm\>>> continue by independent Brownian increments of
  variance parameter two. Join at zero and set
  <math|\<rho\><rsup|<around|(|1|)>>=\<rho\><rsub|1,1><rsup|<around|(|1|)>>>.

  <\lemma>
    <label|lem:single>For any nonnegative Borel test <math|\<Psi\>>,

    <\equation>
      \<bbb-E\><rsub|\<gamma\>>*<big|int>\<Psi\><around|(|x,\<theta\><rsub|x>*F|)>*<space|0.17em>\<kappa\><around|(|F,\<mathd\>x|)>=<frac|1|\<pi\>>*<big|int>\<mathd\>x*<big|int>\<rho\><rsup|<around|(|1|)>><around|(|\<mathd\>f|)>*<space|0.17em>\<Psi\><around|(|x,f|)>.<label|eq:single>
    </equation>

    For <math|\<mu\><rsub|<around|[|a,b|]>><rsup|F>> in place of
    <math|\<kappa\>> use <math|a\<less\>x\<less\>b>, density
    <math|1/<around|(|\<pi\>*<sqrt|<around|(|x-a|)>*<around|(|b-x|)>>|)>> and
    <math|\<rho\><rsub|x-a,b-x><rsup|<around|(|1|)>>>.
  </lemma>

  <\proof>
    First work on <math|<around|[|a,b|]>>. In increments,
    <math|U=<around|(|F+B|)>/2> is standard Brownian motion there and
    <math|F=U+Z> for another independent standard motion <math|Z>. Use
    increments from <math|a> so that <math|U<around|(|a|)>=0>. We derive the
    law of <math|U> around its maximum.

    On a partition <math|a=t<rsub|0>\<less\>\<cdots\>\<less\>t<rsub|n>=b>,
    with <math|u<rsub|0>=0>, the joint density of the other values
    <math|u<rsub|i>> with maximum at most <math|M> is the product over the
    gaps of <math|k<rsub|t<rsub|i>-t<rsub|i-1>><around|(|M-u<rsub|i-1>,M-u<rsub|i>|)>>
    on positive margins. To place the maximum in one gap differentiate its
    factor in <math|M>, leaving the others unchanged. This follows by
    conditioning on the end values and using independent bridges. There is no
    boundary mass, by reflection and the vanishing density at zero margins.
    For a gap of length <math|t> with margins <math|z,w> the differentiated
    factor is

    <\equation>
      2*j<rsub|t>*<around|(|z+w|)>=2*<big|int><rsub|0><rsup|t>j<rsub|s><around|(|z|)>*j<rsub|t-s><around|(|w|)>\<mathd\>s.<label|eq:split>
    </equation>

    Use the strong Markov property for successive first passages of lengths
    <math|z,w>. The variable <math|s> gives the position of the maximum
    inside the gap. Indeed insert any smaller interval in the gap as a new
    partition interval and differentiate just its factor. Integrating out the
    inserted endpoints restricts<nbsp><eqref|eq:split> to that interval, by
    <math|<big|int><rsub|0><rsup|\<infty\>>k<rsub|u><around|(|z,v|)>*j<rsub|l><around|(|v|)>\<mathd\>v=j<rsub|u+l><around|(|z|)>>,
    again by the first passage identity.

    Now change variables from <math|M,u<rsub|1>,\<ldots\>,u<rsub|n>> to all
    the margins, including <math|M-u<rsub|0>=M>. The Jacobian has absolute
    value one. At a maximum time <math|x> the two products starting at
    <math|x> outwards are exactly the two numerators
    in<nbsp><eqref|eq:meander>, with the additional factor two
    from<nbsp><eqref|eq:split>. Their combined integral is
    <math|2*p<rsub|x-a><around|(|0|)>*p<rsub|b-x><around|(|0|)>>, the stated
    density. Thus the increments of <math|U> away from the maximiser are
    negatives of independent meanders. This calculation identifies the joint
    law on every finite deterministic partition and hence on continuous paths
    with the maximiser marked. The independent <math|Z> and the untested
    increments outside <math|<around|[|a,b|]>> give the claimed profile law.

    Finally partition a bounded window into short cells and
    use<nbsp><eqref|eq:sandwich> in each, with centre the midpoint and
    <math|\<delta\>> its half length. Test by bounded continuous nonnegative
    functions of the position and finitely many profile values. On the cell
    both lengths in the preceding formula tend to one as the mesh tends to
    zero and the densities tend to <math|1/\<pi\>>. The profile laws converge
    by Brownian scaling of the two meanders and continuations. Apply
    dominated convergence, then the determining property of the tests and
    exhaustion. This proves<nbsp><eqref|eq:single>.
  </proof>

  <section|Two comparisons on a cell><label|sec:two>

  Use dimensionless coordinates in which the cell is
  <math|I=<around|[|0,1|]>>. Write

  <\equation*>
    p<rsub|\<varepsilon\>,D><around|(|f,z|)>=\<bbb-P\><rsub|V>*<around|(|f<around|(|w|)>-f<around|(|z|)>+V<around|(|w|)>-V<around|(|z|)>\<leqslant\>\<varepsilon\>*<text|for
    all >w\<in\><around|[|-D,D|]>|)>
  </equation*>

  for a fresh <math|V> of law <math|\<gamma\>> and <math|D\<geqslant\>3>. At
  each <math|z\<in\>I> the two sides from <math|z> are independent for
  <math|V>. The input <math|f> is kept fixed. Write

  <\equation>
    \<varepsilon\><rsup|-3>*<big|int><rsub|I>p<rsub|\<varepsilon\>,D><around|(|F,z|)><rsup|2>\<mathd\>z\<longrightarrow\>B<rsub|D><around|(|F|)>*<space|1em><text|weakly
    in >L<rsup|3/2><around|(|\<gamma\>|)>*<space|1em><around|(|\<varepsilon\>*\<downarrow\>*0|)>.<label|eq:B>
  </equation>

  We use <math|B<rsub|D>> for a mass, separately from the Brownian
  perturbation <math|B>.

  <subsection|Inputs from the two-comparison calculation>

  Here are the facts of<nbsp><cite|N> used in this paper.

  <\enumerate>
    <item>From Sections<nbsp>3\U5 there, the normalising mean
    in<nbsp><eqref|eq:A> is asymptotic to
    <math|c<rsub|\<ast\>>*\<varepsilon\><rsup|3>> with
    <math|0\<less\>c<rsub|\<ast\>>\<less\>\<infty\>>. The weak limit for
    <math|A<rsub|\<varepsilon\>>> exists for every bounded Borel test of
    bounded support. In particular the approximations to<nbsp><eqref|eq:B>
    have uniformly bounded <math|L<rsup|3/2>> norm for small
    <math|\<varepsilon\>>, by restriction of the comparison to distance one.
    For a fixed spatial radius <math|d\<gtr\>0> the analogous normalised
    measure <math|A<rsup|d>> is obtained by Brownian scaling. Its restriction
    to a bounded interval is measurable in the increments on the <math|d>
    enlargement by weak convergence. We have <math|A<rsup|1>=A>.

    <item>On a half-line take three independent Brownian motions
    <math|F,V<rsub|1>,V<rsub|2>> of variance parameter two. The chance that
    both <math|F+V<rsub|i>> stay below <math|b\<gtr\>0> to distance <math|d>
    is bounded by <math|C*<around|(|b/<sqrt|d>|)><rsup|3/2>>, with this power
    asymptotically exact up to a positive constant as
    <math|b/<sqrt|d>\<to\>0>. On imposing both comparisons from the origin
    through a fixed distance <math|d>, the law of the common input tends on
    finite lists to an entrance law as <math|b*\<downarrow\>*0>. This is the
    one-sided calculation in Section<nbsp>4 of<nbsp><cite|N>, Lemma<nbsp>4.1
    and its proof. The two margins have covariance matrix with diagonal four
    and off-diagonal two. Whitening gives a Brownian motion killed at the
    sides of a wedge of opening <math|2*\<pi\>/3>. Its positive harmonic
    function with zero boundary values used in that proof is
    <math|r<rsup|3/2>*cos <around|(|3*\<vartheta\>/2|)>>, with angle from the
    bisector.

    <item>We use the barrier coupling from Lemma<nbsp>10.1 of<nbsp><cite|N>.
    For a one-dimensional Brownian motion conditioned to stay below a fixed
    continuous upper barrier, changing the admissible starting point by
    <math|u> permits a coupling with paths at supremum distance at most
    <math|<around|\||u|\|>>. For two barriers one takes the maximum of the
    starting distance and their uniform distance. Both conditioning events
    must have positive probability. The proof conditions first on a finite
    grid. A single coordinate given its neighbours has a truncated normal
    law. Its quantiles increase with the mean and the cutoff and translate
    when both arguments are translated. Successive updates with common
    uniforms give the distance bound, which passes to refining grids. We will
    also use the finite-grid version in Section<nbsp><reference|sec:maximum>.
  </enumerate>

  In the second assertion one can gain a factor <math|C*exp
  <around|(|-c*N<rsup|2>|)>> when the absolute supremum of any constituent
  motion exceeds <math|N*<sqrt|d>>. The same holds for a single comparison
  with exponent one in place of <math|3/2>. For detail, on a dyadic segment
  <math|<around|[|2<rsup|-j-1>*d,2<rsup|-j>*d|]>> an increment from its left
  end must exceed <math|c<rsub|0>*N*<sqrt|d>*<space|0.17em>2<rsup|-j/4>> for
  some <math|j\<geqslant\>0> if the supremum is large. Use the survival bound
  to the left endpoint and independent Gaussian tails afterwards. For
  <math|N\<geqslant\>1> this costs at most

  <\equation*>
    C*<around|(|b/<sqrt|d>|)><rsup|\<alpha\>>*<big|sum><rsub|j\<geqslant\>0>2<rsup|<around|(|j+1|)>*\<alpha\>/2>\<mathe\><rsup|-c*N<rsup|2>*2<rsup|j/2>>,<space|2em>\<alpha\>=1*<text|or>3/2.
  </equation*>

  Use reflection for the one-comparison bound. For <math|N\<less\>1> the
  probability estimate without the extra event suffices.

  <\lemma>
    <label|lem:B>The limit<nbsp><eqref|eq:B> exists, is measurable in the
    increments on <math|<around|[|-D,D|]>> and satisfies

    <\equation>
      \<bbb-E\>*B<rsub|D>=c<rsub|\<ast\>>*<big|int><rsub|0><rsup|1><around|(|D-z|)><rsup|-3/4>*<around|(|D+z|)><rsup|-3/4>\<mathd\>z.<label|eq:Bmean>
    </equation>
  </lemma>

  <\proof>
    Test against a bounded continuous cylinder of <math|F>. For fixed
    <math|z> the two comparisons on each side start at margin
    <math|\<varepsilon\>> and continue through lengths <math|D-z,D+z>
    respectively. Apply the entrance limit above, separately on each side and
    then repin the input at zero. The exterior beyond the comparison interval
    has independent free increments. The two survival probabilities give the
    factors in<nbsp><eqref|eq:Bmean> after division by
    <math|\<varepsilon\><rsup|3>>. Their constants multiply to
    <math|c<rsub|\<ast\>>> by the unit-radius calculation. The survival
    bounds dominate the integral in <math|z>. This gives convergence against
    cylinders and<nbsp><eqref|eq:Bmean>. The stated <math|L<rsup|3/2>> bound
    gives the weak limit by density in <math|L<rsup|3><around|(|\<gamma\>|)>>.
    Measurability passes to the limit by closedness of the subspace of
    measurable functions.
  </proof>

  <subsection|Rescaling a mass>

  For <math|l> small, <math|c\<in\>\<bbb-R\>> and <math|f\<in\>E> put
  <math|f<rsub|c,l><around|(|z|)>=l<rsup|-1/2>*\<theta\><rsub|c>*f*<around|(|l*z|)>>.
  In the original units, with <math|D=1/l>,

  <\equation>
    c<rsub|\<ast\>><rsup|-1/2>*<sqrt|B<rsub|D+1><around|(|F<rsub|c,l>|)>>\<leqslant\>l<rsup|1/4>*<sqrt|A<around|(|F,<around|[|c,c+l|]>|)>>\<leqslant\>c<rsub|\<ast\>><rsup|-1/2>*<sqrt|B<rsub|D-1><around|(|F<rsub|c,l>|)>>.<label|eq:bounds>
  </equation>

  Indeed after scaling the comparison about <math|z\<in\>I> uses
  <math|<around|[|z-D,z+D|]>>, between <math|<around|[|-D+1,D-1|]>> and
  <math|<around|[|-D-1,D+1|]>>. The threshold in the new units is
  <math|\<varepsilon\>/<sqrt|l>>. The spatial integral contributes <math|l>
  and the ratio of cubic normalisations contributes
  <math|l<rsup|-3/2>/c<rsub|\<ast\>>>. The inequalities pass to the weak
  limits before taking square roots, by testing with arbitrary state
  indicators. The scaling is an invertible transformation preserving Wiener
  law. We will treat <math|D> tending to infinity with <math|D*l\<to\>1>,
  covering both sides of<nbsp><eqref|eq:bounds>.

  <section|Removing a common continuation probability><label|sec:continue>

  We compare the square root of the mass in<nbsp><eqref|eq:B> to a quantity
  that needs just one long Brownian comparison. Fix an integer
  <math|m\<geqslant\>4> with <math|D\<geqslant\>2*m> and write
  <math|\<cal-B\><rsub|m>> for the information in <math|F> through distance
  <math|m> on both sides.

  <subsection|Gaps at a cut>

  For each sign let

  <\equation>
    q<rsub|\<pm\>><around|(|u|)>=\<bbb-P\><rsub|V>*<around*|(|sup<rsub|0\<leqslant\>w\<leqslant\>D-m><around*|{|F*<around|(|\<pm\><around|(|m+w|)>|)>-F*<around|(|\<pm\>m|)>+V<around|(|w|)>|}>\<leqslant\>u|)>.<label|eq:q>
  </equation>

  This probability is zero for <math|u\<less\>0>. In particular it depends
  only on the indicated exterior increments of <math|F>. When these
  increments are averaged as well, the probability for <math|u\<geqslant\>0>
  is <math|<big|int><rsub|-u/2><rsup|u/2>p<rsub|D-m><around|(|v|)>\<mathd\>v>
  by reflection. As a function on all of <math|\<bbb-R\>> the averaged
  probability is <math|C/<sqrt|D>> Lipschitz.

  For a reference comparison start at the point <math|\<pm\>2> with gap one.
  Run out to <math|\<pm\>m> with a fresh Brownian motion <math|V> of variance
  parameter two, conditioned given <math|F> on

  <\equation*>
    V<around|(|w|)>+F*<around|(|\<pm\><around|(|2+w|)>|)>-F*<around|(|\<pm\>2|)>\<leqslant\>1,<space|2em>0\<leqslant\>w\<leqslant\>m-2.
  </equation*>

  This event has positive probability by Brownian support. Let
  <math|U<rsub|\<pm\>>> be the remaining gap at the end, one minus the left
  side there. Use independent reference paths on the two sides. Write
  <math|\<bbb-E\><rsub|U>> for the integral in this conditional law. Define

  <\equation>
    R<rsub|\<pm\>><around|(|b|)>=\<bbb-E\><rsub|U>*q<rsub|\<pm\>>*<around|(|U<rsub|\<pm\>>+b|)>,<space|2em>R<around|(|b|)>=R<rsub|-><around|(|b|)>*R<rsub|+><around|(|b|)>,<space|2em>R=R<around|(|0|)>.<label|eq:R>
  </equation>

  The reference paths need no knowledge of the cell position <math|z> or the
  threshold <math|\<varepsilon\>>.

  Put <math|G<rsub|m>=1+<sqrt|m>+sup<rsub|<around|[|-m,m|]>><around|\||F|\|>>.
  We have

  <\equation*>
    \<bbb-E\><rsub|U>*U<rsub|\<pm\>>\<leqslant\>C*G<rsub|m>,<space|2em>\<bbb-E\><around|[|R<around|(|b|)>\<mid\>\<cal-B\><rsub|m>|]>\<leqslant\>C*<around|(|G<rsub|m>+<around|\||b|\|>|)><rsup|2>/D,
  </equation*>

  <\equation>
    \<bbb-E\><around|[|<around|\||R<around|(|b|)>-R|\|>\<mid\>\<cal-B\><rsub|m>|]>\<leqslant\>C<around|\||b|\|><around|(|G<rsub|m>+<around|\||b|\|>|)>/D.<label|eq:rest>
  </equation>

  Indeed compare the conditional Brownian path in the reference calculation
  to the one under the constant barrier one. By the barrier coupling their
  distance is at most <math|2*sup<rsub|<around|[|-m,m|]>><around|\||F|\|>>.
  For the constant barrier the mean gap at the end is at most
  <math|C*<sqrt|m>>, by reflection and the stopped martingale identity for
  the gap before hitting zero. For each sign use the Lipschitz bound
  following<nbsp><eqref|eq:q> and monotonicity to estimate the mean absolute
  difference when changing <math|b>. The two exterior fields are independent
  given <math|\<cal-B\><rsub|m>>. This proves<nbsp><eqref|eq:rest>.

  <subsection|The comparison estimate>

  <\proposition>
    <label|prop:factor>With constants independent of <math|m,D>,

    <\equation>
      D*<space|0.17em>\<bbb-E\><around|\||<sqrt|B<rsub|D>>-R*<sqrt|B<rsub|m>>|\|>\<leqslant\>C*m<rsup|-1/4>*log<rsup|2><around|(|2+m|)>.<label|eq:factor>
    </equation>
  </proposition>

  <\proof>
    <paragraph|First condition at distance two>For <math|z\<in\>I> use the
    event in <math|p<rsub|\<varepsilon\>,m><around|(|F,z|)>>. On it let
    <math|g<rsub|\<pm\>>> be the two gaps

    <\equation*>
      \<varepsilon\>+F<around|(|z|)>-F*<around|(|\<pm\>2|)>+V<around|(|z|)>-V*<around|(|\<pm\>2|)>.
    </equation*>

    Write <math|p<rsub|m><rsup|n><around|(|z|)>> for the conditional
    probability of this event together with <math|n-1\<leqslant\>max
    <around|(|g<rsub|+>,g<rsub|->|)>\<less\>n>, for <math|n=1,2,\<ldots\>>,
    keeping <math|F> fixed. Suppress <math|\<varepsilon\>> in this notation.

    Given the part of <math|V> on <math|<around|[|-2,2|]>> and success
    through <math|\<pm\>m>, the two intervening pieces from <math|\<pm\>2> to
    <math|\<pm\>m> are independent Brownian paths conditioned on survival
    with initial gaps <math|g<rsub|\<pm\>>>. Subtracting these gaps from the
    paths makes the upper barriers the same as in the reference calculation
    after subtracting one there. By the barrier coupling the terminal gaps
    are within <math|n+1> of their reference counterparts in a coupling. Zero
    starting gaps have probability zero at each fixed <math|z>, by Gaussian
    densities before conditioning. The conditional probability of
    continuation through <math|\<pm\>D> is therefore between
    <math|R*<around|(|-n-1|)>> and <math|R*<around|(|n+1|)>>. In particular
    for any integer <math|K\<geqslant\>1>,

    <\equation*>
      <around|\||p<rsub|\<varepsilon\>,D><around|(|F,z|)>-R*p<rsub|\<varepsilon\>,m><around|(|F,z|)>|\|>\<leqslant\><around|(|R*<around|(|K+1|)>-R*<around|(|-K-1|)>|)>*p<rsub|\<varepsilon\>,m><around|(|F,z|)>
    </equation*>

    <\equation>
      <space|1em>+2*<big|sum><rsub|n\<gtr\>K>R*<around|(|n+1|)>*p<rsub|m><rsup|n><around|(|z|)>.<label|eq:cut>
    </equation>

    <paragraph|Controlling the large gaps>Uniformly for
    <math|0\<less\>\<varepsilon\>\<leqslant\>1>,

    <\equation>
      \<bbb-E\>*<around*|[|\<varepsilon\><rsup|-3>*<big|int><rsub|I>p<rsub|m><rsup|n><around|(|z|)><rsup|2>\<mathd\>z|]>\<leqslant\>C*m<rsup|-3/2>\<mathe\><rsup|-c*n<rsup|2>>.<label|eq:large>
    </equation>

    Use two independent private motions <math|V> with common <math|F>. On
    each side from <math|z> through the respective cut at <math|\<pm\>2> the
    lengths are between one and three. Joint success on these two sides costs
    at most <math|C*\<varepsilon\><rsup|3>>, with an extra Gaussian bound on
    the largest absolute increment by Section<nbsp><reference|sec:two>.
    Requiring a gap at least <math|n-1> gives the indicated tail, changing
    constants for small <math|n>. On the two exterior intervals out to
    <math|\<pm\>m>, survival for both copies costs at most
    <math|C*<around|(|1+n|)><rsup|3>*m<rsup|-3/2>> by the wedge bound, since
    both sets of margins are at most <math|n>. Absorb the polynomial by
    reducing the Gaussian exponent. The same proof works for a cut at
    <math|\<pm\>4> when <math|m=4>, omitting the exterior part and adjusting
    the numerical constant.

    <paragraph|Passing the norm inequality through weak limits>Along any
    sequence <math|\<varepsilon\>*\<downarrow\>*0> extract a subsequence with
    weak <math|L<rsup|3/2>> limits <math|B<rsub|m><rsup|n>> of the random
    masses inside the expectation in<nbsp><eqref|eq:large>, simultaneously
    for <math|n\<geqslant\>1>. This is possible by domination by the masses
    for <math|B<rsub|m>>. Each limit is <math|\<cal-B\><rsub|m>> measurable
    and satisfies<nbsp><eqref|eq:large> in expectation. We claim that almost
    surely

    <\equation*>
      <around|\||<sqrt|B<rsub|D>>-R*<sqrt|B<rsub|m>>|\|>\<leqslant\><around|(|R*<around|(|K+1|)>-R*<around|(|-K-1|)>|)>*<sqrt|B<rsub|m>>
    </equation*>

    <\equation>
      <space|1em>+2*<big|sum><rsub|n\<gtr\>K>R*<around|(|n+1|)>*<sqrt|B<rsub|m><rsup|n>>.<label|eq:cutnorm>
    </equation>

    To justify this step multiply<nbsp><eqref|eq:cut> by
    <math|\<varepsilon\><rsup|-3/2>*\<b-1\><rsub|H><around|(|F|)>> for an
    arbitrary state event <math|H> and take the
    <math|L<rsup|2>*<around|(|\<gamma\>\<times\>\<mathd\>z|)>> norm. Use the
    reverse triangle inequality on the left and the triangle inequality on
    the right. Every separate norm converges by weak convergence of the
    corresponding squared mass. The series tails are uniformly small
    by<nbsp><eqref|eq:large>. Thus the absolute difference of
    <math|<around|\<\|\|\>|\<b-1\><rsub|H>*<sqrt|B<rsub|D>>|\<\|\|\>><rsub|2>>
    and <math|<around|\<\|\|\>|\<b-1\><rsub|H>*R*<sqrt|B<rsub|m>>|\<\|\|\>><rsub|2>>
    is at most the sum of the <math|L<rsup|2>> norms of the individual terms
    on the right of<nbsp><eqref|eq:cutnorm> times <math|\<b-1\><rsub|H>>.
    Take <math|H> to be atoms of increasing finite partitions generating the
    state, dividing by <math|<sqrt|\<bbb-P\><around|(|H|)>>> on non-null
    atoms. The square roots of the conditional second moments tend to the
    individual nonnegative variables almost surely. One can pass through the
    sum, since for any <math|Z\<geqslant\>0> the expectation of the supremum
    of the square roots of its conditional means over such partitions is at
    most <math|2*<sqrt|\<bbb-E\>*Z>>. Indeed the first crossing bound for the
    means above <math|t<rsup|2>> is <math|min
    <around|(|1,\<bbb-E\>*Z/t<rsup|2>|)>> and one integrates in <math|t>.
    Apply this to <math|B<rsub|m><rsup|n>> and use<nbsp><eqref|eq:large>.
    This proves<nbsp><eqref|eq:cutnorm>.

    <paragraph|Averaging over the exterior>Take expectations
    in<nbsp><eqref|eq:cutnorm> by first using<nbsp><eqref|eq:rest>
    conditionally on <math|\<cal-B\><rsub|m>>. After multiplication by
    <math|D> the first term costs at most

    <\equation*>
      C*<around|(|K+1|)>*<around|(|<sqrt|m>+K+1|)>*m<rsup|-3/4>
    </equation*>

    by Cauchy\USchwarz,<nbsp><eqref|eq:Bmean> and
    <math|<around|\<\|\|\>|G<rsub|m>|\<\|\|\>><rsub|2>\<leqslant\>C*<sqrt|m>>.
    The series costs at most

    <\equation*>
      C*<big|sum><rsub|n\<gtr\>K><around|(|m+n<rsup|2>|)>*m<rsup|-3/4>\<mathe\><rsup|-c*n<rsup|2>>
    </equation*>

    by the fourth moment of <math|G<rsub|m>> and<nbsp><eqref|eq:large>. Use
    <math|K=<around|\<lceil\>|log <around|(|2+m|)>|\<rceil\>>> and increase
    the constant for bounded <math|m>. This proves<nbsp><eqref|eq:factor>.
  </proof>

  <section|A single comparison on each side><label|sec:marked>

  In this section and the next take any deterministic
  <math|D=D<around|(|l|)>> with <math|D*l\<to\>1> as
  <math|l*\<downarrow\>*0>. Fix <math|m\<geqslant\>4> and
  <math|K\<geqslant\>1> and define

  <\equation*>
    Z<rsub|m,K><around|(|F|)>=\<b-1\><rsub|<around|{|sup<rsub|<around|[|-m,m|]>><around|\||F|\|>\<leqslant\>K|}>>*min
    <around|(|K,<sqrt|B<rsub|m><around|(|F|)>>|)>,<space|2em>U<rsub|\<pm\>><rsup|K>=min
    <around|(|U<rsub|\<pm\>>,K|)>,
  </equation*>

  <\equation>
    T<rsub|D,m,K><around|(|F|)>=Z<rsub|m,K><around|(|F|)>*<space|0.17em>\<bbb-E\><rsub|U>*<around|[|q<rsub|-><around|(|U<rsub|-><rsup|K>|)>*q<rsub|+><around|(|U<rsub|+><rsup|K>|)>|]>.<label|eq:T>
  </equation>

  These are comparison probabilities with bounded weights and bounded
  starting gaps. For the use of <math|T<rsub|D,m,K>> we need only its law
  when <math|F> is Brownian. In each cell we will evaluate this same function
  at <math|F<rsub|c,l>>. By Proposition<nbsp><reference|prop:factor>,

  <\equation>
    limsup<rsub|K\<to\>\<infty\>> limsup<rsub|D\<to\>\<infty\>>
    D*<space|0.17em>\<bbb-E\><around|\||<sqrt|B<rsub|D>>-T<rsub|D,m,K>|\|>\<leqslant\>C*m<rsup|-1/4>*log<rsup|2><around|(|2+m|)>.<label|eq:Terror>
  </equation>

  Indeed after<nbsp><eqref|eq:factor> it suffices to truncate
  <math|R*<sqrt|B<rsub|m>>>. The truncation decreases it. Integrate over the
  exterior input, using the reflection bound following<nbsp><eqref|eq:q>. The
  scaled cost is bounded by the integral of
  <math|C*<sqrt|B<rsub|m>>*U<rsub|->*U<rsub|+>> on the event where a
  truncation is made. This dominating variable is integrable by conditional
  independence,<nbsp><eqref|eq:rest> and<nbsp><eqref|eq:Bmean>. Use dominated
  convergence at fixed <math|m>.

  <\lemma>
    <label|lem:first>For every bounded continuous cylinder <math|v> on
    <math|E>, if <math|c=c<around|(|l|)>\<to\>x>, then

    <\equation>
      <frac|1|l>*\<bbb-E\>*<around|[|v<around|(|F|)>*T<rsub|D,m,K><around|(|F<rsub|c,l>|)>|]>\<longrightarrow\>a<rsub|m,K>*<big|int>v*<around|(|\<theta\><rsub|-x>*g|)>*<space|0.17em>\<rho\><rsup|<around|(|1|)>><around|(|\<mathd\>g|)>,<label|eq:first>
    </equation>

    where

    <\equation*>
      a<rsub|m,K>=p<rsub|1><around|(|0|)><rsup|2>*\<bbb-E\>*<around|[|Z<rsub|m,K>*U<rsub|-><rsup|K>*U<rsub|+><rsup|K>|]>.
    </equation*>

    The expectation in this formula includes the reference gaps. With
    <math|T<rsub|D,m,K>> replaced by <math|<sqrt|B<rsub|D>>> the same limit
    holds with constant

    <\equation>
      a=lim<rsub|m\<to\>\<infty\>> lim<rsub|K\<to\>\<infty\>>
      a<rsub|m,K>,<space|2em>0\<less\>a\<less\>\<infty\>.<label|eq:constant>
    </equation>
  </lemma>

  <\proof>
    Use coordinates about <math|c> with units <math|l,<sqrt|l>> in space and
    height. In these units expose the input on <math|<around|[|-m,m|]>> and
    the reference gaps. Their joint law does not depend on <math|l>.
    Integrate each exterior comparison over both the input increments there
    and its independent private motion. The probability for initial gap
    <math|u> is <math|<big|int><rsub|-u/2><rsup|u/2>p<rsub|D-m><around|(|v|)>\<mathd\>v>.
    Dividing by <math|<sqrt|l>> gives limit <math|p<rsub|1><around|(|0|)>*u>
    and an upper bound <math|C*u>. Under the comparison, half the sum of
    input and private motion is a standard Brownian motion kept below
    <math|u/2>. The input is this half sum plus an independent standard
    Brownian motion. Returning to the original units, the gap for the half
    sum starts at <math|<sqrt|l>*<space|0.17em>u/2> and the duration is
    <math|l*<around|(|D-m|)>\<to\>1>. By Section<nbsp><reference|sec:one> the
    increments of the input from the cut converge in continuous paths to
    <math|Z-R> of length one. Beyond this length use free increments. The two
    sides are independent given the exposed data. Zero gaps can be omitted
    since they have zero comparison probability. The exposed core vanishes on
    the original scale and repinning at zero gives the profile
    in<nbsp><eqref|eq:first>. Dominated convergence proves that formula.

    Taking <math|v=1> and using<nbsp><eqref|eq:Terror> shows that
    <math|D*<space|0.17em>\<bbb-E\>*<sqrt|B<rsub|D>>> has a finite limit
    given by<nbsp><eqref|eq:constant>. In fact each inner limit
    in<nbsp><eqref|eq:constant> exists by monotone convergence and the
    integrability used in<nbsp><eqref|eq:Terror>, and the error then tends to
    zero with <math|m>. The approximation works for every bounded <math|v>
    with the error multiplied by its bound.

    For positivity use the event <math|sup<rsub|<around|[|-4,4|]>><around|\||F|\|>\<leqslant\>K>
    for a large fixed <math|K>. Condition on the comparison at radius one
    about <math|z\<in\>I>. Given success, the two Brownian increments of
    <math|V> at distance one have a fixed positive probability of both being
    at most <math|-2*K-3>. Indeed on each side, given the endpoint of the
    Brownian path, the probability of success decreases in the endpoint by
    the Brownian bridge representation. Thus the conditional probability of a
    low endpoint is at least the free one. Require further Brownian
    increments out to <math|\<pm\>4> to have supremum at most one. This has a
    uniform positive probability and leaves a gap at least one for the two
    exterior comparisons. For <math|D\<geqslant\>8> take<nbsp><eqref|eq:q>
    with <math|m=4>. Consequently

    <\equation*>
      B<rsub|D>\<geqslant\>c<rsub|K>*\<b-1\><rsub|<around|{|sup<rsub|<around|[|-4,4|]>><around|\||F|\|>\<leqslant\>K|}>>*A<around|(|F,I|)>*q<rsub|-><around|(|1|)><rsup|2>*q<rsub|+><around|(|1|)><rsup|2>.
    </equation*>

    This follows first for the squared probabilities with cubic normalisation
    and then by weak convergence, absorbing <math|c<rsub|\<ast\>>> into the
    constant. The interior factor has strictly positive mean square root for
    <math|K> large by <math|\<bbb-E\>*A<around|(|F,I|)>=1>. It is independent
    of the two exterior factors. Their individual unsquared means are bounded
    below by <math|c/<sqrt|D>> by reflection. This gives <math|liminf
    D*<space|0.17em>\<bbb-E\>*<sqrt|B<rsub|D>>\<gtr\>0>.
  </proof>

  <section|Convergence of the truncated sums><label|sec:pair>

  Fix <math|m,K> and write <math|T<rsub|l><around|(|c|)>=T<rsub|D<around|(|l|)>,m,K><around|(|F<rsub|c,l>|)>>.
  All the sums will be on the original input <math|F>. We work with
  continuous functions <math|g> of compact support or indicators of bounded
  intervals. In particular <math|g*<around|(|l*<around|\<lfloor\>|x/l|\<rfloor\>>|)>\<to\>g<around|(|x|)>>
  at almost every <math|x>.

  <\proposition>
    <label|prop:truncated>For these tests,

    <\equation>
      <big|sum><rsub|c\<in\>l*\<bbb-Z\>>g<around|(|c|)>*T<rsub|l><around|(|c|)>\<longrightarrow\>\<pi\>*a<rsub|m,K>*<big|int>g\<mathd\>\<kappa\><around|(|F|)>*<space|1em><text|in
      >L<rsup|2><around|(|\<gamma\>|)>.<label|eq:Tlimit>
    </equation>
  </proposition>

  <\proof>
    <paragraph|Two separated positions>Fix distinct <math|x,y> and let
    <math|c\<to\>x,c<rprime|'>\<to\>y> as <math|l,l<rprime|'>> go to zero,
    respectively. We claim that

    <\equation>
      <frac|\<bbb-E\>*<around|[|T<rsub|l><around|(|c|)>*T<rsub|l<rprime|'>><around|(|c<rprime|'>|)>|]>|l*l<rprime|'>><label|eq:cross>
    </equation>

    has a limit independent of the manner of convergence. Take
    <math|0\<less\>h\<less\>min <around|(|1/4,<around|\||x-y|\|>/4|)>>.
    Expose the two cores of radii <math|m*l,m*l<rprime|'>> in physical units,
    each in its own rescaled coordinates, taking their reference gaps
    independently. The input increments used on these two cores are
    independent for sufficiently small scales. In the product of conditional
    expectations use separate private Brownian motions. First impose each of
    the four comparisons only out to distance <math|h> from its own centre.
    Their input increments are also disjoint. Conditional on the exposed data
    their probabilities are therefore multiplied. For a first-cell side with
    truncated gap <math|u> the probability divided by <math|<sqrt|l>> tends
    to <math|p<rsub|h><around|(|0|)>*u> and is bounded by <math|C<rsub|h>*u>,
    as in Lemma<nbsp><reference|lem:first>. Use the analogous formula for the
    second cell.

    On success the joint input paths out to these distances and the four
    remaining gaps converge in law in the original units. This is precisely
    the meander calculation in that lemma, now with limiting length <math|h>.
    In particular the terminal gaps at the cuts are strictly positive in the
    limit. The input on the rest of a fixed compact interval containing both
    comparison regions is filled in by independent Brownian increments. These
    operations give joint convergence of the pinned input on that interval
    and the gaps. To see the continuity in moving positions one can use
    linear changes of time on all the pieces of positive limiting length,
    joining the increments at their endpoints. On a core the oscillation
    tends to zero, and each limiting piece is continuous.

    Given the whole input, and the private paths through the cuts, the
    remaining conditional probability is a product of four probabilities for
    fresh Brownian increments. They use the corresponding positive gaps,
    further durations tending to <math|1-h> and the remaining portions of the
    input, possibly overlapping. These probabilities are continuous in the
    input, gap and duration at each positive gap and duration. Indeed the
    supremum of a Brownian motion plus a fixed continuous function starting
    at zero has no atom at a strictly positive value. If that value is
    attained, the maximum is a maximum also on an interval from some positive
    rational time to the terminal time. On each such interval the independent
    normal value at its left end excludes atoms. Uniform path convergence and
    continuity of the free Brownian paths now give continuity of the
    probabilities. This verifies convergence of the remaining expectations.
    The bounded weights and the four scaled survival bounds give domination
    over the exposed data. This proves the claim about<nbsp><eqref|eq:cross>.
    In particular the proof integrates the common input only once, including
    on the overlapping parts.

    <paragraph|A uniform bound>For sufficiently small <math|l>,

    <\equation>
      T<rsub|l><around|(|c|)>\<leqslant\>C<rsub|m,K>*\<bbb-P\><rsub|V>*<around*|(|sup<rsub|<around|\||z|\|>\<leqslant\>1/2><around|{|\<theta\><rsub|c>*F<around|(|z|)>+V<around|(|z|)>|}>\<leqslant\>C<rsub|m,K>*<sqrt|l>|)><label|eq:singlebound>
    </equation>

    with the input held fixed. Indeed on the core the input relative to
    <math|c> is bounded by <math|K<sqrt|l>> whenever the weight is nonzero.
    Require the private motion there to have absolute supremum at most
    <math|<sqrt|l>>. This has a fixed positive probability in rescaled
    coordinates. Choosing the allowance large enough leaves at least
    <math|K<sqrt|l>> on each side for continuation through radius <math|1/2>,
    which is within the domain of the two comparisons in<nbsp><eqref|eq:T>.
    Thus their product times a fixed constant is bounded by the probability
    in<nbsp><eqref|eq:singlebound>.

    With <math|d=<around|\||c-c<rprime|'>|\|>>, <math|r=max
    <around|(|l,l<rprime|'>,d|)>>, we have

    <\equation>
      \<bbb-E\>*<around|[|T<rsub|l><around|(|c|)>*T<rsub|l<rprime|'>><around|(|c<rprime|'>|)>|]>\<leqslant\>C<rsub|m,K>*l*l<rprime|'>*<around|(|1+r<rsup|-1/2>|)>.<label|eq:mixed>
    </equation>

    Use independent private motions in<nbsp><eqref|eq:singlebound> for the
    two cells, with the same <math|F>. For <math|d\<geqslant\>1/16> require
    only comparisons on disjoint intervals of radius <math|1/64>, giving the
    result by reflection on each side. Otherwise take <math|l,l<rprime|'>>
    small so <math|r\<leqslant\>1/16>. Expose increments on
    <math|<around|[|c-2*r,c+2*r|]>>. If <math|d=r> require the comparisons on
    the two disjoint intervals of radius <math|r/4> first. The probability is
    at most <math|C*l*l<rprime|'>/r<rsup|2>>. If <math|d\<less\>r>, require
    only the comparison for the smaller scale on radius <math|r/4>. It costs
    <math|C*min <around|(|l,l<rprime|'>|)>/r>, the same bound. Moreover the
    bound gains a factor <math|C\<mathe\><rsup|-c*n<rsup|2>>> if the
    oscillation of any of the three motions on the exposed interval exceeds
    <math|n*<sqrt|r>>. Use the one-comparison tail in
    Section<nbsp><reference|sec:two> on its active pieces and independent
    Gaussian bounds on the gaps and unused increments. A large total
    oscillation forces a large oscillation on one of this bounded number of
    pieces.

    If the maximum of the oscillations is between
    <math|<around|(|n-1|)>*<sqrt|r>> and <math|n*<sqrt|r>>, on both exterior
    sides out to distance <math|1/4> from <math|c> the two comparisons are
    necessary with allowance <math|C<rsub|m,K>*<around|(|1+n|)>*<sqrt|r>> on
    the fresh increments. The two sides have remaining length at least
    <math|1/8>. The wedge bound thus contributes at most
    <math|C<rsub|m,K>*<around|(|1+n|)><rsup|3>*r<rsup|3/2>>. Summing over
    <math|n> gives<nbsp><eqref|eq:mixed>.

    <paragraph|Convergence on one probability space>The expectation of a
    product of the sums for <math|l,l<rprime|'>> is the integral
    of<nbsp><eqref|eq:cross> times <math|g<around|(|c|)>*g<around|(|c<rprime|'>|)>>
    over <math|x,y>, with <math|c=l*<around|\<lfloor\>|x/l|\<rfloor\>>>,
    <math|c<rprime|'>=l<rprime|'>*<around|\<lfloor\>|y/l<rprime|'>|\<rfloor\>>>.
    Since <math|<around|\||x-y|\|>\<leqslant\>3*r>,<nbsp><eqref|eq:mixed>
    gives an integrable bound on a fixed compact square. The first step and
    dominated convergence prove convergence of these mixed second moments to
    the same limit for all <math|l,l<rprime|'>*\<downarrow\>*0>, including
    <math|l<rprime|'>=l>. This proves the <math|L<rsup|2>> Cauchy property.

    For identification take a bounded continuous cylinder <math|v> of the
    input. Express the sum in the expectation as an integral in <math|x> as
    above. Apply<nbsp><eqref|eq:first> and dominated convergence, using the
    bound there. The result is

    <\equation*>
      a<rsub|m,K>*<big|int>g<around|(|x|)>\<mathd\>x*<big|int>v*<around|(|\<theta\><rsub|-x>*f|)>*<space|0.17em>\<rho\><rsup|<around|(|1|)>><around|(|\<mathd\>f|)>=\<pi\>*a<rsub|m,K>*\<bbb-E\>*<around*|[|v<around|(|F|)>*<big|int>g\<mathd\>\<kappa\><around|(|F|)>|]>
    </equation*>

    by Lemma<nbsp><reference|lem:single>. These tests determine the
    <math|L<rsup|2>> limit, proving<nbsp><eqref|eq:Tlimit>.
  </proof>

  By<nbsp><eqref|eq:Terror> the difference after replacing
  <math|T<rsub|l><around|(|c|)>> by <math|<sqrt|B<rsub|D<around|(|l|)>><around|(|F<rsub|c,l>|)>>>
  in the sum tends to zero in <math|L<rsup|1>> in the successive upper limits
  <math|l*\<downarrow\>*0>, <math|K\<to\>\<infty\>>, <math|m\<to\>\<infty\>>.
  Indeed only <math|O<around|(|1/l|)>> terms occur.
  Use<nbsp><eqref|eq:constant> and apply<nbsp><eqref|eq:bounds> to
  nonnegative tests, then take differences. This proves<nbsp><eqref|eq:root>
  in <math|L<rsup|1>> with

  <\equation>
    C<rsub|\<ast\>>=\<pi\>*a/<sqrt|c<rsub|\<ast\>>>.<label|eq:Cstar>
  </equation>

  <section|Second moments of the original masses><label|sec:second>

  Write

  <\equation*>
    S<rsub|l><around|(|c|)>=l<rsup|1/4>*<sqrt|A<around|(|F,<around|[|c,c+l|]>|)>>,<space|2em>S<rsub|l><around|(|g|)>=<big|sum><rsub|c\<in\>l*\<bbb-Z\>>g<around|(|c|)>*S<rsub|l><around|(|c|)>.
  </equation*>

  We show that the removal of truncations also gives mean square convergence.
  This step will only need an estimate at a single scale <math|l>.

  <\lemma>
    <label|lem:diag>For each interval <math|J> with
    <math|0\<less\><around|\||J|\|>\<leqslant\>1>,

    <\equation>
      limsup<rsub|l*\<downarrow\>*0> \<bbb-E\>*S<rsub|l><around|(|\<b-1\><rsub|J>|)><rsup|2>\<leqslant\>C<around|\||J|\|><rsup|3/2>.<label|eq:diag>
    </equation>
  </lemma>

  <\proof>
    We claim that for <math|d=<around|\||c-c<rprime|'>|\|>\<leqslant\>1> and
    small <math|l>

    <\equation>
      \<bbb-E\>*<around|[|S<rsub|l><around|(|c|)>*S<rsub|l><around|(|c<rprime|'>|)>|]>\<leqslant\>C*l<rsup|2>*<around|(|d+l|)><rsup|-1/2>.<label|eq:pairS>
    </equation>

    For <math|d\<leqslant\>32*l> this follows by Cauchy\USchwarz and
    <math|\<bbb-E\>*S<rsub|l><around|(|c|)><rsup|2>=l<rsup|3/2>>. To treat
    larger separations we give a bound using one fresh motion at each centre
    and a random weight depending only on the short core.

    In<nbsp><eqref|eq:bounds> use the upper estimate with <math|D=1/l-1>. In
    the unit cell condition on success through <math|\<pm\>4> and bin the
    maximum of the two remaining gaps there in <math|<around|[|n-1,n|)>>,
    <math|n\<geqslant\>1>. Write <math|p<rsub|4><rsup|n>> for the resulting
    probabilities given the input. Then

    <\equation*>
      p<rsub|\<varepsilon\>,D><around|(|F,z|)>\<leqslant\><big|sum><rsub|n\<geqslant\>1>p<rsub|4><rsup|n><around|(|z|)>*<space|0.17em>q<rsub|-><around|(|n|)>*q<rsub|+><around|(|n|)>
    </equation*>

    with<nbsp><eqref|eq:q> at <math|m=4>. By<nbsp><eqref|eq:large> for that
    cut and the weak limit argument of<nbsp><eqref|eq:cutnorm> we get

    <\equation>
      <sqrt|B<rsub|D><around|(|F|)>>\<leqslant\><big|sum><rsub|n\<geqslant\>1>C<rsub|n><around|(|F|)>*<space|0.17em>q<rsub|-><around|(|n|)>*q<rsub|+><around|(|n|)>,<space|2em>\<bbb-E\>*C<rsub|n><around|(|F|)><rsup|2>\<leqslant\>C\<mathe\><rsup|-c*n<rsup|2>>.<label|eq:sumq>
    </equation>

    Here <math|C<rsub|n>> is the square root of a subsequential weak limit of
    <math|\<varepsilon\><rsup|-3>*<big|int><rsub|I>p<rsub|4><rsup|n><around|(|z|)><rsup|2>\<mathd\>z>,
    measurable on <math|<around|[|-4,4|]>>. In physical units the weight at
    <math|c> uses only increments on <math|<around|[|c-4*l,c+4*l|]>>,
    independent of the other core. Each factor <math|q> is a one-sided
    comparison from the core boundary with allowance <math|n*<sqrt|l>>.

    Use<nbsp><eqref|eq:sumq> for the two centres, with indices
    <math|n,n<rprime|'>> and two independent private perturbations. For
    <math|32*l\<less\>d\<leqslant\>1/16> expose the inputs and perturbations
    on <math|<around|[|c-2*d,c+2*d|]>>. Require the four comparisons outwards
    from the two cores only up to distance <math|d/4> from their respective
    centres at first. The comparison pieces have lengths at least <math|d/8>,
    are disjoint and avoid the two cores. With the two core weights the
    resulting expectation is bounded by

    <\equation*>
      C\<mathe\><rsup|-c<rsub|1>*<around|(|n<rsup|2>+<around|(|n<rprime|'>|)><rsup|2>|)>><around|(|l/d|)><rsup|2>.
    </equation*>

    Indeed use the two second moment bounds in<nbsp><eqref|eq:sumq> on the
    cores and reflection on each piece, absorbing polynomials in
    <math|n,n<rprime|'>> in the exponential. As in the proof
    of<nbsp><eqref|eq:mixed>, imposing an oscillation larger than
    <math|k<sqrt|d>> on the exposed interval gains a factor
    <math|C\<mathe\><rsup|-c<rsub|2>*k<rsup|2>>>. On an active piece use the
    one-comparison tail, and on a core apply Cauchy\USchwarz to the core
    weight and the indicator of the large Brownian oscillation. The other
    increments are free. Given oscillations bounded by <math|k<sqrt|d>>,
    require the two comparisons on the fresh exterior on either side up to
    distance <math|1/4> from <math|c>. They use a common input there and
    allowance at most <math|C*<around|(|n+n<rprime|'>+k|)>*<sqrt|d>>. The
    cost is at most <math|C*<around|(|n+n<rprime|'>+k|)><rsup|3>*d<rsup|3/2>>
    by the wedge bound. Sum on successive oscillation bins and over
    <math|n,n<rprime|'>> to get<nbsp><eqref|eq:pairS>. For
    <math|d\<gtr\>1/16> use disjoint intervals of radius <math|1/64> with
    <math|l> sufficiently small and just the first four comparisons, at cost
    <math|C*l<rsup|2>> after averaging the weights and summing. This
    proves<nbsp><eqref|eq:pairS> throughout. Summation over the lattice in
    <math|J> gives<nbsp><eqref|eq:diag>.
  </proof>

  <\render-proof|Completion of the convergence in
  Theorem<nbsp><reference|thm:root>>
    We already have convergence in <math|L<rsup|1>>. Partition a bounded
    window containing the support of <math|g> into intervals of length
    <math|\<eta\>\<leqslant\>1>, using half-open intervals. Use the cell
    centre index <math|c> in assigning each summand to a piece. For each
    piece we have the same <math|L<rsup|1>> convergence, since the argument
    also applies with finitely many discontinuities in the test. The
    contribution of pairs of equal or neighbouring pieces to the second
    moment is bounded in upper limit by <math|C<rsub|g>*<sqrt|\<eta\>>>,
    by<nbsp><eqref|eq:diag> and Cauchy\USchwarz. This bound holds also for
    the limiting variables by Fatou's lemma for the individual squares.

    For two non-neighbouring pieces, dominate their absolute sums by the
    corresponding sums from comparisons at the shorter fixed radius
    <math|\<eta\>/4>, up to constants depending on <math|\<eta\>,g>. Indeed
    <math|A\<leqslant\><around|(|\<eta\>/4|)><rsup|-3/2>*A<rsup|\<eta\>/4>>
    by weakening the comparison in<nbsp><eqref|eq:A>. For sufficiently small
    <math|l> the two dominating sums are independent, since the two enlarged
    windows are disjoint and the measures use only increments there. Each has
    bounded second moment for fixed <math|\<eta\>> by scaling
    Lemma<nbsp><reference|lem:diag> and covering the rescaled window by
    finitely many unit intervals. Their product therefore has bounded second
    moment as well. This gives uniform integrability of the original
    products, whose means then converge for fixed <math|\<eta\>>. Sum these
    finitely many terms and let <math|\<eta\>*\<downarrow\>*0>. This proves
    convergence of the second moments. Together with <math|L<rsup|1>>
    convergence it gives <math|L<rsup|2>> convergence, by testing against
    bounded variables first and then using the uniform second moment bound.
  </render-proof>

  <section|A maximum principle for the intensity><label|sec:maximum>

  In this section all profiles are deterministic and continuous. We need
  relative estimates even for very small probabilities of a winning position.
  Fix <math|x<rsub|0>\<in\>\<bbb-R\>> and write
  <math|J=J<around|(|x<rsub|0>,1|)>>, <math|J<rsub|\<delta\>><rsup|\<pm\>>=J<around|(|x<rsub|0>,1\<pm\>\<delta\>|)>>.
  Write <math|Z<rsub|J>> for the position of the maximum of <math|f+B> on
  <math|J> when <math|f> is understood. We can always repin <math|B> at a
  convenient point since the position uses only increments.

  <\lemma>
    <label|lem:ratio>For <math|S\<subset\>J<around|(|x<rsub|0>,\<delta\>|)>>
    Borel,

    <\equation>
      \<kappa\><around|(|f,S|)>=<around|(|1+o<around|(|1|)>|)>*\<mu\><rsub|J><rsup|f><around|(|S|)>*<space|1em><around|(|\<delta\>*\<downarrow\>*0|)><label|eq:ratio>
    </equation>

    uniformly over <math|S>. Also there is a constant <math|C<rsub|f>>
    depending on the restriction of <math|f> to <math|J> such that for every
    Borel <math|S\<subset\>J> and <math|0\<leqslant\>e\<leqslant\>1>,

    <\equation>
      \<mu\><rsub|J><rsup|f-e*<around|(|\<cdummy\>-x<rsub|0>|)><rsup|2>><around|(|S|)>\<leqslant\><around|(|1+C<rsub|f>*e|)>*<space|0.17em>\<mu\><rsub|J><rsup|f><around|(|S|)>.<label|eq:perturb>
    </equation>
  </lemma>

  <\proof>
    <paragraph|Enlarging the interval>Take <math|\<delta\>\<less\>1/8> and
    first condition on the increments on <math|J<around|(|x<rsub|0>,1/4|)>>.
    If its winner is in <math|S>, the event of still winning on
    <math|J<rsub|\<delta\>><rsup|->> asks the two further independent
    Brownian motions to stay below specified continuous barriers. On either
    side, with the Brownian increment from the end of the core started at
    zero, the barrier has initial value nonnegative and oscillation at most
    <math|<math-up|osc><rsub|J<around|(|x<rsub|0>,2|)>>f>, where
    <math|<math-up|osc>> denotes maximum minus minimum. The length of each
    added piece is between <math|1/2> and one.

    Given survival through such a piece the probability that its final gap
    from the barrier is less than <math|u\<gtr\>0> is at most
    <math|C<rsub|f>*u>, uniformly in the core. Here we use only cases of
    positive conditional survival probability. Indeed at halfway, given
    survival so far, the value is stochastically no larger than a free normal
    value at that time, by the bridge comparison used in
    Lemma<nbsp><reference|lem:first>. Thus with probability bounded below it
    is below <math|-2<math-up|osc><rsub|J<around|(|x<rsub|0>,2|)>>f-2>. From
    there survival to the end has probability bounded below, by keeping
    further increments below one. This gives a uniform lower bound on
    survival of the second half conditional on the first. On the other hand
    conditional on the first half, before imposing survival of the second,
    the final value has a uniformly bounded normal density. This proves the
    gap estimate.

    If both gaps are at least <math|u>, extending on either side by length
    <math|2*\<delta\>> changes the winner with probability tending to zero
    uniformly for fixed <math|u>, by continuity of <math|f> on the larger
    compact interval and Brownian reflection. First let <math|\<delta\>>
    decrease and then <math|u> decrease. Thus
    <math|\<mu\><rsub|J<rsub|\<delta\>><rsup|+>><rsup|f><around|(|S|)>\<geqslant\><around|(|1-o<around|(|1|)>|)>*\<mu\><rsub|J<rsub|\<delta\>><rsup|->><rsup|f><around|(|S|)>>.
    Both quantities in<nbsp><eqref|eq:ratio> are between these two bounds,
    by<nbsp><eqref|eq:sandwich> and the nested winner events. This
    proves<nbsp><eqref|eq:ratio>, including when a probability vanishes.

    <paragraph|The oscillation conditional on a win>For every
    <math|C\<less\>\<infty\>> we claim

    <\equation>
      \<bbb-E\><rsub|B>*<around|[|exp <around|(|C<math-up|osc><rsub|J>B|)>*\<b-1\><rsub|<around|{|Z<rsub|J>\<in\>S|}>>|]>\<leqslant\>C<rsub|f,C>*\<mu\><rsub|J><rsup|f><around|(|S|)>.<label|eq:conditional>
    </equation>

    First take the winner on a uniform grid. Given the winning site, the
    increments of <math|B> to either side from that site are independent
    Brownian samples conditioned to stay below the respective changes of
    <math|-f>. By the finite-grid barrier coupling of
    Section<nbsp><reference|sec:two> the two arrays can be compared to ones
    conditioned to stay at or below zero at all sampled times, with uniform
    error at most <math|<math-up|osc><rsub|J>f>.

    For completeness let <math|b<rsub|n>> be the probability that <math|n>
    successive sampled values of a Brownian motion from zero are all
    nonpositive, with equal time spacing. Put <math|b<rsub|0>=1>. The
    location of the largest of the <math|n+1> values including time zero has
    probabilities <math|b<rsub|j>*b<rsub|n-j>> for
    <math|0\<leqslant\>j\<leqslant\>n>, by symmetry and independence to the
    two sides. Their sum is one. The generating function is therefore
    <math|<around|(|1-z|)><rsup|-1/2>>, so
    <math|b<rsub|n>=4<rsup|-n><binom|2*n|n>> is bounded above and below by
    constant multiples of <math|<around|(|n+1|)><rsup|-1/2>>.

    Conditional on this survival for <math|n> samples with time spacing
    <math|d>, the largest absolute sampled value divided by <math|<sqrt|n*d>>
    has a Gaussian tail with uniform constants when <math|n\<geqslant\>1>.
    Indeed split the indices at <math|<around|\<lfloor\>|n*2<rsup|-j>|\<rfloor\>>>,
    <math|j\<geqslant\>0>. If the maximum exceeds <math|N*<sqrt|n*d>>, on
    some nonempty block an increment from its left endpoint exceeds
    <math|c<rsub|0>*N*<sqrt|n*d>*<space|0.17em>2<rsup|-j/4>>. Require
    survival only to the left endpoint <math|k=<around|\<lfloor\>|n*2<rsup|-j-1>|\<rfloor\>>>,
    at relative cost <math|b<rsub|k>/b<rsub|n>\<leqslant\>C*2<rsup|<around|(|j+1|)>/2>>,
    and use the free Gaussian maximum estimate on the block. Its length is at
    most <math|2*n*2<rsup|-j>> in samples. Summing gives the asserted tail as
    in Section<nbsp><reference|sec:two>. A side with no samples contributes
    zero. Both durations are bounded by the length of <math|J>.
    Thus<nbsp><eqref|eq:conditional> holds on the grid with the grid
    oscillation, uniformly over winning sites.

    On refining grids the winner converges almost surely to the unique
    maximiser on <math|J>. Apply the estimate to nonnegative continuous
    functions of the winning site and pass by dominated convergence, using
    the free Brownian supremum bound. This gives<nbsp><eqref|eq:conditional>
    for all Borel sets by domination of finite measures.

    <paragraph|A small smooth change>For any twice continuously
    differentiable <math|k> on <math|J>, changing the Brownian increments by
    those of <math|k> has likelihood

    <\equation>
      exp <around*|(|<tfrac|1|2><big|int><rsub|J>k<rprime|'><around|(|z|)>\<mathd\>B<around|(|z|)>-<tfrac|1|4><big|int><rsub|J>k<rprime|'><around|(|z|)><rsup|2>\<mathd\>z|)>.<label|eq:cm>
    </equation>

    Here <math|B> is read in increments from the left end. This follows from
    the normal density ratios on partitions and convergence of the
    exponentials in mean by the bounded second moments. By integration by
    parts the absolute stochastic integral is bounded by
    <math|<around|(|<around|\<\|\|\>|k<rprime|'>|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|k<rprime|''>|\<\|\|\>><rsub|1>|)><math-up|osc><rsub|J>B>.
    With <math|k<around|(|z|)>=-e*<around|(|z-x<rsub|0>|)><rsup|2>> the
    likelihood differs from one by at most <math|C*e*exp
    <around|(|C*<around|(|1+<math-up|osc><rsub|J>B|)>|)>> for
    <math|e\<leqslant\>1>. Use<nbsp><eqref|eq:conditional> to
    prove<nbsp><eqref|eq:perturb>.
  </proof>

  <\proposition>
    <dueto|Strong maximum principle><label|prop:max> Suppose
    <math|\<kappa\><around|(|f,\<cdot\>|)>=\<kappa\><around|(|g,\<cdot\>|)>>.
    If <math|h=f-g> attains its maximum over <math|J<around|(|x<rsub|0>,1|)>>
    at <math|x<rsub|0>>, it is constant on this interval.
  </proposition>

  <\proof>
    Put <math|M=h<around|(|x<rsub|0>|)>> and suppose there is a closed
    subinterval <math|R> of positive length in the interior of <math|J>, away
    from <math|x<rsub|0>>, on which <math|h\<leqslant\>M-d> with
    <math|d\<gtr\>0>. For <math|0\<less\>e\<leqslant\>1> let
    <math|f<rsub|e><around|(|z|)>=f<around|(|z|)>-e*<around|(|z-x<rsub|0>|)><rsup|2>>
    on <math|J> and <math|h<rsub|e>=f<rsub|e>-g>. For
    <math|0\<less\>u\<less\>d/4> let

    <\equation*>
      S=<around|{|z\<in\>J:h<rsub|e><around|(|z|)>\<gtr\>M-u|}>.
    </equation*>

    It contains a neighbourhood of <math|x<rsub|0>> and shrinks to that point
    as <math|u*\<downarrow\>*0> for fixed <math|e>. In particular
    <math|\<mu\><rsub|J><rsup|g><around|(|S|)>\<gtr\>0> by Brownian support.
    For any Brownian input with the winner of <math|g+B> in <math|S>, the
    winner of <math|f<rsub|e>+B> also belongs to <math|S>, since every point
    outside has smaller <math|h<rsub|e>> than the old winner.

    We prove a strict uniform gain

    <\equation>
      \<mu\><rsub|J><rsup|f<rsub|e>><around|(|S|)>\<geqslant\><around|(|1+c|)>*\<mu\><rsub|J><rsup|g><around|(|S|)><label|eq:gain>
    </equation>

    with <math|c\<gtr\>0> independent of <math|e,u>.
    By<nbsp><eqref|eq:conditional> we can restrict the preceding event to
    <math|<math-up|osc><rsub|J>B\<leqslant\>M<rsub|0>> while retaining at
    least half its probability, with <math|M<rsub|0>> fixed. Take a
    nonnegative smooth function <math|\<psi\>> supported in the interior of
    <math|R> with maximum one. Change the input to
    <math|B+n*<around|(|d/8|)>*\<psi\>>, taking the first positive integer
    <math|n> for which the new maximum of <math|g+B> on <math|R> strictly
    exceeds the old winning height on <math|J>. It exists and is bounded by a
    fixed integer because the old range is at most
    <math|<math-up|osc><rsub|J>g+M<rsub|0>>. The excess is at most
    <math|d/8>. Thus the new winner for <math|g> lies outside <math|S>, while
    the winner for <math|f<rsub|e>> is still in <math|S>. Indeed the new
    competitors in <math|R> have <math|h<rsub|e>\<leqslant\>M-d> and no other
    value was changed.

    One fixed <math|n> in this finite list applies on a set of probability at
    least a constant times <math|\<mu\><rsub|J><rsup|g><around|(|S|)>>. The
    translated set has at least another fixed multiple of this probability
    by<nbsp><eqref|eq:cm>, since the original oscillation is bounded and
    there are only finitely many smooth shifts. One may discard ties for
    these finitely many laws by absolute continuity. The translated set is
    disjoint from the original event of a win for <math|g> in <math|S>. This
    proves<nbsp><eqref|eq:gain>.

    By<nbsp><eqref|eq:ratio> and equality of the intensities,
    <math|\<mu\><rsub|J><rsup|f><around|(|S|)>/\<mu\><rsub|J><rsup|g><around|(|S|)>\<to\>1>
    as <math|u*\<downarrow\>*0> for each <math|e>.
    Use<nbsp><eqref|eq:perturb> in<nbsp><eqref|eq:gain> and then let
    <math|e*\<downarrow\>*0>. This contradicts <math|c\<gtr\>0> and proves
    the proposition.
  </proof>

  <section|Stationarity fixes the profile><label|sec:stationary>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:inverse> and the
  inversion in Theorem<nbsp><reference|thm:root>>
    Take two conditionally independent profiles <math|F,G> of law
    <math|\<gamma\>> given the same observation <math|\<kappa\>>. More
    precisely sample the observation with its marginal law and take two
    independent draws from the conditional law of the profile. These are
    standard Borel spaces, using the Borel field of vague convergence on
    locally finite measures. Then <math|\<kappa\><around|(|F|)>=\<kappa\><around|(|G|)>>
    almost surely. Their joint law is invariant under simultaneous spatial
    translation and repinning, since the intensity translates with the input
    by stationary Brownian increments. Indeed the translated pair again
    consists of conditionally independent draws given the translated
    observation with the same one-copy joint law. We use only integer
    translations.

    Put <math|h=F-G> and

    <\equation*>
      U<rsub|n>=max<rsub|n\<leqslant\>x\<leqslant\>n+1>
      h<around|(|x|)>,<space|2em>n\<in\>\<bbb-Z\>.
    </equation*>

    By Proposition<nbsp><reference|prop:max>, for <math|j\<less\>i\<less\>k>
    we have

    <\equation>
      U<rsub|i>\<leqslant\>max <around|(|U<rsub|j>,U<rsub|k>|)>.<label|eq:quasi>
    </equation>

    Otherwise the maximum on <math|<around|[|j,k+1|]>> is strictly higher
    than the values in both boundary unit intervals. It is attained in
    <math|<around|[|j+1,k|]>>. The set attaining it there is closed and
    relatively open, since the whole unit neighbourhood of any such point is
    still in <math|<around|[|j,k+1|]>> and the maximum principle applies.
    This contradicts the lower values at the ends.

    The differences <math|D<rsub|n>=U<rsub|n+1>-U<rsub|n>> form a stationary
    sequence. By<nbsp><eqref|eq:quasi> a strictly positive step cannot be
    followed later by a strictly negative one. Indeed over such a pair the
    maximum including the intervening steps would exceed both endpoints. If
    both signs occurred, there would be a last strictly negative step before
    all the positive ones. The probability of this last step being at
    <math|n> is the same for every <math|n>, so these probabilities all
    vanish. Thus almost surely the sequence <math|U> is monotone in one
    direction.

    On the invariant event <math|E<rsub|+>> of nonnegative steps,

    <\equation*>
      \<bbb-E\>*<around|[|D<rsub|0>*\<b-1\><rsub|E<rsub|+>>|]>=<frac|1|n>*\<bbb-E\>*<around|[|<around|(|U<rsub|n>-U<rsub|0>|)>*\<b-1\><rsub|E<rsub|+>>|]>\<longrightarrow\>0.
    </equation*>

    Indeed <math|\<bbb-E\><around|\||U<rsub|n>|\|>\<leqslant\>C*<sqrt|1+<around|\||n|\|>>>
    by the two Brownian marginal laws. The same argument for the other sign
    gives <math|D<rsub|0>=0> almost surely. By stationarity all
    <math|U<rsub|n>> are equal. Now <math|h> attains a global maximum. Its
    set of maximisers is nonempty, closed and open on the line by
    Proposition<nbsp><reference|prop:max>. Hence <math|h> is constant, and
    pinning gives <math|F=G>.

    Consequently the conditional law given <math|\<kappa\>> is a point mass
    almost surely. For example, each bounded continuous function of a
    rational profile coordinate has zero conditional variance. A countable
    determining list gives a Borel recovery map, extending by zero on
    exceptional observations. This proves the last assertion of
    Theorem<nbsp><reference|thm:root>. By<nbsp><eqref|eq:root> the intensity
    on rational intervals is measurable after completion in <math|A>. Take
    almost surely converging subsequences on these countably many tests.
    Their limits determine the whole locally finite measure. Using Borel
    versions and composing the two reconstructions gives <math|\<cal-I\>>
    of<nbsp><eqref|eq:inverse>. On the Borel set where the composition is the
    identity <math|A> is injective.
  </render-proof>

  <section|The current and its spatial martingale
  noise><label|sec:application>

  For a bounded time interval <math|<around|[|a,b|]>> take a continuous
  <math|E>-valued trajectory <math|X> with marginals <math|\<gamma\>>. Assume
  a family of continuous martingales <math|\<Xi\><rsub|t><around|(|I|)>> for
  bounded rational intervals <math|I>, with brackets

  <\equation>
    <around|[|\<Xi\><around|(|I|)>|]><rsub|t>-<around|[|\<Xi\><around|(|I|)>|]><rsub|s>=<big|int><rsub|s><rsup|t>A<around|(|X<rsub|v>,I|)>\<mathd\>v,<space|2em>a\<leqslant\>s\<leqslant\>t\<leqslant\>b.<label|eq:bracket>
  </equation>

  Only diagonal brackets are needed. In particular for the application it is
  unnecessary to specify a sign convention to read the state.

  <\theorem>
    <dueto|Pathwise recovery><label|thm:path> The bracket increments
    in<nbsp><eqref|eq:bracket> on any fixed strip of positive duration
    determine the whole trajectory there, including its initial state. There
    is one Borel recovery rule independent of the joint law. The increments
    of the martingales themselves determine these brackets up to completion.
    If two such trajectories on a common probability space have the same
    martingale paths up to their starting values, they are indistinguishable,
    even if the two filtrations differ.
  </theorem>

  <\proof>
    Use left difference quotients of the bracket increments on the strip.
    Almost surely, for almost every time in the strip and all the rational
    intervals simultaneously, the derivatives exist and equal
    <math|A<around|(|X<rsub|v>,I|)>>, by the differentiation theorem.
    Integrability follows also from <math|\<bbb-E\><rsub|\<gamma\>>*A<around|(|F,I|)>=<around|\||I|\|>>.
    These values determine the measure. One can use the Borel inverse on the
    image of the countable evaluation map from locally finite measures on
    rational open intervals, with a default on its complement.
    Apply<nbsp><eqref|eq:inverse>. The exceptional set of profiles is avoided
    for almost every time almost surely by the marginal and Fubini. This
    recovers <math|X<rsub|v>> at almost every time.

    To give a single Borel rule, average the recovered values at each
    rational spatial point after applying <math|arctan>, over intervals
    shrinking to each of a countable dense set of times and the endpoints.
    Use times inside the strip and a one-sided average at a boundary. Invert
    <math|arctan> on the resulting limits. These data determine the
    continuous <math|E>-valued trajectory, again using the Borel inverse of
    the injective evaluation map and a default elsewhere. Up to any positive
    elapsed time this construction can use just that amount of history.

    Finally the bracket on the strip is a limit in probability of sums of
    squared increments over deterministic refining grids, at every fixed
    time. Hence the bracket processes are measurable up to completion in the
    observed paths, using a dense list of times and continuity. For identical
    martingale paths the sums are identical and limits in probability on the
    common space agree. Thus the bracket processes agree indistinguishably,
    which gives the last assertion by the same recovery rule.
  </proof>

  <subsection|Application to the stationary fixed point>

  In the standard normalisation of<nbsp><cite|C>,<nbsp><cite|K>,<nbsp><cite|N>
  the slope is observed by <math|u<rsub|t><around|(|\<phi\>|)>=-<big|int>X<rsub|t><around|(|x|)>*\<phi\><rprime|'><around|(|x|)>\<mathd\>x>.
  The signed lifted kinetic measure <math|\<cal-N\>> has first velocity
  moment <math|W> given on deterministic tests by

  <\equation*>
    \<cal-N\><around|(|\<mathd\>t,\<mathd\>x,\<mathd\>z|)>=z*p<rsub|1><around|(|z|)>\<mathd\>z*<space|0.17em>W<around|(|\<mathd\>t,\<mathd\>x|)>,<space|2em>W=<tfrac|1|4>\<cal-Q\>,
  </equation*>

  where <math|\<cal-Q\>> is the limit of the centred squares of the spatially
  averaged slope after integration. The slope increment is
  <math|-W<rsub|s,t><around|(|\<phi\><rprime|'>|)>> and the point readings of
  the height increment are obtained by taking shrinking smooth spatial
  averages of <math|W<rsub|s,t>>. See Theorem<nbsp>1.1 of<nbsp><cite|C> and
  Theorem<nbsp>9.2 and Proposition<nbsp>10.3 of<nbsp><cite|K> for the current
  and kinetic constructions.

  Theorems<nbsp>1.2 and<nbsp>13.1 of<nbsp><cite|N> give a spatial martingale
  measure <math|\<Xi\><rsup|+>> with<nbsp><eqref|eq:bracket>, oriented by
  nonnegative coefficients for the predictions of future height increments.
  Its increments on a strip are read from <math|W> on that strip. Conversely,
  Theorem<nbsp><reference|thm:path> recovers the trajectory from just its
  brackets there. By the actual square limit <math|W> is measurable in this
  trajectory. Thus, writing <math|\<sigma\><rsub|<around|[|a,b|]>>> for the
  information from increments on all subintervals of a fixed strip and using
  completion,

  <\equation>
    \<sigma\><rsub|<around|[|a,b|]>><around|(|W|)>=\<sigma\><around|(|X<rsub|v>:a\<leqslant\>v\<leqslant\>b|)>=\<sigma\><rsub|<around|[|a,b|]>><around|(|\<Xi\><rsup|+>|)>=\<sigma\><rsub|<around|[|a,b|]>><around|(|<around|[|\<Xi\><rsup|+><around|(|I|)>|]>:I<text|rational>|)>.<label|eq:fields>
  </equation>

  Use countable tests throughout. For the noise use the isometry, and for
  <math|W> use the convergence on deterministic tests and the height
  increments. The equalities concern a positive length interval. In
  particular the incoming profile is in the intersection of the completed
  fields of arbitrarily short initial intervals.

  There are two distinct uniqueness statements here. First, given martingale
  paths in the physical spatial coordinate,<nbsp><eqref|eq:bracket> enforces
  pathwise uniqueness of the state in this marginal class. This also applies
  to the linear prediction equation of<nbsp><cite|N>, Theorem<nbsp>13.1, with
  its prescribed spatial bracket, and determines the kinetic measure whenever
  the square limit is imposed. Second, if the law of the driving martingale
  measure is the one constructed on the stationary fixed point, the
  reconstruction gives existence and uniqueness on that noise space by
  transfer of law. One may use the completed right-continuous filtration of
  its increments from the chosen starting time.
  Theorem<nbsp><reference|thm:path> gives adaptedness there,
  and<nbsp><eqref|eq:fields> identifies the filtration at every positive
  elapsed time. The martingale and stochastic integral identities transfer by
  approximation with elementary predictable integrals.

  The noise in this statement has a random bracket. Passing to the cumulative
  spatial coordinate of <math|A<around|(|X<rsub|v>|)>> as in<nbsp><cite|N>,
  Theorem<nbsp>12.1 gives a white noise with deterministic bracket. That
  change of coordinate itself uses the unknown profile. The inverse above
  does not supply pathwise uniqueness when only that white noise and a
  starting profile are prescribed. Nor does it pick a law of the physical
  noise from the signed kinetic identities alone. See<nbsp><cite|S> for
  distinct Markov laws with the same inviscid current equation.

  <section*|References>

  <\bib-list|MQR>
    <bibitem*|C><label|bib-C><em|The quadratic current of the stationary KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-current.tex>.

    <bibitem*|K><label|bib-K><em|A signed kinetic equation for the stationary
    KPZ fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-kinetic.tex>.

    <bibitem*|N><label|bib-N><em|The spatial noise of the KPZ fixed point>.
    Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-spatial.tex>.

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
    <associate|global-title|Reading a Brownian profile from the spatial
    bracket>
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
    <associate|auto-10|<tuple|4|6>>
    <associate|auto-11|<tuple|4.1|6>>
    <associate|auto-12|<tuple|4.2|7>>
    <associate|auto-13|<tuple|1|7>>
    <associate|auto-14|<tuple|2|7>>
    <associate|auto-15|<tuple|3|8>>
    <associate|auto-16|<tuple|4|8>>
    <associate|auto-17|<tuple|5|8>>
    <associate|auto-18|<tuple|6|10>>
    <associate|auto-19|<tuple|5|10>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|6|10>>
    <associate|auto-21|<tuple|7|11>>
    <associate|auto-22|<tuple|7|11>>
    <associate|auto-23|<tuple|8|13>>
    <associate|auto-24|<tuple|8|13>>
    <associate|auto-25|<tuple|9|14>>
    <associate|auto-26|<tuple|10|14>>
    <associate|auto-27|<tuple|9|15>>
    <associate|auto-28|<tuple|10|16>>
    <associate|auto-29|<tuple|10.1|17>>
    <associate|auto-3|<tuple|2|2>>
    <associate|auto-30|<tuple|10.2|17>>
    <associate|auto-4|<tuple|2|3>>
    <associate|auto-5|<tuple|2.1|3>>
    <associate|auto-6|<tuple|2.2|4>>
    <associate|auto-7|<tuple|3|4>>
    <associate|auto-8|<tuple|3.1|5>>
    <associate|auto-9|<tuple|3.2|6>>
    <associate|bib-C|<tuple|C|17>>
    <associate|bib-K|<tuple|K|17>>
    <associate|bib-N|<tuple|N|17>>
    <associate|bib-S|<tuple|S|17>>
    <associate|eq:A|<tuple|1.1|1>>
    <associate|eq:B|<tuple|3.1|5>>
    <associate|eq:Bmean|<tuple|3.2|6>>
    <associate|eq:Cstar|<tuple|6.5|11>>
    <associate|eq:R|<tuple|4.2|6>>
    <associate|eq:T|<tuple|5.1|8>>
    <associate|eq:Terror|<tuple|5.2|8>>
    <associate|eq:Tlimit|<tuple|6.1|10>>
    <associate|eq:bounds|<tuple|3.3|6>>
    <associate|eq:bracket|<tuple|10.1|16>>
    <associate|eq:clock|<tuple|1.5|2>>
    <associate|eq:cm|<tuple|8.4|14>>
    <associate|eq:conditional|<tuple|8.3|14>>
    <associate|eq:constant|<tuple|5.4|9>>
    <associate|eq:cross|<tuple|6.2|10>>
    <associate|eq:cut|<tuple|4.5|7>>
    <associate|eq:cutnorm|<tuple|4.7|8>>
    <associate|eq:diag|<tuple|7.1|12>>
    <associate|eq:factor|<tuple|4.4|7>>
    <associate|eq:fields|<tuple|10.2|17>>
    <associate|eq:first|<tuple|5.3|9>>
    <associate|eq:gain|<tuple|8.5|14>>
    <associate|eq:inverse|<tuple|1.2|2>>
    <associate|eq:kappa|<tuple|1.3|2>>
    <associate|eq:killed|<tuple|2.2|3>>
    <associate|eq:large|<tuple|4.6|7>>
    <associate|eq:meander|<tuple|2.3|3>>
    <associate|eq:mixed|<tuple|6.4|11>>
    <associate|eq:pairS|<tuple|7.2|12>>
    <associate|eq:perturb|<tuple|8.2|13>>
    <associate|eq:q|<tuple|4.1|6>>
    <associate|eq:quasi|<tuple|9.1|15>>
    <associate|eq:ratio|<tuple|8.1|13>>
    <associate|eq:rest|<tuple|4.3|7>>
    <associate|eq:root|<tuple|1.4|2>>
    <associate|eq:sandwich|<tuple|2.1|3>>
    <associate|eq:single|<tuple|2.4|4>>
    <associate|eq:singlebound|<tuple|6.3|10>>
    <associate|eq:split|<tuple|2.5|4>>
    <associate|eq:sumq|<tuple|7.3|12>>
    <associate|lem:B|<tuple|3.1|6>>
    <associate|lem:diag|<tuple|7.1|12>>
    <associate|lem:first|<tuple|5.1|9>>
    <associate|lem:ratio|<tuple|8.1|13>>
    <associate|lem:single|<tuple|2.1|4>>
    <associate|prop:factor|<tuple|4.1|7>>
    <associate|prop:max|<tuple|8.2|14>>
    <associate|prop:truncated|<tuple|6.1|10>>
    <associate|sec:application|<tuple|10|16>>
    <associate|sec:continue|<tuple|4|6>>
    <associate|sec:intro|<tuple|1|1>>
    <associate|sec:marked|<tuple|5|8>>
    <associate|sec:maximum|<tuple|8|13>>
    <associate|sec:one|<tuple|2|3>>
    <associate|sec:pair|<tuple|6|10>>
    <associate|sec:second|<tuple|7|11>>
    <associate|sec:stationary|<tuple|9|15>>
    <associate|sec:two|<tuple|3|4>>
    <associate|thm:inverse|<tuple|1.1|2>>
    <associate|thm:path|<tuple|10.1|16>>
    <associate|thm:root|<tuple|1.2|2>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      N

      N

      N

      N

      N

      C

      K

      N

      C

      K

      N

      N

      N

      S
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>What
      does the bracket observe?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Strategy
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|2tab>|Application in physical time
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>One
      Brownian comparison> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Positive Brownian paths
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>The profile at a maximum
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Two
      comparisons on a cell> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>Inputs from the
      two-comparison calculation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>Rescaling a mass
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Removing
      a common continuation probability> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>Gaps at a cut
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>The comparison estimate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|First condition at distance two
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|2tab>|Controlling the large gaps
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|2tab>|Passing the norm inequality through weak
      limits <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|Averaging over the exterior
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      single comparison on each side> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Convergence
      of the truncated sums> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Two separated positions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|A uniform bound
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|2tab>|Convergence on one probability space
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Second
      moments of the original masses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>A
      maximum principle for the intensity>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Enlarging the interval
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|2tab>|The oscillation conditional on a win
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|2tab>|A small smooth change
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Stationarity
      fixes the profile> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>The
      current and its spatial martingale noise>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>Application to the
      stationary fixed point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>