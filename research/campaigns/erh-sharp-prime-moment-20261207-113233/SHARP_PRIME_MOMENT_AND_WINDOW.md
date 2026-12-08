# Sharp prime-cut spectrum and the real even moment

Continue the conjugate Mellin moment (companion note `CONJUGATE_MELLIN_SLICE.md` in the research archive) for the actual cubic factor \(L(s)=L_{\mathbf Q(\sqrt{-23})}(s,\psi)\). Keep \(a_p=(1+\chi_{-23}(p))\lambda(p)b(p)\) and \(b(p)=2^{-1_{p=23}}(1-1/p)\). Write \(b_*=\sup_\rho\Re\rho\) for the supremum of real parts of its nontrivial zeros, counting each location separately and carrying its multiplicity \(m_\rho\). No rightmost zero or gap at \(b_*\) is assumed. The notation \(b(p)\) always refers to the prime normalization, unrelated to \(b_*\).

Fix \(1/2<\sigma<1\). Write
\[
 M_\sigma(Y)=2\sum_{p\le Y}a_p(\log p)p^{-\sigma},\qquad
 S_Y(u)=2\sum_{p\le Y}a_p p^{-\sigma}\sin(u\log p).
\]
The real even moment \(\mathcal E_H(\sigma;Y)\) below is the one in the preceding packet, for the set of primes \(p\le Y\), with normalization \(1/4\) and fixed compact even probability \(\eta\) having nonnegative Fourier transform. Prime cutoffs are literal.

The main consequences of this note are:
- A sharp expansion of \(M_\sigma(Y)\) with an absolutely summable right-half zero spectrum and the exact boundary constant.
- A uniform approximation of the even moment by \(|M_\sigma(Y)|/8\), with a lower-power error even at an unattained supremum.
- For every fixed \(h>0\), the logarithmic-window averages of the positive part of the even moment have exact limiting power exponent \(\max(0,b_*-\sigma)\). In particular a subpower upper bound **along any unbounded sequence of starts**, on any one fixed positive-length window, suffices to exclude every zero to the right of \(\sigma\).
- A finite limit of the real even moment exists if no zero lies to the right of \(\sigma\), including when there are zeros on the boundary \(\Re s=\sigma\). This is an exact equivalence for boundedness of the arithmetic moment; its upper bound remains unpaid.

## 1. Sharp Perron on a line to the left of the test rate

Define
\[
        D(s)=2\sum_p a_p(\log p)p^{-s}=-4L'(s)/L(s)+A_0(s).
\]
Here \(A_0\) is holomorphic and bounded on every fixed closed strip strictly to the right of \(1/2\), by the absolutely convergent upper prime powers, the factor \(b(p)-1=O(1/p)\) off \(23\), and the fixed prime \(23\).

Choose \(1/2<c<\sigma\) in a compact interval with positive distance from its endpoints. One may require
\[
      |c-\Re\rho|\ge \kappa(1+|\Im\rho|)^{-4}
\]
for a constant \(\kappa>0\) and every zero. The excluded lengths are summable by the total zero count \(O(T\log(2T))\). Choose \(c_0\in(1/2,c)\). The previously established [cubic height-density bound](../erh-three-hour-audit-20261206-213823/HEIGHT_DENSITY_CUBIC.md) is used only through \(N_L(c_0,T)\ll (2+T)^{1-\delta_0}\) for some \(\delta_0>0\); it needs no off-line zero-free input. In particular
\[
 \sum_{\Re\rho\ge c_0}
       \frac{m_\rho\log(3+|\Im\rho|)}{1+|\Im\rho|}<\infty .
\]

