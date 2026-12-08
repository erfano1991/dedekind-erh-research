# Fixed-ratio windows suffice for the actual signed pair

This replaces the increasing logarithmic windows in the [earlier positive annihilation proof](../erh-signed-primes-20261130-074809/FINITE_WINDOW_POSITIVE_ANNIHILATION_20261130.md) by a fixed ratio of cutoffs at every tested \(\sigma>1/2\). The mechanism is the summable reciprocal ordinates from [height density](HEIGHT_DENSITY_CUBIC.md). It works without a rightmost zero over all ordinates and without a lower spacing bound between different zeros.

Fix \(1/2<\sigma<1\), \(0<\eta<2\sigma-1\), and the actual complete [coprime squarefree pair](COPRIME_SQUAREFREE_CORE.md), denoted by \(F(X)={\cal B}^{\rm cop}_*(X)\). There is a finite \(L_\sigma>0\), fixed before \(X\) grows, such that the following is sufficient:
\[
       \int_0^{L_\sigma} [F(Xe^u)]_+\,du\le X^{\sigma+o(1)}
       \quad\text{along some sequence }X\to\infty .
 \tag{1}
\]
It excludes every zero of the actual cubic factor with \(\Re\rho>\sigma\), at any height. In this application \([F]_+\) can be replaced by \([-F]_+\), since the factor has no real zero on the tested ray. Pointwise eventual estimates on the same intervals imply (1). A sequence of fixed rates descending to \(1/2\) suffices for the right-half exclusion. The signed inequality (1) itself remains open.

## 1. Exact spectral signal and one positive probability

Choose a fixed \(a\in(\max(1/2,\eta),\sigma)\) where the [one-variable contour](EXPLICIT_FORMULA_AND_POLES.md) is polynomially separated from zeros, and use the exact Mellin multiplier of the coprime row. The same contour proof gives, uniformly for \(X\ge1\),
\[
 F(X)=\sum_{\Re\rho>a}c_\rho X^\rho +O(X^{a_*}),\qquad
 c_\rho=m_\rho Z_\eta(\rho)\ne0,\qquad
 a_*=\max(a,(1+\eta)/2)<\sigma.
 \tag{2}
\]
Strictly speaking the Type I term has a \(\log(2X)\) factor, so in (2) increase \(a_*\) by any fixed amount still keeping \(a_*<\sigma\) when necessary. The extra Euler factor \({\cal H}\) is bounded on every closed strip to the right of \(1/2\), including the chosen line. \(W_0\) supplies the rapid vertical decay. The sum in (2) converges absolutely and includes the actual multiplicities. Changing to the smooth version of the paired cutoffs leaves (2) valid by the same inclusion–exclusion. The proof below also applies to the earlier literal or positive-smoothed windows with exponents \(\rho-\sigma\), their exact nonzero coefficients, and their stated line remainders.

For each nonreal \(\rho\) in (2) let \(d_\rho=\pi/|\Im\rho|\), and take the probability
\[
 \mu_\rho=\frac{\delta_0+\exp(-d_\rho\Re\rho)\delta_{d_\rho}}
                  {1+\exp(-d_\rho\Re\rho)}.
\]
It kills \(e^{\rho u}\) exactly. By (2) of the height-density proof the sum \(S=\sum_{\Re\rho>a}d_\rho\) is finite. One may use one factor per distinct zero, including both conjugates. The infinite convolution is a probability \(\mu\) on \([0,S]\): for example realize it as the law of the sum of independent variables with the displayed two-point laws, which converges absolutely on every outcome since the deterministic sum of lengths is finite. Its transform kills every nonreal term, by independence and dominated convergence. There are no real zeros for this actual factor by the [theta comparison](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md). Absolute convergence in (2) and fixed support therefore give \(\int F(Xe^u)\,d\mu(u)=O(X^{a_*})\).

Take any fixed \(L>S\) and put \(\delta=(L-S)/2>0\). There is an interval \([v,v+\delta]\) of positive \(\mu\)-mass, by compact support. Convolve \(\mu\) with the uniform probability on \([0,2\delta]\). The resulting probability \(\mu_1\) still kills every nonreal term in (2), has bounded density and support in \([0,L]\), and has density bounded below by \(\mu([v,v+\delta])/(2\delta)\) on \([v+\delta,v+2\delta]\). The interval may be chosen so this latter interval lies in \([0,L]\), for instance by covering \([0,S]\) with intervals starting at nonnegative left endpoints at most \(S\). Under (1),
\[
   \int |F(Xe^u)|\,d\mu_1(u)
   =2\int [F(Xe^u)]_+\,d\mu_1(u)-\int F(Xe^u)\,d\mu_1(u)
   =O(X^{\sigma+o(1)}).
 \tag{3}
\]
In particular the unweighted absolute integral is small on the fixed subinterval on which the density is bounded below.

