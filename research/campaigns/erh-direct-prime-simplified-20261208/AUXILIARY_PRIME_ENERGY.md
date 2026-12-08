# Corrected coefficient energy and nonzero additive modes

Use the [direct balanced source](DIRECT_PRIME_CORE.md), with \(m\le1+\sqrt{\log X}\), at \(\delta=1/2\). The polar-clearing inverse factors at \(r_*\) must be accounted for. The correct uniform pointwise majorant is
\[
 |c_X(n)|\ll_\epsilon C_\epsilon^m n^\epsilon
                          r_*^{v_{r_*}(n)/2}d_m(n),
\]
where \(d_m(n)\) counts ordered factorizations into \(m\) positive integers. Without the factor \(r_*^{v_{r_*}(n)/2}\) a uniform \(n^\epsilon\) bound for the inverse local coefficients need not hold. Indeed the \(j=2\) inverse polar factor has coefficients of order \(r_*^{k}\) at \(r_*^{2k}\).

For the majorant, all honest Euler factors, including their inverses, have coefficient absolute norms at \(q^{-\epsilon/2}\) of size \(1+O_\epsilon(q^{-\epsilon/2})\), uniformly in \(J\). After extracting \(n^{\epsilon/2}\) their product over \(q\mid n\) costs \(O_\epsilon(n^{\epsilon/2})\), by moving all sufficiently small primes into the constant. At \(r_*\), first rescale the local variable by \(r_*^{-1/2}\), then use the same coefficient-norm bound, since \(r_*^{1-j/2-\epsilon j/2}<1\) and its \(j\)-sum converges uniformly. Truncating the inverse at \(Q\) cannot increase its coefficient bound. Convolution to form \(AM_Q\) costs another divisor count, absorbed by starting with smaller \(\epsilon\). Taking the \(m\)th power gives the displayed \(d_m\) bound.

For fixed \(1<\sigma<2\), the logarithm of \(\sum_n d_m(n)^2 n^{-\sigma}\) is \(O_\sigma(m^{2/\sigma})\). Split the primes at \(p\asymp m^{2/\sigma}\). On the lower range use
\[
    \sum_{j\ge0}d_m(p^j)^2p^{-j\sigma}
      \le (1-p^{-\sigma/2})^{-2m}.
\]
On the upper range use \(d_m(p^j)\le m^j\) and sum the resulting geometric tail. The modified \(r_*\) factor with weight \(r_*^{v_{r_*}(n)}\) costs only an additional \(\exp(O_\sigma(m))\), by applying the same first bound with \(\sigma\) replaced locally by \(\sigma-1\). These Euler products are \(X^{o(1)}\) for the stated growth of \(m\). By Rankin this proves
\(\sum_{a\le X^{1/2+o(1)}}|c_X(a)|^2\ll_\epsilon X^{1/2+\epsilon}\).

Let \(\ell\asymp X^{1/2}\) be prime and \(h\) nonzero modulo \(\ell\). Insert \(e(hav/\ell)\) into the complete balanced row. Separate \(W(av/X)\) by its Mellin transform on line 0. For every \(t\), the two coefficient vectors grouped by their residues modulo \(\ell\) have norms \(O_\epsilon(X^{1/4+\epsilon})\), by the proved energy and by the trivial prime energy. The residue multiplicity costs \(X^{o(1)}\) since both support ranges are \(\le X^{1/2+o(1)}\). The finite matrix \(e(hab/\ell)\) has operator norm \(\sqrt\ell\) by orthogonality. After integration each nonzero additive mode therefore costs \(O_\epsilon(X^{3/4+\epsilon})\), uniformly in \(h\). The missing zero mode is exactly the original signed row.

One can choose \(r_*\) split in the quadratic field. Then all coefficients with an inert prime have even exponent at that prime, and the factor at 23 is deleted. Every nonzero pair satisfies \(\chi_{-23}(av)=1\). The quadratic Gauss identity at fixed conductor 23 consequently represents the entire signed mean as a combination of modes of conductor 23. The estimate for growing prime moduli does not bound those modes or the missing mean. The combined coefficient norm corrects the exceptional auxiliary-prime weight without changing the nonzero-mode exponent.
