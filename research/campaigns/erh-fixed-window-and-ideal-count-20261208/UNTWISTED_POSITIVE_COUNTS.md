# An untwisted positive ideal count with an exponentially localized inverse score

8 December 2026. A positive count can be constructed by **adding** a squarefree-ideal series to the inverse series. This avoids zeros of a numerator of a quotient. The same choice of smooth weight localizes the actual cubic inverse at both ends of its norm range.

## A positive weight that preserves right-half zeros

Use \(w(x)=e^{-x-1/x}\) on \(x>0\). Its Mellin transform
\[
  \widehat w(s)=\int_{-\infty}^{\infty}e^{-2\cosh v} e^{sv}\,dv
\]
is entire. On any closed real strip and for each fixed \(0<\theta<\pi/2\), move \(v\) to \(v+i\operatorname{sgn}(\Im s)\theta\). The real part of \(\cosh(v+i\theta)\) is \(\cosh v\cos\theta>0\), so the horizontal ends vanish and \(\widehat w(s)\ll e^{-\theta|\Im s|}\) on the strip.

The function has no zero for \(\Re s>0\). The following short proof also gives the domain justification behind the Bessel interpretation. Set
\[
 f_s(r)=\int_{\mathbb R} e^{-2e^r\cosh v}e^{sv}\,dv,\qquad r\ge0.
\]
Differentiating in \(r\) and twice integrating by parts in \(v\) gives
\[
                     -f_s''(r)+4e^{2r}f_s(r)=-s^2 f_s(r).
\]
In fact \((\partial_r^2-4e^{2r})e^{-2e^r\cosh v}=\partial_v^2 e^{-2e^r\cosh v}\), and all boundary terms vanish by the double-exponential decay. At infinity \(f_s\) and its first derivative decay exponentially in \(e^r\) for each fixed \(s\). The function is nonzero: substituting \(v=e^{-r/2}u\) gives \(e^{2e^r}e^{r/2}f_s(r)\to\sqrt\pi\) by dominated convergence, using \(\cosh v-1\ge v^2/2\). If \(\widehat w(s)=f_s(0)=0\), the integrated equation therefore gives
\[
 -s^2\int_0^\infty|f_s|^2\,dr
    =\int_0^\infty \bigl(|f_s'|^2+4e^{2r}|f_s|^2\bigr)\,dr>0 .
\]
This forces \(s\) to be purely imaginary. Equivalently \(\widehat w(s)=2K_s(2)\), with \(K_s\) the modified Bessel function. The argument uses its decaying solution at infinity and an actual Dirichlet zero at \(r=0\). [Integral representation](https://dlmf.nist.gov/10.32#E9) · [Exponential-potential interpretation](https://sigma-journal.com/2021/057/)

## A one-sided test from squarefree ideals with even parity

For any number field \(K\), let \(Z=\zeta_K\), let \(\mu_K\) be the ideal Möbius function, and put \(Q(s)=Z(s)/Z(2s)\). Initially on \(\Re s>1\), \(Q(s)+1/Z(s)\) is the norm series of the weights \(\mu_K(\mathfrak a)^2+\mu_K(\mathfrak a)\). Each equals two on squarefree ideals with an even number of prime factors and zero elsewhere. Its smoothed count has the single main term \(C X\), where \(C=\widehat w(1)\operatorname{Res}_{s=1}Z(s)/Z(2)\).

For fixed \(1/2\le\sigma<1\), an eventual lower bound \(C X-O_\epsilon(X^{\sigma+\epsilon})\) for this count, for every \(\epsilon>0\), is equivalent to zero exclusion for \(Z\) on \(\Re s>\sigma\). A bound at that rate on the negative part of the centered count integrated over every sufficiently late unit log window also suffices.

Here is the real-pole step. After centering, the Mellin transform on \(X\ge1\) is \(\widehat w(s)(Q(s)+1/Z(s))-C/(s-1)\) up to an entire function, by the rapid small-scale decay of the uncentered count. The \(Q\) term has no pole on \(\Re s>1/2\) away from the pole at one, because \(Z(2s)\) is in its half-plane of absolute convergence. That main pole has been subtracted, and the zero of \(1/Z\) at one is regular. Every other zero of \(Z\) in the tested region yields a genuine pole, since \(\widehat w\) is a unit. If there are real zeros to the right of \(\sigma\), let \(r\) be the largest. It is below one and isolated, and the simple pole of \(Z\) at 1 has positive residue. Therefore \(Z(x)<0\) on \(r<x<1\), so the leading Laurent coefficient of \(1/Z\) at \(r\) is strictly negative. This holds for every possible multiplicity.

Summing the negative-part windows geometrically gives its Mellin transform holomorphic for \(\Re s>\sigma\). The positive-part transform is then meromorphic there and has exactly the real poles of the centered transform. If its convergence abscissa exceeds \(\sigma\), Landau's singularity theorem puts a real singularity at that abscissa. With no real zero this is impossible. Otherwise the abscissa must be the rightmost real pole \(r\). The positive-part transform would tend to minus infinity along the real ray approaching \(r\) from above, by the strictly negative leading coefficient, contradicting nonnegativity. Thus both sign transforms are holomorphic for \(\Re s>\sigma\), precluding every pole there. Conversely, if the zeros are confined as asserted, move the exponential Mellin contour to any fixed line \(c>\sigma\) below 1. Reciprocal bounds in a fixed zero-free gap and the exponential profile justify the shift. This gives a two-sided error of the required size. The functional equation supplies the other half of ERH at \(\sigma=1/2\). The argument uses no Dirichlet GRH or twist.

For an arbitrary fixed finite-order Hecke character \(\psi\), including ramified factors, use the positive coefficient series
\[
                    Q(s)^2+\frac1{L_K(s,\psi)L_K(s,\bar\psi)} .
\]
The two terms are indexed by ordered pairs of squarefree ideals. The reciprocal is the sum of \(\mu_K(\mathfrak a)\mu_K(\mathfrak b)\psi(\mathfrak a)\overline{\psi(\mathfrak b)}\) at their product norms. After swapping pairs it is real, and the added pair count makes its coefficients nonnegative. At a character-ramified prime use the character value zero. Subtract the double-pole main term of \(\widehat w(s)Q(s)^2\); the reciprocal has no pole at one. Every off-line zero supplies a genuine pole, since the other denominator can only increase the order in \(1/2<\Re s<1\). At every real denominator zero the reciprocal has a positive leading Laurent coefficient, being the reciprocal of an absolute square along the real ray. Therefore the same Landau argument uses the **upper** sign instead, assigning the opposite divergence to the nonnegative negative-part transform. It gives the corresponding one-sided equivalence for arbitrary fixed finite-order Hecke \(L\)-functions without a generic shift. [Earlier shifted positive count](../erh-positive-ideal-count-20261208/GENERAL_IDEAL_COUNT.md)

## The single cubic row and an exact short norm range

For \(K=\mathbf Q(\sqrt{-23})\) the two conjugate nontrivial class characters give the same entire \(F\), which is strictly positive on the positive real ray. Use the single positive coefficient series
\[
       \zeta^{(23)}(4s)\bigl(Q(s)+1/F(s)\bigr).
\]
Before dilation its ideal weights are \(\mu_K(\mathfrak a)^2+\mu_K(\mathfrak a)\Re\psi(\mathfrak a)\), nonnegative pointwise. The positive factor \(\zeta^{(23)}(4s)\) corresponds to the dilations \(Y/j^4\) for \((j,23)=1\). There is one main term from \(Q\) at 1 on every contour right of \(1/2\). The centered \(Q\)-contribution is \(O_\epsilon(Y^{1/2+\epsilon})\) without ordinary GRH, by shifting to a fixed line above \(1/2\); the denominator \(Z(2s)\) is absolutely invertible there. It follows that the exact signed inverse score
\[
          S(Y)=\sum_{(u,\operatorname{sfker}(t))=1}
                  b(u)\chi(t)\,w(ut^2/Y),\qquad b(u)=\mu(u)\lambda(u),
\]
has Mellin transform \(\widehat w(s)\zeta^{(23)}(4s)/F(s)\). The score comes from the same rational inverse reindexing \(n=d^2u,\ t=j^2d\) used in the older heat count. Every right-half pole survives with its multiplicity using the Bessel argument above. Either sign suffices in the eventual-window Landau test because \(F\) has no real zero there. This is a new choice of observable with the same exact arithmetic coefficients; it does not infer a quantitative bound for it from the previous quotient.

With \(T=Y^\delta\) and scale \(y=Ye^v\), the short sum \(R_T(y)\) with taper \(\vartheta(t/T)\) can be taken with the finite norm condition
\[
                y/(C_A\log(2Y))\le ut^2\le C_Ay\log(2Y)
\]
through any of the compact log windows, with pointwise error \(O_A(Y^{-A})\). The same holds for \(|v|\le C+\log\log(2Y)\) after adjusting \(C_A\). Indeed an absolute dyad \(ut^2\asymp U\) costs \(O_\epsilon(U^{1+\epsilon})\) by the divisor bound and \(\sum_t t^{-2}<\infty\), while \(w(U/y)\ll e^{-c(U/y+y/U)}\). These bounds pay both finite endpoints by dyadic summation once \(C_A\) is large. There is no separate terminal Euler constant in this norm range. The centering in the original **positive count** still subtracts the simple main term described above.

The joint cofactor estimate and the two positive-window tests apply to this inverse score with exactly these coefficients. A proof of the required one-sided bound on the short sum would prove the \(F\) assertion. For \(\zeta_E=\zeta F\) with \(E=\mathbf Q[x]/(x^3-x-1)\), the last step combines that assertion with ordinary RH. The separately covered quadratic factor is also used for the normal closure \(\zeta_N=\zeta_KF^2\). [Field factorization](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md)
