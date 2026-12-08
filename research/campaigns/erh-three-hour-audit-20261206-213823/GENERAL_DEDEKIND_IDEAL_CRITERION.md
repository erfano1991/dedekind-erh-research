# The same ideal inverse criterion for any Dedekind zeta function

The [short ideal formulation](IDEAL_COPRIME_INVERSE_PAIR.md) also removes the free-Lie step from the general Dedekind problem if one works on the ideals of the field itself. This is a general one-sided target, with no Artin holomorphy input or assumed zero density. The rational free-Lie version remains available when the arithmetic variables must be rational integers.

Fix any number field \(K\), write \(Z(s)=\zeta_K(s)\), and let \(S\) consist of all prime ideals of norm at most 4. Set \(P_S(s)=\prod_{\mathfrak p\in S}(1-(N\mathfrak p)^{-s})\) and use the same fixed compact \(W_0\) of nonvanishing Mellin transform. Define a literal scale kernel by
\[
       \widehat K(s)=P_S(s)^2 W_0(s)(s-1)^4(-Z(s)Z'(s)).
\]
The polynomial pays the pole at 1 and corresponds to a finite differential operation on the compact profile before convolution, so \(K(Y)=0\) for \(Y\le1\). Entirety, the Dedekind functional equation and the vertical decay of \(W_0\) give \(K(Y)=O_A(Y^{-A})\) for each fixed \(A\). Replace the two inverse coefficients in the ideal proof by \(\mu_K(\mathfrak a),\mu_K(\mathfrak b)\). The single-response transform is now \(P_S P_{\mathfrak d}^{-1}W_0(s)(s-1)^4(-Z'(s))\). It is regular on \(\Re s>0\), and the same \(N\mathfrak d^\epsilon\) bound on its finite Euler denominator holds on every fixed positive line. Ideal counting here only needs \(\#\{N\mathfrak a\le Y\}\ll_K Y\log^C(2Y)\), from the local divisor bound. The exact inclusion–exclusion and the absolutely convergent common-divisor error therefore give
\[
 \Theta_K(X)=-C_K(X)+O_{\eta,K}\big(X^{(1+\eta)/2}\log^C(2X)\big),
 \qquad
 \widehat C_K(s)=
    W_0(s)(s-1)^4(-Z'/Z)(s)
      \prod_{\mathfrak p\notin S}
          \frac{1-2(N\mathfrak p)^{-s}}{(1-(N\mathfrak p)^{-s})^2}.
\]
Here \(\Theta_K\) is the complete pair with coprime ideals prime to \(S\) of norms at most \(\sqrt X\), signed by the two ideal Möbius values and with the displayed kernel. The product is nonvanishing on \(\Re s>1/2\) by the norm puncture and the cancellation of its first-order terms. Its value for real \(s>1/2\) is positive.

Fix \(1/2<\sigma<1\). An eventual upper \(\Theta_K(X)\le X^{\sigma+o(1)}\) suffices to exclude every zero of \(Z\) with real part \(>\sigma\) in the critical strip. Choose \(0<\eta<2\sigma-1\). The error is below the rate, and the Mellin transform of \((-C_K)_+\) is analytic in that half-plane. The Mellin transform of \(-C_K\) there is meromorphic, regular at 1, with nonzero residues at zeros of \(Z\). At real zero locations its residues are strictly positive. If an off-line pole remains, the nonnegative Mellin integral of \((-C_K)_-\) must have a finite real convergence abscissa to the right of \(\sigma\), by the analytic transform of the positive part. Landau forces a singularity at that real abscissa. A regular point is impossible, and a pole there would have a negative residue, by subtraction of the strictly positive real residue. This contradicts nonnegativity on the real axis just to the right of the abscissa. Thus no such pole remains. Taking a sequence of fixed rates descending to \(1/2\) and applying the functional equation gives Dedekind ERH.

This uses eventual bounds, so it avoids any all-field hypothesis on fixed-ratio windows. The [fixed-ratio variant](POSITIVE_ISOLATION_AND_SEMIPRIME_SIGNAL.md) would also apply in fields with the summable-ordinate density on the tested strip and with the real terms handled in the same favorable sign. The independent all-field signed arithmetic estimate on \(\Theta_K\) remains open.
