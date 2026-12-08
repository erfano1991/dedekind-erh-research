# A single fixed prime detector at the square-root cofactor

7 December 2026 · Written proof

This extends the finite prime-power cancellation (companion note `POWER_COFACTOR.md` in the research archive). All the secondary prime-power poles can be cleared by one fixed multiplier holomorphic in \(\Re s>0\). The resulting prime profile is zero to the right of zero in its log variable and can have a noncompact left tail. This tail must be kept in the arithmetic.

Let \(F\) be a fixed Dedekind zeta function or the actual cubic class \(L(s)=L_{\mathbb Q(\sqrt{-23})}(s,\psi)\). The same proof applies to the actual primitive \(L(s,\chi_{-23})\), since its power traces alternate between the quadratic and trivial characters. Let \(d_0\) be the degree, \(d_0=2\) for the cubic and \(1\) for that Dirichlet factor. Put \(\iota=1\) in the Dedekind case and \(0\) otherwise, and let \(\mathcal P(s)=\sum_p a_1(p)\log p\,p^{-s}\) be the actual rational first-prime series. Use the same nonnegative compact log-Gevrey profile \(\phi\) of order \(g>1\) as in the previous checkpoint, supported in \([-a,0]\) with \(a<\log2\), with \(\widehat\phi(s)=\int\phi(u)e^{su}\,du\ne0\) for \(\Re s>0\). Fix \(b=2\) in the dilation below.

## 1. One product on the open right half-plane

Write \(D_b(s)=1-b^{1-s}\). Use the Frobenius power traces \(t_m\) of the preceding proof. For each \(m\ge2\) with \(\mu(m)\ne0\), express \(t_m\) in cyclic-subgroup permutation characters, or in the three \(S_3\) characters in the cubic case. There are finitely many possible summand \(L\)-functions as \(m\) varies. With coefficients written \(c_{mj}\), set
\[
 R_m(s)=\prod_{c_{mj}\ne0}F_j(ms)\,D_b(ms)^{2e_j},\qquad
 R(s)=\prod_{\substack{m\ge2\\\mu(m)\ne0}} R_m(s),
 \qquad e_j=1_{\{F_j\ {\rm principal}\}} .                       \tag{1}
\]
Here the \(F_j\) are the Dedekind zeta functions of the corresponding cyclic fixed fields, or the original cubic, Dirichlet and ordinary zeta factors in the \(S_3\) calculation. Each displayed product uses the functions once. The rational numbers \(c_{mj}\) occur only in the log-derivative sum, without exponentiating any factor to a fractional power. The \(m=1\) factor is treated separately as \(F\) itself.

On every closed right half-plane \(\Re s\ge c>0\), for all large \(m\) the Euler series on \(\Re ms\ge2\) give \(R_m(s)=1+O_c(2^{-mc})\), uniformly in height. Indeed the fixed direct Euler series have first nonconstant coefficient at an index at least 2, and the same decay bound applies to \(D_b(ms)-1\). All low \(m\) factors are holomorphic, their principal poles cleared by the double dilation. This proves normal convergence of (1) on \(\Re s>0\) and polynomial growth on each closed bounded real strip there. On \(\Re s>1/2\) every factor is nonzero and the product is nonzero, by absolute convergence of the Euler products and the convergent tail of (1). For real \(s>1/2\) it is positive.

