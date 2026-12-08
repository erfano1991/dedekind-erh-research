# Exact one-giant-prime reduction of the unequal Gaussian detector

Use the fixed profiles, cubic Hecke factor \(F\), coefficients \(\lambda(n)\), and squarefree row \(U_l(X)\) in the preceding transfer (companion note `ROUGH_SQUAREFREE_TRANSFER.md` in the research archive). Put \(z=\log X\), \(m=\lfloor\sqrt{\log X}\rfloor\) or either prescribed parity obtained by adding at most one. For each marked prime \(p\) of the Gaussian selector put \(Y=X/p\). On support \(p\) is polylogarithmic in \(X\) and \(Y=X^{1-o(1)}\). Write
\[
 c_{m,p}(a)=\mathbf1_{\substack{a\ {\rm squarefree},\ (a,p)=1\\q\mid a\Rightarrow q>z}}
 \lambda(a)\, m!S(\omega(a),m),\qquad
 g_{Y,l}(u)=\frac{W(u)G_l(\log(Yu))}{\log(Yu)}
\]
on the compact support of \(W\), and set \(g_{Y,l}=0\) outside that support. All logarithms in its denominator are positive for sufficiently large \(X\).

Let \(b\in(1/2,1]\) be fixed. For \(b<1\) assume the actual sharp signed prime prefix bound \(\sum_{q\le x}\lambda(q)\log q=O_\epsilon(x^{b+\epsilon})\) for each \(\epsilon>0\). A zero-free half-plane \(\Re s>b\) gives this by the fixed-field logarithmic derivative, Perron and removal of prime powers. For \(b=1\) the trivial absolute bound suffices. For fixed \(0<\eta<1/2\) define the signed giant row
\[
 \mathcal V_{\eta,l}(X)=\tfrac14\sum_p\lambda(p)G_{k(l)}(\log p)
   \sum_{\substack{v>Y^{1-\eta}\\v\ {\rm prime}}}
   \lambda(v)\log v
           \sum_a c_{m,p}(a)\,g_{Y,l}(av/Y).
\]
Here \(v\) is automatically the unique largest prime of \(av\). The cofactor has \(a\ll Y^\eta\) and \(\omega(a)\ge m\).

**Theorem.** Uniformly in \(l\) and eventually for every \(\epsilon>0\),
\[
 Z_l(X)=(-1)^m\mathcal V_{\eta,l}(X)
             +O_\epsilon(X^{\,b-(b-1/2)\eta+\epsilon}).
\]
The bound persists after summing arbitrary subsets of \(l\). For the \(55/63\) target one can use \(b=1,\eta=16/63\) without a zero-free input, leaving \(v>Y^{47/63}\). With the imported \(b=7/8\) strip one can use \(\eta=1/189\), leaving only \(v>Y^{188/189}\). These are estimates for the error of transfer. The signed giant row still needs a bound.

## Splitting the original weight

For each squarefree \(n>1\), use \(1=\sum_{v\mid n,\ v\ {\rm prime}}\log v/\log n\). Factoring \(n=va\) sends \(h_m(\omega(n))=m!S(\omega(n)-1,m)\) to the cofactor coefficient \(m!S(\omega(a),m)\). The original row is therefore exactly the marked-prime sum with \(v>z,\ v\ne p\) and \((a,v)=1\) inside the \(a\)-sum. It retains the normalization \(1/4\). The cofactor coefficient is a finite difference of whole integer powers,
\[
 m!S(j,m)=\sum_{r=0}^m(-1)^{m-r}\binom mr r^j,\qquad 0^0=1.
\]
Indeed \(r^j\) counts maps from a \(j\)-element set to an \(r\)-element set. Inclusion-exclusion over the missing labels counts the onto maps to the full \(m\)-element set.

## Exact prime exclusion and signed partial summation

Use the Euler products \(D_{r,z,p}(s)=\prod_{q>z,q\ne p}(1+r\lambda(q)q^{-s})\) from the preceding proof. Write \(D_{r,z,pv}\) for the product with \(v\) also omitted. The exact identity
\[
 D_{r,z,p}-D_{r,z,pv}=r\lambda(v)v^{-s}D_{r,z,pv}
\]
holds on \(\Re s>1/2\) by continuation and avoids any division by a local factor. For fixed \(c>1/2\), the contour estimate in that proof applies to both products with no additional asymptotic loss. The extra omission costs at most \(\exp(O(r v^{-c}))\) in the absolute norm. On the fixed line \(c\), the integral for testing the difference at scale \(Y/v\), after the finite-difference sum, is \(O((Y/v)^c X^{o(1)}v^{-c})\). The extra \(r\le m\) is absorbed by \(X^{o(1)}\). Multiplying by the outer \(\lambda(v)\log v\) and summing absolutely costs \(Y^c X^{o(1)}\sum_v(\log v)v^{-2c}\). This is \(O_\epsilon(X^{1/2+\epsilon})\) by fixing \(c\) sufficiently close to \(1/2\). The same estimate holds for every subset of marked primes, because absolute values were taken only after evaluating each complete signed cofactor difference.

After this removal the cofactor function and its logarithmic derivative, continued to real \(v\) in a dyad \(v\asymp V\), are \(O((Y/V)^cX^{o(1)})\). Indeed the common logarithmic test is \(W(e^u)G_l(\log Y+u)/(\log Y+u)\), independent of \(v\) apart from the scale \(Y/v\). It has uniform compact support and Gevrey bounds. Differentiating in \(\log v\) multiplies the Mellin integrand by \(-s\). The bounded rational denominator in the test on its support obeys the required derivative bounds. On each sharp dyadic interval inside \(v\le Y^{1-\eta}\), partial summation against the signed prime prefix bound therefore costs \(O_\epsilon(V^{b+\epsilon}(Y/V)^c X^{o(1)})\). At \(b=1\) direct absolute prime summation gives the same claim. Take \(1/2<c<b\) and sum the dyads. The largest possible \(V\) gives \(Y^{b-(b-c)\eta}\). Taking \(c\) close enough to \(1/2\), summing the polylogarithmic marked primes \(p\), and using the transfer \(Z_l=(-1)^m U_l+O_\epsilon(X^{1/2+\epsilon})\) proves the stated error.

On the surviving row \(a\ll Y^\eta<Y^{1-\eta}<v\) for large \(X\). The coprimality with \(v\) is then automatic, while the independent coprimality with \(p\) remains in \(c_{m,p}\). The proof removes the small marked-prime sum as a whole. It makes no claim that an arbitrary subfamily filtered by the largest prime admits the same small-mark estimate.
