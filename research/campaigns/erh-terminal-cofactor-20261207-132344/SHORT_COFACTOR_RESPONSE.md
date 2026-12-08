# Arbitrarily short cofactors retain the zero signal

Work with the cubic factor \(L(s)=L_{\mathbf Q(\sqrt{-23})}(s,\psi_{\rm cl})\). Use \(W_\sigma,\psi_R,K\) from the coprime variance (companion note `COPRIME_COMPOSITE_VARIANCE.md` in the research archive). Fix \(1/2<r<c<\sigma<1\), where \(c\) is admissible for the sharp prime primitive (companion note `WINDOW_TEST.md` in the research archive). Take \(U=U(Y)\to\infty\) with \(\log U=o(\log Y)\), and let \(R=R(Y)\to\infty\) with \(\log R=o(\log Y)\). Put
\[
 V=\log U,\qquad z=V\log(2V),\qquad
 J=\left\lfloor \frac{z^r}{\log(2z)}\right\rfloor,\qquad T=\log Y .
 \tag{1}
\]
Only sufficiently large \(Y\) are used. Use \(a(d)\) from (1) of the cofactor localization (companion note `COFACTOR_LOCALIZATION.md` in the research archive) with these \(z,J\), and set \(A_U(d)=a(d)\chi_0(d/U)\), using a compact log-Gevrey-2 transition as there. A fixed positive \(J\) also works. Each nonzero cofactor is squarefree, at most \(2U\), has more than zero and at least \(J\) distinct prime factors larger than \(z\), and has no inert prime. The inequalities and coefficients below use this literal smooth truncation.

For \(X_i=Ye^{t_i}\) define the real signed sum
\[
\begin{split}
 {\cal R}_Y(t_1,t_2)=
 \frac{Y^{-2\sigma}}{T^2}\!
 \sum_{\substack{d,e\ge2,\ (d,e)=1\\ p,q>2U,\ p\ne q}}
 &A_U(d)A_U(e)\lambda(p)\lambda(q)\log p\log q\\
 &{}\cdot W_\sigma(e^{x})W_\sigma(e^{y}) R K(R(x-y)),
 \quad x=\log(pd/X_1),\quad y=\log(qe/X_2).
\end{split}
 \tag{2}
\]
The inner variables \(p,q\) are primes. The two integers are coprime exactly under the indicated restrictions, since \(p,q>2U\). For any bounded ranges of \(t_i\), the lower cutoff on \(p,q\) is automatic on the supports for all large \(Y\). The profile is localized near equality of the two ratios \(pd/X_1\) and \(qe/X_2\). At \(t_1=t_2\) it gives the usual near-equality of \(pd\) and \(qe\). Equation (2) uses \(\log p/T\) and \(\log q/T\), with both logarithms exact. The previous cofactor row uses \(\log p/\log(pd)\), \(\log q/\log(qe)\) and a single translate. The two independently translated tests in this note have their own proof of detection.

There is an \(H>0\), depending on the fixed line \(c\) and the actual zero set, independent of \(U,R\) and the target zero, such that every zero \(\rho\) with \(\beta=\Re\rho>\sigma\) implies
\[
      \int_0^H\!\!\int_0^H [ {\cal R}_Y(t_1,t_2) ]_+\,dt_1dt_2
            \gg_\rho Y^{2(\beta-\sigma)}/T^2
       \quad\text{for all sufficiently large }Y .
 \tag{3}
\]
In particular a subpower upper along any unbounded sequence excludes every such zero, with no restriction on height or multiplicity. For each fixed starting \(Y\), \(U,z,J,R\) and the normalization \(T\) are frozen throughout the two translated windows. Their prescribed dependence on the next starting \(Y\) is unrestricted within (1). The proof even applies when \(U\) grows arbitrarily slowly.

## The exact cofactor response

