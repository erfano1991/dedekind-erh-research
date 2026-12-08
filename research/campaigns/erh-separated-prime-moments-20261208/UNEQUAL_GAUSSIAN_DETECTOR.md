# A fixed detector using highly unequal actual primes

Let \(F\) be the actual discriminant \(-23\) cubic factor and \(P(s)=\sum_{p>64}\lambda(p)p^{-s}\) initially on \(\Re s>1\). On slits in \(\Re s>1/2\), \(P=\log F+\) a holomorphic prime-power correction. Use the fixed nonnegative smooth \(W\) with Mellin transform nonzero in \(\Re s>0\) from the [uniform-box construction](../erh-smoothed-pair-cancellation-20261208/SMOOTH_LOG_DERIVATIVE.md). Fix any \(0<\nu<1\) and put \(\kappa=4\).

For \(u>0\), \(T>0\) set
\[
 K_T(u)=\frac{\exp(-(u-T)^2/(2\kappa T))}{\sqrt{2\pi\kappa T}} .
\]
Choose constants \(0<a\ll1\ll b\) once, and a nonnegative smooth \(\vartheta\le1\) supported in \([a,b]\), equal to 1 in \([2a,b/2]\). Define
\[
 G_k(u)=\int_{2^k}^{2^{k+1}} K_T(u)\vartheta(u/T)\,dT,\quad
 \Xi_\nu(p,q)=\sum_{0\le k\le \nu l}G_k(\log p)G_l(\log q).
\]
Here \(k,l\) are integers and \(l\ge0\). The identity \(\int_0^\infty K_T(u)dT=1\) follows on expanding the square and using \(\int_0^\infty t^{-1/2}e^{-At-B/t}dt=\sqrt{\pi/A}\,e^{-2\sqrt{AB}}\) for \(A,B>0\). Thus \(0\le\Xi_\nu\le1\). Its support forces \(\log p\ll(\log q)^\nu\). In particular \(p<q\) and \(g(p/q)=1\) except for finitely many prime products.

**Theorem.** For \(1/2\le\sigma<1\), the actual distinct prime-pair row
\[
 \Pi_\nu(X)=\tfrac14\sum_{64<p<q}\lambda(p)\lambda(q)W(pq/X)\Xi_\nu(p,q)
 \tag{1}
\]
satisfies an eventual one-sided upper (or lower) of rate \(X^{\sigma+\epsilon}\) for each \(\epsilon>0\) if and only if \(F\) has no zero on \(\Re s>\sigma\). Neither attainment of a rightmost zero nor an external fixed zero-free ceiling is assumed. The profile \(\kappa,\vartheta,\nu,W\) is fixed before a candidate zero is selected. This is a detector reduction. The bound in (1) is open.

## A low ordinate gap for the real-axis argument

