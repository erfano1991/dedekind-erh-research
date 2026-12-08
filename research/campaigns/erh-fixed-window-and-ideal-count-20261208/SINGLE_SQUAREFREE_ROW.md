# A single squarefree inverse row for the cubic factor

8 December 2026. Work with the actual \(F=L_{\mathbf Q(\sqrt{-23})}(s,\psi)\) and its real coefficients \(\lambda(n)\). Define
\[
 b(n)=\mu(n)\lambda(n),\qquad
 B(Y)=\sum_{n\ge1} b(n)e^{-n/Y-Y/n},\qquad
 B_\sharp(s)=\prod_p(1-\lambda(p)p^{-s}).
\]
The coefficient at 23 is \(b(23)=-1\). There is no cofactor variable. The previous report identified the \(t=1\) row for the older heat profile. The symmetric weight gives this standalone test without a heat-theta factor or terminal centering. [Earlier selector](../erh-positive-ideal-count-20261208/SHORT_SIGNED_REMAINDER.md#exact-finite-formula-for-the-remaining-sum)

**Sparse-cutoff criterion.** Either fixed sign in
\[
           \int_{\mathbb R}(\pm B(Ye^v))_+\,g(v)\,dv
                         \ \le\ Y^{1/2+o(1)}                              \tag{1}
\]
along any unbounded sequence of centers suffices to exclude every cubic zero to the right of \(1/2\). Here \(g(v)=\eta(i e^v/\sqrt{23})\eta(i\sqrt{23}e^v)\) is fixed. For any fixed \(1/2<\sigma<1\), the bound \(Y^{\sigma+o(1)}\) with Lebesgue measure on \([0,L_\sigma]\) suffices to exclude all cubic zeros to the right of \(\sigma\), where \(L_\sigma\) is as in the [compact window theorem](FIXED_POSITIVE_WINDOWS.md#constructing-a-compact-positive-annihilator-at-a-fixed-rate). Both tests retain every candidate height and multiplicity. For the theta version it is enough to sum \(n\) between \(Ye^v/(C_A\log(2Y))\) and \(C_AYe^v\log(2Y)\) and integrate over \(|v|\le\log\log(2Y)+C_A\), with error \(O_A(Y^{-A})\). The compact version uses the same norm truncation throughout its admitted fixed window.

## Proof of the criterion

The exact Mellin integrand before shifts is
\[
                  \widehat w(s)B_\sharp(s)
                      =\widehat w(s)\frac{\mathcal U(s)}{F(s)},
       \qquad  w(x)=e^{-x-1/x}.
\]
Here \(\mathcal U(s)=F(s)B_\sharp(s)\). At 23 its local factor is exactly 1. At all good primes it is \((1-\lambda x)/(1-\lambda x+\chi x^2)\) with \(x=p^{-s}\). It is holomorphic and nonzero on \(\Re s>1/2\): the product is absolutely convergent there from the cancellation of its linear terms, the denominator roots have unit modulus, and the numerator zeros are impossible. The only possible positive trace \(2\) comes at a prime \(p>32\) by the [principal form](SIGNED_COFACTOR_MEAN.md#the-local-cancellation), while traces of modulus at most one cause no zero in the positive half-plane. The Mellin transform of \(w\) has no zero there by the [exponential-potential energy identity](UNTWISTED_POSITIVE_COUNTS.md#a-positive-weight-that-preserves-right-half-zeros). Every pole of \(1/F\) to the right of \(1/2\) therefore survives with its exact order, and these are all the poles in that region.

At a hypothetical zero \(\rho\) with \(\beta=\Re\rho>1/2\), use \(c\in(1/2,\beta)\). The neutral kernel \(g\) clears \(1/F\), and \(\mathcal U\) is bounded on its strip. The signed \(g\)-average is \(O(Y^c)\). The divided kernel \(g_\rho\) of the positive-window proof clears every other pole and leaves the pole of order \(m=m_\rho\) at \(\rho\). Its leading coefficient is
\[
         \widehat w(\rho)\mathcal U(\rho)a^{-\rho}\Gamma(\rho),\qquad
                                    a=2\pi/\sqrt{23},
\]
which is nonzero. Its average is therefore \(\gg_\rho Y^\beta(\log Y)^{m-1}\) in absolute value at all sufficiently large centers, by shifting to \(c\) and retaining the leading residue term. Domination by \(g\) yields the same lower order for both sign masses. This contradicts (1). For the compact window replace \(g,g_\rho\) by \(W,W_\rho\), with \(c\) between \(\alpha\) and \(\sigma\). They remove exactly the poles needed above \(c\), and \(\mathcal U\) adds no other singularity. The generic contour and exponential decay estimates are unchanged. Truncation by the norm and theta tails follows from the divisor bound for \(b(n)\) and the displayed double-exponential kernels. There is no cofactor error, so any detected individual zero supplies the lower bound, even if its real part is far from the supremum.

## Unconditional signed arithmetic and the order of the unpaid term

The signed \(\Phi\)-mean of \(B\), with \(\Phi\) in the [cofactor mean theorem](SIGNED_COFACTOR_MEAN.md), is \(O_\epsilon(Y^{1/5+\epsilon})\). The \(t=1\) calculation here is even shorter than the dyadic argument: multiply by \(\widehat\Phi(s)\) and shift the single contour to \(1/5+\epsilon\) using the explicit fourth-degree local correction. There is no moving residue.

For every fixed \(c_0>0\) one can choose a positive weight \(\Phi_{c_0}\) making the signed average \(O_{c_0}(Y^{c_0})\). Use \(g\) and the finite free-Lie extraction to order \(M\), \((M+1)c_0>1\). At every good prime the exact formal identity is
\[
        \mathcal U_p(s)
          =\prod_{j\ge2}\det(1-\mathfrak L_j(\tau)(g_p)p^{-js}),
\]
where \(\tau\) is the standard two-dimensional representation of \(S_3\). Truncating at \(M\) leaves a holomorphic Euler remainder \(1+O_M(p^{-(M+1)\Re s})\). Each finite \(\mathfrak L_j(\tau)\) is an actual representation of \(S_3\), hence a direct sum of the trivial, sign and standard representations with nonnegative integral multiplicities. Use at \(js\) their completions \(\xi,\Lambda_\chi,\Lambda_F\), respectively. The positive inverse kernels for these three functions are the differentiated ordinary theta, signed quadratic theta and eta product, with proofs in the earlier [positive theta note](../erh-fixed-square-root-20261207-160340/THETA_SIGN_WINDOW.md#1-positive-inverse-transforms-of-the-actual-completions). In particular \(\xi\) includes the factor canceling both ordinary poles. The finite \(23\) corrections to the incomplete factors are bounded holomorphic on smaller positive strips and need no character input. The product completing \(F(s)\) and the finite Lie factors is the transform of a positive convolution, through dilation by \(j\) in the log variable. Thus every reciprocal direct factor has canceled before the shift. Remaining gamma and polynomial factors give exponential decay. This proves the claimed bound after choosing the fixed weight. It requires no increasing cutoff or limit in the weight for a fixed \(c_0\). [Earlier free-Lie extraction](../erh-fixed-coprime-inverse-20261207-164001/INVERSE_MULTIPLIER.md#1-reuse-the-free-lie-factors)

The higher-order cancellation is of the signed average. It cannot provide (1). For example \(S(y)=y^\beta\cos(\gamma\log y)\), \(\beta>1/2,\gamma\ne0\), has identically zero signed average against any \(g\) whose transform vanishes at \(\beta+i\gamma\). For any strictly positive such \(g\), its mass of each sign on a single full log-period is \(\gg Y^\beta\), uniformly in \(Y\): the minimum of \(e^{\beta v}g(v)\) on that compact interval is positive and the integral of each sign of the cosine over a period is \(2/|\gamma|\).

The actual unaveraged \(B(Y)\) admits the classical unconditional bound \(O(Y\exp[-c\log Y/\log\log(3Y)])\) by the fixed-field zero-free-region contour. The [term-sign asymptotics](TERM_SIGN_MASSES.md) show that the coefficients of this single row already have both signs of order \(Y/(\log Y)^{1/3}\) before cancellation. An upper bound for **one** mass of the summed row in (1) is the remaining independently arithmetic estimate. This formulation drops a variable from the earlier licensed sum by changing to a zero-preserving observable, not by discarding a term of the earlier terminal inequality.


## A critical-scale lower bound in the same theta window

For **every** zero \(\rho\) with \(\beta=\Re\rho\ge1/2\) and multiplicity \(m\), both \(g\)-weighted sign masses of the one-variable row satisfy
\[
        \int_{\mathbb R}(\pm B(Ye^v))_+\,g(v)\,dv
             \gg_\rho Y^\beta(\log Y)^{m-1}
\]
for all sufficiently large \(Y\). The extra endpoint step uses only the classical zero-free region of the fixed quadratic character. In particular neither sign mass can be \(o(\sqrt Y)\) along any unbounded sequence. There exists at least one tested zero by the zero count and functional equation of \(F\). The finite norm and log-window restrictions preserve the lower bound.

To verify the endpoint, \(\mathcal V(s)=\mathcal U(s)L(2s,\chi)\) is holomorphic and nonzero for \(\Re s>1/3\). Indeed its first two local terms cancel, so the exact remainder is \(1+O(p^{-3\Re s})\); its finite local denominators are units there, and \(1-\lambda x\) is nonzero by the same prime check. Thus \(\mathcal U=\mathcal V/L(2s,\chi)\) and is nonzero at every point on \(\Re s=1/2\), by classical nonvanishing on \(\Re s=1\). With \(H=L\log Y\) for a sufficiently large fixed \(L\), truncate both the \(g\)- and the \(g_\rho\)-integrals on the initial line at height \(H\), then shift to \(c_H=1/2-c/\log(H+3)\) with a suitable small fixed \(c>0\). The classical fixed-character zero-free region and the positive interval about 1 give regularity of \(1/L(2s,\chi)\) throughout this rectangle. A polynomial reciprocal bound follows by anchoring at \(1+1/\log H\) in the \(2s\) variable using the absolute Euler series. Integrate \(L'/L\) horizontally across \(O(1/\log H)\). Its size there is \(O(\log^2 H)\) by the unit-height zero count and the distance \(\gg1/\log H\) from all nearby zeros on the narrower strip. Upper portions of the same rectangle to the right of that anchor use absolute convergence.

The weight gives exponential Fourier decay, so the horizontal pieces and the original tails are power-small as \(L\) increases. The new vertical line gives an error bounded by \(O_\rho(\sqrt Y\exp[-c'\log Y/\log\log(3Y)])\) for some \(c'>0\), after absorbing polynomial factors in \(H\). The \(g\)-integral is now of this smaller order, and the leading selected residue at \(\rho\) survives with exactly the constant above. Since \(|g_\rho|\ll_\rho g\), the sign-mass lower follows from the same signed and absolute mass comparison. All parameters for the fixed \(\rho\) are chosen before the cutoff tends to infinity. This argument pays the endpoint lower for the same \(g\), rather than inserting an extra smoothing whose tails would change the test.
