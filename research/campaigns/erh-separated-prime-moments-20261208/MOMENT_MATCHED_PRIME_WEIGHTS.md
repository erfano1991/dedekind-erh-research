# Arbitrarily strong cancellation on matched actual prime weights

Let \(F\) be the actual discriminant \(-23\) cubic factor. At unramified rational primes the trace \(\lambda(p)\) takes the values \(2,-1,0\). Write \(\mathcal A\) for the trace-2 class and \(\mathcal B\) for the trace-\(-1\) class. Their densities are \(1/6\) and \(1/3\), respectively. Use the fixed Gevrey-2 weight \(W\) in the smooth pair sieve (companion note `SMOOTH_CUBIC_PRIME_SIEVE.md` in the research archive). The following decomposition applies to the actual prime pairs, including polynomially and subpolynomially separated \(p,q\). It does not assume any zero-free strip.

Fix \(B,D>0\). For \(X\) large, take any dyadic prime scale \(P\ge(\log X)^{200}\), \(P\le X\). Partition \((P,2P]\) into intervals \(I_i\) of lengths between fixed positive multiples of \(P^{9/10}\), merging a possible tiny last cell. There are weights \(w_p\in[0,1]\), depending only on the short prime cell and the chosen accuracy, such that
\[
 1-w_p\ll_D(\log P)^{-D},\qquad
 \sum_{p\in I_i}\lambda(p)w_p(p-p_i)^j=0
           \quad(0\le j\le k),\qquad
 k=\left\lceil C_B\frac{\log X}{\log P}\right\rceil .
 \tag{1}
\]
Here \(p_i\) is the left endpoint of the cell and \(C_B\) can be taken sufficiently large for the desired final error \(X^{-B}\). If cells have rational endpoints the weights may be chosen rational. Zeros of the trace need no adjustment.

For any prime set \(q\) disjoint from the \(p\)-range, and any cofactor \(r\), these matched short-prime weights contribute \(O_B(X^{-B})\) to the **signed** row with actual factor
\[
 W(pqr/X)\ g(p/(qr))\ (1-\theta(q/r)),
 \tag{2}
\]
including the simple genuine pair case \(r=1\) and \(g=1\). This estimate also holds after summing arbitrary actual coefficients of at most polynomial size over \(q,r\) on this support, by choosing \(C_B\) accordingly. The bound is uniform for unions of whole \(p\)-cells. For the other prime coordinate one may likewise apply (1) at its own scale. In the exact decomposition of \(\lambda(p)\lambda(q)\), every summand containing a matched coordinate is then paid. The remaining term has factor \((1-w_p)(1-w_q)\) on the original two prime coefficients. There is no claim of a fixed absolute power saving for that remaining signed term.

## Why the weights exist on the actual classes

