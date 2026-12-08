# Low prime counts give an integrable contribution at the supremum of zero real parts

8 December 2026. Use the actual discriminant-\(-23\) cubic factor \(F\) and the [smoothed balanced row](../erh-powerful-part-removal-20261208/SMOOTH_SQUAREFREE_ORDERS.md). Fix \(2\le m\le94\) and fix the rough cutoff \(z\ge64\) and auxiliary prime \(r_*\in(z,2z)\). Thus \(J=\max(2,\lfloor\log\log L\rfloor)\) and \(\log H=O_m(J^2 B)\), where \(L=\log X\), \(B=\log L\), \(V=X^{1/2}\), and \(Q=X^{1/(2m)}\). Use a smooth outer taper which is zero through \(V/(2H)\) and one from \(V/H\). The direct transfer admits this taper with the same error by its negative-line estimate. The upper endpoint \(2V\) already follows from \(W\) and \(n_i>Q\).

Let \(\beta=\sup_\rho\Re\rho\) for the nontrivial zeros of \(F\). Assume \(\beta>1/2\). The estimate below does not require that a zero attain this supremum. Let \(S_{\le K}(X)\) be the actual small-powerful-part row \(c<X^{1/189}\) with \(\omega(\prod_i e_if_i)\le K\), including the exact short coefficients, both outer prime signs, and the normalization \((-1)^m\).

**Theorem.** There is a fixed \(\kappa>0\), depending on the fixed data and on \(\beta\), for which
\[
 K(X)=\left\lfloor \frac{\kappa B}{\log(2+B)}\right\rfloor
 \quad\Longrightarrow\quad
 |S_{\le K(X)}(X)|\ll X^\beta L^{-m+1/2}.
 \tag{1}
\]
In particular its Mellin integral converges absolutely on \(\Re s=\beta\). The lack of an \(X^\epsilon\) loss in (1) is necessary for this conclusion.

## An exact-exponent smooth prime estimate

For smooth \(\psi\) supported in a fixed dyadic interval of positive reals, and in a bounded family of the necessary smooth seminorms, the full prime-power logarithmic derivative of \(F\) gives
\[
 \left|\sum_p\lambda(p)\log p\,\psi(p/U)(p/U)^{it}\right|
       \ll U^\beta(1+|t|)^C,\qquad U\ge2 .
 \tag{2}
\]
For clarity, use the inverse Mellin integral for \(-F'/F(s-it)\) and move the line from \(2\) to \(-1/2\). The functional equation for the unramified imaginary-quadratic class character and the Euler product at \(3/2\) give \(F'/F(-1/2+iy)=O(\log(2+|y|))\). There is no zero on that line: \(\Gamma(s)\) is finite there and the reflected Euler product is nonzero. Good horizontal heights can be chosen to avoid the finitely many zeros in each unit neighborhood by \(\gg 1/\log(2+|y|)\), using the standard fixed-conductor unit-interval zero count \(O(\log(2+|y|))\) with multiplicity. On those heights the logarithmic derivative has polynomial growth by its partial-fraction formula. The horizontal integrals tend to zero by rapid Mellin decay. Each zero of order \(j\) contributes at most \(j U^{\Re\rho}\left|\widehat\psi(\rho+it)\right|\), and an analogous term at the real trivial zero, if present, is \(O((1+|t|)^C)\). The Mellin decay and the unit-interval zero count sum these bounds, giving (2) for the full coefficients. Removing prime powers of exponent at least two costs \(O(U^{1/2}\log^2(2U))\) using \(|\Lambda_F(p^j)|\le2\log p\), including the ramified factor. The strict assumption \(\beta>1/2\) absorbs that error into \(O_\beta(U^\beta)\). These steps also show that the full signed direct prime detector is \(O(X^\beta)\).

Replacing the profile by \(\psi(x)\log U/\log(Ux)\) for large \(U\) gives the estimate without the factor \(\log p\), at the additional gain \(1/(1+\log U)\). The modified seminorms are uniform. The two smallest dyadic scales can be checked by the trivial finite bound. Multiplication by \(x^d\), \(0\le d\le1\), also keeps the seminorms uniform. Deleting primes \(p\le z\) or dividing the short part \(c\) gives the singleton estimate
\[
 \left|\sum_{p>z,\ p\nmid c}
         \lambda(p)\psi(p/U)(p/U)^{d+it}\right|
 \ll \frac{U^\beta(1+|t|)^C(1+\log c)}{1+\log U}.
 \tag{3}
\]
Indeed at most \(O((1+\log c)/(1+\log U))\) primes dividing \(c\) lie on a dyad, and the fixed primes through \(z\) can be included in the constant. Estimate (2) with the smooth \(v\)-taper remains uniform on dyads, since its only transition is at an argument of fixed size.

