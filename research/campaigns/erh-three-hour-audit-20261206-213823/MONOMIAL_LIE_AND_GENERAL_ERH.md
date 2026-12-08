# Why the reduction extends to arbitrary number fields

The [coprime squarefree reduction](COPRIME_SQUAREFREE_CORE.md) used the fact that the Artin factors of the free Lie powers of the standard \(S_3\) representation are products of known analytic degree-one Hecke factors. A direct representation argument supplies this input for **every finite monomial representation**, in particular for the permutation representation of any number field. Thus no general Artin holomorphy hypothesis is needed to formulate the corresponding Dedekind ERH target.

## 1. Free Lie powers of a monomial representation

Let \(G\) be finite, and let \(V\) have a basis \(\{e_i\}\) on which every \(g\in G\) acts by permuting the basis lines and multiplying them by nonzero scalars. Let \(\mathfrak L_m(V)\) be the degree-\(m\) free Lie power. It is a direct sum of monomial representations induced from one-dimensional characters of subgroups of \(G\).

To prove this, let \(R\) rotate the factors cyclically on \(V^{\otimes m}\), and take its eigenspace \(W_m\) for the primitive eigenvalue \(\zeta_m\). The action of \(G\) commutes with \(R\). Its character on this eigenspace is
\[
 \operatorname{Tr}(g|W_m)=\frac1m\sum_{j=0}^{m-1}
            \zeta_m^{-j}\operatorname{Tr}(g^{\otimes m}R^j)
   =\frac1m\sum_{k\mid m}\mu(k)\operatorname{Tr}(g^k|V)^{m/k}.
 \tag{1}
\]
Indeed a factor cycle of length \(k\) contributes \(\operatorname{Tr}(g^k|V)\) to the tensor trace, and the sum of \(\zeta_m^{-j}\) over rotations of order \(k\) is the sum of the primitive \(k\)-th roots, namely \(\mu(k)\). Formula (1) is the free Lie character by PBW and Möbius inversion. More explicitly PBW gives \(\operatorname{Tr}(g|V)^m=\sum_{d\mid m}d\,\operatorname{Tr}(g^{m/d}|\mathfrak L_d(V))\). Substituting it into the last sum of (1) cancels every term except \(d=m\). Thus \(W_m\) and \(\mathfrak L_m(V)\) have the same complex character.

