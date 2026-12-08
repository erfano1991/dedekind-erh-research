# A signed estimate for pairs of prime divisors in short intervals

8 December 2026. Use the actual balanced squarefree core of the cubic class-character Hecke factor of discriminant \(-23\). The source is the [smoothed balance and powerful-part projection](../erh-powerful-part-removal-20261208/SMOOTH_SQUAREFREE_ORDERS.md), with the [two counts of squarefree primes](../erh-squarefree-band-orders-20261208/SIGNED_BAND_COUNT.md). Put \(L=\log X\), \(B=\log L\), \(V=X^{1/2}\), \(Q=X^{1/(2m)}\), where \(m\ge2\) is fixed. Keep \(c<X^{1/189}\), all short coefficients \(u(g_i)\alpha(c_i/g_i)\) with \(g_i\mid c_i\), the common prime collar and \(W(cv\prod_i e_if_i/X)\), and the actual cutoffs \(1-\varphi(g_i e_i/Q)\). In the core the \(2m\) factors \(e_i,f_i\) are squarefree, pairwise coprime, rough at \(z\le L\), and coprime to \(c\). On each prime use the original \(\lambda(p)\mu(p)\) in \(e_i\) and \(\lambda(p)\) in \(f_i\), with the existing overall normalizations.

Let \(k_0,k_1\) count the core primes through \(L^{4/3}\) and above it. For each dyad \((U,2U]\) with \(U=2^j L^{10}\), \(j\ge0\), partition its logarithmic interval into equal half-open cells of width \(h_U\asymp U^{-1/2}\), using \(\lceil U^{1/2}\log 2\rceil\) cells. Write \(k_I\) for the number of core prime divisors in cell \(I\) and \(U_I\) for its dyad. Define
\[
 {\cal P}_r=\sum_I \left\lfloor \frac{k_I}{2}\right\rfloor(r\log U_I-B).
\]
Thus every disjoint pair available within one cell incurs one bonus. A choice of actual partners is unnecessary. For \(r\ge1/4\) all the cell bonuses are positive for large \(X\).

**Theorem.** Assume the Hecke \(7/8\) strip and put \(b=7/8\). For any fixed \(u>0\), the complete signed contribution of the tuples with
\[
                  (b k_0+k_1)B+{\cal P}_{1/4}\ge u L
                  \tag{1}
\]
is \(O_\epsilon(X^{b-u+\epsilon})\). One may replace \(1/4\) by \(7/18\) with the previously proved fixed-field maximal increment estimate (3) below, which uses ordinary and quadratic Dirichlet RH in its derivation. For this stronger form, take the fixed Gevrey profiles of order at most two, among the choices in the direct detector. The estimate can retain any further mask on the two prime counts and the integer-valued bonus defined below. It also holds with the extra smooth prime multiplier \(\prod_{p\mid\prod_i e_if_i}\theta(p/R)\), where \(\theta\) is zero through 1, one from 2, smooth and nondecreasing, and \(R=\exp(L e^{-\sqrt B})\).

At \(u=1/504\) the resulting rate is \(55/63\). The estimate concerns prime divisors inside the squarefree core, including those lying in different atoms. The previous cell estimates for whole atoms apply to a different occupation number.

## Exact marking within a cell

Use the usual joint prime coefficients
\[
 x_p=\lambda(p)\sum_{i=1}^{m}(p^{-s_i^+}-p^{-s_i^-}),
\]
with the plus slot for \(f_i\) and the minus slot for \(e_i\). When a prime is forbidden set \(x_p=0\). For the smooth extra multiplier replace \(x_p\) by \(\theta(p/R)x_p\). Two variables \(\xi_0,\xi_1\) mark \(k_0,k_1\), with radii \(L^\gamma,L^{1-\eta}\), where \(b<\gamma<1\) and \(0<\eta<1-\gamma\) are fixed. On each cell in dyad \(U\) put \(q_U=\lfloor r\log U-B\rfloor\) and set \(\omega=y^{q_U}\). Use \(|y|=e\). If \(P_I(z)=\prod_{p\in I}(1+z x_p)=\sum_j p_{I,j}z^j\), then the desired local factor is exactly
\[
 {\cal Q}_I(\xi_1,\omega)=\sum_j p_{I,j}\xi_1^j\omega^{\lfloor j/2\rfloor}
 =\tfrac12\left((1+\omega^{-1/2})P_I(\xi_1\sqrt\omega)
          +(1-\omega^{-1/2})P_I(-\xi_1\sqrt\omega)\right).
 \tag{2}
\]
The right expression is independent of the square-root choice. This local polynomial gives the true pair count with the original Möbius sign in each channel. Its degree-one term is exactly the one in \(P_I(\xi_1)\). The overall \(y\)-degree is \(\sum_I q_{U_I}\lfloor k_I/2\rfloor\). It differs from \({\cal P}_r\) by at most \(O(L/B)\), since the paired primes all exceed \(L^{10}\), and it is \(O(L)\) on the support. All three global counting degrees therefore have polynomially many possibilities.

