# A single critical-rate test with one short Hecke cofactor

7 December 2026 · Written proof

Let \(F=\mathbb Q(\sqrt{-23})\), let \(\psi_{\rm cl}\) be a nontrivial cubic class character, and put \(L(s)=L_F(s,\psi_{\rm cl})=\sum_n\lambda(n)n^{-s}\). This is the entire degree-two factor of the non-Galois cubic \(E=\mathbb Q(\alpha)\), \(\alpha^3-\alpha-1=0\). The coefficients are real. At a prime \(\lambda(p)=2,-1,0\) in the identity, three-cycle and transposition classes, respectively, and \(\lambda(23)=1\). The completed function is \(Q^s\Gamma(s)L(s)\), \(Q=\sqrt{23}/(2\pi)\), with reflection at \(1/2\). [Local factors and completions](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md)

## The arithmetic test

Choose an order \(g>1\) and fixed log-Gevrey-\(g\) profiles. Take \(W\ge0\), compactly supported in \((0,\infty)\), with \(W(e^u)=1\) for \(u\) in an open interval \(I\) around zero. Take a nonnegative smooth probability \(\psi\) on a sufficiently short interval \([0,a]\), with \(a<\log 2\) and \(a<|I|/4\). Its bilateral transform with sign \(e^{-s x}\) is nonzero for \(\Re s>0\). Section 4 gives an explicit choice. Put \(K(x)=\int\psi(v)\psi(v+x)\,dv\), and take \(0\le\chi\le1\) smooth, equal to one for \(x\le1\) and zero for \(x\ge2\) on the positive half-line. Only this last profile and \(W,\psi\) need Gevrey bounds. Fix \(A\ge0\), \(B>2A+2g\). With \(T=\log Y\), set \(R=T^A\), \(U=T^B\), and \(\psi_R(x)=R\psi(Rx)\).

Define the literal real signed sum
\[
\begin{aligned}
M(Y)=-\frac{R}{YT^2}\sum_{d\ge2}\chi(d/U)\lambda(d)
 \sum_{p,q\ {\rm prime}} &\lambda(p)\lambda(q)\log p\log q\\
 {}\cdot &W(p/Y)W(dq/Y)K\!\left(R\log\frac{p}{dq}\right).
\end{aligned}                                                    \tag{1}
\]
Every coefficient is an ordinary Hecke coefficient. The cofactor \(d\) need only be an integer. In the actual support \(p,q>2U\) eventually. Since \(d\ge2\) and the support of \(K\) lies in \([-a,a]\), the two primes are unequal. Thus \(p,q,d\) are pairwise coprime and each product group \(k=pdq\) has sign \(-\lambda(k)\) times a nonnegative weight.

**Criterion.** Fix \(1/2\le\sigma<1\). If along an unbounded sequence of individual \(Y\)
\[
                     M(Y)\le Y^{\,2\sigma-1+o(1)},                 \tag{2}
\]
then this \(L\) has no zero with real part \(>\sigma\). A fixed choice with \(A=0\) and \(B>2\) can be made by taking \(1<g<B/2\). It uses cofactors \(d\le 2(\log Y)^B\) and fixed weights in the two prime scales. In particular at the endpoint a single test \(M(Y)\le Y^{o(1)}\) suffices for all heights and all distances to the line. The paper proof uses the actual prime squares and does not assume simplicity or an attained rightmost line.

Let
\[
 P_Y(v)=\frac{1}{T\sqrt Y}
          \sum_p\lambda(p)\log p\,W(p/Y)\psi_R(v-\log(p/Y)),\qquad
 G_R(v)=\int e^{u/2}W(e^u)\psi_R(v-u)\,du .
\]
There is the following more precise identity, with arbitrary fixed \(N>0\):
\[
 M(Y)=\|P_Y\|_2^2+\frac{L(1/2)}{2T}\langle P_Y,G_R\rangle
           + O_N\!\left(T^{-N}\|P_Y\|_2\right).                  \tag{3}
\]
In particular \(M(Y)\ge-C/T^2\) unconditionally. The outstanding condition is its upper estimate (2).

## 1. The signed norm identity

