# A fully squarefree balanced inverse form

The target throughout is \(L(s)=L_{\mathbf Q(\sqrt{-23})}(s,\psi)\) for either nontrivial cubic class character. Write \(c(n)=[n^{-s}](-L'/L)(s)\) and \(\lambda(n)=[n^{-s}]L(s)\), with the true factor at 23. Let \(\beta(n)=\mu(n)\lambda(n)\) and \(S(s)=\sum_{n\ge1}\beta(n)n^{-s}\) on the absolute half-plane. The starting points are the [compact balanced inverse identity](../erh-balanced-inverse-audit-20261206/BALANCED_INVERSE_FORM.md) and the [earlier free-Lie inverse clearer](../erh-signed-primes-20261130-074809/SIGNED_PRIME_PULSE_CLEARING_20261130.md#explicit-inverse-clearer-from-free-lie-powers). The latter was used for a Gaussian inverse–prime form. Here its squared multiplier makes the compact two-inverse form entirely squarefree.

## 1. The squarefree correction and its finite extraction

Let \(\rho\) be the standard representation of \(S_3\) and \(\rho_j\) its degree-\(j\) free Lie power. At an unramified prime put \(z=p^{-s}\) and \(\tau(p)=\operatorname{tr}\rho(\mathrm{Fr}_p)\). The full grouped inverse factor is \(1-\tau(p)z+\chi_{-23}(p)z^2\). At 23 both this full inverse and the squarefree inverse have factor \(1-z\). Thus
\[
 1/L=VS,\qquad V_p=\frac{\det(1-\rho(\mathrm{Fr}_p)z)}{1-\tau(p)z},
 \qquad V_{23}=1.
\]
At every unramified prime PBW applied equivariantly to the graded tensor algebra gives
\[
 (1-\tau(p)z)^{-1}
   =\prod_{j\ge1}\det(1-\rho_j(\mathrm{Fr}_p)z^j)^{-1}.
\]
Indeed the tensor algebra is the enveloping algebra of the free Lie algebra. PBW preserves traces on each finite graded piece and the degree-one piece is \(\rho\). This proves the formal identity. In particular \(V_p\) is the corresponding product with \(j\ge2\).

Fix \(0<\eta<1/2\) and \(J\ge2\) with \((J+1)\eta>1\). Put
\[
 {\cal L}_J(s)=\prod_{j=2}^J L^{(23)}(j s,\rho_j),\qquad E_J=V/{\cal L}_J.
\]
Each \(\rho_j\) is an actual representation. Its Artin factor is a product with nonnegative integral exponents of the trivial, sign and standard factors, namely \(\zeta\), \(L(s,\chi_{-23})\), and \(L(s)\). If \(m_j=\dim\rho_j^{S_3}\), put
\[
 P_J(s)=\prod_{j=2}^J(js-1)^{m_j},\qquad
 B_J=P_J{\cal L}_J,\qquad C_J=B_J/V=P_J E_J^{-1}.
 \tag{1}
\]
The product \(B_J\) is entire by the pole of \(\zeta\) and the holomorphy of the other two factors. It is of polynomial growth in every fixed vertical strip. All these assertions use the actual primitive factors with \(p=23\) deleted as indicated.

Importantly \(E_J^{-1}\) has absolutely summable Dirichlet coefficients with weight \(n^{-\eta}\). At a good prime its local rational factor is
\[
 \frac{1-\tau(p)z}{\det(1-\rho(\mathrm{Fr}_p)z)}
       \prod_{j=2}^J\det(1-\rho_j(\mathrm{Fr}_p)z^j)^{-1}.
\]
It is analytic for \(|z|<1\) and equals \(1+O_J(z^{J+1})\) there in a fixed disk at zero. The first property follows from unitary finite-place roots, and the second from the formal product above. On a fixed circle of radius \(1/2\) its Taylor coefficients have a common geometric majorant, since \(J\) and the three Frobenius classes are fixed. For sufficiently large \(p\) the sum of absolute nonconstant coefficients at \(p^{-\eta}\) is \(O_J(p^{-(J+1)\eta})\). Every remaining finite factor is absolutely summable there by analyticity in the unit disk. These estimates prove the asserted Dirichlet \(\ell^1\) bound. They also apply to \(E_J^{-2}\) by convolution. This makes the low-line conclusion independent of any zero-free claim for \(L\) or the ordinary factors.

For \(\Re s>1/2\), \(P_J\) and \({\cal L}_J\) are nonzero, since \(j\Re s>1\) for every \(j\ge2\). Also \(V\) is nonzero and holomorphic there. The local denominators have \(|\tau(p)p^{-s}|<1\), since \(p\ge5\) or \(\tau(p)=-1\) at \(2,3\), and the Euler product for \(V\) is normally absolutely convergent. Hence \(C_J\) is nonzero and holomorphic throughout this half-plane.

## 2. A single filter for each fixed target rate

Use the positive Gevrey-order-two compact \(w_0\) with nonvanishing Mellin transform \(W_0\) from the [compact weight proof](../erh-balanced-inverse-audit-20261206/COMPACT_SMOOTH_WEIGHT.md). With \(D_t=-t\,d/dt\) define
\[
 w_{\eta}(t)=\sum_{d\ge1} e_J(d)\,(P_J(D_t)^2w_0)(dt),
       \qquad \sum_d e_J(d)d^{-s}=E_J(s)^{-2}.
\]
This dilational sum is locally finite on \(t>0\) and has upper support strictly below 1. For each fixed derivative order in \(D_t\) it is \(O_\eta(t^{-\eta})\) at zero, from the weighted absolute bound for \(e_J\). The Mellin transform initially computed by absolute summation is
\[
 W_{\eta}(s)=W_0(s) C_J(s)^2.
 \tag{2}
\]
It is nonzero on \(\Re s>1/2\). The weight can have both signs and is allowed to extend towards zero. It is fixed before \(X\) grows.

Let \(Q_{\eta}(X)=\sum_n c(n)w_{\eta}(n/X)\). For \(\Re s>1\) its Mellin transform over \(X\ge1\) is \(-W_\eta(s)L'(s)/L(s)\). The upper support below 1 gives the full transform for every atom, and the bound at zero gives absolute convergence for the interchange. The norm-form positivity of \(L\) gives regularity on the tested real ray. By the same nonnegative-moment argument as in the compact test, an eventual one-sided \(O(X^\sigma)\) bound in either direction excludes every zero with \(\Re s>\sigma\) for \(\sigma\ge1/2\). One may replace the pointwise bound by finiteness of the Mellin moments of the corresponding positive part at every real exponent strictly larger than \(\sigma\). The poles at zeros retain their exact nonzero residues \(-m_\rho W_\eta(\rho)\). Removing the higher prime powers still costs \(O_\eta(\sqrt X)\). In fact their absolute cumulative coefficients through \(T\) are \(O(\sqrt T)\) by the rational Chebyshev bound, and partial summation using \(w_\eta(t)\ll t^{-\eta}\) preserves this scale for \(\eta<1/2\).

## 3. Exact pair identity and complete removal of square parts

Use Dirichlet convolution, write \(A^\sharp=LV=1/S\) and \(F^\sharp=-L' V\), and use the same letters for their coefficient sequences when convolving. Then \(c=F^\sharp*\beta\). Let \(U=\sqrt X\), \(\beta_U=\beta\,1_{n\le U}\) and \(R_U=\mathbf{1}_{\{1\}}-A^\sharp*\beta_U\). It is supported on \(n>U\). Thus
\[
 c=2 F^\sharp*\beta_U-F^\sharp*A^\sharp*\beta_U*\beta_U+c*R_U*R_U .
\]
This is the algebraic identity \(1-(1-A^\sharp\beta_U)^2=2A^\sharp\beta_U-(A^\sharp\beta_U)^2\) on the absolute line. Since \(w_\eta\) has support below 1, the last term never enters the smoothed sum. It follows that
\[
 Q_\eta(X)=2\sum_{a\le U}\beta(a)F_\eta(X/a)
      -\sum_{a,b\le U}\beta(a)\beta(b)K_\eta(X/(ab)),
 \tag{3}
\]
where the kernel Mellin transforms are exactly
\[
 \widehat F_\eta(s)=W_0(s) B_J(s) C_J(s)(-L'(s)),\qquad
 \widehat K_\eta(s)=W_0(s) B_J(s)^2(-L(s)L'(s)).
 \tag{4}
\]
Here the transforms of kernels in the scale \(Y\) use \(Y^{-s-1}dY\). The initial inversion and all finite scale sums follow from absolute convergence above 1. The first transform is holomorphic on \(\Re s\ge\eta\) and decays rapidly in height on fixed strips there. A shift to \(\eta\) gives \(F_\eta(Y)=O_\eta(Y^\eta)\) for \(Y\ge1\). Therefore the first term in (3) is
\[
 O_\eta\!\left(X^{(1+\eta)/2}\log(2X)\right).
 \tag{5}
\]
This uses only \(|\beta(a)|\le d(a)\). The second transform is entire. The next section gives quantitative rapid decay, so the two inverse indices can still be kept near \(\sqrt X\).

Fix \(1/2<\sigma<1\) and choose \(0<\eta<2\sigma-1\). Then (5) is smaller than the target scale. In (3) both inverse variables are exactly squarefree. There is no separate small or large square part to charge at \(\sigma\). For the previous compact weight the reciprocal coefficients in the pair were \(b(rs^2)=\mu(r)\lambda(r)\chi(s)\), and discarding the large \(s\) left the small square parts open. The new weight is the change that allows their complete removal with the stated error.

## 4. Polylogarithmic localization after the Euler correction

There exist constants \(d_J,c_J>0\), depending on the fixed \(\eta,J\) and weight, such that
\[
 |K_\eta(Y)|\ll_\eta e^{-c_J Y^{1/d_J}}\qquad(Y\ge1).
 \tag{6}
\]
Here is a quantitative contour proof. For integer \(A\ge1\), on \(\Re s=-A\), the fixed product \(B_J(s)^2 L(s)L'(s)\) is bounded by
\[
 C^{A+1}(1+A+|\Im s|)^{C(A+1)}.
\]
Indeed apply the functional equation to each of the finitely many primitive factors at \(j s\), obtaining an absolutely bounded value to the right of one and a fixed gamma ratio. Move the gamma arguments by integer recurrences into fixed positive real strips. The number of linear factors is \(O_J(A+1)\), each of size \(O_J(A+1+|\Im s|)\). The remaining ratio has polynomial height growth by fixed-strip Stirling, with the exponential height terms cancelling. Fixed omitted Euler factors cost at most \(C^{A+1}\) here. The same calculation in a strip of fixed width around \(-A\) and Cauchy's formula cover \(L'\). The finite polynomial in \(B_J\) adds only fixed powers.

In the logarithmic variable \(u=-\log t\), the original \(W_0(-A+iv)\) is the Fourier transform of \(e^{Au} f(u)\), with \(f\) the compact Gevrey-order-two density. Leibniz gives derivative \(L^1\) bound \(C e^{A/5}(A+C k^2)^k\) at order \(k\). For \(|v|\) larger than a fixed multiple of \(A+1\), integrate by parts with \(k\) a sufficiently small fixed multiple of \(\sqrt{|v|}\). For smaller \(|v|\) use the \(L^1\) bound and enlarge the exponential factor in \(A\). Together they give \(|W_0(-A+iv)|\ll C^{A+1}e^{-c\sqrt{|v|}}\). Integration on the line now costs at most \(C_1^{A+1}(A!)^{d_J}\) for some fixed \(d_J\). This follows by splitting \(t\ge0\) at \(A+1\) in the integral of a power of \(A+1+t\) against \(e^{-c\sqrt t}\), and substituting \(v=\sqrt t\) in the tail. The entire transform in (4) permits the shift to every such line. Hence
\[
 |K_\eta(Y)|\le C_1^{A+1}(A!)^{d_J}Y^{-A}.
\]
Choosing \(A\) a small fixed multiple of \(Y^{1/d_J}\), rounded down for large \(Y\), proves (6).

Consequently for any fixed \(M>d_J\), dropping pairs with \(ab<X/(\log(2X))^M\) costs \(O_A(X^{-A})\) for all fixed \(A\). Use (6) and \(\sum_{a\le\sqrt X}|\beta(a)|\ll\sqrt X\log(2X)\). On the retained box both squarefree variables lie in
\[
 \sqrt X/(\log(2X))^M\le a,b\le\sqrt X.
\]
The direct kernel in (4) is a finite-degree convolution tested with \(P_J(D_t)^2w_0\). Its internal integer argument is also polylogarithmic on this box, since that weight has upper support below 1. This preserves the essential balanced scale of the previous form.

A sufficient remaining estimate is an eventual upper \(O_\sigma(X^\sigma)\) on the complete squarefree pair sum in (3), with this fixed weight for each fixed \(\sigma>1/2\). The opposite sign also suffices for the actual factor. A sequence of such rates decreasing to \(1/2\) would exclude all off-line zeros by symmetry. The pair still has independent bound \(O(X)\) from (3) and the elementary log-coefficient bound. The new theorem pays all square parts and the cutoff errors. It leaves the signed squarefree arithmetic unpaid.

## 5. Low clearers and a sign check on the new kernel

The first Lie powers are \(\rho_2=\chi_{-23}\), \(\rho_3=\rho\), \(\rho_4=\chi_{-23}\oplus\rho\). These identities follow either from the tensor traces or from
\[
 \operatorname{tr}\rho_j(g)=\frac1j\sum_{d\mid j}\mu(d)\operatorname{tr}(\rho(g^d))^{j/d}.
\]
For \(J=4\), \(P_J=1\) and the four ordinary and cubic factors in \({\cal L}_4\) already suffice whenever \(\sigma>3/5\), by taking \(\eta>1/5\) small enough. Higher \(J\) allows every fixed \(\sigma>1/2\). The construction extends to real finite-image Artin factors for which every irreducible in the requisite Lie powers has holomorphic nontrivial \(L\)-function. Small primes with \(|\tau(p)|\ge\sqrt p\) can be deleted in that generalization, with the finite prime-power terms charged separately. Real positivity of the target permits both signs. The upper on the inverse form still gives a usable lower prime bound when the only possible real singularities of the Mellin continuation are negative-residue zero poles.

The kernel is indefinite on the admitted box for arbitrary real coefficients, even after this new cleaning. Its unscaled direct kernel in (4) has no coefficient at \(n=1\), and its coefficient at \(n=2\) before the \(P_J^2\) weighting is \(-\log 2\). The factors \({\cal L}_J^2\) begin changing coefficients at \(n\ge4\). Choose \(u\) with \(P_J(D_t)^2 w_0(u)\ne0\) in the support of \(w_0\). Such a point exists since \(P_J(s)^2W_0(s)\) is not identically zero. At \(Y_0=2/u\), only \(n=2\) contributes because \(3u/2>1\). Then \(K_\eta(1)=0\) and \(K_\eta(Y_0)\ne0\). At normalized inverse indices \(1,1/Y_0\), the two-by-two matrix has determinant \(-K_\eta(Y_0)^2\). The strict sign persists at nearby integer indices for large \(X\), even at distinct split primes. Thus a bound based on generic kernel positivity cannot replace a signed estimate for the actual squarefree coefficients.