Fix one cell \(I\) of length \(L\asymp P^{9/10}\), and use \(u=(p-p_i)/L\in[0,1]\). Define positive measures
\[
 \mu_A=2\sum_{p\in I\cap\mathcal A}\delta_u,\qquad
 \mu_B=\sum_{p\in I\cap\mathcal B}\delta_u.
\]
Partition \([0,1]\) into \(J\asymp P^{1/20}\) subcells of comparable lengths. The physical subintervals have length \(\asymp P^{17/20}\). The short-interval Chebotarev theorem applies uniformly to each such interval for the two classes, using \(A_3\) as the abelian subgroup with quadratic fixed field. Choose its exponent strictly between \(3/20\) and \(1/5\). For the weighted \(\mu_A\) and for \(\mu_B\) the common main measure in \(u\) is
\[
 d\nu(u)=\frac{L}{3\log(p_i+L u)}\,du.
\]
Each subcell mass is \(\nu(J')+O_A((\log P)^{-A}\nu(J'))\) for any fixed \(A\). The theorem for log primes gives this by partial summation, and removing higher powers saves a fixed power since the intervals have length \(\asymp P^{17/20}\). [Thorner, Theorem 1.1 at rational modulus 1](https://arxiv.org/pdf/1405.5486#page=3)

For any real polynomial \(f\) of degree at most \(k\), comparison with a representative point in each subcell gives
\[
 \left|\int f\,d(\mu_A-\mu_B)\right|
 \le C\bigl((\log P)^{-A}+J^{-1}(k+1)^4\bigr)
              \frac L{\log P}\int_0^1 |f(u)|\,du .
 \tag{3}
\]
The same subcell comparison shows
\(\int |f|\,d(\mu_A+\mu_B)\gg (L/\log P)\int_0^1|f|\) when the small factor on the right of (3) is sufficiently small. In detail the mesh error is bounded by \(O((L/\log P)J^{-1}\|f'\|_\infty)\), also for \(|f|\) by its Lipschitz bound. Markov's inequality on \([0,1]\) gives \(\|f'\|_\infty\le2k^2\|f\|_\infty\). At a maximum of \(|f|\) there is a one-sided interval of length \(\gg(k+1)^{-2}\) on which \(|f|\) is at least half the maximum. Thus \(\|f'\|_\infty\ll(k+1)^4\int|f|\), which proves the two comparisons. Since \(P\ge(\log X)^{200}\), \(k\ll_B P^{1/200}\) and \(J^{-1}(k+1)^4\ll_B P^{-3/100}\). Hence for every \(D\),
\[
 \left|\int f\,d(\mu_A-\mu_B)\right|
 \le \epsilon_P \int |f|\,d(\mu_A+\mu_B),\qquad
 \epsilon_P\ll_{B,D} (\log P)^{-D}.
\]

Put \(\nu_0=\mu_A+\mu_B\). On the finite support of \(\nu_0\) the map \(f\mapsto \int f\,d(\mu_A-\mu_B)\) is a functional on the subspace given by the evaluations of polynomials of degree \(\le k\). The last inequality shows it has \(L^1(\nu_0)\) norm at most \(\epsilon_P\), and makes it well-defined even if some evaluations are linearly dependent. Finite-dimensional Hahn–Banach extends it with that same norm, so its representing vector \(v\) has \(|v|\le\epsilon_P\) at every support point. Take the positive submeasures
\[
 d\mu'_A=(1-\epsilon_P)(1-v)d\mu_A,\qquad
 d\mu'_B=(1-\epsilon_P)(1+v)d\mu_B .
\]
They have equal moments of degrees \(0,\ldots,k\) and each multiplier lies in \([(1-\epsilon_P)^2,1]\). Their multipliers give \(w_p\). Rational feasibility follows by choosing a rational slightly larger tolerance and using the rational linear equations and box inequalities in the finitely many variables. This proves (1).

## Contracting the matched weights against the actual row

For fixed \(q,r\), differentiate (2) as a function of \(u=(p-p_i)/L\). The derivatives have size
\[
 \sup_{0\le u\le1}|\partial_u^a (2)|\le C^{a+1}(a!)^2 P^{-a/10}.
\]
Indeed \(L/P\asymp P^{-1/10}\). In every nonzero term involving a derivative the respective ratio parameter lies in a fixed transition range, so differentiation in scaled \(p\) coordinates costs only fixed constants. The product and the analytic compositions preserve Gevrey-2 estimates. The \(\theta(q/r)\) factor is independent of \(p\). Taylor expansion to order \(k-1\) and (1) leave a per-prime error bounded by \(C(C k P^{-1/10})^k\). For large \(X\), this is at most \(X^{-C_B/20}\), since \(k\ll_B P^{1/200}\). The number of all admissible \(p,q,r\) and their allowed coefficient factors are polynomial in \(X\), so the arbitrary-power conclusion follows by taking \(C_B\) large enough. This is a contracted estimate for the actual matched weights, not a prime-density approximation of the individual summands.

For separated fixed-ratio \(p,q\) windows whose products lie inside an interval where \(W>0\), \(r=1\) and \(g=1\), both literal signs of the matched sum have masses \(\gg X/(\log P\log Q)\), where \(PQ\asymp X\). Choose both traces \(2\) for one sign and one trace \(-1\) for the other. The weights on matched primes are bounded below by \(1-O_D(\log P)^{-D}\), and the class counts follow from Chebotarev in each large window. This gives a signed saving on almost all of the actual literal mass in those windows, even when the small prime has subpolynomial size.

A necessary loss for **any** such positive matching is at least \(\left|2\#(\mathcal A\cap I)-\#(\mathcal B\cap I)\right|\) of discarded mass on \(I\), by the zeroth-moment equation alone. More generally the unmatched signed weights have exactly the original moments through order \(k\). Consequently the above argument transfers the unsupported arithmetic to the unmatched–unmatched term, whose sign is still open. In particular a small log-relative unmatched mass is not an upper at \(55/63\).
