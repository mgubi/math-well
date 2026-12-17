<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The origin of the white noise<next-line>for the KPZ
  fixed point>|<doc-subtitle|An obstruction to pathwise uniqueness for
  stochastic observables>|<doc-date|17 December 2026 \U research draft>>

  <\abstract-data>
    <\abstract>
      A spatial martingale measure of the stationary KPZ fixed point becomes
      white noise under an increasing change of space coordinate. We study
      the choice of the origin of that coordinate. A translation depending
      only on the present height preserves existence, uniqueness in joint law
      and predictable representation. It also preserves positivity of the
      coefficients predicting future heights. We construct arbitrarily small
      such translations for which the equation has no strong solution. Even
      after observing the initial profile and the entire white noise, the
      conditional law of the profile at each positive time is diffuse on
      every right neighbourhood of zero. A second construction allows two
      bounded continuous derivatives of the translation and gives a diffuse
      component of arbitrarily large mean mass. The proof compares
      predictions in many disjoint intervals at a sequence of decreasing
      scales. We also give an obstruction to order preservation which applies
      to every choice of origin.
    </abstract>
  </abstract-data>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Which
    noise is prescribed?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>The observable equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>Why a small translation matters
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Spatial
    prediction and a coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <with|par-left|1tab|2.1<space|2spc>Inputs on one trajectory
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|1tab|2.2<space|2spc>Two copies with some white noise in
    common <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Many
    local predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>One unit experiment
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|1tab|3.2<space|2spc>The array on a short strip
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>A
    consequence of agreement> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <with|par-left|2tab|The martingale term
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|2tab|The increasing term
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Encoding
    a list of heights in one translation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <with|par-left|1tab|5.1<space|2spc>The list
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|1tab|5.2<space|2spc>A singular continuous step
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|1tab|5.3<space|2spc>A smooth step
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <with|par-left|1tab|5.4<space|2spc>Regularity in the input
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Disjoint
    white regions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>Keeping the earlier digits for a short
    time <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Comparison
    across scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <with|par-left|2tab|The comparison on one strip
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|2tab|The same prescribed white noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|1tab|7.1<space|2spc>Consequence for the kinetic
    observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>An
    obstruction to order preservation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>
  </table-of-contents>

  <section|Which noise is prescribed?><label|sec:intro>

  The stationary KPZ fixed point admits several descriptions by noise. A
  directed landscape <math|\<cal-L\>> acts on an initial profile by
  maximisation. In the conventional units of<nbsp><cite|DOV>,<nbsp><cite|DZ>
  we use

  <\equation>
    H<rsub|t><around|(|y|)>=max<rsub|x><around|{|X<rsub|0><around|(|x|)>+\<cal-L\><around|(|x,0;y,t|)>|}>,<space|2em>X<rsub|t><around|(|y|)>=H<rsub|t><around|(|y|)>-H<rsub|t><around|(|0|)>.<label|eq:var>
  </equation>

  The initial profile is a two-sided Brownian motion of variance parameter
  two, pinned at zero and independent of <math|\<cal-L\>>. Its law
  <math|\<gamma\>> is invariant for <math|X> by<nbsp><cite|MQR>. We use the
  separable Banach space <math|E> of continuous pinned functions <math|f> for
  which <math|f<around|(|x|)>/<around|(|1+<around|\||x|\|>|)>> tends to zero
  at infinity, with the weighted supremum norm

  <\equation*>
    <around|\<\|\|\>|f|\<\|\|\>><rsub|E>=sup<rsub|x>
    <frac|<around|\||f<around|(|x|)>|\|>|1+<around|\||x|\|>>.
  </equation*>

  Write <math|P<rsub|t>> for the transitions of <math|X>.

  The signed kinetic measure in<nbsp><cite|K> gives access to the increments
  of <math|H> and to the landscape. In particular one can predict future
  increments in the filtration of the path. The companion
  papers<nbsp><cite|J>,<nbsp><cite|N> construct martingale representations
  for this filtration. A real orthogonal martingale measure
  <math|\<Xi\><rsup|+>> in physical space has bracket

  <\equation>
    \<mathd\>t*<space|0.17em>A<around|(|X<rsub|t>,\<mathd\>x|)><label|eq:intensity>
  </equation>

  for a singular measure <math|A<around|(|f,\<cdot\>|)>> on the line. In this
  coordinate the noise already determines the profile through its brackets,
  by<nbsp><cite|A>.

  There is also a genuine white noise. Write
  <math|\<Phi\><rsub|f><around|(|x|)>> for the signed mass of
  <math|A<around|(|f,\<cdot\>|)>> from zero to <math|x>, negative on the
  left. It is an increasing homeomorphism almost surely. For any Borel
  <math|c:E\<to\>\<bbb-R\>> we may use the coordinate

  <\equation>
    z=\<Phi\><rsub|f><around|(|x|)>+c<around|(|f|)>.<label|eq:coordinate>
  </equation>

  It takes <math|A<around|(|f,\<cdot\>|)>> to Lebesgue measure. In fact these
  are all the increasing homeomorphisms which do so, since the differences of
  the coordinate values are prescribed. Using <math|f=X<rsub|t>>
  in<nbsp><eqref|eq:coordinate> takes <math|\<Xi\><rsup|+>> to a space-time
  white noise <math|\<cal-W\><rsup|c>>. In the new coordinate the bracket is
  deterministic. Can we still recover the solution from the noise if we
  supply the initial state?

  <subsection|The observable equation>

  Here and below we use the results of<nbsp><cite|N>, with their exact role
  specified in Section<nbsp><reference|sec:inputs>. Take a countable dense
  family <math|G<rsub|i>> in <math|L<rsup|2><around|(|\<gamma\>|)>> of
  bounded smooth functions of finitely many pinned values with bounded first
  two derivatives, and put

  <\equation*>
    F<rsub|i>=<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-s>P<rsub|s>*G<rsub|i>\<mathd\>s.
  </equation*>

  Use the spatial coefficients <math|\<sigma\><rsub|i><rsup|+><around|(|f,x|)>>
  of<nbsp><cite|N>, Theorem<nbsp>1.2, with the sign convention of
  Theorem<nbsp>13.1 there. They are fixed throughout. Define

  <\equation*>
    b<rsub|i><rsup|c><around|(|f,z|)>=\<sigma\><rsub|i><rsup|+><around|(|f,\<Phi\><rsub|f><rsup|-1>*<around|(|z-c<around|(|f|)>|)>|)>,
  </equation*>

  <\equation>
    \<mathd\>F<rsub|i><around|(|X<rsub|t>|)>=<around|(|F<rsub|i>-G<rsub|i>|)><around|(|X<rsub|t>|)>\<mathd\>t+<big|int><rsub|\<bbb-R\>>b<rsub|i><rsup|c><around|(|X<rsub|t>,z|)>*<space|0.17em>\<cal-W\><rsup|c><around|(|\<mathd\>t,\<mathd\>z|)>.<label|eq:white>
  </equation>

  Consider continuous adapted <math|E>-valued solutions with marginals
  <math|\<gamma\>>, with space-time white noise relative to the given
  filtration. This means in particular that its future increments are
  independent of the past. The equation has a solution and uniqueness in
  joint law for every <math|c>. The noise has predictable representation in
  the filtration of the solution. A strong solution here would be adapted to
  the completed filtration of the initial state and this white noise.

  <\key-result>
    <\theorem>
      <dueto|A translation with no strong solution><label|thm:shift> Given
      <math|0\<less\>\<epsilon\>\<less\>1> and
      <math|0\<less\>\<alpha\>\<less\>1>, there is a nonnegative <math|c>
      with <math|<around|\<\|\|\>|c|\<\|\|\>><rsub|\<infty\>>+<around|[|c|]><rsub|\<alpha\>>\<less\>\<epsilon\>>
      such that the following holds on every interval
      <math|<around|[|0,T|]>>, <math|T\<gtr\>0>. For every fixed
      <math|0\<less\>t\<leqslant\>T> and <math|d\<gtr\>0>, the conditional
      law of

      <\equation>
        X<rsub|t><around|\||<rsub|<around|[|0,d|]>><space|1em><text|given><space|1em>X<rsub|0>,\<cal-W\><rsup|c>|\|><rsub|<around|[|0,T|]>\<times\>\<bbb-R\>><label|eq:observation>
      </equation>

      has no atoms almost surely. In particular there is no strong solution
      and pathwise uniqueness fails.

      The function <math|c> is increasing in the pointwise order on pinned
      profiles. It uses only a countable set of positions in
      <math|<around|(|0,\<epsilon\>|)>> with zero as their only accumulation
      point. It is globally Hölder of every order strictly between zero and
      one.
    </theorem>
  </key-result>

  Here <math|<around|[|c|]><rsub|\<alpha\>>> denotes the global Hölder
  seminorm for <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|E>>. The next
  variant gives more regularity at the price of allowing atoms of small total
  mass on average.

  <\theorem>
    <dueto|Twice differentiable translation><label|thm:smooth> With the same
    parameters one can take a nonnegative increasing <math|c> with the same
    spatial restriction, twice continuously Fréchet differentiable and
    satisfying

    <\equation*>
      <around|\<\|\|\>|c|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|\<mathD\>c|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|\<mathD\><rsup|2>c|\<\|\|\>><rsub|\<infty\>>+<around|[|\<mathD\><rsup|2>c|]><rsub|\<alpha\>>\<less\>\<epsilon\>.
    </equation*>

    Then the conditional law in<nbsp><eqref|eq:observation> has a nonatomic
    component of expected mass at least <math|1-\<epsilon\>>. Again strong
    existence and pathwise uniqueness both fail. The second derivative is
    globally Hölder of every order strictly between zero and one.
  </theorem>

  The origin in these two theorems is constructed for the purpose. The
  conclusions about atoms leave open strong existence for <math|c=0>. In
  Section<nbsp><reference|sec:order> we prove a restriction also for this
  choice. No strong realisation can give an order preserving height flow for
  the same white increments. This last result uses the uniqueness of ordered
  flows in<nbsp><cite|L> and the blackness theorem of Himwich and
  Parekh<nbsp><cite|HP>.

  <subsection|Why a small translation matters>

  Consider predictions made during a very short time interval. The part of
  the prediction error driven by a small physical interval <math|I> uses
  white noise in <math|\<Phi\><rsub|X<rsub|v>><around|(|I|)>+c<around|(|X<rsub|v>|)>>
  at time <math|v>. A small change of origin can separate the white noise
  used for such a prediction in two runs. To detect the separation we observe
  a large number of disjoint physical intervals near zero. If the two white
  regions are disjoint for a substantial fraction of the prediction variance,
  agreement of all the final observations is very unlikely. The proof uses
  the sum of squares of the differences of the prediction martingales.

  At each spatial scale we record the observed heights by a finite list of
  digits. We place these lists in the binary expansion of the translation,
  with gaps between the lists. Disagreement at one scale then separates the
  two white regions needed at the next larger scale. We first allow the two
  white noises to differ on a deterministic set of very small length. We can
  start the estimates there at an arbitrarily fine scale and propagate them
  to fixed scales. Letting the length tend to zero gives the required
  conclusion about conditional laws with exactly the same white noise. All
  the scales in this argument concern space and physical time. No change of
  the observation precision is used.

  <section|Spatial prediction and a coupling><label|sec:inputs>

  <subsection|Inputs on one trajectory>

  We give the precise assumptions on the representation, including the
  spatial meaning of localisation.

  <\enumerate>
    <item>By<nbsp><cite|N>, Theorems<nbsp>1.1 and<nbsp>1.2, the Borel kernel
    <math|A> is diffuse, of full support, with infinite mass in both
    directions for <math|\<gamma\>> almost every profile. Its mean is
    Lebesgue measure. Its joint law with the input is translation invariant
    with repinning. It is obtained by taking the weak
    <math|L<rsup|3/2><around|(|\<gamma\>|)>> limit on bounded tests of
    compact support of

    <\equation*>
      <frac|p<rsub|\<delta\>><around|(|f,x|)><rsup|2>|\<bbb-E\><rsub|\<gamma\>>*p<rsub|\<delta\>><around|(|F,0|)><rsup|2>>\<mathd\>x,<space|2em>p<rsub|\<delta\>><around|(|f,x|)>=\<bbb-P\><rsub|B>*<around*|(|max<rsub|<around|\||y|\|>\<leqslant\>1><around|{|f*<around|(|x+y|)>-f<around|(|x|)>+B<around|(|y|)>|}>\<leqslant\>\<delta\>|)>
    </equation*>

    where <math|B,F> have independent law <math|\<gamma\>>. For the spatial
    size of the clock we use

    <\equation>
      \<bbb-E\><rsub|\<gamma\>>*<sqrt|A<around|(|F,<around|[|0,l|]>|)>>\<leqslant\>C*l<rsup|3/4>,<space|2em>0\<less\>l\<leqslant\>1.<label|eq:root>
    </equation>

    Indeed, by Theorem<nbsp>1.2 of<nbsp><cite|A> the sums of the square roots
    on consecutive <math|l>-cells with left endpoints in
    <math|<around|[|0,1|)>>, multiplied by <math|l<rsup|1/4>>, have bounded
    mean as <math|l*\<downarrow\>*0>. Apply stationarity to their terms. On
    larger scales use the first moment.

    <item>In the completed filtration of <math|X> every square integrable
    martingale less its initial value is a stochastic integral against
    <math|\<Xi\><rsup|+>>, with the isometry of<nbsp><eqref|eq:intensity>.
    This filtration equals that of <math|X<rsub|0>> and the landscape through
    the current time. On an open spatial interval <math|J> and a time
    interval <math|<around|[|a,b|]>> take martingales of the landscape
    restricted to <math|J\<times\><around|(|a,b|)>>, starting from the
    trivial field at <math|a>. Restriction means that only paths inside the
    rectangle are allowed in defining the landscape values. Their martingale
    increments, also with bounded predictable multipliers from the full
    filtration, have integrands supported in <math|J> during this time
    interval. These are the projection and representation properties
    of<nbsp><cite|N>, Sections<nbsp>2 and<nbsp>11. The choice of sign in
    Theorem<nbsp>13.1 there makes the coefficients for predictions of
    <math|H<rsub|t><around|(|y|)>> nonnegative. It does not change supports.

    <item>The restricted landscape fields on disjoint spatial intervals of a
    strip are independent and join across vertical and horizontal cuts,
    by<nbsp><cite|GGH>, Theorem<nbsp>7.4 and Section<nbsp>7.2. We use this
    also after spatial translation and KPZ scaling. The landscape over time
    <math|r<rsup|3/2>> in space units <math|r> and height units
    <math|<sqrt|r>> has unit time law, by<nbsp><cite|DOV>. The restriction to
    a rectangle scales along with it by the definition using path lengths.
  </enumerate>

  We use arbitrary Borel defaults off the full measure sets where these
  constructions apply. For the cumulative coordinate use the identity as
  default. The change to white noise is given by the isometry

  <\equation>
    <big|int>v<around|(|s,z|)>*<space|0.17em>\<cal-W\><rsup|c><around|(|\<mathd\>s,\<mathd\>z|)>=<big|int>v<around|(|s,\<Phi\><rsub|X<rsub|s>><around|(|x|)>+c<around|(|X<rsub|s>|)>|)>*<space|0.17em>\<Xi\><rsup|+><around|(|\<mathd\>s,\<mathd\>x|)><label|eq:push>
  </equation>

  on predictable integrands. It is onto at the level of integrands because
  the spatial map is invertible. In particular the images of a deterministic
  orthonormal basis of spatial <math|L<rsup|2>> give standard Brownian
  motions independent in every finite list, by their brackets. This gives a
  white noise and proves existence and the representation assertion
  for<nbsp><eqref|eq:white>. The change of variable preserves nonnegativity
  in the prediction of heights.

  Uniqueness in joint law follows from Theorem<nbsp>12.1 and Section<nbsp>11
  of<nbsp><cite|N>. In detail, in any candidate solution the <math|F<rsub|i>>
  have the prescribed martingale identities. These give the reference
  transitions in the given filtration by the resolvent argument there. The
  rows <math|b<rsub|i><rsup|c><around|(|f,\<cdot\>|)>> span
  <math|L<rsup|2><around|(|\<mathd\>z|)>> almost surely in <math|f>, since
  the sign and translation act by a common isometry onto this space. Thus all
  the white increments are recoverable in the filtration of <math|X>. For
  example approximate a basis vector in <math|L<rsup|2><around|(|\<gamma\><around|(|\<mathd\>f|)>\<mathd\>z|)>>
  by finite sums of rows with bounded Borel multipliers of <math|f>.
  Orthogonality to all such sums would imply pointwise orthogonality to all
  rows. The stochastic integrals of the approximants can be taken in the
  filtration of <math|X> by the martingale identities. Their mean square
  limit fixes the joint law. This also shows that the restriction to any
  strip has the same joint law after moving the starting time to zero.

  <subsection|Two copies with some white noise in common>

  Use a bounded Borel set <math|D\<subset\>\<bbb-R\>> in the white
  coordinate. On <math|<around|[|0,T|]>> take a common initial profile of law
  <math|\<gamma\>> and, independently, two white noises
  <math|\<cal-W\><rsup|1>,\<cal-W\><rsup|2>> identical off <math|D> and
  independent on <math|D>. The three pieces, shared and private, are
  independent. In each copy sample <math|X<rsup|j>> from the conditional law
  of <math|X> given its initial state and its whole white noise
  in<nbsp><eqref|eq:white>, using conditionally independent draws. We use
  countable coordinates for white noise, for instance Brownian paths on a
  fixed spatial basis. The spaces for the conditional probabilities are
  standard Borel.

  <\lemma>
    <label|lem:coupling>In the joint filtration of the two systems both
    noises are white, with cross bracket <math|\<b-1\><rsub|D<rsup|c>><around|(|z|)>\<mathd\>v\<mathd\>z>.
    Each system is still a solution. The martingale representations of the
    individual copies remain valid there. For any event <math|B> of one
    system and deterministic sets <math|D<rsub|N>> with
    <math|<around|\||D<rsub|N>|\|>\<to\>0>,

    <\equation>
      lim<rsub|N\<to\>\<infty\>> \<bbb-P\><rsub|D<rsub|N>>*<around|(|B<rsup|1>\<cap\>B<rsup|2>|)>=\<bbb-E\><around|[|\<bbb-P\><around|(|B\<mid\>X<rsub|0>,\<cal-W\><rsup|c>|)><rsup|2>|]>.<label|eq:coupling>
    </equation>

    Here <math|\<bbb-P\><rsub|D>> denotes the two-copy law just constructed.
  </lemma>

  <\proof>
    In one system the conditional law of its past through <math|s> given
    <math|<around|(|X<rsub|0>,\<cal-W\><rsup|c>|)>> uses only
    <math|X<rsub|0>> and the white noise through <math|s>. Indeed future
    white increments are independent of this past jointly with the past
    noise. The two conditional kernels in the construction therefore preserve
    independence of future noise increments from the joint past. The asserted
    brackets follow, first on deterministic spatial tests. One may complete
    the filtration and take right limits by continuity of the Brownian
    coordinates. The individual stochastic integrals agree with their
    originals by approximation by elementary predictable integrals and the
    isometry. This proves the first assertions.

    Given <math|X<rsub|0>> and the shared noise the two systems are
    independent with the same conditional law. The left probability before
    taking limits is the squared <math|L<rsup|2>> norm of the conditional
    expectation of <math|\<bbb-P\><around|(|B\<mid\>X<rsub|0>,\<cal-W\><rsup|c>|)>>
    onto this smaller field. These projections tend strongly to the identity.
    Indeed, for each fixed deterministic integrand of finite squared integral
    the contribution on <math|<around|[|0,T|]>\<times\>D<rsub|N>> tends to
    zero in mean square by absolute continuity of the integral. Use bounded
    Lipschitz functions of finitely many such integrals times bounded
    functions of <math|X<rsub|0>>, then density and contraction. This
    proves<nbsp><eqref|eq:coupling>. The same argument allows <math|D> empty,
    giving two solutions with precisely the same noise.
  </proof>

  <section|Many local predictions><label|sec:local>

  The martingales used in the proof will predict a bounded measurement of a
  single height difference. They need not be among the <math|F<rsub|i>>
  in<nbsp><eqref|eq:white>. We work first in one copy.

  <subsection|One unit experiment>

  On a strip of duration one let

  <\equation*>
    G=tanh <around|(|X<rsub|1><around|(|1|)>-X<rsub|1><around|(|0|)>|)>,<space|2em>M<rsub|u>=\<bbb-E\><around|[|G\<mid\>\<cal-F\><rsub|u>|]>,<space|2em>0\<leqslant\>u\<leqslant\>1,
  </equation*>

  where <math|\<cal-F\>> is the completed path filtration. We have
  <math|\<bbb-E\>*<around|(|M<rsub|1>-M<rsub|0>|)><rsup|2>\<gtr\>0>. Indeed
  for fixed input <math|f\<in\>E> the spatial increments of the output on
  <math|<around|[|0,1|]>> have law absolutely continuous with respect to
  Brownian increments by Sarkar and Virág<nbsp><cite|SV>, Theorem<nbsp>1.2.
  Such <math|f> is finite and of sublinear growth, so is <math|1>-finitary
  there. In particular the indicated difference at time one has no
  conditional atom. Let <math|D<around|(|u|)>> be the nonnegative density of
  the bracket of <math|M> with respect to <math|\<mathd\>u>. It exists by the
  representation, so

  <\equation>
    a=<big|int><rsub|0><rsup|1>\<bbb-E\>*min
    <around|(|1,D<around|(|u|)>|)>\<mathd\>u\<gtr\>0.<label|eq:a>
  </equation>

  For <math|L\<geqslant\>4> let <math|Z<rsup|L>> be the conditional mean of
  <math|G> given the increments of <math|X<rsub|0>> in
  <math|<around|(|-L,L|)>> and the landscape restricted to
  <math|<around|(|-L,L|)>\<times\><around|(|0,1|)>>. Write
  <math|M<rsub|u><rsup|L>=\<bbb-E\><around|[|Z<rsup|L>\<mid\>\<cal-F\><rsub|u>|]>>
  and <math|D<rsup|L><around|(|u|)>> for its bracket density. Then

  <\equation>
    \<bbb-E\><around|\||G-Z<rsup|L>|\|><rsup|2>\<leqslant\>C\<mathe\><rsup|-c<rsub|1>*L<rsup|2>>,<label|eq:localerr>
  </equation>

  <\equation>
    <big|int><rsub|0><rsup|1>\<bbb-E\><around|\||D<rsup|L><around|(|u|)>-D<around|(|u|)>|\|>\<mathd\>u\<longrightarrow\>0.<label|eq:localclock>
  </equation>

  For<nbsp><eqref|eq:localerr> keep the specified data and resample
  everything else by an independent conditional copy. If both pairs of
  maximising routes to the two targets stay inside the interval then both
  differences are identical. Indeed shorten each route by a vanishing time at
  either end and compare via the common restricted landscape, then use
  continuity. The inputs have the same increments inside, so a change of
  level cancels. By Lemma<nbsp>2.1 of<nbsp><cite|J> failure in either copy
  has probability at most <math|C\<mathe\><rsup|-c<rsub|1>*L<rsup|2>>>. The
  conditional variance formula and boundedness give<nbsp><eqref|eq:localerr>.
  For<nbsp><eqref|eq:localclock> use the isometry on the difference
  martingale and Cauchy\USchwarz on the difference of the squared integrands.

  The martingale <math|M<rsup|L>> uses only the local input and the
  restricted landscape up to its evaluation time. This follows by the
  independence and join properties in Section<nbsp><reference|sec:inputs>.
  Its increments have physical integrands supported in
  <math|<around|(|-L,L|)>>. Indeed approximate <math|Z<rsup|L>> in mean
  square by sums of products of a bounded function of the local input with a
  bounded function of the restricted landscape. The projection property
  applies to their martingale increments. In particular the entire
  martingales obtained by translating this experiment to disjoint intervals
  are independent, with mutually zero cross brackets. Their bracket densities
  can be taken measurable in the respective local data, by using bracket sums
  and left differentiation.

  <subsection|The array on a short strip>

  For large integers <math|n> put

  <\equation*>
    m=n<rsup|2>,<space|2em>L=2<rsup|n>,<space|2em>y<rsub|i>=4*i*L*<space|1em><around|(|1\<leqslant\>i\<leqslant\>m|)>,<space|2em>U<rsub|i>=<around|(|y<rsub|i>-L,y<rsub|i>+L|)>.
  </equation*>

  We suppress the dependence on <math|n> in these symbols. Choose any
  <math|r\<gtr\>0> and <math|t\<geqslant\>h=r<rsup|3/2>>. On
  <math|<around|[|t-h,t|]>> use the parameter <math|u\<in\><around|[|0,1|]>>,
  with physical time <math|v=t-h+h*u>. Make the unit experiment at each of
  the locations <math|y<rsub|i>> in space units <math|r> and height units
  <math|<sqrt|r>>. Its terminal signal is

  <\equation>
    G<rsub|i>=tanh <around*|(|<frac|X<rsub|t>*<around|(|r*<around|(|y<rsub|i>+1|)>|)>-X<rsub|t>*<around|(|r*y<rsub|i>|)>|<sqrt|r>>|)>.<label|eq:G>
  </equation>

  Use the increments of the input <math|X<rsub|t-h>> in <math|r*U<rsub|i>>
  and the scaled restricted landscape on this short rectangle to form
  <math|Z<rsub|i>> as in the definition of <math|Z<rsup|L>>. Take
  <math|M<rsub|i><around|(|u|)>> to be its prediction at physical time
  <math|v>. The processes <math|M<rsub|i>> are independent copies of
  <math|M<rsup|L>> in the parameter <math|u>, by stationarity of the Brownian
  input, independence of the fresh strip, scaling and the local description
  above. We have the bound<nbsp><eqref|eq:localerr> for each
  <math|G<rsub|i>,Z<rsub|i>>. The bracket densities
  <math|D<rsub|i><around|(|u|)>> in this parameter have the law of
  <math|D<rsup|L><around|(|u|)>> as functions modulo null sets. In
  particular, with the deterministic function and constant

  <\equation>
    <wide|D|\<bar\>><rsub|n><around|(|u|)>=\<bbb-E\>*min
    <around|(|1,D<rsup|L><around|(|u|)>|)>,<space|2em>a<rsub|n>=<big|int><rsub|0><rsup|1><wide|D|\<bar\>><rsub|n><around|(|u|)>\<mathd\>u,<label|eq:an>
  </equation>

  we have <math|a<rsub|n>\<geqslant\>a/2> for all sufficiently large <math|n>
  by<nbsp><eqref|eq:localclock>.

  Viewed in physical time the increments of <math|M<rsub|i>> have white
  integrands supported at time <math|v> in

  <\equation>
    \<Phi\><rsub|X<rsub|v>>*<around|(|r*U<rsub|i>|)>+c<around|(|X<rsub|v>|)>.<label|eq:support>
  </equation>

  Indeed, after scaling, their physical integrands are localised by the
  restricted landscape as before. Use<nbsp><eqref|eq:push> for their white
  integrands. This argument scales the local prediction and its bracket in
  time. The spatial measure <math|A> in<nbsp><eqref|eq:support> always uses
  radius one in the original spatial units.

  <section|A consequence of agreement><label|sec:collision>

  Consider the two copies of Lemma<nbsp><reference|lem:coupling> and the
  array of Section<nbsp><reference|sec:local> for the same parameters
  <math|n,r,t> in both. Use superscripts <math|1,2> for the copies. Call
  <math|\<cal-R\>\<subset\><around|[|0,1|]>> a random measurable set of times
  such that off <math|\<cal-R\>>, for almost every <math|u>, the two sets
  in<nbsp><eqref|eq:support> for each <math|i> have intersection contained in
  <math|D>. A larger set of exceptional times is always permitted.

  <\lemma>
    <label|lem:collision>For every such <math|\<cal-R\>>, uniformly in the
    coupling set <math|D>, the choice of origin and the strip,

    <\equation>
      \<bbb-P\><rsub|D><around*|(|max<rsub|1\<leqslant\>i\<leqslant\>m><around|\||G<rsub|i><rsup|1>-G<rsub|i><rsup|2>|\|>\<leqslant\>2<rsup|1-n>,<space|1em><big|int><rsub|\<cal-R\>><wide|D|\<bar\>><rsub|n><around|(|u|)>\<mathd\>u\<less\>a<rsub|n>/2|)>\<leqslant\>C\<mathe\><rsup|-c<rsub|2>*n<rsup|2>><label|eq:collision>
    </equation>

    for all sufficiently large <math|n>. The event may use the whole pair of
    trajectories.
  </lemma>

  <\proof>
    Write <math|Y<rsub|i>=M<rsub|i><rsup|1>-M<rsub|i><rsup|2>>. The square
    identity gives

    <\equation*>
      <frac|1|m>*<big|sum><rsub|i>Y<rsub|i><around|(|1|)><rsup|2>=<frac|1|m>*<big|sum><rsub|i>Y<rsub|i><around|(|0|)><rsup|2>+<frac|1|m>*<big|sum><rsub|i><around|[|Y<rsub|i>|]><rsub|1>+B<rsub|1>,
    </equation*>

    <\equation>
      B<rsub|u>=<frac|2|m>*<big|sum><rsub|i><big|int><rsub|0><rsup|u>Y<rsub|i><around|(|w|)>\<mathd\>Y<rsub|i><around|(|w|)>.<label|eq:squares>
    </equation>

    By<nbsp><eqref|eq:localerr> and Markov's inequality, except on a set of
    probability at most <math|C\<mathe\><rsup|-c<rsub|1>*L<rsup|2>>> with
    adjusted constants, the first event in<nbsp><eqref|eq:collision> implies

    <\equation*>
      <frac|1|m>*<big|sum><rsub|i>Y<rsub|i><around|(|1|)><rsup|2>\<less\>a/32.
    </equation*>

    Indeed <math|M<rsub|i><rsup|j><around|(|1|)>=Z<rsub|i><rsup|j>> and the
    mean of the average squared approximation errors in each copy
    satisfies<nbsp><eqref|eq:localerr>.

    <paragraph|The martingale term>We give the concentration argument since
    independence between the copies is unavailable. Within each copy the
    martingales are orthogonal. Since <math|<around|\||Y<rsub|i>|\|>\<leqslant\>2>,

    <\equation>
      <around|[|B|]><rsub|1>\<leqslant\><frac|32|m<rsup|2>>*<big|sum><rsub|j=1><rsup|2><big|sum><rsub|i><around|[|M<rsub|i><rsup|j>|]><rsub|1>.<label|eq:Bbound>
    </equation>

    Use the bracket bound for a difference by twice the sum of the two
    brackets. For a continuous martingale <math|N> bounded by one,

    <\equation*>
      \<bbb-P\>*<around|(|<around|[|N|]><rsub|1>\<geqslant\>x|)>\<leqslant\>\<mathe\><rsup|-x/32>,<space|2em>x\<geqslant\>2.
    </equation*>

    Indeed <math|U=-<big|int>N\<mathd\>N> has bracket at most
    <math|<around|[|N|]>>, and <math|2*U<rsub|1>=<around|[|N|]><rsub|1>+N<rsub|0><rsup|2>-N<rsub|1><rsup|2>>.
    On this event <math|U<rsub|1>\<geqslant\><around|[|N|]><rsub|1>/4>. Apply
    the expectation bound by one for <math|exp
    <around|(|\<lambda\>*U<rsub|1>-\<lambda\><rsup|2><around|[|U|]><rsub|1>/2|)>>
    with <math|\<lambda\>=1/4>, obtained by stopping the exponential local
    martingale and applying Fatou's lemma. Thus each
    <math|<around|[|M<rsub|i><rsup|j>|]><rsub|1>> has a uniform exponential
    moment. Independence within each copy and the exponential Markov
    inequality make the probability that either sum over <math|i> exceeds
    <math|C*m> at most <math|C\<mathe\><rsup|-c<rsub|3>*m>> for suitable
    constants. On the event <math|<around|[|B|]><rsub|1>\<leqslant\>C<rprime|'>/m>
    use the same exponential inequality for <math|-B> with parameter a small
    fixed multiple of <math|m>. It gives

    <\equation>
      \<bbb-P\><rsub|D>*<around|(|B<rsub|1>\<less\>-a/32|)>\<leqslant\>C\<mathe\><rsup|-c<rsub|4>*m>.<label|eq:Btail>
    </equation>

    <paragraph|The increasing term>Off <math|\<cal-R\>> the bracket density
    of <math|Y<rsub|i>> is the sum of the two individual densities. Indeed
    the cross term is zero by Lemma<nbsp><reference|lem:coupling>
    and<nbsp><eqref|eq:support>. On <math|\<cal-R\>> the density is
    nonnegative. Hence

    <\equation*>
      <frac|1|m>*<big|sum><rsub|i><around|[|Y<rsub|i>|]><rsub|1>\<geqslant\><big|int><rsub|\<cal-R\><rsup|c>><frac|1|m>*<big|sum><rsub|i>min
      <around|(|1,D<rsub|i><rsup|1><around|(|u|)>|)>\<mathd\>u.
    </equation*>

    At almost every fixed <math|u> the terms in this last average are
    independent, lie in <math|<around|[|0,1|]>> and have mean
    <math|<wide|D|\<bar\>><rsub|n><around|(|u|)>>. The probability that the
    average is less than this mean by more than <math|a/64> is at most
    <math|C\<mathe\><rsup|-c<rsub|5>*m>>. For example, the exponential moment
    at <math|\<lambda\>> of any centred summand is bounded by <math|exp
    <around|(|C*\<lambda\><rsup|2>|)>> for
    <math|<around|\||\<lambda\>|\|>\<leqslant\>1> by Taylor's formula.
    Multiply the bounds and take a sufficiently small negative
    <math|\<lambda\>>. Fubini and Markov's inequality show that the total
    length of such times is at most <math|a/64> except on an event of
    probability at most <math|C\<mathe\><rsup|-c<rsub|5>*m>>. Thus on the
    retained event

    <\equation>
      <frac|1|m>*<big|sum><rsub|i><around|[|Y<rsub|i>|]><rsub|1>\<geqslant\>a<rsub|n>-<big|int><rsub|\<cal-R\>><wide|D|\<bar\>><rsub|n><around|(|u|)>\<mathd\>u-a/32.<label|eq:retained>
    </equation>

    This holds for the random set without any independence from it.

    If both events in<nbsp><eqref|eq:collision> hold, then the right side
    of<nbsp><eqref|eq:retained> is at least <math|a/4-a/32>. Together
    with<nbsp><eqref|eq:Btail> this contradicts<nbsp><eqref|eq:squares>
    outside the listed exceptions. Use <math|m=n<rsup|2>> and
    <math|L=2<rsup|n>> to get the result.
  </proof>

  <section|Encoding a list of heights in one translation><label|sec:digits>

  We describe both choices of origin. All estimates below hold for <math|n>
  sufficiently large. The first index <math|n<rsub|0>> will be increased at
  the end. Use

  <\equation*>
    p<rsub|n>=n<rsup|5>,<space|2em>k<rsub|n>=4*n,<space|2em>b<rsub|n>=2*m*k<rsub|n>=8*n<rsup|3>,<space|2em>l<rsub|n>=2<rsup|-p<rsub|n>-b<rsub|n>>,
  </equation*>

  <\equation>
    r<rsub|n>=2<rsup|-2*p<rsub|n+3>/3>,<space|2em>h<rsub|n>=r<rsub|n><rsup|3/2>=2<rsup|-p<rsub|n+3>>.<label|eq:scales>
  </equation>

  Use the <math|2*m> readings, in the indicated order for
  <math|i=1,\<ldots\>,m>,

  <\equation>
    r<rsub|n><rsup|-1/2>*f*<around|(|r<rsub|n>*y<rsub|i>|)>,<space|2em>r<rsub|n><rsup|-1/2>*f*<around|(|r<rsub|n>*<around|(|y<rsub|i>+1|)>|)>.<label|eq:readings>
  </equation>

  All their locations belong to <math|I<rsub|n>=<around|(|0,8*m*L*r<rsub|n>|)>>,
  as do the intervals <math|r<rsub|n>*U<rsub|i>>. Recall that
  <math|m=n<rsup|2>>, <math|L=2<rsup|n>> and <math|y<rsub|i>=4*i*L>.

  <subsection|The list>

  For a real reading <math|w> take the integer

  <\equation*>
    <around|\<lfloor\>|2<rsup|n>*w|\<rfloor\>>+2<rsup|k<rsub|n>-1>
  </equation*>

  clipped to the range <math|0,\<ldots\>,2<rsup|k<rsub|n>>-1>. Call it
  <math|Q<rsub|n><around|(|w|)>>. Use the resulting <math|2*m> integers as
  successive digits in base <math|2<rsup|k<rsub|n>>> to form
  <math|J<rsub|n><around|(|f|)>\<in\><around|{|0,\<ldots\>,2<rsup|b<rsub|n>>-1|}>>.

  Declare the list bad if any reading has magnitude greater than
  <math|2<rsup|3*n-2>> or is within <math|2<rsup|-24*n>> of a jump of
  <math|Q<rsub|n>>. The <math|\<gamma\>> probability of a bad list is at most
  <math|C*2<rsup|-12*n>>, even with the latter distance doubled. In fact each
  reading is normal with variance between one and
  <math|C*n<rsup|2>*2<rsup|n>>, and there are at most <math|2<rsup|4*n>>
  jumps per reading. Use the normal tail for the first condition and a
  bounded density for the second. If two good lists give the same integer
  <math|J<rsub|n>>, then corresponding readings in<nbsp><eqref|eq:readings>
  differ by at most <math|2<rsup|-n>>. Thus for the arrays at
  <math|r=r<rsub|n>> we have

  <\equation>
    J<rsub|n><around|(|X<rsub|t><rsup|1>|)>=J<rsub|n><around|(|X<rsub|t><rsup|2>|)><space|1em>\<Longrightarrow\><space|1em>max<rsub|i><around|\||G<rsub|i><rsup|1>-G<rsub|i><rsup|2>|\|>\<leqslant\>2<rsup|1-n><label|eq:codeagree>
  </equation>

  on the event that the lists are good.

  To obtain a continuous function, replace each unit jump of <math|Q<rsub|n>>
  on the band of radius <math|2<rsup|-24*n>> around the jump by an increasing
  continuous step with the same two endpoint values, using a fixed function
  on <math|<around|[|0,1|]>> rescaled to the band. Denote the resulting real
  functions by <math|<wide|Q|~><rsub|n>> and the corresponding real value of
  the list by <math|<wide|J|~><rsub|n>>. Set

  <\equation>
    c<around|(|f|)>=<big|sum><rsub|n\<geqslant\>n<rsub|0>>l<rsub|n>*<wide|J|~><rsub|n><around|(|f|)>.<label|eq:c>
  </equation>

  The terms are nonnegative, bounded by <math|2<rsup|-p<rsub|n>>> and
  increasing in the profile. In particular
  <math|0\<leqslant\>c\<leqslant\>1>. We use two different steps in this
  formula.

  <subsection|A singular continuous step>

  Start with the unit interval. At stage <math|j> keep <math|2<rsup|j>>
  disjoint intervals of equal length <math|2<rsup|-j>\<mathe\><rsup|-<sqrt|j>>>,
  two at the ends of each interval from the preceding stage. Give each
  retained interval mass <math|2<rsup|-j>>, using the measure obtained by
  independent fair left and right choices. Its cumulative function is a
  continuous step from zero to one. Outside the retained intervals at stage
  <math|j> it takes values in <math|2<rsup|-j>*\<bbb-Z\>>. For
  <math|0\<less\>\<beta\>\<less\>1> it is Hölder of order <math|\<beta\>>.
  Indeed an interval of length between the successive lengths at stages
  <math|j+1> and <math|j> meets at most two stage <math|j> intervals in sets
  of positive mass. Its mass is bounded by <math|2<rsup|1-j>>, at most a
  constant times the <math|\<beta\>> power of its length. Endpoints carry no
  mass.

  Use this step in every band to obtain the translation for
  Theorem<nbsp><reference|thm:shift>. For the first <math|n-1> levels
  of<nbsp><eqref|eq:c>, with <math|\<gamma\>> probability at least
  <math|1-C*2<rsup|-12*n>> we have

  <\equation>
    l<rsub|i>*<wide|J|~><rsub|i><around|(|f|)>\<in\>2<rsup|-p<rsub|n>>*\<bbb-Z\>*<space|2em><around|(|n<rsub|0>\<leqslant\>i\<less\>n|)>.<label|eq:older>
  </equation>

  Indeed use the step at stage <math|p<rsub|n>-p<rsub|i>-b<rsub|i>\<geqslant\>n<rsup|4>>
  for all such <math|i> and large <math|n>. On any band the exceptional
  relative length is at most <math|\<mathe\><rsup|-n<rsup|2>>>. A union bound
  over readings and bands using the bounded normal densities
  proves<nbsp><eqref|eq:older>. The number of readings times the number of
  bands summed over the earlier levels is at most
  <math|C*n<rsup|3>*2<rsup|4*n>>. No independence between levels is needed.

  <subsection|A smooth step>

  For Theorem<nbsp><reference|thm:smooth> use a smooth increasing step
  constant near each endpoint, with endpoint values zero and one. For example
  take the cumulative function of a nonnegative smooth probability density
  supported in <math|<around|(|1/4,3/4|)>>. If none of the earlier readings
  is in a transition band,<nbsp><eqref|eq:older> holds for this choice as
  well. We will keep track of the earlier bands in the comparison in
  Section<nbsp><reference|sec:induction>.

  <subsection|Regularity in the input>

  All positions in<nbsp><eqref|eq:readings> are in <math|<around|(|0,1|)>>
  for large <math|n>. The readings are linear maps of norm at most
  <math|2*r<rsub|n><rsup|-1/2>> in <math|E>. In the singular continuous case
  the <math|\<beta\>> seminorm of the <math|n>th term in<nbsp><eqref|eq:c> is
  at most

  <\equation>
    C<rsub|\<beta\>>*2<rsup|-p<rsub|n>+C*n>*r<rsub|n><rsup|-\<beta\>/2>.<label|eq:holder>
  </equation>

  Indeed the digit weights after dividing <math|<wide|J|~><rsub|n>> by
  <math|2<rsup|b<rsub|n>>> sum to at most one. Bound the digit seminorm by
  summing the seminorms of its at most <math|2<rsup|4*n>> steps, each
  rescaled on a band of width <math|2<rsup|1-24*n>>. The same reasoning in
  the smooth case bounds the operator norms of the first and second
  derivatives and the <math|\<beta\>> seminorm of the second derivative by

  <\equation>
    C<rsub|\<beta\>>*2<rsup|-p<rsub|n>+C*n>*r<rsub|n><rsup|-<around|(|2+\<beta\>|)>/2><label|eq:holder2>
  </equation>

  in total. Here the first two derivatives of the scalar step extend by zero
  off the band. The constants may depend on the step.

  Since <math|p<rsub|n+3>/p<rsub|n>\<to\>1> and
  <math|<around|(|2+\<beta\>|)>/3\<less\>1>, both bounds are summable for
  every fixed <math|\<beta\>\<less\>1> with <math|\<beta\>\<gtr\>0>. Uniform
  convergence of the derivatives justifies termwise differentiation in the
  second case, for instance by integration on segments. Taking
  <math|n<rsub|0>> large gives the required small norms for
  <math|\<beta\>=\<alpha\>> and confines all the readings to
  <math|<around|(|0,\<epsilon\>|)>>.

  <section|Disjoint white regions><label|sec:bands>

  For either choice, say that level <math|n> can be read
  if<nbsp><eqref|eq:older> holds and the level <math|n> list is good. In that
  case

  <\equation>
    c<around|(|f|)>/l<rsub|n>\<in\>2<rsup|b<rsub|n>>*\<bbb-Z\>+J<rsub|n><around|(|f|)>+<around|[|0,2<rsup|-n-4>|]>.<label|eq:digital>
  </equation>

  In fact the tail of<nbsp><eqref|eq:c> is at most
  <math|2<rsup|1-p<rsub|n+1>>\<leqslant\>2<rsup|-n-4>*l<rsub|n>>. In
  particular, when the level can be read in both profiles,

  <\equation>
    J<rsub|n><around|(|f|)>\<ne\>J<rsub|n><around|(|g|)><space|1em>\<Longrightarrow\><space|1em><around|\||c<around|(|f|)>-c<around|(|g|)>|\|>\<geqslant\>l<rsub|n>/2.<label|eq:separation>
  </equation>

  The physical intervals in<nbsp><eqref|eq:support> at scale <math|n> are all
  inside <math|I<rsub|n>=<around|(|0,8*m*L*r<rsub|n>|)>>.
  By<nbsp><eqref|eq:root> and Markov's inequality,

  <\equation>
    \<bbb-P\><rsub|\<gamma\>>*<around|(|A<around|(|F,I<rsub|n>|)>\<gtr\>l<rsub|n+1>/8|)>\<leqslant\>C*<around|(|8*m*L*r<rsub|n>|)><rsup|3/4>*l<rsub|n+1><rsup|-1/2>\<leqslant\>C*2<rsup|-12*n>.<label|eq:smallmass>
  </equation>

  For the last inequality, the base two logarithm of the bound up to the
  prefactor is

  <\equation*>
    -<tfrac|1|2><around|(|p<rsub|n+3>-p<rsub|n+1>-b<rsub|n+1>|)>+O<around|(|n|)>.
  </equation*>

  The term of order <math|-n<rsup|4>> dominates. This is the use of the
  square root estimate in the choice of spatial scales. It permits the
  regularity<nbsp><eqref|eq:holder2> of the smooth translation.

  When the mass bound holds at <math|f>, all the white intervals needed at
  that time are contained in

  <\equation>
    <around|[|c<around|(|f|)>,c<around|(|f|)>+l<rsub|n+1>/8|]>.<label|eq:band>
  </equation>

  There are two consequences.

  <\enumerate>
    <item>For the two copies the intervals<nbsp><eqref|eq:band> are disjoint
    if the mass bound holds in both, level <math|n+1> can be read in both,
    and the two integers at level <math|n+1> differ. This
    is<nbsp><eqref|eq:separation>.

    <item>At the last level <math|N> of a finite comparison we use the
    deterministic set

    <\equation>
      D<rsub|N>=<big|cup><rsub|z\<in\>l<rsub|N>*\<bbb-Z\>\<cap\><around|[|0,1|]>><around|[|z-2<rsup|-N-2>*l<rsub|N>,z+2<rsup|-N-2>*l<rsub|N>|]>.<label|eq:DN>
    </equation>

    Its length is <math|O<around|(|2<rsup|-N>|)>>.
    By<nbsp><eqref|eq:digital>, if level <math|N> can be read and the mass
    bound holds, then<nbsp><eqref|eq:band> at <math|n=N> is inside
    <math|D<rsub|N>>.
  </enumerate>

  <subsection|Keeping the earlier digits for a short time>

  For the smooth translation let <math|B<rsub|n>\<subset\>E> consist of
  profiles whose readings at all levels <math|n<rsub|0>\<leqslant\>i\<less\>n>
  are outside the closed transition bands of those levels. For the singular
  continuous choice set <math|B<rsub|n>=E>. Put
  <math|B<rsub|\<infty\>>=<big|cap><rsub|n\<geqslant\>n<rsub|0>>B<rsub|n>>.
  In both cases

  <\equation>
    \<gamma\><around|(|B<rsub|\<infty\>>|)>\<geqslant\>1-C*<big|sum><rsub|i\<geqslant\>n<rsub|0>>2<rsup|-12*i>\<geqslant\>1-\<epsilon\><label|eq:good>
  </equation>

  by the band estimate and the choice of <math|n<rsub|0>>. At each level
  <math|n> we have

  <\equation>
    \<bbb-P\><rsub|\<gamma\>><around|(|F\<in\>B<rsub|n>,<text|level
    >n*<text|cannot be read in >F|)>\<leqslant\>C*2<rsup|-12*n>.<label|eq:readable>
  </equation>

  Indeed use<nbsp><eqref|eq:older> for the first choice, and the definition
  of <math|B<rsub|n>> for the smooth one, together with the estimate on a bad
  list.

  We also have for <math|0\<leqslant\>s-v\<leqslant\>h<rsub|n>>,

  <\equation>
    \<bbb-P\><around|(|X<rsub|s>\<in\>B<rsub|n>,X<rsub|v>\<in\>B<rsub|n+1><rsup|c>|)>\<leqslant\>C*2<rsup|-12*n>.<label|eq:persist>
  </equation>

  We need only check the smooth choice. At level <math|n> use the band
  estimate at <math|v>. At earlier levels it matters that a reading must
  <em|cross a band boundary> from one time to the other. The probability of
  any earlier reading at <math|s> within <math|2<rsup|-24*n>> of a boundary
  is at most <math|C*n<rsup|3>*2<rsup|4*n>*2<rsup|-24*n>> by bounded normal
  densities. For all remaining crossings a reading changes by at least
  <math|2<rsup|-24*n>>. At any fixed position <math|x> we have

  <\equation>
    \<bbb-E\><around|\||X<rsub|v><around|(|x|)>-X<rsub|s><around|(|x|)>|\|>\<leqslant\>C<around|\||s-v|\|><rsup|1/3><label|eq:time>
  </equation>

  uniformly in <math|x>. Indeed for the unpinned action from the left
  endpoint, translation and KPZ scaling give this bound on changes from the
  input. The expected absolute change at unit time at the origin is finite by
  the parabolic and Brownian bounds in the proof of Lemma<nbsp>2.1
  of<nbsp><cite|J>. Include position zero to repin. Thus for the normalised
  earlier readings the probability of any change greater than or equal to
  <math|2<rsup|-24*n>> is bounded by

  <\equation*>
    C*n<rsup|3>*2<rsup|24*n>*<sqrt|r<rsub|n>/r<rsub|n-1>>\<leqslant\>C*2<rsup|-12*n>.
  </equation*>

  This gives<nbsp><eqref|eq:persist>. Using the boundary of each band here is
  essential. Charging the full probabilities of all the earlier bands at
  every step would give a nonvanishing error.

  <section|Comparison across scales><label|sec:induction>

  <\render-proof|Proof of Theorems<nbsp><reference|thm:shift>
  and<nbsp><reference|thm:smooth>>
    Fix <math|T\<gtr\>0> and use a first comparison index
    <math|k\<geqslant\>n<rsub|0>> large enough that
    <math|\<tau\><rsub|k>=2<rsup|-k>\<leqslant\>T>. Put
    <math|\<tau\><rsub|n>=2<rsup|-n>> for <math|n\<geqslant\>k>. For any
    <math|N\<geqslant\>k> use the two-copy construction with
    <math|D=D<rsub|N>>. Define

    <\equation*>
      B<rsub|n><around|(|s|)>=<around|{|X<rsub|s><rsup|1>,X<rsub|s><rsup|2>\<in\>B<rsub|n>|}>,
    </equation*>

    <\equation>
      p<rsub|n><rsup|\<ast\>>=sup<rsub|\<tau\><rsub|n>\<leqslant\>s\<leqslant\>T>
      \<bbb-P\><rsub|D<rsub|N>><around|(|B<rsub|n><around|(|s|)>,J<rsub|n><around|(|X<rsub|s><rsup|1>|)>=J<rsub|n><around|(|X<rsub|s><rsup|2>|)>|)>,<space|2em>k\<leqslant\>n\<leqslant\>N.<label|eq:pn>
    </equation>

    Set <math|p<rsub|N+1><rsup|\<ast\>>=0>. We prove

    <\equation>
      p<rsub|n><rsup|\<ast\>>\<leqslant\>2*p<rsub|n+1><rsup|\<ast\>>+C*2<rsup|-8*n>*<space|2em><around|(|k\<leqslant\>n\<leqslant\>N|)><label|eq:rec>
    </equation>

    with a uniform constant.

    <paragraph|The comparison on one strip>Take
    <math|\<tau\><rsub|n>\<leqslant\>s\<leqslant\>T> and the level <math|n>
    array on <math|<around|[|s-h<rsub|n>,s|]>>. Its physical times
    <math|v=s-h<rsub|n>+h<rsub|n>*u> satisfy
    <math|v\<geqslant\>\<tau\><rsub|n+1>> since
    <math|h<rsub|n>\<leqslant\>\<tau\><rsub|n>-\<tau\><rsub|n+1>>. For
    <math|n\<less\>N> let <math|\<cal-R\>> consist of the times <math|u>
    where either mass bound in<nbsp><eqref|eq:smallmass> fails, level
    <math|n+1> cannot be read in one of the two profiles, or the two level
    <math|n+1> integers coincide. For <math|n=N> use the failures of the two
    mass bounds and of readability at level <math|N>, with no test of the
    integers for equality at another level. By
    Section<nbsp><reference|sec:bands> these sets satisfy the support
    condition of Lemma<nbsp><reference|lem:collision>. All the tests can be
    taken measurable in the two profiles at time <math|v>.

    We have, for each such <math|u>,

    <\equation>
      \<bbb-P\><rsub|D<rsub|N>><around|(|B<rsub|n><around|(|s|)>,u\<in\>\<cal-R\>|)>\<leqslant\>p<rsub|n+1><rsup|\<ast\>>+C*2<rsup|-12*n>.<label|eq:exception>
    </equation>

    The mass estimates use only the marginal at <math|v>. Intersected with
    <math|B<rsub|n><around|(|s|)>> the failure of
    <math|B<rsub|n+1><around|(|v|)>> has probability at most
    <math|C*2<rsup|-12*n>> by<nbsp><eqref|eq:persist> in each copy. On
    <math|B<rsub|n+1><around|(|v|)>> use<nbsp><eqref|eq:readable> at level
    <math|n+1>, and the definition of <math|p<rsub|n+1><rsup|\<ast\>>> for
    equality of the integers. In the case <math|n=N> use
    <math|B<rsub|N+1>\<subset\>B<rsub|N>> and<nbsp><eqref|eq:readable> at
    level <math|N>, which gives the estimate without the first term.

    At time <math|s> the two lists at level <math|n> are good outside an
    event of probability <math|C*2<rsup|-12*n>>. Thus agreement of the
    integers implies<nbsp><eqref|eq:codeagree> outside this exception. By
    Lemma<nbsp><reference|lem:collision> the probability of agreement
    together with <math|B<rsub|n><around|(|s|)>> is at most

    <\equation*>
      C*2<rsup|-12*n>+C\<mathe\><rsup|-c<rsub|2>*n<rsup|2>>+<frac|2|a<rsub|n>>*<big|int><rsub|0><rsup|1><wide|D|\<bar\>><rsub|n><around|(|u|)>*\<bbb-P\><rsub|D<rsub|N>><around|(|B<rsub|n><around|(|s|)>,u\<in\>\<cal-R\>|)>\<mathd\>u.
    </equation*>

    This uses Markov's inequality for the integral multiplied by
    <math|\<b-1\><rsub|B<rsub|n><around|(|s|)>>>. We never condition the
    martingales on <math|B<rsub|n><around|(|s|)>>. Since
    <math|<big|int><wide|D|\<bar\>><rsub|n>=a<rsub|n>>,
    equation<nbsp><eqref|eq:exception> proves<nbsp><eqref|eq:rec>.

    <paragraph|The same prescribed white noise>Iteration gives
    <math|p<rsub|k><rsup|\<ast\>>\<leqslant\>C<rprime|'>*2<rsup|-8*k>>
    independently of <math|N>. Fix any <math|0\<less\>t\<leqslant\>T> and
    <math|d\<gtr\>0>. For <math|k> large enough
    <math|\<tau\><rsub|k>\<leqslant\>t> and
    <math|I<rsub|k>\<subset\><around|(|0,d|)>>. Restrict the agreement event
    further to both terminal profiles in <math|B<rsub|\<infty\>>>. Let
    <math|N> tend to infinity in the bound at time <math|t>, applying
    Lemma<nbsp><reference|lem:coupling> to each of the finitely many possible
    integers at level <math|k>. We obtain

    <\equation>
      \<bbb-E\>*<big|sum><rsub|j=0><rsup|2<rsup|b<rsub|k>>-1>\<bbb-P\><around|(|X<rsub|t>\<in\>B<rsub|\<infty\>>,J<rsub|k><around|(|X<rsub|t>|)>=j\<mid\>X<rsub|0>,\<cal-W\><rsup|c>|)><rsup|2>\<leqslant\>C<rprime|'>*2<rsup|-8*k>.<label|eq:collisionlimit>
    </equation>

    The left side is the probability of agreement of the two integers with
    both profiles in <math|B<rsub|\<infty\>>>, now for two independent
    conditional draws given exactly the same initial state and entire white
    noise. Equality of the restricted profiles on <math|<around|[|0,d|]>>
    forces agreement of the integers. Let <math|k> increase. The probability
    of equality there with both states in <math|B<rsub|\<infty\>>> is zero.
    Denote by <math|R<rsub|d>> restriction to <math|<around|[|0,d|]>>. We
    have shown that almost surely the conditional subprobability

    <\equation*>
      \<bbb-P\><around|(|R<rsub|d>*X<rsub|t>\<in\>\<cdot\>,X<rsub|t>\<in\>B<rsub|\<infty\>>\<mid\>X<rsub|0>,\<cal-W\><rsup|c>|)>
    </equation*>

    has no atoms. Indeed its product with itself gives the diagonal the sum
    of the squares of its atoms. Its expected mass is
    <math|\<gamma\><around|(|B<rsub|\<infty\>>|)>>. This is one in the first
    case and at least <math|1-\<epsilon\>> in the second.

    A strong solution would give a point mass for the conditional law
    in<nbsp><eqref|eq:observation>, contradicting the conclusion and
    uniqueness in joint law. By the last assertion of
    Lemma<nbsp><reference|lem:coupling> the two conditional draws are genuine
    solutions on one filtered space with common noise and starting profile.
    If the first belongs to <math|B<rsub|\<infty\>>> its restricted terminal
    profile almost surely differs from the second. This last statement
    follows by integrating the nonatomic subprobability against the whole
    second conditional law on the diagonal. Thus the two solutions differ
    with probability at least <math|\<gamma\><around|(|B<rsub|\<infty\>>|)>>.
  </render-proof>

  <subsection|Consequence for the kinetic observations>

  Write <math|\<cal-N\>> for the lifted signed kinetic measure
  of<nbsp><cite|K> and <math|W> for its first velocity moment. The identity
  of<nbsp><cite|C>, Theorem<nbsp>1.1, in the notation of<nbsp><cite|K>,
  Theorem<nbsp>9.2, gives

  <\equation*>
    W<rsub|0,t><around|(|\<phi\>|)>=<big|int>\<phi\><around|(|x|)>*<around|(|H<rsub|t><around|(|x|)>-H<rsub|0><around|(|x|)>|)>\<mathd\>x.
  </equation*>

  On <math|<around|(|0,d|)>> take a countable list of smooth compact averages
  concentrating at rational points. These readings give the pointwise height
  changes there by continuity, and then those at the two boundaries. Together
  with <math|X<rsub|0>> they give <math|R<rsub|d>*X<rsub|t>>. Consequently
  the same bounds on the diffuse component apply to the conditional law of
  these readings, and to any countable observation of <math|\<cal-N\>>
  determining them. Indeed any atom of the conditional subprobability would
  project to an atom of the reconstructed profile.

  Thus the kinetic measure supplies the white noise on the strip
  by<nbsp><cite|N>, Section<nbsp>12, and<nbsp><eqref|eq:push>, while
  information can be lost when one keeps just the white noise and starting
  state. Prescribing <math|\<Xi\><rsup|+>> with<nbsp><eqref|eq:intensity>
  instead gives pathwise uniqueness by<nbsp><cite|A>, Theorem<nbsp>10.1. The
  spatial index is essential to that assertion.

  <section|An obstruction to order preservation><label|sec:order>

  There is a different obstruction valid for every origin, including
  <math|c=0>. It concerns the dependence of a hypothetical strong solution on
  the input. The order in question is the order of the <em|unpinned> heights,
  with the same white increments used after a change of initial profile.

  Suppose a strong solution of<nbsp><eqref|eq:white> exists on
  <math|<around|[|0,T|]>> for a Borel <math|c>. Let <math|\<cal-D\>> consist
  of the rational times in this interval and the endpoints. For
  <math|s\<less\>t> in <math|\<cal-D\>>, the restriction of the solution to
  <math|<around|[|s,t|]>> is a measurable function of <math|X<rsub|s>> and
  the white noise restricted to that strip. Indeed the joint law there, with
  time reset, agrees with the one from zero of duration <math|t-s>, where
  this holds by strong existence. Use the actual square limit
  of<nbsp><cite|C> on this strip and shrinking smooth averages as in
  Section<nbsp><reference|sec:induction> to restore the height changes. This
  defines a map <math|K<rsub|s,t>> taking a pinned input to an unpinned
  output, with just this strip of white noise as randomness. More precisely
  the output at <math|X<rsub|s>> is <math|H<rsub|t>-H<rsub|s><around|(|0|)>>.
  Extend to a constant shift <math|a> of a pinned input <math|f> by
  <math|K<rsub|s,t>*<around|(|a+f|)>=a+K<rsub|s,t>*f>. The maps are specified
  up to null sets of Wiener input times white noise.

  <\theorem>
    <label|thm:order>If such a strong solution exists, then for some
    <math|s\<less\>t> in <math|\<cal-D\>>, some rational <math|y> and some
    nonnegative continuous piecewise linear function <math|g> with finitely
    many pieces, constant on each tail, we have

    <\equation>
      liminf<rsub|n\<to\>\<infty\>> n*<space|0.17em>\<bbb-E\><around|[|<around|(|K<rsub|s,t>*F<around|(|y|)>-K<rsub|s,t>*<around|(|F+g/n|)><around|(|y|)>|)><rsub|+>|]>\<gtr\>0.<label|eq:loss>
    </equation>

    Here <math|F> has law <math|\<gamma\>> independently of the noise, and
    the same white increments are used at both inputs. In particular the maps
    cannot preserve height order under all such shifts, or be contractions
    for the supremum norm of the height difference.
  </theorem>

  <\proof>
    Assume the lower limit vanishes for every indicated choice. Fix
    <math|s,t,y,g> and abbreviate <math|K<rsub|s,t>> by <math|K>. We first
    deduce

    <\equation>
      K*<around|(|F+g|)><around|(|y|)>\<geqslant\>K*F<around|(|y|)><space|1em><text|almost
      surely>.<label|eq:order>
    </equation>

    Include zero among the finitely many breakpoints of <math|g>. The values
    of <math|F> at all the other breakpoints form a nondegenerate Gaussian
    vector. Conditional on it, the remaining data are independent Brownian
    bridges about the interpolation and free increments on the two tails.
    Adding <math|\<lambda\>*<around|(|g-g<around|(|0|)>|)>> acts by
    translation of the vector alone. This proves equivalence of the pinned
    laws. It also shows that on restricting the original vector to a fixed
    bounded box the shifted law has bounded density relative to
    <math|\<gamma\>>, uniformly for <math|0\<leqslant\>\<lambda\>\<leqslant\>1>.
    This follows by the ratio of the Gaussian densities on a larger bounded
    box. If there are no nonzero breakpoints the assertion is immediate.

    Telescope the drop on shifting by <math|g> into <math|n> changes, using
    the constant shift convention to remove the accumulated starting level in
    each difference. The expectation of the positive part of the total drop,
    restricted to this box, is bounded by the expression
    in<nbsp><eqref|eq:loss> before taking the limit, times the uniform
    density bound. Take the lower limit and then exhaust the boxes. This
    proves<nbsp><eqref|eq:order>. The expectations for fixed shifts are
    finite by Cauchy\USchwarz, the Gaussian likelihood and the second moment
    of the one-input height. Continuity extends the order from rational
    targets to the full output for each shift.

    Now the joint one-input law of <math|<around|(|F,K<rsub|s,t>*F|)>> is the
    one in<nbsp><eqref|eq:var> by the strip law and level restoration. For
    <math|s\<less\>r\<less\>t> the maps compose almost surely on an
    independent Brownian input. Indeed they do so on <math|X<rsub|s>> by the
    construction and the level convention, and <math|X<rsub|s>> has law
    <math|\<gamma\>> independently of the white strip. The white fields are
    independent on intervals with disjoint interiors.
    Thus<nbsp><eqref|eq:order> supplies the last hypothesis of<nbsp><cite|L>,
    Theorem<nbsp>9.1. It gives a common standard landscape
    <math|\<cal-L\><rsup|\<ast\>>> whose restriction to each such time
    interval is measurable in just its white increments. Its action on the
    initial state gives the solution, including the heights.

    By the strip inverse in<nbsp><cite|L>, Corollary<nbsp>1.2, this is the
    landscape recovered from that solution. Consequently the white increments
    from zero are adapted to the filtration of <math|\<cal-L\><rsup|\<ast\>>>
    enlarged by the independent initial state, and are white relative to it.
    Indeed by Section<nbsp><reference|sec:inputs> this is the completed path
    filtration and the noise is recovered there. On the other hand the pairs
    of landscape and white increments would be independent on consecutive
    pieces of every finite time subdivision. The assertion first holds at
    cuts in <math|\<cal-D\>> by strip measurability. For arbitrary cuts take
    increasing interior intervals with endpoints in <math|\<cal-D\>> and use
    continuity of the landscape and mean square continuity of white
    integrals. This contradicts<nbsp><cite|J>, Theorem<nbsp>9.2, applied to
    any one unit spatial projection of the white noise.

    Finally a supremum contraction would imply order by the level convention.
    Compare the inputs <math|F+g> and <math|F+sup g>. Their difference in
    supremum norm is at most <math|sup g>, so the former output could nowhere
    fall below <math|K*F>. This proves the last assertion.
  </proof>

  The argument uses the order of two runs with common white increments. For
  the directed landscape as the common randomness, order holds directly
  in<nbsp><eqref|eq:var>. The two couplings have different requirements even
  when each individual run has the same kinetic law.

  <new-page*>

  <section*|References>

  <\bib-list|GGH>
    <bibitem*|A><label|bib-A><em|Reading a Brownian profile from the spatial
    bracket>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-bracket.tex>.

    <bibitem*|C><label|bib-C><em|The quadratic current of the stationary KPZ
    fixed point>. Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-current.tex>.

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

    <bibitem*|N><label|bib-N><em|The spatial noise of the KPZ fixed point>.
    Companion research draft, 17 December 2026,
    <with|font-family|tt|kpz-spatial.tex>.

    <bibitem*|SV><label|bib-SV>S.<nbsp>Sarkar and B.<nbsp>Virág.
    <hlink|<em|Brownian absolute continuity of the KPZ fixed point with
    arbitrary initial condition>|https://arxiv.org/abs/2002.08496>. arXiv
    2002.08496.
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|global-author| >
    <associate|global-title|The origin of the white noise for the KPZ fixed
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
    <associate|auto-1|<tuple|1|1>>
    <associate|auto-10|<tuple|4|6>>
    <associate|auto-11|<tuple|1|7>>
    <associate|auto-12|<tuple|2|7>>
    <associate|auto-13|<tuple|5|8>>
    <associate|auto-14|<tuple|5.1|8>>
    <associate|auto-15|<tuple|5.2|8>>
    <associate|auto-16|<tuple|5.3|9>>
    <associate|auto-17|<tuple|5.4|9>>
    <associate|auto-18|<tuple|6|9>>
    <associate|auto-19|<tuple|6.1|10>>
    <associate|auto-2|<tuple|1.1|2>>
    <associate|auto-20|<tuple|7|11>>
    <associate|auto-21|<tuple|1|11>>
    <associate|auto-22|<tuple|2|11>>
    <associate|auto-23|<tuple|7.1|12>>
    <associate|auto-24|<tuple|8|12>>
    <associate|auto-25|<tuple|8.2|14>>
    <associate|auto-3|<tuple|1.2|3>>
    <associate|auto-4|<tuple|2|3>>
    <associate|auto-5|<tuple|2.1|3>>
    <associate|auto-6|<tuple|2.2|4>>
    <associate|auto-7|<tuple|3|5>>
    <associate|auto-8|<tuple|3.1|5>>
    <associate|auto-9|<tuple|3.2|6>>
    <associate|bib-A|<tuple|A|14>>
    <associate|bib-C|<tuple|C|14>>
    <associate|bib-DOV|<tuple|DOV|14>>
    <associate|bib-DZ|<tuple|DZ|14>>
    <associate|bib-GGH|<tuple|GGH|14>>
    <associate|bib-HP|<tuple|HP|14>>
    <associate|bib-J|<tuple|J|14>>
    <associate|bib-K|<tuple|K|14>>
    <associate|bib-L|<tuple|L|14>>
    <associate|bib-MQR|<tuple|MQR|14>>
    <associate|bib-N|<tuple|N|14>>
    <associate|bib-SV|<tuple|SV|14>>
    <associate|eq:Bbound|<tuple|4.3|7>>
    <associate|eq:Btail|<tuple|4.4|7>>
    <associate|eq:DN|<tuple|6.5|10>>
    <associate|eq:G|<tuple|3.4|6>>
    <associate|eq:a|<tuple|3.1|5>>
    <associate|eq:an|<tuple|3.5|6>>
    <associate|eq:band|<tuple|6.4|10>>
    <associate|eq:c|<tuple|5.4|8>>
    <associate|eq:codeagree|<tuple|5.3|8>>
    <associate|eq:collision|<tuple|4.1|6>>
    <associate|eq:collisionlimit|<tuple|7.4|11>>
    <associate|eq:coordinate|<tuple|1.3|2>>
    <associate|eq:coupling|<tuple|2.3|4>>
    <associate|eq:digital|<tuple|6.1|9>>
    <associate|eq:exception|<tuple|7.3|11>>
    <associate|eq:good|<tuple|6.6|10>>
    <associate|eq:holder|<tuple|5.6|9>>
    <associate|eq:holder2|<tuple|5.7|9>>
    <associate|eq:intensity|<tuple|1.2|2>>
    <associate|eq:localclock|<tuple|3.3|5>>
    <associate|eq:localerr|<tuple|3.2|5>>
    <associate|eq:loss|<tuple|8.1|12>>
    <associate|eq:observation|<tuple|1.5|2>>
    <associate|eq:older|<tuple|5.5|9>>
    <associate|eq:order|<tuple|8.2|13>>
    <associate|eq:persist|<tuple|6.8|10>>
    <associate|eq:pn|<tuple|7.1|11>>
    <associate|eq:push|<tuple|2.2|4>>
    <associate|eq:readable|<tuple|6.7|10>>
    <associate|eq:readings|<tuple|5.2|8>>
    <associate|eq:rec|<tuple|7.2|11>>
    <associate|eq:retained|<tuple|4.5|7>>
    <associate|eq:root|<tuple|2.1|3>>
    <associate|eq:scales|<tuple|5.1|8>>
    <associate|eq:separation|<tuple|6.2|9>>
    <associate|eq:smallmass|<tuple|6.3|9>>
    <associate|eq:squares|<tuple|4.2|7>>
    <associate|eq:support|<tuple|3.6|6>>
    <associate|eq:time|<tuple|6.9|10>>
    <associate|eq:var|<tuple|1.1|1>>
    <associate|eq:white|<tuple|1.4|2>>
    <associate|lem:collision|<tuple|4.1|6>>
    <associate|lem:coupling|<tuple|2.1|4>>
    <associate|sec:bands|<tuple|6|9>>
    <associate|sec:collision|<tuple|4|6>>
    <associate|sec:digits|<tuple|5|8>>
    <associate|sec:induction|<tuple|7|11>>
    <associate|sec:inputs|<tuple|2|3>>
    <associate|sec:intro|<tuple|1|1>>
    <associate|sec:local|<tuple|3|5>>
    <associate|sec:order|<tuple|8|12>>
    <associate|thm:order|<tuple|8.1|12>>
    <associate|thm:shift|<tuple|1.1|2>>
    <associate|thm:smooth|<tuple|1.2|3>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      DOV

      DZ

      MQR

      K

      J

      N

      A

      N

      N

      L

      HP

      N

      A

      N

      GGH

      DOV

      N

      SV

      J

      J

      K

      C

      K

      N

      A

      C

      L

      L

      J
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Which
      noise is prescribed?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>The observable equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>Why a small translation
      matters <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Spatial
      prediction and a coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Inputs on one trajectory
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|1tab>|2.2<space|2spc>Two copies with some white
      noise in common <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Many
      local predictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>One unit experiment
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>The array on a short strip
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>A
      consequence of agreement> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The martingale term
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|2tab>|The increasing term
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Encoding
      a list of heights in one translation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>The list
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>A singular continuous step
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|1tab>|5.3<space|2spc>A smooth step
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|1tab>|5.4<space|2spc>Regularity in the input
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Disjoint
      white regions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>Keeping the earlier digits
      for a short time <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Comparison
      across scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The comparison on one strip
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|2tab>|The same prescribed white noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Consequence for the kinetic
      observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>An
      obstruction to order preservation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>