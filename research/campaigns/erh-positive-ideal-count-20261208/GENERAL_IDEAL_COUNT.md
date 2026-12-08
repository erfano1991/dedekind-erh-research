# A positive ideal-count test for an arbitrary number field

Fix a number field \(K\), a primitive finite-order Hecke character \(\psi\) of \(K\) (the principal character is allowed), an integer \(k\ge2\), and a real \(t\). Put \(Z=\zeta_K,\ L=L_K(\cdot,\psi)\). Consider the exact Dirichlet series
\[
 A_t(s)={Z(s)^2\over L(ks+it)L_K(ks-it,\bar\psi)} .
\]
It is the absolutely convergent ideal series of nonnegative real weights \(a_t(\mathfrak a)\) on \(\Re s>1\). At an unramified prime ideal of norm \(q\), set \(x=q^{-s}\) and \(\alpha=\psi(\mathfrak p)q^{-it}\). Its local series is
\[
 \frac{(1-\alpha x^k)(1-\bar\alpha x^k)}{(1-x)^2}
     =(1+x+\cdots+x^{k-1})^2
             +(2-2\Re\alpha)\frac{x^k}{(1-x)^2}.
\]
The right side has nonnegative coefficients at every exponent. At a character-ramified prime ideal the local series is \((1-x)^{-2}\), again positive. The coefficient at exponent \(m\) in the second term is
\((2-2\Re\alpha)\max(m-k+1,0)\), and the first term counts two exponents less than \(k\) of sum \(m\). These formulas make the arithmetic statistic explicit. Its local factors are \(1+2x+O_k(x^2)\) at each prime ideal for \(|x|\le1/2\), so the coefficient series converges absolutely for \(\Re s>1\). Finite imprimitive omissions do not affect the zero assertion in the open critical strip and may also be left ramified in this arithmetic formula.

