# An unconditional endpoint transfer to arbitrarily large prime marks

The [squarefree theorem](GIANT_PRIME_TRANSFER.md) keeps the precise interpolation coefficients. This separate transfer uses ordinary convolution powers of the actual Hecke coefficients. It attains the endpoint error for any fixed giant aperture and for the moving cutoff proved below.

Remove the finitely many local factors at \(q\le64\) from \(F\), obtaining the entire function \(f\) with constant Dirichlet coefficient 1. On fixed vertical strips \(f,f'\) have polynomial growth by the fixed Hecke functional equation, Cauchy's derivative estimate, and the fixed inverse local polynomials. The marked prime \(p\) can be kept in the convolution source. In the original prime row \(v\asymp X/p\) forces \(v>p\) automatically.

Set \(q_m(a)=[a^{-s}](f(s)-1)^m\), with \(m=\lfloor\sqrt{\log X}\rfloor\) or either prescribed parity obtained by adding at most one. These are signed coefficients of the complete \(m\)-fold Dirichlet convolution of the nonconstant actual coefficients, with no restriction that \(a\) be squarefree. Each nonzero term has \(a\ge 65^m\) and at least \(m\) prime factors counted with multiplicity. For any fixed \(0<\eta<1/2\), with \(Y=X/p\) and \(g_{Y,l}\) as in the [squarefree theorem](GIANT_PRIME_TRANSFER.md), define
\[
 V^*_{\eta,l}(X)=\tfrac14\sum_p\lambda(p)G_{k(l)}(\log p)
   \sum_{\substack{v>Y^{1-\eta}\\v\ {\rm prime}}}
      \lambda(v)\log v\sum_a q_m(a)g_{Y,l}(av/Y).
\]
Then, uniformly in \(l\) and for each fixed \(\epsilon>0\),
\[
 \boxed{Z_l(X)=(-1)^m V^*_{\eta,l}(X)+O_{\eta,\epsilon}(X^{1/2+\epsilon}).}
\]
In each term \(v\) is the true unique largest prime and \(65^m\le a\ll Y^\eta\). The statement uses no zero-free strip. It also holds after summing arbitrary subsets of \(l\).

## Proof

Initially on \(\Re s>1\), write \(P(s)=-f'(s)/f(s)\). Its prime-power coefficient is \(\Lambda_F(q^j)=\log q\,(\alpha_q^j+\beta_q^j)\) at each permitted prime \(q\), and vanishes at the omitted primes. Here \(\alpha_q,\beta_q\) are the local roots in the inverse Euler factor and have modulus at most one. In particular \(|\Lambda_F(q^j)|\le2\log q\). The entire polynomial identity is
\[
 P(s)(f(s)-1)^m-(-1)^m P(s)
  =-f'(s)\sum_{j=1}^m(-1)^{m-j}\binom mj f(s)^{j-1}.
\]
Test it by Mellin inversion with \(g_{Y,l}\). Its right side is entire, and on every fixed line \(c\) the Mellin integral is \(O_c(Y^c X^{o(1)})\), uniformly in \(p,l\). Indeed the sum of absolute binomial weights is \(2^m\), and the vertical growth to power \(m\) integrated against the Gevrey envelope costs \(\exp(O_c(m\log(m+2)+m\log\log X))\). Move the line to any fixed negative \(c\). On the left this relates the complete marked prime-power convolution to the ordinary signed prime-power row up to an arbitrarily small power of \(X\). Removing \(q^j\) with \(j\ge2\) in the ordinary row costs \(O_\epsilon(Y^{1/2+\epsilon})\) by counting the integer roots. This leaves the original prime detector because its logarithmic weights divide by \(\log q\).

For every marked prime power \(v\) in the completed convolution, the signed cofactor response \(\sum_a q_m(a)g_{Y,l}(av/Y)\) is \(O_c((Y/v)^c X^{o(1)})\) on any fixed line \(c\), by the same contour argument applied to the entire power \((f-1)^m\). Setting \(c=0\) pays the total contribution of marked proper prime powers \(v\le C Y\) at \(O_\epsilon(Y^{1/2+\epsilon}X^{o(1)})\). For all smaller marks \(v\le Y^{1-\eta}\), sum \((Y/v)^c|\Lambda_F(v)|\) absolutely for \(c<0\). The bound is \(O(X^{o(1)}Y^{1-(1-c)\eta})\). Choose \(c\) so \((1-c)\eta\ge1/2\). The polylogarithmic marked \(p\)-sum and the bounded number of \(l\)'s cost only \(X^{o(1)}\). This proves the box.

In particular the detector can be tested at the critical rate on a single prime of size at least \(Y^{1-\eta}\) for any arbitrarily small fixed \(\eta>0\). This proof takes a fixed contour after choosing \(\eta\). It does not let \(\eta\) go to zero with \(X\). At a hypothetical zero \(\rho\) of \(F\), the completed cofactor \((f(\rho)-1)^m=(-1)^m\) still carries the zero. The [single-residue calculation](GIANT_ZERO_RESIDUE.md) applies with this cofactor as well. The signed value of the remaining giant row is open.

## A subpower cofactor bound by a moving negative line

Put \(L=\log X\). The theorem also holds with the moving prime threshold
\[
 v>Y/L^{D m},\qquad  a\ll L^{D m},
\]
for every fixed \(D>4\), with error \(O_\epsilon(X^{1/2+\epsilon})\). Here one may choose any integer \(1\le m\le 1+\sqrt L\). In particular a fixed-order source uses a polylogarithmic cofactor, while a growing order can retain a diverging lower bound on its factor count.

For the additional estimate use the exact Hecke functional equation on \(\Re s=-K\) for an integer \(K\ge1\). With fixed conductor and \(\Gamma(s)\) as the sole archimedean gamma factor, the modulus of its gamma ratio on that line is \(\prod_{j=-K}^K|j-it|\) by gamma recurrence and conjugation, also by continuity at \(t=0\). The dual series converges absolutely and boundedly on \(\Re(1-s)\ge2\). The fixed deleted local factors cost \(\exp(O(K+1))\). Hence for some fixed \(C\)
\[
 |f(-K+it)|\le e^{C(K+1)}(K+1+|t|)^{2K+1}.
\]
Integration by parts in the log test differentiates only the compactly supported Gevrey function and gives a Mellin envelope \(O(e^{A K-d\sqrt{|t|}})\) with fixed \(A,d>0\). Choose \(K=\lfloor B L/(m\log L)\rfloor\) with \(B>0\) fixed. For \(N=m(2K+1)\), bound the integral of \((K+1+|t|)^N e^{-d\sqrt{|t|}}\) by \(2^N\) times the separate integrals of \((K+1)^N\) and \(|t|^N\) against the same envelope. The latter is a constant multiple of \(d^{-2N-2}\Gamma(2N+2)\). Since \(N=(2+o(1))mK\), \(\log N=(1+o(1))\log L\), the logarithm of the integral, including the conductor and fixed deletion factors, is at most \((4+o(1))mK\log L\). Thus the cofactor response at scale \(Y/v\) is at most
\[
  (Y/v)^{-K}\exp((4+o(1))mK\log L).
\]
Summing absolutely over \(v\le Y/L^{D m}\) now costs
\[
  Y\exp(-(D-4-o(1))mK\log L)
\]
up to a polylogarithmic factor. Choose \(B\) so \((D-4)B>1/2\). This pays the smaller marks at the endpoint rate. The preceding fixed-line estimate still pays proper prime powers and the entire polynomial error.

The remaining signed prime sum must still be estimated. The bound \(a\ll L^{D m}\) leaves the source coefficients intact and does not imply cancellation in the long-prime trace.

## Simultaneous roughness

The construction can also delete a growing set of small primes. Replace \(f\) by \(f_z=F\prod_{q\le z}F_q^{-1}\), with \(z\ge64\) and \(m\vartheta(z)=o(L)\), where \(\vartheta(z)=\sum_{q\le z}\log q\). Set
\[
  H=\exp(Dm\log L+2m\vartheta(z)),\qquad D>4.
\]
Then the same endpoint error holds with \(v>Y/H\) and \(a\ll H=X^{o(1)}\). All prime factors of \(a\) exceed \(z\). The original prime row is unchanged on its support when \(z\) is polylogarithmic. One may take \(m=\lfloor\sqrt L\rfloor\) and \(z=L^{1/2-\delta}\) for any fixed \(0<\delta<1/2\), using \(\vartheta(z)\le z\log z\).

On \(\Re s=-K\) the extra cost of deletion is at most \(\exp(2mK\vartheta(z)+O(m\pi(z)))\) because each inverse local polynomial has degree at most two and bounded roots. The first term is canceled by the extra factor in \(H^{-K}\), and \(m\pi(z)=o(L)\). On a fixed contour, the total deletion cost and its derivative are \(X^{o(1)}\). Thus the entire polynomial and proper-prime-power error estimates are unchanged. The coefficient support follows directly from the absence of the deleted primes in \(f_z\).
