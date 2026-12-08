# Signed cancellation with the second-smallest prime cutoff

Continue the balanced squarefree prime filter (companion note `BALANCED_SQUAREFREE_PRIME_FILTER.md` in the research archive) for the actual cubic factor \(L(s)=L_{\mathbf Q(\sqrt{-23})}(s,\psi)\). Keep its \(a_p=(1+\omega(p))\lambda(p)b(p)\), \(b(p)=2^{-1_{23\mid p}}(1-1/p)\), the compact Gevrey-2 profile \(w_0\), and the even Gevrey-2 density \(\eta\) in the smoothed hinge \(F(x)=\int(x-u)_+\eta(u)\,du\). Let \(T=\log P\) and \(\ell=\log T\). Use \(r(k)=\#\{p:p\mid k\}\) for squarefree \(k\). Write \(q(k)\) for its second-smallest prime when \(r(k)\ge2\).

For a positive integer \(H\), use the same interpolant \(g_H\) as in the previous paper, with nodes \(z_i=i/2\), \(1\le i\le H+1\). For even \(r(k)\ge 2\) put
\[
 J(k)=\sum_{d\mid k}(-1)^{r(d)}\,F(\log(d^2/k)).
\]
Define the part of the actual arithmetic row selected by any condition \(\mathcal S\) on \(k\) by
\[
 \mathcal B_H(P;\mathcal S)=
 \frac12\sum_{\substack{k\ {\rm squarefree}\\ r(k)\ {\rm even}\ge 2H+2\\ k\in\mathcal S}}
           g_H(r(k))\,a(k)\,J(k)\,w_0(k/P),
 \qquad a(k)=\prod_{p\mid k}a_p.                                      \tag{1}
\]
At fixed \(k\), (1) is precisely the previous two-smallest-prime finite difference after all divisor assignments have been combined. This grouping leaves every squarefree, prime-class and coprimality rule intact.

There is a constant \(K\) depending only on the fixed data with the following unconditional estimates.

1. For \(Y=\exp(K^2\ell^2)\), \(Q\ge Y\), and \(1\le H\le T\),
\[
                  |\mathcal B_H(P;q(k)>Q)|
                 \ll P\exp(-c H\sqrt{\log Q}).                       \tag{2}
\]
Here the statement is vacuous when the support is empty. This controls the complete large-second-prime part with either sign, including configurations with exactly one small prime. For the previous \(H=\lfloor\sqrt{T}\rfloor\) and \(Q=\exp(c_1\sqrt T)\) it gives \(P\exp(-c_2T^{3/4})\) on that sector.
2. With a sufficiently small fixed \(\kappa>0\), take
\[
                     H=\left\lfloor \kappa T/\ell^2\right\rfloor.
\]
Then the short-versus-long comparison and the whole remaining arithmetic row satisfy
\[
 \begin{split}
 Q_{\rm prime}(P)&=\mathcal B_H(P;{\rm all})
                         +O(Pe^{-c_3 T/\ell}),\\
 |\mathcal B_H(P;{\rm all})|&\ll Pe^{-c_4 T/\ell},
 \qquad Q_{\rm prime}(P)=-\frac12\sum_p a_p\log p\,w_0(p/P).
 \end{split}                                                       \tag{3}
\]
All constants can depend on the fixed field and the profile. The growing order in (3) is larger than \(\sqrt T\), and the surviving second-prime condition reaches the subpolynomial window in the previous proof. The power exponent in (3) still tends to \(1\). This is an independent signed bound for the complete filtered arithmetic row, not a new fixed zero-free strip. The only zero-free input used for (3) is the classical neighborhood of line one for the fixed cubic factor.

## 1. Effective cancellation of the actual prime weights

The Galois closure of the mixed cubic is an \(S_3\) extension. The unramified Frobenius traces of its standard representation are \(2,-1,0\) on the identity, the 3-cycles and the transpositions. The densities are \(1/6,1/3,1/2\); the density-weighted mean of \(a_p\) is therefore zero. For the fixed field, effective Chebotarev gives, with a constant \(c_f>0\),
\[
 \sum_{p\le x}a_p \ll x e^{-c_f\sqrt{\log x}},\qquad
 \pi_C(x)=\frac{|C|}{6}\operatorname{Li}(x)+O(xe^{-c_f\sqrt{\log x}}).
                                                                    \tag{4}
\]
The term from a possible fixed exceptional real zero is absorbed for large \(x\), and \(b(p)-1=O(1/p)\) off 23 contributes only \(O(\log x)\) by the harmonic bound. In particular (4) applies to every partial subinterval of \([X,2X]\), with cost \(O(Xe^{-c_f'\sqrt{\log X}})\). Use the actual signed \(a_p\) in this estimate. [Lagarias–Odlyzko, Theorems 1.3–1.4](https://aareyanmanzoor.github.io/assets/articles/lagarias-odlyzko-dyslexic.pdf#page=5)

## 2. Large second prime without an omitted Euler product

For each even \(r\) in (1), split into the cases where zero or one of its primes is \(\le Q\). In the second case sum this one prime absolutely; the other primes are all \(>Q\). Pass to ordered slots and divide by their permutation count, or omit that divisor in bounding. Put each slot in a disjoint sharp dyadic interval \([X_i,2X_i)\), with the upper or lower cutoff at \(Q\) intersected when needed. A box can contribute only if \(\prod_i X_i\le 2P\), since the profile is supported in the fixed slab. There are at most \((C T)^r\) boxes.

The prime variables in the large slots must be distinct. Implement this exactly by the partition lattice of those slots. For a partition \(\pi\) its coefficient is \(\prod_{B\in\pi}(-1)^{|B|-1}(|B|-1)!\). Its total absolute mass is at most \(e^{C r\log(2r)}\), for example using at most \(r^r\) partitions and the bound \(r!\) for each coefficient. If a collision block has slots in disjoint dyadic intervals it contributes zero. Otherwise all its slots share a scale \(X\).

For singleton large slots use partial summation in \(\log p\) with (4). For a collision block of size \(j\ge2\) use the absolute bound \(O(4^j X)\) for the coefficient \(a_p^j\) in that interval. Relative to the product \(X^j\) for the original slots, this supplies \(X^{-(j-1)}\). For \(X\ge Q/2\) and large \(P\), \((j-1)\log X\ge c_f''j\sqrt{\log X}\), after reducing \(c_f''>0\) if necessary. Thus every original large slot supplies at least the saving \(e^{-c_f''\sqrt{\log X_i}}\), even in the collision terms. An optional small prime is independent of these collision conditions and is bounded absolutely with its dyadic size.

The smooth test for these repetitions is the sum of at most \(2^r\) terms
\[
 F\!\left(\sum_{i=1}^{r}\epsilon_i x_i\right)
 \prod_{i=1}^{r}\epsilon_i\,
 w_0\!\left(\exp\left(\sum_i x_i-T\right)\right),
 \qquad x_i=\log p_i,\quad\epsilon_i\in\{-1,1\}.
\]
The sign \(\prod\epsilon_i\) is the divisor sign for even \(r\). Each mixed derivative in singleton slots, once per slot, has supremum bounded by \(C^r(1+T)(r!)^2\) for the sum as a whole. Indeed \(F\) is affine off its fixed transition, its derivatives of order at least two come from \(\eta\), and the test and its derivatives vanish unless \(\sum x_i=T+O(1)\). The coordinates of a fixed dyadic interval in \(\log p\) have length at most \(\log 2\). The iterated endpoint and variation terms from partial summation thus cost at most this bound times \(C^r\). This applies after fixing all collision variables and the possible small prime.

For \(H\le T\) the elementary interpolant bound
\(\sum|c_i|\le e^{C H\log(2H)}\), \(z_i\le H+1\) gives \(|g_H(r)|\le e^{C r\ell}\) on \(r\ge2H+2\). The exact binomial formula in the sign-mass audit (companion note `ACTUAL_HIGH_ORDER_SIGN_MASS.md` in the research archive) gives a smaller prefactor, but is unnecessary here. Combining coefficients, partitions, dyads and derivative factors leaves
\[
  \ll P \exp\left(C_1 r\ell-c_f''\sum_{\text{large slots }i}\sqrt{\log X_i}\right).
\]
Choose \(K\) sufficiently large that \(Q\ge e^{K^2\ell^2}\) absorbs the first exponent into half of the decay, using at least \(r-1\) large slots. Sum \(r\ge2H+2\); the bounds are geometric. This proves (2). The bound uses no assumption on zeros near the critical line and no estimate on a normalized product over omitted primes.

## 3. A truncated prime logarithm near line one

The only fact about cubic zeros used below is that for this fixed entire \(L\) there is a constant \(c_0>0\) such that it is zero-free in
\[
           \Re w\ge1-c_0/\log(3+|\Im w|).
\]
This follows from the classical fixed-field zero-free region for the Dedekind zeta function of the normal closure and its factorization, after decreasing \(c_0\) on a bounded height range. A possible fixed exceptional zero does not prevent this choice. [Lagarias–Odlyzko, §8](https://aareyanmanzoor.github.io/assets/articles/lagarias-odlyzko-dyslexic.pdf#page=35)

Choose \(a_0>0\) so small that throughout \(|\Im w|\le 3T^{20}\) the strip \(\Re w\ge1-4a_0/\ell\) lies in this region. Write \(h=a_0/\ell\) and choose \(d_0>0\) small relative to \(a_0\) and \(K^{-2}\). Put \(\delta=d_0/\ell\), \(\tau=1-\delta\). Uniformly for \(q\le Y\) and \(|t|\le T^{10}\), we have
\[
          \left|\sum_{p\le q}\lambda(p)p^{-\tau-it}\right|
                \ll \ell .                                          \tag{5}
\]
Here is a proof with the sharp cutoff. The Euler logarithm continues into the relevant rectangle as a holomorphic logarithm. Center a disk at \(1+2a_0/\ell+it_0\) of radius \(5a_0/\ell\), with \(|t_0|\le2T^{20}\). The Euler value at the center is \(O(\log\ell)\). The real part of the logarithm on the disk is at most \(O(\ell)\) by the polynomial bound for \(L\) on a fixed strip from its functional equation and convexity. Borel–Carathéodory at radius \(4a_0/\ell\) gives \(|\log L(w)|\ll\ell\) on \(\Re w\in[1-2a_0/\ell,1+6a_0/\ell]\), \(|\Im w|\le2T^{20}\).

Take \(q_0=\exp(C_0\ell\log\ell)\) with \(a_0 C_0>4\), and decrease \(d_0\) so that \(C_0d_0<1/4\) and \(d_0K^2<1/10\). For \(q\le q_0\), bound the prime sum absolutely by
\(O(e^{\delta\log q_0}\log\log(3q_0))\ll \ell^{1/4}\log\ell\).
For \(q>q_0\) apply truncated Perron at \(q_*=\lfloor q\rfloor+1/2\) to \(\log L(w+v)\), \(w=\tau+it\), from \(\Re v=1+1/\log q_*-\tau\), at height \(T^{20}\). The logarithmic Euler coefficients are bounded by \(2\) and supported on prime powers. The standard truncation sum is \(O(q_*^\delta\log q_*/T^{20}+q_*^{-\tau})\): in the interval \([q_*/2,2q_*]\) use \(|\log(q_*/n)|\gg |q_*-n|/q_*\) and the half-integer spacing, and outside it use the absolutely convergent harmonic series on \(1+1/\log q_*\). Shift to \(\Re v=-h\); the only residue is \(\log L(w)\) at \(v=0\). The shifted vertical integral is \(O(q_*^{-h}\ell^2)\), and the horizontals are \(O(q_*^\delta\ell/T^{20})\). These errors are bounded uniformly for \(q\le Y\) by the choices of \(q_0,d_0\). Prime powers of exponent at least two are \(O(1)\) in this weighted logarithmic series since \(\tau\ge3/4\). This proves (5).

## 4. Low second prime and the longer interpolation

Use the previous exact half-integer Euler series \(D_z(s,t)\), and its rough version \(D_{>q,z}(s,t)\) for the head when the two smallest primes are fixed. The following estimates are uniform for all \(z=i/2\) with \(1\le i\le H+1\), where \(H=\lfloor\kappa T/\ell^2\rfloor\). Take
\[
                      \Re s=\xi=1+\delta/2,\qquad
                      \Re t=\tau=1-\delta .
\]

After extracting \(L(t)^{2z}L(s)^{-2z}\), the local factor beyond its linear cancellation is bounded for large \(p\) by a logarithmic cost \(C(1+z)^2p^{-2\tau}+C(1+z)p^{-1-\tau}\), as in the previous packet. For \(p\le W=(C(1+z))^{1/\tau}\) directly bound its log modulus by \(C(1+z)p^{-\tau}\). Here \(\delta\log W=O(1)\), so the small-prime sum is \(O((1+z)\log\ell)\) by the upper Mertens harmonic bound. The remaining large-prime sum is \(O((1+z)^{1/\tau})=O(1+z)\), using \(\tau\ge3/4\). The same holds for the product restricted to \(p>q\).

The extra normalization for \(D_{>q,z}\) is \(\prod_{p\le q}L_p(s)^{2z}L_p(t)^{-2z}\). For \(|\Im t|\le T^{10}\) and \(q\le Y\), use (5) for its \(t\)-linear term; the \(s\)-linear term is absolute on \(\xi\), and the quadratic remainder is \(O(z)\). This yields \(e^{C(1+z)\ell}\). The global \(L\)-factors cost at most \(e^{C(1+z)\ell}\) on these moderate heights as well. If \(|\Im t|\) or \(|\Im s|\) exceeds \(T^{10}\), use the absolute bound for the omitted local factors, with exponent \(O((1+z)(1+\log Y)e^{\delta\log Y})=O(T^{1+d_0 K^2})\), and the polynomial infinite-height bounds for the \(L\)-factors. The Gevrey Mellin factor \(e^{-c\sqrt{|\Im s|+|\Im t|}}\) absorbs this loss on the tail; half of the factor still absorbs the polynomial moment with cost \(e^{O((1+z)\log(2+z))}\). All factors here are analytic on the shifted contour region, since \(2z\) is a positive integer and the inverse variable stays in its absolute half-plane.

For the complementary hinge \(x-F(x)\), the direct divisor variable lies on dyads \(V\gg\sqrt P\). The dyad integral from the previous proof gives the factor \(P^\xi V^{\tau-\xi}\). The Gevrey constants of this test are uniform up to \(O(1+T)\). Sum the dyads to obtain \(P^{1-\delta/4} e^{C(1+z)\ell+O(\ell)}\). This comparison uses the unrestricted series, hence does not need (5). For the low-\(q\) head \(q\le Y\), fix the two smallest primes \(p<q\), use their exact kernel \(H_{\log p,\log q}\), and use the rough series \(D_{>q,z}\). The two head dyads \(U,V\) obey \(\log U,\log V=T/2+O(\log Y)\), by the kernel balance and \(pqUV\asymp P\). Thus the shifted factor \(U^\xi V^\tau\) is at most \(P^{1-\delta/4}e^{O(\log Y)}\). The test has uniform Gevrey-2 bounds with additional \(O((1+\log Y)^2)\) from the two finite differences. Sum \(p,q\le Y\) and the dyads absolutely *after* estimating each full coupled head; their total additional cost is \(e^{O(\ell^2)}\). Odd orders in each such head were already zero by the divisor swap, so the positive \(z\) series includes the correct parity without a negative-power numerator.

The interpolation cost \(\sum|c_i|\le e^{C H\log(2H)}\) is at most \(e^{C'\kappa T/\ell}\), and \((1+z)\ell=O(1+\kappa T/\ell)\). Choose \(\kappa\) sufficiently small relative to \(d_0\) and these fixed constants. It follows that both the comparison error and \(\mathcal B_H(P;q(k)\le Y)\) are \(O(Pe^{-c_3T/\ell})\). The high side follows from (2) at \(Q=Y\), since \(H\ell\asymp \kappa T/\ell\). This proves (3). The argument uses the sharp second-prime threshold on both sides, with no omission at the transition.

## 5. Consequence for the research route

This extends independent arithmetic cancellation from the low polylogarithmic range to the complete parity-filtered residual at a subexponential saving. The large-prime proof uses precisely the \(2,-1,0\) Frobenius weights and the signed singleton prime theorem, even though collisions must be paid by volume. The low-prime proof couples the head variables and uses the truncated prime logarithm (5) rather than the absolute count of the omitted local factors. The exact support satisfies \(q\le(2P)^{1/(2H+1)}\), which is at most \(\exp(C(\log\log P)^2)\) for this growing order. Neither proof gives a fixed relative power saving, and the sharp both-sign mass test shows that estimating individual products by their absolute grouped values loses every fixed power.
