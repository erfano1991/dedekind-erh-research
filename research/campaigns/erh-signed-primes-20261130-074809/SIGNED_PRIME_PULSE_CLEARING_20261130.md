# An actual squarefree coprime block for a zero-detecting Gaussian difference

The arithmetic reviewer supplied the balanced pure-squarefree multiplier, building on the rational norm decomposition and independent prime-power removal. The overlap calculation below was derived separately and then stress-tested by that reviewer. Use the unmodified pulse and exact square normalization (companion note `SIGNED_PULSE_SHORT_THETA_TWIST_20261130.md` in the research archive), and keep \(a,h>0\) fixed as \(Y=\log X\to\infty\).

## Actual local inverse and two independent clearers

Let \(t=\sqrt a\le1/8,\ \sigma_0=t/4\), and \(U=V_0=\exp((1/2-t)Y)\). For \(p\ne23\) put \(\tau(p)=\operatorname{tr}\rho(\mathrm{Fr}_p)\), \(\chi(p)=\det\rho(\mathrm{Fr}_p)\), and \(\tau(23)=1,\ \chi(23)=0\). The rational inverse Euler polynomial is
\[
  B_p(z)=1-\tau(p)z+\chi(p)z^2,\qquad z=p^{-s}.
\]
This is exactly the grouped ideal inverse. In particular its quadratic coefficient at an inert prime is \(-1\), and at the ramified prime \(23\) the factor is \(1-z\). Define
\[
 b(r)=\mu_{\mathbb Z}(r)\lambda(r)\quad (r\ \hbox{squarefree}),\qquad
 S(s)=\prod_p(1-\tau(p)p^{-s})=\sum_{r\ \mathrm{sf}}b(r)r^{-s},
 \qquad V(s)=\prod_p\frac{B_p(p^{-s})}{1-\tau(p)p^{-s}}.
\]
Everything initially converges absolutely on \(\Re s>1\). Here \(\lambda\) is the actual Hecke coefficient, and \(1/L=VS\). The factor \(V\) is holomorphic and nonzero on \(\Re s>1/2\): the product converges locally absolutely since its local deviation is \(O(p^{-2\Re s})\), and neither local factor vanishes there. For the denominator, \(p=2,3\) have \(\tau=-1\) by the theta coefficients, and any \(p\ge5\) has \(2p^{-1/2}<1\). The numerator has unit-modulus inverse roots. At \(23\) the quotient is \(1\).

We need an entire \(B_{\mathrm{inv}}\), nonzero on \(\Re s>1/2\), such that \(B_{\mathrm{inv}}/V\) is holomorphic and polynomially bounded on finite strips in \(\Re s\ge\sigma_0\). To construct it, fix an integer \(N>2/\sigma_0\) and a finite prime threshold \(P_0\) large enough that \(2p^{-\sigma_0}<1/2\) for \(p>P_0\). For \(p>P_0\) the Taylor coefficients of \(V_p^{-1}\) are characters in the integral representation ring of \(S_3\), including virtual characters. Indeed
\[
       V_p^{-1}(z)=1-\chi(p)z^2
                   \sum_{j\ge0}\operatorname{tr}\operatorname{Sym}^j
                    \rho(\mathrm{Fr}_p)z^j.
\]
At successive degrees \(n=2,\ldots,N\), if the first remaining coefficient after divisions is the virtual character \(W_n\), extract the factor \(\det(1-\mathrm{Fr}_p z^n\mid W_n)^{-1}\). Its first Taylor coefficient is \(W_n\). All subsequent coefficients stay in the integral representation ring by the exterior and symmetric power expansions, including reciprocals. The finite sequence of divisions gives a remainder \(1+O_a(p^{-(N+1)\Re s})\), uniformly in \(p>P_0\) and in the vertical coordinate; this follows by holomorphic expansion on a fixed circle in \(|z|<1/2\), with finitely many class functions. The remaining Euler product is holomorphic and bounded there. Each extracted Artin factor \(L(ns,W_n)\) is a product of integral powers of the ordinary zeta, \(L(s,\chi)\) and \(L\), at \(ns\), with finitely many Euler factors omitted. Clear any denominator by the corresponding direct factor, and any pole of a zeta factor by sufficient powers of \(ns-1\). The discarded small-prime factors of \(V^{-1}\) and the omitted Euler polynomials have no poles on \(\Re s>0\), since their denominators have unit-modulus inverse roots. They are bounded on the closed half-strip in question. This constructs \(B_{\mathrm{inv}}\) with the required properties. It can be taken real and positive on the real interval \(s>1/2\), since all factors there are positive. It is entire of polynomial growth on each finite strip and of the Dirichlet series and polynomial form needed on the initial Mellin line.

