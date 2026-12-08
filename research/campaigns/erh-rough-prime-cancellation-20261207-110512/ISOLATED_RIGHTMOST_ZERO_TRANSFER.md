# Conditional localization at an isolated rightmost zero line

This is a conditional calculation for the actual cubic factor and the actual balanced squarefree row. Assume there is a number \(1/2<b<1\) and a finite nonempty set \(\mathcal Z_b\) of zeros on \(\Re\rho=b\), with multiplicities \(m_\rho\), and that all other zeros have real part at most \(b-\Delta\) for a fixed \(\Delta>0\). In particular there are no zeros to the right of \(b\). No existence or isolation of such a set is asserted for the actual factor. Let \(T=\log P,\ \ell=\log T,\ H=\lfloor\sqrt T\rfloor\) and use \(\mathcal B_H\) from the [signed rough-prime proof](GROWING_ORDER_ROUGH_PRIME_BOUND.md).

There are constants \(\alpha>0,\ \eta_*>0,\ \epsilon_*>0\) depending on the stated hypothesis and the test, with \(\alpha<(1-\eta_*)/4\), such that
\[
 \begin{split}
 \mathcal B_H(P;\ q(k)\le e^{\alpha\sqrt T})
   &=O(P^b e^{-\epsilon_*\sqrt T}),\\
 \mathcal B_H(P;\ q(k)> e^{(1-\eta_*)T/(2H+1)})
   &=O(P^b e^{-\epsilon_*\sqrt T}).                                 \tag{1}
 \end{split}
\]
The complete comparison with the prime signal costs \(O(P^{b-c_1})\) for some \(c_1>0\), since the unconditional factorization of \(D_z\) takes \(\Re s>b,\ \Re t>1/2\) under the granted ceiling, with \((\Re s+\Re t)/2<b\). This only uses the direct \(L(t)^{2z}\) in that comparison and the fixed \(s\)-strip reciprocal. Consequently a proof under this isolation hypothesis would only need an \(o(P^b)\) signed bound for the interior band
\[
        \alpha\sqrt T<\log q(k)\le (1-\eta_*)T/(2H+1).
\]
The estimates here do not pay that interior band. The isolation hypothesis is stronger than an upper ceiling and must not be used to address an unattained supremum.

## 1. Exact finite-cutoff factor for the rightmost zeros

