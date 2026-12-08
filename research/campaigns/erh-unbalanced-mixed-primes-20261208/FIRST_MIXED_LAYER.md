# Exact leading term with one small squarefree prime

8 December 2026. Use the actual detector and [auxiliary-free coefficients](AUXILIARY_FREE_TRANSFER.md), with fixed \(m,\delta,h,z\), \(H=L^h\), \(L=\log X\), \(B=\log L\), and power cutoff \(c<X^\kappa\), \(0<\kappa<\delta/m<1-\delta\). Assume the [isolated edge hypotheses](ROUGH_RESIDUE_SHARE.md), and additionally that every zero on the edge \(\beta>1/2\) is simple. Fix \(A>h\), \(A\beta>2\), and set \(R=L^A\). Let \(S_1(X)\) be the actual normalized signed prime row for which the squarefree core has exactly one prime \(p\le R\) and its other primes are all \(>R\). Primes occurring in the powerful part are handled by the actual short coefficients. All cutoffs, signs and the prime collar remain as in the direct transfer.

**Theorem.** With \(H_m=1+\tfrac12+\cdots+\tfrac1m\),
\[
   S_1(X)
       =\Gamma_1\sum_{\rho\in\mathcal Z}-\widehat W(\rho)X^\rho
                                     +o(X^\beta),
   \qquad
   \Gamma_1=m\bigl(H_m+\log(A/h)\bigr)\Gamma_0,\qquad
   \Gamma_0=\frac1{m!}\left(\frac{h e^{-\gamma_{\rm E}}}{A}\right)^m.
   \tag{1}
\]
Here \(\Gamma_0\) is the corresponding coefficient with no small squarefree prime. In particular the first mixed layer has a strictly positive multiplier of the actual edge signal. This calculation needs the signed pairing of the direct and inverse roles of \(p\).

## The residues for the two roles

Use the split \(n_i=c_i d_i\), \(g_i\mid c_i\), \(d_i=e_i f_i\). As in the preceding theorem, \(\prod f_i<4H<R\), so any direct prime must be the unique \(p\le R\). Also each atom necessarily has some prime \(>R\), since \(Q/c_i>X^{\delta/m-\kappa}\). If \(p\) lies in atom \(i\), let \(b_i\) be that atom's product of primes \(>R\), so \(d_i=p b_i\), and \(d_j=b_j\) in the other atoms. The two exact assignments of \(p\) are
\[
           (e_i,f_i)=(p b_i,1) \ \text{with trace }-\lambda(p),
               \qquad
           (e_i,f_i)=(b_i,p) \ \text{with trace }+\lambda(p).
           \tag{2}
\]
The rough products use the same joint series \(U_{R,c}(\mathbf s)\) as before, independent of \(p\) since \(p\le R\). The short factors are \(\prod_i u(g_i)\alpha(c_i/g_i)\) and the transfer signs have canceled. The prime \(p\) must be prime to \(c\).

Repeat the joint Mellin shift in \(v,b_1,\ldots,b_m\). Compatible scales of \(b_i\) are at least \(Q/(O(c_i R))\), still a positive power of \(X\). The scale product now includes \(p\), so is \(O(X/(cp))\) for the variables being integrated. For each fixed \(p\), the left-contour errors still have the stretched factor \(\exp(-c_1 L/B)\) or \(\exp(-c_2 L)\), uniformly up to a power of \(B\). Hence their contribution is negligible even after absolute summation over \(p\le R=L^A\). All cofactor poles are simple. For a tuple \(\boldsymbol\rho=(\rho_1,\ldots,\rho_m)\) of edge zeros, its joint coefficient is exactly
\[
                   (e^{-\gamma_{\rm E}}/(A B))^m\,G_{R,c}(\boldsymbol\rho),
\]
with \(G_{R,c}=1+o(1)\) uniformly on these finitely many tuples and \(c<X^\kappa\), by the analytic factor and the other E1 terms in the preceding proof. It is the same coefficient for both roles in (2), and need not be replaced by 1 before the signed small-prime sum. The outer residue at \(\rho_v\) is \(-1\).

Write \(w=\log(c v\prod_j d_j/X)\), \(t_j=\log(g_j e_j/Q)\), and \(T=h B+\log(\prod g_j/c)+w\). Put \(\boldsymbol\omega=(\Im(\rho_j-\rho_v))_j\), and define
\[
  J_{\boldsymbol\omega}(T)=\int_{[0,\infty)^m}e^{i\sum_j\omega_j t_j}
          \prod_j(1-\varphi(e^{t_j}))
                 \eta(e^{T-\sum_j t_j})\,d\mathbf t .
\]
After the common factors \(X^{\rho_v}c^{-\rho_v}W(e^w)e^{\rho_v w}
\prod_j(Q/g_j)^{\rho_j-\rho_v}\), the two terms in (2) give, with the sign included,
\[
     \lambda(p)\left[
          p^{-\rho_v}J_{\boldsymbol\omega}(T-\log p)
                    -p^{-\rho_i}J_{\boldsymbol\omega}(T)\right].
     \tag{3}
\]
This follows directly from \(vH/V=(H\prod g_j/c)e^{w-\sum t_j}/\prod f_j\). The \(p\) in the inverse role instead appears in \(b_i=(Q/g_i)p^{-1}e^{t_i}\).

## Unequal ordinates