Choose \(w(x)=xe^{-x}\), with \(\widehat w(s)=\Gamma(s+1)\). Define \(a_{-2},a_{-1}\) by
\[
 \widehat w(s)A_t(s)=\frac{a_{-2}}{(s-1)^2}
                            +\frac{a_{-1}}{s-1}+O(1)\quad(s\to1),
\]
and form the real centered count
\[
 E_t(X)=\sum_{\mathfrak a}a_t(\mathfrak a)w(N\mathfrak a/X)
                            -X(a_{-2}\log X+a_{-1}).
\]
Here \(a_{-2}=(\operatorname{Res}_{s=1}Z(s))^2/|L(k+it)|^2>0\). If a direct formula for \(a_{-1}\) is desired, write \(r=\operatorname{Res} Z\), \(z_0\) for the constant Laurent coefficient of \(Z\), and \(G(s)=\widehat w(s)/[L(ks+it)L_K(ks-it,\bar\psi)]\). Then \(a_{-1}=2rz_0G(1)+r^2G'(1)\).

## The choice of \(t\) and the one-sided criterion

For each fixed \(K,\psi,k\) there is a countable exceptional set of real \(t\) to avoid. Exclude all imaginary parts of zeros of \(L\) in \(0<\Re s\le1\). For each pair \((\rho,\nu)\) of a zero \(\rho\) of \(L\) with \(1/2<\Re\rho<1\) and a zero \(\nu\) of \(Z\), exclude \(t=\Im\rho-k\Im\nu\) if \(\Re\nu=\Re\rho/k\). The zero sets are discrete, hence countable. The good \(t\)'s have full measure in any positive-length finite interval.

For any good \(t\), and \(1/2\le\sigma<1\) fixed, the bound
\[
    \int_X^{eX}(\varepsilon E_t(V))_+\,\frac{dV}{V}
                 =O_{\delta,K,\psi,k,t}(X^{\sigma/k+\delta})
\]
for one fixed sign \(\varepsilon\), every \(\delta>0\), and all sufficiently large \(X\) at each \(\delta\), is equivalent to zero exclusion for \(L\) on \(\Re\rho>\sigma\). A pointwise one-sided bound of that rate also suffices.

On the real ray \(s>\sigma/k\), the two factors in the denominator of \(A_t\) are conjugates. By the choice of \(t\) they have no zeros there. A principal pole becomes a removable zero of their reciprocal. After subtracting the exact two-term main expression the Mellin transform on \(X\ge1\) is regular on the whole real ray. The small-\(X\) integral of the uncentered count is entire by the exponential profile and the polynomial coefficient bound from the local formula. At a zero \(\rho\) with \(\Re\rho>\sigma\), place \(s_\rho=(\rho-it)/k\). Then \(\zeta_K(s_\rho)\ne0\) by the choice of \(t\), and \(\Re s_\rho>0\) ensures the gamma factor is a unit. The other denominator can supply another zero, which increases the pole order. It cannot supply a pole canceling the first because \(k\Re s_\rho=\Re\rho<1\). Thus there is a genuine pole at \(s_\rho\). Classical line-one nonvanishing for the finite-order Hecke functions disposes of \(\Re\rho=1\).

Geometrically summing windows makes the transform of the controlled sign part holomorphic for \(\Re s>\sigma/k\). The other sign part is nonnegative and inherits real-axis continuation by subtraction, hence its convergence abscissa is at most \(\sigma/k\) by Landau's theorem. The pole at \(s_\rho\) contradicts this. Conversely the claimed zero exclusion permits shifting the smooth Mellin integral to \(c>\sigma/k\) below one, with polynomial reciprocal bounds on fixed narrower strips and exponential gamma decay. The residue at one is exactly \(X(a_{-2}\log X+a_{-1})\). The two-sided estimate \(O(X^{\sigma/k+\delta})\) follows. This argument also pays real zeros of the untwisted \(L\) through their nonreal displaced poles, without an unproved assertion about real zeros of general Dedekind zeta functions.

Taking \(\psi=1\) over an arbitrary \(K\) gives a single positive weighted ideal-count criterion for full ERH for that \(K\) at rate \(X^{1/(2k)+o(1)}\). Its exact finite weights and generic fixed parameter \(t\) differ from the unweighted squarefree-ideal test. At \(t=0,\psi=1\) a real zero at \(2/3\) for \(k=2\) could cancel with the reflected numerator zero at \(1/3\). A real pole could also invalidate the direct Landau step. The generic displaced criterion handles both issues. In the actual cubic example the [simpler single-numerator formula](POSITIVE_HEAT_COUNT.md) uses the already known ordinary zero-free input and the real sign of \(F\), so no twist parameter is needed there.

## A uniform split of the arithmetic cost

Write
\[
 \mathfrak C(\mathfrak b)=\prod_{\mathfrak p^m\parallel\mathfrak b}
      \begin{cases}
       -2\Re(\psi(\mathfrak p)(N\mathfrak p)^{-it})&m=1,\\
       |\psi(\mathfrak p)|^2&m=2,\\
       0&m\ge3,
      \end{cases}
\]
using \(\psi(\mathfrak p)=0\) at character-ramified primes. These are precisely the coefficients of the denominator reciprocal in the variable \(ks\). Let \(B_K(V)\) be the \(w\)-weighted count of ordered pairs of integral ideals of norm product scaled by \(V\). Then \(\widehat w(s)Z(s)^2\) is its Mellin transform. Subtract the double-pole main expression \(V(b_{-2}\log V+b_{-1})\) of this last transform, and call the difference \(J_K(V)\). A Mellin shift to any fixed negative nonintegral line takes only finitely many gamma poles at \(s=-1,-2,\ldots\). Consequently \(J_K(V)=O_K(V^{-1})\) for \(V\ge1\). If one chooses a nonnegative \(C_c^\infty\) profile with a zero-free Mellin transform on the positive half-plane instead, the same count gives \(J_K(V)=O_{K,N}(V^{-N})\) for every \(N\ge1\). Such profiles are available from the [compact probability construction](../erh-odd-spectral-isolator-20261208/RETAINED_POLE_TO_WINDOWS.md#2-a-nonvanishing-compact-profile-and-the-actual-residue). At \(V\downarrow0\) both profiles give \(J_K(V)=O_K(V(1+|\log V|))\).

Expanding the reciprocal on the absolute line and summing the main expressions using absolute convergence at \(k\) gives
\[
              E_t(X)=\sum_{\mathfrak b}\mathfrak C(\mathfrak b)
                              J_K(X/(N\mathfrak b)^k).
\]
This follows also by multiplying the two Laurent coefficients, with the derivative term in \(a_{-1}\) equal to the one from \(-k\log N\mathfrak b\) in the centered dilation. In the compact-profile version, the part with \(N\mathfrak b\le X^{1/k-\delta}\) is \(O_{K,k,\delta,M}(X^{-M})\) for any \(M\), by the arbitrary large-\(V\) decay. In either version, the part \(N\mathfrak b\ge X^{1/k+\delta}\) is \(O_{\epsilon,K,k,\delta}(X^{1/k-(k-1)\delta+\epsilon})\). Indeed \(\sum_{N\mathfrak b\asymp D}|\mathfrak C(\mathfrak b)|\ll_{\epsilon,K}D^{1+\epsilon}\) by the elementary divisor bound for fixed \(K\), and the small-\(V\) kernel contributes \(X/D^k\) times a logarithm. This locates the necessary signed estimate at the actual ideal inverse shell. The criterion and these tail estimates do not supply a square-root bound there.
