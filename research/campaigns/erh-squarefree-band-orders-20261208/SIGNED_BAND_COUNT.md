# Signed prime-size bounds in the balanced squarefree core

8 December 2026. Use the actual cubic class-character Hecke factor \(F=L_{\mathbb Q(\sqrt{-23})}(s,\psi)\), where the trace at unramified rational primes is \(\lambda(p)=2,-1,0\). Put \(L=\log X\), \(B=\log L\), \(V=X^{1/2}\), and \(Q=X^{1/(2m)}\), with \(m\ge2\) fixed. Use the [smooth balanced transfer and squarefree expansion](../erh-powerful-part-removal-20261208/SMOOTH_SQUAREFREE_ORDERS.md), the actual deleted primes \(p\le z\le L\), and the actual auxiliary prime \(r_*\). For the retained powerful part \(c<X^{1/189}\), this expansion assigns \(d_i=e_i f_i\) to each atom \(n_i=c_i d_i\) with \(\prod c_i=c\). The \(2m\) factors are squarefree, pairwise coprime, rough at \(z\), and coprime to \(c\). Up to the proved short coefficient, the exact factors are
\[
 -\lambda(e_i f_i)\mu(e_i)(1-\varphi(g_i e_i/Q)),\qquad g_i\mid c_i .
\]
They vanish if \(n_i\le Q\). Keep the common factor \(W(cv\prod_i e_if_i/X)\), the actual weight \(\lambda(v)\log v\), and the outer interval, or its existing smooth taper, \(v\asymp V\) up to the factor \(H=X^{o(1)}\).

**Theorem.** Assume \(F\) has no zeros on \(\Re s>b\), with \(1/2<b<1\). Fix \(A>1\), put \(P=L^A\), let \(k_0,k_1\) count the squarefree core primes \(\le P\) and \(>P\), and set
\[
 r_A=\min\{1,\tfrac12+A(b-\tfrac12)\}.
\]
For every fixed \(u>0\), the actual signed contribution with \(b k_0+r_A k_1\ge u L/B\) is \(O_{\epsilon}(X^{b-u+\epsilon})\). The contribution includes the short coefficients and both outer prime signs. For \(b=7/8\) and \(A=4/3\), all of
\[
                 \tfrac78 k_0+k_1\ge\frac{L}{504B}
\]
costs \(O_\epsilon(X^{55/63+\epsilon})\). This removes more than the previous condition \(k_0+k_1\ge L/(441B)\).

## A twisted prime tail