Write \(A_I=\sum_{p\in I}x_p\), \(B_I=\sum_{p\in I}|x_p|^2\), and \(T=2+\max_{i,\pm}|\Im s_i^\pm|\). For \(\Re s_i^\pm\ge\gamma\), \(\sum_{p\in I}|x_p|\ll_m U^{1/2-\gamma}\). For \(r\le7/18\) and \(U\ge L^{10}\) this makes
\[
  |\xi_1|\,|\omega|^{1/2}\sum_{p\in I}|x_p|
                 \ll_m L^{1/2-\eta}U^{r/2+1/2-\gamma}=o(1)
\]
uniformly even at high heights. Expanding the logarithm of each local product through its linear term gives
\[
  P_I(z)=1+zA_I+O\bigl(|z|^2(|A_I|^2+B_I)\bigr),\qquad
                  z=\xi_1,\ \pm\xi_1\sqrt\omega .
\]
Indeed the error in \(\log P_I(z)\) is \(O(|z|^2B_I)\), and the exponential remainder supplies the other term. The unmodified \(P_I(\xi_1)\) is uniformly bounded away from zero. By (2), its replacement changes the log of an upper bound on the modulus by at most
\[
             O\bigl((U^r/L)|\xi_1|^2(|A_I|^2+B_I)\bigr).
\]
This bound is valid for zeros of the new factor too, by using \(|{\cal Q}_I/P_I|\le 1+|{\cal Q}_I/P_I-1|\). In particular all comparisons are made by multiplying by the inverse of nonzero factors only.

## Paying the local modification

Elementary prime counting gives
\[
 \sum_{I\subset (U,2U]} (|A_I|^2+B_I)
                  \ll_m \frac{U^{3/2-2\gamma}}{\log U}.
\]
For the squares use the maximum number \(O(U^{1/2})\) of integers in a cell times the total \(O(U/\log U)\) of primes in the dyad. At \(r=1/4\), the exponent after multiplying by \(U^r\) is \(7/4-2\gamma=-2(\gamma-b)<0\). Summing dyadically, the total log cost is \(O(L^{1-2\eta})=o(L)\) on the entire product of contours.

