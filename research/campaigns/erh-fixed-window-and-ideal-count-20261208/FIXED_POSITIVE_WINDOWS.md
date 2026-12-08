# Positive windows for the short inverse sum

8 December 2026. Take the actual discriminant \(-23\) factor \(F\), the symmetric inverse score \(S\), and its short cofactor sum \(R_T\) from [the joint cofactor theorem](JOINT_COFACTOR.md). The [nonvanishing of the symmetric weight's Mellin transform](UNTWISTED_POSITIVE_COUNTS.md#a-positive-weight-that-preserves-right-half-zeros) retains all the candidate poles without ordinary Dirichlet GRH.

Fix \(0<\delta<1/2\) and at center \(Y\) use the same cofactor cap \(T=Y^\delta\) throughout the window.

- For each fixed \(1/2<\sigma<1\), there is a fixed finite \(L_\sigma>0\) such that, if for one sign
  \[
        \int_0^{L_\sigma}(\pm R_{Y^\delta}(Ye^v))_+\,dv
                   \le Y^{\sigma+o(1)}
  \]
  along any unbounded sequence of centers, then \(F\) has no zero to the right of \(\sigma\).
- A single fixed positive theta weight \(g\) gives the endpoint version. If for one sign
  \[
        \int_{\mathbb R}(\pm R_{Y^\delta}(Ye^v))_+\,g(v)\,dv
                    \le Y^{1/2+o(1)}
  \]
  along any unbounded sequence of centers, then \(F\) has no zero to the right of \(1/2\). The integration can be restricted to \(|v|\le\log\log(2Y)+C_A\) with an \(O_A(Y^{-A})\) error.

The fixed-length statement uses the previously established sublinear zero density at a fixed real part above \(1/2\). The endpoint statement uses the direct positive theta completion and no density bound. Both apply to the symmetric score, and the same proofs improve the earlier eventual-window hypothesis after specialization to the old heat score. The project already had a positive theta-window method for a different prime–inverse score. The contribution here is the direct divided kernel, the compact positive construction, and the transfer to the short symmetric inverse count. [Earlier theta-window route](../erh-fixed-square-root-20261207-160340/THETA_SIGN_WINDOW.md)

## A direct divided completion kernel

Let \(a=2\pi/\sqrt{23}\) and \(g(v)=\eta(i e^v/\sqrt{23})\eta(23i e^v/\sqrt{23})\), with the standard eta function. The positive weight has transform
\(\widehat g(s)=a^{-s}\Gamma(s)F(s)\) with convention \(\widehat g(s)=\int g(v)e^{sv}dv\). The eta product and its Fricke relation give \(g(v)\asymp e^{-a e^v}\) for \(v\ge0\), and \(g(v)=e^{-v}g(-v)\). For a zero \(\rho\) of multiplicity \(m\), set
\[
  g_\rho(v)=\frac{1}{(m-1)!}
           \int_v^\infty(u-v)^{m-1}e^{\rho(u-v)}g(u)\,du.
\]
At first for \(\Re s>\Re\rho\), Fubini gives
\(\widehat g_\rho(s)=\widehat g(s)/(s-\rho)^m\). All the moments
\(\int_{\mathbb R}u^j e^{\rho u}g(u)\,du\) vanish for \(0\le j<m\). Hence for negative \(v\) the displayed integral can equally be evaluated as the negative of the integral from \(-\infty\) to \(v\) with the same polynomial and exponential. For \(v\) large positive use the upper tail and \(e^{v+h}-e^v\ge e^v h\) for \(h\ge0\). For \(v\) large negative use the lower tail and \(e^{-v+h}-e^{-v}\ge e^{-v}h\). Integrating the resulting one-sided exponential times \(h^{m-1}\), and bounding on the intervening compact interval, gives
\[
                         |g_\rho(v)|\ll_\rho g(v)
\]
for all real \(v\). In fact each tail gains \(e^{-m|v|}\). The transform identity is entire. No translates of \(g\) are needed to obtain the domination.

On \(\Re s>1\), the Mellin transform of \(S\) is
\[
             M(s)=\widehat w(s)\frac{\zeta^{(23)}(4s)}{F(s)} .
\]
This follows from the symmetric kernel and the exact filtered Euler identity. Multiplying by \(\widehat g(s)\) clears the cubic factor. Shift to \(c_0\in(1/4,1/2)\). The remaining Euler factor and the gamma factors give
\(\int S(Ye^v)g(v)dv=O(Y^{c_0})\). For the selected transform multiply instead by \(\widehat g_\rho\) and shift to the same line. At a candidate \(\rho\) with \(\beta=\Re\rho>1/2\), the pole now has exactly order \(m\). Its leading coefficient is
\[
 C(\rho)=\widehat w(\rho)\zeta^{(23)}(4\rho)a^{-\rho}\Gamma(\rho)\ne0.
\]
The symmetric transform is nonzero at \(\rho\) by the energy identity. The zeta argument \(4\rho\) is in its absolute half-plane and the gamma factor has no zeros. The residue is
\[
   \frac{C(\rho)}{(m-1)!}Y^\rho(\log Y)^{m-1}
                           +O_\rho(Y^\beta(1+\log Y)^{m-2})
\]
with the lower polynomial term absent when \(m=1\). There is also the shifted integral \(O_\rho(Y^{c_0})\). Absolute convergence on the initial line justifies averaging and the gamma decay justifies shifting after the exact cancellation. It follows that
\(\int (S(Ye^v))_\pm g(v)\,dv\gg_\rho Y^\beta(\log Y)^{m-1}\) for both signs and every sufficiently large \(Y\). Indeed the absolute mass bounds the selected integral divided by the domination constant, and the signed mass is smaller.

Choose \(\rho\) with real part above both \(1/2\) and the proper-mask error exponent in (1). Such a choice follows from the supremum if an off-line zero exists. The integrated error and \(|r_\pm-s_\pm|\le |r-s|\) transfer the same lower to \(R_{Y^\delta}\). Uniform polynomial bounds for the symmetric sum and its masked version follow by the elementary divisor bound in the absolutely summed \(ut^2\) dyads, including the rapid small-scale decay for \(0<y\le1\). The double-exponential tails pay the claimed truncation at \(\log\log(2Y)+C_A\). This proves the endpoint statement. If a zero of multiplicity \(m\) lies on the critical line, the same computation gives a \(\sqrt Y(\log Y)^{m-1}\) lower for the *complete* symmetric sum under either sign, since all its displayed multipliers remain nonzero there. No such lower at the boundary is transferred through a square-root-plus-power error.

## Constructing a compact positive annihilator at a fixed rate

Take \(1/2<\alpha<\sigma\). The [proved height-density estimate for the actual cubic factor](../erh-three-hour-audit-20261206-213823/HEIGHT_DENSITY_CUBIC.md) implies
\[
       D_\alpha=\sum_{\substack{\Re\rho\ge\alpha\\ \Im\rho>0}}
                               m_\rho\,\frac{\pi}{\Im\rho}<\infty.
\]
This is its fixed-strip consequence. The estimate applies to the actual degree-two weight-one gamma and divisor-bounded coefficients, including the reciprocal. The positivity of the real eta integral excludes real zeros on the ray. For each listed \(\rho=\beta+i\gamma\), repeat its factor \(m_\rho\) times, and enumerate these factors by \(j\). Set \(h_j=\pi/\gamma\) for the corresponding positive ordinate. Given any \(\eta>0\), choose the \(j\)-th width
\[
        h_j<\ell_j<\min(2h_j,h_j+2^{-j-1}\eta)
\]
with indices starting at one. Then \(\sum_j\ell_j<D_\alpha+\eta/2\) unless the list is empty, in which case that sum is zero. On \([0,\ell_j]\) take the probability
\[
 d\nu_j(v)=c_j e^{-\beta v}
   \bigl(\delta_0+\delta_{\ell_j}+a_j1_{[0,\ell_j]}(v)\,dv\bigr),
 \qquad a_j=-\gamma\cot(\gamma\ell_j/2)>0,
\]
where \(c_j>0\) normalizes the mass. Its transform at \(\rho\), after removing \(c_je^{i\gamma\ell_j/2}\), is \(2\cos(\gamma\ell_j/2)+2a_j\sin(\gamma\ell_j/2)/\gamma=0\). The conjugate vanishes as well. The positive convolution \(\mu=*_{j}\nu_j\) is the distribution of an absolutely convergent sum of independent displacements. Its transform is the product of the transforms, converging normally since each is \(1+O_K(\ell_j)\) on compact \(K\). Convolve it with a nonnegative smooth probability bump on \([0,\eta/2]\) whose transform does not vanish at any tested zero. Such a bump is obtained by dilating a fixed bump by a small positive parameter away from a countable union of discrete sets. For each tested argument the entire dilation function takes value 1 at dilation zero. The resulting bounded positive weight \(W\) has support in \([0,D_\alpha+\eta]\).

For each selected \(\rho_0\), only finitely many of the factors can vanish there, because all large \(j\) have \(\widehat\nu_j(\rho_0)=1+O_{\rho_0}(\ell_j)\). If a measure \(\nu\) on \([0,\ell]\) has transform vanishing at \(\rho_0\), then division by \(s-\rho_0\) gives the transform of the measure with density
\[
    v\longmapsto -\int_{[0,v]} e^{-\rho_0(v-u)}\,d\nu(u)
         \quad(0\le v\le\ell).
\]
Extended by zero away from the interval, this is the bounded primitive solving \((\partial_v+\rho_0)a=-\nu\) distributionally. The zero moment ensures the primitive vanishes for \(v>\ell\); integration by parts proves the transform identity with this sign. Dividing repeatedly through the full order of the zero keeps a bounded density on the same interval. Each original \(\nu_j\) has density bounded below on its entire interval, so the final divided measure is bounded in absolute value by a fixed multiple of \(\nu_j\). Make this replacement in every factor that vanishes at \(\rho_0\), including accidental coincidences and their multiplicities. Positivity of the other convolutions gives \(|W_{\rho_0}|\ll_{\rho_0}W\). The divided transform is nonzero at \(\rho_0\). Thus every \(L_\sigma>D_\alpha\) works, without a widening factor from an auxiliary bump. The half-period scale is intrinsic for a single factor: if a positive measure is supported on length at most \(\pi/|\Im\rho|\), rotate the phase to the midpoint. The positive cosine on the interior forbids a zero unless all the mass is on the endpoints of an exact half period.

Choose \(c\in(\alpha,\sigma)\) for a contour. Multiplication by \(\widehat W\) removes all cubic poles in \(\Re s\ge c\). Multiplication by \(\widehat W_\rho\) leaves exactly the stated pole at \(\rho\), with nonzero leading Laurent coefficient. The symmetric kernel supplies exponential vertical decay. For details of the reciprocal on the contour, choose \(c\) outside finitely or countably many bad intervals so \(|c-\Re\rho'|\gg_c(1+|\Im\rho'|)^{-3}\) for all zeros. Such lines have full measure by the zero count and Borel–Cantelli, excluding at most finitely many additional coincidences per line. Horizontal heights can be chosen with separation \(\gg1/\log(2+|t|)\) from all nearby ordinates by the unit-height count. The local Hadamard formula then bounds \(1/F\) on these contours by \(\exp(O_c(\log^2(2+|t|)))\): divide out the \(O(\log(2+|t|))\) zeros within one unit of the ordinate, integrate the remaining log derivative from the Euler line, and restore the separated factors. The transforms of compact finite measures are bounded on fixed strips. Thus the exponential vertical decay dominates the worst reciprocal loss and the shifts are valid. [Classical unit-height zero count](https://msp.org/ant/2019/13-5/ant-v13-n5-p02-p.pdf#page=14)

The signed \(W\)-average is \(O(Y^c)\); the selected one has magnitude \(\gg_\rho Y^\beta(\log Y)^{m-1}\). Domination proves the same lower bound for both sign masses. Choose the candidate above the proper-mask error exponent and above \(\sigma\), as in (1) of the joint cofactor proof. The result transfers to \(R_{Y^\delta}\). Since \(W\) is bounded and supported in the stated interval, an unweighted bound there would also bound its \(W\)-average. This proves the fixed-length claim. A sequence of fixed rates \(\sigma_j\downarrow1/2\) with their separate supports is enough for full right-half exclusion. The construction provides no one common finite support as \(\alpha\downarrow1/2\).

For the earlier heat score replace \(\widehat w(s)\) in this proof by its heat multiplier \(-Z(s/k)\widehat w_{\rm heat}(s/k)/k\). The same conclusions hold with the verified ordinary Dirichlet input, which gives \(Z(\rho/k)\ne0\) by reflection. The symmetric score removes that check and the old terminal Euler center. [Original count and pole hypotheses](../erh-positive-ideal-count-20261208/POSITIVE_HEAT_COUNT.md)

Requiring a nonzero compactly supported weight to kill all nontrivial zeros with their multiplicities is impossible. Its entire transform is of exponential type, and Jensen's formula bounds its zero count by \(O(T)\). The nontrivial-zero count of the actual completed factor is of order \(T\log T\). The compact construction above deliberately uses only a fixed off-line strip with summable inverse heights.
