# A faster signed bound with two Gaussian scale variables

The [short-cofactor test](SHORT_COFACTOR_RESPONSE.md) uses compact profiles and independently translated scales. This note uses a wider positive kernel in the same arithmetic pair. Its two-variable Mellin multiplier is explicit. A growing variance strengthens the unconditional signed bound while retaining the fixed-rate zero test at every fixed height.

Keep \(1/2<r<c<\sigma<1\), the cofactor family \(A_U\) with \(U\to\infty\), \(\log U=o(T)\), \(T=\log Y\), and the admissible rectangle \([0,H]^2\) from the short-cofactor proof. Choose any \(f=f(Y)\to\infty\) with \(f\le T^{1/2}\) eventually, and put \(B=T/f\). Freeze \(B,U,z,J\) throughout each rectangle. For \(x,y\in\mathbb R\), put
\[
 g_B(x)=(4\pi B)^{-1/2}e^{-x^2/(4B)},\qquad
 G_B(x,y)=g_B(x)g_B(y)e^{-(x-y)^2/(4B)} .
\]
Let \({\cal R}^{G}_Y\) denote (2) of the short-cofactor proof with \(G_B(x,y)\) in place of its compact kernel. All arithmetic selectors and the factor \(Y^{-2\sigma}T^{-2}\) are retained. The weights on ordered factorizations remain nonnegative and \(x,y\) are the same two normalized log coordinates. The ratio width in this test grows with \(\sqrt B\).

Then, for a constant \(c_0>0\) depending on the fixed field and fixed contour, the following bound is unconditional and uniform in \(0\le t_i\le H\):
\[
        |{\cal R}^{G}_Y(t_1,t_2)|
          \ll Y^{2(1-\sigma)}T^{-2}
                    \exp\!\left(-c_0 T/\log(3+f)\right).
 \tag{1}
\]
For \(f=\log T\) this gives \(T/\log\log T\) in the saving exponent. In the original variable it is \(\log Y/\log\log\log Y\). The power exponent in (1) still tends to \(2(1-\sigma)\).

Every zero \(\rho\) with \(\beta=\Re\rho>\sigma\) still gives
\[
     \int_{[0,H]^2}[{\cal R}^{G}_Y(t_1,t_2)]_+\,dt_1dt_2
                  \ \ge\ Y^{2(\beta-\sigma)-o(1)}
       \quad\text{for all sufficiently large }Y .
 \tag{2}
\]
The term \(o(1)\) in the power can depend on the fixed zero. Thus a subpower upper on the same integral along an unbounded sequence gives the same fixed-rate exclusion as before. This statement concerns the Gaussian kernel just defined. An upper for it does not give the upper for the original narrow kernel.

## Exact Mellin multiplier and the colliding primes

Direct Gaussian integration in \((x+y)/\sqrt2,(x-y)/\sqrt2\) gives the entire identity
\[
     {\cal M}_B(s,t)=\int_{\mathbb R^2}G_B(x,y)e^{sx+ty}\,dx\,dy
         =\frac{1}{\sqrt3}
              \exp\!\left(\frac B2(s+t)^2+\frac B6(s-t)^2\right).
 \tag{3}
\]
For real parts in \([c,2]\) its modulus is bounded by
\[
             C e^{C B}
          \exp\!\left(-B((\Im s)^2+(\Im t)^2)/3\right).
 \tag{4}
\]
The imaginary quadratic form in (3) is the sum of \(((\Im s)+(\Im t))^2/2\) and \(((\Im s)-(\Im t))^2/6\), which is at least \(((\Im s)^2+(\Im t)^2)/3\).

For each \(d,e\), one can first sum all primes independently on the two absolute lines and then restore \(p,q>2U,\ p\ne q\). Indeed for \(p\le2U\), \(d\le2U\) and \(X_1=Ye^{t_1}\) one has \(x=\log(pd/X_1)<-T/2\) eventually. Its Gaussian is \(O(\exp(-Tf/16))\). On the other leg use \(\sup_x g_B(x)e^{a x}\ll e^{B a^2}\) with \(a=1+1/T\). Summing \(\log q\,q^{-a}\) even over all integers costs \(O(T^2)\), so that leg is \(Y^{1+o(1)}\) before normalization. The absolute small-prime error, including both cofactor sums via (7) of the short-cofactor proof, is smaller than every inverse power of \(Y\). For \(p=q\) bound one Gaussian by one and count the other with \(a=1+1/T\) and \((\log p)^2\), costing \(Y^{1+o(1)}\). These estimates are uniform in the rectangle. Since \(p,q>2U\) in the actual sum, all cross-divisibilities with cofactors are excluded exactly. The condition \((d,e)=1\) is retained throughout.

## Unconditional signed estimate

