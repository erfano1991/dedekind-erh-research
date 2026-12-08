# Cancellation in balanced prime cells and the separate-class obstruction

Use the [direct balanced transfer](DIRECT_PRIME_CORE.md) with \(\delta=1/2\), \(m\le1+\sqrt{\log X}\), and write \(Q=X^{1/(2m)}\). Restrict attention to the actual component in which all \(m\) atoms are prime. Each atom \(r>Q\) has coefficient \(\lambda(r)\), since the auxiliary prime is polylogarithmic and every factor with \(j\ge2\) has no Dirichlet coefficient at \(r\). Repetitions are admitted exactly as in the actual convolution.

## A paid signed component beyond its raw absolute size

Use the maximal increment estimate in [the signed matching proof](../erh-separated-prime-moments-20261208/POWER_SPARSE_UNMATCHED_PAIRS.md), under its stated ordinary RH and external \(b=7/8\) strip inputs. In a log dyad of atom size \(U\), divide into fixed log cells \(I\) of width \(h=U^{-1/2}\) and put \(S_I(t)=\sum_{r\in I}\lambda(r)(r/U)^{-it}\). Partial summation in a cell bounds \(|S_I(t)|\) by \(C(1+h|t|)\) times its maximal signed increment, uniformly when the end cell is trimmed at \(Q\). Integrate the square over the cell and sum. The cited \(L^2\) maximal increment bound yields
\[
  \sum_I |S_I(t)|^2\ll_\epsilon (1+h|t|)^2 U^{49/36+\epsilon},
 \qquad
  \sum_I |S_I(t)|\ll_\epsilon (1+h|t|) U^{67/72+\epsilon}.
\]
The exponents use \(2b-7/18=49/36\) after dividing the squared increment bound by \(h\) and applying Cauchy over \(O(U^{1/2})\) cells.

Group the ordered atom positions by their cell. Pair off positions in each cell, leaving exactly one singleton in each cell of odd occupancy. For each fixed pattern of dyads and a pairing, sum the absolute values only **after** the signed sums inside each cell. The cost per paired atom in its dyad is \(U^{49/72+\epsilon}\) and per singleton \(U^{67/72+\epsilon}\). Summing the choices of dyads and pairings costs \(\exp(O(m\log\log X))\) up to the factor \(\exp(O(m\log m))\), since there are \(O(\log X)\) dyads. Retain dyad patterns only when their product permits \(av\) in the fixed support of \(W(\,\cdot\,/X)\) for an admitted \(v\). This forces their total product \(X^{1/2+o(1)}\); the singleton product for at most \(\tau m\) odd cells is at most \(X^{\tau/2+o(1)}\), since every non-singleton atom is \(>Q\). Mellin inversion separates the outer prime from the cells. Its Gevrey decay pays \((1+|t|)^m\) and a fixed additional power at cost \(\exp(O(m\log(m+2)))=X^{o(1)}\).

Consequently the complete selected signed sector with at most \(\tau m\) odd addresses is
\[
 O_\epsilon(X^{121/144+\tau/8+\epsilon})
\]
even with absolute treatment of the outer prime or one fixed outer class. With both outer trace signs, apply the signed prime prefix bound and partial summation on the common admitted \(v\)-interval before integrating in \(t\). This replaces \(X^{1/2}\) by \(X^{7/16+\epsilon}\) and pays the sector at
\[
 O_\epsilon(X^{7/9+\tau/8+\epsilon}).
\]
In particular \(\tau=1/4\) for the first bound and \(\tau=3/4\) for the second give \(251/288<55/63\). The Mellin proof uses only the common outer cutoff. It does not impose an extra sharp, atom-dependent upper bound on the cofactor.

This is larger than a trivial count saving. For example take every atom near \(R\asymp Q\) in a log interval of width \(c/m\) and every outer prime in a fixed-ratio interval so that all products lie in the plateau. Fixed-field Chebotarev gives \(R^{1-o(1)}\) principal split atoms and \(X^{1/2-o(1)}\) principal outer primes. If \(N_I\) counts principal atoms in each fine cell, Cauchy gives \(\sum_I N_I^2\ge R^{3/2-o(1)}\). Pairing prescribed atom positions within their own cells yields literal positive mass \(X^{7/8-o(1)}\) for even \(m\). All \(m\)-factor decompositions of these atom products must use the prime atoms themselves, since the total prime-factor multiplicity is \(m\). Thus the mass is present also in the actual grouped coefficients.

## What the plateau sign can and cannot pay

On a plateau rectangle with real atomic coefficients, any fixed occupation with all counts even is exactly nonnegative as a cofactor. This follows by the multinomial identity, with \(\sum_{n\in I}b(n)\) raised to the even occupancy power. An outer trace \(-1\) gives a nonpositive contribution. No approximation to a Gaussian or to a logarithmic denominator is required in the direct test.

There is a sharp limit on treating the other trace class separately. Put \(\beta_*=\max(1/2,\sup_{\rho}\Re\rho)\) over the nontrivial zeros of \(F\). For any \(0<\delta<1\) in the polynomial-scale construction, the largest principal-outer, all-prime-atom complete plateau box has limsup exponent \(1-\delta+\delta\beta_*\). For the upper, the sharp signed prime prefix bound at every exponent \(>\beta_*\) gives the bound for the complete inner sum, and count the outer primes absolutely. For the lower, fix \(0<\tau<\beta_*\). There are arbitrarily large prime dyads with unweighted trace excess at least \(R^\tau\) in modulus. Otherwise dyadic summation and partial summation continue \(P\) holomorphically to \(\Re s>\tau\). If a zero of \(F\) lies above \(\max(1/2,\tau)\), its residue contradicts this. For \(\tau<1/2\) the exact prime measure already has its real prime-square pole at \(1/2\), with residue \(-1/2\). This follows from the \(j=2\) Frobenius term, since \(\theta_2=1-\chi+\lambda\), the actual factors are nonzero at 1, and \(F(1/2)>0\).

Partition such a dyad into \(O(m)\) intervals of log width \(c/m\), yielding a cell with excess \(\ge R^{\tau-o(1)}\). With its left scale \(R'\asymp R\), take \(Q=R'e^{-1}\), \(X=Q^{m/\delta}\), and begin with a positive even \(m\le(\log R-1)/\delta\). It may be chosen so \(m\asymp\log R\) and \(m\le\sqrt{\log X}+1\). Take all \(m\) prime atoms in that cell and principal outer primes in a fixed-ratio interval around \(X/(R')^m\) so that all products stay inside the plateau. This respects the cofactor collar since \(\log(a/X^\delta)=O(m)\). The complete cofactor is the exact even power of the signed prime excess, including both Frobenius classes and repetitions. The outer weighted count is \(\gg X^{1-\delta-o(1)}\), so the box contributes at least \(X^{1-\delta+\delta\tau-o(1)}\). Let \(\tau\) tend to \(\beta_*\). At balance \(\delta=1/2\), even \(\beta_*=1/2\) gives exponent \(3/4\). An individual upper bound at the square-root rate for every such principal-outer box is therefore impossible. The full row must use outer sign cancellation, or cancellation between boxes that is lost on taking absolute values.
