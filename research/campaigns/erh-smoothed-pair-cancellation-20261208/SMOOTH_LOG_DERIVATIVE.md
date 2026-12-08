# An exact cubic detector with only polylogarithmic direct factors

Let \(K=\mathbb Q(\sqrt{-23})\), let \(\psi\) be either nontrivial order-three ideal class character and let \(F=L_K(s,\psi)=\sum_{n\ge1}\lambda(n)n^{-s}\) in rational normalization. Use its classical entire continuation and fixed-conductor functional equation
\[
 c^s\Gamma(s)F(s)=\varepsilon c^{1-s}\Gamma(1-s)F(1-s),
 \qquad c=\sqrt{23}/(2\pi),\qquad |\varepsilon|=1.
\]
Self-duality follows from conjugating ideal classes. The finite Euler roots have modulus one or are omitted at ramification. This note uses no assumed zero-free region for \(F\), except in the forward implication of the detector. [Actual class coefficients](../erh-split-prime-excursions-20261208/CUBIC_ZERO_DENSITY.md#arithmetic-inputs)

## A fixed positive weight with no right-half Mellin zeros

Take \(a_j=A/j^2\) for \(j\ge1\) with \(A\) chosen to give \(\sum_j a_j=\log 2\). The sum of independent variables uniformly distributed on \([-a_j,a_j]\) converges absolutely and has a probability distribution supported on \([-\log2,\log2]\). Write its density as \(g(u)\), and let \(W(x)=g(\log x)\). The Mellin transform is
\[
 \mathcal W(s)=\int_0^\infty W(x)x^{s-1}dx
             =\prod_{j\ge1}\frac{\sinh(a_j s)}{a_j s}.
\]
Initially the product computes the transform of the distribution, before a density is asserted. The product converges uniformly on compact sets because \(\sum a_j^2<\infty\), and each factor can vanish only on the imaginary axis. The sum of absolute deviations from 1 is finite locally, so the product has no other zeros. In particular it is positive on the real axis. From the uniform integral formula and the bound \(|\sinh(a_j s)|\le e^{a_j|\Re s|}\) one obtains
\[
 |\mathcal W(c_0+it)|\ll e^{(\log2)|c_0|}\exp(-c_1\sqrt{|t|}).
 \tag{1}
\]
Indeed each factor is at most \(e^{a_j|c_0|}\min(1,(a_j|t|)^{-1})\), and at least a constant times \(\sqrt{|t|}\) factors have the minimum at most \(1/2\) when \(|t|\) is large. Fourier inversion of the compact probability measure gives a nonnegative \(C^\infty\) density \(g\), since every polynomial times its Fourier transform is integrable. This also establishes the asserted Mellin identity for \(W\).

## The one-sided squared logarithmic derivative test

Put \(\Lambda_F(n)\) for the rational coefficients of \(-F'/F\), including all actual powers \(n=p^j\). Consider
\[
 Z_W(X)=\sum_{u,v\ge2}\Lambda_F(u)\Lambda_F(v) W(uv/X).
 \tag{2}
\]
The two variables are ordered and equal pairs are admitted. For every fixed \(1/2\le\sigma<1\), the assertion that \(F\) has no zero on \(\Re s>\sigma\) is equivalent to
\[
 \forall\epsilon>0\quad\exists C_\epsilon,X_\epsilon\quad
 \forall X\ge X_\epsilon,\qquad Z_W(X)\le C_\epsilon X^{\sigma+\epsilon}.
 \tag{3}
\]
On \(\Re s>1\), the Mellin transform \(\int_1^\infty Z_W(X)X^{-1-s}dX\) is exactly \(\mathcal W(s)(F'(s)/F(s))^2\). In fact \(uv\ge4\), \(W\) has support in \([1/2,2]\), and the row vanishes for \(0<X<1\). Absolute convergence follows from \(|\Lambda_F(p^j)|\le2\log p\), including 23. At every zero of order \(m\), the right side has a double pole with leading coefficient \(m^2\mathcal W(\rho)\ne0\).

For (3) implying the strip, fix \(\tau>\sigma\) and enlarge \(C\) so \(CX^\tau-Z_W(X)\ge0\) on \(X\ge1\). Its Mellin transform is \(C/(s-\tau)-\mathcal W(s)(F'/F)^2(s)\) for \(\Re s>\max(1,\tau)\). If a real zero occurs to the right of \(\tau\), take the largest such real zero \(r\). It exists by isolation, the Euler product for real \(s>1\) and \(F(1)>0\) from \(\zeta_E=\zeta F\) with \(E=\mathbb Q[u]/(u^3-u-1)\). Landau's abscissa theorem for the nonnegative transform puts the abscissa at most at \(r\), because the expression is analytic near every real \(s>r\). Its value on the real line above \(r\) is nonnegative, whereas it tends to \(-\infty\) at \(r^+\). There is therefore no such real zero. Landau now puts the abscissa at most at \(\tau\), excluding every nonreal pole there by holomorphy. Choose \(\tau\) strictly below the real part of any proposed zero. This argument allows arbitrary multiplicity and ordinates. Elementary Landau justification (companion note `FIXED_PRIMITIVE_LANDAU.md` in the research archive)

For the converse, on any fixed line \(c_0>\sigma\) the local log-derivative formula bounds \(F'/F(c_0+it)\) by \(O_{c_0}(\log^2(2+|t|))\). There is a fixed distance to every zero, \(O(\log(2+|t|))\) zeros per unit ordinate and the gamma-factor contribution is logarithmic. Mellin inversion and (1) permit shifting to this line, giving the stronger two-sided bound \(O_\epsilon(X^{\sigma+\epsilon})\). The same proof of equivalence holds for the ordered sum on **distinct rational primes** with weights \(\lambda(p)\lambda(q)\log p\log q\) and with any fixed prime cutoff. Its transform replaces \((F'/F)^2\) by
\[
 \left(\sum_{p>z_0}\lambda(p)\log p\,p^{-s}\right)^2
    -\sum_{p>z_0}\lambda(p)^2(\log p)^2p^{-2s}.
\]
In \(\Re s>1/2\) the one-prime series differs from \(-F'/F\) by a holomorphic function, by absolute convergence of powers \(j\ge2\) and the finite deletion. The other displayed series is holomorphic there too. The double-pole coefficient and real-axis sign are unchanged. The clean arithmetic expansion below is for (2) itself, with the full log derivative.

## The exact arithmetic after completing all long direct sums

Let \(b(d)\) be the coefficients of \(F^{-2}\), and put \(a(n)=\lambda(n)\log n\). In the absolute half-plane \(F'(s)^2=(\sum a(n)n^{-s})^2\); the signs from differentiation cancel. Hence
\[
 Z_W(X)=\sum_{d\ge1} b(d)\sum_{n_1,n_2\ge2} a(n_1)a(n_2) W(dn_1n_2/X).
 \tag{4}
\]
The coefficients satisfy \(|b(d)|\ll_\epsilon d^\epsilon\) by local inverse polynomials of degree at most four with bounded coefficients. In fact at split principal, split nonprincipal and inert primes respectively their local polynomials are \((1-x)^4,\ (1+x+x^2)^2,\ (1-x^2)^2\). At 23 the class of the ramified prime has order dividing both two and three, hence is principal and the factor is \((1-x)^2\).

Uniformly for \(X\) sufficiently large and for every fixed \(B>0\),
\[
 Z_W(X)=\sum_{X/(\log X)^{10}<d\le X/2} b(d)
       \sum_{\substack{n_1,n_2\ge2\\
              X/(2d)\le n_1n_2\le 2X/d}}
       a(n_1)a(n_2)W(dn_1n_2/X)+O_B(X^{-B}).
 \tag{5}
\]
In particular \(n_1n_2\le2(\log X)^{10}\) in the surviving sum. There is no separate cutoff on \(n_1,n_2\) in the discarded row. They are summed together with the exact weight before estimating.

For proof, at fixed \(d\) put \(T=X/d\). The inner sum in (4) is the inverse Mellin integral of \(F'(s)^2\mathcal W(s) T^s\), on a line \(\Re s>1\). Shift to \(\Re s=-k\) for an integer \(k\ge1\), with no residues since both factors are entire. To bound it uniformly in \(k\), for \(|u|\le1/3\) and \(s=-k+u+it\), the recurrence for the gamma factors expresses
\[
 \big|\Gamma(1-s)/\Gamma(s)\big|
 =\big|\Gamma(1-u+it)/\Gamma(1+u+it)\big|
   \left|\prod_{j=1}^k(j-u+it)\prod_{j=-k}^0(j+u+it)\right|.
\]
Stirling bounds the ratio of the two gamma functions in the fixed real strip by \(O((1+|t|)^{2/3})\). The Euler product bounds \(F(1-s)\) absolutely. Taking the conductor power into account gives \(|F(s)|\le C^{k+1}(1+k+|t|)^{2k+2}\). Cauchy's formula on a radius-\(1/4\) circle gives the same bound, with an enlarged \(C\), for \(|F'(-k+it)|\). Standard polynomial growth with \(k\) fixed on each horizontal segment of the contour follows from the same recurrence and Stirling, the functional equation, and the maximum principle on fixed strips. Thus (1) also pays the horizontal sides. Combining the bounds gives
\[
 \Big|\sum_{n_1,n_2\ge2}a(n_1)a(n_2)W(n_1n_2/T)\Big|
 \le T^{-k}C^{k+1}\,(C(1+k))^{8k+C_2}.
\]
For the last inequality split the height integral at \(|t|=k+1\). For the larger heights substitute \(w=\sqrt{|t|}\) and integrate the gamma moment of \(w^{8k+9}e^{-c_1 w}\), using the factorial bound. Taking \(k=\lceil\log X\rceil\) and \(T\ge(\log X)^{10}\) makes this estimate \(O_B(X^{-B})\) for every fixed \(B\), since the log bound is \(-2k\log\log X+O(k+\log\log X)\). The weights \(b(d)\) over \(d\le X/(\log X)^{10}\) have total absolute size \(O(X^{1+\epsilon})\), so the entire removed row has that same arbitrary-power saving. Support gives \(dn_1n_2\le2X\) and \(n_1n_2\ge4\), hence \(d\le X/2\). This proves (5).

One more subset of (5) is paid absolutely. For fixed \(\sigma\), terms with square divisor \(j^2\mid d,\ j\ge X^{1-\sigma}\), cost \(O_\epsilon(X^{\sigma+\epsilon})\): count at most \(O(X/J)\) integers \(d\le X/2\) divisible by some \(j^2\) with \(j\ge J\), use \(|b(d)|\ll_\epsilon d^\epsilon\), and bound the whole short direct sum by a power of \(\log X\). This retains all actual coefficients on the other integers. An eventual \(X^{\sigma+\epsilon}\) upper for the remaining sum in (5) suffices for (3). The algebra and direct theta cancellation discharge the long direct variables. The required upper of the short convolution against \(b(d)\), across all admitted \(d\), is open. The earlier Gevrey argument treated a different signed modulus row and shifted in a narrow strip at one. Earlier distinct double Mellin calculation (companion note `DIRECT_HECKE_DOUBLE_MELLIN_20261130.md` in the research archive)

## A signed completion for unusually large square divisors

Assume a fixed open zero-free half-plane \(\Re s>b\) for \(F\), with \(1/2<b<1\). This assumption is separate from the unconditional reduction (5). For \(d=g^2 e\) with \(e\) squarefree, take the entire subfamily \(g>G\) in (5). Its signed value is
\[
 O_\epsilon(X^{b+\epsilon}G^{1-2b}),\qquad 1\le G\le\sqrt X.
 \tag{6}
\]
The root \(g\) includes all repeated primes, not just a chosen common divisor. For each fixed \(g\), write \(e=e_0e_1\) with \(e_0\mid\operatorname{rad}(g)\), \((e_1,g)=1\). Then \(b(d)=b(g^2e_0)b(e_1)\). On the squarefree \(e_1\) row the series
\[
 \prod_{p\nmid g}(1-2\lambda(p)p^{-s})=F(s)^{-2}U_g(s)
\]
has a holomorphic correction on \(\Re s>1/2\). At primes outside \(g\), its local factors after multiplication by the factors of \(F^2\) are \(1+O(p^{-2\Re s})\); at primes dividing \(g\), the finitely retained factors of \(F^2\) have size at most \(\exp(O_c(p^{-c}))\) on a fixed line \(c>1/2\). Their combined cost is \(X^{o(1)}\) since \(g\le\sqrt X\) and \(\omega(g)=o(\log X)\); small primes are included directly without dividing by the numerator. In the fixed gap \(c>b\), \(1/F\) grows subpolynomially in the ordinate by analytic-log interpolation as in the preceding packet. Smoothing would immediately pay a fixed \(g,e_0,n_1,n_2\) row by \((X/(g^2e_0n_1n_2))^{b+\epsilon}\) up to \(X^\epsilon\).

The remaining mask \(d>X/(\log X)^{10}\) can meet an individual row, so use sharp partial summation for that mask. The same Dirichlet series, using Perron with endpoint smoothing on log-scale \(X^{-2}\) and recovering the sharp endpoints with \(b(e_1)\ll e_1^\epsilon\), gives a sharp prefix bound \(X^\epsilon t^{b+\epsilon}\) uniformly for \(1\le t\le 2X\). The Mellin reciprocal growth on a fixed line \(c>b\) costs an arbitrarily small power of \(X\) at the polynomial truncation scale. The fixed smooth weight at scale \(T=X/(g^2e_0n_1n_2)\) has bounded total variation independently of \(T\). Partial summation over the exact slit interval gives \(O_\epsilon(X^\epsilon T^b)\), including \(1/2\le T<1\). The factors \(b(g^2e_0)\), the divisor count for \(e_0\), and the polylogarithmic number and weights of the direct pairs cost \(X^\epsilon\) after rescaling \(\epsilon\). Finally \(\sum_{g>G}g^{-2b}\ll_b G^{1-2b}\), which proves (6).

In particular, under the externally stated \(b=7/8\) strip, all \(g>X^{1/378}\) meet the \(55/63\) target since \(7/8-(3/4)/378=55/63\). This covers a larger collection of repeated-factor terms than the unconditional absolute exclusion. It leaves \(g=1\) in full. [External Hecke strip, Theorem 1.2](https://hexagonmath.org/pdf/2610.00216v2#page=2)

A positive sign of \(W\) does not give a positive semidefinite quadratic form for convolution in log coordinates. In fact its kernel has the form \(K(u,v)=g(u+v)\) after translating the log origin. Let \(\ell=\inf\{t:g(t)>0\}\). There are points \(w\downarrow\ell\) with \(g(w)>0\) by definition. For each such \(w>\ell\), choose \(u,v\) with \(u+v=w\) and \(2u<\ell\) with \(|u-v|\) tending to zero. The corresponding two-point determinant is \(-g(w)^2<0\). Thus a general quadratic positivity argument for the remaining sum cannot follow from the smoothing alone. This is a kernel test and makes no sign claim about the full arithmetic coefficients.
