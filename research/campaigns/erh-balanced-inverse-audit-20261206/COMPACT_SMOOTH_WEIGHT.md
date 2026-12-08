# Compact smooth weight with a nonvanishing Mellin multiplier

Let \(L(s)=L_F(s,\psi)\), \(F=\mathbf Q(\sqrt{-23})\), with the factors and convention of the [two-form proof](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md). Write \(c(n)\) for the coefficients of \(-L'/L\) on \(\Re s>1\). They are real, supported on prime powers, and satisfy \(|c(p^j)|\le2\log p\), including the actual factor at 23.

## 1. One explicit weight for all candidate zeros

Let \(\ell_j=(20j^2)^{-1}\), \(j\ge1\). Convolve the unit probability measures uniform on \([0,\ell_j]\), and translate the convolution by \(1/10\). The infinite convolution exists as the law of \(1/10\) plus the sum of independent bounded variables, since \(\sum_j\ell_j<1/10\). Its support is contained in \([1/10,1/5]\). It has a nonnegative \(C^\infty\) density \(f(u)\) with
\[
  \|f^{(k)}\|_\infty\le C^{k+1}(k!)^2 \qquad(k\ge0).
  \tag{1}
\]
Indeed differentiate the first \(k\) uniform densities as distributions, once each. Their derivatives are signed endpoint measures with total variations \(2/\ell_j\). The next two uniform measures convolve to a bounded continuous density of supremum at most \(1/\ell_{k+1}\). The remaining probability convolution preserves that bound and continuity. This gives
\[
 \|f^{(k)}\|_\infty\le\ell_{k+1}^{-1}\prod_{j=1}^k(2/\ell_j)
 =20(k+1)^2\,40^k(k!)^2.
\]
Every distributional derivative is represented by a continuous function, which gives the classical smooth density and (1).

Set \(w(t)=f(-\log t)\) for \(t>0\), extended by zero to the rest of the real line. Its support lies in \([e^{-1/5},e^{-1/10}]\). Its Mellin transform is
\[
 \widehat w(s)=\int_0^\infty w(t)t^{s-1}dt
       =e^{-s/10}\prod_{j\ge1}\frac{1-e^{-\ell_j s}}{\ell_j s}.
 \tag{2}
\]
At \(s=0\) the factors have their removable values. The product converges locally uniformly since on compact subsets each factor is \(1+O(\ell_j)\). When \(\Re s>0\) every finite factor is nonzero and the summable deviations make the product nonzero. Moreover \(\widehat w(s)>0\) on the real axis. The weight is fixed before \(X\) grows.

The bound (1) holds for the derivatives of \(w\) and of \(w(t)\log t\) on their compact support. For use below, products of functions with such bounds retain the bound with a larger constant, by Leibniz and
\(\binom{k}{i}(i!)^2((k-i)!)^2\le(k!)^2\). Analytic composition on a fixed compact set also retains it. Indeed if the inner function has \(j\)-th Taylor coefficient at most \(A B^j\) in absolute value, the absolute \(k\)-th Taylor coefficient of the composite is bounded by
\[
 C B^k\sum_{\ell=1}^k (CA)^\ell\ell!\binom{k-1}{\ell-1}
 \le C_1^{k+1}k!.
\]
This follows by counting compositions of \(k\) into \(\ell\) positive parts in the chain rule. Taking one derivative, multiplying by \(t\), and dilating the argument by a fixed bounded factor preserve the bound after enlargement of the constant.

More generally, lengths \(\ell_j=c j^{-r}\) with \(r>1\) and small enough \(c>0\) give the derivative bound with \((k!)^r\), and the same zero-free region in (2). The explicit calculations in the next note use \(r=2\).

## 2. A one-sided test for exactly this weight

Define the full smooth prime-power sum
\[
 C_w(X)=\sum_{n\ge1}c(n)w(n/X),\qquad X\ge1 .
\]
For \(\Re s>1\),
\[
 \int_1^\infty C_w(X)X^{-s-1}\,dX
       =-\widehat w(s)\frac{L'(s)}{L(s)}.
 \tag{3}
\]
For a single \(n\), substitution \(t=n/X\) gives \(n^{-s}\int_0^n w(t)t^{s-1}dt\), which is the full atom since the support lies below 1. Initial interchange is absolute. Each zero \(\rho\) of multiplicity \(m>0\) with \(\Re\rho>0\) gives residue \(-m\widehat w(\rho)\ne0\). The Mellin transform is regular on the positive real axis for our factor by the norm-form positivity proof.

Fix \(\sigma\ge1/2\). For the actual factor, either fixed sign \(\varepsilon\) with
\[
 \int_1^\infty (\varepsilon C_w(X))_+ X^{-\eta-1}\,dX<\infty
       \quad\text{for every real }\eta>\sigma
 \tag{4}
\]
excludes zeros in \(\Re s>\sigma\). To see this, the transform of \((\varepsilon C_w)_+\) is holomorphic there. The transform of the other positive part continues by subtracting \(\varepsilon\) times (3). If its real abscissa of convergence \(b\) exceeds \(\sigma\), this continuation is analytic near \(b\). At a nearby real \(s_0>b\), its Taylor series in the left-going real direction has the nonnegative moment coefficients of \(\log X\). Evaluating a small positive distance past \(b\) and applying monotone convergence contradicts the abscissa. Both transforms are therefore holomorphic in the tested half-plane, which excludes all the poles in (3). A pointwise bound \(O(X^\sigma)\) on the indicated positive part implies (4). An \(X^{o(1)}\) loss is enough for each strictly larger testing exponent.

For nontrivial unramified class characters of other fixed imaginary quadratic fields, the prime coefficients are also real by conjugation of ideals. In that setting a lower bound for \(C_w\) suffices even without a separate real-axis positivity proof. If the transform of \((C_w)_+\) has a real singularity at its convergence abscissa above the tested rate, (3) gives a negative residue there because \(\widehat w\) is positive on the real axis. A nonnegative transform cannot tend to minus infinity along the real axis from the right. The case of analyticity at the abscissa is handled by the same moment argument.

Deleting the higher prime powers in \(C_w\) costs \(O(\sqrt X)\). Indeed their absolute sum is bounded by a constant times \(\sum_{2\le k\le\log_2 X}\sum_{p\le X^{1/k}}\log p=O(\sqrt X)\) by the ordinary Chebyshev bound. Deleting any fixed ordinary primes adds only a bounded term. Thus for \(\sigma\ge1/2\) the criterion also accepts the corresponding one-sided bound on the actual first-prime sum. The reason for changing the earlier linear ramp is the quantitative Poisson cancellation for this very same compact weight. [Earlier ramp and real-axis proof](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md)
