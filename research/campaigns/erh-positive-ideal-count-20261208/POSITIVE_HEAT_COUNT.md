# A centered positive count for the discriminant −23 Hecke factor

8 December 2026. Write \(K=\mathbf Q(\sqrt{-23})\), \(Z=\zeta_K\), \(F=L_K(\cdot,\psi)\) for either nontrivial cubic class character, and \(\chi=\chi_{-23}\). The finite coefficients of \(F\) are the weight-one eta-product coefficients \(\lambda(n)\). Put \(a=2\pi/\sqrt{23}\) and fix \(w(x)=ax e^{-ax}\) for \(x>0\), with
\[
             \widehat w(s)=a^{-s}\Gamma(s+1).
\]
At the real arguments considered below the eta Mellin integral gives \(F(s)>0\) for \(s>0\). The field normalization and the ramified factor are as in the [actual class-factor proof](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md).

## One exact coefficient series

Fix an integer \(k\ge2\) and define
\[
 D_k(s)={Z(s)\over F(ks)}=\sum_{n\ge1}{d_k(n)\over n^s}\qquad(\Re s>1).
\]
The rational-prime local factors, with \(z=p^{-s}\), are
\[
\begin{array}{c|l}
 \text{principal split}&(1+z+\cdots+z^{k-1})^2\\
 \text{nonprincipal split}&(1+z^k+z^{2k})/(1-z)^2\\
 \text{inert}&1+z^2+\cdots+z^{2(k-1)}\\
 p=23&1+z+\cdots+z^{k-1}.
\end{array}
\]
Indeed the respective local polynomials of \(F\) at \(p\) are \((1-z)^2,\ 1+z+z^2,\ 1-z^2,\ 1-z\), and those of \(Z\) are \((1-z)^2,\ (1-z)^2,\ 1-z^2,\ 1-z\). Replacing \(z\) in the former by \(z^k\) proves the table. All \(d_k(n)\) are nonnegative integers. The inert row includes residue degree two and the ramified row includes a single norm-\(23\) ideal factor.

