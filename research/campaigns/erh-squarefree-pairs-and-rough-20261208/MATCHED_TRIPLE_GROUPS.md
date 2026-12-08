# Signed grouping of matched primes inside one dyad

8 December 2026. This is a second way to mark prime-divisor pairs in the same actual balanced squarefree core. It uses the Hecke \(7/8\) strip and the fixed-field maximal increment estimate (3) in [the prime-cell proof](PRIME_CELL_PAIRS.md), with its abelian RH input. Fix \(A\ge64\) and a designated dyad \((U,2U]\), \(U=L^A\). Use fixed Gevrey profiles of order at most \(10/9\), available in the direct detector. All short factors and original weights remain as in that proof.

Use the [actual triple matching](../erh-separated-prime-moments-20261208/POWER_SPARSE_UNMATCHED_PAIRS.md) on the dyad at width \(h=U^{-1/2}\). It uses one trace-\(2\) prime and two trace-\(-1\) primes per triple, and each triple lies in a fixed top cell. Their summed log diameters \(D_*\) and the number \(N_*\) of unmatched nonzero-trace primes obey
\[
             D_*\ll_\epsilon U^{31/72+\epsilon},\qquad
             N_*\ll_\epsilon U^{67/72+\epsilon}.
\]
In fact the dyadic matching tree leaves at most the absolute cell imbalance plus two primes at every node. The increment bound, summed over finer cell sizes, charges the resulting diameter \(O(w)\) per newer triple. At the final scale the count is bounded by the \(L^1\) increment divided by \(h\) plus \(O(h^{-1})\). These give respectively \(b-4/9=31/72\) and \(b+1/18=67/72\). The placement can be made deterministic by sorting by prime when assigning matches. It is fixed before imposing any cofactor conditions.

Place the matched triples into \(M=\lceil L^{1/2}\rceil\) groups, assigning each in turn to one of least total log diameter. Then each group's diameter sum \(D_G\) is at most \(D_*/M+h\). The primes of a group can be far apart, since only the distances within each matched triple enter the estimates. If \(k_G\) is the number of core factors from group \(G\), put \(J_A=\sum_G\lfloor k_G/2\rfloor\).

**Theorem.** The signed contribution of the tuples with
\[
           (b k_0+k_1)B+(A/4)J_A B\ge u L
           \tag{1}
\]
is \(O_\epsilon(X^{b-u+\epsilon})\) for every fixed \(u>0\). One may include in the score the pair bonuses of [the prime-cell proof](PRIME_CELL_PAIRS.md) on any disjoint dyads. Thus one may use the grouped count in this shell and the short-cell count outside it. One may impose arbitrary additional masks on the extracted counting degrees. The same rate holds with the rough multiplier of [the large-prime proof](ROUGH_CORE_AT_ZERO_BOUNDARY.md), which vanishes on the designated shell for all sufficiently large \(X\).

## The local cancellation and the Mellin tail

Use the original \(x_p\) and two prime-count markers. For each group apply exactly the even-and-odd formula (2) of the prime-cell proof, with \(\omega=y^{q}\), \(q=\lfloor (A/4)B\rfloor\), \(|y|=e\). For all individual primes the largest local argument satisfies
\[
                 |\xi_1|\,|\omega|^{1/2}|x_p|
                 \ll L^{1-\eta+A/8}U^{-\gamma}=o(1).
\]
Thus expansion of \(\log P_G(z)\) is legal at \(z=\xi_1,\pm\xi_1\sqrt\omega\), with linear term \(z A_G\), \(A_G=\sum_{p\in G}x_p\), and remainder \(O(|z|^2 B_G)\), \(B_G=\sum_{p\in G}|x_p|^2\).

More explicitly, even when some grouped linear terms are large,
\[
 \log |{\cal Q}_G(\xi_1,\omega)/P_G(\xi_1)|
              \le C |\omega|\,|\xi_1|^2(|A_G|^2+B_G).
              \tag{2}
\]
If the right-hand expression without \(C\) is small, this is the local expansion in the prime-cell proof. Otherwise use the even-and-odd formula and the bound \(|P_G(\pm\xi_1\sqrt\omega)|\le \exp(|\xi_1\sqrt\omega A_G|+C|\omega\xi_1^2|B_G)\), and the analogous lower bound on \(|P_G(\xi_1)|\) without the square-root factor. The square root of the expression and any bounded term are then absorbed by a constant times the expression. All denominators \(P_G(\xi_1)\) are nonzero by the individual prime bound.