Fix \(b<c_0<\gamma<1\). On \(\Re s\ge c_0\) up to \(\Re s=2\), the function \(\sum_{p>64}\lambda(p)\log p\,p^{-s}\) continues as \(-F'/F\) plus the absolutely convergent prime-power and finite-prime terms. Its modulus is \(O_{c_0}(\log(2+|\Im s|))\). Indeed the analytic Euler branch of \(\log F\) on the zero-free half-plane has this bound on any smaller half-plane, by the polynomial vertical bound for \(F\) and Borel--Carathéodory on disks centered on \(\Re s=2\). Cauchy's estimate applies on a slightly wider strip than the one claimed.

The truncated Perron formula, initially on \(\Re s=1+1/\log Y\) with height \(Y^3\), can be applied to this function at \(s+it\), with cutoff \(\lfloor Y\rfloor+1/2\). The coefficients have modulus at most \(2\log n\). For \(n\asymp Y\) use the positive half-integer distance and sum the reciprocal distances, giving truncation error \(O(Y^{-2}\log^2(2Y))\). Away from this dyad the same estimate follows by absolute summation on the initial line with kernel error \(O(Y^{-3})\). Moving to \(c_0\) now gives
\[
 \left|\sum_{64<p\le Y}\lambda(p)\log p\,p^{-it}\right|
 \ll_{c_0}Y^{c_0}\log(2Y)\log(2+Y+|t|).
\]
The two horizontal integrals are \(O(Y^{-2}\log(2+Y+|t|))\), and the new vertical integral supplies at most \(\log(2Y)\). Partial summation with \(y^{-\gamma}/\log y\) therefore gives, uniformly in \(U>P\) and in \(t\),
\[
 \left|\sum_{P<p\le U}\lambda(p)p^{-\gamma-it}\right|
 \ll_{c_0,\gamma}P^{c_0-\gamma}\log(2+P+|t|).
 \tag{1}
\]
The limit at \(U=\infty\) converges locally uniformly. The same derivation works for all real parts in \([\gamma,2]\).

## Two counting variables

Set \(x_p=\lambda(p)\sum_i(p^{-s_i^+}-p^{-s_i^-})\), plus for \(f_i\) and minus for \(e_i\). Mark the exact prime counts by parameters \(\xi_0,\xi_1\) in
\[
 {\cal E}(\mathbf s;\xi_0,\xi_1)=
 \prod_{\substack{p>z\\p\nmid c}}(1+\xi(p)x_p),\qquad
 \xi(p)=\xi_0\ \ (p\le P),\quad \xi(p)=\xi_1\ \ (p>P).
\]
Absolute convergence on the initial lines proves the coefficient interpretation. Take radii \(R_0=L^\gamma\) and \(R_1=L^{r}\), where
\[
 r=\min\{1-\eta,\tfrac12+A(\gamma-\tfrac12)\},
 \qquad 0<\eta<1-\gamma.
\]
Use \(\prod_i F(s_i^+)^{\xi_0}F(s_i^-)^{-\xi_0}\) as reference on the product of half-planes. The local logarithms of this reference have linear term \(\xi_0x_p\) with error \(O_m(R_0p^{-2\gamma})\). At a retained prime factor this out by multiplication with its inverse. Any zero of \(1+\xi(p)x_p\) is allowed. At retained \(p\le C_m L\) the elementary modulus bound costs \(O_m(R_0p^{-\gamma})\), summing to \(O_{m,\gamma}(L/B)\). For \(C_m L<p\le P\) the retained linear terms cancel and the quadratic bound costs \(O_{m,\gamma}(R_0^2 L^{1-2\gamma}/B)=O_{m,\gamma}(L/B)\). At \(p>P\) the quadratic cost is bounded by
\[
 O_{m,\gamma}(R_1^2 P^{1-2\gamma}/\log P)=O_{m,\gamma}(L/B).
\]
The linear term left on \(p>P\) is \((\xi_1-\xi_0)x_p\), and (1) bounds its sum before removing the primes dividing \(c\). Their correction is at most \(O_m((R_1+R_0)L P^{-\gamma}/B)\), which is \(O(L/B)\) since \(r-A\gamma\le(1-A)/2\) and \(\gamma-A\gamma<0\). Omitted reference factors cost \(O_m(R_0\sum_{p\le L}p^{-\gamma}+R_0 L^{-\gamma} L/B)=O_{m,\gamma}(L/B)\), using \(\#\{p\mid c:p>L\}\ll L/B\). These estimates also prove normal convergence after the linear correction. Together with the reference powers they give
\[
 |{\cal E}|\le \exp\!\left(O(L/B)+O(L^{1-\eta}B)
                +O(L^{1-\eta})\sum_{i,\pm}\log(2+|\Im s_i^\pm|)\right).
 \tag{2}
\]
All real parts can range between \(\gamma\) and a fixed initial line slightly above 1. Constants depend on the fixed parameters.

Apply Mellin inversion with the smooth dyadic tests in the \(e_i,f_i\) variables, continuing the product to the lines \(\gamma\). The tests are the actual product weight and the \(m\) smooth inverse cutoffs. Dilation onto each dyad makes all their derivatives bounded in fixed Gevrey classes, because any nonconstant cutoff is in its fixed transition region. The same holds for one logarithmic derivative with respect to \(v\). The resulting decay \(\exp(-c\sum_{i,\pm}|t_i^\pm|^\alpha)\) integrates the height factor in (2) at cost at most \(\exp(O(L^{1-\eta}\log L))=X^{o(1)}\). Retain only dyadic patterns compatible with the original support. Their scales have product \(O_m(VH/c)\), and there are \(O_m((1+L)^{2m})\) patterns. Thus the pointed cofactor and its logarithmic \(v\)-derivative are \(X^{o(1)}(V/c)^\gamma\) on these two circles.

Taking the \((k_0,k_1)\) coefficient by Cauchy's formula costs \(L^{-\gamma k_0-rk_1}\). The number of possible pairs is \(O(L^2)\). For a required pair, \(\gamma k_0+r k_1\ge (1-\eta/b)(b k_0+r_A k_1)\); this follows from \(\gamma>b\), \(r\ge r_A-\eta\), and \(r_A\ge b\). Signed partial summation on the common \(v\)-interval, with the derivative just bounded, costs \(X^{b/2+\epsilon}\) by the prime prefix estimate. The short coefficients summed at \(c^{-\gamma}\) have bounded total after an arbitrarily small exponent loss, using the [auxiliary-prime bound](../erh-direct-prime-simplified-20261208/AUXILIARY_PRIME_ENERGY.md) and the \(O(T^{1/2})\) count of powerful integers. This proves an exponent arbitrarily close to \(b-u\) by choosing \(\gamma-b,\eta\) small and fixed in that order. At \(7/8\), \(r_{4/3}=1\) and \(7/8-1/504=55/63\). The external boundary used in the specialization is [Hu, Theorem 1.2](https://hexagonmath.org/pdf/2610.00216v2#page=2) and its [Hecke proof statement](https://github.com/Rogerhu12/hecke-seven-eighths/pull/49).

## Strict enlargement of the paid range

Take \(c=1\) and \(K\) a multiple of \(m\) within \(O(m)\) above \(L/(504B)\). For fixed \(C_0>2\), put \(P_0=(C_0 Q)^{m/K}=L^{252+o(1)}\). Use \(K\) distinct principal split primes in \((P_0,P_0 e^{\kappa/K}]\), where \(\kappa>0\) is small and fixed. As in the previous order proof, the [fixed-field short interval result](https://arxiv.org/pdf/1405.5486#page=3) supplies \(\gg P_0/(K\log P_0)\) such primes. The groups of \(K/m\) primes have products above \(2Q\) with every proper divisor below \(Q\). Every counted factorization has \(K/m\) primes per atom and the same sign. The outer prime can occupy a fixed ratio interval on the positive plateau of \(W\), and each of the two outer sign classes has weighted population \(\gg V\). Counting unordered cofactor products gives literal mass \(X^{1-2/504-o(1)}\) of each sign. These orders are below the previous cutoff, and \(P_0>L^{4/3}\). This example verifies that the improved signed estimate pays an actual range of terms that cannot be bounded at the target merely by absolute mass.

The original direct detector still needs a signed estimate on the complete part below the weighted cutoff.
