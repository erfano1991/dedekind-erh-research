# Cofactors with only large primes at the zero boundary

8 December 2026. Take the actual discriminant-\(-23\) cubic factor \(F\), and the [smoothed balanced row](../erh-powerful-part-removal-20261208/SMOOTH_SQUAREFREE_ORDERS.md) with \(2\le m\le94\) fixed, \(z\ge64\) and its auxiliary prime fixed, \(c<X^{1/189}\), and the same smooth outer taper. Thus \(L=\log X\), \(B=\log L\), \(Q=X^{1/(2m)}\), \(V=X^{1/2}\), and \(\log H=O_m(B(1+\log B)^2)\). Use \(L\) large enough for \(B>1\).

Let \(\beta>1/2\) be the supremum of the real parts of nontrivial zeros of \(F\). No zero attaining \(\beta\) is assumed for the estimate. Set
\[
 R=\exp(L e^{-\sqrt B}),\qquad \Theta_R(a_{\rm sf})
            =\prod_{p\mid a_{\rm sf}}\theta(p/R),\qquad
 a_{\rm sf}=\prod_i e_if_i,
\]
with a fixed smooth nondecreasing \(\theta\), zero through 1 and one from 2. Denote by \(S_R(X)\) the entire actual signed squarefree row with this multiplier, including all short coefficients and both outer prime classes.

**Theorem.** For every fixed \(\epsilon>0\),
\[
                         |S_R(X)|\ll_\epsilon X^\beta L^{-m+\epsilon}.
                         \tag{1}
\]
The bound holds with an arbitrary mask on the total squarefree prime count. This gives absolute Mellin integrability on \(\Re s=\beta\) for any sufficiently small \(\epsilon>0\). The weighted row contains every tuple whose squarefree core primes exceed \(2R\), including prime counts growing much faster than the preceding \(\log\log X/\log\log\log X\) cutoff. The transition weight on primes between \(R\) and \(2R\) is part of the exact signed subtraction.

## A sharper prime estimate and the short direct factors

