# An auxiliary-free unbalanced transfer

8 December 2026. Let \(F=L_{\mathbb Q(\sqrt{-23})}(s,\psi)\) be the actual cubic class-character Hecke factor, with rational prime trace \(\lambda(p)=2,-1,0\) in the unramified classes. Fix \(z\ge64\) and delete the Euler factors through \(z\), obtaining the entire function \(f\). Then \(f\) has real Dirichlet coefficients \(\alpha(n)\), constant coefficient one, and \(1/f\) has Dirichlet coefficients \(u(n)\). Both are supported on integers rough at \(z\). The coefficients of \(-f'/f\) at \(p^j\), \(p>z\), have modulus at most \(2\log p\), and at \(j=1\) equal the actual \(\lambda(p)\log p\). The fixed deleted polynomials have no zeros in \(\Re s>0\).

Use the [direct prime weight](../erh-direct-prime-simplified-20261208/DIRECT_PRIME_CORE.md), with \(W\ge0\), support \([1/2,2]\), \(\widehat W(s)\ne0\) on \(\Re s>0\), and \(|\widehat W(c+it)|\ll e^{|c|\log 2-c_1|t|^{1/d}}\) for fixed \(d>1\). Fix \(m\ge2\), \(0<\delta<1\), and a smooth nonincreasing \(\varphi\) equal to one through 1 and zero from 2. Use \(Q=X^{\delta/m}\), \(V=X^{1-\delta}\), \(L=\log X\), \(B=\log L\). Define
\[
  M_Q(s)=\sum_d u(d)\varphi(d/Q)d^{-s},\qquad
  B_Q(n)=[n^{-s}](fM_Q-1),\qquad C_Q(s)=(fM_Q-1)^m,
\]
and \(c_Q(a)=[a^{-s}]C_Q(s)\). Let \(H=L^h\) with any fixed \(h>2dm\), and \(\eta(vH/V)\) be a fixed nondecreasing smooth taper, zero through \(vH/V=1/2\) and one from \(vH/V=1\). Put
\[
 S_\delta(X)=(-1)^m\sum_{v>z,\ v\ {\rm prime}}\lambda(v)\log v\,\eta(vH/V)
             \sum_a c_Q(a)\,W(av/X).
\]

**Theorem.** If \(F\) has no zeros on \(\Re s>b\), \(1/2<b<1\), then
\[
 Z(X)=S_\delta(X)+O_\epsilon\bigl(X^{1/2+(b-1/2)\delta+\epsilon}\bigr),
 \qquad Z(X)=\sum_{v>z,\ v\ {\rm prime}}\lambda(v)\log v\,W(v/X).
 \tag{1}
\]
The same transfer with \(b=1\) uses only absolute coefficient bounds. The row contains \(V/(2H)<v\le2V\), \(X^\delta<a\le4X^\delta H\), and the actual atoms \(n_i>Q\) with \(n_i\le4QH\). If \(\delta/m<1-\delta\), the outer prime exceeds every atom for large \(X\).

The construction uses the fixed \(f\), and has no polar-clearing prime or increasing family of dilates. It applies the entire-power identity of the [giant-prime transfer](../erh-giant-marked-20261208/ENTIRE_POWER_ENDPOINT.md) to the genuine mollified atoms and keeps the unbalanced source normalization.

## Signed inverse prefix and entire identity

One has \(\sum_{n\le x}u(n)\ll_\epsilon x^{b+\epsilon}\). Indeed each local inverse polynomial is of degree at most two and has bounded coefficients, so \(u(n)\ll_\epsilon n^\epsilon\). On a fixed inner strip \(\Re s\ge b+\eta_0\) the reciprocal \(1/f(s)\) is \(\ll_{\eta_0,\epsilon}(1+|t|)^\epsilon\). Use the analytic logarithm of \(f\) from the absolute half-plane, the polynomial bound for \(f\), and Borel--Carathéodory to bound its logarithm by \(O_{\eta_0}(\log(2+|t|))\) on a slightly wider zero-free strip. Interpolation with its bounded logarithm on \(\Re s=2\) gives \(o(\log |t|)\) on the inner strip. For interpolation one can localize with a Gaussian on rectangles of height \(\log^2(2+|t|)\) about the ordinate of interest. The upper and lower boundaries are then negligible. Truncated Perron at a half-integer and polynomial height, shifted to \(b+\eta_0\), gives the prefix estimate. The truncation cost follows by \(u(n)\ll_\epsilon n^\epsilon\), the half-integer spacing in the comparable dyad, and absolute convergence outside it. Let \(\eta_0\) be sufficiently small for the stated loss. With \(b=1\) the absolute bound suffices.

Partial summation gives, for fixed \(\epsilon>0\) and \(K\ge0\),
\[
 |M_Q(-K+it)|\ll_\epsilon (1+K+|t|)(2Q)^{b+\epsilon+K}.
 \tag{2}
\]
The exact atom identity
\[
 B_Q(n)=-\sum_{ed=n}u(d)\alpha(e)(1-\varphi(d/Q))
\]
follows from \(f\cdot(1/f)=1\) including the constant term. It proves vanishing through \(Q\), with no asymptotic cutoff assertion.

For \(P_f=-f'/f\), the identity
\[
   P_f(s)\bigl(C_Q(s)-(-1)^m\bigr)
     =-f'(s)M_Q(s)\sum_{j=1}^m(-1)^{m-j}\binom mj(f(s)M_Q(s))^{j-1}
 \tag{3}
\]
is entire. Testing at scale \(X\) against \(W\), shift its integral to \(\Re s=0\). The entire functions \(f,f'\) have polynomial growth on the fixed strip, (2) costs \(Q^{b+\epsilon}\) per mollifier, and the Mellin envelope pays all height powers. Hence the full prime-power transfer has error \(O_\epsilon(X^{\delta b+\epsilon})\). The pointed cofactor \(\sum_a c_Q(a)W(av/X)\) is also \(O_\epsilon(X^{\delta b+\epsilon})\) uniformly in \(v>0\), by moving its entire Mellin integral to \(\Re s=0\).

## The exact power of \(\log X\) in the collar

For \(K\) a positive integer the fixed Hecke functional equation and gamma recurrence give
\[
 |f(-K+it)|\le e^{O_z(K+1)}(K+|t|+2)^{2K+1}.
\]
Indeed the completed Hecke factor has one \(\Gamma(s)\). At \(-K+it\) the modulus of \(\Gamma(1+K-it)/\Gamma(-K+it)\) is
\(\prod_{j=1}^K|j-it|\prod_{j=0}^K|it-j|\), with the quotient of the two reflected gamma factors of modulus one. The conductor and fixed deleted factors cost \(e^{O_z(K+1)}\), and the reflected Euler product at \(1+K-it\) is bounded. The formula extends to \(t=0\) by continuity.

Move the pointed cofactor contour to \(-K\). From (2) and the gamma bound, integrating a power of height \(m(2K+1)+O_m(1)\) against \(e^{-c_1|t|^{1/d}}\) costs \(\exp(2dm K\log K+O_m(K+\log(2K)))\). This follows by splitting at \(|t|=K+2\) and using the gamma integral above that scale. The factor \(e^{K\log2}\) in the Mellin weight and the \(2^K\) terms in (2) cost \(e^{O_m(K)}\). Consequently the pointed cofactor is bounded by
\[
 (v/V)^K X^{\delta b+\epsilon}
                    \exp\bigl(2dm K\log K+O_m(K+\log(2K))\bigr).
\]
Take \(K=\lfloor K_0 L/B\rfloor\) with \(K_0\) a sufficiently large fixed constant. When \(v\le V/H\), the log loss is \(-(h-2dm+o(1))K B\). Increasing \(K_0\) makes the sum over those outer prime powers \(O(X^{-1})\) by absolute counting. The discarded part of the smooth taper is entirely at \(v\le V/H\). The bounds \(a>X^\delta\) and \(v\le2V\) follow from atom vanishing and the exact support of \(W\). All original prime-power contributions \(p^j\), \(j\ge2\), cost \(O_\epsilon(X^{1/2+\epsilon})\) in the direct test. In the retained transfer there are \(O_\epsilon(V^{1/2+\epsilon})\) outer powers; use the signed pointed cofactor bound on line zero before taking their absolute values. This costs \(X^{\delta b+(1-\delta)/2+\epsilon}\) and proves (1).

## Powerful projection for these atoms

The arithmetic projection in the [signed powerful-part proof](../erh-powerful-part-removal-20261208/POWERFUL_PART_REMOVAL.md) applies with the same cutoff exponent. More explicitly, on a cofactor dyad \(U<n\le2U\) impose \(k\mid n\) in the exact atom sum. The primewise tails of \(u\) give its signed prefix in multiples of \(k\) with factor \(k^{-b+\epsilon}\), as in that proof, now with no auxiliary-prime weight. Indeed the local inverse has bounded coefficients of degree at most two. Deleting its local series before applying the signed prefix only multiplies by absolutely convergent local factors on \(\Re s>b\). The direct \(e\)-sum has the factor \((2U/Q)^{1-b}\) and the same divisor bound. For a compatible tuple of dyads, \(\prod U_i\ll X^\delta H\) and \(\prod(2U_i/Q)^{1-b}\ll_m H^{1-b}\). The signed outer prefix costs \(X^{b(1-\delta)+\epsilon}\). Hence the cylinder bound is \(X^{b+\epsilon}\prod_i k_i^{-b+\epsilon}\), uniformly. The finite coordinate difference imposing \(d\mid \prod_{p^j\Vert a,j\ge2}p^{j-1}\), followed by Möbius inversion, gives for the exact powerful part \(c\) a bound \(X^{b+\epsilon}c^{-b+\epsilon}\). Summing over powerful integers \(c\ge C\) yields \(O_\epsilon(X^{b+\epsilon} C^{1/2-b+\epsilon})\). This is the same signed arithmetic proof with the exponents \(X^\delta\), \(X^{1-\delta}\) in place of the equal balance. In particular with \(b=7/8\), \(C=X^{1/189}\), it costs \(55/63\).

For the numerical unbalanced application take
\[
 b=7/8,\quad \delta=1989/2000,\quad m=182,\quad d=6/5,\quad h=440 .
\]
Then \(\delta/m<1-\delta\), \(\delta/m>1/189\), \(h>2dm\), and the transfer error exponent \(13967/16000\) is strictly below \(55/63\). The auxiliary input here is only the [Hecke \(7/8\) strip](https://hexagonmath.org/pdf/2610.00216v2#page=2), with the [formal core and comparator report](https://github.com/Rogerhu12/hecke-seven-eighths/pull/49).