## Exact distinctness and the Mellin integrals

For each \(k\le K\), distribute \(k\) prime slots among the \(2m\) factors \(e_i,f_i\). Expand ordered slots with the reciprocal factorials for each factor. To impose distinctness, use the Möbius formula on set partitions of the slots. For a partition \(\pi\) its coefficient is
\(\prod_{E\in\pi}(-1)^{|E|-1}(|E|-1)!\).
To check the formula, for any equality partition of a tuple, sum these coefficients over its refinements. Within a class of size \(j\) their sum is the sum of the signs of permutations of \(j\) items, grouping by cycles. It vanishes for \(j>1\) and equals one for \(j=1\). The sum of the absolute coefficients over all partitions is \(k!\), by the same cycle count. Keep the actual sign from every \(\mu(e_i)\), and use the exact weight \(\lambda(p)^{|E|}\) on a block identified by the expansion. Prime exclusions \(p>z\), \(p\nmid c\) apply to each block. They are handled by (3) on singleton blocks. On a block of size \(j\ge2\) the elementary dyadic bound is \(O(2^j U/(1+\log U))\), since \(|\lambda|\le2\). This is at least the gain \(U^{-(2\beta-1)}\) relative to \(2^j U^{j\beta}/(1+\log U)\).

Use a fixed smooth dyadic partition separately in the primes indexing the blocks and the outer prime \(v\). In the exactly nonzero dyads, \(Q<n_i\le4QH\) and \(v c\prod p^{|E|}\asymp X\). Mellin-separate the common \(W\) on line 0. For the inverse cutoffs write \(f(x)=1-\varphi(x)\), and use
\[
 f(x)=\frac{1}{2\pi i}\int_{\Re s=\delta}\mathcal F(s)x^s\,ds,\quad
 \mathcal F(s)=s^{-1}\int_0^\infty f'(x)x^{-s}\,dx,\qquad
 \delta=1/L.
\]
There are only \(m+1\) Mellin integrals, whatever \(k\) is. The Gevrey cutoffs bound \(|\mathcal F(\delta+it)|\) by \(C|\delta+it|^{-1}e^{-c'|t|^\alpha}\) and the common transform of \(W\) has the analogous estimate without \(|s|^{-1}\). The product of real scale factors \(\prod_i(g_i E_i/Q)^\delta\), where \(E_i\) is the dyadic scale of \(e_i\), is bounded. Indeed \(g_i\le c_i\), \(e_i\le d_i\), and the ratio of a product of dyadic scales to the true product is at most \(2^k\). The real power in any single block is at most \(k\delta\le1\). The imaginary power of a block is at most \(k\) times the sum of the absolute Mellin frequencies. Thus the product of the height costs in (2)–(3) is bounded by \((1+k(1+\sum |t_i|))^{C(k+1)}\). Integration costs
\[
 (1+B)^m \exp(O((k+1)\log(k+3))).
\]
Here each pole factor near \(t=0\) costs \(1+\log(1/\delta)=1+B\), and the fixed Gevrey envelope controls the remaining moments by the gamma integral.

Let \(U_v\) be the outer dyadic scale and \(U_E\) the scale of a block prime. The positive powers in the dyadic estimates are
\[
 (U_v\prod_{E\in\pi} U_E^{|E|})^\beta
               \ll 2^{O(k)}(X/c)^\beta.
\]
The transfer collar does not appear here, because the product support is imposed before Mellin separation. In addition every block supplies \(1/(1+\log U_E)\), each singleton supplies at most one \(1+\log c\), and a collided block supplies the gain stated above. These estimates apply to the exact original weighted row, since all dyads for which the short cutoffs and \(W\) have no simultaneous support give zero.

## Dyadic counts and the short coefficients

Write \(\alpha_m=1/(2m)-1/189>0\). Every contributing atom has \(d_i>X^{\alpha_m}\). For \(k>0\) put \(T_k=X^{\alpha_m/(2k)}\). If a block of size at least two has scale at least \(T_k\), its saving is \(\exp(-(2\beta-1)\alpha_m L/(2k))\). This beats even the crude \(O((1+L)^{k+1})\) dyadic count, including all the displayed costs, for \(k\le K(X)\).

Otherwise each atom contains a singleton block of scale at least \(T_k\). Indeed its \(d_i\) is a product of no more than \(k\) prime slots, and if all their scales were below \(T_k\) its size would be at most \(2^k X^{\alpha_m/2}<X^{\alpha_m}\). Select one such singleton for each atom, in at most \(k^m\) ways. The selected variables are all distinct, and one selected variable never occurs in a different atom. After fixing all other block scales, the condition \(Q<c_i d_i\le4QH\) leaves \(O(1+\log H+k)\) dyadic scales for each selected variable, including the factor \(2^k\) for scale endpoints. On these scales its reciprocal logarithm is \(O_m(k/L)\). Every other block costs
\(\sum_{U\ \mathrm{dyadic}\le4X}(1+\log U)^{-1}=O(1+B)\).
The outer dyad can be chosen in \(O(1+\log H)\) ways. This gives \(L^{-m}\) times a fixed power of \(1+B\), factors exponential in \(O((k+1)\log(k+3))\), and the factor \((1+B)^k\). The empty-slot contribution vanishes because \(c<Q\).

The arithmetic cost of the short coefficients and their factorizations is bounded by \(C_\epsilon c^\epsilon r_*^{v_{r_*}(c)/2}\) for fixed \(m\), as in the [auxiliary-prime estimate](../erh-direct-prime-simplified-20261208/AUXILIARY_PRIME_ENERGY.md). Choose fixed \(\epsilon,\eta>0\) with \(\beta-\epsilon-\eta>1/2\). The moment of the extra omitted-prime factor satisfies
\[
 \sum_{c\ \mathrm{powerful}} c^{-\beta+\epsilon}
      r_*^{v_{r_*}(c)/2}(1+\log c)^k
 \ll C_1^k k!.
\]
This follows from \((1+\log c)^k\le k!\eta^{-k}e^{\eta(1+\log c)}\) and convergence of the powerful sum away from \(r_*\), plus its geometric series at \(r_*\). The auxiliary prime factor is therefore retained even in the logarithmic estimate.

Combining the dyads, partitions, slot allocations and short coefficients gives, up to \(X^\beta\) times a negligible large-collision contribution, an upper bound
\[
 L^{-m}(1+B)^{C_2}
 \sum_{k\le K(X)}\exp(C_3(k+1)\log(k+3))(1+B)^k.
\]
For all sufficiently small fixed \(\kappa\) the factor after \(L^{-m}\) is \(O(L^{1/2})\). This proves (1).

## Conditional exclusion through the middle row

Use the external strip \(b=7/8\) in the two signed removals, and put \(\sigma_0=55/63\). Assume \(\beta>\sigma_0\) and assume there is a zero \(\rho\) with \(\Re\rho=\beta\). Let \(R(X)\) be the actual remaining row after removing the large powerful parts, the prime-count sector of the [two-variable bound](SIGNED_BAND_COUNT.md), and \(S_{\le K(X)}\). The sign of \(R\) here includes the detector normalization. For either fixed sign it would suffice to prove
\[
                 \int_1^\infty (\pm R(X))_+ X^{-\eta}\,\frac{dX}{X}<\infty
                    \quad\text{for every fixed }\eta>\sigma_0 .
 \tag{4}
\]
In this attained-supremum argument, only finiteness at \(\eta=\beta\) is used.

To verify this without any meromorphic continuation of the moving-count subrow, consider real \(s>\beta\). The Mellin integrals of \(Z\) and all the subrows used in the subtraction converge absolutely. The direct prime transform \(\widehat W(s)P(s)\) is regular as \(s\) decreases to \(\beta\) on the real axis, since the actual \(F(\beta)>0\). All paid and discarded terms converge absolutely at \(\beta\), by their rates and (1). Thus \(\int R(X) X^{-s}\,dX/X\) has a finite real limit. Finiteness of either positive part at \(\eta=\beta\), together with monotone convergence on \(X\ge1\), then gives finiteness of both parts at \(\beta\). Consequently \(Z\) is absolutely Mellin integrable on the line. Its Mellin transform is bounded along \(s=\rho+h\) as \(h\) decreases to zero. This contradicts its nonzero residue \(-\operatorname{ord}_\rho(F)\widehat W(\rho)\). Finite initial intervals are entire Mellin terms and do not affect the argument.

The proof of (1) holds without an attained supremum. The deduction using (4) requires attainment and pays no estimate on the remaining row. A sequence of zeros whose real parts tend to an unattained supremum may have heights tending to infinity. Absolute boundary integrability supplies no pole at a finite point of that line.
