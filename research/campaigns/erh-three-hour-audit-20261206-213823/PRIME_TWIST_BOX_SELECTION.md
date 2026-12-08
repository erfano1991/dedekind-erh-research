# A power-density selector for the actual cubic quadratic twists

Let \(K=\mathbf Q(\alpha)\), \(\alpha^3-\alpha-1=0\), \(F=\mathbf Q(\sqrt{-23})\), and \(L(s)=L_F(s,\psi)\) for either nontrivial cubic class character. Fix a reduced progression \(a\bmod q_0\) with \(4\mid q_0\), \(a\equiv3\bmod4\). For primes \(d\) in the progression let \(\chi_d(n)=(n/d)\), excluding \(d=23\). At each \(D\) average over the primes in \([D/2,D]\) from this progression. For fixed \(1/2<\sigma<1\) and \(H<\infty\), put \(\Delta=\sigma-1/2\) and \(\mathcal K=\{\sigma\le\Re s\le1,\ |\Im s|\le H\}\).
The number of these primes for which **any** of
\[
 L(s,\rho\otimes\chi_d),\qquad L(s,\chi_d),\qquad L(s,\chi_{-23}\chi_d)
 \tag{1}
\]
has a zero in \(\mathcal K\) is
\[
 O_{\sigma,H,q_0,\varepsilon}\!\left(\frac{D^{\,1-2\Delta/3+\varepsilon}}{\log D}\right)
 \qquad(\varepsilon>0).
 \tag{2}
\]
Here \(\rho\) is the standard two-dimensional \(S_3\) representation, and \(L(s,\rho)=L(s)\). In particular arbitrarily large prime twists in any such fixed progression are zero-free simultaneously in the three prescribed boxes. The height is fixed before \(D\) grows. The two large sieves and the fixed-progression prime number theorem in this proof are unconditional. There is no Dirichlet GRH or Hecke zero-free ceiling in (2).

The selection was already proved for squarefree conductors with quadratic dependence on the distance from the critical line in the earlier mixed-prime twist avoidance (companion note `MIXED_PRIME_TWIST_AVOIDANCE.md` in the research archive). The improvement here for prime conductors is a saving linear in that distance. The approximation, the short inverse, and their short product are controlled on separate exceptional sets. This permits a reciprocal polynomial of length \(D^{1/2}\) for every fixed \(\sigma>1/2\). The unconditional quadratic-sieve input and the gamma normalization from the earlier proof are retained.

## 1. Two bounds for the same squarefree grouping

