# Zeros of the actual cubic class factor

December 8, 2026. Let \(K=\mathbb Q(\sqrt{-23})\), let \(\psi\) be either nontrivial ideal class character of \(K\), and put \(F=L_K(s,\psi)\). Let \(M\) be the normal closure of \(u^3-u-1\). With the rational normalization one has \(\zeta_M=\zeta L(s,\chi_{-23})F^2\). The cubic field itself has Dedekind zeta \(\zeta F\). The quadratic field has Dedekind zeta \(\zeta L(s,\chi_{-23})\).

Count zeros with multiplicity up to absolute ordinate \(H\) and to the right of, or on, \(u\). For fixed \(1/2<u<1\), write \(N_F(u,H)\ll_{u,\epsilon}H^{D(u)+\epsilon}\). The following are admissible exponents, taking the smallest wherever several apply.

| Range | \(D(u)\) | Input |
|---|---|---|
| \(1/2<u<1\) | \(4(1-u)/(3-2u)\) | Degree-two mean square and the Dirichlet polynomial mean value |
| \(2/3<u<1\) | \(2(1-u)/u\) | Mukhopadhyay–Srinivas, Theorem 1 |
| \(3/4<u<1\) | \(2(1-u)\) | Ordinary zeta Lindelöf to the right of \(1/2\) |
| \(5/6<u<1\) | \(2(1-u)/(3(u-1/2))\) | The same ordinary input and the binary Epstein Weyl bound |

