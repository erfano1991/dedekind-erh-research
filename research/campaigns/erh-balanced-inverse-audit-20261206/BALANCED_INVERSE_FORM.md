# Complete signed prime sum as a balanced inverse form

Take the actual \(L(s)=L_F(s,\psi)\) of the cubic field of discriminant \(-23\), and the fixed weight \(w\) in [the compact Mellin test](COMPACT_SMOOTH_WEIGHT.md). Use \(\lambda(n)=[n^{-s}]L(s)\), \(b(n)=[n^{-s}]\,1/L(s)\), and \(c(n)=[n^{-s}](-L'/L)(s)\) on \(\Re s>1\). All coefficients are real, and \(|b(n)|,|\lambda(n)|\le d(n)\) by the degree-two local factors including the degree-one factor at 23. Write \(\lambda_{\log}(n)=\lambda(n)\log n\), and use \(*\) for Dirichlet convolution.

## 1. Two rapidly decaying direct kernels

Put
\[
 F_w(Y)=\sum_{n\ge1}\lambda_{\log}(n)w(n/Y),\qquad
 K_w(Y)=\sum_{n\ge1}(\lambda*\lambda_{\log})(n)w(n/Y).
\]
There are \(c,C>0\) such that, for \(Y\ge1\),
\[
 |F_w(Y)|\le C e^{-cY^{1/4}},\qquad
 |(Y\partial_Y)^j K_w(Y)|\le C_j e^{-c_jY^{1/8}}
 \quad(j=0,1,2).
 \tag{1}
\]

Here is a direct proof. The two forms \(Q_0,Q_1\) from the [ideal norm calculation](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md#1-actual-class-factor-and-its-two-norm-forms) give
\(\lambda(n)=\tfrac12(r_{Q_0}(n)-r_{Q_1}(n))\). For a smooth \(h\) in a fixed compact subinterval of \((0,\infty)\) with derivative bounds \(C^{k+1}(k!)^2\), the functions \(F_i(u)=h(Q_i(u))\) on \(\mathbf R^2\) have uniformly bounded supports and directional derivative \(L^1\) norms at most \(C_1^{k+1}(k!)^2\). This follows by the analytic composition and product bounds in the weight proof. Integration by parts in the Fourier direction gives
\[
 |\widehat F_i(\xi)|\le C_1\left(\frac{C_1}{2\pi|\xi|}\right)^k(k!)^2
       \ll \exp(-c|\xi|^{1/2}),
\]
using \(k\) a sufficiently small constant times \(|\xi|^{1/2}\) for large \(\xi\). The peak at zero cancels between the two forms because their determinant is the same. Poisson summation at scale \(\sqrt Y\) now gives
\[
 \left|\sum_n\lambda(n)h(n/Y)\right|
 \ll Y\sum_{m\in\mathbf Z^2\setminus\{0\}}e^{-cY^{1/4}|m|^{1/2}}
 \ll e^{-c'Y^{1/4}} .
\]
For a factor \(\log n\), write it as \(\log Y+\log(n/Y)\) and apply the same bound to \(h\) and \(h(t)\log t\). This proves the \(F_w\) estimate.

To prove the \(K_w\) estimate expand the convolution in \(m,n\). Take a fixed smooth cutoff \(\eta=1\) on \((-\infty,1]\), zero on \([2,\infty)\), with the same derivative class. It can be made by integrating a rescaled density from the weight construction. Where \(w(mn/Y)\ne0\) we have \(mn<Y\), so use the exact split
\[
 1=\eta(m/\sqrt Y)+(1-\eta(m/\sqrt Y))\eta(n/\sqrt Y).
\]
In the first term fix \(m\le2\sqrt Y\) and apply the log-weighted Poisson bound to \(n\) at scale \(Y/m\ge\sqrt Y/2\). In the second term fix \(n\le2\sqrt Y\) and use weight \(w(t)(1-\eta((\sqrt Y/n)t))\) in \(m\), at scale \(Y/n\). This weight has uniform derivative constants, since it equals \(w(t)\) on its support when the dilation is larger than a fixed constant. For the remaining dilations use the bounded-argument composition estimates. Summing the other coefficient with \(\sum_{m\le z}d(m)\ll z\log(2z)\), and absorbing the outer logarithm in the second term, gives \(O(e^{-cY^{1/8}})\). Applying \(Y\partial_Y\) simply replaces \(w(t)\) by \(-t w'(t)\), which belongs to the same derivative class and support. This proves (1). The argument also works with \((k!)^r\) using exponent \(1/(4r)\) for \(K_w\).

## 2. Exact truncation and the signed target

Let \(U=\sqrt X\), \(b_U(n)=b(n)1_{n\le U}\), and \(R_U=\mathbf 1_{\{1\}}-\lambda*b_U\). Then \(R_U\) is supported on \(n>U\), since \(b\) is the inverse of \(\lambda\). In the Dirichlet convolution ring,
\[
 b=2b_U-\lambda*b_U*b_U+b*R_U*R_U .
\]
Multiply by \(\lambda_{\log}\), using \(c=b*\lambda_{\log}\). The last term has no support on \(n\le X\) because both factors \(R_U\) are supported strictly above \(U\). Thus the smooth prime-power sum of the actual factor has the exact identity
\[
 C_w(X)=2\sum_{a\le U}b(a)F_w(X/a)
      -\sum_{a,b'\le U}b(a)b(b')K_w(X/(a b')) .
 \tag{2}
\]
This is the two-term truncated inverse identity with all log and ramified contributions retained. The variable \(b'\) is a positive integer index. The first term is \(O_A(X^{-A})\) for every fixed \(A\), by (1) and \(X/a\ge\sqrt X\).

Write \(\mathcal B_w(X)\) for the second sum in (2) with positive sign. Let \(L_X=(\log(2X))^9\). The part of \(\mathcal B_w\) with \(a b'<X/L_X\) is \(O_A(X^{-A})\) by the complete kernel bound \(e^{-c L_X^{1/8}}\) and the divisor bound on the two coefficient sums. On the retained box both \(a,b'\ge\sqrt X/L_X\), and \(m\) in \(K_w(X/(a b'))\) is at most \(L_X\). In particular
\[
 C_w(X)=
 -\sum_{\substack{a,b'\le\sqrt X\\a b'\ge X/L_X}}
     b(a)b(b')\sum_{m\le L_X}
        \tfrac12\log m\,(\lambda*\lambda)(m)\,w(m a b'/X)
 + O_A(X^{-A}).
 \tag{3}
\]
The factor \(\tfrac12\log m\) follows by symmetry of the two free variables. For weights of order \(r>1\) in the preceding construction one can take \(L_X=(\log(2X))^B\) for any \(B>4r\). In particular powers arbitrarily close to 4 from above are possible by choosing \(r\) fixed close to 1.

An upper bound \(\mathcal B_w(X)\le C_\sigma X^\sigma\) at all sufficiently large \(X\) gives the lower bound on \(C_w\) of the [Mellin test](COMPACT_SMOOTH_WEIGHT.md#2-a-one-sided-test-for-exactly-this-weight). An upper bound on the Mellin moments of \((\mathcal B_w)_+\) in the same sense also suffices. The actual real-axis positivity permits the opposite sign as well. This calculation uses the whole prime band and all actual reciprocal coefficients. It gives a different signed sum from the older additive Type II form with reciprocal phases. Older primitive signed residual (companion note `FINITE_WINDOW_DETERMINANT_GCD_AND_DUAL_ZERO_20261205.md` in the research archive)

## 3. A signed saving for the large square part

Let \(\chi=\chi_{-23}\). The local reciprocal polynomials give, for coprime squarefree \(r,s\),
\[
 b(r s^2)=\mu(r)\lambda(r)\chi(s),\qquad b(n)=0
 \ \text{when a prime cube divides }n.
 \tag{4}
\]
At 23 the linear coefficient is \(-1\) and the quadratic coefficient is zero, as required by \(\chi(23)=0\). Hence for nonzero coefficients \(s\) is the uniquely specified square part in (4). For \(1\le G\le X^{1/4}\), the signed part of \(\mathcal B_w(X)\) with \(s\ge G\) in either inverse variable satisfies
\[
 \left|\mathcal B_{w,\mathrm{large\ square}}(X;G)\right|
       \ll X G^{-3/2}\log^4(2X).
 \tag{5}
\]
Its intersection with the large square part in both variables satisfies the stronger \(O(XG^{-3}\log^6(2X))\) bound. These estimates hold for the full kernel and also after making the restriction \(a b'\ge X/L_X\), with the negligible error already established in §2.

Here is the arithmetic source of the saving. For any positive integer \(r\), the partial sums up to \(S\ge1\) of \(\mu^2(s)\chi(s)1_{(s,r)=1}\) are \(O(d(r)\sqrt S)\). Expand \(\mu^2(s)=\sum_{h^2\mid s}\mu(h)\). For \(h\le\sqrt S\), \((h,r)=1\), the remaining sum in \(s=h^2j\) is bounded by \(O(d(r))\) by expanding \(1_{(j,r)=1}\) over divisors of \(r\) and using the bounded partial sums of the fixed nonprincipal character \(\chi\). The factor \(\chi(h^2)\) has absolute value at most one. This proves the partial-sum bound, and subtraction gives the same bound on intervals with the same upper endpoint.

For (5), fix \(r\le U/G^2\) and the other variable \(b'\). The allowed \(s\) run over \([G,\sqrt{U/r}]\) with coprimality included in the partial sums. The factor \(K_w(X/(r b's^2))\) has bounded total variation there uniformly in all parameters, by \(\int_1^\infty |K_w'(Y)|\,dY<\infty\) from (1) and monotone composition. Partial summation pays \(O(d(r)(U/r)^{1/4})\) for the inner weighted sum. We have
\[
 \sum_{r\le R}|\mu(r)\lambda(r)|\,d(r)\,r^{-1/4}
       \ll R^{3/4}\log^3(2R)
\]
by \(d(r)^2\le d_4(r)\) and partial summation. Finally \(\sum_{b'\le U}|b(b')|\ll U\log(2U)\). This yields \(U^{1/4}(U/G^2)^{3/4}U\log^4(2U)\), the bound in (5) for one variable. For the union, partition into a large first square part and a large second square part with the first small. The bound just proved allows any subset in the other variable.

For the intersection use two partial summations. For fixed \(r,r'\), let \(S=\sqrt{U/r}\), \(T=\sqrt{U/r'}\) be the upper endpoints in the two square variables. The kernel is \(K_w(X/(r r' s^2 t^2))\). Its mixed variation is bounded uniformly, since on putting \(u=2\log(S/s)\), \(v=2\log(T/t)\) the scale is \(e^{u+v}\), and the mixed integral is bounded by
\(\int_0^\infty z|(Y\partial_Y)^2K_w(e^z)|\,dz\). This is finite by (1), with the derivative evaluated at \(Y=e^z\). The corner and the one-dimensional edge variations are bounded by (1) as before. Thus the product of the two partial-sum bounds may be used. Summing over \(r,r'\le U/G^2\) gives \(XG^{-3}\log^6(2X)\).

At \(G=X^{1/8}\) the union is \(O(X^{13/16}\log^4(2X))\). This improves the absolute \(O_\epsilon(X^{7/8+\epsilon})\) count of that range and uses cancellation from the actual quadratic character in (4). Separately, a large gcd \(d=(a,b')\ge H_0\) costs \(O_\epsilon(X^{1+\epsilon}/H_0)\), by \(\sum_{d\ge H_0}(U/d)^2\ll U^2/H_0\) and the divisor bound. These bounds are on their stated subranges. In particular with \(\beta(r)=\mu(r)\lambda(r)\), the whole small-square contribution is
\[
 \sum_{s,t<G}\mu^2(s)\mu^2(t)\chi(st)
  \sum_{\substack{r\le U/s^2,\ r'\le U/t^2\\(r,s)=(r',t)=1}}
        \beta(r)\beta(r')K_w\!\left(\frac{X/(s^2t^2)}{rr'}\right).
\]
It approximates \(\mathcal B_w\) with the error in (5) and keeps the sign of \(\chi(st)\). In particular the row \(s=t=1\) with small gcd survives. A single uniform bound of one sign for the inner sums cannot be passed through \(\chi(st)\) without treating its sign. The identity (2) and the trivial prime-power estimate give \(O(X)\) for the full form.

## 4. A sign shortcut fails on the literal balanced box

For this weight, \(K_w(1)=0\). Modulo 2 the defining cubic has no root, so \(\lambda(2)=-1\) and \((\lambda*\lambda_{\log})(2)=-\log 2\). Choose \(u_0\) with \(w(u_0)>0\), and put \(Y_0=2/u_0\). At this scale \(m=2\) contributes and \(m\ge3\) lie above the support, since \(3u_0/2>1\). Thus \(K_w(Y_0)=-(\log 2)w(u_0)\ne0\). At normalized inverse indices \(1\) and \(1/Y_0\), the two-by-two matrix of the kernel is
\[
 \begin{pmatrix}0&K_w(Y_0)\\K_w(Y_0)&K_w(Y_0^2)\end{pmatrix}.
\]
It has determinant \(-K_w(Y_0)^2<0\). Integer indices \(\lfloor\sqrt X\rfloor\) and \(\lfloor\sqrt X/Y_0\rfloor\) lie in the retained box for large \(X\), and give the same strict determinant sign by continuity. The test can also be taken at distinct split primes near these indices, using the fixed-modulus prime theorem. They have trivial square parts and the off-diagonal pair has gcd one. If the diagonal is discarded by a large-gcd cutoff, the nonzero off-diagonal still gives an indefinite matrix. Thus a direct sign from the kernel for arbitrary coefficients of the allowed support is unavailable. The unpaid estimate needs the actual signed inverse coefficients, especially the pair of squarefree factors \(\mu(r)\lambda(r)\).
