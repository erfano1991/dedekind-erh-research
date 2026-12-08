# Spectral coefficients of all fixed small-prime counts

8 December 2026. Keep the actual discriminant-\(-23\) coefficients, the fixed parameters \(m,\delta,z,h\) of the [auxiliary-free transfer](AUXILIARY_FREE_TRANSFER.md), \(H=L^h\), \(B=\log L\), \(c<X^\kappa\) with \(0<\kappa<\delta/m<1-\delta\), and \(R=L^A\) with \(A>h\), \(A\beta>2\). Assume the [isolated edge hypotheses](ROUGH_RESIDUE_SHARE.md) and simplicity of every zero on that edge. For each fixed nonnegative integer \(k\), let \(S_k(X)\) be the actual normalized signed prime row for which the squarefree core has exactly \(k\) primes at most \(R\), all other squarefree primes being larger. The powerful part is treated by its actual short coefficients.

**Theorem.** For every fixed \(k\),
\[
       S_k(X)=\Gamma_k\sum_{\rho\in\mathcal Z}
                          -\widehat W(\rho)X^\rho+o(X^\beta),
        \tag{1}
\]
and the exact coefficients have the entire generating function
\[
   \boxed{\quad
     \sum_{k\ge0}\Gamma_k \xi^k
         =\frac{\exp\!\big(m(\xi-1)\gamma_{\rm E}\big)\,
                        (h/A)^{m(1-\xi)}}
                {\Gamma(1+m(1-\xi))}.
         \quad}                                                   \tag{2}
\]
Here \(\Gamma\) in the denominator is the gamma function. Equation (2) is a statement about the limiting coefficients for fixed \(k\). It makes no uniform-in-\(k\) claim about the arithmetic errors in (1). In particular \(\sum_k\Gamma_k=1\) absolutely. The first two coefficients agree with the [rough share](ROUGH_RESIDUE_SHARE.md) and the [one-prime signed calculation](FIRST_MIXED_LAYER.md).

## Fixed slots and the signed small-prime measures

Once the \(k\) small primes are fixed, every atom has a large-prime factor because \(R^k<X^{\delta/m-\kappa}\) for large \(X\). The short direct factors \(f_i\) contain only small primes because their total product is \(<4H<R\). Put the small primes in ordered slots and divide by \(k!\), with the exact distinctness condition. For each slot choose one of the \(m\) atoms and its direct or inverse role. The direct role contributes \(+\lambda(p)\), and shifts the log taper argument by \(-\log p\); the inverse role contributes \(-\lambda(p)\) and leaves that argument unchanged. In a multiple-residue term with outer pole \(\rho_v\) and cofactor poles \(\rho_i\), the direct prime is weighted by \(p^{-\rho_v}\), and the inverse prime in atom \(i\) is weighted by \(p^{-\rho_i}\). This is precisely (3) of the first mixed layer, extended to the product of the selected primes.

