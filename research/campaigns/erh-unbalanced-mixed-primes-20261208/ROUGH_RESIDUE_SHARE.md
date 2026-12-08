# The exact spectral share of the rough cofactor

8 December 2026. Use the actual \(F=L_{\mathbb Q(\sqrt{-23})}(s,\psi)\) and the [auxiliary-free transfer](AUXILIARY_FREE_TRANSFER.md), with fixed \(m,\delta,z,h\), \(H=L^h\), fixed admissible Gevrey profiles, and \(L=\log X\), \(B=\log L\). Keep \(c<X^\kappa\) for the powerful part of the cofactor, where \(0<\kappa<\delta/m<1-\delta\). Write \(n_i=c_i d_i\), with \(\prod c_i=c\), and \(d_i\) squarefree, pairwise coprime and prime to \(c\). Suppose that:

- The supremum \(\beta>1/2\) of zero real parts is attained.
- The distinct zeros \(\mathcal Z=\{\rho:\Re\rho=\beta\}\) form a finite nonempty set and all other zeros have real part at most \(\beta-\Delta\) for some fixed \(\Delta>0\).

Let \(d_\rho=\operatorname{ord}_\rho F\) and \(q=\max_{\rho\in\mathcal Z}d_\rho\). Fix \(A>0\) and set
\[
      \log R=A L^{1-1/q} B^{1/q}.
\]
If \(q=1\) require \(A>h\) and \(A\beta>2\). The signed rough subrow \(S_{>R}\) consists of the exact prime row of the transfer with \(c<X^\kappa\) and all prime divisors of the squarefree core greater than \(R\). It includes the transfer sign \((-1)^m\).

**Theorem.** Under these assumptions the normalized rough row has the expansion
\[
 \boxed{
 S_{>R}(X)=\Gamma_{A,q}\!
        \sum_{\substack{\rho\in\mathcal Z\\ d_\rho=q}}
                 -d_\rho\,\widehat W(\rho)\,X^\rho
                         +o(X^\beta),
 }\tag{1}
\]
where
\[
       \Gamma_{A,q}=\frac1{m!}
            \left[
              \frac{h\, e^{-q\gamma_{\rm E}}
                        (\delta/m)^{q-1}}{(q-1)!\,A^q}
            \right]^m
\]
and \(\gamma_{\rm E}\) is Euler's constant. The fixed gap is an assumption on the actual zeros. Simplicity is unnecessary for (1). When the edge zeros are simple, the rough cutoff is only \(R=L^A\) and the row carries the same fraction \((h e^{-\gamma_{\rm E}}/A)^m/m!\) of every edge mode. This is a fixed positive fraction strictly below one when \(A>h\).

## The tail Euler series