Let \({\cal D}_a(s,t)=\sum_{(d,e)=1}a(d)a(e)d^{-s}e^{-t}\) on absolute lines. Use the same \(e(d)\) as in the localization proof, distinguished from the integer index \(e\) by its argument. Write \({\cal D}_{e}(s,t)\) for the corresponding joint series with \(e(d)\) in both positions, and \(F_e(s)=\sum_d e(d)d^{-s}\). By the unit coefficient and \(\epsilon_J^2=1\),
\[
                {\cal D}_a(s,t)
                  = {\cal D}_{e}(s,t)-F_e(s)-F_e(t)+1 .
 \tag{4}
\]
There is no coprimality restriction with an index equal to one. The first term is a finite linear combination of \(D_{j,\ell,z}\) with \(j,\ell\ge1\). Each contains \(L(s)^j L(t)^\ell\) times a holomorphic correction for \(\Re s,\Re t>1/2\). The two one-variable terms each contain a positive power of their respective \(L\) in every summand. Consequently at any two zeros in this domain
\[
                         {\cal D}_a(\rho,\rho')=1 .
 \tag{5}
\]
This holds at each finite interpolation order before taking any limit. The plus sign is the contribution of the two omitted unit cofactors together.

Define
\[
        {\cal F}_U(s,t)=\sum_{(d,e)=1}
             A_U(d) A_U(e)d^{-s}e^{-t}.
\]
For each fixed pair of zeros with real parts \(>r\),
\[
       {\cal F}_U(\rho,\rho')=
          1+O_{\rho,\rho'}\big(U^{\,r-\min(\Re\rho,\Re\rho')+o(1)}\big).
 \tag{6}
\]
To prove this, Mellin-invert each \(\chi_0\) on lines that make the cofactor series absolute. Its Mellin transform has a simple pole of residue one at zero. After multiplying by the Mellin variable the transform is minus the transform of \(x\chi_0'(x)\), which is compactly supported. Thus on fixed lines away from zero the transform decreases as \(O(\exp(-c_1\sqrt{|\Im s|}))\) by its log-Gevrey-2 bounds. Shift the two variables from their absolute lines to the lines that make the real parts of the cofactor arguments \(r,r\). The mixed residue lines cost \(U^{r-\Re\rho+o(1)}\) or \(U^{r-\Re\rho'+o(1)}\). The double shifted line costs \(U^{2r-\Re\rho-\Re\rho'+o(1)}\). The double residue is (5).

For uniformity as (1) grows, the Euler-correction bound (7) of the localization proof has logarithm \(O_r(J z^{1-r}/\log z+(J^2+J)z^{1-2r}/\log z)=o(V)\). The strip bound for the powers of \(L\), the two rapidly decreasing Mellin transforms, and the binomial mass give cost \(\exp(O((J+1)\log(2+J)))=\exp(o(V))\). Shifting by the fixed ordinates of \(\rho,\rho'\) only alters these constants. These bounds justify the contours for every \(Y\), with the original cutoff transition preserved. An elementary absolute bound used below is
\[
  \sum_{d\le2U}|A_U(d)|d^{-b}\ll U^{1-b+o(1)}
       \quad(0\le b\le1),\qquad
  \sum_{d\le2U}|A_U(d)|/d\le \exp(O((J+1)\log(2+V))).
 \tag{7}
\]
Indeed \(|a(d)|\le (2J)^{\omega(d)}\) on its squarefree support. The Euler inequality on \(s=1+1/V\) is \(\prod_\nu(1+2J\nu^{-s})\le\exp(O(J\log(2+V)))\) by the ordinary zeta Euler product. Multiplying by \((2U)^{s-b}\) proves both estimates.

## The positive rectangle estimate

For each candidate \(\rho\), select the positive probability \(\mu_\rho\) with bounded density from the [positive isolation construction](../erh-three-hour-audit-20261206-213823/POSITIVE_ISOLATION_AND_SEMIPRIME_SIGNAL.md). Its bilateral transform \(M_\rho(s)=\int e^{st}d\mu_\rho(t)\) vanishes at every other distinct zero right of \(c\) apart from the conjugate of \(\rho\), and \(M_\rho(\rho)\ne0\). The uniform support length follows from \(\sum_{\Re\rho'>c}|\Im\rho'|^{-1}<\infty\), supplied by [height density](../erh-three-hour-audit-20261206-213823/HEIGHT_DENSITY_CUBIC.md). The actual \(L\) has no real zero on the ray, by the [two-form positivity proof](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md). Take \(H\) to include the supports of all these probability measures. The measure can depend on the target zero, while the observable (2) and the integration rectangle used in (3) do not.

For a fixed \(d\le2U\), put
\[
 U_{d,t}(v)=\sum_p\lambda(p)\log p\,W_\sigma(pd/(Ye^t))\,
                 \psi_R(v-\log(pd/(Ye^t))) .
\]
The sharp prime primitive followed by Stieltjes integration on the compact support gives
\[
 U_{d,t}(v)=
  -\sum_{\Re\rho'>c}m_{\rho'}(Ye^t/d)^{\rho'} I_{\rho',R}(v)
         +O((Y/d)^c R T^2),\qquad
 I_{s,R}=\psi_R*(W_\sigma(e^{\,\cdot})e^{s\,\cdot}).
 \tag{8}
\]
The remainder uses the total variation of the smooth test, \(O(R)\). There are no boundary terms because the profile is compact. The primitive series is absolutely convergent before integration by parts. The smoothed integrals have rapid ordinate decay on the fixed slab for each \(Y\), so the residue sum may be averaged term by term. The uniform error uses \(0\le t\le H\). Averaging (8) against \(\mu_\rho\) leaves just the conjugate pair and the same error. Its use before multiplying the two prime sums avoids a remainder proportional to a possibly unattained rightmost power.

The factor \(RK(R(x-y))\) in (2) is the integral of the two window translates in \(v\). Drop \(p\ne q\) temporarily when applying (8) to the \(d,e\) pair. Its restoration costs \(Y^{1+o(1)}\) before \(Y^{-2\sigma}T^{-2}\): the number of repeated primes is \(O(Y)\), the window kernel is \(O(R)\), the weights \(\log p\log q\) are \(O(T^2)\), and (7) absorbs both absolute cofactor sums into \(Y^{o(1)}\). No other coprimality restriction is dropped. After the two separate positive averages and fixed-zero expansions, the two errors from (8), summed by (7), are \(O(Y^{\beta+c+o(1)}+Y^{2c+o(1)})\) before normalization. The \(v\)-support stays bounded.

By (6) the four surviving terms have cofactor factor \(1+o(1)\). With \(C_\rho=m_\rho M_\rho(\rho)\ne0\), the averaged main term before normalization is
\[
   Y^{2\beta}\!\int_{\mathbf R}
     \left|2\Re\big(C_\rho e^{i\Im\rho\,T} I_{\rho,R}(v)\big)\right|^2\,dv
       +o(Y^{2\beta}).
 \tag{9}
\]
For fixed \(\rho\), \(I_{\rho,R}\) tends in \(L^2\) to \(W_\sigma(e^v)e^{\rho v}\). On an interval where \(W>0\), \(\cos(\Im\rho\,v)\) and \(\sin(\Im\rho\,v)\) are linearly independent. The squared norm in (9) is therefore bounded below by a positive constant uniformly in the phase for all large \(Y\). Since \(\beta>\sigma>c>1/2\), the contour and repeated-prime errors are \(o(Y^{2\beta})\). Finally a probability with bounded density on \([0,H]\) bounds the positive average from above by the squared density bound times the unweighted positive-part integral. This proves (3).

## Absolute sign test and remaining bound

Both masses of the product-grouped signed sum (2), after normalization, are \(Y^{2(1-\sigma)+o(1)}\) uniformly for \(t_1,t_2\) in a fixed bounded range when \(R=(\log Y)^A\). Choose disjoint products \(d,e\) of \(J\) distinct 3-cycle primes from \([2z,4z]\). The class density gives \(\gg z/\log z\) available primes, greater than \(2J\) for large \(Y\). These products have \(\log(de)=O(J\log z)=o(V)\), so both are within the plateau of \(\chi_0\), and their magnitudes in \(A_U\) are \(J!\). Use \(p\) in the 3-cycle class and take \(q\) in either the 3-cycle class or the identity class. The products have opposite signs in the two choices, from the actual traces \(2,-1,0\). For each log-window location \(v\) in a fixed compact subinterval where \(W_\sigma(e^v)>0\), there are log intervals of width \(\asymp1/R\) for \(p\asymp Y/d\), \(q\asymp Y/e\) on which the profiles are bounded below after extracting the window factors. Effective Chebotarev gives \(\gg Y/(dRT)\) and \(\gg Y/(eRT)\) primes there in their specified classes uniformly in \(v,t_1,t_2\). The usual fixed-field error, \(O(Xe^{-c_2\sqrt{\log X}})\), is smaller than the interval main terms because \(R\) is polylogarithmic and \(d,e=Y^{o(1)}\). Multiply their contributions with the two factors \(\asymp R\) and \(\log p,\log q\asymp T\), and integrate \(v\) over the fixed subinterval. The scattered repeated prime is covered by the previous \(Y^{1+o(1)}\) error. This gives both lower mass exponents. The absolute upper follows by counting primes by integers, using \(K\ll1\), \(R=Y^{o(1)}\) and (7) with \(b=1\). Grouping factorizations does not cancel these masses, since each weight for an ordered factorization is nonnegative and the sign of a squarefree product is the sign of its single \(\lambda\)-coefficient. [Actual Frobenius traces](https://www.math.mcgill.ca/goren/SeminarOnCohomology/Serre.pdf#page=6) · [Effective density input](https://aareyanmanzoor.github.io/assets/articles/lagarias-odlyzko.pdf#page=5)

Thus shortening the two cofactors arbitrarily far leaves the fixed-rate arithmetic bound open. Its residue normalization is exactly determined by (4)–(6). The main terms with independently chosen translates in (2) can be tested using the two-dimensional late window in (3). An upper bound only on the line \(t_1=t_2\) in that rectangle cannot be used as the two-dimensional input in this proof.