On any fixed vertical strip between \(c\) and \(2\) one has the usual local logarithmic derivative formula
\[
 \frac{L'}{L}(s)
   =\sum_{|\Im\rho-\Im s|\le1}\frac{m_\rho}{s-\rho}
      +O(\log(2+|\Im s|)).
\]
To see the uniform remainder, subtract the Hadamard logarithmic derivative at \(2+i\Im s\). Each distant summand is \(O((1+|\Im s-\Im\rho|)^{-2})\); a unit height contains \(O(\log(2+|t|))\) zeros by Jensen using the absolute Euler lower bound at \(2+it\). The gamma correction has the same logarithmic size. The subtracted terms from the near zeros are bounded individually at \(2+it\).

On the line \(c\), zeros to the left of \(c_0\) contribute \(O(\log(2+|t|))\). For each remaining zero with \(|\gamma-t|\le1\), integrate its absolute term in \(t\). The polynomial real-part separation gives
\[
             \int_{\gamma-1}^{\gamma+1}
                   |c-\rho+it|^{-1}\,dt \ll\log(3+|\gamma|).
\]
Consequently the weighted vertical logarithmic-derivative integral up to \(U\), with weight \(1/(1+|t|)\), costs only \(O(\log^2(2+U))\). The near-zero contributions form a summable series by the density bound. This integrated estimate is stronger for the sharp cutoff than the pointwise polynomial bound in the earlier smooth Perron shifts.

Apply truncated Perron to \(D(\sigma+w)Y^w/w\), starting with \(\Re(\sigma+w)=1+1/\log Y\) and using height \(U\in[Y^B,Y^B+1]\). Choose \(U\) away from zero ordinates by \(\gg 1/\log Y\), by the local count; negative height follows by conjugation. The horizontal logarithmic derivative is then \(O(\log^2 Y)\). Take \(B\) fixed sufficiently large in terms of \(\delta_0\). The usual truncation estimate is uniform at the *actual* real \(Y\). Terms at the one or two nearest integers are bounded directly by \(O(Y^{-\sigma}\log Y)\), including the half weight if \(Y\) is an integer; for the others use the distance term \(U^{-1}|\log(Y/n)|^{-1}\). The total error away from the nearest integers is \(O(Y^{1-\sigma}\log^C Y/U)\). Keeping the actual \(Y\) avoids replacing \(Y^\rho\) by a shifted half-integer in an infinite sharp spectrum.

Shift to \(\Re w=c-\sigma\). The pole of the factor \(1/w\) contributes \(D(\sigma)\), which is finite because the actual cubic has no real zero on the tested ray. The poles at \(w=\rho-\sigma\) have residue \(-4m_\rho Y^{\rho-\sigma}/(\rho-\sigma)\). The vertical bound above gives \(O(Y^{c-\sigma}\log^2(2Y))\). Reinstating the terms with \(|\Im\rho|>U\) costs \(O(Y^{1-\sigma}U^{-\delta_0})\), which is absorbed with our choice of \(B\). Thus
\[
 M_\sigma(Y)=D(\sigma)-4\sum_{\Re\rho>c}
       \frac{m_\rho Y^{\rho-\sigma}}{\rho-\sigma}
             +O_{\sigma,c}\big(Y^{c-\sigma}\log^2(2Y)\big).         \tag{1}
\]
The series is absolutely convergent for every \(Y\ge2\). The same proof for \(D(s)\) without the weight \(p^{-\sigma}\), and without the pole at \(w=0\) inside the shift, gives
\(2\sum_{p\le Y}a_p\log p=-4\sum_{\Re\rho>c}m_\rho Y^\rho/\rho+O(Y^c\log^2(2Y))\). [Real-axis absence of cubic zeros](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md)

## 2. A uniform drift approximation

Put \(N=H+1\), \(z_i=i/2\) and use the exact coefficients
\[
 c_i=2(-1)^{i-1}\frac{\binom{2N}{N-i}}{\binom{2N-2}{N-1}} .
\]
They satisfy \(\sum|c_i|\ll\sqrt N\) and \(\sum c_i z_i=1\). The pure-phase kernel is
\[
 K_N(t)=\sum_i c_i(1-\cos(z_i t))
       =\frac{(2\sin(t/4))^{2N}}{\binom{2N-2}{N-1}}\ge0 .
\]
Its supremum is \(O(\sqrt N)\), its Lipschitz norm \(O(N^{3/2})\), and
\[
 \int_0^\infty \frac{K_N(tv)}{v^2}\,dv=\frac{\pi}{2}|t|.
\]
This follows termwise by the absolute-value Fourier formula and \(\sum c_i z_i=1\). Exact interpolation coefficients (companion note `ACTUAL_HIGH_ORDER_SIGN_MASS.md` in the research archive)

The prime factors on conjugate lines have the form \(1+iz u_p(u)\) with \(u_p(u)=2a_p p^{-\sigma}\sin(u\log p)\). Uniformly in the prime cut and all \(u\),
\[
 \frac12\sum_p\log(1+z^2u_p(u)^2)\ll_\sigma (1+z)^{1/\sigma}.
\]
Split at \(p\asymp(1+z)^{1/\sigma}\). On the lower interval bound the logarithm by \(C+2\sigma\log((1+z)^{1/\sigma}/p)\) and sum over all integers to get the claimed size. On the upper interval use the convergent quadratic sum. Telescoping against the pure phase and using \(|1+ix-e^{ix}|\le x^2/2\) now bounds the integrated quadratic error by
\(C_\sigma N^{5/2}\exp(C_\sigma N^{1/\sigma})\), since \(\sum u_p(u)^2\ll_\sigma \min(1,u^2)\). Thus the original even row is the integral of \(\widehat\eta(u)K_N(S_Y(u))/(4\pi u^2)\) with that uniform error. This improves the permissible growth of \(H\) compared with bounding all primes quadratically in the product.

Set \(A_Y=\sup_{|u|\le1}|S_Y'''(u)|\). Since \(S_Y(0)=S_Y''(0)=0\), one has \(|S_Y(u)-M_\sigma(Y)u|\le A_Y |u|^3/6\) for \(0\le u\le1\). On \(0\le u\le h\le1\) compare the two integral kernels by the Lipschitz bound, and on \(u>h\) bound by their supremum. Removing the fixed \(\widehat\eta\) from the linear-phase integral costs only \(O_\eta(\sqrt N)\), since \(1-\widehat\eta(u)=O(u^2)\) near zero. Balancing \(N^{3/2}A_Y h^2\) against \(\sqrt N/h\) gives the uniform inequality
\[
 \left|\mathcal E_H(\sigma;Y)-\tfrac18|M_\sigma(Y)|\right|
 \ll_{\sigma,\eta}
       N^{5/2}e^{C_\sigma N^{1/\sigma}}
       +\sqrt N+N^{5/6}A_Y^{1/3}.                                  \tag{2}
\]
This comparison does not require the drift to be large. By (1) and partial summation,
\(A_Y\ll_\sigma Y^{a_+}\log^3(2Y)\), where \(a_+=\max(0,b_*-\sigma)\). Indeed the integrand in the third derivative has weight \((\log p)^2\cos(u\log p)\) relative to \(dM_\sigma\). Thus for fixed \(H\), or even for \(H\le(\log Y)^\gamma\) with any fixed \(0<\gamma<\sigma\), the error in (2) is \(O(Y^{a_+/3+\varepsilon})\) for every fixed \(\varepsilon>0\).

## 3. Exact limiting power on every fixed log window

Fix any \(h>0\). The following holds for each fixed \(H\), or uniformly with the growth restriction just given (the value of \(H\) may vary within the window):
\[
 \lim_{Y\to\infty}
 \frac{\log\left(1+\int_0^h [\mathcal E_H(\sigma;Ye^u)]_+\,du\right)}
      {\log Y}
               =\max(0,b_*-\sigma).                                \tag{3}
\]
The upper bound follows from (1) and (2). For the lower bound suppose \(b_*>\sigma\) and put \(a=b_*-\sigma\). For any \(\theta<a\) select a zero \(\rho_0\) for which \(\Re\rho_0-\sigma>\max(\theta,a/3)\). In (1) the zeros with real part at most \(\sigma\), together with \(D(\sigma)\), contribute a uniformly bounded function on the moving window for \(Y\ge2\).

Use a bounded complex density \(g\) supported inside \((0,h)\) whose bilateral Laplace transform vanishes at every other \(\rho-\sigma\) with \(\Re\rho>\sigma\), and is nonzero at \(\rho_0-\sigma\). Such a density fits in *any* positive-length interval: the canonical product over the unwanted translated zeros has order \(q<1\) by the height-density bound, and multiplying by the transform of a compact Gevrey probability with decay \(e^{-c|t|^{p}}\), \(q<p<1\), yields a compactly supported smooth inverse. The product construction and translation are precisely the isolation step in the [fixed-ratio proof](../erh-three-hour-audit-20261206-213823/FIXED_RATIO_SIGN_CRITERION.md#2-isolate-any-single-zero-inside-that-same-fixed-subinterval). In the present application no positive annihilation step or minimum window length is needed, since (2) controls the absolute prime primitive directly. Use \(g\) against (1), with absolute convergence of the spectrum. This gives
\(\int_0^h |M_\sigma(Ye^u)|du\gg_{\rho_0,h}Y^{\Re\rho_0-\sigma}\) for all sufficiently large \(Y\). The error from (2) is smaller by the choice of \(\rho_0\), and taking positive parts preserves the resulting lower bound for the moment integral. Since \(\theta<a\) was arbitrary, this proves (3). In particular a subpower upper on any one such fixed window along any unbounded sequence of starts proves right-half exclusion at \(\sigma\). More generally an upper rate \(Y^{\theta+o(1)}\), \(\theta\ge0\), along a sequence proves \(b_*\le\sigma+\theta\).

## 4. The converse, including zeros on the test line

Assume no zero has real part \(>\sigma\). Set \(f_u(v)=\sin(uv)/v=\int_0^u\cos(tv)\,dt\), and \(T=\log Y\). Partial summation gives
\[
       S_Y(u)= f_u(T)M_\sigma(e^T)
                      -\int_0^T f_u'(v) M_\sigma(e^v)\,dv ,
\]
where \(M_\sigma(1)=0\). The spectrum in (1) is absolutely summable and all its exponents \(\lambda=\rho-\sigma\) have \(\Re\lambda\le0\). Their nonzero ordinates have a positive lower bound \(\gamma_*\) on the support of (1). For \(|u|\le\gamma_*/2\) use the cosine integral for \(f_u\). For each \(\lambda\),
\(\left|\int_0^T e^{\lambda v} f_u'(v)\,dv\right|\ll u^2/|\Im\lambda|\), by integrating the two exponentials with denominators \(\lambda\pm it\). The constant term gives \(D(\sigma)u\) after combining the boundary, and the decaying error in (1) is integrable in \(v\). Hence \(S_Y(u)=O_\sigma(|u|)\) in a fixed neighborhood of zero uniformly in \(Y\).

For every fixed \(u\) other than an ordinate of a zero on the test line or its negative, \(S_Y(u)\) has a limit as \(Y\to\infty\). For the large-ordinate tail use the same denominator estimate uniformly when \(|\Im\lambda|>2|u|+1\). For the finitely many remaining \(\lambda\) with real part zero, integrate \(f_u(v)e^{\lambda v}\) by the usual Dirichlet test, since \(\lambda\pm iu\ne0\); this also gives convergence of the \(f_u'\) integral by integration by parts. The terms of negative real part converge absolutely. The remainder and each boundary term cause no difficulty since \(f_u(T)=O(1/T)\) for fixed \(u\ne0\).

The product \(\prod(1+i z u_p(u))e^{-iz u_p(u)}\) converges for every real \(u\) by the quadratic prime sum. Thus the original complex Euler product has a limit for almost every \(u\). Its real integral defining the moment is dominated near zero by the uniform \(S_Y(u)=O(|u|)\) and the quadratic bound, and away from zero by a constant times \(u^{-2}\) (for each fixed \(H\)). Dominated convergence gives a finite limiting \(\mathcal E_H(\sigma;Y)\). Together with (3), this proves the exact equivalence of boundedness above, a finite cutoff limit, and absence of zeros strictly to the right of the tested line.

There is an analytically defined conjugate-line factor even without that conclusion: one can multiply \((L(\sigma-iu)/L(\sigma+iu))^{2z}\) by the normally convergent Euler correction for the difference between the true prime factors and this \(L\)-ratio. Its magnitude stays bounded; at a zero on the line the ratio has a removable limiting value by conjugacy of its leading coefficients. This gives a finite real integral with the same small-\(u\) regularity because \(L(\sigma)\ne0\). Equation (3) shows exactly why it cannot be substituted for an arithmetic cutoff limit without a new estimate. The bounded analytic integral by itself supplies no proof of convergence of the prime products.

## 5. Real spectral obstruction of the moment

If \(b_*>\sigma\), the ordinary Mellin transform of \(\mathcal E_H(\sigma;Y)\) has convergence abscissa \(a=b_*-\sigma\). Indeed the upper bound follows from (1)–(2), and (3) gives divergence for every real rate \(w<a\) by summing disjoint fixed log windows. The normalized negative part is bounded by the phase estimate in the preceding packet. Landau therefore forces a singularity at the **real** point \(a\), even though the cubic logarithmic derivative is regular at the corresponding real point \(b_*\). This explicitly locates one obstruction to attempts to continue the moment through its abscissa using only real-axis nonvanishing of \(L\). The conditional spectral calculation (companion note `ISOLATED_LINE_MOMENT.md` in the research archive) identifies the residue and additional harmonics for an isolated pair.

The results in this note give sharper criteria and exact obstruction identities. No unconditional upper estimate on the required late windows is obtained.
