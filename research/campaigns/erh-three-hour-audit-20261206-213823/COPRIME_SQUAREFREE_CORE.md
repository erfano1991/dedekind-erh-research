# Complete reduction to a coprime squarefree pair

Use the actual cubic-class factor and \(\beta(n)=\mu(n)\lambda(n)\) from the [pure squarefree balance](PURE_SQUAREFREE_BALANCE.md). The argument below absorbs the **entire** common-divisor condition into a nonvanishing Mellin multiplier. Its main arithmetic term is one coprime pair of squarefree integers. The sign of this new complete pair remains open.

## 1. Construction with all divisor errors paid

Fix \(1/2<\sigma<1\) and \(0<\eta<2\sigma-1\). Retain \(W_\eta\), \(F_\eta\) and \(K_\eta\) from the pure squarefree proof. Thus if hats denote Mellin transforms in the scale, \(\widehat K_\eta S=\widehat F_\eta\) and
\[
 \widehat K_\eta S^2=W_\eta(-L'/L).
\]
Here \(S(s)=\sum\beta(n)n^{-s}\) initially on the absolute line. Set \(\tau(p)=\lambda(p)\), including \(\tau(23)=1\), and define
\[
 P_d(s)=\prod_{p\mid d}(1-\tau(p)p^{-s}),\qquad
 D_\eta(s)=\prod_{\substack{p\le P_0\\p\nmid6}}(1-\tau(p)p^{-s}),
\]
where \(P_0\) is fixed large enough that \(2p^{-\eta}\le1/2\) for \(p>P_0\). The punctured inverse is \(S_6=S/P_6\), with coefficients \(\beta(n)1_{(n,6)=1}\). Put
\[
 \widehat K_*(s)=P_6(s)^2 D_\eta(s)\widehat K_\eta(s).
 \tag{1}
\]
The extra finite Euler factors are finite linear combinations of dilations of the original kernel. Thus \(K_*\) still vanishes at \(Y\le1\), and retains rapid decay of the form \(O(e^{-cY^{1/C}})\) on \(Y\ge1\) with fixed constants. The removal of 2 and 3 ensures that \(1-2\tau(p)p^{-s}\) has no zero for \(\Re s>1/2\) at any surviving prime. Indeed a trace-two prime is represented by the principal form \(x^2+xy+6y^2\). For \(p\le16\), \(|y|\ge2\) gives at least 23, \(|y|=1\) gives an even integer at least 6, and \(y=0\) gives a square. Thus trace-two primes exceed 16, and at all other surviving primes \(|\tau(p)|\le1\) and \(p\ge5\).

For \(d\) coprime to 6 let \(S_d^*=S_6/P_d\) and let \(F_d,C_d\) denote the scale kernels with transforms \(\widehat K_* S_d^*\) and \(\widehat K_* (S_d^*)^2\), respectively. The exact identities initially on the absolute line are
\[
  \widehat F_d=P_6 D_\eta P_d^{-1}\widehat F_\eta,\qquad
  \widehat C_d=W_\eta(-L'/L)\,D_\eta P_d^{-2}.
 \tag{2}
\]
In the first identity \(D_\eta\) cancels every potentially troublesome small-prime denominator at the line \(\Re s=\eta\). The other factors in \(P_d^{-1}\) are bounded there and on its right by \(O_{\eta,\epsilon}(d^\epsilon)\) for any \(\epsilon>0\). This follows by splitting off a fixed finite set and using \((1-2p^{-\eta})^{-1}\le p^\epsilon\) for large \(p\). Hence for \(Y\ge1\) a vertical shift in the first identity gives
\[
             F_d(Y)\ll_{\eta,\epsilon}d^\epsilon Y^\eta .
 \tag{3}
\]
All these kernel convolutions are literal. They vanish for \(Y\le1\) because \(K_*\) does.

Let \(V=\sqrt Y\). In the sum for \(C_d(Y)\) no pair of indices can both exceed \(V\), since then \(Y/(ab)<1\). Inclusion–exclusion therefore gives the exact and shorter version of the two-inverse identity:
\[
 \sum_{\substack{a,b\le V\\(ab,6d)=1}}\beta(a)\beta(b)K_*(Y/(ab))
       =2\sum_{\substack{a\le V\\(a,6d)=1}}\beta(a)F_d(Y/a)-C_d(Y).
 \tag{4}
\]
The same proof allows a fixed smooth cutoff equal to one for indices at most \(V\) and zero above \(2V\). In that case the left uses the product of the two cutoffs and the right uses the cutoff in the first term. The product of their two complements vanishes on the kernel support. This inclusion–exclusion can also be used in the earlier full and squarefree balances.

Apply Möbius inversion to \((a,b)=1\) in the target pair, with \(a=dr\), \(b=ds\), \(Y=X/d^2\). Multiplicativity and squarefree support give a factor \(\mu(d)\beta(d)^2\) and the mask in (4). The first term of (4), summed over the entire common divisor range \(d\le\sqrt X\), costs
\[
 \begin{aligned}
 &\ll_{\eta,\epsilon} X^{(1+\eta)/2}\log(2X)
          \sum_{d\ge1}\frac{|\mu(d)|\,|\beta(d)|^2}{d^{1+\eta-\epsilon}}\\
 &\ll_\eta X^{(1+\eta)/2}\log(2X)
 \end{aligned}
\]
by (3), the divisor bound for the short inverse, and \(d(n)^2\le d_4(n)\), with \(0<\epsilon<\eta\). In the remaining term extend the \(d\)-sum to infinity exactly, since \(C_d(X/d^2)=0\) if \(d>\sqrt X\). Its multiplier relative to \(W_\eta D_\eta(-L'/L)\) is
\[
 {\cal H}(s)
   =\sum_{(d,6)=1}\frac{\mu(d)\beta(d)^2 d^{-2s}}{P_d(s)^2}
   =\prod_{p\nmid6}\frac{1-2\tau(p)p^{-s}}{(1-\tau(p)p^{-s})^2}.
 \tag{5}
\]
The first interchange is absolutely convergent on the initial line. The final product converges absolutely and is nonzero for \(\Re s>1/2\), since its first-order terms cancel and every surviving factor is a unit there.

Consequently, with
\[
 {\cal B}^{\rm cop}_*(X)=
 \sum_{\substack{a,b\le\sqrt X\\(a,b)=1,\ (ab,6)=1}}
      \beta(a)\beta(b)K_*(X/(ab)), \qquad
 Z_\eta(s)=W_\eta(s) D_\eta(s){\cal H}(s),
\]
we have the full physical identity
\[
 {\cal B}^{\rm cop}_*(X)=-C_*(X)+O_\eta(X^{(1+\eta)/2}\log(2X)),
 \qquad {\cal M}C_*(s)=Z_\eta(s)(-L'/L)(s).
 \tag{6}
\]
The multiplier is nonzero on \(\Re s>1/2\), real on the real axis, and its extra Euler factors define a smoothing by dilation with upper support below 1. For example their absolute Dirichlet coefficients are summable at \(1/2+\epsilon\), so the new weight grows at most \(t^{-1/2-\epsilon}\) at zero. Higher prime powers still cost \(O_\epsilon(X^{1/2+\epsilon})\), which is paid at the fixed tested rate by choosing \(\epsilon<\sigma-1/2\). At the actual factor real-axis positivity gives the same either-sign criterion as before. Every zero with \(\Re\rho>\sigma\) retains the nonzero residue \(-m_\rho Z_\eta(\rho)\). No estimate on an omitted gcd sector is required by this new detector.

The pair can be grouped by its squarefree product \(n=ab\):
\[
 {\cal B}^{\rm cop}_*(X)=
 \sum_{\substack{n\le X,\ n\ \mathrm{squarefree}\\(n,6)=1}}
          \beta(n) d_X(n) K_*(X/n),\qquad
 d_X(n)=\#\{a\mid n:n/\sqrt X\le a\le\sqrt X\}.
 \tag{7}
\]
Rapid decay of the kernel permits the previous polylogarithmic localization. Equation (7) is one signed squarefree norm sum, with a nonnegative middle-divisor count. There is no cancellation between the designations of one product. An eventual one-sided \(O_\sigma(X^\sigma)\) bound on the whole sum, for rates decreasing to \(1/2\), would exclude every right-half zero of the actual cubic factor.

## 2. Joint residues and the exact failure of a sign shortcut

For an independent check let \(h=1\) on \(0<x\le1\) and zero on \(x\ge2\), smooth in between, and smooth both hard cutoffs as in (4). Write \(K(s)=\widehat K_*(s)\). The double Mellin factor of \(h(x)h(y)K_*(1/(xy))\) is
\[
 D_h(u,v)=
   \frac{K(v)-K(u)}{u-v}
     +K(v)\int_1^2 h(x)x^{u-v-1}dx
     +K(u)\int_1^2 h(y)y^{v-u-1}dy.
 \tag{8}
\]
For \(x,y\le1\) use \(z=xy\) and integrate \(x\) from \(z\) to 1. For either excess \(x>1\) or \(y>1\), only the other variable at most 1 can contribute, and the same substitution is exact by kernel support. Both excesses cannot occur. This proves (8), with a removable diagonal. Smoothness and rapid decay at small products justify the initial double inversion.

The coefficient series in that inversion is \(S_6(u)S_6(v)\) times the absolutely convergent coprimality product
\[
  H(u,v)=\prod_{p\nmid6}
    \frac{1-\tau(p)p^{-u}-\tau(p)p^{-v}}
         {(1-\tau(p)p^{-u})(1-\tau(p)p^{-v})}
\]
on \(\Re u,\Re v>1/2\). At its diagonal \(H(s,s)={\cal H}(s)\). If \(L\) has a zero of multiplicity \(m\) at \(\rho\), \(K\) vanishes there to order \(2m-1\) and \(S_6\) has a pole of order \(m\). At two distinct zeros the double residue vanishes, since each summand in (8) contains \(K(u)\) or \(K(v)\). At the same zero it survives. Indeed if \(K(s)=k(s-\rho)^{2m-1}+\cdots\) and \(S_6(s)=A(s-\rho)^{-m}+\cdots\), the first term in (8) has coefficient \(-k\) at \((u-\rho)^{m-1}(v-\rho)^{m-1}\). All higher total degrees cannot contribute to this double residue, and the two smooth-cutoff corrections again have a zero in one variable. The joint residue is
\[
    -k A^2 {\cal H}(\rho)\,X^\rho
      =m\,Z_\eta(\rho)X^\rho.
\]
This is the actual signed coefficient predicted by (6). In particular coprimality and the entire pair kernel do not remove the same-zero contribution.

There is also a direct arithmetic test against a coefficient-free power bound. The kernel \(K_*\) is nonzero on an open interval about some \(Y_0>2\): its first coefficient at \(n=2\) is the degree-two log term \(-\log 2\) tested against \(P_J(D)^2w_0\). The additional prime dilations in (1) affect only later arguments. Take two disjoint short relative intervals of primes at scales \(U a_0, U b_0\), with \(0<a_0,b_0<1\) and \(a_0b_0=1/Y_0\). The product stays in an interval where the kernel is bounded away from zero with fixed sign. Fixed-field Chebotarev gives order \(U/\log U\) primes of each nonzero trace class in each interval. Their ordered pair weights have magnitude at least one, and give both signs by choosing equal or opposite \(\beta(p)\) signs. Hence each sign has absolute mass \(\gg X/\log^2 X\) already on these actual pairs. This does not evaluate their signed difference. It rules out a fixed power from support counting or an absolute-value estimate on the complete coprime row.
