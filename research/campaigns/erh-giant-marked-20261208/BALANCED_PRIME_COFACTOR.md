# An unconditional balanced prime–cofactor representation at endpoint error

There is a second endpoint transfer using the exact prime measure. For each fixed \(0<\delta\le1/2\), the actual unequal Gaussian detector can be written, up to \(O_{\delta,\epsilon}(X^{1/2+\epsilon})\), as a signed convolution with one true prime at scale \(Y^{1-\delta+o(1)}\) and a cofactor at scale \(Y^{\delta+o(1)}\), where \(Y=X/p\) as in the [endpoint detector](ENTIRE_POWER_ENDPOINT.md). At \(\delta=1/2\) these polynomial scales are balanced. This is a different signed cofactor from the squarefree source and the simple power \((f-1)^m\).

## Continuing and canceling the prime measure

For \(q>64\) write \(g_q\) for the actual unramified Frobenius class, and \(P_\lambda(s)=\sum_{q>64}\lambda(q)\log q\,q^{-s}\) initially on \(\Re s>1\). For \(j\ge1\) put \(\theta_j(g)=\lambda(g^j)\) and let \(\mathscr L_{\theta_j}(s)\) be the corresponding log-derivative series on prime powers, with \(q\le64\) omitted. Then
\[
 P_\lambda(s)=\sum_{j\ge1}\mu(j)\mathscr L_{\theta_j}(js).
\]
Indeed the coefficient at \(q^k\) is \(\lambda(g_q^k)\log q\sum_{j\mid k}\mu(j)\). The class functions \(\theta_j\), in the cases \(2\nmid j,\ 3\nmid j\), \(2\mid j,\ 3\nmid j\), \(2\nmid j,\ 3\mid j\), and \(6\mid j\), are respectively \(\lambda,\ 1-\chi+\lambda,\ 1+\chi,\ 2\). Thus each \(\mathscr L_{\theta_j}\) is the corresponding integral combination of the log derivatives of \(\zeta,L(s,\chi),F\), with exact finite local corrections. The omitted factors contribute no poles in \(\Re s>0\).

For integer \(J\ge2\) take the entire function
\[
 A_J(s)=F(s)\prod_{j=2}^{J}
   (1-2^{1-js})^2\zeta(js)L(js,\chi)F(js).
\]
The squared factor makes the product vanish at \(js=1\) despite the simple zeta pole. All log-derivative poles from \(j\le J\) are canceled by \(A_J\). The remainder \(j>J\) converges normally for \(\Re s>1/(J+1)\); on each fixed \(c>0\) it is uniformly bounded once \(J\) is sufficiently large, by geometric summation of its absolute Euler series. Hence \(A_JP_\lambda\) is holomorphic on the needed fixed strip. It and \(A_J\) have polynomial vertical growth there uniformly as \(J\to\infty\). For this last assertion the \(j\le 2/c+1\) factors are fixed. In the canceled derivative terms, multiply out these fixed factors with the corresponding derivatives, including the squared factor at a zeta pole. Higher \(j\) use the uniformly convergent absolute Euler tails. The Dirichlet coefficient norm of \(1/A_J\) on every \(d>1\) is uniformly bounded in \(J\) by the same Euler summation, including the inverse geometric factors \( (1-2^{1-js})^{-2}\).

## Moving source and balanced support

Let \(L=\log X\), \(1\le m\le1+\sqrt L\) be an integer, and \(J=\max(2,\lfloor\log\log L\rfloor)\). For each \(Y=X/p\) set \(Q=Y^{\delta/m}\) and write
\[
 M_Q(s)=\sum_{d\le Q}[d^{-s}]A_J(s)^{-1}d^{-s},\qquad C(s)=(A_J(s)M_Q(s)-1)^m .
\]
The coefficient notation refers to the Dirichlet series initially on \(\Re s>1\). The coefficients of \(A_JM_Q-1\) vanish for indices \(\le Q\), by exact Dirichlet convolution. Thus a nonzero coefficient of \(C\) has \(a>Q^m=Y^\delta\), and each contributing term factors into \(m\) actual integers exceeding \(Q\). No squarefree condition is imposed.

By expanding the polynomial, \(P_\lambda(C-(-1)^m)\) is a product of \(A_JP_\lambda\), \(M_Q\), and a polynomial in \(A_JM_Q\) of degree \(m-1\), with total absolute polynomial weight at most \(2^m\). On any fixed \(0<c<1\), the absolute inverse norm from the preceding section gives \(|M_Q(c+it)|\ll_\epsilon Q^{1-c+\epsilon}\). The Gevrey Mellin integral of the fixed polynomial vertical bound to power \(m\) costs \(X^{o(1)}\). Thus the original prime measure and the signed marked convolution differ, after testing on the original \(g_{Y,l}\), by
\[
 O_\epsilon(Y^{\delta+(1-\delta)c+\epsilon}X^{o(1)}).
\]
Choose \(c>0\) small and fixed and then \(X\) large so \((J+1)c>1\). Since \(\delta\le1/2\), this is \(O_\epsilon(X^{1/2+\epsilon})\). The expansion and contour treat true primes from the outset.

To bound the other end of the cofactor range use \(K=\lfloor L/(mJ^2\log L)\rfloor\). The fixed functional equations for \(\zeta,L(s,\chi),F\), on integer negative lines, give
\[
 |A_J(-K+it)|\le [C_1J(K+|t|+2)]^{C_2J^2(K+1)}.
\]
Indeed each factor at \(js\) contributes polynomial exponent \(O(j(K+1))\) by the gamma ratio and absolute convergence of the dual series. For the real gamma factors the sine in the reflected equation cancels the exponential decay of the gamma factor. Equivalently one can use gamma recurrence and the elementary half-integer and integer vertical gamma formulas. The explicit factors \( (1-2^{1-js})^2\) contribute \(\exp(O(J^2(K+1)))\). Also \(|M_Q(-K+it)|\ll_\epsilon Q^{K+1+\epsilon}\) by the same uniform absolute inverse norm. After raising to power \(m\) and integrating the Gevrey envelope, the part of the estimate independent of \(Q\) costs \(\exp(O(mJ^2K\log L))\), since \(mJ^2(K+1)=O(L/\log L)\). The cofactor response tested at scale \(Y/v\) is therefore at most
\[
  (Y/v)^{-K}\,Q^{m(K+1+\epsilon)}
        \exp(O(mJ^2K\log L)).
\]
Choose \(H=\exp(D mJ^2\log L)\) with \(D\) a sufficiently large fixed constant. Summing this bound against \(|\lambda(v)\log v|\) over \(v\le Y/(Y^\delta H)\) costs an arbitrarily small power of \(Y\) on increasing \(D\): the \(K\)-powers of \(Y^\delta=Q^m\) cancel, and \(H^{-K}\) absorbs the fixed exponential cost and the remaining factor \(Y^{1+O(\epsilon)}\). The other end \(v\ll Y^{1-\delta}\) already follows from support \(a>Y^\delta\). This proves the claimed representation. The weights on retained terms are exactly \([a^{-s}]C(s)\,\lambda(v)\log v\,g_{Y,l}(av/Y)\), together with the original weight of \(p\) and the original normalization.

At a hypothetical zero \(\rho\) of \(F\) right of \(1/2\), \(A_J(\rho)=0\) and \(C(\rho)=(-1)^m\). Neither the change to balanced scales nor the prime-power cancellation erases the candidate pole. The signed bilinear estimate for these actual coefficients remains open.
