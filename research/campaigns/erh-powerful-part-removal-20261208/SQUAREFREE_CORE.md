# The squarefree core after the powerful-part cutoff

Keep the notation and hypotheses of [the signed removal](POWERFUL_PART_REMOVAL.md). At \(b=7/8\) let \(C=X^{1/189}\). With signed error \(O_\epsilon(X^{55/63+\epsilon})\), retain \(c(a)<C\). For any retained tuple write
\[
 a=c\,a_{\rm sf},\qquad n_i=c_i d_i,\qquad \prod_i c_i=c,
\]
where \(c=c(a)\) is powerful, \(c_i\) is the entire part of \(n_i\) supported on the primes of \(c\), and the \(d_i\) are squarefree, pairwise coprime, and coprime to \(c\). Each \(d_i\) is rough at the original cutoff \(z\). This decomposition is unique. Conversely those conditions on \(c,c_i,d_i\) give powerful part exactly \(c\). The short factors \(c_i\) include the auxiliary-prime powers if any. When \(m\le189\), the retained original atoms \(n_i\) are automatically distinct by the threshold argument. For \(m\le94\) each squarefree \(d_i\) is also larger than 1, since \(Q>C\).

On a squarefree integer supported above \(z\), the coefficients of \(A\) and its inverse are exactly \(\lambda(d)\) and \(\mu(d)\lambda(d)\). This holds at the auxiliary prime too, since its additional local factors start in degree two. For \(n_i=c_i d_i>Q\) the exact atom coefficient is therefore
\[
 B_Q(c_i d_i)=\lambda(d_i)
    \sum_{g_i\mid c_i}u(g_i)\alpha(c_i/g_i)
                       L_{Q/g_i}(d_i),\qquad
 L_T(d)=\sum_{\substack{e\mid d\\ e\le T}}\mu(e).
 \tag{1}
\]
To prove this, use \(B_Q(n_i)=[n_i^{-s}]AM_Q\) since \(n_i>1\), and split the divisor in the inverse factor exactly as \(g_i e_i\) with \(g_i\mid c_i\) and \(e_i\mid d_i\). Its cutoff is \(g_i e_i\le Q\). The factor \(\lambda(d_i)\) is common to this divisor sum.

For each choice of the short \(c_i,g_i\), the remaining prime and squarefree variables have exactly the weights
\[
 \sum_{\substack{V/H<v\le2V,\ v\ {\rm prime}\\
         d_i>Q/c_i,\ d_i\ {\rm squarefree,\ rough}\\
         (d_i,d_j)=1\ (i\ne j),\ (d_i,c)=1}}
 \lambda(vd_1\cdots d_m)\log v
           \prod_i L_{Q/g_i}(d_i)\,
 W\!\left(\frac{c\, v d_1\cdots d_m}{X}\right).
 \tag{2}
\]
The product \(vd_1\cdots d_m\) is squarefree: \(v\) exceeds every atom by the size separation, so it is coprime to all \(d_i\). Multiplicativity gives the merged trace in (2), and the fixed outer interval is retained. The complete residual is the sum of (2) against \(\prod_i u(g_i)\alpha(c_i/g_i)\) and the original normalization. This retains the actual cutoff signs and outer Frobenius signs.

A uniform estimate of size \(O_\epsilon((X/c)^{\sigma+\epsilon})\) for (2) would suffice for the complete small-powerful-part contribution at \(\sigma\ge1/2\). Indeed \(\prod_i|u(g_i)\alpha(c_i/g_i)|\ll_{\eta,m} c^\eta r^{v_r(c)/2}\) and the number of short factorizations and divisors is \(O_{\eta,m}(c^\eta)\). At \(\sigma=1/2\) it already suffices to sum \(c^{-1/2}r^{v_r(c)/2}\) through \(c<C\). Away from \(r\), the counting bound for powerful integers gives \(O(1+\log C)\) by partial summation; the powers of \(r\) contribute at most one more logarithm. Small power losses in \(c\) can be absorbed in \(X^\epsilon\). A one-sided formulation needs the corresponding sign of each short coefficient, or can be imposed after the short summation. The reduction from the original \(Z\) at the intermediate rate uses the bound on the removed powerful sector; a square-root estimate for (2) alone would still leave that sector's stronger endpoint estimate to prove.

In the special subfamily \(c=1\) and \(Q<d_i\le Q z\), the roughness condition forces every proper divisor of \(d_i\) to be at most \(Q\). Then \(L_Q(d_i)=-\mu(d_i)\) and the normalized fully merged weight in (2) is \(-\mu(vd_1\cdots d_m)\lambda(vd_1\cdots d_m)\) times \(\log v\) and the common test. It is the parity of the principal split prime factors that supplies its changing sign. For the complete core, the truncated factors \(L_{Q/g_i}\) must still be kept.

## A surviving genuine-zero moment

Let \(\rho\) be a hypothetical zero of \(F\) with \(\beta=\Re\rho>55/63\). The entire cofactor has the Mellin value \((AM_Q-1)^m(\rho)=(-1)^m\), since \(A(\rho)=0\). As in the [cofactor-mass argument](../erh-direct-prime-simplified-20261208/COFACTOR_MASS_BARRIER.md), its response against \(v^\rho dv/v\) has value \((-1)^m X^\rho\mathcal W(\rho)\), up to a negligible error after tapering the outer interval. The powerful-sector estimate before prime summation bounds its discarded cofactor response by
\[
 O_\epsilon\big(X^{b/2+\epsilon}C^{\,1/2-b+\epsilon}\big).
\]
Thus at \(b=7/8,\ C=X^{1/189}\), its discarded moment has exponent at most
\(\beta/2+b/2-1/504+\epsilon<\beta\).
The smaller-powerful-part cofactor retains the nonzero moment. In particular removing large repeated prime powers does not remove any candidate in the tested region.

For the same tapered response, [the bandwidth argument](../erh-signed-cell-logarithm-20261208/DISTINCT_RESIDUAL_MOMENT.md) still gives literal outer masses of both signs of size \(X^{(1+\beta)/2-o(1)}\) under this candidate. On the taper support the cofactor can be truncated at \(O(VH)\), and a subfamily of ordered atom tuples is bounded by the unrestricted absolute coefficient convolution for this Fourier-tail purpose. Thus absolute treatment of the outer variable would still lose the decisive cancellation even after the indicated squarefree reduction. The complete signed estimate for (2) with the actual short coefficients is open.