The logarithmically weighted prime prefix has the sharp expansion
\[
       \sum_{z<p\le x}\lambda(p)\log p
             =-\sum_{\rho'\in\mathcal Z}x^{\rho'}/\rho'
                         +O(x^{c_0}\log^C(2x)) .
       \tag{4}
\]
This follows by the same Perron shift as in the preceding proof, now with the kernel \(x^s/s\). Thus for every edge ordinate the signed prefix
\(\sum_{z<p\le x,p\nmid c}\lambda(p)p^{-\rho_j}\)
is \(O(\log\log(3x)+1+\log c)\). In fact the contribution of the equal ordinate is \(-\log\log x+O(1)\), the unequal modes have bounded oscillatory integrals in \(d\log x/\log x\), and the rest is integrable. The omitted primes of \(c\) contribute at most \(O(1+\log c)\).

For \(T\) exceeding a fixed constant, \(J_{\boldsymbol\omega}(T)\) is a finite sum of polynomials in \(T\) times \(e^{i\omega T}\), for \(\omega=0,\omega_1,\ldots,\omega_m\). The degrees are at most \(n_\omega-1\) for \(\omega\ne0\), and \(n_0\) for \(\omega=0\), where \(n_\omega\) counts the cofactor slots at that frequency. For this identity, write each half-line factor \((1-\varphi(e^t))e^{i\omega_j t}\) as a step exponential plus a bounded compactly supported correction. Write \(\eta(e^t)\) as a step function plus another compactly supported correction. The convolution of step exponentials has Laplace transform a product of simple rational factors. Partial fractions give the indicated exponential polynomials, with multiplicities increased by one at zero from the taper. Convolution with a fixed compact term preserves the form once \(T\) is above all transition supports. On the fixed transition interval the convolution is smooth with bounded variation, and it vanishes below a fixed negative endpoint.

If any \(\omega_j\ne0\), all the indicated degrees are \(\le m-1\). With \(T\le h B+O(1)\), signed partial summation using (4) makes the sum over \(p\) in (3) at most \(O((1+B)^{m-1}(\log(2+B)+1+\log c))\). In the direct role expand \(J_{\boldsymbol\omega}(T-\log p)\) by the displayed polynomials. Multiplication by \(e^{-i\omega\log p}\) shifts \(p^{-\rho_v}\) to another edge frequency for which the same prefix estimate applies. The remaining polynomial has total variation \(O((1+B)^{m-1})\) on the relevant interval. The fixed transition contributes the same bound by partial summation. The inverse role follows immediately from its constant \(J_{\boldsymbol\omega}(T)\). After the residue factor \(B^{-m}\), these terms are \(o(X^\beta)\), also after summing the short coefficients weighted by \(c^{-\beta}(1+\log c)\).

## The matched ordinate and its coefficient

If the ordinates all coincide at \(\rho\), (3) becomes
\[
       \lambda(p)p^{-\rho}
               \bigl(J_{\mathbf0}(T-\log p)-J_{\mathbf0}(T)\bigr).
\]
For fixed short parameters and \(w\),
\[
       g_B(u)=\frac{J_{\mathbf0}(T-Bu)-J_{\mathbf0}(T)}{B^m},
                      \qquad 0\le u\le A,
\]
is bounded uniformly, vanishes at zero and is uniformly Lipschitz, including uniformly over short parameters because \(T\le hB+O(1)\). The simplex volume gives
\(g_B(u)\to ((h-u)_+^m-h^m)/m!\) for each fixed \(u\). This follows also from the same convolution description with every frequency zero. It gives the uniform Lipschitz estimate by differentiation of the polynomial or bounding the fixed transition.

Applying (4) by partial summation yields
\[
 \sum_{\substack{z<p\le R\\p\nmid c}}\lambda(p)p^{-\rho}
                                  g_B(\log p/B)
 \ \longrightarrow\
        -\frac1{m!}\int_0^A\frac{(h-u)_+^m-h^m}{u}\,du
        =\frac{h^m}{m!}\bigl(H_m+\log(A/h)\bigr).
 \tag{5}
\]
In detail each main density in (4) yields
\(-\int e^{i(\Im\rho'-\Im\rho)Bu}g_B(u)\,du/u\).
The equal ordinate has the stated limit by domination. Since \(g_B(u)/u\) is uniformly bounded and converges in \(L^1(0,A)\), all other ordinates vanish by the Riemann--Lebesgue lemma. The primitive remainder in (4) costs \(O(1/B)\) by integration by parts. Indeed \(g_B(\log x/B)=O(\log x/B)\), its logarithmic derivative is \(O(1/B)\), and \(\beta>c_0\). Endpoints obey the same bounds. The omitted primes of a fixed \(c\) cost \(O(\log c/B)\). The latter estimate also supplies a uniform integrable short-coefficient majorant, together with the \(O(1)\) main-density bound. The last integral in (5) follows by integrating \(1-(1-u/h)^m\) up to \(h\) and using the geometric sum, then integrating \(h^m/u\) from \(h\) to \(A\).

For equal ordinates the common phases in \(Q/g_j\) are all one and the \(w\) integral gives \(\widehat W(\rho)\). The \(m\) atom positions contribute the same leading factor. Summing the short coefficients by dominated convergence gives
\(c^{-\rho}\prod_j\sum_{g_j\mid c_j}u(g_j)\alpha(c_j/g_j)\);
only \(c=1\) survives. Combining (5), the rough pole coefficients and the outer residue proves (1).

This is a signed calculation on the actual mixed layer. Under the assumed simple isolated edge, dropping either role in (2) separately would leave a spurious logarithmic term. Keeping both produces the stated finite coefficient. The result does not estimate the row containing an unbounded number of small prime divisors.
