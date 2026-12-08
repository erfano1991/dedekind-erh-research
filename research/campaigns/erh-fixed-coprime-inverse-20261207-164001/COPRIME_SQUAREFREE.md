# An exact coprime squarefree inverse pair at the critical error scale

7 December 2026 · Written proof

This upgrades the earlier [finite-rate coprime squarefree projection](../erh-three-hour-audit-20261206-213823/COPRIME_SQUAREFREE_CORE.md) to one fixed filter, using the [fixed inverse multiplier](INVERSE_MULTIPLIER.md). Use its \(F,\tau,d_0,\mathcal S,b,\mathscr B,D,J\), with \(b\) supported on squarefree integers prime to \(\mathcal S\). Let \(Q(s)=-F'(s)/F(s)\). Fix a compact nonnegative log-Gevrey profile \(\phi\), supported in \([-a,0]\) with \(a<\log(3/2)\), whose Mellin multiplier \(\widehat\phi(s)=\int\phi(u)e^{su}du\) is nonzero for \(\Re s>0\). The previous compact profile construction allows arbitrary \(a>0\). Set \(\Omega(s)=1\) for the actual cubic factor and \(\Omega(s)=(1-s)^3\) for a Dedekind zeta. For the latter the third power cancels the triple pole in the direct kernel, and its real sign is positive for real \(s<1\). Inversion with \((1-s)^3\widehat\phi(s)\) is inversion with the compact profile \((1+\partial_u)^3\phi\), by integration by parts. [Compact profile](../erh-balanced-inverse-audit-20261206/COMPACT_SMOOTH_WEIGHT.md)

Define
\[
 \begin{split}
 \mathscr C(s)&=\prod_{p\notin\mathcal S}(1-2\tau(p)p^{-s}),\\
 \mathcal L(s)&=\widehat\phi(s)\Omega(s)J(s)^2 F(s)^2 Q(s)
                   =-\widehat\phi(s)\Omega(s)J(s)^2 F(s)F'(s),\\
 K(X)&=\frac{1}{2\pi i}\int_{2-i\infty}^{2+i\infty}\mathcal L(s)X^s\,ds,\qquad
 S(X)=\frac{1}{2\pi i}\int_{2-i\infty}^{2+i\infty}
                              \mathcal L(s)\mathscr C(s)X^s\,ds .
 \end{split}
\]
The integrals use the original absolute line and are real. In particular \(K(X)=0\) for \(X<1\) and \(K(X)\ll_c X^c\) for each fixed \(c>0\). The support uses the absolute Dirichlet series times the compact upper support of the profile. For a fixed left shift to \(c>0\), \(\Omega\) clears the only principal pole of the direct kernel and \(J\) has polynomial height growth.

**Projection.** For \(Z=\sqrt X\) and each fixed \(\epsilon>0\),
\[
 S(X)=-
      \sum_{\substack{a,b\le Z\\(a,b)=1}} b(a)b(b) K(X/(ab))
                           +O_\epsilon(X^{1/2+\epsilon}).        \tag{1}
\]
This is one fixed profile at the exact square-root cutoff, with both inverse variables squarefree and with coprimality imposed exactly. The change to \(\mathscr C\) is part of the detector; one cannot simply delete the shared primes from the old unrestricted pair and use the old detector unchanged.

## 1. The detector retains the zero poles

On \(\Re s>1/2\),
\[
 P(s)=\frac{\mathscr C(s)}{\mathscr B(s)^2}
       =\prod_{p\notin\mathcal S}
           \frac{1-2\tau(p)p^{-s}}{(1-\tau(p)p^{-s})^2}
\]
converges locally absolutely and is nonzero. Its local factors differ from 1 by \(O(p^{-2\Re s})\); (1) of the multiplier proof makes both numerator and denominator nonzero. In the cubic the simple exclusion of 2 and 3 avoids the local zeros that \(1-2\tau(p)p^{-s}\) would introduce to the right of \(1/2\), notably the line \(\Re s=\log 2/\log 3\) at \(p=3\). A zero of the Euler multiplier on a candidate line may destroy the detector and cannot be ignored even though the prime is fixed.

The transform of \(S\) there is
\[
             \mathcal L(s)\mathscr C(s)
                =\widehat\phi(s)\Omega(s)\,[J(s)D(s)]^2 P(s)Q(s).
                                                                    \tag{2}
\]
Every zero of \(F\) with real part \(>1/2\) is retained, since none of the prefactors vanish at its argument. The principal pole at \(1\) is cleared by \(\Omega\); no uncentered principal pole enters the criterion. For a real zero in \((1/2,1)\) the prefactor is positive, so its residue in (2) is strictly negative. At a complex zero the nonzero pole is sufficient. The Mellin transform on the absolute line is justified by the test having causal upper support and the absolute series; in particular \(S(X)=0\) for \(X<1\) and \(S(X)=O_\epsilon(X^{1+\epsilon})\).

## 2. Truncate after imposing the exact coprimality

For a squarefree \(d\) with \(b(d)\ne0\) write
\[
      \mathscr B^{(d)}(s)=\sum_{(r,d)=1}b(r)r^{-s},
       \qquad B_{U}^{(d)}(s)=\sum_{r\le U,\,(r,d)=1}b(r)r^{-s}.
\]
On the absolute line,
\[
 \mathscr C(s)
     =\sum_{d}\mu(d)b(d)^2 d^{-2s}\big(\mathscr B^{(d)}(s)\big)^2.
                                                                    \tag{3}
\]
This is just inclusion–exclusion for \((a,b)=1\) in the two unrestricted squarefree indices. Locally it takes \((1+b(p)p^{-s})^2\) to \(1+2b(p)p^{-s}\). Even without the local calculation, \(b(da)=b(d)b(a)\) holds exactly on the supported \((a,d)=1\) indices. If an index in the product has a repeated prime, its two possible common-factor assignments cancel by the Möbius sum.

Multiply (3) by \(\mathcal L(s)\) and invert at \(X\). The terms \(d>Z\) vanish by support, as their arithmetic indices are at least \(d^2>X\). For each \(d\le Z\), expand
\[
   (\mathscr B^{(d)})^2
       =2\mathscr B^{(d)}B_{Z/d}^{(d)}
               -(B_{Z/d}^{(d)})^2
               +(\mathscr B^{(d)}-B_{Z/d}^{(d)})^2 .
\]
In the last term both integer indices exceed \(Z/d\) strictly, so their product times \(d^2\) exceeds \(Z^2=X\). It vanishes, including at the boundary when \(Z\) or \(Z/d\) is an integer. The middle term recombines by the same inclusion–exclusion, now on the **exact** pair \(a,b\le Z\), giving the negative sum in (1). The upper support used here is the original compact profile after its finite derivative, and every other local series has positive integer indices on the absolute line. Thus there is no contour truncation or lower-tail approximation in this algebra.

For the first term use
\[
 \mathcal L(s)\mathscr B^{(d)}(s)
     =-\widehat\phi(s)\Omega(s)J(s)F'(s)
        \frac{J(s)D(s)}{\prod_{p\mid d}(1-\tau(p)p^{-s})}.
\]
The [omitted-prime multiplier](INVERSE_MULTIPLIER.md) makes the right side regular on \(\Re s>0\). Its strip bound after the Gevrey factor is \(d^\delta\) times a fixed integrable height weight, for every fixed \(c>0,\delta>0\). For \(0<c<1\) the finite partial sum \(B_{Z/d}^{(d)}\) costs \(O_c((Z/d)^{1-c}(\log(2Z))^C)\) by \(|b(r)|\le d_{d_0}(r)\) on squarefree support and partial summation. Shift this finite sum of integrals to \(c\) and sum over \(d\). The bound is
\[
              O_{c,\delta}\!\left(
                  X^c Z^{1-c}(\log(2Z))^C
                     \sum_{d\le Z}|b(d)|^2 d^{-1-c+\delta}
                         \right).
\]
Choose \(\delta<c\); the \(d\)-series converges by \(|b(d)|^2\le d_{d_0^2}(d)\) on squarefree support. The cutoff exponent at \(Z=\sqrt X\) is \(1/2+c/2\). Taking \(c>0\) sufficiently small proves (1), including logarithms. A nonuniform bound from dividing by every \(1-\tau(p)p^{-s}\) separately would not justify this shift; the continuation with the finitely many omitted primes is used first.

## 3. A single signed target with the real-axis sign checked

For \(Z=\sqrt X\) denote the sum on the right of (1) without its minus sign by \(B_X\). If its positive part obeys
\[
                    \int_1^\infty (B_X)_+ X^{-u-1}\,dX<\infty
                                      \qquad(u>\sigma)
\]
for a fixed \(1/2\le\sigma<1\), then the negative part of \(S\) has the same integrability, by (1). An eventual upper \(B_X\le X^{\sigma+o(1)}\) suffices. The Mellin transform of \(S_+\) extends into \(\Re s>\sigma\) by (2) plus the holomorphic transform of \(S_-\). Any pole there forces its abscissa of convergence \(b_0>\sigma\). A nonnegative Mellin transform has a singularity at its real abscissa: if regular there, expand at a point just to its right, and use the nonnegative Taylor coefficients toward the left and monotone convergence to extend convergence across it. Here the only possible real singularity would be a pole with strictly negative residue by (2), contradicting nonnegativity on the approaching real ray. Thus no such poles exist. For the actual cubic either sign suffices, since its real \(L\)-function is positive on the real ray. [Earlier real-axis proof](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md#2-a-two-form-proof-of-real-positivity)

For the fields with [positive completed theta kernels](../erh-fixed-square-root-20261207-160340/THETA_SIGN_WINDOW.md), the either-sign weight proof applies to (2) on every strip strictly to the right of \(1/2\). Multiplying by the completed transform clears the zero poles in the neutral integral, while the selected completed quotient isolates any specified candidate. The multiplier in (2) has polynomial strip growth there apart from the rapidly decreasing test, by the Euler properties in §1. The common center weight can be kept and \(B_X\) evaluated with \(Z=\sqrt X\) at each log-shifted \(X\). The error \(O_\epsilon(X^{1/2+\epsilon})\) integrates with the same positive weight. Thus a bound on either local sign mass along any unbounded sequence of centers suffices at its tested rate. This uses a window of values, not an upper at a single isolated cutoff.

## 4. The exact one-index form and a sign test

On the coprime squarefree support \(b(a)b(b)=b(ab)\). The remaining row is equivalently
\[
 B_X=\sum_{\substack{k\le X\\ k\ {\rm squarefree}}} b(k)K(X/k)
        \#\{a\mid k:\ k/\sqrt X\le a\le\sqrt X\}.
\]
The divisor weight is a balanced-interval count, with both endpoints included. It is not the same as the previous designated-prime log weight. The low-product part \(k\le X^\alpha\) costs \(O_\epsilon(X^{\alpha+\epsilon})\) by \(K(X/k)\ll_c (X/k)^c\), the divisor bound on the coefficients, and taking \(c\) small. At a fixed rate above \(\alpha\), this leaves only \(a,b\ge X^{\alpha-1/2}\).

For the cubic the correction \(J(s)^2\) starts with 1 and has no term of index 2 or 3 (all shifts \(m\ge2\)). Therefore the coefficient of index 2 in \(-J(s)^2F(s)F'(s)\) is the original \(\lambda(2)\log 2=-\log 2\). The unit coefficient is zero, and on an interval \(D\in(2,3)\) with \(\phi(\log(2/D))>0\) the kernel is just \(-(\log 2)\phi(\log(2/D))<0\). Pick \(a,b\) distinct primes in sufficiently short fixed proportional intervals about \(\sqrt{X/D}\). Both are below \(\sqrt X\) and outside the deleted primes for large \(X\). Taking \(a,b\) with the same or opposite signs of their actual traces gives the two signs of \(b(a)b(b)K(X/(ab))\). Each has size \(\gg X/(\log X)^2\) before sign cancellation by fixed-field Chebotarev. In particular forcing exact coprimality and removing every inverse square does not make the arithmetic coefficients one-sided. [Fixed-field Chebotarev, Theorem 1.3](https://aareyanmanzoor.github.io/assets/articles/lagarias-odlyzko.pdf#page=5)

### Exact relation to the ideal pair

The earlier [fixed ideal pair](../erh-three-hour-audit-20261206-213823/IDEAL_COPRIME_INVERSE_PAIR.md) already avoids inverse squares on ideals and uses one fixed kernel. In the cubic, if its two inverse ideal variables are restricted to product of **squarefree rational norm** and with the chosen local omissions, then grouping by that norm gives precisely the rational weights \(b(a)b(b)\) above for the same scale kernel. Indeed an ideal of squarefree norm chooses at most one degree-one prime ideal over each rational prime, and the sum of their class characters is \(\lambda(p)\). Ideal coprimality alone also allows the two distinct ideals above a split rational prime in different variables. For instance at 13 the two inverse ideal coefficients multiply to \(1\), but the rational pair \((13,13)\) is absent from the present row. The passage to the rational mask requires the changed analytic detector; this identity gives no estimate on the omitted ideal pairs.

The new projection retains a single zero test with a genuinely coprime, pure-squarefree pair. Its signed upper is still unproved. See the corrective coefficient estimate (companion note `CORRECTIVE_TAIL.md` in the research archive) for a further unconditional saving on a specified part.
