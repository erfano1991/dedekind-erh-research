# Positive theta windows give a linear either-sign test at individual center cutoffs

7 December 2026 · Written proof

For the actual discriminant-\(-23\) cubic factor there is a strictly positive fixed log-center weight \(W\) with double-exponential tails. If a candidate zero has real part \(\beta_*>1/2\), then **both** positive and negative weighted masses of the actual square-root row in [the fixed profile construction](FIXED_PROFILE.md) are \(\gg_\rho Y^{\beta_*}\) for every sufficiently large \(Y\). The cofactor cutoffs \(Z=\sqrt Y,\ U=Z(\log Y)^B\) are common across that center window. This uses one linear prime–inverse sum. It trades a raw point cutoff for an integral over a short log-scale window.

The same argument applies to the Dedekind zeta functions of the quadratic base, the mixed cubic, and its normal closure, using the corresponding product completions below and the exact centered score.

## 1. Positive inverse transforms of the actual completions

For the cubic \(L\), the two norm forms of discriminant \(-23\) give
\[
 f(t)=\frac{\Theta_{[1,1,6]}(t)-\Theta_{[2,1,3]}(t)}{2},\qquad
 g_L(v)=f(e^v/\sqrt{23}).
\]
The termwise geometric estimate in the [two-form proof](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md#2-a-two-form-proof-of-real-positivity) gives \(f(t)\gg e^{-2\pi t}\) for \(t\ge1/\sqrt{23}\), while the defining lattice sums give the matching exponential tail. Poisson gives \(g_L(v)=e^{-v}g_L(-v)\). Thus \(g_L>0\), it has upper and lower double-exponential tails, and its bilateral transform is
\(\Lambda_L(s)=(\sqrt{23}/(2\pi))^s\Gamma(s)L(s)\). The characteristic tail exponents are \(e^{|v|}\).

For \(\zeta\), put \(u(v)=\sum_{n\ge1}e^{-\pi n^2 e^{2v}}\) and \(g_\zeta=(\partial_v^2+\partial_v)u\). Its bilateral transform on \(\Re s>1\) is
\(\xi_\zeta(s)=s(s-1)\pi^{-s/2}\Gamma(s/2)\zeta(s)/2\), by the substitution \(t=e^{2v}\) and integration by parts. The term from \(A=\pi n^2e^{2v}\) in \(g_\zeta\) is \((4A^2-6A)e^{-A}\), strictly positive for \(v\ge0\). The ordinary theta identity gives \(u(v)=e^{-v}u(-v)+(e^{-v}-1)/2\). The derivative operator kills the last term and sends \(e^{-v}u(-v)\) to \(e^{-v}g_\zeta(-v)\). This proves positivity and both tails, now at \(e^{2|v|}\). It also justifies the entire bilateral transform.

For \(\chi=\chi_{-23}\), put \(h(t)=\sum_{n\ge1}n\chi(n)e^{-\pi n^2t/23}\). The character values at \(1,2,3,4\) are \(+1\), by the squares modulo 23 (the character is \((\,\cdot\,/23)\)). For \(t\ge1\) the possible negative tail, relative to the \(n=1\) term, is at most
\[
 \sum_{n\ge5}n e^{-\pi(n^2-1)/23}
 \le e^{-24\pi/23}
       \left(\frac5{1-e^{-11\pi/23}}
                    +\frac{e^{-11\pi/23}}{(1-e^{-11\pi/23})^2}\right)
 < \frac49.
\]
Use \(n^2-1\ge24+11(n-5)\), \(e^{-24\pi/23}<1/16\) and \(e^{-11\pi/23}<1/4\). The last two follow from \(\pi>3,\ e^3>16,\ e^{7/5}>4\) by positive exponential series. Thus \(h(t)>0\) for \(t\ge1\) with a lower bound from its first term. Applying Poisson on residue classes to \(x e^{-\pi x^2t/23}\) gives
\(h(t)=(-i\tau(\chi)/\sqrt{23})t^{-3/2}h(1/t)\). The finite Fourier sum on residues is \(\chi(k)\tau(\chi)\) by permutation of the nonzero residues, and \(0\) when \(23\mid k\). Evaluating at \(t=1\), where \(h(1)>0\), gives the constant \(1\), and positivity follows on \(0<t<1\). Hence \(g_\chi(v)=2e^v h(e^{2v})>0\), with bilateral transform \((23/\pi)^{(s+1)/2}\Gamma((s+1)/2)L(s,\chi)\) and double-exponential tails at \(e^{2|v|}\).

Choose \(\Xi\) to be the indicated entire completion for a single factor, or take the products for the field factors
\[
   \Xi_F=\xi_\zeta\Lambda_\chi,\qquad
   \Xi_E=\xi_\zeta\Lambda_L,\qquad
   \Xi_N=\xi_\zeta\Lambda_\chi\Lambda_L^2.
\]
Here \(F=\mathbb Q(\sqrt{-23})\), \(E=\mathbb Q[x]/(x^3-x-1)\), and \(N\) is the normal closure. These are valid completions up to positive constants using the exact factorization and the gamma factors, and have the same nontrivial zeros with multiplicity. For the proof only their exact factorization as entire functions and their gamma factors are needed. Their inverse \(g_0\) is the convolution of the positive factor kernels. If the factor degrees give \(q_i=d_i/2\), put \(q=\sum q_i\). There are constants \(c,C>0\) with
\[
             \exp(-C e^{|v|/q})\ll g_0(v)\ll
                                         \exp(-c e^{|v|/q}).      \tag{1}
\]
For the lower bound on a convolution, restrict each factor argument to within a fixed bounded distance of \(q_i v/q\), using independent unit intervals for all but the last argument. The resulting product lower bound is \(\exp(-C e^{|v|/q})\). The upper bound follows from the same real-line inverse contour estimate as in the completion detector, using the product gamma factors. The linear exponential factors in the individual theta tails are absorbed by changing the constants. These statements also hold for a single factor with its own \(q\). [Local factorization and actual cubic forms](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md) · [Real-line inverse contour estimate](../erh-power-cofactor-20261207-154245/COMPLETION_WINDOW.md#1-inverse-of-the-completed-selector)

## 2. A positive weight that dominates every fixed zero selector

For a fixed candidate zero \(\rho\) of multiplicity \(h\) let \(g_\rho\) be the bilateral inverse of \(\Xi(s)/(s-\rho)^h\). On the right and left real lines used for the tail estimate the denominator has modulus at least one, independent of the height of \(\rho\). Thus the same proof gives \(|g_\rho(v)|\ll_\rho \exp(-c_*e^{|v|/q})\) with \(c_*>0\) independent of the candidate. Choose \(a>0\) fixed sufficiently large that \(C e^{-a/q}<c_*\), where \(C\) is from the lower bound in (1). Set
\[
        W(v)=g_0(v-a)+g_0(v+a)>0,\qquad
        \widehat W(s)=(e^{as}+e^{-as})\Xi(s).
\]
The lower tail in (1) for one of the two translates gives \(|g_\rho(v)|\ll_\rho W(v)\) at both ends. The same inequality holds on a compact middle interval by strict positivity and continuity. This is a fixed positive weight with \(\widehat W\) vanishing at every nontrivial zero. It has upper tails \(e^{-c' e^{|v|/q}}\) and all exponential moments.

Use the real prime score \(S(X)\) with the universal multiplier \(\mathcal E\) as in the first note. On the absolute line the bilinear log-window integral of \(S(Ye^v)\) against \(W\) has Mellin multiplier \(\mathcal P(s)\mathcal E(s)\widehat W(s)\), with the exact base centering term in the principal case. Its integral can be moved to each \(c>0\). The original zero poles are canceled by \(\Xi(s)\), every shifted prime-power pole by \(\mathcal E\), and the possible principal residue at \(1\) by the explicit center. The gamma factors give sufficient vertical decay after writing the canceled logarithmic derivatives. It follows that
\[
        \int_{\mathbb R} S(Ye^v)W(v)\,dv=O_c(Y^c)
                                     \qquad(0<c<1/2).            \tag{2}
\]
For the same integral against \(g_\rho\) instead, move to a fixed \(c\in(1/2,\Re\rho)\). Exactly \(\rho\) remains, with nonzero residue \(-h\,\mathcal E(\rho)\widehat g_\rho(\rho)\). The principal residue is again centered. Hence
\[
       \left|\int_{\mathbb R} S(Ye^v)g_\rho(v)\,dv\right|
                                          \gg_\rho Y^{\Re\rho}.
\]
All exchanges on the initial line follow from absolute Euler convergence and the inverse tails. The contour bounds follow from the same algebraic pole cancellations, and no spacing hypothesis on the zeros is used. Because \(|g_\rho|\ll_\rho W\), the absolute mass of \(S\) in \(W\) is at least this size. Equation (2) and the identity \(S_\pm=(|S|\pm S)/2\) now yield
\[
            \int_{\mathbb R} (S(Ye^v))_\pm W(v)\,dv
                          \gg_\rho Y^{\Re\rho}.                  \tag{3}
\]
The argument also works for the earlier finite or compact prime profiles. For them move the neutral integral only to a fixed \(c\in(1/2,\Re\rho)\); all secondary prime-power terms are already regular there.

## 3. Transfer to the linear arithmetic row

For \(A_Y(X)\) from (6) of the universal construction, use the same \(Z=\sqrt Y,\ U=Z(\log Y)^B\) for every \(X=Ye^v\). All fixed exponential moments in \(W\) are finite. Equation (6) gives
\[
 \int_{\mathbb R}|S(Ye^v)-A_Y(Ye^v)|W(v)\,dv
       \ll_\epsilon Y^{1/2+\epsilon}\qquad(\epsilon>0).
\]
Use \(|x_\pm-y_\pm|\le|x-y|\), choose \(\epsilon<\Re\rho-1/2\), and apply (3). Both signs of the actual terminal row have the same lower bound for all sufficiently large centers \(Y\). Also its **signed** weighted integral is \(O_\epsilon(Y^{1/2+\epsilon})\), by (2) and the same projection error. This signed average alone does not control either separate part.

One may restrict the \(v\)-integrals to \(|v|\le q\log\log Y+C_A\) with error \(O_A(Y^{-A})\). Indeed \(|S(X)|\ll X\), and the absolute cofactor sums give \(|A_Y(X)|\ll XT^C\) for all \(X>0\). The upper tails of \(W\) pay the omitted region on both sides after increasing \(C_A\). The restriction is on the **log-center**, distinct from a restriction on the product \(n\ell p\) inside the noncompact prime profile.

It follows that for any fixed \(1/2\le\sigma<1\) and either fixed sign, an upper
\[
 \int_{|v|\le q\log\log Y+C_A}
                  (\pm A_Y(Ye^v))_+\,W(v)\,dv\le Y^{\sigma+o(1)}
\]
along any unbounded sequence of centers excludes every zero to the right of \(\sigma\). A full local sign integral is required in this single-cutoff version. An isolated value of the linear row with favorable sign remains insufficient. The proof transfers ordinary and Hecke zeros directly to the sign masses of the respective field’s prime–inverse sum. It does not establish those upper bounds. The abstract argument needs the positive inverse kernel and its lower tails; for arbitrary Dedekind zeta functions we retain the universal one-sided Mellin test and make no general positivity assumption.
