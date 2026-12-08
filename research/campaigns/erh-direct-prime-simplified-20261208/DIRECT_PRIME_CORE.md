# A shorter direct-prime formulation

Let \(F\) be the actual cubic Hecke factor of discriminant \(-23\), with prime traces \(\lambda(v)=2,-1,0\) in the three unramified classes. Write \(P(s)=\sum_{v>64}\lambda(v)\log v\,v^{-s}\) initially on \(\Re s>1\). This note replaces the unequal Gaussian pair by a single prime test for the purpose of the balanced and giant-prime transfers. It uses no zero-free estimate for \(F\).

## The test and a weight with an exact plateau

Fix \(d>1\). Let \(g\) be the density of the sum of independent uniforms on \([-a_j,a_j]\), where \(\sum a_j=\log 2\), \(a_1>\sum_{j\ge2}a_j\), and \(a_j\asymp j^{-d}\) for \(j\ge2\). Put \(W(e^u)=g(u)\). This is the [uniform-box construction](../erh-smoothed-pair-cancellation-20261208/SMOOTH_LOG_DERIVATIVE.md), with the first interval larger than the sum of the others. Convolution with the first uniform gives the positive constant \(1/(2a_1)\) on the interval \(|u|\le a_1-\sum_{j\ge2}a_j\). Fourier inversion applies since the Mellin product
\[
 \mathcal W(s)=\prod_j\frac{\sinh(a_js)}{a_js}
\]
obeys \(|\mathcal W(c+it)|\ll e^{|c|\log 2-b|t|^{1/d}}\) for fixed \(b>0\). Indeed \(\gg |t|^{1/d}\) factors have \(a_j|t|\ge2\) and provide a factor \(1/2\) each after removal of \(e^{a_j|c|}\). The product is nonzero for \(\Re s>0\), by local absolute convergence of the departures from 1. Thus \(W\) is nonnegative, smooth, supported in \([1/2,2]\), and has an exact logarithmic plateau.

