# Same-zero contribution in an actual prime pair

This test concerns an actual subrow of the [coprime squarefree pair](COPRIME_SQUAREFREE_CORE.md). It distinguishes a power estimate for this subrow from a signed estimate for the complete pair. No zero off the line is asserted.

Let \(U=\sqrt X\), let \(h=1\) on \(0<x\le1\) and \(h=0\) on \(x\ge2\), with a smooth transition, and write \(K(s)=\widehat K_*(s)\). On the primes outside \(6\), put
\[
 P(s)=\sum_{p\nmid6}\tau(p)\log p\,p^{-s}.
\]
It continues to \(\Re s>1/2\) as \(-L'(s)/L(s)\) minus an analytic, bounded-on-closed-substrips prime-power series and the two omitted prime terms. The prime-power estimate follows from \(|\operatorname{Tr}\rho(\mathrm{Frob}_p^j)|\le2\) and summability of \(\sum_p\log p\,p^{-2c}\) for \(c>1/2\); the ramified factor at 23 also obeys this uniform bound. Its residue at a zero \(\rho\) of multiplicity \(m_\rho\) is \(-m_\rho\).

Suppose the real parts of zeros have supremum \(B>1/2\), it is attained, and at least one zero on \(\Re s=B\) is simple. Then the actual distinct-prime, unweighted row
\[
 T(X)=\sum_{\substack{p,q\nmid6\\p\ne q}}
      \tau(p)\tau(q)\,h(p/U)h(q/U)K_*(X/pq)
\]
has a two-sided excursion of size \(X^B/\log^2 X\) in the following precise sense:
\[
 \limsup_{X\to\infty}\frac{\log^2X}{X^B}T(X)>0,\qquad
 \liminf_{X\to\infty}\frac{\log^2X}{X^B}T(X)<0.
 \tag{1}
\]
Since \(\beta(p)\beta(q)=\tau(p)\tau(q)\), these are the real signed weights of that subrow. Both assertions are conditional on the specified putative rightmost zeros, and the conclusion allows cancellation by the composite parts of the full row.

## 1. Log-weighted row and the exact joint residue

First attach \(\log p\log q\) to \(T\). If the diagonal is temporarily retained its contribution is \(O(U\log U)\) by the elementary Chebyshev bound. The double Mellin formula on \(c>1\) reads
\[
 \frac1{(2\pi i)^2}\int_{(c)}\int_{(c)}
       P(u)P(v)D_h(u,v)U^{u+v}\,dv\,du.
 \tag{2}
\]
Here \(D_h\) is the explicit double transform in the coprime proof. For both real parts in a fixed bounded range it obeys Schwartz estimates in both heights. To see this directly, use \(x=e^{-r},y=e^{-s}\) in its defining double integral. Smoothness handles the ends \(x=2,y=2\); rapid decay of \(K_*(1/(xy))\) and its logarithmic derivatives handles the two unbounded directions, since \(x,y\le2\). The derivative bounds follow from the same left Mellin shifts as the bounds for \(K_*\); multiplication by any fixed power of the Mellin variable does not change this rapid decay. Repeated integration by parts in \(r,s\) proves the stated estimates.

Choose \(c_*\in(1/2,B)\) such that the line \(\Re s=c_*\) has polynomial separation from all zeros. This is obtained by excluding intervals about all \(\Re\rho\) of total length less than \(B-1/2\), with radii a small constant times \((1+|\Im\rho|)^{-3}\); local zero counts are \(O(\log(2+|t|))\). Choose horizontal contours with polynomial separation from the zero ordinates by the same count in bands of height 1. The local logarithmic-derivative estimate then gives a polynomial bound on \(P\) on these boundaries. These are the same inputs as in the [one-variable formula](EXPLICIT_FORMULA_AND_POLES.md). Schwartz decay and the zero count give an absolute bound on the residue sums, uniformly for the height of the other integration variable. Shifting both variables to \(c_*\) in (2) therefore leaves a remainder \(O(U^{B+c_*}+U^{2c_*})\), from the two single-residue lines and the final double integral.

The joint residue at distinct \(\rho,\rho'\) vanishes: every term of \(D_h(\rho,\rho')\) contains \(K(\rho)\) or \(K(\rho')\), which is zero. At \((\rho,\rho)\) the diagonal value is \(-K'(\rho)\). It is nonzero exactly for a simple zero, since \(K\) has order \(2m_\rho-1\) there. The joint residue is \(-K'(\rho)X^\rho\) at a simple zero, and zero otherwise. The log-weighted row is thus
\[
 -\sum_{\substack{\Re\rho>c_*\\ m_\rho=1}}
          K'(\rho)X^\rho
 +O(U^{B+c_*}+U\log U).
 \tag{3}
\]
The rightmost coefficients are absolutely summable. Dividing by \(X^B\), the lower-real-part terms tend to zero by dominated convergence, even without a gap below \(B\). The rightmost almost periodic sum is real, has mean zero because there is no real zero on that line for the actual cubic factor, and is nonzero by uniqueness of the Fourier coefficients. It has both signs, with both returned arbitrarily late. For example, an everywhere nonnegative uniformly almost periodic function that is positive at one point has positive mean, by its continuity and relatively dense almost periods. This proves the claimed excursion with log weights.

## 2. Removing the two logarithms

Take a fixed smooth \(\vartheta\) equal to zero through 1 and equal to one from 2 onwards. Replace each \(h\) in (2) by
\[
 h_U(x)= h(x)\vartheta(xU^{1/2})\frac{\log U}{\log U+\log x}.
\]
The ratio is used only for \(x\ge U^{-1/2}\), where it is bounded by 2. The Mellin transform of the new double kernel differs from \(D_h\) by \(O((\log U)^{-1})\) in every Schwartz seminorm on the vertical strips just used. Indeed the removed region has \(xy\le4 U^{-1/2}\) and contributes faster than every power after logarithmic differentiation. On the other region the factor differs from 1 by \(O(|\log x|/\log U)\), and its positive-order logarithmic derivatives are \(O_r((\log U)^{-1})\). The logarithmic factors are integrable against the rapid kernel at the axes, so the previous integration by parts is uniform. At the prime arguments the log weights now cancel to \((\log U)^2\), up to a faster-than-power error from the same removed region.

Consequently the difference from (3) after multiplying the unweighted row by \((\log U)^2\) is \(O(X^B/\log U)\). This uses the bound on the difference of the transforms for joint residues as well as for the integrals. It does not use a pointwise estimate on either prime class. The almost periodic argument proves (1).

## 3. Multiplicity sensitivity

For a fixed \(m_0\ge1\), one can instead test the log-weighted prime row with the additional factor
\[
  \bigl(\log(p/U)\log(q/U)\bigr)^{m_0-1}.
\]
This replaces \(D_h\) by \(\partial_u^{m_0-1}\partial_v^{m_0-1}D_h\). If the line \(\Re s=B>1/2\) is attained and its minimal multiplicity is \(m_0\), the rightmost distinct-zero contributions vanish after this differentiation, since every \(K\)-factor at those zeros has order at least \(2m_0-1\). On the diagonal of a zero with multiplicity \(m_0\) the coefficient is \(-m_0^2[(m_0-1)!]^2 k_\rho\), with \(k_\rho\) the leading Taylor coefficient of \(K\) there. At greater multiplicities the diagonal vanishes, and terms with at least one zero strictly left of \(B\) are \(o(X^B)\) by the same dominated convergence proof. The complete genuinely weighted prime row therefore has two-sided excursions of order \(X^B\) under this hypothetical attained line, regardless of its minimal multiplicity. There is no claim of an excursion at an unattained supremum, or for the unweighted row when that minimum exceeds one.
