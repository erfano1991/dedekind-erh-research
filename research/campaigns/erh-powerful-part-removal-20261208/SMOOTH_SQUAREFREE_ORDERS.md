# A smooth squarefree core and a signed high-order bound

The [small-powerful-part remainder](SQUAREFREE_CORE.md) admits a smoothed inverse cutoff that keeps the signed transfer and allows a second signed removal. Here \(m\ge2\) is fixed, \(V=X^{1/2}\), \(Q=X^{1/(2m)}\), \(L=\log X\), and assume \(z\le L\) as in the direct rough source. Let \(\varphi\) be a fixed nonincreasing Gevrey function with \(0\le\varphi\le1\), equal to 1 through 1 and zero from 2 onwards. Replace \(M_Q\) by
\[
  M_Q^\varphi(s)=\sum_d u(d)\varphi(d/Q)d^{-s}.
\]
The two defining properties of the [balanced transfer](../erh-direct-prime-simplified-20261208/DIRECT_PRIME_CORE.md) persist: its absolute bounds use \(d\le2Q\), with the constant 2 absorbed in the collar, and each atom coefficient vanishes through \(Q\). In fact the exact atom expression, for every \(n\), is
\[
 B^\varphi_Q(n)=-\sum_{ed=n}u(d)\alpha(e)(1-\varphi(d/Q)).
\]
The signed powerful-part bound still holds because partial summation for the \(u(d)\) sum with the smooth tail has bounded additional variation. All rate estimates continue to refer to the same direct \(Z(X)\), with a modified cofactor.

For a short-factor split in the squarefree core, the exact variable factor in the \(i\)th atom is now
\[
 -\lambda(d_i)\sum_{g_i\mid c_i}u(g_i)\alpha(c_i/g_i)
                  \sum_{e_i\mid d_i}\mu(e_i)(1-\varphi(g_i e_i/Q)).
\]
Write \(d_i=e_i f_i\). All \(e_i,f_i\) are squarefree, pairwise coprime across the \(2m\) variables, supported above \(z\), and prime to the powerful part \(c\). Each summand is zero for \(c_i d_i\le Q\), since \(g_i\mid c_i\). Hence there is no sharp cutoff in the displayed atom variables. The common outer prime interval, or its smooth taper, is unchanged.

**Claim.** With a fixed zero-free boundary \(1/2<b<1\) for \(F\), the complete signed contribution of the small-powerful-part sector with
\[
    \omega(d_1\cdots d_m)\ge \big\lceil \theta L/\log L\big\rceil
\]
is \(O_\epsilon(X^{b(1-\theta)+\epsilon})\), for each fixed \(\theta>0\). At \(b=7/8\) take \(\theta=1/441\) to reach \(55/63\). This estimate applies to the actual Möbius divisor cutoff above and both outer signs.

## Proof of the order bound

Fix the short parameters \(c_i,g_i\) and omit their local coefficient for now. Mark each prime in the squarefree core by the same complex parameter \(\xi\). The joint Dirichlet series in the variables \(e_i,f_i\), before the smooth size tests, is the Euler product
\[
 \prod_{\substack{p>z\\p\nmid c}}
 \left(1+\xi\lambda(p)\sum_{i=1}^{m}
                 (p^{-s_i^+}-p^{-s_i^-})\right),
\]
where the plus variables are \(f_i\) and the minus variables are \(e_i\). The single linear term per prime is precisely the pairwise-coprime condition. Fix \(b<\gamma<1\). Factor this product as
\[
     \prod_i F(s_i^+)^\xi F(s_i^-)^{-\xi}\,U(\mathbf s;\xi)
\]
on \(\Re s_i^\pm\ge\gamma\), using the zero-free Euler branch for the powers. At retained primes the linear terms of \(U\) cancel. This factorization multiplies by the inverse local \(F\) powers and never divides by the linear factor, which need not be nonzero.

On the circle \(|\xi|=R=L^\gamma\) use the local bound \(O_m(R p^{-\gamma})\) for the log of the upper bound on the modulus when \(p\ll_m R^{1/\gamma}\), and \(O_m(R^2 p^{-2\gamma})\) for the quadratic log tail at larger retained primes. By the Chebyshev prime count and partial summation, their total is \(O_{m,\gamma}(L/\log L)\). At deleted primes the linear bound costs the same: for \(p\le L\) use the weighted prime count, while the number of primes \(p>L\) dividing \(c\le X^{1/189}\) is \(O(L/\log L)\). Thus \(U=X^{o(1)}\) uniformly on the circle. These local factorizations also give normal convergence on the contours. By Borel--Carathéodory and the fixed zero-free boundary, \(\log F(\gamma+it)=O_\gamma(\log(2+|t|))\) for the chosen branch, so the displayed \(F\) powers cost fixed polynomial growth to power \(O_m(R)\).