Let \(P(s)=\sum_{p>z}\lambda(p)\log p\,p^{-s}\) on the absolute line. On \(\Re s>1/2\) it continues as \(-F'/F(s)\) plus an absolutely convergent prime-power and finite-prime correction. Choose \(c_0\in(\max(1/2,\beta-\Delta),\beta)\). On the right of that line it has only the displayed finite poles, with residue \(-d_\rho\) at \(\rho\). Its regular part has \(O(\log(2+|t|))\) growth in an inner fixed strip. For high heights this follows from the fixed zero-free margin, the polynomial bound for \(F\), and Borel--Carathéodory and Cauchy applied to the analytic logarithm anchored in the absolute half-plane. Bounded heights cost a constant after the poles are subtracted.

Writing \(a_R=\log R\), the actual unweighted prime tail admits on \(\Re s>\beta\) the identity
\[
       \sum_{p>R}\lambda(p)p^{-s}
       =-\sum_{\rho\in\mathcal Z}d_\rho E_1((s-\rho)a_R)+E_R(s),
       \qquad
       E_1(w)=\int_1^\infty e^{-w x}\frac{dx}{x}.
       \tag{2}
\]
Here \(E_R\) extends holomorphically to any fixed smaller strip \(c_0<\Re s<1+\epsilon_0\), with a bound \(O(R^{c_0-\Re s}\log^C(2+R+|\Im s|))\) on closed substrips. It suffices to take \(\epsilon_0<c_0\). To check (2), apply truncated Perron at \(\lfloor R\rfloor+1/2\) to \(P(s+w)R^w/w\), at height \(R^4(2+|\Im s|)\), and move to \(\Re(s+w)=c_0\). The residues for the strict tail with logarithmic coefficient are \(-d_\rho R^{\rho-s}/(s-\rho)\). The shifted line gives the stated power times logarithms, the horizontal pieces are smaller, and half-integer spacing controls the error at the edge using \(|\lambda(n)|\log n\le2\log n\) on the primes. Replacing the half-integer by \(R\) in the residue costs \(O(R^{\beta-\Re s-1})\), by the integral between the two endpoints. After the poles of the logarithmically weighted tail have been removed its error is holomorphic by the identity with \(P\) and the finite prime polynomial. Integrate in the real direction from \(s\) to the right to remove the log weight. Beyond real part \(2\) absolute convergence bounds the error, and integration of the simple pole expression yields \(E_1\) in (2). This is the same sharp Perron mechanism as the [earlier isolated-edge tail proof](../erh-rough-prime-cancellation-20261207-110512/ISOLATED_RIGHTMOST_ZERO_TRANSFER.md), now applied to the prime trace and the actual balanced atoms.

Use the single-valued meromorphic continuation
\[
 \exp(d E_1(w))=e^{-d\gamma_{\rm E}}w^{-d}
       \exp\!\left(-d\int_0^1\frac{e^{-w x}-1}{x}\,dx\right)
       \qquad(d\in\mathbb N).
 \tag{3}
\]
The only pole of this factor is at \(w=0\). On the line \(\Re w=-1\) the factor is bounded uniformly in height. On bounded heights this follows directly from (3); for \(|\Im w|\ge1\) use the continuation \(E_1(w)=e^{-w}\int_0^\infty e^{-x}\,dx/(w+x)\), then exponentiate by the integer \(d\). There is no branch ambiguity in (3).

## The exact squarefree product and joint shift

Split each divisor in the inverse convolution as \(g_i e_i\), \(g_i\mid c_i\), and write \(d_i=e_i f_i\). A nonzero cutoff requires \(g_i e_i>Q\) in each atom. The common support gives \(\prod f_i<4H(\prod g_i)/c\le4H\). Thus every \(f_i=1\) on the rough sector, since \(R>4H\) for large \(X\). The transfer sign and the \(m\) signs from the atom tail cancel. The remaining factors are exactly
\[
 \prod_i \bigl[u(g_i)\alpha(c_i/g_i)\bigr]\,
 \prod_i\mu(d_i)\lambda(d_i)(1-\varphi(g_i d_i/Q)).
\]
The joint series in the \(d_i\) is
\[
       U_{R,c}(\mathbf s)=\prod_{\substack{p>R\\p\nmid c}}
                 \left(1-\lambda(p)\sum_{i=1}^m p^{-s_i}\right).
\]
Using (2), this equals an analytic factor times
\(\prod_{i,\rho}\exp(d_\rho E_1((s_i-\rho)a_R))\).
Indeed the logarithmic terms after the first order converge absolutely near the contours and have total \(O(R^{1-2\sigma_*})\), for \(\sigma_*=\min_i\Re s_i>1/2\). Restoring the omitted primes for the linear terms costs \(O(L R^{-\sigma_*}/\log R)\), uniformly in \(c<X^\kappa\). The further logarithmic error is \(-\sum_i E_R(s_i)\). Thus the analytic factor tends to one uniformly at bounded heights with \(s_i=\rho_i+O(1/L)\). On the inner contour lines its modulus is bounded by an exponential of \(O(R^{c_0-\sigma_*}\log^C(2+R+\max_i |\Im s_i|))\) plus the two small local costs, so the fixed Gevrey Mellin profiles pay it uniformly. This continues the exact joint series without a separate inverse of a local linear factor.

Use smooth dyads in \(v,d_1,\ldots,d_m\). The common weight and every \(1-\varphi(g_i d_i/Q)\) on these dyads have uniform Gevrey Mellin bounds, after scaling. An active cutoff transition stays in a fixed bounded argument range. The dyadic pattern must admit the original product and cutoff supports. Thus \(D_i\asymp d_i\) satisfies \(Q/(2c_i)\ll D_i\ll QH/c_i\), with \(\log D_i\gg(\delta/m-\kappa)L\). There are \(O_m((1+B)^m)\) patterns per tuple of short parameters: each \(D_i\) has \(O(1+B)\) dyads, and after fixing them the product support leaves \(O_m(1)\) choices for the outer prime dyad \(U_v\). Also \(U_v\prod_i D_i\asymp_m X/c\).

Shift the outer-prime Mellin variable to a fixed line between \(c_0\) and \(\beta\), and each cofactor variable to \(\Re s_i=\beta-1/a_R\), taking the poles in \(\mathcal Z\). Jointly expand as a sum of left-line integrals and small circles around poles, one choice per variable. These shifts are legal by (2)--(3), the fixed gap and the Gevrey bounds. Horizontal segments vanish. A left-line cofactor variable pays \(\exp(-c L/a_R)\); a left-line outer variable pays \(\exp(-cL)\). In the remaining terms evaluate residues on circles of radius \(1/L\) about their respective poles. A circle in coordinate \(i\) at \(\rho_i\) costs, including length,
\[
                 \ll L^{d_{\rho_i}-1}/a_R^{d_{\rho_i}}
                      =O(B^{-1}),
\]
with \(o(B^{-1})\) when \(d_{\rho_i}<q\). This follows from (3), \(a_R=o(L)\), and the fixed distances between the distinct edge ordinates. Each outer residue is \(-d_{\rho_v}\). The dyad factors on left lines or circles together are bounded by \(O_m((X/c)^\beta)\). Thus any term with a left line or with a cofactor pole of multiplicity below \(q\) is \(o((X/c)^\beta)\), uniformly after all compatible dyads are counted. The exponential savings dominate powers of \(B\). The absolute sum of the short coefficients weighted by \(c^{-\beta}\) converges, by the powerful count and the fixed local divisor bounds. These errors therefore sum to \(o(X^\beta)\).

On the residue circles of multiplicity \(q\), replace the analytic factor and the nonsingular Mellin-pole factors in that coordinate by \(1+o(1)\) in (3). The scale factors and poles are kept. Uniformity at the finitely many bounded ordinates and on the chosen circles bounds the summed replacement error by \(o(X^\beta)\) as above. The leading cofactor factor at \(\rho_i\) is
\(e^{-q\gamma_{\rm E}}a_R^{-q}(s_i-\rho_i)^{-q}\).
Its residue amounts to integrating against \(d_i^{\rho_i}(\log d_i)^{q-1}/(q-1)!\) with \(d d_i/d_i\). This is obtained by differentiating \(d_i^{s_i}\) under the compact dyadic Mellin test. Summing the dyadic partition restores the actual common cutoffs and taper in a continuous integral.

## Leading term and cancellation of the short coefficient

For fixed \(c_i,g_i\), put \(t_i=\log(g_i d_i/Q)\) and \(w=\log(c v\prod_i d_i/X)\) in that integral. The \(w\) variable is on the fixed support of \(W(e^w)\), \(t_i>0\) on the contributing set, and the taper is
\(\eta(H(\prod_i g_i)/c\, e^{w-\sum t_i})\).
The Jacobian for multiplicative measure is one. Thus \(\sum_i t_i\le hB+O(1)\) for all parameters, and for fixed parameters the cutoff volume in \(t_1,\ldots,t_m\) equals
\((hB)^m/m!+O_{c,g}(B^{m-1})\), uniformly in \(w\). This follows by sandwiching the simplex between its fully admitted interior (translate \(t_i\) by \(\log 2\)) and the slightly enlarged total-depth simplex. On that same set \((\log d_i)/L=\delta/m+o(1)\) for fixed parameters, and is bounded uniformly for all parameters.

If some cofactor ordinate differs from the outer ordinate, the \(t_i\) factor in that coordinate is \(e^{i(\Im\rho_i-\Im\rho_v)t_i}\). After normalizing \((\log d_i)/L\) by its fixed-parameter limit, integrate that coordinate first. The product of its increasing inverse cutoff and decreasing outer taper has bounded variation, so the integral is \(O(1/|\Im\rho_i-\Im\rho_v|)\). The other coordinates contribute \(O(B^{m-1})\). Our \(q\)-pole prefactor is \(O(B^{-m})\) after the logarithmic powers are taken into account, so all these unequal ordinates are negligible. Normalization errors for fixed short parameters are \(o(1)\) after scaling, and the tails in \(c\) are summable by the previous uniform bound. This justifies letting fixed short-parameter cutoffs increase after taking the limit.

If all ordinates coincide at \(\rho\), the product power is \((X/c)^\rho e^{\rho w}\). The \(w\) integral gives \(\widehat W(\rho)\) and the outer residue is \(-d_\rho\). After using the volume and \(a_R^q=A^q L^{q-1}B\), the scalar cofactor multiplier is precisely \(\Gamma_{A,q}\). For each fixed \(c\), the remaining leading short coefficient sums to
\[
 c^{-\rho}\sum_{\prod c_i=c}\prod_i
                  \left(\sum_{g_i\mid c_i}u(g_i)\alpha(c_i/g_i)\right)
                =\mathbf 1_{c=1}.
\]
This is the actual inverse convolution at each \(c_i\). Dominated convergence with the powerful sum applies, so no sign or magnitude assumption on the short head is needed. This proves (1).

The theorem calculates a genuine spectral coefficient, rather than only a pointwise upper bound for the rough block. At highest edge multiplicity \(q\), \(A\) can be chosen so that \(0<\Gamma_{A,q}<1\); at lower multiplicities the rough block has no leading edge coefficient at this cutoff. The assumption of a fixed real-part gap is used in the sharp prime tail and in moving the outer prime contour. This argument supplies no extension to an unattained supremum or to top zeros approached in real part by a sequence with unbounded heights.