Let \(D_p(s)=\sum_p\lambda(p)\log p\,p^{-s}\) on the absolute line. On \(\Re s>1/2\) it equals \(-L'(s)/L(s)\) plus a holomorphic bounded correction on fixed closed strips, by the absolute higher prime powers. For given cofactors the double Mellin integral of the unrestricted prime pair contains
\[
 D_p(s)D_p(t)\,{\cal M}_B(s,t)\,(X_1/d)^s(X_2/e)^t .
\]
Move both lines to \(c\). On this line the separation from zero real parts and the local logarithmic derivative formula give polynomial ordinate growth. On horizontal lines chosen away from zero ordinates the same type of bound holds. Equation (4) makes the horizontal contributions vanish and justifies the two shifts and the absolutely convergent double residue sum. Poles at \(\rho\) have residue \(-m_\rho\) from \(D_p\), and distinct zeros, their conjugates and multiplicities are all retained. The vertical line errors include the single-residue lines. [Sharp contour and separation bounds](../erh-sharp-prime-moment-20261207-113233/SHARP_PRIME_MOMENT_AND_WINDOW.md)

Use the classical fixed-field zero-free region \(\beta\le1-a_0/\log(3+|\gamma|)\) for every nontrivial zero of this factor, with \(a_0>0\). One may take the zeta zero-free region of the fixed Hilbert class field of \(\mathbb Q(\sqrt{-23})\), abelian of degree three over the quadratic field. Its Dedekind zeta function is \(\zeta_{\mathbb Q(\sqrt{-23})}(s)L(s)^2\). The possible exceptional zero is real and the actual cubic factor is positive on the real ray. Only this classical region is used for the upper. [Field identification and positivity](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md) · [Thorner and Zaman, Theorem 3.1](https://msp.org/ant/2019/13-5/ant-v13-n5-p02-p.pdf)

For \(X=X_1/d\) or \(X_2/e\) one has \(\log X=(1+o(1))T\) uniformly. Use (4) and split the zero sum in that variable at \(|\gamma|=f\). The portion below it is bounded by \(X\exp(-a_0 T/(2\log(3+f)))\) times a fixed summable Gaussian in \(\gamma\). Above it keep half of the Gaussian \(e^{-B\gamma^2/3}\) for summability. The other half costs at most \(e^{-Tf/6}\). The \(c\)-line cost \(X^c\) is below the same bound up to constants. Thus the product of the two one-leg estimates bounds the double residues and every vertical term after multiplying by \(C e^{CB}\). This last cost has logarithm \(O(T/f)=o(T/\log(3+f))\). The cofactor factor from the two leading \(X\)'s is \(Y^2 e^{t_1+t_2}/(de)\). The absolute sum over the cofactors weighted by \(1/(de)\) costs \(\exp(O((J+1)\log(2+\log U)))\) by (7). Its logarithm is \(O(T^r(\log(2T))^r)=o(T/\log(3+f))\). Absorb both costs by decreasing the constant in the saving. The errors from the small or repeated primes are even smaller. This proves (1).

## Why the widened window retains the candidate

Take the bounded nonnegative isolating probability on \([0,H]\) for a fixed candidate \(\rho=\beta+i\gamma\) from the short-cofactor proof. Average in the two translate variables independently before moving the Mellin contours. Its transform contributes \(M_\rho(s)M_\rho(t)\), bounded on the closed strips and zero at all other relevant zero locations. Thus the only double residues are the four pairs in \(\{\rho,\bar\rho\}^2\). All contour terms with at least one \(c\)-line are \(O(Y^{\beta+c+o(1)}+Y^{2c+o(1)})\) before normalization by (4), the bounded window transform and the subpower cofactor sums. The two prime-restoration errors have the same bounds as above. The finite coprime cofactor factors are \({\cal F}_U(\rho_i,\rho_j)=1+o(1)\) by (6) of the short-cofactor proof.

At the opposite conjugate pair and at the equal pair, respectively, (3) gives
\[
 {\cal M}_B(\rho,\bar\rho)=3^{-1/2}\exp(2B\beta^2-2B\gamma^2/3)>0,\qquad
 |{\cal M}_B(\rho,\rho)|
     ={\cal M}_B(\rho,\bar\rho)\exp(-4B\gamma^2/3).
\]
The two opposite-pair terms contribute
\(2m_\rho^2|M_\rho(\rho)|^2Y^{2\beta}{\cal M}_B(\rho,\bar\rho)(1+o(1))\).
They have no oscillating phase and are strictly positive in the limit. The equal-pair contribution is smaller by a factor tending to zero since \(B\to\infty\) and \(\gamma\ne0\). Also \({\cal M}_B(\rho,\bar\rho)=Y^{o(1)}\) at each fixed \(\rho\) because \(B=o(T)\), and \(2\beta>\max(1,\beta+c)\). The positive bounded densities turn this signed averaged lower into (2). There is no assumption of an attained supremum. If \(B\) were a fixed positive multiple of \(T\), the conjugate-pair multiplier would introduce a fixed, height-dependent power \(2B(\beta^2-\gamma^2/3)/T\). The conclusion at all heights relies on \(B=o(T)\).

For a version with compact physical support, truncate both \(|x|\) and \(|y|\) at \(M T/\sqrt f\), with a fixed sufficiently large \(M\) and any smooth transition. For \(a=1+1/T\) on this tail, \(a|x|-x^2/(4B)\le-x^2/(8B)\) eventually. Counting with the absolute line then bounds the discarded terms by \(Y^{2-M^2/8+o(1)}\) before normalization. Choose \(M\) for any specified fixed error power. The remaining products have \(pd,qe=Y^{1+o(1)}\). The wider ratio width and the two independent normalized scales remain features of this Gaussian test.
