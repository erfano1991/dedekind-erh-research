# A shorter recurrent interval test by positive spectral annihilation

This strengthens the arbitrarily late power-interval criterion (companion note `FINITE_WINDOW_ARBITRARILY_LATE_INTERVALS_20261130.md` in the research archive) for the literal finite window, and has a faster version for the positive smoothed window (companion note `FINITE_WINDOW_POSITIVE_HEIGHT_DAMPING_20261130.md` in the research archive). It uses the actual Mellin residues and no zero-free ceiling for the cubic factor. The arithmetic sign bound is still required. The new result makes the interval on which that bound must hold much shorter.

Fix \(h>0\), \(1/2<\sigma<1\), and \(\epsilon\ge0\), before choosing \(X\). Let \(B(X)=B_{\sigma,h}(X)\) be the literal finite window of the unsplit inverse row, or \(B(X)=B^f_{\sigma,h}(X)\) its positive smoothed version. For \(X>e\), put \(y=\log X\). Fix a nonnegative interval length \(L(X)\) such that
\[
 \frac{L(X)}{(\log(3+y))^2}\longrightarrow\infty
        \quad\hbox{in the literal case},\qquad
 \frac{L(X)}{(\log\log(10+y))^2}\longrightarrow\infty
        \quad\hbox{in the smoothed case}.
 \tag{1}
\]
At each fixed rate it suffices that there are a constant \(C\) and arbitrarily large \(X\) with
\[
                  B(Xe^u)\ \ge\ -C(Xe^u)^\epsilon
                 \quad\text{for every }0\le u\le L(X).
 \tag{2}
\]
Then the actual \(L_F(s,\psi)\) has no zero with \(\Re\rho>\sigma+\epsilon\). For example the cubes of the respective logarithms in (1) give explicit lengths. This does not require power intervals \([X,X^\lambda]\). If (2) is available for every fixed positive \(\epsilon\), it excludes every zero to the right of \(\sigma\); a sequence of fixed rates \(\sigma\downarrow1/2\) gives the full right-half exclusion. The constants and sequence of intervals can depend on \(h,\sigma,\epsilon\); no common intervals or uniform constant across rates are required.

