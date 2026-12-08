# A same-character free-ideal moment with a \(1/(2k)\) exponent

For a fixed field \(F\), let \(\psi\) be a finite-order Hecke character of exact order \(k\ge2\). Omit the finitely many ramified ideals throughout. Let \(W_1,W_2\) be smooth compactly supported profiles on \((0,\infty)\). For \(X,Y\ge1\) consider the actual complex signed sum
\[
 A_k(X,Y)=
    \sum_{\mathfrak a\mathfrak b\ k\text{-free}}
      \psi(\mathfrak a\mathfrak b)
      W_1(N\mathfrak a/X)W_2(N\mathfrak b/Y).
 \tag{1}
\]
The condition is \(v_{\mathfrak p}(\mathfrak a\mathfrak b)<k\) for every **prime ideal**. If the finite Dedekind zeta function of \(F\) is nonzero in \(\Re s>1/2\), with its usual pole permitted, then
\[
             A_k(X,Y)\ll_{\psi,W_1,W_2,\epsilon}
                         (XY)^{1/(2k)+\epsilon}.
 \tag{2}
\]
No zero-free input for \(L_F(s,\psi)\) is used. In particular for the actual cubic class character over \(\mathbb Q(\sqrt{-23})\), (2) holds with exponent \(1/6+\epsilon\) given the pinned ordinary Dirichlet theorem, because \(\zeta_F=\zeta L(\cdot,\chi_{-23})\). The proof is a direct local factorization. It sharpens the two-variable shift available from the center/reference calculation for this specified same-character case. [Pinned ordinary input](https://github.com/leanprover-community/riemann-hypothesis/blob/d27f71347abceb76cd37dc8a5fccbe556ec2be90/src/Main.lean#L38-L54) · [General centered reference, Liu §4](https://hexagonmath.org/pdf/2611.00741v1#page=4)

On the absolute double line write \(x=\psi(\mathfrak p)(N\mathfrak p)^{-s}\), \(y=\psi(\mathfrak p)(N\mathfrak p)^{-t}\), and \(P_k(x,y)=\sum_{i+j<k}x^iy^j\). The exact polynomial identity is
\[
 (1-x)(1-y)P_k(x,y)
    =1-\sum_{i+j=k}x^iy^j+\sum_{\substack{i+j=k+1\\i,j\ge1}}x^iy^j .
 \tag{3}
\]
It follows by taking the adjacent coefficient difference in both coordinates, including the two edge monomials. Divide the right side by the finite product of \(1-x^iy^j\) in degree \(k\) and multiply by the corresponding product in degree \(k+1\) with \(i,j\ge1\). All coefficients of degrees \(1,\ldots,2k-1\) then vanish. Indeed the only terms below \(2k\) arise linearly from the degree \(k\) and \(k+1\) factors, with matching opposite signs. Thus the double Dirichlet series is
\[
 L_F(s,\psi)L_F(t,\psi)\,
   \frac{\prod_{i+j=k+1,\ i,j\ge1} L_F(is+jt,\psi)}
        {\prod_{i+j=k}\zeta_F(is+jt)}
          \mathcal E(s,t).
 \tag{4}
\]
All indicated factors omit the same finite set. The residual Euler product \(\mathcal E\) is absolutely convergent and bounded on \(\Re s,\Re t\ge 1/(2k)+\epsilon\), uniformly in both ordinates. Each local residual is holomorphic there, since all its new denominators have arguments of positive real part, and its difference from one is \(O_{k,\epsilon}((N\mathfrak p)^{-1-2k\epsilon})\) per prime. The positive degree-\(k+1\) factors in (4) are entire because \(\psi^{k+1}=\psi\). Each denominator has real part \(>1/2\). Its pole at argument 1 makes a zero of the reciprocal. The inverse growth on fixed zero-free strips right of \(1/2\) is polynomial, by the zero-free logarithm and the standard strip bounds, or by the pinned Dirichlet input and its ordinary Dirichlet reciprocal estimate in the quadratic application. The finite omitted factors are harmless. Thus the two contours in (1) can be moved to \(\Re s=\Re t=1/(2k)+\epsilon\). The rapidly decaying Mellin transforms justify the two shifts and give (2).

The proof also works with \(\psi(\mathfrak a)\xi_1(N\mathfrak a)\) and \(\psi(\mathfrak b)\xi_2(N\mathfrak b)\) on the two variables for fixed ordinary Dirichlet characters \(\xi_1,\xi_2\). Omit their conductor primes. In (4) the denominators are then \(L_F(is+jt,(\xi_1^i\xi_2^j)\circ N)\) for \(i+j=k\), since \(\psi^k=1\), and the degree-\(k+1\) numerators have the extra character \(\psi\). For the actual \(F=\mathbb Q(\sqrt{-23})\) each denominator factors into two ordinary Dirichlet functions and is covered. The numerators remain entire. If \(\psi\) times a norm-lift of a Dirichlet character were principal, conjugation would give \(\psi=\bar\psi\), contrary to order three. The two independent imaginary norm shifts can be absorbed in the Mellin variables and give polynomial dependence on their heights. A variant with growing conductor requires tracking the ordinary convexity and reciprocal losses. The fixed-twist theorem alone supplies no large-conductor improvement on the surviving prime-sampling problem.

## The power \(1/6\) in the actual one-variable restriction

Fix the second profile and scale so that it selects only the unit ideal. The first free-ideal series is \(L_F(s,\psi)/\zeta_F(3s)\). Under Dirichlet GRH the denominator has the ordinary nontrivial zero spectrum on \(\Re s=1/6\). Infinitely many of these poles survive: at heights \(O(T)\) the denominator has \(\gg T\log T\) zeros counted with multiplicity from \(\zeta(3s)\), while a numerator zero on \(\Re s=1/6\) reflects to \(\Re s=5/6\). The [density estimate of the actual cubic](HEIGHT_DENSITY_CUBIC.md) bounds this count by \(O(T^{1-\delta})\) for a fixed \(\delta>0\). All finite Euler factors are nonzero there. One can choose a compact real test with nonzero transform on \(\Re s>0\), for example the test \(W_0\) used elsewhere in this packet. A bound \(O(X^{\vartheta})\) with \(\vartheta<1/6\) for its smoothed one-variable sum would make the Mellin amplitude holomorphic for \(\Re s>\vartheta\). This contradicts the surviving poles, since the test does not vanish at them. Thus this same-character estimate is close to the exact barrier already on that specialization.

## Two exact limitations in applying this estimate

First, it does not treat the inverse Möbius weights or the Hermitian pair with \(\psi\) and \(\overline\psi\). In the cubic Hermitian pair the mixed degree-three denominator characters in (4) are \(\psi\) and \(\overline\psi\), from \(2s+t\) and \(s+2t\). No ordinary Dirichlet input pays their possible zeros. Hence replacing those two weights by the same character inside a positive second moment would change the problem.

Second, do not identify \(k\)-free ideals with \(k\)-free rational norms. At \(k=3\) the degree-three correction when the products of rational norms are required to be cube-free has pure coefficients \(-\lambda(p^3)\) and mixed coefficients \(-\lambda(p^2)\lambda(p)\) after multiplication by the two rational Euler denominators. This follows by truncating the full product of the degree-two Euler series to total degree at most two and comparing the missing homogeneous degree-three piece. In the actual \(S_3\) representation \(V\), the two class functions are those of
\(\operatorname{Sym}^3 V=\mathbf1\oplus\operatorname{sgn}\oplus V\) and
\(\operatorname{Sym}^2 V\otimes V=\mathbf1\oplus\operatorname{sgn}\oplus2V\).
Indeed their values at identity, transposition and three-cycle are \((4,0,1)\) and \((6,0,0)\), respectively. Thus the rational cube-free truncation reintroduces the cubic factor already in the first reciprocal correction. The ideal calculation can be used as an ordinary input on its own row family. It does not pay the complete signed inverse pair or the original rational Type II expression.
