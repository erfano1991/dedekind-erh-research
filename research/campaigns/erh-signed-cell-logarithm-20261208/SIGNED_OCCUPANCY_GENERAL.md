# Summing odd occupancies with their signs

This extends the [signed prime occupancy bound](../erh-direct-prime-simplified-20261208/SIGNED_PRIME_OCCUPANCY.md) to the **full composite-atom source**. Its improvement comes from summing the singleton cells with their signs before bounding the paired contributions.

Use the [direct balanced transfer](../erh-direct-prime-simplified-20261208/DIRECT_PRIME_CORE.md), with \(\delta=1/2\), \(Q=X^{1/(2m)}\), moving rough cutoff \(z\), and collar \(H=X^{o(1)}\). Write \(A=\sum_n\alpha(n)n^{-s}\), \(A^{-1}=\sum_n u(n)n^{-s}\), \(M_Q=\sum_{d\le Q}u(d)d^{-s}\), and \(B_Q(n)=[n^{-s}](AM_Q-1)\). The outer prime is in \(X^{1/2}/H<v\le 2X^{1/2}\). The atom coefficient is zero through \(Q\), and for \(n>Q\) it is exactly
\[
 B_Q(n)=-\sum_{\substack{de=n\\d>Q}}u(d)\alpha(e).
\]
The product cutoff stays in the common test \(W(vn_1\cdots n_m/X)\).

