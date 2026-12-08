# A shorter complete inverse criterion on Hecke ideals

For the actual cubic class character over \(F=\mathbb Q(\sqrt{-23})\), the inverse coefficients are already squarefree on **ideals**. This gives a shorter version of the [rational coprime squarefree reduction](COPRIME_SQUAREFREE_CORE.md). No free-Lie factors or small square part estimates are needed on this route. The balanced inverse row below is an ideal sum with a different coprimality rule.

Let \(L(s)=L_F(s,\psi)\), \(b(\mathfrak n)=\mu_F(\mathfrak n)\psi(\mathfrak n)\), and let \(W_0\) be the Mellin transform of the fixed compact real test from [the squarefree construction](PURE_SQUAREFREE_BALANCE.md), with upper support below 1 and \(W_0(s)\ne0\) for \(\Re s>0\). Let \(S\) be the conjugation-invariant finite set of all prime ideals of norm \(\le4\), and set \(P_S(s)=\prod_{\mathfrak p\in S}(1-\psi(\mathfrak p)(N\mathfrak p)^{-s})\). The finite removal makes every coprime Euler factor below nonzero on \(\Re s>1/2\). Use one fixed kernel \(K\), independent of the tested rate, with
\[
           \widehat K(s)=P_S(s)^2 W_0(s)(-L(s)L'(s)).
\]
On the absolute line it is a literal compact-weight convolution, and \(K(Y)=0\) for \(Y\le1\). The contour argument of the rational proof is simpler here: \(L\) and \(L'\) are entire and have polynomial growth on each fixed strip and \(W_0\) has rapid vertical decay. Thus for every fixed \(A\), \(K(Y)=O_A(Y^{-A})\) and the same holds after any fixed number of logarithmic derivatives. Polynomial strip bounds follow from the absolute Euler series and the weight-one functional equation and Stirling. Mellin inversion and all finite dilations use the scale convention \(\widehat K(s)=\int_0^\infty K(Y)Y^{-s-1}dY\).

Define the complete balanced signed row
\[
 \mathfrak B(X)=
   \sum_{\substack{N\mathfrak a,N\mathfrak b\le\sqrt X\\
        (\mathfrak a,\mathfrak b)=1,\ \mathfrak a\mathfrak b\ \text{prime to }S}}
      b(\mathfrak a)b(\mathfrak b)K(X/N(\mathfrak a\mathfrak b)).
 \tag{1}
\]
It is real for this actual factor because conjugation in \(F/\mathbb Q\) inverts the cubic class character, and the other weights are preserved. In particular selection on \(\mathfrak B\) is a real one-sided test.

For any \(0<\eta<1\) the exact reduction is
\[
 \begin{split}
 \mathfrak B(X)&=-C(X)+O_{\eta}(X^{(1+\eta)/2}\log^C(2X)),\\
 \widehat C(s)&=W_0(s)\mathcal H(s)(-L'/L)(s),\\
 \mathcal H(s)&=\prod_{\mathfrak p\notin S}
  \frac{1-2\psi(\mathfrak p)(N\mathfrak p)^{-s}}
       {(1-\psi(\mathfrak p)(N\mathfrak p)^{-s})^2}.
 \end{split}
 \tag{2}
\]
Here the finite constant \(C\) in the error exponent may be taken to be zero using the ordinary ideal count \(O_F(Y)\). It is harmless for any fixed \(\sigma>1/2\).

To prove (2), put \(P_{\mathfrak d}(s)=\prod_{\mathfrak p\mid\mathfrak d}(1-\psi(\mathfrak p)(N\mathfrak p)^{-s})\). With all coefficients prime to \(S\mathfrak d\), the inverse Dirichlet series is \(L^{-1}/(P_S P_{\mathfrak d})\) for \(\mathfrak d\) prime to \(S\). Multiplying once by this series gives the single-response scale kernel \(F_{\mathfrak d}\) with transform \(P_S P_{\mathfrak d}^{-1}W_0(-L')\). It is regular on \(\Re s>0\). On \(\Re s=\eta>0\), \(P_{\mathfrak d}^{-1}\) is \(O_{\eta,\epsilon}(N\mathfrak d^\epsilon)\): split off a fixed finite set and use \((1-(N\mathfrak p)^{-\eta})^{-1}\le N\mathfrak p^\epsilon\) on the rest. Moving the contour gives \(|F_{\mathfrak d}(Y)|\ll_{\eta,\epsilon}N\mathfrak d^\epsilon Y^\eta\). Multiplying twice gives \(C_{\mathfrak d}\) with transform \(W_0(-L'/L)P_{\mathfrak d}^{-2}\).

At \(Y=X/(N\mathfrak d)^2\) no pair of ideals with both norms \(>\sqrt Y\) contributes because \(K(Y/N(\mathfrak r\mathfrak s))=0\) there. Therefore the exact truncated pair at this \(Y\) equals \(2\sum_{N\mathfrak r\le\sqrt Y}b(\mathfrak r)F_{\mathfrak d}(Y/N\mathfrak r)-C_{\mathfrak d}(Y)\), with the same masks. The same identity holds for any fixed smoothly tapered cutoff equal to one through \(\sqrt Y\) and zero above \(2\sqrt Y\). Möbius inversion for ideal coprimality in (1), followed by division of both indices by \(\mathfrak d\), gives weight \(\mu_F(\mathfrak d)b(\mathfrak d)^2\). Its modulus is at most one. Since \(\sum_{N\mathfrak a\le T}(N\mathfrak a)^{-\eta}\ll_\eta T^{1-\eta}\log^C(2T)\) follows from the elementary ideal count, the single-response terms cost
\[
      O_\eta\!\left(X^{(1+\eta)/2}\log^C(2X)
                 \sum_{\mathfrak d}(N\mathfrak d)^{-1-\eta+\epsilon}\right)
\]
with \(\epsilon<\eta\). In the remaining term the \(\mathfrak d\)-sum can be extended exactly because \(C_{\mathfrak d}(Y)=0\) for \(Y\le1\), directly from the convolution. Its Euler multiplier is
\[
 \sum_{\mathfrak d\ \text{prime to }S}
       \mu_F(\mathfrak d)b(\mathfrak d)^2 (N\mathfrak d)^{-2s}/P_{\mathfrak d}(s)^2.
\]
At each surviving prime ideal this is \(1-x^2/(1-x)^2=(1-2x)/(1-x)^2\) with \(x=\psi(\mathfrak p)(N\mathfrak p)^{-s}\). It converges absolutely and is nonzero for \(\Re s>1/2\), since \(N\mathfrak p\ge5\) and the first-order term cancels. This proves (2). For real \(s>1/2\) the conjugate ideal factors are paired and the self-conjugate factors have \(\psi(\mathfrak p)=1\), giving positive real \(\mathcal H(s)\).

For each fixed \(\sigma>1/2\), choose \(\eta<2\sigma-1\) in (2). The explicit formula for \(-L'/L\) gives the coefficients \(m_\rho W_0(\rho)\mathcal H(\rho)\) of the row in (1), all nonzero. The cubic factor has no real zero on the tested ray and has the [summable ordinate density](HEIGHT_DENSITY_CUBIC.md). The [fixed-ratio criterion](FIXED_RATIO_SIGN_CRITERION.md) therefore applies to \(\mathfrak B\) with either sign, with the same choice of a gap below \(\sigma\). A signed upper at fixed rates tending to \(1/2\) excludes all right-half zeros. The field \(K=\mathbb Q(\alpha)\), \(\alpha^3-\alpha-1=0\), has \(\zeta_K(s)=\zeta(s)L_F(s,\psi)\). Hence the fixed test has the intended consequence for the mixed cubic using the pinned ordinary zeta theorem and the functional equation. ERH in other fields would require their factors.

In product form the coefficient of a squarefree ideal \(\mathfrak n\) is
\[
  \mu_F(\mathfrak n)\psi(\mathfrak n)\,
  \#\{\mathfrak a\mid\mathfrak n:
           N\mathfrak n/\sqrt X\le N\mathfrak a\le\sqrt X\}.
\]
It contains no designation cancellation for a fixed ideal. Squarefree ideals can have nonsquarefree rational norm, since the two different ideals over a split prime may both occur. In particular this exact ideal reduction does not supply a bound on the earlier rational coprime pair by conflating the two divisibility rules. A truly new sign estimate for the ideal row would need to control its actual ideal Möbius weights. Bounds for the [ordinary free-ideal moments](CUBEFREE_CM_MOMENT.md) do not replace that inverse estimate.