For fixed slots the rough Euler product and its residues are unchanged. Shift the outer and rough cofactor variables as in the two previous proofs. Left-line terms cost \(\exp(-c L/B)\) or \(\exp(-c' L)\), and the absolute cost of summing over \(k\) primes through \(R\) is polynomial in \(L\) for fixed \(k\). The all-pole coefficient is
\((e^{-\gamma_{\rm E}}/(A B))^m G_{R,c}(\boldsymbol\rho)\)
times the outer residue \(-1\), with \(G_{R,c}=1+o(1)\) uniformly over the finitely many tuples of edge poles and \(c<X^\kappa\). The coefficient does not depend on the small primes. It can therefore be kept exact until after the signed small-prime sums.

The sharp prime prefix (4) of the first mixed layer gives, in the log variable \(t=\log p\), a useful signed test formula for the measure
\(\sum_{z<p\le R}\lambda(p)p^{-\rho}\delta_{\log p}\), where \(\rho\) is any edge zero. Its main density is
\[
           -\sum_{\rho'\in\mathcal Z} e^{i\Im(\rho'-\rho)t}\,\frac{dt}{t},
                       \qquad \log z<t\le AB .
\]
The remaining functional is \((e^{-\rho t}/t)\,dE(t)\), including the exact endpoints, with \(|E(t)|\ll e^{c_0 t}(1+t)^C\), \(c_0<\beta\). To estimate it, integrate by parts. Its action on a bounded differentiable test is controlled by the weighted integrable bounds for the test and its first derivative, together with the endpoint terms. This follows by multiplying \(E(t)\) by the decaying \(e^{-\rho t}/t\). If the test is \(O(t/B)\) and its \(t\)-derivative is \(O(1/B)\), the error costs \(O(1/B)\). Deleting small primes of \(c\) is a separate finite signed measure with absolute norm at most \(\log c/\log 2\). With a test \(O(t/B)\) it costs \(O(\log c/B)\). All fixed moments of \(\log c\) are summable against the powerful short coefficients with \(c^{-\beta}\).

## Unequal ordinates and the distinct-prime condition

Use the \(J_{\boldsymbol\omega}\) of the [one-prime calculation](FIRST_MIXED_LAYER.md). When any cofactor ordinate differs from the outer one, \(J_{\boldsymbol\omega}\) and all its fixed-order derivatives are \(O((1+B)^{m-1})\) for arguments \(\le hB+O(1)\). This follows from the same finite exponential-polynomial representation above its fixed transition. After a given assignment of the small slots its argument is \(T-\sum_{j\in{\rm direct}}\log p_j\), \(T=hB+\log(\prod g_i/c)+w\). Use the signed prime measure formula in each independent small variable. Each main density has total variation \(O(\log(2+B))\), and each remainder uses only a derivative of the test with respect to a log variable. Thus with fixed \(k\) the resulting bound is \(O(B^{m-1}(\log(2+B)+1+\log c)^k)\). The \(m\) residue factors contribute \(B^{-m}\), leaving a negligible result.

For this estimate and the equal-ordinate sum, impose distinctness by the partition lattice on the \(k\) slots. A block of \(j\ge2\) identified small primes carries the absolutely summable weights \(O(2^j p^{-j\beta})\). For unequal ordinates, sum those blocks absolutely and use the signed functional on each remaining singleton. This gives the same negligible bound; all constants may depend on fixed \(k\).

## Equal ordinates and the limiting integrals

For the common ordinate \(\rho\) the sum of the \(2^k\) direct and inverse choices for a fixed atom assignment is, apart from \(\prod_j\lambda(p_j)p_j^{-\rho}\), the finite difference
\[
    \sum_{J\subseteq\{1,\ldots,k\}}(-1)^{k-|J|}
          J_{\mathbf0}\!\left(T-\sum_{j\in J}\log p_j\right).
          \tag{3}
\]
The number of atom assignments is \(m^k\). Normalize (3) by \(B^m\) and set \(u_j=\log p_j/B\); call the resulting test \(g_B(\mathbf u)\). For any fixed short parameters and \(w\) its limit is \(1/m!\) times
\[
             \Delta_{\mathbf u} P_h
                =\sum_J(-1)^{k-|J|}
                               (h-\textstyle\sum_{j\in J}u_j)_+^m .
\]
On \(0\le u_j\le A\), \(|g_B|\le C_k \min_j u_j\) for \(k>0\), by performing one of the differences first and using the first derivative of \(J_{\mathbf0}\). This is uniform in the short parameters since \(T\le hB+O(1)\). Also every derivative of \(g_B\) with respect to any nonempty set of the **unscaled** \(\log p_j\) variables is \(O_k(B^{-1})\). Indeed the derivatives of the equal-ordinate \(J_{\mathbf0}\) on this range are \(O(B^{m-1})\) for all positive fixed orders, by its polynomial and fixed smooth transition description; the differences give at most \(2^k\).

Apply the prime measure formula to the \(k\) variables. If even one remainder occurs, integration by parts either puts a derivative on the test (cost \(O(1/B)\)), or uses \(|g_B|\le C_k\log p_j/B\) in that remainder coordinate. Thus all terms with remainders or omitted primes cost \(O(B^{-1}(\log(2+B)+1+\log c)^k)\) after normalization. The collision partitions are also negligible: apply \(|g_B|\le C_k\log p/B\) in any identified block, then use convergence of the absolute block sum weighted by \(\log p\). Singleton remainders in these terms obey the same derivative estimate. This proves that the limiting contribution comes from the independent main densities.

The rescaled function \(g_B(\mathbf u)/\prod_j u_j\) is dominated by
\(C_k\min_j u_j/\prod_j u_j\), integrable on the cube \([0,A]^k\). Indeed its integral is \(A k!\), by integrating the layer variable of the minimum. The lower endpoints \(\log z/B\) tend to zero. Dominated convergence and the multidimensional Riemann--Lebesgue lemma kill every term where some density ordinate differs from \(\rho\). The remaining density is \((-1)^k\prod du_j/u_j\). With the \(m^k/k!\) slot normalization, common \(w\) integral \(\widehat W(\rho)\), and the short sum \(u*\alpha=\mathbf1_{n=1}\), this proves (1) with
\[
       \Gamma_k=\frac{e^{-m\gamma_{\rm E}}}{m!\,A^m}\frac{m^k}{k!}
            \int_{[0,A]^k}(-1)^k \Delta_{\mathbf u}P_h\prod_j\frac{du_j}{u_j}.
            \tag{4}
\]
All errors can be summed against \(c^{-\beta}\) by the already noted finite log moments of the short coefficients. The case \(k=0\) is the pure rough calculation.

## The generating function and a quantitative remaining row

For \(\xi\) in a small disk around zero, the finite-difference estimate just used makes the generating series and its Laplace integral in \(h\) absolutely convergent. Indeed the integral bound \(A k!\) above cancels \(1/k!\), leaving only geometric growth, and the bounds in \(h\) are polynomial for fixed \(m\). The Laplace transform in \(h\) of \((h-\sum_{j\in J}u_j)_+^m/m!\) is \(s^{-m-1}e^{-s\sum_{j\in J}u_j}\). Hence the transform of (4), summed over \(k\), is
\[
       \frac{e^{-m\gamma_{\rm E}}}{A^m s^{m+1}}
            \exp\!\left(m\xi\int_0^A\frac{1-e^{-s u}}{u}\,du\right)
       =e^{m(\xi-1)\gamma_{\rm E}}A^{m(\xi-1)}
              s^{-1-m(1-\xi)}\exp(m\xi E_1(As)).
\]
For \(0<h<A\), the last exponential acts as the identity in this inverse transform. In fact \(E_1(As)\) is the Laplace transform of \(\mathbf1_{u\ge A}\,du/u\), and every nonconstant term in its exponential has convolution support at least \(A\). The inverse transform of \(s^{-1-m(1-\xi)}\) on this small disk gives (2). The explicit right side is entire in \(\xi\); its Taylor coefficients agree with (4) by equality near zero. In particular (2) at \(\xi=1\) is an identity of the limiting coefficients, with no interchange of an unbounded arithmetic count and \(X\to\infty\).

For \(0\le k\le m\), (4) is nonnegative. For \(k>0\), write its finite difference as the integral of the \(k\)-th signed derivative of \((h-t)_+^m\) over \(0\le t_j\le u_j\). Interchanging the \(u_j\) and \(t_j\) integrals gives
\[
 \Gamma_k=\Gamma_0\frac{m^k}{k!}
              \mathbb{E}\prod_{j=1}^k\log(A/t_j),
\]
where the probability measure on \(\sum t_j<h\) has density proportional to \((h-\sum t_j)^{m-k}\) for \(t_j>0\). For \(k=m\), interpret the zeroth positive-part power as the simplex indicator. The normalizing integral is \(h^m(m-k)!/m!\).

For the [unbalanced numerical choice](SIGNED_SMOOTH_AND_MIXED.md), \(m=182\), \(A=501\), \(h=440\). Using \(\log(A/t)\le4(A/t)^{1/4}\) and the beta integral bounds the expectation by
\[
 \left(4(A/h)^{1/4}\Gamma(3/4)(m+1)^{1/4}\right)^k<28^k .
\]
In obtaining this inequality, the ratio \(\Gamma(m+1)/\Gamma(m+1-k/4)\) is at most \((m+1)^{k/4}\), by the gamma recurrence and the concavity inequality for the remaining fractional power. The explicit estimates \((A/h)^{1/4}<17/16\), \(\Gamma(3/4)<7/4\), and \((m+1)^{1/4}<15/4\) give the constant 28. Here the gamma bound follows by splitting its integral at 1. Consequently
\[
       \sum_{k=0}^m\Gamma_k
         \le (m+1)\Gamma_0\frac{(28m)^m}{m!}
         < (m+1)(168/m)^m
         =183(12/13)^{182}<1/2.
\]
Use \(m!\ge(m/e)^m\), \(e^2<8\), and \(e^{-\gamma_{\rm E}}<3/4\), the last following from \(\gamma_{\rm E}\ge1-\log2>\log(4/3)\).

Thus in that simple isolated-edge case, after removing also the smooth sector and the large powerful parts as in the earlier mixed theorem, the row with **at least 183 small squarefree prime divisors and at least one large prime divisor** carries a strictly positive fraction greater than one half of every edge mode. Its first unpaid estimate remains the signed late-window upper or lower bound at rate \(55/63\). The all-fixed-count formula narrows the analytic origin of the edge signal and does not settle that signed estimate or the hypotheses on the actual zeros.

The limiting layer coefficients cannot all be nonnegative. At the positive point \(\xi=1+1/m\) the reciprocal gamma factor in (2) vanishes, while \(\Gamma_0>0\). Since the series is entire, some coefficient is negative, necessarily beyond the first \(m\) counts. This concerns the exact spectral coefficients. It supplies no interchange of the finite arithmetic sums with \(X\) tending to infinity on that larger counting circle.