Let \(1/2<b<1\) be an available fixed zero-free boundary for \(F\). The theorem below is conditional on this input, for example [Hu's seven-eighths theorem](https://hexagonmath.org/pdf/2610.00216v2#page=2) with \(b=7/8\). In each dyad of atom size \(U\), divide into fixed log cells of width \(U^{-\eta}\), \(0<\eta\le1\), and put \(a_\eta=1-\eta/2\). The special case \(\eta=1\) can instead use single integer addresses. Take \(a_\eta\le b\). Retain every atom configuration with at most \(\tau m\) odd cell occupancies, \(0\le\tau\le1\). With the true signs of both outer classes its **complete** contribution satisfies
\[
  \boxed{\quad
   \mathcal S_{\le\tau m}(X)
      \ll_\epsilon X^{\,b-(b-a_\eta)(1-\tau)/2+\epsilon}.
  \quad}
\]
With one outer class and absolute treatment of that variable, replace the exponent by \((1+a_\eta+(b-a_\eta)\tau)/2\). These are estimates for the summed sector, not termwise or per box. The fixed dyadic addresses can also be used to charge \(\sum_{I\ {\rm odd}}\log U(I)\) instead of counting addresses. A bound by \(\tfrac{\tau}{2}\log X+o(\log X)\) gives the same exponent.

## Two inputs for a complete atom dyad

The signed prime prefix bound \(\sum_{v\le Y}\lambda(v)\log v\ll_\epsilon Y^{b+\epsilon}\) and the inverse prefix bound \(\sum_{n\le Y}[n^{-s}]F^{-1}\ll_\epsilon Y^{b+\epsilon}\) both follow from the specified strip. For the latter, fix a line \(c>b\). A zero-free branch of \(\log F\) on the half-plane is anchored by the Euler series. Borel--Carathéodory gives \(\log F(\sigma+it)=O(\log(2+|t|))\) on each fixed line \(\sigma>b\), by the functional equation's polynomial growth. Interpolate this estimate from a line between \(b\) and \(c\) with the Euler bound on a line \(d>1\), applying three lines to \(\log F(s)e^{(s-iT)^2}\). On \(c+iT\) this gives \(O((\log(2+|T|))^\theta)\) with \(\theta<1\). Hence \(1/F\ll_{c,\epsilon}(1+|t|)^\epsilon\) there. Smooth Perron with relative endpoint transition \(Y^{-2}\) gives the prefix estimate. The error in smoothing is \(O_\epsilon(Y^\epsilon)\) by the local-polynomial inverse coefficient bound \(n^\epsilon\). For the prime prefix use the logarithmic derivative on the same line and remove higher powers at \(O_\epsilon(Y^{1/2+\epsilon})\). Thus the signed estimates are in sharp intervals, even when the lower endpoint depends on \(Q\).

The absolute coefficient norm of \(F/A\) at any fixed exponent \(b+\epsilon\) is \(O_\epsilon(E_z)\), where \(E_z=\exp(O_b(\sum_{p\le z}p^{-b}))\). The dilations \(j\ge2\) and the geometric polar factors converge absolutely there. Restoring deleted local factors at \(p\le z\) accounts for \(E_z\). Consequently \(\sum_{n\le Y}u(n)\ll_\epsilon E_z Y^{b+\epsilon}\). The absolute norm of \(A\) at \(1+\epsilon\) is bounded uniformly in the cutoff and the auxiliary prime.

For a log cell \(I\) in the atom dyad write \(x_I(t)=\sum_{n\in I,\ n>Q} B_Q(n)(n/U)^{-it}\). Partial summation in \(d\) in the displayed inverse-tail formula gives
\[
 \left|\sum_I x_I(t)\right|
 \ll_\epsilon (1+|t|)\, E_z U^{b+\epsilon}(2U/Q)^{1-b}.
\]
Indeed \(e\le2U/Q\), and summing \(|\alpha(e)|e^{-b-\epsilon}\) against the \(1+\epsilon\) absolute norm costs \((2U/Q)^{1-b}\).

For the second moment use the [corrected auxiliary-prime coefficient estimate](../erh-direct-prime-simplified-20261208/AUXILIARY_PRIME_ENERGY.md). It gives \(|B_Q(n)|\ll_\epsilon n^\epsilon r_*^{v_{r_*}(n)/2}\) uniformly, also after truncating the inverse, since the divisor-function loss can be absorbed by starting with smaller \(\epsilon\). In a dyad,
\(\sum_{U<n\le2U}r_*^{v_{r_*}(n)}\le 2U(1+\log(2U)/\log r_*)\), by bounding the count at each valuation. Cauchy in each short cell, containing \(O(U^{1-\eta})\) integers, now gives
\[
 \left(\sum_I |x_I(t)|^2\right)^{1/2}
                  \ll_\epsilon U^{a_\eta+\epsilon}.
\]
For exact integer cells no Cauchy loss is needed. This bound holds for composite atoms and includes the large coefficients at powers of the clearing prime.

## The logarithm of the occupation generating function

In a fixed dyad put \(P_j=\sum_I x_I(t)^j\). To sum over \(n\) ordered atom positions in it, attach a formal variable \(u\) to each odd cell. The required polynomial is \(n![w^n]\) of
\[
  \prod_I\bigl(\cosh(w x_I)+u\sinh(w x_I)\bigr).
\]
Its formal logarithm is \(\sum_{j\ge1} q_j(u) P_j w^j\), with \(q_1(u)=u\) and \(\deg q_j\le j\). The coefficients of \(q_j\) have absolute sum \(O(C^j)\) for an absolute \(C\). For example take a fixed small complex circle in \(w\) uniformly for \(|u|\le1\), where \(\cosh w+u\sinh w\) is near 1, and apply Cauchy's integral formula in the two variables. The degree bound comes directly from expanding the formal logarithm at 1.

Expand the resulting exponential. Any term using \(\ell\) first-power factors \(P_1\) already carries \(u^\ell\), so a contribution to an occupation count \(k\) has \(\ell\le k\). Bound every \(P_j\) with \(j\ge2\) by \((\sum|x_I|^2)^{j/2}\). The other factors are the complete **signed** \(P_1\)'s. This is the difference from using the absolute sum \(\sum|x_I|\) for the odd cells. The total combinatorial factor, including \(n!\), is \(\exp(O(n\log(n+2)))\), by the coefficient bound and the multiplicity expansion of the exponential. A probabilistic description of the same step is to use independent signs of mean \(u\) for the cells, take the moment of their weighted sum, and expand its logarithm before extracting the coefficient in \(u\).

Multiply over dyads and retain only total \(u\)-degree at most \(\tau m\). The dyad assignments and the combinatorics cost \(X^{o(1)}\) under the balanced source's assumption \(mJ^2(\log\log X+\vartheta(z))=o(\log X)\). The dyadic product obeys \(\prod U_i\le 2 X^{1/2}H\) whenever the whole dyad group can contribute to the fixed product support. Every atom has \(U_i\ge Q/2\), so the product of the dyad sizes associated to \(\ell\le\tau m\) first-power factors is \(\le 2^{m+1}HX^{\ell/(2m)}\). Likewise the extra factors \((2U_i/Q)^{1-b}\) from the inverse-tail estimate cost at most \((2^{m+1}H)^{1-b}\) **in total**. There is no separate collar loss per atom. The \(E_z\)'s also cost \(X^{o(1)}\) in total. Thus the bound for the cofactor alone, uniformly at each admitted real \(v\), is
\[
 O_\epsilon\big(X^{(a_\eta+(b-a_\eta)\tau)/2+\epsilon}\big).
\]
To obtain the stronger bound for the whole sector, separate \(W(vn_1\cdots n_m/X)\) by its Mellin integral and apply the signed prime prefix estimate to the **one common** outer interval before integration. This costs \(X^{b/2+\epsilon}(1+|t|)\) up to logarithmic factors. One can split it into \(O(\log X)\) dyads to apply partial summation to \(v^{-it}\). A smooth taper at the lower end of that interval gives the same estimate, by bounded variation. All \(t\)-powers from the atom sums and this partial summation cost \(X^{o(1)}\) against the fixed Gevrey envelope. Dyad groups outside the possible product range are zero before Mellin separation. No atom-dependent sharp truncation in \(v\) has been added. This proves the claimed exponents.

## What this pays in the actual direct detector

At \(b=7/8\) and \(\eta=1/2\), the estimate is \(13/16+\tau/16\). Hence up to \(61/63\) odd occupancies are admitted at rate \(55/63\), even with composite atoms. If one uses the prime-cell \(a_\eta=49/72\) from the previous prime-only proof, the new first-power summation admits up to \(48/49\) odd occupancies in that prime-only row. Exact integer addresses in the full row give \(a_\eta=1/2\), hence the rate is \(11/16+3\tau/16\) and the threshold is \(187/189\).

In particular, for any fixed \(2\le m\le189\), the entire **signed** contribution containing a repeated atom value is \(O_\epsilon(X^{55/63+\epsilon})\). Repetition implies that the odd count is at most \(m-2\). The direct prime detector at this intermediate rate can now be tested on pairwise distinct rough composite atoms, with the original outer prime signs. For the width \(U^{-3/4}\) one can instead remove all collisions of two atoms in a cell for \(m\le126\); here \(a_\eta=5/8\). The full signed row is still unpaid. Summing all powers of \(u\) would set \(u=1\) and recover the original first-power budget \(b\), since \(\cosh w+\sinh w=e^w\).