In the literal case the exact arithmetic reformulation is the upper bound \(S_{\rm hi}(Xe^u)\le C'(Xe^u)^\epsilon\) uniformly on those intervals, with the signed common-profile sum in the finite-window audit (companion note `FINITE_WINDOW_LANDAU_AUDIT_20261130.md` in the research archive). This uses \(B=-S_{\rm hi}+o(1)\) with the same transition at the lower cutoff and the same two split classes. The result is a criterion, not that arithmetic upper.

## Spectral expansion with the required uniform tail

Choose \(\alpha\in(1/2,\sigma)\) at polynomial distance from the real parts of every zero in the critical strip, in the sense
\(\left|\alpha-\Re\rho\right|\ge c(2+|\Im\rho|)^{-3}\).
Such an \(\alpha\) exists: the local unit-height zero count is \(O(\log(2+T))\), with multiplicities, so the removed intervals have summably small length after choosing \(c>0\) small. The same count and gap selection give horizontal contour heights tending to infinity at polynomial distance from zero ordinates. On \(\Re s=\alpha\) and those horizontal segments the log derivative has polynomial bounds by its local partial-fraction formula. The absolute and nonvanishing Euler product \(U\) is controlled on this fixed strip. The finite-window multiplier is bounded on bounded real strips by its integral of \(e^{uw}\) for \(0\le u\le h\).

Use the literal transform (2) of the audit, in \(s=\sigma+w\). Shift from an absolute line to \(\Re s=\alpha\); Stirling pays the horizontal integrals and proves, for \(X\ge1\),
\[
 B(X)=\sum_{\Re\rho>\alpha} c_\rho X^{\rho-\sigma}+O(X^{\alpha-\sigma}).
 \tag{3}
\]
The sum runs over distinct zeros with their multiplicities in \(c_\rho\). All \(c_\rho\ne0\) for \(\Re\rho>\sigma\). The finite multiplier can vanish only at \(\Re\rho=\sigma\) and a nonzero integer multiple of \(2\pi/h\) in the ordinate. Such terms can be omitted. There are no real poles by actual eta positivity. The residue coefficients are \(O((2+|\Im\rho|)^C e^{-c|\Im\rho|})\) for a fixed \(c>0\), by Stirling, the absolute \(U\) product, and the log-derivative residue. In the smoothed case the sole additional factor is the nonzero \(M(\rho)\), and the bound improves to \(O(\exp(-c e^{|\Im\rho|/2}))\) after reducing \(c\), uniformly for \(\Re\rho\in[\alpha,1]\). The same line shift is within the continued strip for that multiplier, with an absolute line between 1 and 2. These are absolutely convergent expansions; there is no rightmost-zero attainment assumption.

For a possible zero with \(\Re\rho>\sigma+\epsilon\), fix one of its nonzero ordinates \(\gamma_0\), and let \(\rho_0=\beta_0+i\gamma_0\) denote the rightmost zero at that fixed ordinate. It exists since the strip on that horizontal line is compact, and \(\beta_0>\sigma+\epsilon\). Choose \(H=C_1(1+y)\) literal with \(C_1\) sufficiently large, and \(H=4\log(3+y)\) smoothed. Using the unit-height zero count, the tail \(|\Im\rho|>H\) in (3) is \(O(e^{(\alpha-\sigma)y})\) uniformly for \(0\le u=o(y)\) in \(X e^u\), on the shorter windows constructed below. For the literal tail use \(e^{(1-\sigma)(y+u)}e^{-c' H}\), and for the smoothed tail replace \(e^{-c'H}\) by \(e^{-c' e^{H/2}}\). The line remainder has the same bound since \(\alpha<\sigma\).

## A finite positive measure, with no separation assumption on different zeros

For every complex \(\lambda\) with \(\Im\lambda\ne0\), set \(d_\lambda=\pi/|\Im\lambda|\). The positive probability measure
\[
 \mu_\lambda=\frac{\delta_0+e^{-d_\lambda\Re\lambda}\delta_{d_\lambda}}
                   {1+e^{-d_\lambda\Re\lambda}}
\]
has \(\int e^{\lambda u}\,d\mu_\lambda(u)=0\), because \(e^{id_\lambda\Im\lambda}=-1\). Form a finite convolution \(\mu\) of these factors as follows. For each retained zero, \(|\Im\rho|\le H,\ \Re\rho>\alpha\), include the factor for \(\lambda=\rho-\sigma\). For each such zero with \(\Im\rho\ne\gamma_0\), also include the factor for \(\lambda=\rho-\sigma-i\gamma_0\). The unmodulated factors are defined for every retained zero, since there are no real zeros. Duplicated factors do no harm. As an identity of finite sums the exponential transform of this convolution is the product of the transforms, so both designated lists of exponents are killed by one positive measure.

The support of \(\mu\) lies in \([0,\ell_H]\) with
\[
 \ell_H\le \sum_{|\gamma|\le H}\frac{\pi}{|\gamma|}
          +\sum_{\substack{|\gamma|\le H\\\gamma\ne\gamma_0}}
                      \frac{\pi}{|\gamma-\gamma_0|}
       \le C_F(\log(3+H))^2+C_{\rho_0}.
\]
For ordinates in a fixed compact range the sums are finite, with the indicated zero and exact equal ordinates omitted. Away from that range both denominators are comparable to \(|\gamma|\); the unit-height bound gives the squared logarithm. For the latter comparison start at \(2|\gamma_0|+2\), which allows the leading constant \(C_F\) to depend on the fixed factor only. Thus no uniform lower bound on spacings of zeros at arbitrarily large heights is used. A sufficiently large fixed multiple of the squared logarithm in (1) also suffices. By (1) this support lies in the allowed arithmetic interval for all large \(X\) of the sequence, and \(\ell_H=o(y)\).

Now let \(F(u)=B(X e^u)\). From (3), the first list of factors and the uniform high tail give \(\int F\,d\mu=O(e^{(\alpha-\sigma)y})\). The lower bound (2) therefore implies
\[
 \left|\int e^{-i\gamma_0 u}F(u)\,d\mu(u)\right|
 \le \int |F|\,d\mu
 \ll e^{(\alpha-\sigma)y}+C e^{\epsilon y+\epsilon\ell_H}.
 \tag{4}
\]
This is the positive-measure triangle and positive-part inequality already checked in the interval Lean file (companion note `FiniteWindowIntervalAudit.lean` in the research archive), applied with the appropriate sign. The exact single Bernoulli multiplier is also checked in the positive-mask Lean source (companion note `PositiveMaskAudit.lean` in the research archive), fresh import (companion note `PositiveMaskAuditFresh.lean` in the research archive) and [transcript](PositiveMaskAudit.log). The finite convolution, pole selection and contour are written proofs.

On the other hand, by the second list of factors the integral in (4) has only the retained terms with \(\Im\rho=\gamma_0\), up to the uniform tail. The rightmost such term has modulus
\[
 |c_{\rho_0}|e^{(\beta_0-\sigma)y}\int e^{(\beta_0-\sigma)u}d\mu(u)
              \ \ge\ |c_{\rho_0}|e^{(\beta_0-\sigma)y}.
\]
The coefficient is nonzero and the integral is at least one because \(u\ge0\) and \(\beta_0>\sigma\). There are finitely many other locations at that same ordinate, with a fixed positive real-part gap. Their moduli are \(o(e^{(\beta_0-\sigma)y})\) since \(\ell_H=o(y)\). Multiplicity is already included in \(c_{\rho_0}\), and the conjugate ordinate is removed by the second list, not combined with the target. The resulting lower contradicts (4) since \(\beta_0-\sigma>\epsilon\). This proves the shorter interval theorem. It also shows why a whole new unrelated finite-height certificate is unnecessary for this criterion.


## Averaged sign and the exact critical endpoint

The independent review checked the spectral tail, the support estimate including the target-independent leading constant, and preservation of the rightmost residue at the fixed ordinate. Two variants follow from the same proof.

1. The arithmetic condition (2) can be replaced by
\[
 \int_0^{L(X)} [-B(Xe^u)]_+\,du \ \le\ X^{\epsilon+o(1)}
 \tag{5}
\]
along arbitrarily late such intervals. Convolve the same mask with uniform probability measure on \([0,1]\). The mask still kills both lists, its support increases by at most one, and its density is at most one. It still has \(\int e^{(\beta_0-\sigma)u}d\mu\ge1\). Hence (5) bounds the integrated negative part needed in (4). The strict margin \(\beta_0-\sigma>\epsilon\) absorbs the \(o(1)\) in the exponent. This establishes the same conclusion without a pointwise sign bound.

2. The criterion, including (5), holds also for the literal and positive windows at \(\sigma=1/2\). In the contradiction proof fix a candidate \(\beta_0>\sigma+\epsilon\) first. Choose a permitted line \(1/2<\alpha<\beta_0\), with the polynomial clearance above. The line error now has size \(O(e^{(\alpha-\sigma)y+|\alpha-\sigma|\ell_H})\) on the support, still negligible against \(e^{(\beta_0-\sigma)y}\). Choose the height in the tail estimate accordingly. This is all that is needed in the positive-measure triangle inequality. No continuation of \(U\) to the left of \(1/2\) is required. For the literal endpoint use the exact critical arithmetic expansion (companion note `UNSPLIT_INVERSE_SIGNED_PRIMITIVE_20261130.md` in the research archive), with \(\omega=F(1/2)>0\) and its constant \(C_0\). Integrate it over the literal window to get
\[
 B_{1/2,h}(X)=
    -\sum_{p\ne23}\frac{\tau(p)\log p}{\sqrt p}\,
        \Phi_{1/2,h}(p/X)
    -\frac{\omega h}{2}\log X-\frac{\omega h^2}{4}
    +hC_0+O(e^{-c\sqrt{\log X}}),
 \qquad
 \Phi_{1/2,h}(z)=\int_{e^{-h}z}^{z} W(v)\frac{dv}{v}.
\]
This follows by the substitution \(v=p/(Xe^u)\), \(0\le u\le h\), and absolute convergence at each fixed \(X\). Thus the endpoint upper is on the full signed prime sum **plus** \(\omega h\log X/2\). The earlier small-prime omission for \(\sigma>1/2\) does not extend by merely setting \(a=0\). In particular a bounded adverse sign at the critical endpoint must use this actual square centering.

Either variant remains entirely independent of the fixed-height certificate and neither supplies the missing arithmetic sign.



## Quantitative consequence if a candidate survives

The same proof gives an exact converse-type lower on both adverse masses. Fix a nonzero ordinate and let \(\rho_0=\beta_0+i\gamma_0\) be the rightmost zero at that ordinate, with \(\beta_0>\sigma\). At **every** sufficiently large \(X\), both signs occur with the full power \(X^{\beta_0-\sigma}\) on the above short interval, and in fact
\[
 \int_0^{L(X)}[\,B(Xe^u)\,]_+\,du\gg_{\rho_0,h,\sigma} X^{\beta_0-\sigma},
 \qquad
 \int_0^{L(X)}[\,-B(Xe^u)\,]_+\,du\gg_{\rho_0,h,\sigma} X^{\beta_0-\sigma}.
\]
For the proof build the same positive mask, convolved with uniform probability on \([0,1]\), at each \(X\) independently of any sign inequality. The unmodulated mean is \(o(X^{\beta_0-\sigma})\) and the modulated mean has modulus at least a fixed positive constant times \(X^{\beta_0-\sigma}\) by the isolated top term at that fixed ordinate. The mass of \(|B|\) under the mask is at least this latter modulus. Use \(\int B_\pm=(\int |B|\pm\int B)/2\) under the mask and its density bound to obtain both displayed integrals. Its probability normalization gives the corresponding pointwise peaks with no logarithmic factor loss. For the original \(\sigma>1/2\) prime sum use \(B=-S_{\rm hi}+o(1)\) uniformly on the mask support, whose logarithmic length is only polylogarithmic in the height cutoff. The same consequence then holds for both signs of \(S_{\rm hi}\). This conditional lower uses neither a rightmost zero over all ordinates nor a positive separation among high ordinates. It gives a quantitative test for putative one-sided mean bounds on these intervals.
