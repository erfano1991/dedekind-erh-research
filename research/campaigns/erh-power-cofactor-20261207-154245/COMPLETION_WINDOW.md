# A completed zero detector with a polylogarithmic prime window

7 December 2026 · Written proof

Use the prime score \(P_Y(v)=S(Ye^v)/(\sqrt Y\log Y)\) from the centered proof (companion note `CENTERED_DEDEKIND.md` in the research archive). Let \(F=\zeta_K\), \(n=[K:\mathbb Q]\), or let \(F\) be the actual cubic class \(L\)-function with degree \(n=2\). Put \(q=n/2\). There is a fixed \(\eta>0\), depending on the field and the completion, such that the norm with weight
\[
                            w(v)=\exp[-\eta(e^{v/q}+e^{-v/q})]       \tag{1}
\]
detects every candidate zero at every sufficiently large cutoff. For each fixed zero \(\rho\) with \(\Re\rho>1/2\),
\[
             \|P_Y\|_{L^2(w\,dv)}\gg_\rho
                         Y^{\Re\rho-1/2}/\log Y.                  \tag{2}
\]
The Laurent subtraction for the principal prime score remains exactly the same. In the corresponding mixed arithmetic row, the log-center can be restricted to \(|v|\le q\log\log Y+C_A\) with error \(O_A(Y^{-A})\). Thus both \(p\) and \(d\,p'\) in the two prime legs lie between constant multiples of \(Y/(\log Y)^q\) and \(Y(\log Y)^q\). The relative-gap profile is unchanged. This improves the \(\sqrt{\log Y}\) log-depth in the Gaussian checkpoint.

## 1. Inverse of the completed selector

Let \(\Xi(s)\) be the standard entire completion, using \(s(s-1)\) to clear the two simple poles for a Dedekind zeta. It has the gamma factors \(\Gamma(s/2)^{r_1}\Gamma(s)^{r_2}\) with a fixed positive real exponential multiplier. For the cubic the entire completion is \((\sqrt{23}/(2\pi))^s\Gamma(s)F(s)\). These completions satisfy reflection at \(1/2\), with the contragredient and a constant of modulus one in the Hecke formulation. [Dedekind normalization, §2.1](https://arxiv.org/pdf/2102.04663#page=3) · [Cubic local factors and normalization](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md)

For a fixed \(\rho\) of multiplicity \(h\) take the entire selector \(E_\rho(s)=\Xi(s)/(s-\rho)^h\). Its bilateral inverse is
\[
          g_\rho(v)=\frac{1}{2\pi i}\int_{x-i\infty}^{x+i\infty}
                              E_\rho(s)e^{-sv}\,ds .
\]
This is independent of real \(x\), by the exponential vertical decay on each fixed strip from Stirling and the usual fixed-strip bounds of \(F\). For \(x\ge3\), the absolute Dirichlet series for \(F\) is uniformly bounded. Each gamma factor at real part \(y=x\) or \(x/2\) satisfies \(|\Gamma(y+it')|\le\Gamma(y)\) by its Euler integral. For one of the factors apply \(\Gamma(y+5+it')/\prod_{j=0}^4(y+j+it')\) instead. This contributes the additional uniform decay \(\ll (1+|t|/(1+x))^{-5}\), using the same Euler integral and \(t'=t\) or \(t/2\). After including the possible \(s(s-1)\) and integrating in \(t\), the bound grows at most as
\[
         \int_{\mathbb R}|E_\rho(x+it)|\,dt
                 \ll \exp\big(qx\log x+O(x)\big).
\]
Here \(|x+it-\rho|\ge1\), and the constant in \(O(x)\) may be fixed independently of the zero. By reflection the line \(x=-u\), \(u\ge3\), satisfies the analogous bound \(\exp(qu\log u+O(u))\). In the inverse choose \(x\) of the sign of \(v\) and of size a sufficiently small fixed multiple of \(e^{|v|/q}\). This yields
\[
                     |g_\rho(v)|\ll_\rho \exp[-c e^{|v|/q}]
\]
with \(c>0\) independent of the chosen zero. Fourier inversion on a fixed line, followed by analyticity of the bilateral integral, verifies \(\int g_\rho(v)e^{sv}dv=E_\rho(s)\). The last tail bound makes \(g_\rho/\sqrt w\) square integrable for a fixed sufficiently small \(\eta>0\), for all the candidate zeros.

## 2. Isolate the same pole in the smaller window

Test \(P_Y\) against \(g_\rho\) with Lebesgue measure. On the absolute line the Mellin integrand has multiplier \(\widehat\Phi(s)E_\rho(s)\) times the first-prime series. Absolute convergence and the inverse tail justify Fubini. In \(\Re s>1/2\) the higher-prime-power series is regular. In the product of \(-F'/F\) with \(E_\rho\) all other zero poles cancel algebraically. At \(\rho\) the residue is \(-h E_\rho(\rho)\), and \(\widehat\Phi(\rho)\ne0\). At 1 there is a pole only in the principal case, with residue \(E_\rho(1)\); its contribution is precisely the centered prime mean tested against \(g_\rho\). Shift to any \(1/2<c_0<\Re\rho\). The completed gamma factor gives exponential vertical decay on the fixed strip after writing the canceled product using \(F'\). Thus
\[
 \int_{\mathbb R}P_Y(v)g_\rho(v)\,dv
 =-h\,\widehat\Phi(\rho)E_\rho(\rho)
          \frac{Y^{\rho-1/2}}{\log Y}+O_\rho(Y^{c_0-1/2}/\log Y).
\]
Weighted Cauchy–Schwarz proves (2). The possible pole at zero is outside this shift and no zero-spacing estimate is needed. The test can be truncated to the stated central window as well, since the absolute prime bound and the tail of \(g_\rho\) give arbitrary power savings by increasing \(C_A\).

For the arithmetic row, both \(P_Y\) and \(V_Y\) have a crude pointwise bound by a fixed power of \(\log Y\) times \((X+X^2)/\sqrt Y\), with \(X=Ye^v\). This follows from the absolute prime series at 2, the center of the prime score, and the cofactor coefficient sums at 2 and at \(1+1/\log(2U)\). It applies to the fixed, rough, and power-sized (companion note `POWER_COFACTOR.md` in the research archive) cofactors. Hence on \(|v|>q\log\log Y+C_A\) their weighted product has integral \(O_A(Y^{-A})\), since \(\exp[-\eta e^{|v|/q}]\) absorbs any fixed power of \(Y\) there. On the retained window the compact profile gives the claimed ranges for \(p\) and \(d\,p'\). The proof of the residual bound uses only fixed exponential moments in \(v\), all finite for (1).

The new weight satisfies \(w(v)\ll e^{-v^2}\). For the same prime score and cofactor family, an admissible Gaussian mixed-row upper transfers through the Gaussian norm bound, then through this pointwise comparison of weights and the new norm identity. In the other direction the weighted norms are different, so a literal signed sum needs its own arithmetic upper or transfer.

## 3. Scope of the improvement

For an all-zero selector there is a sharp limit on improving the log-depth by a faster double-exponential inverse. Suppose a nonzero bilateral inverse \(g\) has tails \(|g(\pm v)|\ll e^{-c_\pm e^{a_\pm v}}\) for \(v\ge0\), and its entire transform vanishes with multiplicities at every nontrivial zero except a fixed finite set. Putting \(x=\Re s\), the integral bound, with \(r=e^{a_\pm v}\) on each tail, gives
\[
 \log |E(s)|\le
 \big(x_+/a_++(-x)_+/a_-\big)\log(2+|x|)+O(1+|x|).
\]
The degree-\(n\) zero count, with both signs of height, is \((n/\pi)R\log R+O(R)\). For the cubic it follows by taking the difference of the counts for \(\zeta_{\mathbb Q[x]/(x^3-x-1)}\) and \(\zeta\). Jensen’s formula on a radius-\(R\) circle centered at any fixed real point where \(E\ne0\) gives a lower leading coefficient \(n/\pi\) in the average of \(\log|E|\), using the integrated count. The displayed upper has leading coefficient \((a_+^{-1}+a_-^{-1})/\pi\), since the integral of each half of \(|\cos t|\) over the circle is 2. It follows that \(a_+^{-1}+a_-^{-1}\ge n\). The symmetric choice in §1 attains \(a_+=a_-=2/n\). The conclusion concerns selectors that cancel the full zero set; the argument does not bound selectors designed to cancel only zeros to the right of a fixed line. [Dedekind zero count, Corollary 1.2](https://arxiv.org/pdf/2102.04663#page=2)

This is a narrower exact analytic test. It gives no signed arithmetic power saving by itself.