Put \(T=2+\max|\Im s_i^\pm|\). For each full triple the sum of its signed values \(\lambda(p)p^{-s_i^\pm}\) is \(O(U^{-\gamma}(1+T)\operatorname{diam}\log(\text{triple}))\), by subtracting one common value and differentiating. The primes dividing \(c\) can remove members of these triples. Bounding their correction by their count \(O(L/\log U)\) gives
\[
 \sum_G |A_G|^2 \ll U^{-2\gamma}(1+T)^2
                  (D_*^2/M+h D_*)
            + O(U^{-2\gamma}(L/\log U)^2).
\]
Also \(\sum_G B_G\ll U^{1-2\gamma}/\log U\). These estimates incorporate the exact prime deletions. The case of the rough multiplier is immediate on the shell, since \(2U<R\).

On \(T\le L^{3A/10}\), the main exponent of \(L\) in the sum of (2) is at most
\[
         A/4+2+3A/5-1/2-8A/9+\epsilon'
                     =3/2-7A/180+\epsilon'<1.
\]
Here \(\epsilon'\) can be arbitrarily small. The \(hD_*\) term is smaller, and the omitted primes and the \(B_G\) term are smaller too. On \(T>L^{3A/10}\), use the elementary product bound
\(\left|{\cal Q}_G\right|\le\prod_{p\in G}(1+|\xi_1|\sqrt{|\omega|}|x_p|)\).
The extra cost relative to the inverse of the unmodified factors has log at most \(O(L^{1+A/8+A(1-\gamma)})=O(L^{1+A/4})\). Fixed Gevrey \(10/9\) supplies decay \(\exp(-cT^{9/10})\), absorbing this bound since \(27A/100>1+A/4\) for \(A\ge64\). The base product and any other dyads with their prime-cell corrections are controlled as before. Thus the pointed cofactor and its logarithmic \(v\)-derivative retain the \(X^{o(1)}(V/c)^\gamma\) bound. Coefficient extraction loses at most \(O(L/B)\) in logarithmic score because of the rounding of \(q\). Signed partial summation for the outer prime and the summation over the short coefficients give (1).

## What this forces in the chosen dyad

If \(k_{\rm mat}\) of the selected prime divisors come from matched triples in the shell, then \(2J_A\ge k_{\rm mat}-M\). Consequently outside the paid sector at \(u=1/504\) one must have
\[
                   k_{\rm mat}<M+\frac{8L}{504 A B}.
\]
The bound does not require the matched primes to be close to one another. It can therefore remove dispersed selections that avoided all short-cell collisions. For example take \(A=504\), \(m=2\), and \(k\) an even integer just below \(L/(1008B)\). Put \(P_0=(C Q)^{2/k}\) for fixed \(C>2\). The short principal-split interval \((P_0,P_0e^{\epsilon/k}]\) is inside \((L^{504},2L^{504}]\). Its population \(\gg P_0/(k\log P_0)\) exceeds the total unmatched population \(O(U^{67/72+\epsilon'})\), with a fixed sufficiently small \(\epsilon'>0\). For the principal short interval, use \(1_{\{1\}}=(1+\chi_{-23}+2\lambda)/6\), the \(7/8\) strip and the [twisted-Perron argument](../erh-squarefree-band-orders-20261208/SIGNED_BAND_COUNT.md) at \(t=0\) with the simple pole of \(-\zeta'/\zeta\). The relative length \(1/k=U^{-1/504+o(1)}\) leaves a main term above its power error. One may then choose all \(k\) primes matched, pairwise in distinct short cells by a greedy selection, and allocate \(k/2\) to each atom. The raw mass of each sign is at least \(X^{1-1/504-o(1)}\) by the binomial count and the fixed positive plateau. These choices satisfy the old prime-count limit and have no short-cell pair. They are paid by (1).

The unmatched population bound \(U^{67/72+\epsilon}\) still exceeds \(U^{7/8}\) by a power. Its absolute treatment gives no signed rate below \(7/8\). The signed correlations between the remaining imbalances, including the actual dispersed cofactor cutoffs and other dyads, require a further estimate.
