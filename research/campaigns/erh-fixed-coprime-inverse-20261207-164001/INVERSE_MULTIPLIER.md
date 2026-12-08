# A fixed multiplier for the squarefree inverse Euler product

7 December 2026 · Written proof

Let \(F\) be a fixed Dedekind zeta function or the actual cubic \(L_{\mathbb Q(\sqrt{-23})}(s,\psi)\). At unramified primes write \(F_p(s)=\det(1-\rho(g_p)p^{-s})^{-1}\), where \(\rho\) is the corresponding permutation representation or the actual standard representation of \(S_3\). All local inverse roots have modulus at most one, including at the finitely many ramified primes. Let \(\tau(p)\) be the actual first coefficient and \(d_0\) the degree. Let \(\mathcal S\) be a fixed finite set such that
\[
                        2|\tau(p)|<\sqrt p\quad(p\notin\mathcal S).
                                                                    \tag{1}
\]
For an arbitrary fixed field, include all ramified primes and all \(p\le4d_0^2\). For the cubic one can use \(\mathcal S=\{2,3\}\) and handle 23 as a genuine finite local factor. Indeed at 23 the first coefficient is \(1\), and at all unramified primes the possibilities are \(2,-1,0\). There is no completely split prime \(p\le16\), since the defining principal form \(x^2+xy+6y^2=(x+y/2)^2+(23/4)y^2\) represents no prime \(\le16\): at \(|y|\ge2\) it is at least 23, at \(|y|=1\) it is an even integer \(\ge6\), and at \(y=0\) it is a square. [Actual local factors and norm forms](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md)

Put
\[
   \mathscr B(s)=\prod_{p\notin\mathcal S}(1-\tau(p)p^{-s}),
   \qquad D(s)=F(s)\mathscr B(s).
\]
They arise on the absolute line. The coefficients of \(\mathscr B\) are the original squarefree inverse coefficients \(b(r)=\mu(r)\lambda(r)1_{(r,\prod_{p\in\mathcal S}p)=1}\), with \(\lambda(r)=\prod_{p\mid r}\tau(p)\) on squarefree integers. In \(\Re s>1/2\), \(D\) is an absolutely convergent product and nonzero: its unramified allowed factor is
\[
                       W_g(z)=\frac{1-\tau(g)z}{\det(1-\rho(g)z)}
                               =1+O(z^2).
\]
The finite omitted and ramified factors are harmless there. In particular for the cubic the multiplier is built for the original inverse, with local factors at 2, 3 removed only from the terminal squarefree indices.

**Multiplier theorem.** There is a fixed holomorphic \(J(s)\) on \(\Re s>0\), of polynomial height growth on every closed bounded real strip therein, with a real absolutely convergent Dirichlet series on \(\Re s>1/2\) and constant coefficient \(1\). It is nonzero there and positive on the real ray \(s>1/2\). For every finite set \(\mathcal T\) of allowed primes,
\[
                 \frac{J(s)D(s)}{\prod_{p\in\mathcal T}(1-\tau(p)p^{-s})}
                                                                    \tag{2}
\]
has a holomorphic continuation to \(\Re s>0\), with polynomial height growth on its fixed strips. If \(\mathcal T\) consists of the allowed prime divisors of \(d\), then on each \(c\le\Re s\le b\), \(c>0\), its bound is \(O_{c,b,\delta}(d^\delta(1+|\Im s|)^C)\) for each fixed \(\delta>0\). The exponent \(C\) and the constant are uniform in \(d\). In the cubic one can choose
\[
                  J(s)=L(2s,\chi_{-23})\,F(3s)\,J_{\ge4}(s),
             \qquad J_{\ge4}\text{ has an absolute series on }\Re s>1/4 .
                                                                    \tag{3}
\]
Absolute convergence of \(J_{\ge4}\) here includes the same property for its square. This strengthens the finite-strip inverse clearing in the earlier [Gaussian projection](../erh-signed-primes-20261130-074809/SIGNED_PRIME_PULSE_CLEARING_20261130.md) to a single multiplier with the whole omitted-prime property (2).

## 1. Reuse the free-Lie factors

The earlier project proved that each free Lie power \(\mathfrak L_m(\rho)\) of a finite monomial representation is itself monomial. The permutation representation of a Dedekind zeta function is monomial, as is the cubic standard representation induced from its class character of order three. For clarity, the primitive \(m\)-th-root eigenspace of cyclic rotation on \(\rho^{\otimes m}\) has character
\[
           \frac1m\sum_{d\mid m}\mu(d)\operatorname{tr}(\rho(g^d))^{m/d}.
\]
Indeed a rotation of order \(d\) consists of \(m/d\) cycles of length \(d\), and the sum of the primitive \(d\)-th roots is \(\mu(d)\). This is the free-Lie character by PBW and Möbius inversion. The primitive eigenspace has a basis of lines from the full-length word orbits. The monomial group action permutes these lines with scalar multipliers, proving the claim. Its Artin factor is thus a product of the actual one-dimensional Hecke factors of the stabilizer subfields, with nonnegative integral exponents. No nonabelian Artin holomorphy input is needed. [Monomial free-Lie proof](../erh-three-hour-audit-20261206-213823/MONOMIAL_LIE_AND_GENERAL_ERH.md)

