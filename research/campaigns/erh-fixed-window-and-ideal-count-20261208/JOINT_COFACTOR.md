# Summing the quadratic cofactor and the cubic inverse jointly

8 December 2026. Use the actual class factor \(F=L_{\mathbf Q(\sqrt{-23})}(s,\psi)\), \(Z=\zeta_{\mathbf Q(\sqrt{-23})}\) and \(\chi=\chi_{-23}\). Write \(b(u)=\mu(u)\lambda(u)\), including \(b(23)=-1\), where \(\lambda\) denotes the coefficients of \(F\). Use the symmetric weight \(w(x)=e^{-x-1/x}\) from the [untwisted ideal count](UNTWISTED_POSITIVE_COUNTS.md) and write \(h(y)=w(1/y)\). Define
\[
 S(y)=\sum_{(u,\operatorname{sfker}(t))=1}
                b(u)\chi(t)h(y/(ut^2)),\qquad
 R_T(y)=\sum_{(u,\operatorname{sfker}(t))=1}
                b(u)\chi(t)\vartheta(t/T)h(y/(ut^2)).
\]
Here \(\operatorname{sfker}(t)\) is the product of primes with odd valuations in \(t\), and \(\vartheta\) is fixed smooth with values in \([0,1]\), equal to one through 1 and zero from 2 onward. The Mellin multiplier of \(S\) is \(\widehat w(s)\zeta^{(23)}(4s)/F(s)\). The cofactor \(T\) can be kept common across a log window, and the symmetric norm weight permits a finite sum with exponentially small tails at both boundaries. The same arithmetic estimate below works for the earlier heat kernel \(J(y^k)\) with \(k\ge2\). That version keeps its exact terminal Euler center. [Earlier heat version](../erh-positive-ideal-count-20261208/SHORT_SIGNED_REMAINDER.md#exact-finite-formula-for-the-remaining-sum)

Let \(\beta_*=\max(1/2,\sup\{\Re\rho:F(\rho)=0,\ 0<\Re\rho<1\})\), with the empty supremum discarded. For any fixed \(\beta_*<d<2\) and \(0<e<2d\),
\[
             \boxed{\quad |S(y)-R_T(y)|
                     \ll_{d,e} y^d T^{-2d+e}\quad(y>0,\ T\ge1).\quad}        \tag{1}
\]
The bound does not posit \(\beta_*=1/2\). It uses \(\beta_*\) only to choose the contour of a proper cofactor mask. In the proof of a zero criterion the error has strictly smaller power than \(\beta_*\) for every fixed \(T=Y^\delta\), \(0<\delta<1/2\), after choosing \(d\) just above \(\beta_*\) and \(e\) small. Thus the power \(1/4\) in the previous unconditional cofactor payment can be replaced by any positive fixed power **in the sufficient test**. The resulting cutoff is part of the arithmetic statement, and no uniformity in \(\delta\downarrow0\) is asserted.

## Joint continuation

Put
\[
 \mathcal B(s,z)=
 \sum_{(u,\operatorname{sfker}(t))=1}b(u)\chi(t)u^{-s} t^{-z}.
\]
Initially \(\Re s,\Re z>1\). At \(p\ne23\), with \(x=p^{-s}, v=p^{-z}\), the local factor is exactly
\[
 \frac1{1-\chi(p)v}-\frac{\lambda(p)x}{1-v^2}
  =\frac{1-\lambda(p)x/(1+\chi(p)v)}{1-\chi(p)v}.
\]
Indeed the \(u\)-factor at exponent one allows only even exponents in \(t\). At 23 the factor is \(1-23^{-s}\). Thus
\[
 \mathcal B(s,z)
 =L(z,\chi)\frac{\mathcal U(s)}{F(s)}\,
       \prod_{p\ne23}
       \left(1+\frac{\lambda(p)\chi(p)xv}
                        {(1+\chi(p)v)(1-\lambda(p)x)}\right),                \tag{2}
\]
where \(\mathcal U(s)\) is the normally convergent squarefree inverse correction on \(\Re s>1/2\) from the [previous proof](../erh-positive-ideal-count-20261208/SHORT_SIGNED_REMAINDER.md). The displayed product initially converges for \(\Re(s+z)>1\), with the finite local denominators nonzero on \(\Re s>1/2,\Re z>0\). For the actual traces the identity \(\lambda(p)\chi(p)^j=\lambda(p)\) holds at every unramified prime for every \(j\ge0\), because the inert coefficient is zero.

Fix a closed strip with \(\Re s\ge d>\beta_*,\ \Re z\ge e>0\), with upper real bounds fixed. Choose an integer \(m\ge1\) such that \(d+(m+1)e>1\). Divide the product in (2) by
\[
            \prod_{j=1}^m F^{(23)}(s+jz)^{(-1)^{j-1}},
           \qquad F^{(23)}(w)=(1-23^{-w})F(w).
\]
Its remaining local factors are \(1+O(p^{-2d-e}+p^{-d-(m+1)e})\) for all sufficiently large \(p\). To see this, expand \(1/(1+\chi v)\) through \(v^{m-1}\), keep the terms linear in \(x\), and use \(\lambda(p)\chi(p)^j=\lambda(p)\). The linear terms of the displayed direct and inverse factors are the same \(\sum_{j=1}^m(-1)^{j-1}\lambda(p)xv^j\). Every higher term contains \(x^2v\) or \(xv^{m+1}\) in absolute size. The residual local factors are holomorphic, and their product is normally bounded including the finite small factors. On the fixed strip the reciprocal of each shifted \(F^{(23)}\) has polynomial height growth, since its argument has real part at least \(d+je>\beta_*\). The same reciprocal bound applies at \(s\). Here and below a fixed-gap reciprocal bound follows by Borel–Carathéodory for the analytic logarithm centered on the absolute line. Thus \(\mathcal B(s,z)\) is jointly holomorphic for \(\Re s>\beta_*,\ \Re z>0\) and has polynomial height growth on such fixed smaller strips. This uses the alternating shifts in order, rather than one reciprocal bound for each \(t\).

## The norm dyad and the common cutoff

In the symmetric version \(H(s)=\widehat w(s)\) is the Mellin transform of \(h\) with the convention \(Y^s\) for inversion. In the older heat version \(H(s)=-Z(s/k)\widehat w_{\rm heat}(s/k)/k\) on \(0<\Re s<k\). Both have exponential vertical decay on the fixed strips used here. For any fixed smooth cofactor weight \(W\) supported in a fixed positive interval, the \(D\)-dyad \(S_D(y)\) with weight \(W(t/D)\) is the double Mellin integral of
\[
      H(s)\widehat W(z-2s)\, y^s D^{z-2s}\mathcal B(s,z).
\]
Start at \(1<\Re s<2,\ \Re z>1\). Move \(s\) to \(d\) with \(z\) fixed, then move \(z\) to \(e\). If the initial line for \(s\) is smaller than \(d\), moving to the right of that line also crosses no pole. The fixed-strip gamma decay in \(s\), rapid decay of \(\widehat W\) in \(z-2s\), and the preceding polynomial bounds justify both shifts and the integral exchanges. The bound is \(O_{d,e,W}(y^dD^{e-2d})\). Insert a fixed dyadic partition with the factor \(1-\vartheta(t/T)\). Only \(D\gg T\) occurs, and the scaled derivatives of this additional factor are uniformly bounded. Summing the decreasing bound proves (1).

In particular, at \(T=Y^\delta\) and \(y=Ye^v\), the absolute error integrated against any fixed weight bounded by a compact function or having all exponential moments is
\[
           O_{\epsilon,\delta}(Y^{\beta_*(1-2\delta)+\epsilon}).
\]
For a compact window \(v\in[0,L]\) this also holds for Lebesgue measure. Take \(d>\beta_*\) sufficiently close and \(e>0\) sufficiently small for the fixed \(\epsilon\). If \(\beta_*>\sigma\), choose a candidate with
\[
                 \Re\rho>\max\{\sigma,\ \beta_*(1-2\delta)+\epsilon\}.
\]
Such a candidate exists by the definition of \(\beta_*\); attainment is unnecessary. The [positive-window argument](FIXED_POSITIVE_WINDOWS.md) then transfers detection to this short cutoff using the absolute error and the Lipschitz bound for sign parts. The symmetric score collects the true \(u\)-coefficients in \(ut^2\asymp Ye^v\) up to logarithmic factors. In the older heat score the exact finite comparison also keeps the terminal center. Its analytic part and the actual sign estimate are distinct.

For an illustration with a pinned external ceiling \(\beta_*\le B<1\), (1) pays all \(t\ge Y^\delta\) at \(O_\epsilon(Y^{1/2+\epsilon})\) as soon as \(\delta\ge1/2-1/(4B)\). Using the ceiling \(B=0.8733819666\ldots\) stated in Liu's Theorem 1.1 makes the boundary \(0.2137563981\ldots\). This numerical example is conditional on that preprint. The criterion based on the unknown supremum above is independent of it. A polylogarithmic cutoff would need additional uniform control at the supremum or a different signed estimate. [External ceiling](https://hexagonmath.org/pdf/2611.00082v1#page=2)