Set
\[
 \mathcal E_k(X)=\sum_{n\ge1}d_k(n)w(n/X)-{3X\over2F(k)}.
\]
The class number formula gives \(\operatorname{Res}_{s=1}Z(s)=3\pi/\sqrt{23}\) and \(\widehat w(1)=1/a\), so the coefficient of \(X\) is exactly the Mellin residue. For any fixed \(1/2\le\sigma<1\), the following are equivalent using the [verified ordinary Dirichlet GRH input](https://math.mit.edu/~drew/shortgrh/).

1. \(F\) has no zero with \(\Re\rho>\sigma\).
2. For one fixed choice of sign, for every \(\epsilon>0\),
   \[
        \int_X^{eX}(\pm\mathcal E_k(V))_+\,{dV\over V}
                        \ll_{\epsilon,k}X^{\sigma/k+\epsilon}
                    \quad\text{for all sufficiently large }X.
   \]
3. \(\mathcal E_k(X)=O_{\epsilon,k}(X^{\sigma/k+\epsilon})\) for every \(\epsilon>0\).

For (2) imply (1), the Mellin transform on \(X\ge1\) is
\(\widehat w(s)D_k(s)-3/[2F(k)(s-1)]\) up to an entire function. The omitted integral of the uncentered count over \(0<X<1\) is entire by exponential decay at zero. The continued transform is regular on the real ray \(s>0\) after subtraction, by real positivity of \(F\). A zero \(\rho\) of \(F\) in \(1/2<\Re\rho<1\) gives a pole at \(\rho/k\) of exactly its multiplicity. Indeed \(0<\Re(\rho/k)<1/2\), and the ordinary and quadratic Dirichlet GRH input and the functional equation for \(Z=\zeta L(\cdot,\chi)\) give \(Z(\rho/k)\ne0\). The gamma multiplier is nonzero. There are no zeros of \(F\) on \(\Re s\ge1\) by its Euler product and classical line-one nonvanishing of the fixed Hilbert class field zeta, using \( \zeta_N=ZF^2\).

Geometrically summing the windows in (2) gives an analytic Mellin transform for the bounded sign part on \(\Re s>\sigma/k\). The other sign part has a continuation regular on the real ray there by subtracting that transform from the signed one. Landau's singularity theorem for the transform of a nonnegative function forces its abscissa to be at most \(\sigma/k\). This would remove the pole at \(\rho/k\) for \(\Re\rho>\sigma\). For (1) imply (3), shift the smooth Mellin integral to any fixed line \(c>\sigma/k\) with \(c<1\), crossing only the pole at one. Use the fixed-width zero-free-strip reciprocal bound for \(1/F(ks)\), obtained from Borel–Carathéodory for \(\log F\) anchored to the absolute line. The numerator has polynomial growth on the fixed strips and the gamma multiplier decreases exponentially. This proves (3). The implication (3) to (2) follows by integration. A single fixed \(k=2\) suffices to test the full \(F\) factor. The rate \(X^{1/4}\) uses the **counting** scale \(X\). On the inverse norm scale \(Y=\sqrt X\) it is the square-root rate.

## A strictly positive theta test on this actual field

Let \(G(x)=\sum_{\mathfrak a}e^{-aN\mathfrak a/x}\) and \(B(x)=\sum_{\mathfrak a}w(N\mathfrak a/x)=xG'(x)\), summing integral nonzero ideals of \(K\). Put \(J(x)=3x/2-B(x)\). The three reduced forms \([1,1,6],[2,1,3],[2,-1,3]\) count the three classes with the common factor \(1/2\) for the two units. Their Gram determinants are 23, and their theta transforms under \(x\leftrightarrow1/x\) are \(x\) times the original theta series after an integral right-angle change of lattice coordinates. Including their origins gives
\[
 G(x)=\tfrac32(x-1)+xG(1/x),\qquad
 J(x)=x\sum_{\mathfrak a}(a xN\mathfrak a-1)e^{-a xN\mathfrak a}.
\]
The second formula is the derivative of the first. It shows \(J(x)>0\) for \(x\ge1/a\), since some ideal has norm bigger than one. Also \(J(x)=O(x^2e^{-a x})\) as \(x\to\infty\), and \(J(x)=3x/2+O(x^{-1}e^{-a/x})\) as \(x\downarrow0\). Scaled derivatives obey the corresponding exponential bounds with polynomial prefactors.

For \(0<x\le1/a\), use the original \(B(x)/x\). If \(N\mathfrak a=n\ge2\), the contribution \(an x^{-2}e^{-an/x}\) increases on this interval, since \(a^2>1\). The unique norm-one term is at most \(4e^{-2}/a\), its global maximum. Its value at \(x=1/a\) is \(a^3 e^{-a^2}\). The increase allowed by substituting the maximum for that value is
\[
 {4e^{-2}-a^4e^{-a^2}\over a}
        \le { (4-e)e^{-2}\over a}<2e^{-2}.
\]
The first inequality uses \(1<a^2<2\) and monotonicity of \(v^2e^{-v}\) on \([1,2]\). The strict comparison uses \(a>1\) and \(e>2\). At \(x=1/a\) the displayed theta formula gives \(J(x)/x\ge2e^{-2}\), since there are two ideals of norm 2. Thus \(B(x)/x<3/2\) on the interval. This proves the unconditional sign
\[
                            J(x)>0\qquad(x>0).
\]
The same argument for any imaginary quadratic field uses \(h_K/w_K\) in place of \(3/2\). It works directly if \(a^2=4\pi^2/|\Delta_K|\ge2\). For \(1<a^2<2\) it suffices to have two ideals of norm 2 or two of norm 3. In the latter case the margin \(4e^{-3}\) beats \((4-e)e^{-2}/a\) by \((e-2)^2>0\).

For \(0<\Re s<1\), regularization at infinity gives the exact transform
\[
 \int_0^\infty J(x)x^{-s}{dx\over x}=-Z(s)\widehat w(s).
\]
To see this, first subtract \(3x/2\) only for \(x\ge1\) on the absolute line. After continuation across one, moving the subtraction to \(0<x<1\) contributes \(3/[2(1-s)]\), giving the signed formula above. The integral is positive for every real \(0<s<1\). In particular \(Z(s)<0\) on that interval by this direct field-specific proof, including at the center.

Let \(A(n)\) be the actual Dirichlet coefficients of \(1/F\), equivalently the norm aggregate of \(\mu_K(\mathfrak a)\psi(\mathfrak a)\). Absolute summation at \(k>1\) gives the complete identity
\[
              \mathcal E_k(X)=-\sum_{n\ge1} A(n)J(X/n^k).
\]
The large-\(n\) tail converges absolutely by \(J(x)\ll x\) at zero. The positive kernel \(J\) and the nonnegative ideal count arrive at the same observable. The signs in \(A\) still matter. They are \(A(p)=-2,+1,0,-1\) in the four rows of the local table and \(A(p^2)=+1,+1,-1,0\). No square-root estimate for the complete signed sum is obtained from the sign of \(J\).

For \(E=\mathbf Q[x]/(x^3-x-1)\) and its normal closure \(N\), an endpoint bound above, with the verified ordinary input, establishes the desired functional-equation halves of \(\zeta_E=\zeta F\) and \(\zeta_N=ZF^2\). \(K\) itself is the separately covered quadratic field. For a general field one can instead use the [positive twisted ideal count](GENERAL_IDEAL_COUNT.md).
