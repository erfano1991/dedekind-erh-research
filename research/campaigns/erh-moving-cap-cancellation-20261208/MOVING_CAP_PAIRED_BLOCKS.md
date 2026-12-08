# Summing the moving transition across all paired prime intervals

Use the \(j=n=1\) component of the actual smooth divisor expansion (companion note `SMOOTH_CUBIC_PRIME_SIEVE.md` in the research archive). Here the marked variable \(p\) is prime and \(a=m\) is squarefree. Each summand is
\[
  \frac14\lambda(p)\mu(a)\lambda(a) W(pa/X)g(p/a)
                    \theta(P^+(a)^2/a).
 \tag{1}
\]
Choose fixed real centers \(x_0\in(1/2,2)\) with \(W(x_0)>0\) and \(u_0\in(1,2)\) with \(\theta(u_0)>0,\theta'(u_0)<0\). Put \(P=(u_0 x_0 X)^{1/3}\), \(R=(P/u_0)^{1/2}\). In fixed sufficiently small log windows about \(P\) and \(R\) take disjoint complete half-open cells \(I_i,J_j\) of log width \(h=X^{-\gamma}\). Allow both \(p,q\) in the same \(I_i\), and take two **distinct** primes \(r,s\) in the same \(J_j\). Write \(a=qrs\) and count \(\{r,s\}\) unordered. The mark \(p\) may equal \(q\), as allowed in (1). For large \(X\), \(q=P^+(a)\), \(p/a\to0\) so \(g=1\), \(q/(rs)\) lies inside the nonconstant transition and \(W(pa/X)\theta(q/(rs))\) is bounded below by a fixed positive number. These are parts of the actual retained row since \(T=X/(pa)\asymp1\) and \(j=1\).

Write \(B(X,h)\) for the signed aggregate of all these cells, or of any selection of complete pairs of cells. Uniformly for \(0<\gamma<1/6\), the unconditional bound is
\[
 B(X,h)\ll Xh^4+X^{5/6}.
 \tag{2}
\]
If \(F\) has no zeros on \(\Re s>b\), \(1/2<b<1\), then
\[
 B(X,h)\ll_\epsilon h^2X^{b+\epsilon}+X^{5/6}. \tag{3}
\]
At \(h=X^{-2/63}\), (2) gives \(O(X^{55/63})\). In the full collection of cells both actual sign masses are \(\gg X^{59/63}/(\log X)^4\). Under the external \(b=7/8\) strip take \(h=X^{-1/1008}\) in (3). The upper is \(O_\epsilon(X^{55/63+\epsilon})\), while each sign mass is \(\gg X^{503/504}/(\log X)^4\). These assertions concern the moving transition, including all cell pairs in the two fixed windows. They do not concern the rest of (1). [External strip, Hu Theorem 1.2](https://hexagonmath.org/pdf/2610.00216v2#page=2)

## Signed expansion inside a cell

Since \(\mu(a)=-1\), replace the ordered sum on \(r,s\) with all \(r,s\), dividing by two, and then subtract the repeated-prime entries. The repeated-prime error is \(O(P^2 R)=O(X^{5/6})\) across all cells. For the main sum the coefficient of \(\lambda(p)\lambda(q)\lambda(r)\lambda(s)\) is
\[
 -f/8,\qquad f=W(pqrs/X)\theta(q/(rs)).
\]
Write scaled log coordinates \(u_1,u_2,u_3,u_4\in[0,1]\) from the respective cell left endpoints. Uniformly on the box, expand
\[
 f=C_{ij}+h(A_{ij}u_1+B_{ij}u_2+D_{ij}u_3+D_{ij}u_4)+h^2E_{ij}(u).
\]
Here \(C_{ij}\ge c_0>0\) and every first-order coefficient is bounded. The equality of the last two coefficients comes from symmetry in \(r,s\). On a fixed slight enlargement of the cube all derivatives of each fixed order of \(E_{ij}\) are uniformly bounded. This follows by the integral second-order remainder for orders zero and one, and by differentiating the rescaled smooth weight for orders at least two.

Let \(S_i=\sum_{p\in I_i}\lambda(p)\), \(M_i=\sum_{p\in I_i}u_1\lambda(p)\), and let \(T_j,N_j\) denote the analogous sums in \(J_j\). The constant term with its sign is \(-C_{ij}S_i^2T_j^2/8\). The two linear contributions are constant multiples of \(h S_i M_i T_j^2\) and \(h S_i^2 T_j N_j\). Young's inequality absorbs both using the constant term, giving the upper \(O(h^2(M_i^2 T_j^2+S_i^2 N_j^2))\). In particular no common sign of the individual prime imbalances is assumed. The residual \(h^2E_{ij}\) is handled with its sign until taking the specified upper.

For (2), each of the four prime sums is bounded by the associated cell cardinality, \(O(hP)\) or \(O(hR)\), using \(|\lambda|\le2\) and \(hR\to\infty\). Apply the same cardinality bound to the remainder in each box. The upper over \(O(h^{-2})\) pairs is \(O(h^2 h^{-2}(hP)^2(hR)^2)=O(Xh^4)\). Add the repeated-prime cost.

## Conditional summation without the number-of-cells loss

For any of the two log windows at scale \(U\in\{P,R\}\) and \(h\ge U^{-1}\), one has
\[
 \sum_i\left|\sum_{\ell\in I_i,\ \ell\ {\rm prime}}\lambda(\ell)
               e^{it\log(\ell/\inf I_i)/h}\right|^2
       \ll_\epsilon U^{2b+\epsilon}(1+|t|)^2. \tag{4}
\]
The same bound with no \(t\) factor holds for the first moments with weight \(\log(\ell/\inf I_i)/h\). Here and below a fixed power of \(\log U\) can be included in \(U^\epsilon\).

For detail let \(B(v)=\sum_{n\le Ue^v}\Lambda_F(n)\), with exact logarithmic derivative coefficients. Its sharp Mellin transform before the change of log origin is \(-F'/F(s)/s\). On a fixed line \(c>b\) it is \(O_c((1+|t|)^{-1}\log^2(2+|t|))\), since the zeros are at fixed real distance left of the line and \(F\) is entire. The local partial-fractions formula and the fixed-field unit-height zero count give the logarithmic derivative bound. Shift against compact smooth tests in log position to this line. On a dyadic frequency band \(H\), the norm of the inverse increment of size \(w\) on any fixed log window is \(O(U^{c+\epsilon}H^{-1/2+\epsilon}\min(1,H|w|))\) by Plancherel. Summing \(H\) pays any fixed exponent just below \(1/2\) in \(|w|\). To pass to the maximum over \(|w|\le h\), take dyadic meshes to \(U^{-3}\). At refinement level \(k\), Cauchy–Schwarz over \(O(2^k)\) increments of size \(O(h/2^k)\) pays the factor \(2^{k/2}\). The loss against the step exponent \(1/2-\epsilon'\) through the last mesh and the number of levels cost \(U^\epsilon\) with \(\epsilon'\) chosen sufficiently small. A remaining \(U^{-3}\) interval crosses at most one integer, with jump \(O(\log U)\). This yields maximal \(L^2(dv)\) bound \(O(U^{b+\epsilon}\sqrt h+U^\epsilon)\).

The local contribution of all prime powers with exponent at least two in an interval of log length \(h\) is \(O((1+h\sqrt U)\log^2 U)\) by counting the possible integer roots for each exponent. These powers thus fit the same maximal bound for \(h\ge U^{-1}\). Partial summation removes \(\log \ell\) and retains the bound for the unweighted prime-trace primitive. In each cell, any difference of two prefix values is bounded by twice that maximal increment at every interior point \(v\). Integrate its square on the cell and divide by \(h\). Summing the disjoint cells bounds their squared endpoint-prefix maxima by \(U^{2b+\epsilon}+h^{-1}U^\epsilon\). This proves (4) by partial summation in each cell, since the oscillatory weight has variation \(O(|t|)\) in scaled coordinates and the linear weight has bounded variation. Half-open intervals and the right-continuous prefixes include all boundary primes exactly.

Use (4) and its linear variant for the Young-inequality bounds. They give a total \(O_\epsilon(h^2 P^{2b+\epsilon}R^{2b+\epsilon})\) over all \(i,j\). For the residual, extend \(E_{ij}\) by multiplication by a fixed smooth function equal to one on the cube, using the enlargement where the Taylor formula holds. Uniform Fourier domination is \(O_N(\prod_{k=1}^4(1+|t_k|)^{-N})\) for each fixed \(N\). At each frequency vector sum the absolute values over \(i,j\) and apply Cauchy–Schwarz separately to the two \(I_i\)-sums and to the two \(J_j\)-sums. The uniform domination allows the coefficients of the Fourier transforms to vary with the two cells. Formula (4) now bounds the integrated result by \(O_\epsilon(h^2 P^{2b+\epsilon}R^{2b+\epsilon})\). Since \(P^2R^2=x_0 X\), this proves (3). The use of (4) before summing the remainder is essential to removing the loss \(h^{-2}\).

## Actual signs and scale

For either stated \(h\), the primes of trace \(2\) and those of trace \(-1\) each occupy a positive proportion of the primes predicted by the prime number theorem in every full cell. To verify the short-interval input, take Thorner's Theorem 1.1 at rational modulus 1 in the \(S_3\) normal closure, for the identity or the class of three-cycles. Its largest applicable abelian subgroup is \(A_3\) and its fixed field has degree two over \(\mathbb Q\). The theorem allows length \(U^{1-\delta_0}\) with \(\delta_0<1/5\). The relative loss exponent at the smaller scale is \(6\gamma\le 4/21<1/5\). Remove its higher powers at cost \(O(U^{1/2}\log^2 U)\) and divide the log weight. This gives \(\gg hU/\log X\) primes of each desired type, uniformly in the chosen cells. [Thorner, Theorem 1.1](https://arxiv.org/pdf/1405.5486#page=3)

Choose all four traces \(2\) for a negative contribution. Choose just one trace \(-1\) for a positive contribution, placing it on the marked prime if desired. The common smooth weight is bounded below. Distinct \(r,s\) reduce the count by at most a lower-order term. Across \(\asymp h^{-2}\) pairs of full cells, each sign thus contributes \(\gg Xh^2/(\log X)^4\). This proves the claimed separate sign masses and quantifies the signed saving. The proof uses the equal-cell relation on \(p,q\) and on \(r,s\). It does not bound the mixed-cell and other orders in the full \(j=n=1\) row.

## A separated-scale sector with a same-sign pair of outer traces

Use the same transition center \((x_0,u_0)\), and instead take \(Q=X^{4/9}\), \(R=(Q/u_0)^{1/2}\), \(P=x_0 X/(Q R^2)\). The scales of \(p,q,r,s\) are now \(X^{1/9},X^{4/9},X^{2/9},X^{2/9}\). Choose narrow fixed log windows about these centers so the smooth weight in (1) is bounded below and stays in the transition. Again \(a=qrs\) and \(q=P^+(a)\), while \(g=1\) for large \(X\). Admit all primes in the full \(P,Q\) windows with \(\lambda(p)\lambda(q)>0\). For the two smaller primes \(r,s\), retain every unordered distinct pair in the same log cell of width \(h=X^{-8/189}\) in the \(R\) window.

For each fixed \(p,q\) and each \(R\) cell, expand \(W\theta\) in the two scaled inner coordinates to first order. Its constant \(C\ge c_0\) is uniform and the two linear coefficients are equal. After including the repeated inner prime the constant has sign \(-\lambda(p)\lambda(q) C T_j^2/8\). It absorbs the linear term using Young's inequality, leaving a cost \(O(h^2(hR)^2)\) for fixed \(p,q,j\), including the Taylor remainder. With \(O(h^{-1})\) cells and \(O(PQ)\) choices the total is \(O(PQR^2 h^3)=O(X^{55/63})\). Repeated inner primes cost \(O(PQR)=O(X^{7/9})\). Thus the full stated separated-scale sector meets \(55/63\) unconditionally.

Each literal sign contributes \(\gg Xh/(\log X)^4=X^{181/189}/(\log X)^4\). Take the outer traces both equal to \(2\) by the fixed-ratio Chebotarev theorem, and make the two inner traces both \(2\) or make one of them \(-1\). Their uniform cell densities follow from the same short-interval theorem with relative exponent \((8/189)/(2/9)=4/21\). The smooth weight is bounded below. In the complementary sector with \(\lambda(p)\lambda(q)<0\) the leading square has the opposite sign. The same proof gives no upper there.

## Arbitrary squarefree cofactors under the density inputs

Use the [previous cubic zero-density bound](../erh-split-prime-excursions-20261208/CUBIC_ZERO_DENSITY.md) and its [maximal increment proof](../erh-split-prime-excursions-20261208/SHARP_ROW_INCREMENT.md#contour-adapted-to-zero-density). The inputs include ordinary RH and a supplied ceiling \(b_0=7/8\) for the actual cubic factor. Here \(\alpha\) is any fixed number in \((1/4,387/1099)\). Take \(q,b\asymp X^\alpha\), \(p\asymp X^{1-2\alpha}\), in narrow fixed log windows about centers \(Q,B,P\) satisfying \(Q/B=u_0\) and \(P Q B=x_0 X\). Admit every squarefree \(b\) in its fixed window, of either inverse-coefficient sign, and let \(a=qb\). The weight in (1) is still inside the nonconstant transition and bounded below in absolute value after removal of the coefficients. Since \(q>b\), \(q=P^+(a)\), \((q,b)=1\) and \(a\) is squarefree. Since \(1-4\alpha<0\), \(g(p/a)=1\) eventually.

Use matched cells of width \(h=X^{-\gamma}\) in the two relative log variables \(\log(p/P)\), \(\log(q/Q)\). In each pair of matched complete cells, both primes can vary freely. For
\[
  \gamma=\frac1{392}+\frac{9\alpha}{56},
\]
the absolute value of the **signed subtotal** over these cells and all \(b\) is \(O_\epsilon(X^{55/63+\epsilon})\). Each separate sign has absolute mass \(\gg Xh/(\log X)^3\). For \(\alpha=1/3\), this gives \(\gamma=11/196\) with both sign masses at least of order \(X^{185/196}/(\log X)^3\).

For proof, apply the steepened contour to the sharp direct primitive with transform \(-F'/[sF]\). The same proof applies to this transform: its only new poles on these contours are the cubic zeros themselves, its \(1/|s|\) decay is explicit, and the bound on local logarithmic derivatives uses exactly the same count of bad unit height cells and zero-free rectangles. There is no pole at one. Thus at log width \(h=U^{-\lambda}\) the \(L^2\) maximum is \(O_\epsilon(U^{b_0+\epsilon}h^{8/9})\) when the top contour exponent dominates. It does so here because both \(\lambda=\gamma/\alpha,\gamma/(1-2\alpha)\) lie in \((0,1/5)\), and comparing the four affine rates of the cited theorem gives the dominance for that whole interval. Removing prime powers locally and dividing the log weight as in (4) pays the same exponent. The cell integration argument now gives
\[
 \sum_i |S_i(t)|^2
  \ll_\epsilon U^{2b_0+\epsilon} h^{7/9}(1+|t|)^2
\]
on either scale. The residual jumps \(U^{o(1)}\) do not affect this since \(h\ge U^{-1/5}\).

For fixed \(b\), the two-variable smooth weight in the scaled \(p,q\) coordinates has a uniform compact extension with rapid Fourier decay, by the same uniform derivative argument as before. Cauchy–Schwarz over the matched cell index and Fourier integration cost \(O_\epsilon((P Q)^{b_0+\epsilon}h^{7/9})\) in the signed prime sums. Summing \(b\) in absolute value costs \(O_\epsilon(B^{1+\epsilon})\), since \(|\lambda(b)|\ll_\epsilon b^\epsilon\). This gives \(X^{b_0+(1-b_0)\alpha+\epsilon}h^{7/9}=X^{55/63+\epsilon}\) at the stated \(\gamma\). For the separate signs choose \(b\) prime of trace \(2\) in its broad window, and \(p,q\) both of trace \(2\), or exactly one of trace \(-1\), in the matched cells. The \(\asymp h^{-1}\) cells and the uniform short-interval distribution at both scales give the lower size for each sign. The strict upper bound on \(\alpha\) guarantees \(\gamma<(1-2\alpha)/5\), and \(\gamma<\alpha/5\) holds throughout. This proof includes both inverse-coefficient signs of \(b\). Pairs in unmatched relative log cells are a separate part of the full signed sum.

## A full-width block on the constant part of the same weight

The previous Gevrey-2 uniform-box profile is exactly constant for \(|\log t|< a_1-\sum_{k\ge2}a_k\). Indeed \(a_k=A/k^2\), and \(\sum_{k\ge2}1/k^2<1\) by comparison with the integral of \(t^{-2}\) from 1 to infinity. In the interior of this interval the convolution of the first uniform box with every point of the remaining support therefore gives its same constant density \(1/(2a_1)\). This property concerns the fixed profile already used in the sieve.

Take one fixed-ratio \(I\) at scale \(X^{1/3}\) and one fixed-ratio \(J\) at scale \(X^{1/6}\), centered so \(p,q\in I,\ r,s\in J\) put \(pa=pqrs\) in the constant part of \(W(pa/X)\) and \(q/(rs)\) in a compact interval strictly below 1. Such centers exist by choosing \(u_0<1\) in the equations \(P^2R^2=X,\ P/R^2=u_0\) and sufficiently narrow fixed windows. Since \(q\) is much larger than \(r,s\), it remains the largest prime of \(a=qrs\). The weight in (1) is now exactly constant and the subtotal is \(-C S_I^2 e_2(J)/4\). It has upper \(O(X^{5/6}/(\log X)^3)\) by \(e_2(J)\ge-U_J/2\) and elementary upper prime counts. The two literal signs each contribute \(\gg X/(\log X)^4\) by fixed-ratio Chebotarev. This is a separate full-width sector below the transition, with no zero-free hypothesis. It does not cover the adjacent varying weight analyzed above.