At every good prime PBW on the tensor algebra gives the formal identity
\[
 \frac1{1-\tau(g) z}
       =\prod_{m\ge1}\det(1-\mathfrak L_m(\rho)(g)z^m)^{-1}.
\]
The term \(m=1\) is the original local factor. Thus for any finite \(M\),
\[
 W_g(z)=\left(\prod_{m=2}^M\det(1-\mathfrak L_m(\rho)(g)z^m)\right)
                        \{1+O_M(z^{M+1})\}.                      \tag{4}
\]
The remainder is holomorphic on \(|z|<1\) and its bound for \(|z|\le1/2\) is uniform in \(g\). This is the finite Frobenian Euler factorization mechanism as applied to this inverse. [Alberts, *Explicit analytic continuation of Euler products*](https://doi.org/10.2140/ent.2026.5.49)

## 2. Choose the omissions so the infinite multiplier converges

Let \(L_m\) be the actual Artin product of the induced Hecke factors for \(\mathfrak L_m(\rho)\), and let \(r_m\) be the number of its trivial Hecke factors, counting multiplicity. For each \(m\), let \(L_m^{(>P_m)}(ms)\) denote \(L_m(ms)\) with all factors over rational primes up to \(P_m\) removed. With an integer \(b_m\ge2\) put \(D_{b_m}(w)=1-b_m^{1-w}\), and form
\[
                 J_m(s)=D_{b_m}(ms)^{r_m} L_m^{(>P_m)}(ms).
\]
This is entire. The dilation pays the entire order of its principal pole if there is one. Multiplying it by the incomplete \(m\)-th factor of \(D\) in (4) leaves just the dilation power. The shifts are at \(m\ge2\), so every \(J_m\) is nonzero on \(\Re s>1/2\). The powers of the Euler factors can grow with \(m\); we will absorb that growth in the omissions.

For all sufficiently large \(m\), choose \(P_m,b_m\) so large that
\(\|J_m-1\|_{m^{-1/2}}\le2^{-m}\), where \(\|U\|_u=\sum_n|[n^{-s}]U|n^{-u}\) is the absolute Dirichlet-series norm. This is possible since \(m\cdot m^{-1/2}=\sqrt m>1\), there are finitely many factors at each index, and incomplete Euler series and the dilation tend to 1 in that norm as their thresholds increase. The thresholds are fixed once and for all, independently of any later real line or square-root cutoff. This choice is essential for an infinite product. Simply multiplying the full Euler functions of unbounded integral exponent at every order supplies no convergence estimate on \(\Re s>0\).

The product \(J=\prod_{m\ge2}J_m\) converges normally on \(\Re s>0\); on every fixed positive strip the product of its high factors and the inverse of that high product are bounded. The finitely many low factors have polynomial growth by the Hecke functional equations and finite Euler factors. Also the product has an absolute Dirichlet series at every \(u>1/2\). The local Lie characters are real by the displayed trace formula (or by the free-Lie construction over the reals). The \(L_m\), with their actual local factors, therefore have real coefficients, and are positive on the real ray of absolute convergence. The same holds for \(J\) on the required real ray \(s>1/2\).

Fix now a strip with \(c\le\Re s\le b\), \(c>0\), and a finite \(\mathcal T\). Choose \(M\) so that \((M+1)c>1\), and choose one \(P\) large enough for (4) and containing the primes of \(\mathcal S,\mathcal T\), all ramified primes, and all \(P_m\) with \(m\le M\). In \(D/\prod_{\mathcal T}(1-\tau p^{-s})\) the local factors through \(P\) are \(F_p(s)\) times the allowed numerators that were not omitted. They are holomorphic and bounded on the strip. Evaluate the remaining factors using (4). The Euler remainder over \(p>P\) is absolutely convergent and bounded. The other part uses \(\prod_{2\le m\le M}(L_m^{(>P)}(ms))^{-1}\). Replacing \(>P_m\) by \(>P\) in the clearing argument changes it only by finite Euler factors or their reciprocals, which are nonzero and bounded on the strip because every local eigenvalue has modulus at most one. The \(J_m\) for \(m\le M\) therefore clear the poles, and the remaining product of \(J_m\)'s is holomorphic and bounded. This proves (2). The continuations agree with the original absolute line and hence agree on overlaps. In particular removing any prescribed finite set of local **numerators** leaves a holomorphic product, even through the zeros of those numerators in the positive half-plane.

To obtain the uniform estimate, choose \(P_0\) depending on \(c,\delta\) so that for all \(p>P_0\), \(|\tau(p)|p^{-c}\le1/2\) and \(2|\tau(p)|p^{-c}\le\delta\log p\). First apply (2) to all allowed primes at most \(P_0\). Restore the ones not dividing \(d\), a bounded finite product, and divide by the factors for \(p\mid d,\ p>P_0\). The latter cost at most \(d^\delta\) in absolute value, using \(-\log(1-v)\le2v\) for \(0\le v\le1/2\) and \(\sum_{p\mid d}\log p\le\log d\). This verifies the claimed bound with constants independent of the growing cofactor.

Finally, in \(S_3\) with standard \(\rho\) and sign \(\chi\), \(\mathfrak L_2(\rho)=\wedge^2\rho=\chi\) and \(\mathfrak L_3(\rho)=\rho\) by the displayed trace formula (its three class values are \(2,-1,0\)). We can use the full Euler products for these two extraction factors (take \(P_2=P_3=1\)). Their mismatch with a larger comparison cutoff is still just finite local factors. No principal factor occurs at 2 or 3. This gives (3); each fixed \(m\ge4\) has absolutely convergent factors on \(\Re s>1/4\), and the normally convergent high product also converges in that absolute-series norm.

The theorem supplies a single fixed multiplier for the [coprime projection](COPRIME_SQUAREFREE.md). It neither proves holomorphy of the inverse correction before multiplication nor bounds the arithmetic sign of the projected row.