Write \(\|\cdot\|_2\) for the normalized quadratic mean over the prime family. Its cardinality is \(\asymp_{q_0}D/\log D\). On a dyadic block \(N<n\le2N\) with \(2N\ll D^{3/2}\), write \(n=r m^2\), \(r\) squarefree. For sufficiently large \(D\), \(m<d\), so \(\chi_d(n)=\chi_d(r)\), including when \(d\mid r\). For coefficients bounded by \(O_\varepsilon(n^{-u+\varepsilon})\), group at each \(r\) before estimating. The count of \(m\)'s is \(O(\sqrt{N/r})\), whence, for the grouped vector \(A\),
\[
 \sum_r |A_r|^2\ll_\varepsilon N^{1-2u+2\varepsilon}\log(2N).
\]
The same bound works on every prefix of the block. The ordinary dual multiplicative large sieve gives \(O((D+N^2)\sum |A_r|^2)\) before normalization. Indeed \(d\mapsto(r/d)\) is induced here by the fundamental-discriminant primitive character of the positive squarefree integer \(r\), of conductor at most \(4r\), including the conductor-one character. Replace the prime average in the positive second moment by the sum over all integers in the interval, then use duality. The quadratic large sieve gives \(O_\varepsilon((DN)^\varepsilon(D+N)\sum|A_r|^2)\) before normalization. Split even \(r\) as \(2r'\) and factor out \((2/d)\) to use the odd squarefree theorem. By choosing smaller divisor and sieve exponents to absorb the logarithms as needed, the two normalized bounds on the block or any prefix are
\[
 \begin{split}
 \left\|\sum a_n\chi_d(n)\right\|_2
    &\ll_\epsilon \sqrt{\log D}(1+N^2/D)^{1/2}N^{1/2-u+\epsilon},\\
 \left\|\sum a_n\chi_d(n)\right\|_2
    &\ll_\epsilon D^\epsilon(1+N/D)^{1/2}N^{1/2-u+\epsilon}.
 \end{split}
 \tag{3}
\]
In the first line the logarithm in the grouped norm is absorbed in \(N^\epsilon\). The precise inputs for both lines are equation (3) and Theorem 1 of Heath-Brown's original paper. [Heath-Brown, Acta Arithmetica 72 (1995), 235–275](https://citeseerx.ist.psu.edu/document?doi=5c9a2878e93662c4b55e1edea565cae1915a260b&repid=rep1&type=pdf).

For weights depending on \(d\), such as the approximate-functional-equation kernels, the right side is multiplied by the supremum of the endpoint weight plus the integral of the supremum of the derivative on the block. In fact summation by parts uses only fixed-prefix sums, and Minkowski in \(d\) proves this claim. No maximal large-sieve loss is required.

## 2. Short-polynomial approximation in a box

Fix \(0<b<\Delta\). Take a bounded open rectangle \(\Omega\) containing \(\mathcal K\) at positive distance from its boundary, with \(\tfrac12+b\le\Re s\le1+b/8\) and bounded height. Let \(\alpha=\Re s\), \(\gamma=b/4\), \(T=\lfloor D^{1/2}\rfloor\). For each factor in (1), write \(a(n)\) for the coefficients of its fixed untwisted factor. They and the reciprocal coefficients \(a^{-1}(n)\) are \(O_\varepsilon(n^\varepsilon)\). For the cubic this follows from the actual degree-two local Euler factors, including the degree-one ramified factor at 23. The two degree-one cases are the fixed trivial and quadratic characters.

Each completed twist is entire with functional equation of root number of modulus one. Its scale \(Q_d\) is \(\asymp D^\theta\), \(\theta=1\) for the cubic and \(\theta=1/2\) for degree one. In the cubic case its gamma factor is \(\Gamma(s)\) and \(Q_d=\sqrt{23}d/(2\pi)\). This follows by viewing the twist as \(\psi(\chi_d\circ N_{F/\mathbf Q})\), whose conductor ideal has norm \(d^2\) at unramified \(d\ne23\). Equivalently, the four Dedekind zeta factors for the quadratic base changes of \(K\) and \(\mathbf Q\) give the same gamma and discriminant normalization. For the degree-one cases the gamma factor is \(\Gamma((s+a)/2)\) with the actual parity \(a\), and \(Q_d=\sqrt{d/\pi}\) or \(\sqrt{23d/\pi}\), respectively.

The exact approximate functional equation, with \(G(w)=e^{w^2}\), has a direct sum of \(a(n)\chi_d(n)n^{-s}V_s(n/Q_d)\) and a dual sum of \(\overline{a(n)}\chi_d(n)n^{s-1}V_s^*(n/Q_d)\) multiplied by a unit and \(Q_d^{1-2s}\). In this normalization \(V_s\) is the inverse Mellin integral of
\[
 \frac{G(w)G_\infty(s+w)}{wG_\infty(s)}
\]
on \(\Re w=2\), and \(V_s^*\) replaces \(G_\infty(s+w)\) by the conjugate representation's \(G_\infty(1-s+w)\). To prove the equation, integrate the completed function at \(s+w\) against \(G(w)/w\), shift to \(\Re w=-2\), take the residue at \(w=0\), and apply the completed functional equation and the substitution \(w\mapsto-w\) to the shifted integral. Division by \(Q_d^sG_\infty(s)\) gives the displayed weights. Gamma decay and the finite-order vertical bounds justify these fixed-contour shifts. All gamma parameters here are real; no conjugation of the complex variable is needed in the dual factor.

Uniformly for \(s\in\Omega\), \(V_s(y)-1\) and its logarithmic derivative are \(O(y^{2b})\) for \(y\le1\), by shifting \(w\) to \(-2b\). No gamma pole is crossed because \(\Re(s-2b)\ge1/2-b>0\). The dual weight and its logarithmic derivative are \(O(y^{-\gamma})\) there, shifting to \(+\gamma\), where \(\Re(1-s+w)\ge b/8>0\). For \(y\ge1\) both weights and their logarithmic derivatives are \(O_A(y^{-A})\) for any fixed \(A\), by shifting right. This is valid even near \(s=1\) because the dual gamma factor was kept inside the integral. The terms \(n>D^{3/2}\) in both sums cost \(O_{\Omega,B}(D^{-B})\) absolutely for any fixed \(B\).

Use (3) with arbitrarily small \(\epsilon>0\) and summation by parts. The weight-one truncation at \(T\) costs, for its difference from the direct weight below \(T\),
\[
 \ll \sqrt{\log D}\,D^{-2\theta b}
        \sum_{\substack{N\le T\\N\text{ dyadic}}} N^{1/2-\alpha+\epsilon+2b}
 \ll_\Omega D^{-b/2+O(\epsilon)}.
\]
Use the first line of (3) here, valid up to \(N\asymp T\), and \(\theta\ge1/2\). The bound remains true if some of the weight arguments in the last blocks are near or just above 1 because \(Q_d\asymp D^\theta\) with fixed constants. Include the index 1 separately or use the initial block \([1,2)\). The direct tail from \(T\) to \(D\) uses the second line of (3) and costs \(\ll_\epsilon D^\epsilon T^{-b+\epsilon}\). Beyond \(D\) the rapid weight decay makes the dyadic sum \(O_\epsilon(D^{-b+2\epsilon})\). When \(Q_d\) is smaller than \(D\) its earlier weight decay is admissible in both estimates.

For the whole dual sum use the second line of (3). For \(N\le D^\theta\) its contribution on a block is at most
\[
 \ll D^\epsilon D^{\theta(1-2\alpha+\gamma)}
            N^{\alpha-1/2+\epsilon-\gamma}.
\]
The exponent of \(N\) is positive, so dyadic summation costs
\(O(D^{\epsilon-\theta(\alpha-1/2)+\theta\epsilon})\).
For \(N>D^\theta\) the same scale bound follows by the arbitrary \(A\) in the weight estimate, which also absorbs \((1+N/D)^{1/2}\). Consequently, for every \(\epsilon>0\), after choosing smaller losses in (3),
\[
  \sup_{s\in\Omega}\|L_d(s)-P_d(s)\|_2
       \ll_{\Omega,q_0,\epsilon}D^{-b/2+\epsilon},\qquad
  P_d(s)=\sum_{n\le T}a(n)\chi_d(n)n^{-s}.
 \tag{4}
\]

## 3. Use a short inverse without a pointwise product loss

Set \(M_d(s)=\sum_{n\le T}a^{-1}(n)\chi_d(n)n^{-s}\) with the **same** \(T\). Every coefficient of \(P_d M_d-1\) through \(T\) vanishes by exact convolution, even when a character value is zero. Its remaining support is \(T<n\le T^2\le D\), with coefficients \(O_\epsilon(n^\epsilon)\). Likewise \(M_d^2\) has support \(n\le D\) and the same coefficient bound. For the latter polynomial use the ordinary dual bound up to \(T\), where the dyadic series is summable, and the quadratic bound above \(T\). The former polynomial has only the \(T\)-and-up tail. This gives
\[
 \sup_{s\in\Omega}\|P_d(s)M_d(s)-1\|_2\ll_{\Omega,q_0,\epsilon}D^{-b/2+\epsilon},
 \qquad
 \sup_{s\in\Omega}\|M_d(s)^2\|_2\ll_{\Omega,q_0}\sqrt{\log D}.
 \tag{5}
\]
For the last estimate choose the auxiliary sieve losses below \(b/20\); the upper half contributes a decreasing power of \(D\).

For each of the three holomorphic functions in (4)–(5), the submean inequality on fixed-radius disks inside \(\Omega\) bounds the square of its supremum on \(\mathcal K\) by a fixed constant times its area integral on \(\Omega\). Thus the bounds in (4)–(5) hold for the quadratic mean of those suprema as well. If the three inequalities
\[
 \sup_{\mathcal K}|L_d-P_d|\le\tfrac14 D^{-b/6},\qquad
 \sup_{\mathcal K}|M_d|\le D^{b/6},\qquad
 \sup_{\mathcal K}|P_d M_d-1|\le\tfrac14
\]
hold, then \(|L_d M_d-1|\le1/2\) throughout \(\mathcal K\) and \(L_d\) is zero-free there. Markov's inequality and (4)–(5) bound the exceptional proportion by
\[
 \ll D^{-2b/3+2\epsilon}+D^{-2b/3}\log D+D^{-b+2\epsilon}.
\]
The middle term uses the fourth moment of \(M_d\) furnished by \(M_d^2\). Take \(b\) arbitrarily close to \(\Delta\), reduce the auxiliary \(\epsilon\), and multiply by the prime-family size. A union bound over the three factors gives (2). The proof works with any fixed finite list of degree-one or degree-two twists with these coefficient and functional-equation bounds.

## 4. Composition with the other selector

Use the maximal twist-tail estimate (companion note `QUADRATIC_TWIST_SELECTION_AND_RELEASE_AUDIT_20261206.md` in the research archive) on the same prime interval and the same residue class. Fix \(0<\delta<\sigma-1/2\) and \(A>1\) with \(A(1-2\delta)<1\). Its Markov bound excludes \(O_\varepsilon(1+D^{A(1-2\delta)+\varepsilon})\) primes to secure the tail \(y^{-1/2+\delta}\) uniformly for \(D\le y\le D^A\). With a sufficiently small fixed \(\varepsilon\), that set and (2) both have size \(o(D/\log D)\). Hence one **common** \(d\) satisfies both the fixed zero box and all these cutoffs. This also applies to a fitted residue subset of primes if its proved cardinality exceeds the sum of the two exceptional bounds. A new prime may be selected at each starting scale. The statement supplies no eventual tail bound with the same \(d\) when the window moves indefinitely.

The joint zero-box selection pays the auxiliary twist denominator for a fixed-height test. The signed contrast or determinant estimate on the actual rows is still needed.