All results below use fixed fields. The ordinary input follows from ordinary RH. It is an external input here. The last row gives \(N_F(7/8,H)\ll H^{2/9+\epsilon}\) without a zero-free assumption on \(F\). A zero of fixed height is compatible with every exponent in the table. [Dirichlet verification record](https://math.mit.edu/~drew/shortgrh/) · [Published zero-detection theorem](https://doi.org/10.1142/S1793042107000894) · [Proof and polynomial amplification](https://www.imsc.res.in/~srini/publication/recent/density_final-referee3.pdf#page=7)

## Arithmetic inputs

In the orientation-free Epstein normalization \(E_Q(s)=\sum_{(m,n)\ne(0,0)}Q(m,n)^{-s}\), one has \(F=(E_{[1,1,6]}-E_{[2,1,3]})/2\). Indeed the class group has three elements. The partial zeta function of a proper form class is half its Epstein series since the two units are \(\pm1\). Conjugation identifies the two nonprincipal partial zeta functions, and the sum of their two character weights is \(-1\). Blomer's Theorem 1 for arbitrary positive binary forms therefore gives \(|F(1/2+it)|\ll_\epsilon (1+|t|)^{1/3+\epsilon}\). The Euler roots of the dihedral factor have absolute value at most one, also at the ramified factor after restricting to inertia invariants. Its coefficients and those of its reciprocal are bounded by \(n^\epsilon\) with an \(\epsilon\)-dependent constant. [Blomer, binary case of Theorem 1](https://arxiv.org/pdf/1602.02326#page=5)

At fixed conductor the degree-two smooth approximate functional equation and the Dirichlet polynomial mean value give \(\int_H^{2H}|F(1/2+it)|^2dt\ll H^{1+\epsilon}\). For detail, both sums have negligible tails beyond \(H^{1+\epsilon'}\). After dyadic subdivision, express the smooth weights by their Mellin integrals on real part \(\epsilon'\). The gamma ratios there cost \(H^{O(\epsilon')}\) times an integrable rapidly decreasing weight in the auxiliary ordinate. The prefactor of the dual sum has modulus one. Minkowski followed by the mean value theorem bounds each squared norm by \(H^{O(\epsilon')}(H+H^{1+\epsilon'})\sum_{n\le H^{1+\epsilon'}}|a(n)|^2/n\). The last sum is \(H^{O(\epsilon')}\), and \(\epsilon'\) can be arbitrarily small. The entire primitive class character factor meets the Selberg-class, degree and second-moment hypotheses of the published theorem in the second row.

## Proof of the other three rows

Use a dyadic height \(H\), separate ordinates by one unit and restore the \(O(\log(2H))\) multiplicity and local count loss afterwards. Write \(X=H^\eta\) for a sufficiently small fixed \(\eta>0\). Multiply \(F\) by the true inverse polynomial \(M_X(s)=\sum_{n\le X}\mu_F(n)n^{-s}\). The coefficients \(c(n)\) of the product have \(c(1)=1\), vanish on \(1<n\le X\), and are uniformly \(O_\epsilon(n^\epsilon)\).

At a zero \(\rho=\beta+i\gamma\), \(\beta\ge u\), Mellin-invert the smoothing \(\exp(-n/U)\) for \(F(\rho+w)M_X(\rho+w)\) and move to \(\Re w=1/2-\beta\). The pole of \(\Gamma(w)\) at zero is canceled by \(F(\rho)=0\), and no other gamma pole is crossed. The \(n=1\) term has size \(1+o(1)\). Consequently either some common dyadic coefficient polynomial with \(X/2\le P\le U\log^2 H\) has value at \(\rho\) of size \(\gg 1/\log H\), or the integral on the new line has absolute value bounded below. For the latter zeros, Cauchy–Schwarz against the exponential gamma envelope and summation over separated ordinates bound their number by
\[
  \ll H^{1+\epsilon}X^{1+\epsilon}U^{1-2u}.
\]
Indeed \(|M_X(1/2+it)|\ll X^{1/2+\epsilon}\), and the sum of translates of the gamma envelope is bounded. Its contribution outside the dyadic range enlarged by a fixed fraction is negligible.

For the first row, raise a dyadic polynomial smaller than \(U^{1/2}\) in length to a bounded integral power so its new length starts between \(U^{1/2}\) and \(U\), up to constants and logarithms. For example take the largest \(k\) with \(P^k\le U\) when \(P<U^{1/2}\). The support ends at \((2P)^k\), and \(k\) is bounded in terms of \(\eta\) because \(P\gg H^\eta\). The coefficients after convolution still satisfy the divisor bound. Subdivide again into finitely many bins of length comparable to their lower endpoint \(J\). The loss at the large-value threshold is polylogarithmic. Variable real parts \(\beta\ge u\) can be removed by summation by parts using maximal partial sums at \(u\). The separated-ordinate mean value for each common bin gives
\[
 R_1\ll H^\epsilon (H+J)J^{1-2u}
 \ll H^{O(\epsilon)}[H U^{(1-2u)/2}+U^{2-2u}].
\]
The maximal partial-sum version follows by binary subdivision and Cauchy–Schwarz, applying the separated mean value to each subinterval and summing the disjoint coefficient squares at each level. The separated mean value itself follows from the integral mean value applied also to the derivative (a \(\log J\) factor) on disjoint unit intervals. Choosing \(U=H^{2/(3-2u)}\) gives the first row. The integral contribution is smaller after choosing \(\eta\) small. Bounds at bounded height are covered by increasing the constant.

For the ordinary-RH improvement, no powering is needed. Fix a common bin \([P,2P]\), allowing zero coefficients at its edges, and a smooth \(V\ge0\) equal to one there in scaled coordinates and supported in \([1/2,3]\). In Halász–Montgomery use vectors
\[
 \varphi_r(n)=V(n/P)^{1/2}(n/P)^{-(\beta_r-u)}n^{i\gamma_r}
\]
and the common vector of coefficients \(c(n)e^{-n/U} n^{-u}\) on the bin. Its squared norm is \(O(P^{1-2u+\epsilon})\). Each large polynomial gives a large inner product since the extra factor is \(P^{\beta_r-u}\ge1\). The Gram entry at separation \(t\) is the sum of \(n^{it}\) against a smooth compact weight whose derivatives of every fixed order are uniformly bounded in both real parts. Mellin inversion and the ordinary bound \(\zeta(1/2+\epsilon'+iv)\ll_{\epsilon'}(1+|v|)^{\epsilon'}\) give
\[
 |\langle\varphi_r,\varphi_s\rangle|
 \ll_j P(1+|t|)^{-j} + O_{\epsilon'}(P^{1/2+\epsilon'}H^{O(\epsilon')}).
\]
Here the first term is the residue of the pole of zeta. After summation that term is \(O(RP)\). The Hilbert-space large-value inequality gives
\[
 R^2\ll H^{O(\epsilon')}\{R P^{2-2u}+R^2P^{3/2-2u}\}.
\]
Choose \(\epsilon'\) small compared with \(\eta(2u-3/2)\). The last term is absorbed since \(P\gg H^\eta\). Logarithmic losses and coefficient-bound exponents can be made smaller than any prescribed final exponent. Hence \(R_1\ll H^\epsilon U^{2-2u}\). Taking \(U=H\) and \(\eta\) small pays the third row including the integral contribution. For \(u>5/6\) take \(U=H^{1/[3(u-1/2)]+\delta}\). The pointwise binary Weyl bound makes the entire shifted integral \(O(U^{1/2-u}H^{1/3+\epsilon'}X^{1/2+\epsilon'})=o(1)\) when \(\eta,\epsilon'\) are small relative to \(\delta(u-1/2)\). Only the common dyadic polynomials remain. Take \(\delta\) sufficiently small for the stated final \(\epsilon\). This proves the final row.

The formulas do not use Dirichlet GRH as a statement about the nonabelian \(F\). Ordinary zeta enters only in the smooth Gram sum. A fixed ceiling \(b<1\) for \(\zeta_M\) is an additional hypothesis for the applications in this packet.