Use the [two-form identity for the completed function](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md#2-a-two-form-proof-of-real-positivity). With \(f=(\Theta_0-\Theta_1)/2\), \(k_0=2\pi/\sqrt{23}>13/10\), and \(q=e^{-k_0e^u}<2/7\) for \(u\ge0\), it gives
\[
 \Lambda(s)=\int_0^\infty f(e^u/\sqrt{23})
                     \big(e^{su}+e^{(1-s)u}\big)\,du.
\]
On this half-line \(q/2\le f\le11q/10\). For the lower bound the previous geometric estimate for \(Q_1\) has \((\Theta_1-1)/(2q)\le(14/45)(53/35)<1/2\), whereas \(\Theta_0-1\ge2q\). For the upper bound the \(y=0\) contribution to \(\Theta_0-1\) is at most \(2q/(1-q^3)\). The remaining contribution is at most \(8q^{11/2}/(1-q^{11/2})\), by \(Q_0(x,y)\ge x^2/2+11y^2/2\) and summing geometric series for each variable. Half the sum is at most \(11q/10\) for \(q\le1/3\).

For \(x\in[0,1]\), the ratio \((e^{xu}+e^{(1-x)u})/e^u\) is decreasing. Weighting the measure proportional to \(q e^u du\) by this ratio does not increase its mean of \(u\): the covariance with an increasing function is nonpositive by integrating the product of the two differences over independent samples. In the baseline measure \(e^u\) is \(1+\operatorname{Exp}(k_0)\), so Jensen gives mean \(u\le \log(1+1/k_0)<3/5\). Using the two bounds on \(f\), and \(|e^{iyu}-1|\le |y|u\), gives
\[
 \frac{|\Lambda(x+iy)-\Lambda(x)|}{\Lambda(x)}
       \le \frac{33}{25}|y|.
\]
Thus no nontrivial zero in this strip has \(|\Im s|\le3/4\). The pole of the separate gamma factor at zero is irrelevant because the bound is on the completed function.

## Selecting a zero for the fixed Gaussian

Given any off-line candidate with \(\beta>\sigma\), one can find a zero \(\rho\) with real part still \(>\sigma\) such that, for every other zero \(\rho'\) to its right,
\[
 \Re\Phi(\rho'-\rho)<0,\qquad \Phi(z)=z+\kappa z^2/2.
 \tag{2}
\]
Start at the candidate. Whenever (2) fails, move to a violating rightward zero. Write \(\delta>0\) for a real-part increase and \(\Delta\) for its ordinate change. The failure means \(\Delta^2\le\delta^2+2\delta/\kappa\ll\delta\). Thus along a path of \(n\) moves the sum of squared ordinate changes is bounded by the total real increase, which is at most 1. Cauchy–Schwarz bounds the height of every visited zero by \(O_\rho(\sqrt n)\). Distinct visited zeros have strictly increasing real parts. The classical \(O(H\log(2+H))\) zero count for this fixed degree-two factor forbids \(n\) distinct zeros of those heights as \(n\to\infty\). The process stops and gives (2). The bound is strict with a positive margin among the finitely many nearby zeros, and large ordinate differences have a uniform Gaussian margin. This avoids any assumption that the largest real part is attained.

For \(T\ge1\) put \(H_T(s)=\sum_{p>64}\lambda(p)p^{-s}K_T(\log p)\). This is entire for fixed \(T\). The bilateral Gaussian transform and integration by parts give
\[
 \partial_s H_T(s)=\frac1{2\pi i}
    \int_{\Re w>1} P'(w)e^{T\Phi(w-s)}dw .
\]
Here \(P'\) has residue \(m_{\rho'}\) at a zero \(\rho'\). One can shift to a line with real part in \((\Re s-\eta,\Re s-\eta/2)\), with \(0<\eta<1/(10\kappa)\) and left endpoint \(>1/2\). Choose its real coordinate to stay polynomially separated from zero real parts, by the local zero count and a summable deletion of intervals in that bounded real range. On fixed neighborhoods of \(s\) one such line suffices. The local log-derivative formula gives polynomial growth, and the Gaussian pays the two horizontal sides along good heights. The shifted line costs \(O(e^{-cT})\), since \(\Re\Phi(w-s)\le-\eta/4-\kappa(\Im w-\Im s)^2/2\) after narrowing the neighborhood. The crossed residues are exactly \(m_{\rho'}e^{T\Phi(\rho'-s)}\).

This computation is uniform on the real segment from \(\rho+\epsilon\) to \(s_*=(1+1/(2\kappa))+i\Im\rho\), with a finite cover by such contour neighborhoods. At any crossed zero the real argument of \(\Phi\) is \(\ge-\eta\), so \(\Re\Phi\) is increasing in that real argument there. As the segment moves right, a crossed residue therefore decreases in real exponent. At its left end (2) suppresses all other rightward zeros, and the nearby leftward zeros are suppressed by their negative real increment or nonzero ordinate difference. Discreteness and the Gaussian tails make the margin uniform. The selected \(\rho\) contributes \(m e^{T(-u+\kappa u^2/2)}\) for \(s=\rho+u\) in a fixed small interval. Beyond that interval it too is exponentially suppressed whenever crossed. The direct absolute series at \(s_*\) is exponentially small. Indeed factor \(p^{-d}\) with \(0<d<\Re s_*-1\) into the Gaussian and take its supremum, which is \(e^{T(-d+\kappa d^2/2)}\). Integrating the derivative along the segment and using one integration by parts at its left endpoint yields
\[
 H_T(\rho+\epsilon)
 =-\frac{m e^{-T(\epsilon-\kappa\epsilon^2/2)}}{T(1-\kappa\epsilon)}
   +O_\rho(T^{-2}e^{-c_1\epsilon T}+e^{-c_2T})
 \tag{3}
\]
uniformly for sufficiently small real \(\epsilon\ge0\). The minus sign comes from integrating back from \(s_*\).

For each real \(s>1/2\), the same shift has no unsuppressed residues. Indeed at a rightward nontrivial zero \(\delta=\Re\rho'-s\le1/2\) and \(|\Im\rho'|>3/4\), so \(\delta+2(\delta^2-\Im(\rho')^2)\le-1/8\). A crossed leftward zero has real increment in \([-\eta,0]\) and the same ordinate gap. The real-axis exponential bound persists in neighborhoods by continuity and Gaussian suppression at large heights. Thus \(H_T(s)\) decays exponentially on neighborhoods of the whole real ray \(s>1/2\). Along the horizontal open ray to the right of the exposed zero the analogous assertion follows from (2) and the selected exponent, which is strictly negative wherever that zero is crossed. These neighborhoods connect to the defining absolute region.

The truncation \(\vartheta\) changes these statements by \(O(e^{-cT})\) uniformly on the relevant compact sets if \(a,b\) are sufficiently extreme fixed constants. On the lower tail \(u\le2aT\), the Gaussian decay beats the crude \(\ll e^{2aT}\) integer count. On the upper tail \(u\ge bT/2\) its quadratic decay beats that count on every unit interval in \(u\). This estimate uses only \(\Re s\ge1/2\) on the relevant compact sets. Thus the truncated \(G_k\) give the same analytic continuations.

## Mellin detection and arithmetic scope

Up to an entire finite correction, the Mellin transform of (1) is
\[
 \frac{\mathcal W(s)}4\sum_{0\le k\le\nu l} M_k(s)M_l(s),
 \qquad
 M_k(s)=\sum_{p>64}\lambda(p)p^{-s}G_k(\log p).
\]
On the stated neighborhoods the series converges normally by the exponential estimates above. At \(\rho+\epsilon\), (3) shows that the sequence of \(M_k\)'s differs in \(\ell^1\) by \(O_\rho(1)\) from the sequence equal to \(-m\log2\) through \(k\le\lfloor\log_2(1/\epsilon)\rfloor\) and zero afterwards. The differences up to that level sum to \(O(1)\) since \(\sum\epsilon2^k=O(1)\), and the later tail decays exponentially. The triangular count of \(k,l\) up to \(K\) with \(k\le\nu l\) is \(\nu K^2/2+O(K)\). The Mellin transform therefore diverges with leading coefficient
\(\nu m^2\mathcal W(\rho)/8\) times \(\log^2(1/\epsilon)\), which is nonzero.

If a one-sided bound holds, fix \(\sigma<\tau<\Re\rho\) and add a large \(CX^\tau\) to the opposite signed row. Its nonnegative Mellin integral has abscissa at most \(\tau\) by Landau's principle, since the continued expression is regular near every real point right of \(\tau\). It would then be holomorphic near \(\rho\). Along the horizontal continuation ray it agrees with the displayed Mellin expression, contradicting the nonzero divergence. This proves zero exclusion. Landau positivity and abscissa argument (companion note `FIXED_PRIMITIVE_LANDAU.md` in the research archive)

For the converse under the target strip, partition \(p,q\) into ordinary smooth dyads. Only boundedly many \(G_k\)'s and \(G_l\)'s occur on each dyad. Their derivatives in \(\log p,\log q\) of each fixed order are uniformly bounded, by the rescaled Gaussian derivative bound and the fixed ratio cutoffs; the exact Gaussian integral is at most 1. Thus two-variable Mellin separation and the two signed prime contour shifts bound the dyad by \(O_\epsilon((PQ)^{\sigma+\epsilon})\). The product support has \(PQ\asymp X\). The finitely many small products fit the same conclusion. This proves the claimed equivalence for (1).

In particular, the arithmetic at issue can be confined to a fixed weighted row with \(\log p\ll(\log q)^\nu\), without an assumption about the supremum of the zero real parts. This does not assert an upper on the selected row. The same weight includes actual signs of total size \(\gg X/(\log X)^{1+\eta}\) for each fixed \(0<\eta<\nu\), by choosing \(p\asymp\exp((\log X)^\eta)\), \(q\asymp X/p\) in fixed-ratio intervals where \(W>0\). The Gaussian center mass near each log-prime scale is bounded below and lies entirely among admitted \(k,l\) apart from negligible tails; both desired Frobenius classes occur in these fixed-ratio intervals. [Prime distribution input](https://arxiv.org/pdf/1405.5486#page=3)

## A single short-prime block per large-prime block

Replace the triangle \(k\le\nu l\) by a prescribed single \(k=k(l)\) for each \(l\), where \(k(l)\to\infty\) and \(k(l)\le\nu l\) eventually. The same one-sided criterion holds. In fact (3) shows \(M_l(\rho+\epsilon)\) has \(\ell^1\) error \(O_\rho(1)\) from its constant cutoff approximation. With \(K=\lfloor\log_2(1/\epsilon)\rfloor\), the sum of errors for \(M_{k(l)}\) over \(l\le K\) is \(o_\rho(K)\), since it is bounded by
\[
 O_\rho\left(K\epsilon\,2^{\nu K}+\sum_{l\le K}2^{-k(l)}\right)=o_\rho(K).
\]
The tail \(l>K\) has bounded total size, and every \(M_{k(l)}\) is uniformly bounded in this calculation by (3). The selected sum therefore has leading term \(m^2(\log2)^2K\), a nonzero single logarithm. The earlier real-axis continuation and Landau argument apply without change. The converse still uses only boundedly many log-prime blocks per ordinary dyad.

In particular, take \(k(l)=\lfloor\log_2(C(l+1))\rfloor\) with a large fixed \(C\). On the support of \(W(pq/X)\) for large \(X\) this confines the small prime to fixed powers of \(\log X\), since \(\log p\asymp 2^{k(l)}\asymp C\log\log q\). By taking \(C\) large enough its lower endpoint is \((\log X)^{200}\). This places the entire selected arithmetic inside the scope of the [positive moment matching](MOMENT_MATCHED_PRIME_WEIGHTS.md).

To check that composition at the stated Taylor order, choose the fixed cutoff \(\vartheta\) of Gevrey order 2. Each \(G_k\) has \(\|\partial_u^jG_k\|_\infty\le C_0^{j+1}(j!)^2\), uniformly for \(k\ge0\). For the Gaussian itself use Cauchy's formula on a radius proportional to \(\sqrt T\), obtaining \(C^j j!T^{-j/2}\) times a Gaussian of fixed wider variance. The integral of that wider normalized Gaussian in \(T\) is still 1. The derivatives of \(\vartheta(u/T)\) cost at most \(C^j(j!)^2 T^{-j}\). Leibniz gives the stated uniform bound. On a fixed-scale prime cell only boundedly many selected indices appear, and composition with \(\log p\) preserves the Gevrey bound with the same factor \(P^{-j/10}\) in the rescaled short-prime coordinate. Therefore every matched coordinate can be removed at \(O_A(X^{-A})\) for arbitrary \(A\), even with this exact narrow selector. Under the criterion just proved, the original one-sided requirement is equivalent to the corresponding requirement on the residual weighted by the two unmatched factors. The two factors are each \(O_D((\log P)^{-D})\) at their own prime scale. Their signed interaction is undetermined.

The selector is fixed before \(X\) grows, apart from the original product argument \(W(pq/X)\). The moment-splitting weights may depend on \(X\) through the requested Taylor order, but their contraction error is a uniform arbitrary-power bound. No Mellin regularity of those weights is assumed. The analytic implication is applied to the fixed unsplit selector and transferred across the uniformly paid error.
