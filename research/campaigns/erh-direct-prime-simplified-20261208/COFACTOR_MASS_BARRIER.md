# Both literal signs survive signing the complete balanced cofactor

Use the [direct balanced transfer](DIRECT_PRIME_CORE.md), with its actual coefficients \(c_X(a)\), \(C(s)=\sum_a c_X(a)a^{-s}\) initially on \(\Re s>1\), and \(0<\delta\le1/2\). Put \(D(v)=\sum_a c_X(a)W(av/X)\) for real \(v>0\). This is the complete signed cofactor response with every atom already summed. For each fixed \(X\) it vanishes when \(v>2X^{1-\delta}\) and decays faster than any power as \(v\downarrow0\), by the entire cofactor and the contour argument on arbitrary fixed negative lines. The moving-line bound in the transfer also gives \(|D(v)|\ll X^{-1}\) uniformly for \(v\le X^{1-\delta}/H\) on increasing the fixed constant in \(H\).

For any fixed zero \(\rho\) of the clearing factor \(A\) with \(\beta=\Re\rho>0\), Mellin integration gives
\[
 \int_0^\infty D(v)v^\rho\frac{dv}{v}
     =X^\rho\mathcal W(\rho)C(\rho)
     =(-1)^m X^\rho\mathcal W(\rho).
\]
The identity holds initially by absolute summation on \(\Re\rho>1\) and extends by the just-proved decay and entireness. Hence
\[
   \sup_v|D(v)|\gg_\rho X^{\delta\beta}.
\]
In particular, \(\rho=1/2\) is always an available zero of \(A\), from the squared polar-clearing factor at \(j=2\). The extra local deletions are polynomials and cannot remove a zero. The same argument applies to a fixed actual zero of \(F\) without any use of the artificial zero, and to every hypothetical zero to the right of \(1/2\).

This large signed response is witnessed by true outer primes. Write \(u=\log(v/X)\). The Fourier transform of \(D(Xe^u)\) on line 0 is \(C(it)\mathcal W(it)\), up to a change of frequency sign. The estimates for \(A,M_Q\) on the line 0 give
\[
 |C(it)|\ll_\epsilon X^{\delta(1+\epsilon)+o(1)}
       \exp(O(mJ^2\log(2+|t|))).
\]
The \(X^{o(1)}\) term absorbs \(mJ^2(\vartheta(z)+\log r_*+\log J)\). The Gevrey envelope implies that the tail beyond \(R=B(\log X)^d\), including its first derivative integral, is \(O(X^{-M})\) for any fixed \(M\), on choosing \(B\) large. To verify uniformity, \(mJ^2\log\log X=o(\log X)\), and \(\log t/t^{1/d}\) decreases for \(t\ge R\). Thus the polynomial-height contribution is smaller than a fixed fraction of the Gevrey decay on that tail.

Take a smooth Fourier cutoff equal to one on \([-R,R]\) and supported on \([-2R,2R]\). The derivative of its convolution kernel has \(L^1\)-norm \(O(R)\). By the small tail the logarithmic derivative of \(D\) is at most \(O(R)\sup |D|+O(X^{-M})\). Around its absolute maximum there is consequently a log interval of length \(\gg 1/R\) on which \(D\) has a fixed sign and modulus \(\gg_\rho X^{\delta\beta}\). The center lies at \(v=X^{1-\delta+o(1)}\). If its maximum is close to the lower cutoff, the retained row still contains a one-sided interval of comparable length, because below that cutoff \(|D|\ll X^{-1}\). The upper endpoint is handled by its zero value outside support.

The fixed \(S_3\) extension prime theorem gives both actual trace signs in that interval, each with logarithmically weighted population \(\gg v/R\). Indeed its classical fixed-field error, even with a possible fixed exceptional real zero, is smaller than any logarithmic power on such an interval. As a result each literal sign of the retained prime sum after the full cofactor summation has mass
\[
 \gg_\rho X^{1-\delta(1-\beta)-o(1)} .
\]
At balance and \(\rho=1/2\) the unconditional floor is \(X^{3/4-o(1)}\), stronger than a lower bound before the inner signs are summed. Hence an absolute estimate of the outer prime cannot finish this endpoint transfer. The signed aggregate can be much smaller than either mass.

[Prime distribution in the required short intervals](https://arxiv.org/pdf/1405.5486#page=3)