For the stronger version use the prior [direct maximal increment estimate](../erh-separated-prime-moments-20261208/POWER_SPARSE_UNMATCHED_PAIRS.md). If \(S(t)=\sum_{p\le t}\lambda(p)\), it gives on a fixed enlarged log dyad
\[
 \left\|\sup_{|a|\le h}|S(Ue^{v+a})-S(Ue^v)|\right\|_{L^2(dv)}
                \ll_{\epsilon'} U^{b+\epsilon'} h^{8/9}+U^{\epsilon'},
                   \qquad h\asymp U^{-1/2}.                         \tag{3}
\]
For the stated fixed-ratio width constants use the bound at \(U^{-1/2}\), enlarging by a constant or dividing each increment into a bounded number of pieces. This direct prime input uses the [fixed-field density contour](../erh-split-prime-excursions-20261208/SHARP_ROW_INCREMENT.md) and the pinned [Dirichlet verification](https://math.mit.edu/~drew/shortgrh/), in addition to the Hecke strip. For completeness, applying (3) to \(\lambda(p)\) uses \(1_{\{1\}}=(1+\chi_{-23}+2\lambda)/6\), so the square-root contributions of the two abelian factors can be removed from the fixed-field count. Higher powers during this subtraction cost \(O((1+h U^{1/2})\log^2 U)\) by the root count, and partial summation removes \(\log p\). At \(h\asymp U^{-1/2}\) the top \(7/8-8(1/2)/9\) term of the cited density contour dominates its other branches and these costs.

Partial summation inside each cell costs \(O(U^{-\gamma}(1+h_U T))\) times its maximal signed increment, for each of the \(2m\) slots. More precisely, for each point in the cell any partial increment from the left endpoint is bounded by twice the maximal increment at that point. On integrating its square over the cell and dividing by \(h_U\), (3) gives
\[
 \sum_{I\subset (U,2U]} |A_I|^2
  \ll (1+h_U T)^2
    \bigl(U^{2b-2\gamma-7/18+\epsilon'}+U^{-2\gamma+1/2+\epsilon'}\bigr)
        +O(U^{-2\gamma}(L/\log U)^2).
\]
The last term follows from at most \(O(L/\log U)\) primes of \(c\) in the dyad. The optional smooth taper in \(p/R\) costs a bounded extra derivative in the same partial summation. The primes through \(z\) are below the first cell.

For \(U\ge T^2\), use this estimate, choosing \(\epsilon'\) smaller than \(\gamma-b\), and \(r=7/18\). Its sum after multiplying by \(L^{1-2\eta}U^r\) is \(O(L^{1-2\eta})\); this includes the displayed omitted-prime error and the \(B_I\) terms. For \(L^{10}\le U<T^2\) use the elementary estimate. Since \(r+3/2-2\gamma\le 5/36\), the sum is \(O(L^{1-2\eta}T^{5/18})\), and this part is absent at \(T<L^5\). For \(T\ge L^5\) it is \(o(T^{1/2})\) uniformly as \(X\) tends to infinity, because \(L T^{-2/9}\le L^{-1/9}\). It is thus absorbed by fixed Gevrey-two Mellin decay. These bounds also yield normal convergence of the corrected product on compact subsets with all real parts \(>b\), since for bounded heights the large-\(U\) estimate is summable. Initially on real parts \(>1\) the signed counting expansion is absolutely convergent.

## Returning to the balanced row

Before the correction, the two count circles have the [preceding Euler-product bound](../erh-squarefree-band-orders-20261208/SIGNED_BAND_COUNT.md), of the form \(\exp(O(L^{1-\eta}(B+\log T))+O(L/B))\). In the version using \(\theta(p/R)\), there are no primes through \(R\). For the modified unpaired product the same bound follows directly from the signed twisted prime tail after partial summation with \(\theta(p/R)\). Its linear term is \(O(L^{1-\eta}R^{c_0-\gamma}\log(2+R+T))\) for \(b<c_0<\gamma\). The quadratic tail is summable and the primes of \(c\) cost \(O(L^{2-\eta}R^{-\gamma}/\log R)\). Thus both base products, together with the cell correction, are admissible on the original Mellin contours.

In the actual \(e_i,f_i\) variables, use the same smooth dyadic Mellin expansion and shift to real parts \(\gamma\). On any dyad all normalized cutoffs, including a logarithmic derivative in \(v\), have uniform Gevrey bounds. This follows by composing in bounded log coordinates. Every active transition stays in a fixed bounded input region and the rescaled dyadic tests have fixed compact support. With order two, integrate repeatedly by parts in a coordinate with the largest ordinate to get \(\exp(-cT^{1/2})\); for the elementary version any fixed Gevrey decay works. The modified product integrated against these envelopes costs \(X^{o(1)}\). The product of scales is \(O_m(VH/c)\) on the compatible dyads. Thus the pointed cofactor and its logarithmic \(v\)-derivative are \(X^{o(1)}(V/c)^\gamma\) on the three circles. Cauchy's formula extracts the three degree coefficients with loss
\[
    \exp\bigl(-\gamma Bk_0-(1-\eta) Bk_1
                 -\sum_I q_{U_I}\lfloor k_I/2\rfloor\bigr).
\]
For degrees in (1), the exponent paid is at least \((1-\eta)u L-o(L)\). The outer prime is still signed. Its prime prefix estimate and partial summation cost \(X^{b/2+\epsilon}\). The fixed-\(m\) short coefficients summed with \(c^{-\gamma}\) have bounded total after an arbitrarily small exponent loss, using the auxiliary prime factor as in the original squarefree reduction. Letting \(\gamma-b,\eta\) be sufficiently small fixed constants proves (1), and the same proof allows any further mask on the three extracted degrees.

The numerical specialization uses [Hu's Theorem 1.2](https://hexagonmath.org/pdf/2610.00216v2#page=2) and the [formal Hecke core and comparator report](https://github.com/Rogerhu12/hecke-seven-eighths/pull/49). The improved \(7/18\) coefficient additionally uses (3).