In the [earlier low-count argument](../erh-squarefree-band-orders-20261208/RIGHTMOST_LOW_ORDER.md), the loss in prime height can be sharpened to a logarithm. For a fixed smooth dyadic profile \(\psi\) in a bounded family of the necessary seminorms, and \(0\le d\le1\), one has
\[
 \left|\sum_p\lambda(p)\log p\,\psi(p/U)(p/U)^{d+it}\right|
                    \ll U^\beta\log(2+|t|).
                    \tag{2}
\]
Indeed use the smooth explicit formula obtained by moving \(-F'/F(s-it)\) to \(\Re s=-1/2\). There the functional equation and the reflected Euler product bound the logarithmic derivative by \(O(\log(2+|\Im s-t|))\). The good horizontal heights are as in the older proof, and the pole contributions are bounded by \(O_N(U^\beta)\sum_{\rho}(1+|\Im\rho+t|)^{-N}\), counting multiplicity. For fixed conductor, the unit-interval zero count is \(O(\log(2+|t+j|))\) in the \(j\)th unit interval measured about \(-t\). Summing those bounds against \((1+|j|)^{-N}\) gives \(\log(2+|t|)\). Trivial zeros on the shifted region, if present, give bounded terms. Removing powers \(p^j\), \(j\ge2\), costs \(O(U^{1/2}\log^2(2U))\), absorbed at the fixed strict exponent \(\beta>1/2\). To remove \(\log p\), use the profile \(\psi(x)\log U/\log(Ux)\), which preserves uniform smooth seminorms for dyads \(U\ge4\). In the large-prime range \(U\ge R/2\), deleting primes dividing \(c\) costs \(O(L/\log U)\), absorbed by \(U^\beta/(1+\log U)\). The cutoff \(\theta(p/R)\) has uniform seminorms on normalized dyads because its transition is supported at \(p\asymp R\). The outer \(v\)-taper has the same uniformity. There is no \(X^\epsilon\) loss in (2).

The physical cutoff \(1-\varphi(g_i e_i/Q)\) requires \(g_i e_i>Q\) on every contributing tuple. The product support gives \(c\prod_i e_i f_i\le4 V H\). Thus
\[
        \prod_i f_i <4H\frac{\prod_i g_i}{c}\le4H.
\]
Every prime in any nonempty \(f_i\) would exceed \(R>4H\) in the weighted row. Hence all \(f_i=1\) exactly on its support. The squarefree primes now lie in the \(m\) actual inverse factors \(e_i=d_i\), and every contributing \(d_i>X^{\alpha_m}\), with \(\alpha_m=1/(2m)-1/189>0\). The total number \(k\) of their prime factors is \(O(e^{\sqrt B})\), since their product is \(O(VH)\).

## Distinctness and the singleton contribution

Expand \(k_i\) prime slots in \(d_i\) with factor \(1/k_i!\) for unorderedness. Impose pairwise distinctness across all the slots by the exact set partition formula in the [preceding proof](../erh-squarefree-band-orders-20261208/RIGHTMOST_LOW_ORDER.md). The coefficient of a partition is a product of the signed cycle counts \((-1)^{j-1}(j-1)!\) of its blocks of size \(j\). Across all partitions their total absolute value is \(k!\). The sign \((-1)^k\) from the inverse factors is constant for fixed counts and the exact power \(\lambda(p)^j\) is kept on every identified block. Also retain \(p\nmid c\).

Separate the common test \(W\) by Mellin inversion on real part zero and each \(1-\varphi\) by Mellin inversion on \(\delta=1/L\). For \(f=1-\varphi\) the latter transform is \(s^{-1}\int f'(x)x^{-s}\,dx\), with rapid Gevrey decay at high ordinates. These are \(m+1\) Mellin integrals, independent of \(k\). Separate the outer prime and all block primes into smooth dyads. Retain dyadic patterns compatible with the original product and cutoff support before the Mellin separation. Their scales \(U_v,U_E\), where \(E\) ranges over partition blocks, satisfy
\[
           U_v\prod_E U_E^{|E|}\ \ll\ 2^{O(k)}X/c .
\]
The real scale factors of the \(m\) inverse cutoff Mellin integrals have bounded product, since \(g_i d_i\le4QH\) on support and replacing actual primes by dyadic scales changes the product by at most \(2^k\).

First take the partition of singletons. Write \(D=2+\max_{0\le j\le m}|t_j|\) for the \(m+1\) Mellin ordinates. Each prime slot has a height of size \(O(D)\), because it appears in the common product profile and in just one inverse cutoff. Hence its dyadic cost from (2) is \(C U^\beta\log D/(1+\log U)\). The outer prime costs \(C U_v^\beta\log D\). Per atom choose a slot with maximal dyadic scale. Its \(\log U\) is \(\gg_m L/k\), since the atom product exceeds \(X^{\alpha_m}\). After all other scales are fixed, this slot has \(O(1+\log H+k)\) choices by \(Q<c_i d_i\le4QH\), including the dyadic endpoint factor. Its reciprocal-log cost is \(O_m(k/L)\). These selected slots are distinct and each only affects its own atom constraint. The outer prime has \(O(1+\log H)\) dyads.

Selecting a slot in each atom costs at most \(\prod_i k_i\), and hence replaces the factor \(1/\prod_i k_i!\) by \(1/\prod_i(k_i-1)!\). For each unselected singleton, summing its dyadic denominator costs only
\[
       D_R=\sum_{\substack{U\ {\rm dyadic}\\R/2\le U\le4X}}
                    (1+\log U)^{-1}
                  \ll 1+\log(L/\log R)\ll 1+\sqrt B.
\]
Thus, after factoring out \((X/c)^\beta L^{-m+o(1)}\), the sum over all counts and compatible dyads is bounded by
\[
 (\log D)^{m+1}
 \prod_{i=1}^{m}\sum_{\ell_i\ge0}
       \frac{(C D_R\log D)^{\ell_i}}{\ell_i!}
             =(\log D)^{m+1}D^{O_m(D_R)}.
\]
The factor \(L^{o(1)}\) here includes the maximum \(k=O(e^{\sqrt B})\), the selected scale counts, and the outer dyads. The factor \(2^{O(k)}\) from product scaling is included in \(C^{k}\) inside the exponential generating function. Overcounting counts in the last display uses nonnegative bounds after the signed prime sums. A restriction on the total \(k\) may therefore be kept throughout the argument. Integrating the last display against the \(m+1\) Mellin profiles costs
\((1+B)^m\exp(O_m((1+D_R)\log(2+D_R)))=L^{o(1)}\).
Indeed the near-zero \(m\) inverse cutoff factors cost \(O(1+\log(1/\delta))\) each. The remaining moments are bounded by the gamma integral against a fixed stretched exponential. This is the singleton estimate.

## Collision terms and the short coefficients

On any partition with an identified block of size \(j\ge2\), absolute prime counting on that block gives \(O(2^j U/(1+\log U))\), instead of a factor \(U^{j\beta}\). Every block prime exceeds \(R\), so this gains at least \(O_\beta(R^{-(2\beta-1)})\). The extra real exponents \(d\le k/L\) on normalized dyadic profiles keep their absolute sizes bounded. Use the crude \(O(L^{k+1})\) dyadic count, \(k!\) total partition cost, and fixed-dimensional Mellin integration of polynomial height moments. All of these, plus the slot count and product-scale factors, cost \(\exp(O_m((k+1)(B+\log(k+3))))\). Since \(k=O(e^{\sqrt B})\), this cost is \(o(\log R)\) in logarithmic scale. Thus every collision term together is negligible even at the exact exponent \(\beta\).

For fixed \(m\) the sum of absolute short coefficients and factorizations for \(c\) is bounded by \(C_\eta c^\eta r_*^{v_{r_*}(c)/2}\) with arbitrary fixed \(\eta>0\). Multiplying by \(c^{-\beta}\) and summing over powerful \(c\) converges for sufficiently small \(\eta\), including its geometric series at \(r_*\). Combining the two parts establishes (1).

## Combining with the prime-pair cutoff

The [prime-cell estimate](PRIME_CELL_PAIRS.md) is valid with the same multiplier \(\Theta_R\), by modifying its linear prime term. Thus one may first remove its signed high-score row at \(55/63\), then the earlier low-count row, then the part of (1) outside those two rows. Indeed (1) allows the complement of the low-count rule. Its overlap with the high-score rule has rate \(55/63\) by the weighted version of the prime-cell estimate. The low-count overlap with the high-score rule can likewise be estimated using the exact counting degrees. This gives an exact subtraction with no sign comparison between sums over overlapping sets. The remaining weight contains \(1-\Theta_R\) and consequently needs at least one core prime below \(2R\).

If \(\beta>55/63\) is attained at a zero, every deleted row is absolutely Mellin integrable at \(\beta\), and the associated normalized pointwise errors tend to zero. The [existing Abelian and window argument](../erh-squarefree-band-orders-20261208/DIRECT_LATE_WINDOWS.md) applies to the remaining row. The same modulus of the zero coefficient, the same log-window length, and the same order of the quantifiers apply. The estimates for the deleted rows hold without an attained supremum. The deduction of a late-window constraint at an actual zero uses attainment.
