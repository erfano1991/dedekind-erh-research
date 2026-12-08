# Signed removal of a large powerful part

Use the [direct balanced source](../erh-direct-prime-simplified-20261208/DIRECT_PRIME_CORE.md), with \(\delta=1/2\), \(m\ge2\) fixed, \(Q=X^{1/(2m)}\), collar \(H=X^{o(1)}\), and the actual auxiliary prime \(r=r_*\). Put \(V=X^{1/2}\). The row \(\mathcal S\) has weights
\[
  \lambda(v)\log v\, W(vn_1\cdots n_m/X)
                    \prod_{i=1}^{m}B_Q(n_i),
  \qquad V/H<v\le2V,\quad v\ \text{prime},\quad n_i>Q .
\]
The transfer is \(Z(X)=(-1)^m\mathcal S+O_\epsilon(X^{1/2+\epsilon})\). For \(a=n_1\cdots n_m\), define its **powerful part** and its repeated-divisor parameter by
\[
 c(a)=\prod_{p^j\Vert a,\ j\ge2} p^j,\qquad
 D(a)=\prod_{p^j\Vert a,\ j\ge2} p^{j-1};
 \qquad c(a)=D(a)\operatorname{rad}D(a).
\]
Assume the fixed zero-free boundary \(1/2<b<1\) for the actual cubic factor \(F\), for example the [Hecke \(7/8\) strip and its verifier](https://github.com/Rogerhu12/hecke-seven-eighths/pull/49). For **any collection of values of \(c(a)\) at least \(C\)**, the signed contribution of the complete subrow with those values is
\[
 \boxed{\quad O_{\epsilon,m}\big(X^{b+\epsilon}C^{\,1/2-b+\epsilon}\big),
                     \qquad C\ge1. \quad}
\]
This keeps both outer prime classes. The weight at the auxiliary prime is retained throughout. A taper of bounded variation on the common outer interval is allowed. At \(b=7/8\), taking \(C=X^{1/189}\) gives exponent \(55/63\).

## The signed atom estimate in multiples

Let \(\alpha(n)=[n^{-s}]A(s)\), \(u(n)=[n^{-s}]A(s)^{-1}\), \(v_r(k)\) the exponent of \(r\) in \(k\), and \(E_z=\exp(O_b(\sum_{p\le z}p^{-b}))\). Write \(c_0>b\), with \(c_0\) arbitrarily close to \(b\). The [signed inverse prefix argument](../erh-signed-cell-logarithm-20261208/SIGNED_OCCUPANCY_GENERAL.md) gives \(\sum_{n\le x}u(n)\ll E_z x^{c_0}\). This uses subpolynomial vertical growth on the fixed zero-free line and the absolute coefficient norm of \(F/A\) there. Removing the Euler factors at primes dividing \(k\) from \(A^{-1}\) multiplies the series by \(\prod_{p\mid k}A_p\). Its absolute norm on \(c_0\) is \(\ll_\epsilon k^\epsilon\): away from \(r\) the local factor is \(1+O_b(p^{-c_0})\) in absolute norm, and at \(r\) the extra polynomials have bounded norm since \(2c_0>1\).

Write an integer divisible by \(k\) as its part supported on the primes of \(k\) times a part coprime to \(k\). The signed coprime prefix estimate gives, for its complete signed prefix,
\[
 \left|\sum_{\substack{n\le x\\k\mid n}}u(n)\right|
 \ll_\epsilon E_z x^{c_0} k^\epsilon
       \prod_{p^j\Vert k}\sum_{\ell\ge j}|u(p^\ell)|p^{-c_0\ell}.
\]
The local coefficient majorant [with the auxiliary-prime weight](../erh-direct-prime-simplified-20261208/AUXILIARY_PRIME_ENERGY.md) gives
\[
 \left|\sum_{\substack{n\le x\\k\mid n}}u(n)\right|
  \ll_\epsilon E_z x^{b+\epsilon} k^{-b+\epsilon} r^{v_r(k)/2}.
\]
Indeed each local tail costs at most a constant times \(p^{-(b-o_\epsilon(1))j}\) and, at \(r\), the additional \(r^{j/2}\). The geometric tail at \(r\) is bounded uniformly because \(b>1/2\); fixed local constants raised to \(\omega(k)\) are absorbed by \(k^\epsilon\). Choose the smaller exponents in these intermediate steps to obtain any prescribed loss in the displayed bound.

The atom is \(B_Q(n)=-\sum_{ed=n,d>Q}u(d)\alpha(e)\). In a dyad \(U<n\le U'\le2U\), \(U\ge Q/2\), the condition \(k\mid n\) becomes \(k/(k,e)\mid d\) in the inner sum. Partial summation over \(d\) at each fixed \(e\) pays a factor \(1+|t|\) for the phase \((n/U)^{-it}\). To finish the \(e\)-sum, set \(g=(e,k)\), and majorize \(g^b r^{-v_r(g)/2}\) by the sum of those weights over all common divisors. The same local coefficient majorant for \(\alpha\) gives
\[
  \sum_{g\mid e} \frac{|\alpha(e)|}{e^{1+\eta}}
       \ll_\epsilon g^{-1+\epsilon}r^{v_r(g)/2}
\]
for fixed \(\eta>0\). The extra \(r\)-factor cancels, leaving a divisor sum \(\sum_{g\mid k}g^{b-1+\epsilon}\ll_\epsilon k^\epsilon\). Taking the same increment in the comparison between \(b+\eta\) and \(1+\eta\), and using \(e\le2U/Q\), proves
\[
 \left|\sum_{\substack{U<n\le U'\\k\mid n}}B_Q(n)(n/U)^{-it}\right|
  \ll_\epsilon E_z(1+|t|)U^{b+\epsilon}(2U/Q)^{1-b}
      k^{-b+\epsilon}r^{v_r(k)/2}.
\]
The same proof with a shorter interval in the dyad retains the bound.

## Multiplicative cutoffs and exact projection

Let \(\mathcal S(\mathbf k)\) impose \(k_i\mid n_i\) for every \(i\), with no other atom mask. Mellin-separate \(W\) after fixing the atom dyads. Retain dyad patterns only when the common product support can meet the outer prime range. Thus \(\prod U_i\le 2VH\), while every \(U_i\ge Q/2\), so
\(\prod (2U_i/Q)^{1-b}\ll_m H^{1-b}\).
There are \(O_m((\log X)^m)\) patterns. The signed outer prime prefix estimate at \(b\), followed by partial summation for the phase, enters on the entire common prime interval and costs \(X^{b/2+\epsilon}\) times a fixed power of height. The atom estimates contribute another \(X^{b/2+\epsilon}\) and the displayed factors in \(\mathbf k\). Mellin decay pays the remaining height powers, and \(E_z^m=X^{o(1)}\). Consequently
\[
  |\mathcal S(\mathbf k)|
       \ll_{\epsilon,m} X^{b+\epsilon}
                  \prod_i k_i^{-b+\epsilon}r^{v_r(k_i)/2}.
       \tag{1}
\]
The bound without summing the prime is the corresponding pointwise cofactor estimate with \(X^{b/2+\epsilon}\) in place of \(X^{b+\epsilon}\), uniformly on the retained outer range.

For \(p^j\Vert d,\ j\ge1\), the local restriction \(d\mid D(a)\) is
\(\sum_i v_p(n_i)\ge j+1\). With \(t=j+1\), expand its indicator in the coordinate divisibility indicators \(\prod_i\mathbf1_{p^{\ell_i}\mid n_i}\). The coefficient at \(\boldsymbol\ell\) is the iterated backward difference of \(\mathbf1_{\sum_i\ell_i\ge t}\), with value zero at a negative coordinate. Only \(t\le\sum_i\ell_i\le t+m-1\) survive: below the range all terms are zero, and above it the nontrivial differences cancel constants. Each coefficient has modulus at most \(2^m\), and there are \(O_m((j+1)^{m-1})\) terms. Apply (1) after composing these finite differences for all \(p\mid d\). Local counting costs are absorbed into \(d^\epsilon\) for fixed \(m\), and \(b-1/2>0\) permits taking the least exponent \(t\) also at \(r\). Thus the signed row for \(d\mid D(a)\) costs at most
\[
   X^{b+\epsilon}(d\operatorname{rad}d)^{-b+\epsilon}
                 r^{v_r(d\operatorname{rad}d)/2}
\]
up to a fixed constant.

Now impose \(D(a)=d\) by \(\sum_{h:\,dh\mid D(a)}\mu(h)\). In the bound for \(dh\), a new prime of \(h\) costs \(p^{-2b+O(\epsilon)}\), and a prime already dividing \(d\) costs \(p^{-b+O(\epsilon)}\). At \(r\) subtract \(1/2\) from the respective \(b\) in these local costs. The product over new primes converges away from the single \(r\), and the product over primes dividing \(d\) costs \(d^\epsilon\), after choosing smaller losses at earlier steps. It follows that the exact \(c(a)=c\) subrow has bound
\[
       O_{\epsilon,m}\big(X^{b+\epsilon}c^{-b+\epsilon}r^{v_r(c)/2}\big).
       \tag{2}
\]
There is a unique \(d\) for each powerful \(c\), by subtracting one from each exponent in \(c\). Formula (2), and also its cofactor-only version, are signed estimates after complete projection. No inequality between signed overlapping subrows is used.

Every powerful integer is \(u^2 w^3\) for a squarefree \(w\), so their count through \(T\) is \(O(T^{1/2})\) by summing \(w^{-3/2}\). In the tail of (2) write \(c=r^k c_0\) with \(c_0\) powerful and prime to \(r\), and \(k=0\) or \(k\ge2\). The \(c_0\)-tail through \(c_0\ge\max(1,C/r^k)\) costs \(O_\epsilon(\max(1,C/r^k)^{1/2-b+\epsilon})\). The factor \(r^{k(1/2-b+\epsilon)}\) from (2) exactly matches this exponent. Sum the \(O(1+\log C)\) choices with \(r^k\le C\) and the convergent geometric tail \(r^k>C\). Absorbing the logarithm proves the boxed statement.

## This pays more than absolute mass

For \(m=2\), put \(R=X^{1/378}\) and \(Q=X^{1/4}\). Select a principal split prime \(p\) in \((R,2R]\) and two distinct principal split primes \(q_1,q_2\) in \((Q/p,(1+\kappa)Q/p]\), with a small fixed \(\kappa>0\). Set \(n_i=pq_i\). All proper divisors of \(n_i\) are below \(Q\), hence \(B_Q(n_i)=-u(n_i)=-4\). The product \(p^2q_1q_2\) has powerful part \(p^2>X^{1/189}\). These are its only admissible two-atom factorizations up to order, since \(p^2<Q\) and each single prime is below \(Q\). Choose \(v\) in a fixed-ratio interval near \(V\) so the product weight is in its positive plateau. Fixed-field Chebotarev gives mass \(X^{1-1/378-o(1)}\) of each literal sign, with the opposite signs obtained from the two actual outer classes. The signed bound for the complete discarded sector is genuinely smaller than this mass.

For \(m\le189\), any repeated atom satisfies \(n^2\mid a\) with \(n>Q\), so \(c(a)\ge n^2> X^{1/189}\). Thus the new cutoff also removes every repeat in this range. The rest has pairwise distinct atoms and is treated in the [squarefree-core formula](SQUAREFREE_CORE.md).
