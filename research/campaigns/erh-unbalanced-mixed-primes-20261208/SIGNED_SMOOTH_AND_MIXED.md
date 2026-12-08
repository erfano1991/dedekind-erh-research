# A signed cutoff at \((\log X)^{501}\) and the remaining mixed row

8 December 2026. Use the actual discriminant-\(-23\) cubic factor and the [auxiliary-free unbalanced transfer](AUXILIARY_FREE_TRANSFER.md). Assume the external \(7/8\) strip and put \(b=7/8\). The prime-only smooth cutoff bound below does not assume an attained supremum. The spectral conclusion uses the explicitly separate isolated-edge hypothesis.

## Smooth squarefree primes in the unbalanced transfer

Let \(A>8/3\) and consider the complete signed subrow whose squarefree core primes are all at most \(R=L^A\). The powerful part \(c\) itself is unrestricted, or may be restricted to any set. Then
\[
        S_{\rm sm}(X)=O_\epsilon(X^{\,b-\delta/A+\epsilon}).       \tag{1}
\]
The absence of a penalty for the powerful cutoff in this formula is important.

To prove this fix the exact short coefficients \(u(g_i)\alpha(c_i/g_i)\) and split \(d_i=e_if_i\) as in the paired-prime proof. Keep \(p>z,\ p\nmid c\), and truncate the squarefree joint product at \(p\le R\). Use the existing [two counting variables](../erh-squarefree-band-orders-20261208/SIGNED_BAND_COUNT.md) for \(p\le P=L^{4/3}\) and \(P<p\le R\), with radii \(L^\gamma,L^{1-\eta}\), \(b<\gamma<1,\ 0<\eta<1-\gamma\). The truncated product satisfies the same bounds on those circles. In the proof by factoring the reference \(F\) powers, the omission of \(p>R\) adds the linear term \(O(L^\gamma R^{c_0-\gamma}\log(2+R+T))\) for \(b<c_0<\gamma\), where \(T\) is the highest Mellin height. The signed twisted prime tail gives this bound, so no absolute deletion of the long prime series is used. The remaining linear and quadratic terms have the bounds of the two-count proof. Identical Mellin separation on compatible dyads gives \(X^{o(1)}(X^\delta/c)^\gamma\) for the pointed cofactor and its logarithmic \(v\)-derivative before count extraction, since the product of the cofactor scales is \(O(X^\delta H/c)\).

If \(k_0,k_1\) are the two counts, every admissible tuple has
\[
     \log(X^\delta/c)\le \sum_{p\mid\prod_i d_i}\log p
               \le A B(bk_0+k_1).
\]
Here \(A b>4/3\), so each small prime contributes at most \(A b B\); the other ones contribute at most \(A B\). The lower inequality is from the exact atom support. This also applies when \(c>X^\delta\), with its negative lower threshold. Cauchy's formula extracts each count pair with factor at most
\((X^\delta/c)^{-(1-\eta)/A}\).
There are at most polynomially many count pairs. The signed outer prime prefix and partial summation contribute \(X^{b(1-\delta)+\epsilon}\). The short coefficients and factorizations cost \(O_\epsilon(c^\epsilon)\). Therefore before summing \(c\) the bound has the form
\[
       X^{b(1-\delta)+\delta\gamma-\delta(1-\eta)/A+\epsilon}
                           c^{-\gamma+(1-\eta)/A+\epsilon}.
\]
The powerful sum converges because \(b-1/A>1/2\), with sufficiently small losses. This proves (1) by choosing \(\gamma-b,\eta\) sufficiently small. In particular it would be wasteful to subtract the largest allowed \(\log c\) uniformly from the prime-count saving.

## An exact mixed-row detector at the intermediate rate

Use the fixed parameters
\[
  \delta=\frac{1989}{2000},\quad m=182,\quad h=440,\quad d=\frac65,
       \quad R=L^{501},\quad c<X^{1/189}.
\]
At these parameters the transfer error is \(13967/16000<55/63\), and (1) is below \(55/63\), because \(504\delta>501\). The powerful tail \(c\ge X^{1/189}\) is paid at \(55/63\) by the signed projection. Also \(R>4H\) eventually, \(1/189<\delta/m<1-\delta\), and the all-large contour and the exactly-one-small contour both apply as specified in their proofs.

For the next statement suppose the rightmost line \(\beta>55/63\) has finitely many simple zeros and a fixed gap to all other zero real parts, the [isolated-edge assumption](ROUGH_RESIDUE_SHARE.md). Write \(S_{\rm rem}\) for the actual normalized signed prime row on \(c<X^{1/189}\) with **at least two distinct squarefree prime divisors \(\le L^{501}\)** and **at least one squarefree prime divisor \(> L^{501}\)**. No extra occupation restriction has been placed on the coefficients. To see the exact decomposition, first remove the large powerful parts. In the rest the squarefree core is nonempty because \(c<Q\). Remove all tuples with \(\max p\le R\) using (1), then the disjoint tuples with \(\min p>R\), then tuples with exactly one \(p\le R\) and some prime \(>R\). In fact on the latter count the presence of a prime \(>R\) is automatic, because a single prime \(\le R\) is too small to make the required atom sizes. These sets and the remaining row partition the actual original terms.

Let \(a_\rho=-\widehat W(\rho)\), and let \(\Gamma_0,\Gamma_1\) be the coefficients in [the rough share](ROUGH_RESIDUE_SHARE.md) and [the first mixed layer](FIRST_MIXED_LAYER.md), with \(A=501\). Then
\[
         X^{-\beta}S_{\rm rem}(X)
          = (1-\Gamma_0-\Gamma_1)
                \sum_{\Re\rho=\beta} a_\rho e^{i\Im\rho\log X}
                           +o(1).
          \tag{2}
\]
The direct prime explicit formula gives the same expansion for \(Z(X)\) with coefficient 1. Its lower-line and higher-power errors are \(o(X^\beta)\). The stated power-rate deletions are \(o(X^\beta)\) and the two exact residue calculations supply the other coefficients. At these numerical parameters \(\Gamma_0+\Gamma_1<1\). Indeed \(\gamma_{\rm E}>0\), \(h/A<1\), \(H_m\le m\), and \(\log(A/h)<1\) give the bound \((1+m^2+m)/m!<1\) for \(m=182\).

The real-axis positivity of \(F\) implies no edge ordinate is zero. Its conjugate-paired finite exponential sum is real, and the detector weight makes every \(a_\rho\ne0\). Hence for either sign of \(S_{\rm rem}\) the [late-window calculation](../erh-squarefree-band-orders-20261208/DIRECT_LATE_WINDOWS.md) gives a positive normalized lower mean on every sufficiently late window of its specified minimum log length, with the coefficient in (2). In particular a signed rate \(55/63+\epsilon\) for either fixed sign of this mixed row on arbitrarily late windows of at least the required length, for all fixed \(\epsilon>0\), would contradict the assumed edge. The row with at least two small prime divisors is the first arithmetic bound missing in this transfer. This is a conditional restriction on the source of a possible edge and gives no new zero-free region. At an unattained supremum, or at a nonsimple or nongapped edge, the stated mixed deduction requires a different proof.