Let \(\Lambda_L(n)\) be the coefficients of \(-L'/L\) on the absolute line. Thus \(\Lambda_L(p^k)=c_k(p)\log p\), where \(c_k(p)\) is the sum of the \(k\)-th powers of the local roots and \(|c_k(p)|\le2\). Differentiating the ordinary Euler series proves the arithmetic convolution
\[
 (\lambda*\Lambda_L)(n)=\lambda(n)\log n.
                                                                    \tag{4}
\]
Here \(*\) is Dirichlet convolution, including the unit \(\lambda(1)=1\). Let \(V_U(v)\) be the window defining \(P_Y\) with the coefficient sum over \(n=dq,\ d\ge2,\ q\) prime, weighted by \(\lambda(d)\chi(d/U)\lambda(q)\log q\). Autocorrelation with the same physical center gives \(M(Y)=-\langle P_Y,V_U\rangle\).

In the window transform \((T\sqrt Y)^{-1}\sum_n f(n)W(n/Y)\psi_R(v-\log(n/Y))\), (4) gives
\[
 P_Y+V_U=\text{window of }\lambda(n)\log n
          -\text{window of }(\lambda\chi_U)*\Lambda_L^{(\ge2)}
          -\text{window of }(\lambda(1-\chi_U))*\Lambda_L .         \tag{5}
\]
Here \(\chi_U(n)=\chi(n/U)\), and \(\Lambda_L^{(\ge2)}\) has just the prime powers \(p^k,\ k\ge2\). The identity is between finite sums on each compact window. This is the cancellation that uses one cofactor and keeps its square factors.

### Payment of the large cofactor and the direct term

The actual theta formula comes from the two equal-discriminant forms
\(Q_0(x,y)=x^2+xy+6y^2\) and \(Q_1(x,y)=2x^2+xy+3y^2\). For any compact smooth \(f\) supported in positive arguments,
\[
 \sum_n\lambda(n)f(n)=\tfrac12\sum_{m\in\mathbb Z^2}
                      [f(Q_0(m))-f(Q_1(m))].
\]
The two positive-definite matrices have equal determinant. Their zero-frequency Poisson integrals agree for every common radial profile \(f\) in the norm variable, by changing to radial coordinates after the linear diagonalizations.

In the last term of (5), fix the second index \(n\) and let \(D=Y/n\). The cofactor weight is a smooth function of \(d/D\) on a fixed compact subinterval of \((0,\infty)\), with \(\psi_R\) supplying logarithmic width \(1/R\) and amplitude \(O(R)\). Derivatives of \(1-\chi(d/U)\) are supported at \(d\asymp U\); wherever this transition meets the profile, \(D/U\) is bounded above and below by fixed constants. The large-cofactor term is zero unless \(D\ge U/C\). For either form the weight on the lattice, written as a smooth function of \(m/\sqrt D\), has single-direction derivative of order \(j\) bounded by \(C^{j+1}(j!)^g R^{j+1}\) on a fixed annulus, uniformly in \(D,U,v,n\). These bounds follow by the chain rule for analytic maps on the annulus and the product rule for Gevrey functions. In the chain rule the \(m!\) from derivatives of the outer function is divided by the partition factorials, and \((m!)^{g-1}\le(j!)^{g-1}\) for \(m\le j\). The remaining partition sum is at most exponential in \(j\) after factoring \(j!\).

After scaling back to lattice coordinates, Poisson and \(j\) integrations by parts along the dual direction bound each nonzero Fourier mode \(\xi\) by
\[
 C^{j+1}RD(j!)^g\left(\frac{R}{\sqrt D\,|\xi|}\right)^j .
\]
Summing the nonzero integer frequencies for \(j\ge3\), and taking \(j\) proportional to \((\sqrt D/R)^{1/g}\) when this ratio is large, gives the signed bound \(O(RD\exp[-c(\sqrt D/R)^{1/g}])\). The zero mode has already canceled. Since \(B>2A+2g\), \((\sqrt U/R)^{1/g}\ge T^{1+\delta_0}\) for some \(\delta_0>0\). Absolute counting in the other index costs only a polynomial in \(Y\). The normalized large-cofactor term is therefore \(O_M(Y^{-M})\) for every fixed \(M\), uniformly on the fixed support in \(v\). The same proof with \(D=Y\) and a factor \(\log d/T=1+\log(d/Y)/T\) pays the first term of (5). The actual equal-determinant theta difference supplies the cancellation in both cases.

## 2. The prime-square correction

For the unramified classes the values of \(c_2(p)\) are \(2,-1,2\), respectively. Their class proportions \(1/6,1/3,1/2\) give mean one. The fixed-field effective Chebotarev theorem and partial summation therefore give
\[
 \sum_{p\le x}c_2(p)\log p=x+O(x e^{-c\sqrt{\log x}}).
\]
The ramified prime contributes a bounded correction. Any possible exceptional real term from the fixed field is absorbed asymptotically since its exponent is fixed and strictly below one. This use needs no fixed zero-free ceiling for the cubic. [Lagarias–Odlyzko, Theorem 1.3](https://aareyanmanzoor.github.io/assets/articles/lagarias-odlyzko.pdf#page=5)

At a cofactor \(d\le2U\), put \(X=Y/d\). Stieltjes summation of the exact square profile gives
\[
 \sum_p c_2(p)\log p\,W(p^2/X)\psi_R(v-\log(p^2/X))
  =\tfrac12\sqrt X\,G_R(v)+O\!\left(R\sqrt X\,e^{-c'\sqrt T}\right).
\]
The main term is the substitution \(u=\log(t^2/X)\) in the Lebesgue integral in \(t\). The total variation of the prime-variable profile is \(O(R)\), since \(\|\psi_R'\|_1=R\|\psi'\|_1\) and the other profile and its first derivative are bounded on its support. The error remains rapidly decaying in \(T\) after absolute summation over \(d\le2U\), using \(|\lambda(d)|\le \tau(d)\). Powers \(p^k,\ k\ge3\), contribute \(O(Y^{-1/6+o(1)})\) after normalization by counting even all integer bases and the \(O(T)\) possible powers.

The remaining coefficient of \(G_R/(2T)\) is \(\sum_d\lambda(d)\chi(d/U)d^{-1/2}\). On an absolute line its Mellin integral has multiplier \(\widehat\chi(z)=-z^{-1}\int_1^2\chi'(x)x^z\,dx\), with simple pole of residue one at zero. Move to any fixed negative real line. The entire \(L\) has polynomial strip growth and the cutoff factor is rapidly decreasing on each line. Thus the sum is \(L(1/2)+O_M(U^{-M})\) for every fixed \(M\). Substituting into (5) gives \(P_Y+V_U=-L(1/2)G_R/(2T)+O_N(T^{-N})\) uniformly on the common bounded support. Equation (3) follows. The correction concerns prime squares in this fixed-scale norm. An integrated primitive down to small primes has a different critical square term.

## 3. Individual-cutoff lower and exact exponent

Suppose \(L\) has a zero \(\rho\) of real part \(\beta>1/2\). Choose \(c\in(1/2,\beta)\) polynomially separated from the real parts of zeros. The cubic density gives \(N_L(c,H)\ll_c (2+H)^q\) for some \(q<1\). Multiplicities are included in this bound. A compact smooth complex function \(h\) supported in a subinterval of \(I\) can be chosen with bilateral transform \(H(s)=\int h(v)e^{sv}dv\) vanishing on every other distinct zero right of \(c\), and with \(H(\rho)\ne0\). The subinterval can be chosen so translating by \(-[0,a]\) stays inside \(I\). To construct \(h\), multiply a compact Gevrey bump transform by the convergent genus-zero product over the unwanted zeros. That product grows at most \(\exp(C(1+|s|)^{q'})\) for \(q<q'<1\), by the counting estimate and integration of \(\log(1+|s|/|\rho'|)\). Choose the bump with strictly larger decay exponent than \(q'\) and sufficiently small support to avoid phase cancellation at \(\rho\). Integration by parts in complex \(s\) gives its exponential type of support times this faster decay in \(|s|\). Fourier inversion with vertical-line shifts retains the prescribed compact support. [Density proof](../erh-three-hour-audit-20261206-213823/HEIGHT_DENSITY_CUBIC.md) · [Compact isolator](../erh-three-hour-audit-20261206-213823/FIXED_RATIO_SIGN_CRITERION.md)

Pair \(P_Y\) bilinearly with \(h\). The effective log test is \(\widetilde\psi_R*h\), where \(\widetilde\psi_R(x)=\psi_R(-x)\), and the factor \(W\) is one there. The bilateral multiplier is exactly \(H(s)\int \psi_R(x)e^{-sx}\,dx\). The first-prime logarithmic series is \(-L'/L\) plus a holomorphic higher-power correction on \(\Re s>1/2\). Its residue at a zero of multiplicity \(m_\rho\) is \(-m_\rho\). Shift the smooth Mellin integral to \(c\), retaining only the selected residue by the compact isolator. The line can be chosen by excluding summably small real intervals using the ordinary total zero count, and horizontal segments avoid zero ordinates by the local count. The logarithmic derivative grows polynomially on these contours. All fixed derivatives of \(\widetilde\psi_R*h\) are uniformly bounded, since they can be placed on \(h\), so the line error is \(O(Y^{c-1/2}/T)\). This yields
\[
 \int P_Y(v)h(v)dv
 =-\frac{m_\rho Y^{\rho-1/2}}{T}
          H(\rho)\int\psi_R(x)e^{-\rho x}\,dx
   +O(Y^{c-1/2}/T).
\]
For \(A=0\) the last transform in the main term is a nonzero constant, and for \(A>0\) it tends to one. Cauchy–Schwarz gives \(\|P_Y\|_2\gg_\rho Y^{\beta-1/2}/T\) for all sufficiently large \(Y\). Completion of the square in (3) gives \(\|P_Y\|_2^2\le2 M(Y)+O(T^{-2})\). These facts imply (2)'s consequence.

Writing \(b_*=\sup_\rho\Re\rho\), one also has
\[
  \lim_{Y\to\infty}
    \frac{\log(1+[M(Y)]_+)}{\log Y}=\max(0,2b_*-1).              \tag{6}
\]
For the upper, apply smooth Mellin inversion to the original \(P_Y(v)\) with the profile \(W(e^u)\psi_R(v-u)\) and choose an admissible line \(c\) arbitrarily close to \(1/2\) from above. Its rapid-decay constants for each fixed number of derivatives are polynomial in \(R\). The polynomial log derivative on the contours and the usual height count therefore give \(\|P_Y\|_2\ll (Y^{b_*-1/2}+Y^{c-1/2})T^{C_c}\). For the lower, each fixed off-line zero gives the stated all-large-\(Y\) lower in (3), and its real part can approach the supremum even if the supremum is unattained. The classical fixed-field zero-free region also gives the signed upper \(|M(Y)|\ll Y T^{-2}\exp(-c T/\log T)\) for the stated polylogarithmic parameters. Indeed the Gevrey log test has Mellin decay \(O(R\exp[-c_1(|t|/R)^{1/g}])\) on fixed real strips by complex integration by parts. Below height \(T^{A+g+1}\) the region gives a real-part saving \(c_2/\log T\), and above it the profile decay is faster than a fixed power of \(Y\). Polynomial losses are absorbed. This upper retains power exponent one. [Fixed-field region via the Hilbert class field](../erh-terminal-cofactor-20261207-132344/GAUSSIAN_SCALE_ESTIMATE.md)

If all zeros are on the line and \(R=1\), shift the complete logarithmic derivative to a fixed line \(0<c<1/2\), then subtract the higher prime powers using their elementary square-root weighted count. The resulting \(\|P_Y\|_2\ll T^{-1}\) gives the converse upper \(M(Y)\ll T^{-2}\) in that case.

## 4. Explicit profiles and generalization

Choose \(\ell_j=\ell j^{-g}\) with \(\ell>0\) so small that \(\sum_j\ell_j<a\), and take the independent sum of truncated exponentials with densities \(e^{-x/\ell_j}/[\ell_j(1-e^{-1})]\) for \(0\le x\le\ell_j\). Its transform is the convergent product of factors
\[
 \frac{1-e^{-1-\ell_j s}}{(1-e^{-1})(1+\ell_j s)}.
\]
Every factor is nonzero for \(\Re s>0\), and the sum of their deviations from one converges locally uniformly there. On the imaginary axis each factor has modulus at most one, and \(\gg |t|^{1/g}\) indices have modulus at most \(1/2\) for large \(|t|\). Fourier inversion gives a smooth probability supported on \([0,a]\) with \(\|\psi^{(k)}\|_\infty\ll C^{k+1}(k!)^g\). Integration and multiplication of rescaled such bumps give the plateaus \(W(e^u)\) and \(\chi\).

Any fixed finite set \(S\) of rational primes may be removed from the cofactor by using \(\lambda_S(d)=\lambda(d)1_{(d,\prod_{\ell\in S}\ell)=1}\) instead of \(\lambda(d)\) in (1). Write \(P_S(s)\) for the product of the finitely many local inverse polynomials. The new direct convolution in (5) has coefficients of \(P_S(s)(-L'(s))\); it is a finite sum of fixed dilations of the same theta-direct term. The large-cofactor payment similarly uses the finite convolution of \(\lambda\) with the coefficients of \(P_S\). In each of these finitely many summands the actual lattice scale changes by a fixed factor, which preserves the Poisson estimate. The square coefficient \(L(1/2)\) in (3) is then \(P_S(1/2)L(1/2)\) by the same cutoff Mellin calculation. The prime test and rate stay the same. In particular any prescribed finite list of small cofactors can be removed by putting all of its prime divisors in \(S\).

The proof extends to any fixed nontrivial character \(\psi_{\rm cl}\) of the ideal class group of an imaginary quadratic field. Each class contributes its binary norm form, all with the same discriminant. Dividing by the number of units and summing with the class weights gives the Dirichlet series, with zero Poisson main term because the weights sum to zero. Conjugation makes the rational coefficients real. The Euler factor is degree two and has roots of modulus at most one. The same degree-two density proof applies with the field constant in the gamma factor and Ramanujan bounds from the finite class representation. The compact isolator can also isolate a real candidate; the norm argument does not require the absence of real zeros. For the Hilbert class field over \(\mathbb Q\), half the group consists of reflections squaring to the identity, and on its rotation subgroup the traces at squares are \(\psi_{\rm cl}^2+\overline{\psi_{\rm cl}^2}\). This replaces the mean one in §2 by \(1+1_{\{\psi_{\rm cl}^2=1\}}\). Equations (2), (5) and (6) retain their determinant and scale normalizations with this change in (3). The general arbitrary-field ideal criterion is a separate result. [General Dedekind ideal test](../erh-three-hour-audit-20261206-213823/GENERAL_DEDEKIND_IDEAL_CRITERION.md)