Independently define \(C_{\mathrm{bad}}\) as the part of \(-L'/L\) other than ordinary first split-prime columns. It includes all prime-ideal powers of exponent at least two, first inert powers and the ramified first power. Exact Möbius inversion gives the power column
\[
  -\sum_{n\ge 2}\mu_{\mathbb Z}(n)
    \frac{-L_F'}{L_F}(ns,\psi^n),
\]
since the coefficient of a power of exponent \(k\) in the full first-power extraction has multiplier \(\sum_{n\mid k}\mu_{\mathbb Z}(n)\). The inert first powers are
\(\sum_{p\ne23}(1-\chi(p))\log p\,p^{-2s}\), because the inert principal ideal has norm \(p^2\). Extract each rational first-prime series by the same Möbius formula, for the principal character mod 23 and for \(\chi\). The ramified first power is \(\log(23)\,23^{-s}\). The infinite tails at arguments \(ns,\ n>N\), are holomorphic and bounded on \(\Re s\ge\sigma_0\) by the absolute Euler sums, since \(N\sigma_0>2\). The finite pieces only involve logarithmic derivatives at \(ns,\ 2\le n\le N\), of \(\zeta_F,L,\zeta^{(23)},L(s,\chi)\) (where \(L_F(s,\bar\psi)=L\)).

We will also remove the repeated rational prime shared by the inverse and prime column. For this use
\[
       J(s)=\sum_{p>P_0}
            \frac{\tau(p)^2\log p\,p^{-2s}}{1-\tau(p)p^{-s}},
\]
where the finite cutoff is at least \(23\). Its expansion has coefficients \(\tau(p)^k\log p\,p^{-ks}\), \(k\ge2\). The class function at \(k\) is \(\operatorname{tr}(\rho^{\otimes k})\). The first-power prime extraction with \(\mu_{\mathbb Z}(j)\) uses the class function \(g\mapsto\tau(g^j)^k\) at argument \(jk s\). This is a virtual integral character: \(g\mapsto \tau(g^j)\) has values \(2,T_j,C_j\) on the three conjugacy classes, with \(T_j=0,2\) and \(C_j=-1,2\) according to whether the corresponding orders divide \(j\). Its standard character coefficient is \((2-C_j)/3\in\{0,1\}\), and the trivial and sign coefficients follow integrally from their sum \(2-2(2-C_j)/3\) and difference \(T_j\). Taking the tensor power gives the desired integral decomposition. The argument tail \(jk>N\) converges absolutely and is bounded on \(\Re s\ge\sigma_0\) after fixing \(P_0\), from \(2p^{-\sigma_0}<1/2\) and \(N\sigma_0>2\). For each finite \(k\) the tail in \(j\) has bounded character dimension \(2^k\) and is geometric in \(p^{-\sigma_0}\), and summing the large \(k\) tail is geometric by the same inequality.

Hence a single \(B_{\mathrm{bad}}\) clears \(C_{\mathrm{bad}}\) and \(J\). One can use the product over \(2\le n\le N\) of
\[
  (ns-1)^2\zeta_F(ns),\qquad L(ns),\qquad
  (ns-1)^2\zeta^{(23)}(ns),\qquad L(ns,\chi).
\]
It may include the ordinary \((ns-1)^2\zeta(ns)\) as well. No pole or zero of an omitted finite Euler factor occurs on \(\Re s\ge\sigma_0>0\). The squared polynomial at a zeta pole is needed: the zeta factor alone times the logarithmic derivative would have a double pole there. At a zero the logarithmic derivative has only a simple pole, so one direct factor pays it for every positive multiplicity. All products here are entire, of polynomial growth on fixed strips and nonzero in \(\Re s>1/2\), since every \(ns\) has \(\Re(ns)>1\) there. The cleared expressions have polynomial growth on the required strips. For example, near the finite factor's zeros rewrite its product with the corresponding logarithmic derivative as the derivative times remaining holomorphic factors, instead of estimating an inverse near zeros separately. None of this clearing uses RH for \(\zeta,\zeta_F\), or the Hecke factor.

Set \(B=B_{\mathrm{inv}}B_{\mathrm{bad}}\), \(C=B/V\). The factors are deliberately independent. Both \(C\,C_{\mathrm{bad}}=(B_{\mathrm{inv}}/V)(B_{\mathrm{bad}} C_{\mathrm{bad}})\) and \(C J\) are holomorphic in the stated region, even if their energies would need the same factor considered separately. Crucially \(C\) is holomorphic and nonzero on \(\Re s>1/2\). It suffices for the detector proved in the difference note (companion note `SIGNED_PULSE_SHORT_THETA_TWIST_20261130.md` in the research archive): on its transform half-plane positive real part the argument \(1/2+w_a(z)\) has real part greater than \(1/2\). Only \(C\)'s holomorphy in that domain and the Dirichlet representation on the first line were used in the transformation, not its entireness. Thus the modified \(\mathcal D_C(-L'/L)\) still detects every positive image with the nonzero residue (2) of that note. The centres and Gaussian width are unchanged. Its exact original square term is the one in (1) of that note. In this different observable the bad-power contribution is cleared directly. In particular \(B_{\mathrm{bad}}(1/2)=0\), since its \(n=2\) pole-removal factors vanish there.