In the tensor word basis, the \(\zeta_m\)-eigenspace receives one line from each rotation orbit of length \(m\), and none from shorter orbits. Because \(g\) acts monomially on words with the same scalar product along a rotation orbit, it permutes these eigenspace lines up to scalar. Each \(G\)-orbit of lines contributes an induced character from the stabilizer of one line. This proves the assertion. It gives the requisite factorization for the free Lie powers in [the earlier Euler clearer](../erh-signed-primes-20261130-074809/SIGNED_PRIME_PULSE_CLEARING_20261130.md#explicit-inverse-clearer-from-free-lie-powers) without presuming holomorphy for arbitrary irreducible Artin constituents.

## 2. Arbitrary Dedekind zeta functions

For a fixed field \(K/\mathbf Q\) take its normal closure \(N\) with Galois group \(G\), and the permutation representation \(V\) on the embeddings of \(K\). Then \(L(s,V)=\zeta_K(s)\) by the Euler factors. Its unramified prime trace is the degree-one count \(r_K(p)\). For every \(\mathfrak L_m(V)\) the preceding lemma expresses its Artin factor as a finite product of finite-order Hecke \(L\)-functions over fixed fields, by induction of local factors and abelian reciprocity. It has no poles except at 1, with order the number of trivial inducing characters, equivalently \(\dim\mathfrak L_m(V)^G\). Deleting finitely many Euler factors preserves these properties and does not change zeros in the open critical strip.

Puncture all ramified primes and all rational primes at most \((2[K:\mathbf Q])^2\). Let \(L\) now denote this punctured \(\zeta_K\), \(S=\prod_{p\ \rm admitted}(1-\tau(p)p^{-s})\) with \(\tau(p)=r_K(p)\), and \(V_{\rm corr}=1/(L S)\). The same free Lie extraction gives
\[
  V_{\rm corr}={\cal L}_J E_J,\qquad
  {\cal L}_J=\prod_{m=2}^J L^{\rm punctured}(ms,\mathfrak L_m(V)).
\]
For \((J+1)\eta>1\), the inverse \(E_J^{-1}\) again has absolutely summable coefficients at \(\eta\). This only uses the unitary local roots, the finite number of Frobenius classes, and the Taylor cancellation through degree \(J\). Multiply \({\cal L}_J\) by the polynomial \(\prod_{m=2}^J(ms-1)^{\dim\mathfrak L_m(V)^G}\) to obtain the entire \(B_J\). The squarefree mask is \(W_0(B_J/V_{\rm corr})^2\) times \((s-1)^4\). The last polynomial pays the pole of the initial Dedekind zeta, that of its derivative and that of their product. It has positive value for all real \(s>1/2\) other than 1. All the other multiplier factors have positive real value there: \(W_0\) is positive, the inverse clearer is squared, and the finite prime factors in the coprime construction have positive real factors. At any zero strictly in the strip this multiplier is nonzero.

The Type I calculation, quantitative rapid decay from the functional equations of the finite set of Hecke factors, and the coprime aggregate of [the cubic proof](COPRIME_SQUAREFREE_CORE.md) carry through. The fixed-degree divisor bound \(d_{[K:\mathbf Q]}(n)\) replaces \(d(n)\). In the gcd sum its square is bounded by a fixed higher divisor function, or by \(O_\epsilon(n^\epsilon)\). The error remains \(O_\eta(X^{(1+\eta)/2}\log^C(2X))\). The coprime product is
\[
 \prod_{p\ \rm admitted}\frac{1-2r_K(p)p^{-s}}{(1-r_K(p)p^{-s})^2},
\]
absolutely convergent and nonzero for \(\Re s>1/2\) by the puncture. Hence the exact output is a signed sum in two coprime squarefree inverse indices near \(\sqrt X\), with coefficients \(\prod_{p\mid n}(-r_K(p))\), and a Mellin multiplier that preserves every zero of \(\zeta_K\) in the tested region.

For general \(K\) the sufficient direction is an **upper** for the pair, which yields a lower on the modified log-derivative sum. At a positive real zero to the right of the testing line, the Mellin residue of that sum is negative. The transform of the positive part would then have a negative residue at its real convergence abscissa if this were its first singularity. That is impossible for a nonnegative integrand. If the abscissa is regular, the moment argument applies. Thus a fixed-rate upper excludes the whole half-plane to its right, including any real zero there. A sequence of rates tending to \(1/2\) gives the right-half statement and the functional equation gives Dedekind ERH. This is a general reduction, and the signed bound on the pair is still open.

## 3. Finite-order Hecke characters

The same argument also applies to a finite-order Hecke factor by using \(L_K(s,\psi)L_K(s,\bar\psi)\) as the target when its coefficients are complex. A finite cyclic class field for \(\psi\) and its normal closure supply a monomial representation induced from a one-dimensional character of a subgroup, paired with the conjugate representation. The pair is real and still monomial. Formula (1) applies to it, and every factor used in the cleaner is a finite product of genuine Hecke factors over subfields. A nontrivial \(\psi\) gives no main pole in the strip or at 1. When \(\psi\) is trivial the product has a double pole at 1, and \((s-1)^6\) in the multiplier pays the pole of the derivative and of \(L L'\). The finite puncture can be chosen with threshold the square of twice the representation degree. Every zero of either factor in the critical strip gives a zero of their product, and no cancellation by poles is possible there. Thus the same one-sided signed squarefree target tests any fixed finite-order Hecke factor over any number field.

This does not extend an existing critical-line proof by induction. It extends the analytic-to-arithmetic reduction and identifies common signed coefficients on which an arithmetic estimate would suffice.
