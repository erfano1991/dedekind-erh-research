# Fourth-power sampling on the actual discriminant −23 Hecke factor

3 December 2026. Written proof. The one-sided arithmetic bound remains open.

## 1. The ordinary-prime stream and its exact centering

Write \(F=\mathbb Q(\sqrt{-23})\), let \(\psi\) be either nontrivial cubic class character, and put \(L(s)=L_F(s,\psi)\). Write \(K=\mathbb Q(\theta)\), where \(\theta^3-\theta-1=0\), and let \(N\) be its \(S_3\) Galois closure. Thus \(N/F\) is the class extension and \(\zeta_K(s)=\zeta(s)L(s)\). At \(p\ne23\), write \(\tau(p)\) for the trace of the standard \(S_3\) representation at Frobenius. The values for the identity, the 3-cycles, and the transpositions are \(2,-1,0\), respectively. These are the principal split, nonprincipal split, and inert cases in \(F\).

Put
\[
 a_p=\tau(p)\log p,\qquad P(y)=\sum_{p\le y,\,p\ne23}a_p,\qquad
 c=\int_1^\infty P(y)y^{-2}\,dy .
\]
The three class densities are \(1/6,1/3,1/2\), so the coefficient of \(y\) in \(P(y)\) is zero. Fixed-field effective Chebotarev and partial summation give \(P(y)\ll_A y/\log^A(2y)\) for every \(A>0\). A possible real exceptional term for a fixed field is absorbed here. This input is unconditional and suffices for convergence of \(c\). See [Lagarias–Odlyzko, Theorem 1.3](https://aareyanmanzoor.github.io/assets/articles/lagarias-odlyzko.pdf#page=5).

Define
\[
 R(y)=\sum_{p\le y,\,p\ne23}a_p(1/p-1/y)-c
      =-\int_y^\infty P(t)t^{-2}\,dt,\qquad
 B(X)=\int_1^X R(y)\,dy .
\]
All endpoint equalities are exact since the prime weight vanishes at activation. A finite expression for \(B\) is
\[
 B(X)=\sum_{p\le X,\,p\ne23} a_p\big(X/p-1-\log(X/p)\big)-c(X-1).
\]
An error in \(c\) enters this expression with coefficient \(1-X\); the centering must use the exact constant or a suitably certified error.

## 2. A sampled one-sided criterion and the midpoint comparison

Let \(A(T)=\sum_{1\le j\le T}4j^3R(j^4)\) for integer \(T\). For any fixed \(1/2<\sigma<1\), either of the following is sufficient to exclude all zeros of \(L\) with \(\Re s>\sigma\).

- For every \(\epsilon>0\), \(A(T)\le C_\epsilon T^{4\sigma+\epsilon}\) for all sufficiently large integers \(T\). The constants and starting scale may depend on \(\sigma,\epsilon\).
- More generally, for every \(\eta>\sigma\), \(\sum_{T\ge1} (A(T))_+T^{-1-4\eta}<\infty\).

In the second test, the dyadic bound \(\sum_{M<T\le2M}(A(T))_+\ll_\epsilon M^{1+4\sigma+\epsilon}\) for every \(\epsilon>0\) suffices. A sequence of fixed rates \(\sigma_i\downarrow1/2\) suffices for all right-half zeros. The conclusion has no height restriction. A bound on a sparse collection of endpoints has no such implication by this argument.

The proof uses the real midpoint comparison
\[
 A(T)=B((T+\tfrac12)^4)+O(T^2).
\]
Indeed \(R\) is locally absolutely continuous and \(R'=P/y^2\) almost everywhere, with the right-continuous choice of derivative. On \([Y,16Y]\) the variation of \(P\) is at most \(\sum_{Y< p\le16Y}|a_p|=O(Y)\) by the ordinary Chebyshev bound. Thus \(\sup|R'|+\operatorname{Var}R'=O(Y^{-1})\), and \(\sup|R|+\operatorname{Var}R=O(1)\). For \(f(t)=4t^3R(t^4)\) one has \(f'=12t^2R(t^4)+16t^6R'(t^4)\). The product variation bound gives \(\sup|f'|+\operatorname{Var}f'=O(J^2)\) on \([J,2J]\). On each unit interval centered at \(j\ge2\), subtract \(f(j)+f'_+(j)(t-j)\). The remainder is bounded by \(|t-j|\operatorname{Var}_{[j-1/2,j+1/2]} f'\), and the linear term integrates to zero. Summing the variations up to \(T+\frac12\) costs \(O(T^2)\) by dyadic subdivision. The initial interval contributes \(O(1)\).

In particular for each \(\eta>1/2\) the sampled moment in the test converges exactly when \(\int_1^\infty (B(X))_+ X^{-\eta-1}\,dX\) converges. To see the forward implication put \(b(t)=B(t^4)\). On \([T+\frac12,T+\frac32]\), \(b''=f'=O(T^2)\) almost everywhere, so \(b\) differs from its affine interpolant by \(O(T^2)\). Take positive parts, use the sampled endpoint bounds, and change variables \(X=t^4\). For the reverse implication the integral of \(b\) on \([T,T+1]\) equals \(b(T+\frac12)+O(T^2)\) by the same curvature bound. Its positive part is at most the integral of \(b_+\) plus \(O(T^2)\). The errors are summable with weight \(T^{-1-4\eta}\). This also explains why the upper endpoint in the midpoint comparison is shifted. A comparison of the raw inclusive sum to \(B(T^4)\) would have an extra boundary term.

## 3. Mellin poles and the real-axis argument

On \(\Re s>1\) set \(\Phi(s)=\sum_{p\ne23}a_p p^{-s}\). Then
\[
 \Phi(s)=-L'/L(s)-E(s),
 \qquad
 M(s)=\int_1^\infty R(y)y^{-s}dy=\frac{\Phi(s)}{s(s-1)}-\frac{c}{s-1}.
\]
The higher prime powers in \(E\) converge absolutely in \(\Re s>1/2\) since the local trace has modulus at most two. The entire local logarithmic-derivative series at 23 is absolutely convergent on \(\Re s>0\). The formula for \(M\) follows by integrating the single term \(1_{y\ge p}(1/p-1/y)\). At \(s=1\), \(L(1)\ne0\) from the simple poles and nonzero residues of \(\zeta_K\) and \(\zeta\). Also \(\Phi(1)=c\), by the partial summation formula \(\Phi(s)=s\int_1^\infty P(t)t^{-s-1}dt\) and dominated convergence on the real axis down to one. Thus \(M\) is regular there. For any zero \(\rho\) of multiplicity \(m\) with \(\Re\rho>1/2\), the continued transform of \(B\), given by \(M(s)/s\), has residue \(-m/(\rho^2(\rho-1))\). In particular the residue is strictly positive at a real \(\rho\in(1/2,1)\). No auxiliary twisted log derivatives enter this transform.

Now suppose the positive moment condition holds. The transform
\(\int_1^\infty B_+(X)X^{-s-1}dX\)
is holomorphic for \(\Re s>\sigma\). On \(\Re s>1\), the transform of \(B_-=\max(0,-B)\) is the transform of \(B_+\) minus \(M(s)/s\), by integration in \(X\) or Fubini using \(B=O(X)\). If a pole \(\rho\) lies to the right of \(\sigma\), the abscissa \(v\) of the transform of \(B_-\) satisfies \(\Re\rho\le v\le1\). The continuation is regular at 1. Landau's nonnegative-transform argument forces a real singularity at \(v\). In detail, holomorphy at \(v\) would allow a Taylor series about a point \(s_0>v\) close enough to \(v\) to reach \(s_0-h<v\). The Taylor series there is the sum of the integrals of \(B_-(X)X^{-s_0-1}(h\log X)^k/k!\), all nonnegative, so monotone convergence contradicts the abscissa. Consequently \(v<1\), where the only possible real singularity is a simple pole of negative residue from \(-M(s)/s\). The transform of \(B_-\) is nonnegative for real \(s>v\), a contradiction. This proves the claimed half-plane exclusion for any multiplicity, for real zeros as well as conjugate pairs. With all fixed rates tending to \(1/2\), the functional equation gives the left-side exclusion for \(L\) as well. Dedekind ERH for this \(K\) then follows from \(\zeta_K=\zeta L\) and the separate ordinary RH result.

## 4. Prime squares at the sampled scale

Let \(P_{\mathrm{exc}}(y)\) count the signed logarithmic-derivative coefficients of \(L\) omitted from \(P(y)\). The unramified square coefficient is \(\log p\operatorname{tr}(\mathrm{std}(\mathrm{Frob}_p^2))\). The traces are \(2,-1,2\) on the identity, the 3-cycles, and the transpositions, respectively. Their weighted mean is \(2/6-1/3+2/2=1\). Fixed-field Chebotarev gives square contribution \(\sqrt y+o(\sqrt y)\). Powers of order at least three are \(O(y^{1/3}\log(2y))\) by the ordinary Chebyshev bound and the coefficient bound two. Powers at 23 contribute \(O(\log(2y))\). Consequently
\[
 P_{\mathrm{exc}}(y)=\sqrt y+o(\sqrt y),\qquad
 R_{\mathrm{exc}}(y)=-2y^{-1/2}+o(y^{-1/2}),\qquad
 \sum_{j\le T}4j^3R_{\mathrm{exc}}(j^4)=-4T^2+o(T^2),
\]
with \(R_{\mathrm{exc}}(y)=-\int_y^\infty P_{\mathrm{exc}}(t)t^{-2}dt\) centered in the same convention. Thus the actual omitted powers can be restored at the critical sampling error scale.

## 5. What the recent papers supply

- [Olga Holtz, The Riemann Hypothesis for humans, arXiv:2612.03144v1](https://arxiv.org/html/2612.03144v1), submitted 2 December. Sections 2–3 prove the sampling and zero-detection argument for her inert-prime weight. The twist lemma there is for degree-one Dirichlet twists. Section 5, Proposition 5.1 compares exterior heights on the same row space. Its finite-place sum (A) is explicitly left open, even on the paper's native family. Its upper bound and the corresponding projected determinant relation are unpaid in the mixed-cubic sector. The move to an averaged signed estimate is relevant here. Sections 1–4 above replace twist selection by using the log derivative of the actual cubic factor and derive a real positive-part criterion.
- [Jaswal, discriminant \(+148\), §§4–9](https://manvirjaswal.github.io/papers/rh-dedekind-cubic/jaswal-rh-dedekind-cubic.pdf) and [Axiom Math, Theorems 1.1–1.4 and §6.4](https://hexagonmath.org/pdf/2611.01389v1) give comparisons in their stated scopes. Jaswal uses a CM field that contains his totally real Galois closure. For \(-23\) this move is impossible. Complex conjugation on \(N\) is a transposition. If a CM field \(C\) contained \(N\), then its intrinsic conjugation intertwines every embedding of \(C\) into \(\mathbb C\) with complex conjugation. Extending an arbitrary embedding of the normal subfield \(N\) to \(C\) would make this transposition central in \(S_3\). Axiom's CM theorem for norm pullbacks of Dirichlet characters does not include \(\psi\): the latter takes inverse, distinct values on conjugate prime ideals of a nonprincipal split prime, which have the same rational norm. For a finite Galois CM compositum \(C\) the intersection \(C\cap N\) is normal and contained in \(F\). In \(\mathrm{Gal}(CN/\mathbb Q)\) both \((1,1)\) and \((1,r)\), with \(r\) a 3-cycle, exist. Chebotarev yields completely split primes of \(C\) of both \(\tau\)-values. Splitting data of this CM family alone therefore cannot recover the needed distinction.
- Full-rank determinant identities also cannot simply be projected to \(\psi\). Over \(\mathbb Q(\omega)\) take the integral \(C_3\)-graded space with action \(\operatorname{diag}(1,\omega,\bar\omega)\) and the standard Hermitian pairing. For a rational prime \(\ell\ne3\) and \(a>0\) integral, the equivariant column matrices \(\operatorname{diag}(\ell^{2a},1,1)\) and \(\operatorname{diag}(1,\ell^a,\ell^a)\) have identical full Gram determinants \(\ell^{4a}\). The Gram determinant ratio on \(\psi\) is \(\ell^{2a}\). Thus even integral, equivariant column data with the exact total volume do not control the \(\psi\)-volume ratio. This is a linear algebra countertest. A proof for actual projected rows can use additional structural identities.
- [Alderliefste, Connes's cutoff trace formula over number fields, Theorems 1.2–1.5](https://hexagonmath.org/pdf/2612.00155v1) offers a separate spectral criterion. The proposed limit counts a point mass for each on-line zero and a positive harmonic-measure density for each off-line zero. Its existence and positivity therefore allow off-line zeros. Eliminating the density in the \(\psi\)-sector is the remaining obligation for that route. The claimed result is for sector-wise gamma cutoffs. The manuscript explicitly leaves the identification with the full adelic simultaneous cutoff open.
- [Hu, seven-eighths theorem, Theorem 1.2 and public Lean repository](https://github.com/Rogerhu12/hecke-seven-eighths) covers the actual unitary \(\psi\). The repository reports a Mathlib-only comparator check with standard axioms. [Liu, Theorem 7.33](https://hexagonmath.org/pdf/2611.00741v1#page=66) gives a slightly lower stated threshold near \(0.87333263745\). These are external benchmarks. Their proof artifacts were read at the scope level here and no check was rerun.

The first unpaid analytic arithmetic estimate is the upper on \(A(T)\), or the positive-part aggregate above, at rates approaching \(1/2\). The new sampling criterion is available as a direct alternative to the existing finite-window route. It supplies no bound on that route's coprime \(h=g=1\) signed Type II residual. On the determinant route one still needs the fitted scalar and signed finite-place estimate on the actual selected \(\psi\)-rows. No new zero-free half-plane or full ERH conclusion is claimed.