## Balanced pure-squarefree reduction

Put \(Q=-L'/L\), \(A^\sharp=LV=1/S,\ F^\sharp=-L'V=A^\sharp Q\). On the absolute half-plane the following exact convolution algebra holds:
\[
 Q=S_{\le U}F^\sharp+Q_{\le V_0}
       -S_{\le U}A^\sharp Q_{\le V_0}
       +S_{>U}A^\sharp Q_{>V_0} .                       \tag{1}
\]
The truncation of \(S\) is in rational integer \(r\); \(Q_{\le V_0}\) is the actual log-derivative coefficient cutoff in norm. Equation (1) follows by splitting \(S A^\sharp=1\) and \(Q=Q_{\le V_0}+Q_{>V_0}\). In the first and third terms multiplication by \(C\) leaves entire \(-B L'\) and \(B L\), with finite truncated coefficients. Formula (4) of the difference note applies with \(\kappa\le 1-2t\) and gives exponential saving. The elementary bound on the truncated coefficients is \(\sum_{r\le x}|b(r)|\ll x\log(2x)\), from \(|b(r)|\le d(r)\). The bare short term \(C Q_{\le V_0}\) only shifts to \(\sigma_0\), which suffices because its count now is \(V_0^{1-\sigma_0}\mathrm{poly}(Y)\) on this line. Its exponent is at most
\[
     -\tfrac12+\sigma_0+a/4+(1-\sigma_0)(\tfrac12-t)
                 =-\tfrac78t+\tfrac12 t^2<0.             \tag{2}
\]
The factor \((e^{h\Phi_a(w)}-1)/w\) creates no pole on any of the shifts. All integrals in fixed strips use the Gaussian height decay, so strip constants and the degrees of \(B\) only affect constants depending on \(a,h\).

For the bad columns in the final term of (1), use the exact identity
\[
 C S_{>U}A^\sharp C_{\mathrm{bad},>V_0}
        = C C_{\mathrm{bad},>V_0}-B L S_{\le U} C_{\mathrm{bad},>V_0}.
\]
Each full \(C_{\mathrm{bad}}\) on the right can shift to \(\sigma_0\) using the independent clearers. The second has the extra count \(U^{1-\sigma_0}\mathrm{poly}(Y)\), paid by (2). The short subtraction in the first term has the count \(V_0^{1-\sigma_0}\mathrm{poly}(Y)\), also paid by (2). The short subtraction in the second term has entire \(B L\) and finite restricted product at most \(UV_0\), paid by the arbitrary-left Gaussian shift. This proves exponential decay of the entire bad column.

For the remaining split first prime \(p>V_0=U\), the overlap \(p\mid r\) in \(S_{>U}\) automatically meets the \(r\) cutoff. Write \(r=p r'\), with \(p\nmid r'\). There is then no lower cutoff on \(r'\). Since \(b(p)=-\tau(p)\), multiplying the full overlap by \(C A^\sharp=C/S\) and using the squared-free Euler product cancels \(S\) exactly. Its contribution is the pulse with series
\[
       -C(s)\sum_{p>V_0}
              \frac{\tau(p)^2\log p\,p^{-2s}}{1-\tau(p)p^{-s}}.
                                                               \tag{3}
\]
For large \(Y\) this is \(-C(J-J_{\le V_0})\). The full term shifts using \(C J\). On \(\sigma_0\) the finite-prime truncation has denominators bounded away from zero, since \(p>P_0\), and costs at most \(V_0^{1-2\sigma_0}\mathrm{poly}(Y)\). Its exponent is
\[
       -\tfrac12+\sigma_0+a/4+(1-2\sigma_0)(\tfrac12-t)
                     =-t+\tfrac34t^2<0 .
\]
No triangle bound on the original overlap was used.

## Exact surviving arithmetic

Let \(I_B\) be (6) of the difference note, using the entire cofactor \(B L\). Combining the estimates and the saddle tail shift gives
\[
\begin{split}
 \mathcal D_C Q(Y)
   ={}& \sum_{\substack{r,p> e^{(1/2-t)Y},\ r\ {\rm sf},\
                      p\ \rm split,\ p\nmid r\\
                      \log(rp)\le (1+2t)Y}}
         b(r)\tau(p)\frac{\log p}{\sqrt{rp}}
                         I_B(Y,\log(rp))\\
     &\hspace{10mm}+O_{a,h}((1+Y)^A e^{-t Y/2}) .
\end{split}                                                     \tag{4}
\]
The lower band is automatic, and the upper tail after the entire cofactor is evaluated exactly is paid by the same fixed positive Mellin line as before. Each \(r,p\) lies below \(e^{(1/2+3t)Y}\). Equivalently, group \(n=rp\) squarefree and use \(b(r)\tau(p)=-b(n)\), with the additive column weight \(\sum_{p\mid n,\ p>e^{(1/2-t)Y},\ n/p>e^{(1/2-t)Y}}\log p\) and the split requirement. This grouping includes every designated prime divisor with the stated constraints. All inverse prime powers, inert and higher-prime-power columns, and diagonal \(p\mid r\) are removed while keeping the balanced range. The exponential error and detector are unconditional. The full signed bound on the remaining block is open. The actual two-sign absolute test (companion note `SIGNED_PULSE_SHORT_THETA_TWIST_20261130.md` in the research archive) applies to these very rows and this \(B\), since \(B(1)>0\).

A proof of the positive-part moment or an eventual upper on (4) with exponent \(R_j\to0\) for a sequence of fixed \(a_j\downarrow0\) would exclude all off-line zeros of this factor. The constants here have no useful uniformity as \(a\downarrow0\). None is required by that criterion.

## Companion suppression of square-dominated rows in the original balanced inverse

There is a separate estimate if one keeps the original grouped inverse \(1/L\), with coefficients \(b(r)\chi(m)\) at \(r m^2\), \(r,m\) squarefree and coprime. The exact local table above proves this. Set \(R=\exp(3tY/4)\) and
\[
 D_R(s)=\sum_{\substack{r\le R\\r\ {\rm sf}}} b(r)r^{-s}\!
                   \prod_{p\nmid r}(1+\chi(p)p^{-2s}).
\]
For \(B_{\mathrm{sq}}=(4s-1)\zeta^{(23)}(4s)\), the product \(B_{\mathrm{sq}}D_R\) equals
\[
    (4s-1)L(2s,\chi)\sum_{r\le R,\ {\rm sf}}
       b(r)r^{-s}\prod_{p\mid r}(1+\chi(p)p^{-2s})^{-1}.
\]
It is holomorphic on \(\Re s>0\), and on \(\sigma_0\) the finite sum is \(O_a(R)\). Indeed with fixed \(\sigma_0>0\), use \(|b(r)|\ll_{\sigma_0}r^{\sigma_0/2}\) and bound the finite product by \(O_{\sigma_0}(r^{\sigma_0/2})\), splitting off finitely many small primes. Weight the detector by \(B_{\mathrm{sq}}B_{\mathrm{bad}}\). The balanced small-\(r\) block is the pulse of \(B_{\mathrm{sq}}B_{\mathrm{bad}}D_R L Q_{>V_0}\) with the \(N\le U\) part of \(D_R\) subtracted. For its full \(Q\) term use \(L Q=-L'\). The short \(Q_{\le V_0}\) term shifts to \(\sigma_0\) with count \(R V_0^{1-\sigma_0}\), exponent \(-t/8+t^2/2\le-t/16\). The subtracted \(N\le U\) part uses entire Type I for its full derivative and its short prime factors. The intersection with bad columns is paid by the independent factors \(B_{\mathrm{sq}}\) for \(D_R\) and \(B_{\mathrm{bad}}\) for \(C_{\rm bad}\); the full-full, full-short, short-full and short-short terms have respectively the exponents bounded by \(-1/2+t+a/4,\ -t/8+t^2/2,\ -7t/8+t^2/2\), and the entire Type I bound. Thus this separate exclusion is valid at its joint scope as well. It is weaker than the complete pure-squarefree result (4) for removal of inverse powers, but retains the original inverse before the multiplier.

## Explicit inverse clearer from free Lie powers

Alternatively the arithmetic review gives a canonical choice of \(B_{\rm inv}\). Let \(\mathfrak L_n(\rho)\) be the homogeneous degree \(n\) free Lie representation of the two-dimensional standard representation. The filtered Poincaré–Birkhoff–Witt identity, taking the character of the graded tensor algebra, gives for each \(g\in S_3\)
\[
 (1-\tau(g)z)^{-1}
             =\prod_{n\ge1}\det(1-gz^n\mid\mathfrak L_n(\rho))^{-1}.
\]
The degree-one piece is \(\rho\), hence \(V_p^{-1}(z)=\prod_{n\ge2}\det(1-gz^n\mid\mathfrak L_n(\rho))\). This gives the same finite uniform Taylor remainder after degree \(N\). Thus \(B_{\rm inv}\) can be taken to be the product over \(2\le n\le N\) of \(L^{(23)}(ns,\mathfrak L_n(\rho))\) times \((ns-1)^{\dim\mathfrak L_n(\rho)^{S_3}}\). Artin factors here are genuine finite products of the trivial, sign and standard factors with the finite factor at 23 omitted. This cancels the corresponding reciprocal products, and all remaining finite factors are holomorphic for \(\Re s>0\). The notation \(B\) in the bounds refers to a fixed such choice at fixed \(\sigma_0\).