Choose \(c\) with \(\max(1/2,b-\Delta)<c<b\), with fixed margins. The weighted prime logarithmic series
\[
              V(w)=\sum_p a_p(\log p)p^{-w}
\]
has continuation \(-2L'(w)/L(w)+R_2(w)\), where \(R_2\) is absolutely convergent for \(\Re w>1/2\). At the \(\rho\in\mathcal Z_b\) its residue is \(-2m_\rho\). On a fixed strip \(\Re w\ge c\) outside disks about those exceptional poles the logarithmic derivative is \(O(\log(2+|\Im w|))\). This follows by the fixed-margin Borel–Carathéodory and Cauchy estimates for the logarithm anchored in the absolute half-plane, since at large height the strip is zero-free with fixed margin. Bounded heights away from the finite poles cost a constant.

Truncated Perron for \(V(w+\nu)\), with \(q_*=\lfloor q\rfloor+1/2\), absolute initial real part \(\max(1+1/\log q_*,\Re w+1/\log q_*)\) for \(w+\nu\), and height \(q_*^4(2+|\Im w|)\), gives for the strict prime tail, initially on \(\Re w>b\),
\[
 \sum_{p>q}a_p(\log p)p^{-w}
       =-2\sum_{\rho\in\mathcal Z_b}m_\rho
                     \frac{q^{\rho-w}}{w-\rho}
        +O\!\left(q^{c-\Re w}(\log(q(2+|\Im w|)))^C\right).          \tag{2}
\]
Indeed shift to absolute real part \(c\) and take the residue at \(\nu=0\) and the finite residues \(\nu=\rho-w\); the latter enter with the opposite sign when taking the tail. The vertical integral costs \(q^{c-\Re w}\) times log factors, the horizontals are smaller, and half-integer spacing controls the error at the edge as in the near-line proof. Replacing \(q_*\) by \(q\) in the residue term costs \(O(q^{b-\Re w-1})\), since their difference divided by \(w-\rho\) is an integral over an interval of length at most one. After the residues are removed the error in (2) is holomorphic on \(\Re w>c\) and has the displayed bound on closed interior strips there. The same Perron calculation applies when \(\Re w\le b\) after removing the finite poles. This proof includes the moving cutoff with its strict \(p>q\) convention.

Write \(A=\log q\) and \(E_1(v)=\int_1^\infty e^{-vx}\,dx/x\) for \(\Re v>0\). Integrating (2) in the real part from \(w\) toward \(+\infty\) gives
\[
      \sum_{p>q} a_p p^{-w}
            =-2\sum_{\rho\in\mathcal Z_b}m_\rho E_1(A(w-\rho))
                +R_q(w),                                          \tag{3}
\]
where \(R_q\) is holomorphic on \(\Re w>c\) and
\(|R_q(w)|\ll q^{c-\Re w}(\log(q(2+|\Im w|)))^C\) on the fixed strips near \(b\). Integration to real part \(2\) uses the bound in (2); beyond \(2\) the absolute tail is sufficient. The division by \(\log p\) in this integration is why no log weight remains in (3).

For a positive integer \(m\) define the entire function
\[
 \mathcal E_{A,m}(v)
 = (e^{\gamma_{\rm E}}Av)^m
       \exp\left(m\int_0^A\frac{e^{-v x}-1}{x}\,dx\right)
 =\exp(-m E_1(Av))\quad(\Re v>0),                                  \tag{4}
\]
with \(\gamma_{\rm E}\) Euler's constant. The equality follows by differentiating the \(E_1\) identity and matching the real limit at zero. This removes branch ambiguity across the zero. In fact the exponential in (4) is the Laplace transform of a positive law of mean \(mA\): use independent compound Poisson variables with intensity \(m\,dx/x\) on the dyadic intervals in \((0,A]\). The sum converges almost surely since its nonnegative terms have total mean \(mA\). This description applies to the direct factor, with the displayed derivative factor \(v^m\) retained.

On absolute lines factor the exact Euler product of the head as
\[
 D_{>q,z}(s,t)=G_{q,z}(s,t)\,e^{z(R_q(t)-R_q(s))}
       \prod_{\rho\in\mathcal Z_b}
       \frac{\mathcal E_{A,2zm_\rho}(t-\rho)}
            {\mathcal E_{A,2zm_\rho}(s-\rho)}.                      \tag{5}
\]
Here \(G_{q,z}=\prod_{p>q}(1+u_p)e^{-u_p}\) with \(u_p=z a_p(p^{-t}-p^{-s})\). It is holomorphic when the two real parts exceed \(1/2\). The powers in (4) are integral for the actual half-integer \(z\). Formula (5) continues the product with the rightmost poles only in \(s\). The usual quadratic bound gives a logarithmic modulus estimate \(O(z^2q^{1-2\tau})\) for \(G_{q,z}\) when both real parts are at least \(\tau>1/2\) and \(q\) is large. For all \(q\), splitting at \((C(1+z))^{1/\tau}\) gives the upper \(e^{C(1+z)^{1/\tau}}\) on fixed such strips. Possible zeros of individual local polynomials cause no division.

## 2. Pay the low and middle sectors under the hypothesis

Take first \(q\le Y=\exp(K^2\ell^2)\), with \(K>0\) fixed. Shift the coupled head to \(\Re s=b+d/(2\ell),\ \Re t=b-d/\ell\), with \(d>0\) sufficiently small in terms of \(K\). For the \(s\)-side each \(E_1\) has real part at most \(E_1((\Re s-b)A)=O(1+\log\ell)\). On the \(t\)-side a uniform upper bound for \(-\Re E_1(-v+iy)\) is \(O((1+v)e^v)\) for fixed or varying \(v>0\), all real \(y\). When \(|y|\le1\) this follows from (4) and \(\log|-v+iy|\le \log(2+v)\). When \(|y|>1\) use the continuation \(E_1(w)=e^{-w}\int_0^\infty e^{-x}\,dx/(w+x)\), giving \(|E_1(-v+iy)|\le e^v/|y|\). Since \(v=dA/\ell\le dK^2\ell\), the finitely many contributions cost \(\exp(T^{1/2+dK^2+o(1)})\). The \(G_{q,z}\) bound is \(\exp(T^{1/(2\tau)+o(1)})=\exp(o(T/\ell))\). The error terms \(zR_q\), polynomial in \(\log(q(2+|\Im s|+|\Im t|))\), are integrable against the Gevrey Mellin decay with cost \(\exp(T^{1/2+o(1)})\); this follows by splitting the imaginary frequency at \((1+z)^4\) and using the available exponential in its square root beyond that. These estimates are uniform for all interpolation nodes. Fix \(dK^2<1/4\).

The head test on dyads \(U,V\) obeys \(\log U,\log V=T/2+O(\ell^2)\). The shifted real factor therefore costs \(P^{b-d/(4\ell)}e^{O(\ell^2)}\). The bounded number of dyads on the logarithmic scale, the outer \(p,q\le Y\) sum, and the interpolation cost are all absorbed. This pays the low sector at \(P^b e^{-c T/\ell}\).

Now take \(Y<q\le e^{\alpha\sqrt T}\) and shift to
\(\Re s=b+1/A,\ \Re t=b-2/A\). These lines lie at fixed positive distance from \(c\) for large \(P\). The finitely many \(E_1\) contributions have bounded real parts uniformly in the heights on their fixed rescaled lines. The remainder \(zR_q\) and the quadratic product are negligible in the Gevrey integral because \(q>e^{K^2\ell^2}\), with their stated log-height bounds. Thus the product cost is at most \(e^{Cz}\) up to polynomial factors of the fixed tests. In the actual head,
\[
 \log U+\log V=T-\log(pq)+O(1),\qquad
 |\log U-\log V|\le\log(pq)+O(1),
\]
so the shifted real factor is at most \(C P^b(pq)^{-b}e^{-T/(2A)}\). Sum the interpolation weights using the exact \(\sum|c_i|\ll\sqrt H\), the dyads and the outer primes using \(q\le e^{\alpha\sqrt T}\). A sufficiently small fixed \(\alpha\) makes \(T/(2A)\ge\sqrt T/(2\alpha)\) dominate all these costs by a positive multiple of \(\sqrt T\). This proves the first assertion of (1). The mask \(P^-(B_1B_2)>q\) was kept exactly in (5).

## 3. Pay the extreme upper sector by the log surplus

Put \(A=(1-\eta_*)T/(2H+1)\). A product counted here has at most one prime \(\le e^A\), and at least \(r-1\ge 2H+1\) large slots. Their total log surplus above \(A\) is at most \(\eta_* T+O(1)\). Also \(r\ll H\) since all but possibly one slot have log size \(>A\).

The same Perron proof with the unweighted-in-\(w\) prime logarithmic primitive gives
\[
       \sum_{p\le x} a_p\log p
          =-2\sum_{\rho\in\mathcal Z_b}m_\rho x^\rho/\rho
                     +O(x^c(1+\log x)^C)
\]
with \(c\) increased slightly while still \(c<b\) if necessary. After partial summation the prime measure in the log variable \(u\) is a continuous main measure of density
\(-2\sum m_\rho e^{\rho u}/u\), plus an error with primitive bounded by \(Ce^{cu}(1+u)^C\). On \((A,\infty)\) the error is integrated by parts, producing the exact lower endpoint \(A\) and one derivative of the test. This is a signed measure decomposition for estimating a multi-prime product; the main measure may then be bounded in absolute value by \(C e^{bu}/u\).

As in the unconditional proof use ordered slots for the large primes, dividing by their factorial, and restore distinctness by the partition lattice. If there are \(h\) slots that are not integrated as main-density singletons, the choices of these slots, the collision partitions and the Leibniz contributions of the error derivatives cost at most \(C^r e^{C h\log T}\), up to a polynomial in \(T\). Indeed the partition counts and their factorials involve only the collision slots, the expansion into main and error chooses only the error singletons, and the Gevrey derivative order is at most \(h\). The \(2^r\) exact hinge assignments are included in \(C^r\). The factor \(|g_H(r)|/(r-1)!\ll C^r\) follows from (2) of the interpolation audit and Stirling, because \(z_{\max}\le (H+1)/2\) and \(r\ge2H+2\).

Factor \(P^b\) using the support of the test and its derivatives. Every error singleton then gains \(e^{-c_2 A}\) after its endpoint and variation terms, with a polynomial loss in \(T\). Every block of collisions of size \(j\ge2\) gains \(e^{-c_2 jA}\) by
\(\sum_{p>e^A}|a_p|^j p^{-bj}\ll C^j e^{-(bj-1)A}\), since \(b>1/2\). The optional small prime is paid absolutely with \(\sum_{p\le e^A}|a_p|p^{-b}\le e^{C A}\), which is at most \(C_2^r\).

If \(s_0\) slots are integrated as main densities, their remaining log volume, after factoring the exponential, is at most
\[
                 \frac{((\eta_*T+C)/A)^{s_0}}{s_0!}.
\]
This follows by the change \(u_i=A+y_i\) and the simplex \(\sum y_i\le\eta_*T+C\), with \(du_i/u_i\le dy_i/A\). If at least half the slots are main densities, the volume has bound \((C\eta_*)^{s_0}\). Choose \(\eta_*\) sufficiently small to dominate \(C_2^r\). The remaining error cost \(e^{C h\log T-c_2 A h}\) is summable. If fewer than half are main densities, that error cost already decays like \(e^{-c_3 T}\), whereas the volume and the ordinary factors contribute only \(e^{O(r)}\). In both cases the result, summed over \(r\), is \(O(P^b e^{-c_4\sqrt T})\). This proves the second assertion of (1).

The residual interior band has a fixed nonzero fraction of \(T/(2H)\) as its second-prime log size. In it the direct factor (4), the inverse at the same or conjugate ordinates, and the actual rectangle balance remain coupled. The extreme-sector proof exploits small surplus and the middle-sector proof exploits the factor \(e^{-T/(2A)}\); neither bound covers their transition uniformly. This is a conditional restriction on the source of a possible rightmost-zero signal, not a proof of a new ceiling.