On the absolute line the **infinite** logarithmic derivative identity is
\[
 \mathcal P(s)=
   \sum_{m\ge1}\mu(m)
    \sum_{p\ {\rm unramified},\,k\ge1}
          t_{mk}(g_p)\log p\,p^{-mks}
      +\sum_{p\ {\rm ramified}}a_1(p)\log p\,p^{-s}.                \tag{2}
\]
The coefficient at \(p^{-js}\) is \(t_j(g_p)\log p\sum_{m\mid j}\mu(m)\). This proves the literal first-prime identity, with the actual ramified coefficient restored. After replacing the unramified pieces by the log derivatives of the \(F_j\) at \(ms\), the local corrections are absolutely holomorphic for \(\Re s>0\). Their high-\(m\) tail is exponentially small uniformly on \(\Re s\ge c\), since their geometric ratios are at most \(p^{-mc}\). The same holds for the high-\(m\) logarithmic derivatives, by their absolutely convergent prime-power series. Thus (2) is meromorphic on \(\Re s>0\). Multiplication by \(R\) cancels the low-\(m\) shifted log poles including the differentiated principal poles. For a fixed strip it suffices to leave the finitely many low \(m\) terms explicit as \(R_m(s)F'_j(ms)/F_j(ms)\), where the \(D_b(ms)^2\) multiplier pays a differentiated double pole. The derivative here is in the original function argument. This also proves polynomial growth of the canceled products. No Artin holomorphy input enters the Dedekind construction. The finite cyclic-character calculation and ramified normalization (companion note `POWER_COFACTOR.md` in the research archive)

Let \(\mathcal E(s)=\widehat\phi(s)R(s)\). The required base cofactor is \(J_0=F\) for an entire nonprincipal factor, and \(J_0=D_b F\) in the Dedekind case. It is entire with \(J_0(1)=\operatorname{Res}_{s=1}F(s)\log b\) in the Dedekind case. The product \(J_0\mathcal P\mathcal E\) is regular on \(\Re s>0\) in the nonprincipal case. In the principal case it has just the simple pole at \(1\), of residue \(J_0(1)\mathcal E(1)\). This uses the single dilation on the base pole and the double dilations on the shifted principal factors. The exact centered subtraction below cancels the one surviving base residue.

For the cubic \(t_{2p}=1-\chi_{-23}+t_1\) for each prime \(p\ge5\), and the \(\zeta\) factor with its double dilation makes \(R(1/(2p))=0\). The quadratic character has the same principal shifted factor at the even exponents. For a Dedekind input each \(t_p\) at prime \(p\) is nonzero at the identity, so its permutation expansion has a principal zeta factor and \(R(1/p)=0\). The product is nonzero for real \(s>1/2\). The constructed multiplier therefore has no holomorphic extension across \(0\). Treating its profile as compact on both sides, or as having an exponentially decaying left tail, would fail.

## 2. A real log profile with an exact one-sided support

On \(\Re s>1/2\), \(R(s)\) is a Dirichlet series \(\sum_j r(j)j^{-s}\) absolutely convergent there. To see the absolute product convergence, each high \(m\) factor differs from 1 by \(O_c(2^{-mc})\) in the norm \(\sum |\text{coefficient}|\,j^{-c}\) for \(c>1/2\). The finitely many remaining shifted \(L\)-series and finite dilations are absolutely summable in the same norm. The real coefficients satisfy \(r(1)=1\) and \(r(2)=r(3)=0\), since all nonconstant indices from each shifted factor are powers with \(m\ge2\). Consequently the bilateral inverse of \(\mathcal E\) is the literal locally finite sum
\[
                  \Phi(u)=\sum_{j\ge1}r(j)\phi(u+\log j).
\]
It vanishes for \(u>0\), and equals \(\phi(u)\) for \(u>-\log 4\). On any fixed inverse line \(c>0\), rapid vertical decay from \(\widehat\phi\) and the polynomial strip bounds for \(R\) justify contour shifts and differentiation. In particular
\[
               |\Phi^{(h)}(u)|\le C_c^{h+1}(h!)^g e^{-c u}
                            \quad(h\ge0,\ c>0).                  \tag{3}
\]
For this estimate, integration by parts in \(\widehat\phi\), with order optimally chosen as a small constant times \(|t|^{1/g}\), gives \(\exp(-c_1|t|^{1/g})\) on the fixed line. Its moment against a polynomial times \(|c+it|^h\) gives the displayed factorial bound. The bilateral integral for \(\Phi\) is absolutely convergent on every \(\Re s>0\), by using a smaller positive \(c\) in (3) at the left tail. It equals \(\mathcal E(s)\) by inversion, first on the absolute line and then by analyticity.

Set
\[
       S(X)=\sum_p a_1(p)\log p\,\Phi(\log(p/X))-\iota \mathcal E(1) X .
\]
This is finite, with \(p\le X\). From (3) at any \(0<c<1\) and Chebyshev, \(|S(X)|\ll X\). The uncentered prime term vanishes below 2. The real transform \(\mathcal E(c)\) is positive for \(c>1/2\) and \(\mathcal E(\rho)\ne0\) for every candidate \(\rho\) there.

The left tail of this profile has both signs at arbitrarily large depth. To see it, suppose that \(\Phi(-t)\) has just one sign for \(t\ge M\). By successive applications of Rolle’s theorem, each real derivative \(\mathcal E^{(k)}\) has zeros tending to \(0^+\), starting from the real zeros exhibited in §1. Differentiating the absolutely convergent integrals at those points and matching the two parts bounds \(\int_M^\infty t^k|\Phi(-t)|e^{-s t}dt\) there by \(M^k\int_0^M|\Phi(-t)|dt\). Monotone convergence gives the same bound at \(s=0^+\) for every \(k\). Any positive mass strictly beyond \(M\) violates the bounds as \(k\to\infty\). Thus the profile would be compact, making \(\mathcal E\) entire and contradicting its accumulating zeros and its positive values to the right. The positive center weight in the sign-window proof is a different function.

## 3. Preserve the log tail and pay the long cofactor

Fix \(Y\ge3\), \(T=\log Y\), \(0<\theta<1\), \(Z=Y^\theta\), \(U=ZT^B\) for any \(B>d_0g\). Let \(\gamma(d)\) be the coefficients of \(J_0\), \(\beta\) its Dirichlet inverse, and \(Q_Z(s)=\sum_{\ell\le Z}\beta(\ell)\ell^{-s}\). Thus \(\gamma=\lambda,\ \beta=[n^{-s}]1/L\) for the cubic. In the Dedekind case the single reciprocal dilation is included. The absolute coefficient series of \(\gamma\) and \(\beta\) are \(O((u-1)^{-C})\) on \(1<u\le2\), by the same Euler and geometric estimates as in the finite checkpoint. It follows that \(\sum_{\ell\le x}|\beta(\ell)|\ll x(\log(2x))^C\), and the coefficients \(a_Y=\gamma*(\beta\,1_{\ell\le Z})\) have uniformly bounded absolute series at 2. At every \(d>1\)
\[
                 a_Y(d)=-\sum_{n\ell=d,\,\ell>Z}\gamma(n)\beta(\ell);
 \qquad a_Y(1)=1.                                                \tag{4}
\]

Mellin inversion of the **uncut** cofactor convolution with the actual prime score uses \(J_0(s)\mathcal P(s)\mathcal E(s)Q_Z(s)\) for the uncentered prime terms. On any fixed line \(0<c<1\), the integral after the base pole is \(O_c(X^c Z^{1-c}T^C)\) by the absolute \(Q_Z\) bound and the decay of \(\widehat\phi\). The principal residue is \(J_0(1)Q_Z(1)\mathcal E(1)X\). The uncut centered cofactor series at \(s=1\) need not converge, so handle the prime terms and the **cut** center separately.

Let \(\chi\) be the same Gevrey cutoff, equal to one through 1 and zero from 2. To discard \(d\) beyond the cutoff, fix \(p\), put \(D=X/p\), and use
\(f_D(u)=(1-\chi(De^u/U))\Phi(u)\). Its support is contained in \(u\ge\log(U/D)\), and by (3) with \(c=2\) its log derivatives satisfy \(|f_D^{(h)}(u)|\ll C^{h+1}(h!)^g e^{-2u}\) there. The bounds for the log cutoff are uniform in \(D/U\) since it is a translate of a fixed profile. In particular its Mellin integrals on each fixed line exist (it also vanishes for \(u>0\)). On \(\Re s=-k\), integration by parts gives
\[
      \left|\int f_D(u)e^{su}du\right|
       \ll C^{h+1}(h!)^g|s|^{-h}
                               \frac{(D/U)^{k+2}}{k+2}.          \tag{5}
\]
This integral uses the lower edge of the cut cofactor, without cutting the left tail of \(\Phi\).

The usual fixed-field functional equation and reflected Stirling bound give
\(\lvert J_0(-k+it)\rvert\ll C^{k+1}(1+k+|t|)^{d_0k+C}\) for \(k\ge2\). Also \(|Q_Z(-k+it)|\ll Z^{k+1}T^C\). Shift the \(d\)-Mellin integral to \(-k\), with \(h=\lceil d_0 k+C\rceil+4\), and multiply (5) by \(D^{-k}\). Its cost is at most
\[
       (D/U)^2\, ZT^C(Z/U)^k
               \exp(d_0g\, k\log(k+2)+O(k+1)).
\]
Taking \(k=\lfloor T\rfloor\) gives \((D/U)^2 e^{-c_2T\log T}\). Summing over the actual first-prime coefficients uses \(\sum_p |a_1(p)|(\log p)p^{-2}<\infty\), yielding \(O(X^2 e^{-c_2T\log T})\), after reducing \(c_2\). In the principal case the separate cutoff Mellin calculation at 1 shifts \(\widehat\chi(s)J_0(1+s)Q_Z(1+s)U^s\) to \(-k\). The sole residue is \(J_0(1)Q_Z(1)\), from \(\widehat\chi(s)=-s^{-1}\int_1^2\chi'(x)x^s\,dx\). The error is again \(O(e^{-c_2T\log T})\). Thus the cut center cancels precisely the principal residue above. The strict lower bound on \(B\) depends on the base degree and Gevrey order, with no price from the number of shifted factors.

## 4. The single square-root test

Define
\[
 A_Y(X)=\sum_{n\le2T^B}\gamma(n)
        \sum_{\ell>Z}\beta(\ell)\chi(n\ell/U)\,S(X/(n\ell)).
\]
By (4) and the preceding estimates, for every fixed \(0<c<1\),
\[
 S(X)=A_Y(X)+O_c\!\big(X^c Z^{1-c}T^C+(X+X^2)e^{-c_2T\log T}\big).
                                                                    \tag{6}
\]
The bounds hold for all \(X>0\), with the same cutoffs at every \(X\). The compact-geometric tail in the finite profile argument is replaced here by (5), which is why the **same fixed** \(\Phi\) allows arbitrary \(c>0\).

Take \(Z=\sqrt Y\) and \(X=Y\), with any \(B>d_0g\). Formula (6) gives \(S(Y)=A_Y(Y)+O_\epsilon(Y^{1/2+\epsilon})\) for every fixed \(\epsilon>0\). One fixed test now suffices at the square-root cofactor. If \(\int_1^\infty (-A_Y(Y))_+Y^{-u-1}dY<\infty\) for each \(u>1/2\), the same holds for \(S\). Its Mellin transform on \(\Re s>1\) equals \(\mathcal E(s)\mathcal P(s)-\iota\mathcal E(1)/(s-1)\) over \(Y\ge1\). No prime terms occur at \(Y<1\). In \(\Re s>1/2\) its zero residues are \(-h\,\mathcal E(\rho)\ne0\), and at a real zero this sign is negative. The nonnegative-abscissa proof in §4 of the finite checkpoint therefore gives the same one-sided exclusion. For the cubic the [positive-window proof](THETA_SIGN_WINDOW.md) also gives an either-sign condition on an arbitrary unbounded sequence of center cutoffs. The negative part of the actual arithmetic row at these rates remains unbounded by the present proof.

For arbitrary \(0<\theta<1\), (6) at \(X=Y\) gives \(O_\epsilon(Y^{\theta+\epsilon})\) fidelity with the same fixed profile. The endpoint choice here is the square-root **cofactor**. The prime is only bounded above by \(Y/(n\ell)\). Its lower-scale terms are genuine and are treated as such in the terminal arithmetic (companion note `SQUARE_ROOT_ARITHMETIC.md` in the research archive).
