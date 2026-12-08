# The exact giant term retains the candidate-zero residue

Let \(\rho\) be a hypothetical zero of \(F\) of multiplicity \(d_\rho\) and \(\beta=\Re\rho>1/2\). Keep the notation \(g=g_{Y,l}\) of the [prime marking](GIANT_PRIME_TRANSFER.md). Let \(A=Y/V_0\) where \(v>V_0\) is the admitted giant-prime cutoff. Put
\[
 \kappa_\rho(x)=\int_{u>x}g(u)u^{\rho-1}du,\qquad
 K_\rho=\int g(u)u^{\rho-1}du .
\]
This test is constant near 0 and zero beyond the fixed support. Its Mellin transform on \(\Re w>0\) is \(w^{-1}\int g(u)u^{\rho+w-1}du\). The right side extends with a sole simple pole at \(w=0\) of residue \(K_\rho\) and decays at large height by the same Gevrey estimate on each fixed strip.

For the squarefree cofactor put
\[
 C_m(s)=\sum_{r=0}^{m}(-1)^{m-r}\binom mr D_{r,z,p}(s).
\]
Each term with \(r\ge1\) vanishes at \(\rho\), since \(D_r=F^r V_r\) and \(V_r\) is holomorphic on \(\Re s>1/2\). The \(r=0\) term gives \(C_m(\rho)=(-1)^m\). If \(A=Y^\eta\) with fixed \(\eta>0\), shift the integral of \(A^w C_m(\rho+w)\widehat\kappa_\rho(w)\) to \(\Re w=c-\beta\), \(1/2<c<\beta\). The estimate on integer powers proves
\[
 \sum_a c_{m,p}(a)a^{-\rho}\kappa_\rho(a/A)
   =(-1)^m K_\rho+O_\rho(A^{c-\beta}X^{o(1)}).
\]
Indeed the only crossed pole is the transform pole at zero. This argument also applies to the [entire power cofactor](ENTIRE_POWER_ENDPOINT.md) with \(C_m=(f-1)^m\), which has the very same value \((-1)^m\) at \(\rho\). For that version it also applies at the moving cutoff \(A=L^{Dm}\), \(L=\log X\), \(D>4\). Take instead the fixed line \(\Re(\rho+w)=-1\). On that line the cubic factor has vertical growth \(O_\rho((1+|\Im w|)^3)\) by the exact gamma ratio. The integrated cost of the cofactor to power \(m\) is \(\exp(6m\log(m+2)+O_\rho(m))\). Since \(m\le1+\sqrt L\), this costs at most \(\exp((3+o(1))m\log L)\). The truncation factor \(A^{-1-\beta}\) more than pays it.

The term of the prime explicit formula associated with \(\rho\), for each fixed marked \(p\), is
\[
 -d_\rho Y^\rho\sum_a [a^{-s}]C_m(s)\,a^{-\rho}\kappa_\rho(a/A).
\]
Indeed the \(-F'/F\) residue is \(-d_\rho\), the prime-power correction is holomorphic for \(\Re s>1/2\), and the change \(v=Yu/a\) converts \(v>V_0\) exactly to \(u>a/A\). This single-residue statement can also be obtained by smoothing just the sharp cutoff from above and then taking its limit. There are finitely many admissible \(a\) at fixed \(X\), and the residue integral for each \(a\) converges by dominated convergence. This procedure does not exchange an infinite sum of zeros across the sharp limit. At interior centers \(\log Y/2^l\) in a compact subinterval of \((1,2)\), \(G_l(\log(Yu))=1+O(e^{-c_\rho 2^l})\) uniformly on the fixed support of \(W\). Therefore \(K_\rho=\mathcal W(\rho)/\log Y+O_\rho((\log Y)^{-2})\), with nonzero leading coefficient.

The cofactor consequently preserves the pole signal with its original sign \((-1)^m\) even after the giant-prime restriction. This rules out a proof that tries to cancel a putative pole just by summing the cofactor first. It gives no dominance of one residue over all others. The previous Gaussian sign argument (companion note `GAUSSIAN_BLOCK_SIGN_MOMENTS.md` in the research archive) is the separate statement that controls that logical issue.