For \(Z(X)=\sum_{v>64}\lambda(v)\log v\,W(v/X)\), its Mellin transform is \(\mathcal W(s)P(s)\). On \(\Re s>1/2\), \(P=-F'/F+\) a holomorphic higher-power correction. The actual theta positivity gives \(F(x)>0\) for real \(x>0\). The Mellin transform is therefore regular on the tested real ray and has a nonzero residue at every zero with real part \(>1/2\). The [existing first-prime Landau argument](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md#3-short-either-sign-first-prime-criterion) applies without change. In particular either fixed sign of an eventual \(O_\epsilon(X^{\sigma+\epsilon})\) bound for each \(\epsilon>0\) excludes all zeros to the right of \(\sigma\), \(\sigma\ge1/2\). The converse follows by shifting past \(1\) to a fixed line \(c>\sigma\) where \(P\) has at most polylogarithmic vertical growth. One may instead use integrability of the chosen positive part against \(X^{-1-\eta}\) for every \(\eta>\sigma\).

## A prime-only balanced transfer with rough atoms

Put \(L=\log X\), \(J=\max(2,\lfloor\log\log L\rfloor)\), and let \(m\ge1\) satisfy \(mJ^2(\log L+\vartheta(z))=o(L)\). Here \(z\ge64\) is a polylogarithmic cutoff, \(\vartheta(z)=\sum_{q\le z}\log q\) over primes, and \(r_*\in(z,2z)\) is a chosen prime. For example \(m\le1+\sqrt L\) and \(z=L^{1/2-\kappa}\), fixed \(0<\kappa<1/2\), meet the displayed condition. The elementary bound \(\vartheta(z)\le z\log z\) suffices for this example. In the [earlier balanced completion](../erh-giant-marked-20261208/BALANCED_PRIME_COFACTOR.md) replace the auxiliary prime 2 by \(r_*\) and delete *all* Euler factors at primes \(q\le z\). More precisely, start from
\[
 A_0(s)=F(s)\prod_{j=2}^{J}
 (1-r_*^{1-js})^2\zeta(js)L(js,\chi_{-23})F(js),
 \qquad A(s)=A_0(s)\prod_{q\le z}A_{0,q}(s)^{-1}.
\]
The square removes the pole at \(js=1\) and leaves a zero there. The exact Frobenius Möbius expansion already proved in the earlier completion shows that \(A_0P\) is holomorphic on \(\Re s>1/(J+1)\). Because \(q\ne r_*\), the deleted local inverses are polynomials in \(q^{-s}\). Hence \(A\) is entire and \(AP\) remains holomorphic there. Rotating the auxiliary prime is important. Deleting its own factor could reintroduce a pole.

Put \(Q=X^{\delta/m}\) for fixed \(0<\delta\le1/2\), let \(M_Q\) be the Dirichlet inverse of \(A\) truncated at \(Q\), and set \(C(s)=(A(s)M_Q(s)-1)^m\). The coefficients of \(AM_Q-1\) vanish through \(Q\) and have all prime factors \(>z\). If \(c_X(a)=[a^{-s}]C(s)\ne0\), then \(a>Q^m=X^\delta\) and \(a\) is a product of \(m\) actual \(z\)-rough integers each exceeding \(Q\).

We record the uniformity needed for the moving cutoff. On every fixed line \(s=c+it\), \(c>0\), the absolute inverse coefficient norm of \(A\) on \(1+\epsilon\) is bounded independently of \(J,z,r_*\) by its Euler product. The logarithm of the cost from the finitely many deleted polynomials on the line \(c\) is \(O_c(\vartheta(z)+1)\). Only \(O_c(1)\) of the \(j\)-dilates fail absolute Euler convergence and their products and canceled derivatives grow at most polynomially in height, with a factor \(\exp(O_c(\log r_*))\) for polar clearing. Thus \(A\) and \(AP\) have a fixed-height polynomial bound times \(\exp(O_c(\vartheta(z)+\log r_*))\). Also \(|M_Q(c+it)|\ll_\epsilon Q^{1-c+\epsilon}\) for \(c<1\). In the Mellin transform of the tested prime row, \(P(C-(-1)^m)\) factors through \(AP\) and a polynomial in \(AM_Q\). Its contour at fixed \(c>0\), eventually with \((J+1)c>1\), costs \(O(X^{\delta+(1-\delta)c+\epsilon+o(1)})\). The polynomial vertical growth to power \(m\) against the fixed Mellin envelope costs \(\exp(O_d(m\log(m+2)))=X^{o(1)}\). Choose \(c\) sufficiently small.

For the other support boundary take the integer \(K=\lfloor L/(mJ^2\log L)\rfloor\). Functional equations, gamma recurrence and the removed local polynomials give
\[
 |A(-K+it)|\le
 \exp\!\left(O\!\left(J^2(K+1)
 [\log(J(K+|t|+2))+\vartheta(z)+\log r_*]\right)\right).
\]
The term \(\log r_*\) is within the \(\log L\) budget. The term in \(\vartheta(z)\) follows by bounding the inverse polynomials by their degree, \(O(J^2)\), times \(K\log q\) at each deleted prime. At this line \(|M_Q|\ll_\epsilon Q^{K+1+\epsilon}\). Testing the cofactor with \(W(av/X)\) and shifting to \(-K\) consequently costs at most
\[
 (X/v)^{-K}\,Q^{m(K+1+\epsilon)}
        \exp\big(O_d(mJ^2K(\log L+\vartheta(z)))\big).
\]
For the integral estimate substitute \(|t|=u^d\), so a degree \(O(mJ^2K)\) power of height costs only \(\exp(O_d(mJ^2K\log L))\). Take
\(H=\exp(D mJ^2(\log L+\vartheta(z)))=X^{o(1)}\) with \(D\) sufficiently large for the chosen weight. The sum over true outer primes \(v\le X^{1-\delta}/H\) of the bound, multiplied by \(|\lambda(v)|\log v\), is \(O(X^{-1})\) on increasing \(D\), by summing \(v^K\) and cancelling \(Q^{mK}=X^{\delta K}\). The other end \(v\le2X^{1-\delta}\) follows from support.

Combining these estimates gives
\[
 Z(X)=(-1)^m\sum_{X^{1-\delta}/H<v\le2X^{1-\delta}\atop v\ {\rm prime}}
           \lambda(v)\log v\sum_a c_X(a)W(av/X)
      +O_\epsilon(X^{\delta+\epsilon}).
\]
In every contributing term \(X^\delta<a\le 2X^\delta H\). If the \(m\) atoms are \(n_i>Q\), each satisfies \(n_i\le2QH\), so for \(m\to\infty\) the cofactor is also \(X^{o(1)}\)-smooth. At \(\delta=1/2\) and \(m\ge2\) eventually \(v>2QH\), hence \(v\nmid a\) in the entire balanced row. This is a true balance of a prime and a rough cofactor at the endpoint cost, with no auxiliary small marked prime and no Gaussian-window restriction. It does not bound the signed row itself.

## The shorter giant variant

In the [entire-power transfer](../erh-giant-marked-20261208/ENTIRE_POWER_ENDPOINT.md) one can use this same direct prime test. The complete log derivative \(-f'/f\) with primes \(\le64\) deleted differs from \(P\) by proper prime powers. They cost \(O_\epsilon(X^{1/2+\epsilon})\) before and after the entire-power transfer by counting the integer roots and evaluating the signed cofactor response on line 0. The polynomial identity is \( (-f'/f)((f-1)^m-(-1)^m)=-f'\sum_{j=1}^m(-1)^{m-j}\binom mj f^{j-1}\), which is entire. The moving negative line \(K=\lfloor B L/(m\log L)\rfloor\) is valid uniformly for \(m\log L=o(L)\). With the weight just constructed the rough gamma growth integrates at cost \(\exp((2d+o(1))mK\log L)\), since the gamma ratio degree is \(2K+1\) and \(|t|=u^d\). Therefore the remaining prime can be restricted to \(v>X/L^{Dm}\) for any \(D>2d\), with error \(O_\epsilon(X^{1/2+\epsilon})\). For any prescribed \(D>2\) one may choose \(1<d<D/2\). This improves the cutoff constant and the allowable growth of \(m\) in the earlier fixed Gevrey-two formulation.