Insert a fixed smooth Gevrey dyadic partition separately in every \(e_i,f_i\). In any such dyad the test \(1-\varphi(g_i e_i/Q)\) is uniformly Gevrey after scaling, since a transition can occur only when the scaled arguments are comparable to 1. Separate the common product test by Mellin inversion and shift the \(2m\) size contours to \(\gamma\). One may equivalently use the joint Mellin transform of the dyadic tests and product test. The uniform Gevrey envelopes pay the height power at cost \(\exp(O(R\log R))=X^{o(1)}\). The same holds for one logarithmic derivative in \(v\), since it only differentiates the fixed product test. There are \(O_m((\log X)^{2m})\) dyad patterns. In each retained pattern the product of their scale parameters is \(O_m(X^{1/2}H/c)\), by the common product support on the true prime range. Hence for each fixed \(v\) the resulting polynomial in \(\xi\), and its logarithmic \(v\)-derivative, are bounded by
\[
        X^{o(1)}(X^{1/2}/c)^\gamma
              \quad (|\xi|=L^\gamma).
\]
Cauchy's coefficient bound and summation over \(k\ge\lceil\theta L/\log L\rceil\) cost the additional factor \(X^{-\gamma\theta+o(1)}\). The logarithmic derivative permits signed partial summation against the outer prime prefix estimate at \(b\).

Finally sum the short coefficients \(\prod_i u(g_i)\alpha(c_i/g_i)\) and the short factorizations. Their absolute cost, with the displayed factor \(c^{-\gamma}\), is \(O_\epsilon(X^\epsilon)\): the bound is a sum over powerful \(c\) with weight \(c^{-\gamma+\eta}r_*^{v_{r_*}(c)/2}\), which converges uniformly for small \(\eta>0\) since \(\gamma>1/2\). The exponent is thus \((b+\gamma)/2-\gamma\theta\). Letting the fixed line approach \(b\), with constants depending on the chosen loss, proves the claim.

After both removals at \(55/63\), the remaining exact signed row has powerful part \(c<X^{1/189}\), pairwise coprime squarefree core atoms, and fewer than \(\lceil L/(441\log L)\rceil\) primes in their combined squarefree part. This gives a narrower signed estimate to address. A bound on the complete remaining row is still needed to improve the zero-free region.

## The removed orders have actual mass above the target

For an explicit squarefree witness choose \(c=1\) and an integer \(K\) divisible by \(m\), within \(O(m)\) above \(L/(441\log L)\). Fix \(B>2\) and put \(P_0=(BQ)^{m/K}=L^{441/2+o(1)}\). Choose \(K\) distinct principal split primes in \((P_0,P_0e^{\kappa/K}]\) with small fixed \(\kappa>0\). Partition them into \(m\) groups of size \(K/m\). Every such atom lies between \(BQ\) and \(BQ e^{\kappa/m}\). A proper divisor is below \(Q\), since \(P_0\to\infty\), while \(\varphi(n_i/Q)=0\). Thus the smooth atom coefficient is exactly \(-u(n_i)\). Every admissible \(m\)-factorization of this cofactor uses \(K/m\) primes per atom: a factor with fewer primes is below \(Q\), and the total order is \(K\). Therefore the grouped weight has a fixed sign, with no different-sign factorization hidden in it.

The [fixed-extension short-interval prime theorem](https://arxiv.org/pdf/1405.5486#page=3) gives \(N\gg P_0/(K\log P_0)\) principal primes in the indicated interval. Its exponent range includes this length, since \(1/K=P_0^{-2/441+o(1)}\). Choose \(v\) in a fixed-ratio interval around \(V/B^m\) so that \(W\) lies on its positive plateau. Each of the two outer trace signs has logarithmically weighted population \(\gg V\). Even retaining one ordered factorization per cofactor, this gives mass at least \(X^{1-2/441-o(1)}\) of each literal sign, by the binomial count \(\binom NK\). This family is in the small-powerful-part sector and far larger in absolute mass than the signed bound for the removed high orders.