## 2. Isolate any single zero inside that same fixed subinterval

For completeness the following elementary transform construction avoids an additional target-dependent support cost. Let \({\cal Z}=\{\rho:\Re\rho>a\}\), with distinct locations, and fix any \(\rho_0\in{\cal Z}\). The canonical product
\[
 P(z)=\prod_{\substack{\rho\in{\cal Z}\\\rho\ne\rho_0}}(1-z/\rho)
\]
converges normally on compact sets by the density bound. It is nonzero at \(\rho_0\). Choose \(q_0<1\) so that its counting function is \(O(T^{q_0})\); then \(|P(z)|\le \exp(O((1+|z|)^{q_0}))\). Indeed bound the logarithm by \(\sum\log(1+|z|/|\rho|)\), and integrate \(N(t)|z|/[t(t+|z|)]\) from a positive lower bound for \(|\rho|\) to infinity.

Given any \(r>0\), choose \(1<p<1/q_0\) and \(\ell_j=c j^{-p}\) with \(\sum\ell_j<r\). The entire product
\[
 E(z)=\prod_{j\ge1}\frac{\sinh(\ell_j z)}{\ell_j z}
\]
is the transform of a symmetric compact probability, and has no zero at \(\rho_0\), whose real part is positive. Each factor is bounded by \(e^{\ell_j|\Re z|}\min(1,(|z|\ell_j)^{-1})\), using its interval integral and the numerator estimate separately. There are \(\gg |z|^{1/p}\) indices with \(|z|\ell_j\ge2\) for large \(|z|\). Hence \(PE\) is bounded by \(C e^{r|\Re z|}e^{-c'|z|^{1/p}}\), after changing constants, since \(1/p>q_0\).

The inverse Fourier transform of \(PE\) on the imaginary line is a smooth bounded density with support in \([-r,r]\). Indeed inversion along \(\Re z=x\), followed by \(x\to+\infty\) for \(u>r\) or \(x\to-\infty\) for \(u<-r\), gives zero by the displayed bound. The horizontal segments vanish for each fixed shift. Fourier inversion and analytic continuation identify its bilateral Laplace transform with \(PE\). Translate it into the fixed subinterval in §1 by choosing \(r\) sufficiently small. The resulting complex density \(g\) is bounded, kills all \(\rho\ne\rho_0\), and has nonzero transform at \(\rho_0\).

Use \(g\) against (2). Equation (3) bounds the modulus by \(O(X^{\sigma+o(1)})\). Exact isolation gives \(c_\rho X^{\rho_0}\int e^{\rho_0 u}g(u)\,du+O(X^{a_*})\), with \(c_\rho=c_{\rho_0}\) nonzero. If \(\Re\rho_0>\sigma\) this is a contradiction. The length \(L>S\) depended on the fixed left line and actual zero density only. It did not depend on which zero was selected in §2. Negating the signal proves the other sign.

For the earlier literal or positive-smoothed windows at the critical endpoint one may choose \(a>1/2\) below the particular candidate first, then use a fixed finite length for that choice. Without a uniform bound on \(S\) as \(a\downarrow1/2\), this proof at the endpoint accepts any logarithmic lengths tending to infinity if they contain the needed fixed subinterval. It gives no universal fixed length for all possible candidate real parts arbitrarily close to \(1/2\) at once.

## 3. Real poles and general scope

For a real-valued signal with a finite collection of real exponents, the argument for the upper sign also works if all real residue coefficients at rates \(>\sigma\) are nonnegative. Leave all real terms in \(\int F\,d\mu_1\). A real term at the highest rate \(>\sigma\) gives a positive mean of that order, contradicting (1). The remaining real terms are \(O(X^\sigma)\), and the complex filter can kill them as well or include them in its allowed error. The sign is favorable for the upper on the general Dedekind coprime pair when its real multiplier is positive. The reciprocal-ordinate hypothesis follows by the same density proof for any fixed product of the relevant degree-one and degree-two factors. For a general higher-degree field it would require its own height density in the tested region.

This gives a shorter admissible window for the complete signed arithmetic problem. It does not bound the sign of that problem.
