# A fourth-power filter pays every cofactor scale above the quarter power

Let \(P_w(X)=\sum_{p\ne23}\lambda(p)\log p\,w(p/X)\) for the actual level-23 cubic factor. Choose the [compact smooth real profile](../erh-odd-spectral-isolator-20261208/RETAINED_POLE_TO_WINDOWS.md#2-a-nonvanishing-compact-profile-and-the-actual-residue) with \(\widehat w(s)\ne0\) on \(\Re s>-1\). Form the finite-at-each-\(X\) sum
\[
             P^{[4]}_w(X)=\sum_{(j,23)=1}P_w(X/j^4).
\]
Its Mellin multiplier is \(\zeta^{(23)}(4s)=(1-23^{-4s})\zeta(4s)\). Absolute convergence and the Euler product make it holomorphic and nonzero throughout \(\Re s>1/4\). It preserves the poles of the original prime detector in \(\Re s>1/2\). This fourth-power modification of the complete statistic is part of the theorem.

For a fixed \(W\in C_c^\infty(0,\infty)\), define the actual integer-Möbius cofactor block
\[
 T_B(X)=\!\sum_{(jm\ell,23)=1}\mu(m)\lambda(m\ell)\log(j^2\ell)
         W(j^2\ell/B)w(j^4m\ell/X).
\]
Uniformly for \(1\le B\ll X,\ X\ge2\), for each \(\epsilon>0\),
\[
                  \boxed{|T_B(X)|\ll_{\epsilon,w,W}X^{1+\epsilon}/B^2.}
                                                                    \tag{1}
\]
Ordinary zeta RH, Dirichlet GRH and zero-freeness of \(F\) play no role in (1). The bound remains true if \(\mu(u)\lambda(u)\) in (3) below is replaced by any divisor-bounded coefficient on \(u\). This pinpoints the cancellation already paid and the one still required.

## Why the logarithm can be changed

First sum a smooth dyadic partition over all \(B\), with boundedly many fixed bottom profiles. For each fixed \(j\), the \(\log\ell\) part equals \(\sum_{(n,23)=1}\Lambda(n)\lambda(n)w(j^4n/X)\). The added \(2\log j\) part uses \(\sum_{m\ell=n}\mu(m)=1_{n=1}\). Its exact contribution is \(2\sum_{(j,23)=1}(\log j)w(j^4/X)\), of order \(O(X^{1/4}\log(2X))\). The prime powers \(p^k\) with \(k\ge2\) cost \(O_\epsilon(X^{1/2+\epsilon})\) after summing \(j\), from \(|\lambda(n)|\le\tau(n)\) and convergence of \(\sum_j j^{-2}\). Consequently
\[
             \sum_B T_B(X)=P^{[4]}_w(X)+O_\epsilon(X^{1/2+\epsilon}).       \tag{2}
\]
Prior to this full summation the added log term must be retained. Dropping \(2\log j\) on each block would differentiate the squarefree factor that the fourth-power filter is designed to remove.

## The exact joint arithmetic sum

Apply the Hecke gcd identity (companion note `SIGNED_HECKE_COFACTORS.md` in the research archive) to \(m=du,\ell=dv\). Put \(t=j^2d\). Since \(d\) is squarefree, its value at a given \(t\) is uniquely the product of those primes whose valuations in \(t\) are odd. Write \(d=\mathrm{sfker}(t)\). On integers prime to 23, \(\chi(j^2)=1\), hence \(\chi(d)=\chi(t)\). This yields the exact row
\[
 T_B(X)=\!\!\sum_{\substack{(tuv,23)=1\\(\mathrm{sfker}(t),u)=1}}
 \chi(t)\,\mu(u)\lambda(u)\lambda(v)\log(tv)\,
                       W(tv/B)\,w(t^2uv/X).                                \tag{3}
\]
For a fixed \(u\) the \(t\)-series has the particularly simple expression
\[
  \sum_{(t,23)=1,\ (\mathrm{sfker}(t),u)=1}\chi(t)t^{-s}
       =L(s,\chi)\prod_{p\mid u}(1+\chi(p)p^{-s})^{-1}.                    \tag{4}
\]
For \(p\mid u\) only even valuations are allowed, so the local ratio to the full character series is \((1+\chi(p)p^{-s})^{-1}\). This also follows by multiplying (3) of the unfiltered cofactor proof by \(\zeta^{(23)}(2s)\). The finite product in (4) costs \(O_{\delta,\epsilon}(u^\epsilon)\) on \(\Re s\ge\delta>0\), by the elementary prime-divisor bound. \(L(s,\chi)\) is entire of fixed conductor with polynomial strip growth. This uses the nonprincipal quadratic character of the actual degree-two representation.

On smooth dyads \(t\asymp D,v\asymp V,\ DV\asymp B\), the \(u\)-length is \(U=X/(BD)\). For fixed \(u\), apply two-variable Mellin inversion to the coupled weight in (3). Its scaled seminorms are \(O(1+\log X)\), with compact dyadic supports. Shift the \(t\) contour to \(\delta>0\) using (4), and the \(v\) contour to \(-J\) using the entire good-prime cusp series \(F^{(23)}\). Both heights are absolutely integrable after choosing enough derivatives. The cost at this \(u\) is \(O_{\delta,\epsilon,J}(u^\epsilon D^\delta V^{-J}\log(2X))\). Take the small parameters inside any desired final \(\epsilon\), sum \(|\mu(u)\lambda(u)|\le\tau(u)\) on its actual support, and use \(U\asymp XV/B^2\). This bounds the piece by \(O_{\epsilon,J}(X^{1+\epsilon} B^{-2}V^{1-J})\). The \(V\)-sum converges for \(J>2\), proving (1). The same proof with any fixed larger \(J\) pays \(v\ge X^\delta\) to arbitrarily high accuracy for each fixed \(\delta>0\).

## Exact consequence at the endpoint

Fix the dyadic partition and let \(R(X)=\sum_{B<X^{1/4}}T_B(X)\). An endpoint equality dyad may be put with the paid side. The cutoff is on the dyadic *scale* \(B\), so the surviving integers satisfy \(tv\ll X^{1/4}\) with the fixed support constant of the partition. Equations (1) and (2) give, uniformly in real \(X\ge2\),
\[
            P^{[4]}_w(X)=R(X)+O_{\epsilon,w}(X^{1/2+\epsilon})
                 \qquad(\text{every }\epsilon>0).                           \tag{5}
\]
The remaining ordinary inverse variable satisfies \(u\gg\sqrt X\,v\), in particular \(u\gg\sqrt X\), by \(t^2uv\asymp X\). At every fixed \(1/2\le\sigma<1\), if either
\[
       \int_X^{eX}(\pm R(Y))_+\,dY/Y\ll_\sigma X^{\sigma+o(1)}
\]
holds on all sufficiently late windows for the same choice of sign, the cubic factor has no zero to the right of that \(\sigma\). To check this with a moving cutoff use (5) at its own argument \(Y\) and the 1-Lipschitz property of the positive part. On \(\Re s>1\) the transform of \(P^{[4]}_w\) equals
\(\zeta^{(23)}(4s)\widehat w(s)\{-F'(s)/F(s)-G(s)\}\), where the correction from prime powers of exponent at least two and the finite ramified-prime adjustment are holomorphic for \(\Re s>1/2\). Restricting \(X\) to \(X\ge1\) adds an entire function. At a cubic zero \(\rho\) of multiplicity \(h\) the residue is \(-h\,\zeta^{(23)}(4\rho)\widehat w(\rho)\ne0\). Real-axis regularity follows from the positive eta Mellin formula. One sign-part bound gives convergence of its transform for \(\Re s>\sigma\) by geometric summation. The other nonnegative transform then continues regularly through the real ray \(s>\sigma\), forcing convergence there by Landau's theorem and contradicting any remaining pole with real part \(>\sigma\). This proves the implication. It supplies no signed bound on \(R\).

## Two checks on further improvements

At selector \(j^2\ell=2\) the only possibility is \(j=1,\ell=2\). The resulting cusp term is exactly \(-(\log2)\sum_{(m,46)=1}\mu(m)\lambda(m)w(2m/X)\), and its Mellin transform has a pole of full multiplicity at every candidate zero. Thus one may still use cancellation among short selectors, but an estimate for this one by itself would already have the full zero-exclusion consequence. All fixed-cofactor multipliers (companion note `FIXED_COFACTOR_INVERSE.md` in the research archive)

Uniform contour displacement in (4) past zero is obstructed even by an actual nonvanishing inverse coefficient. Take \(u=2\) with \(\mu(2)\lambda(2)=1\). The series is \(L(s,\chi)/(1+2^{-s})\) and has a pole at \(i\pi/\log2\). Indeed \(\chi(2)=1\) and the numerator there is nonzero by the functional equation and classical Dirichlet nonvanishing on \(\Re s=1\). The gamma factors are finite and nonzero at that nonreal point. For the chosen profile \(\widehat w(i\pi/\log2)\ne0\). A smooth single-variable \(t\)-sum with that \(u\) therefore cannot be \(O(D^{-\delta})\) at all large \(D\) for any \(\delta>0\), by its Mellin transform. This tests that particular contour argument. The full signed \(u,v\) sum is a different object.

This theorem applies to the actual mixed cubic prime signal via a fourth-power weighted sum of its scales. The earlier general Dedekind criterion (companion note `CENTERED_DEDEKIND.md` in the research archive) uses ideal-counting coefficients, a different cofactor and a quadratic prime statistic. Its polylogarithmic cutoff is a result for that statistic. No numerical comparison of the two cutoff exponents measures progress between the two criteria.
