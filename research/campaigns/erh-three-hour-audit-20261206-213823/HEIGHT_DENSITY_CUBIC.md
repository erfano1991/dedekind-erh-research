# A short height-density proof for the actual cubic factor

Let \(L(s)=L_{\mathbf Q(\sqrt{-23})}(s,\psi)\) be the actual nonprincipal cubic class factor. For fixed \(1/2<\alpha_0<1\) and any \(\varepsilon>0\), its zeros counted with multiplicity satisfy
\[
 N_L(\alpha_0,H)\ll_{\alpha_0,\varepsilon}
     (2+H)^{\,1-2(\alpha_0-1/2)/3+\varepsilon}.
 \tag{1}
\]
The only use of this exponent below is the fixed power below 1. In particular
\[
 \sum_{\Re\rho\ge\alpha_0,\ \Im\rho\ne0}\frac1{|\Im\rho|}<\infty .
 \tag{2}
\]
The proof adapts the separate-exceptional-set step of [prime-twist box selection](PRIME_TWIST_BOX_SELECTION.md) to the vertical mean value. The arithmetic result needed for zero exclusion is distinct from this density bound.

The actual completion is \(Q^s\Gamma(s)L(s)\), \(Q=\sqrt{23}/(2\pi)\), entire, with its weight-one functional equation. Its coefficients \(a(n)\) and reciprocal coefficients \(a^{-1}(n)\) are \(O_\varepsilon(n^\varepsilon)\) by the actual degree-two Euler factors. The proof also covers fixed nonprincipal degree-one factors with their parity gamma, or the ordinary zeta function with its completion pole terms restored as described below.

## 1. A fixed-height-scale Dirichlet polynomial approximation

Fix \(0<b<\alpha_0-1/2\) and let \(R\) be large. Take \(\alpha\in[1/2+b,1+b/8]\), \(R/2\le t\le3R\). In this proof \(\|\cdot\|_{2,R}^2\) is \(R^{-1}\int_{R/2}^{3R}|\cdot|^2\,dt\) at the given \(\alpha\). For any coefficients \(c_n\ll_\epsilon n^\epsilon\) and any prefix of a dyadic block \(N<n\le2N\), the ordinary Dirichlet-polynomial mean value gives
\[
 \left\|\sum c_n n^{-u-it}\right\|_{2,R}
 \ll_\epsilon (1+N/R)^{1/2}N^{1/2-u+\epsilon}.
 \tag{3}
\]
Use the analogous bound for \(+it\) in the phase. This is the classical mean value in equation (1) of Heath-Brown's original paper, applied to this interval or a containing interval. [Heath-Brown, equation (1)](https://citeseerx.ist.psu.edu/document?doi=5c9a2878e93662c4b55e1edea565cae1915a260b&repid=rep1&type=pdf). For a weight depending on \(t\), summation by parts and the integral triangle inequality in \(t\) multiply the bound by the supremum of its endpoint value and the integrated supremum of its derivative on that block.

Use the same Gaussian contour \(e^{w^2}/w\) as in the prime-twist proof. The primary kernel, including its logarithmic derivative, is \(O_A((n/R)^{-A})\) for \(n>R\) and differs from \(1\) by \(O((n/R)^{2b})\) for \(n\le R\) (for the derivative the comparison is to zero). The normalized dual kernel, with the factor \(Q^{1-2s}\) included, is
\[
 \ll
 \begin{cases}
 R^{1-2\alpha}(n/R)^{-\gamma},&n\le R,\\
 R^{1-2\alpha}(n/R)^{-A},&n>R
 \end{cases}
 \quad\text{also after one logarithmic derivative},\qquad \gamma=b/4.
 \tag{4}
\]
In the primary use the lines \(\Re w=-2b,A\), taking the pole at zero for the first line. In the dual use \(+\gamma,A\), with \(\Re(1-s+w)\ge b/8>0\) on the first. On a line \(\Re w=v\), the gamma ratio is bounded by \(O(R^v)\) in the primary and \(O(R^{1-2\alpha+v})\) in the dual after integration against the Gaussian. Indeed for \(|\Im w|\le R/4\) Stirling bounds the remaining factors by a fixed polynomial in \(|\Im w|\) times \(e^{C|\Im w|}\), and for \(|\Im w|>R/4\) the Gaussian absorbs the possible exponential in \(R+|\Im w|\). The derivative inserts one factor \(w\). This verifies (4) and the uniform variation bounds, rather than assuming a common weight independent of \(t\).

Put \(T=\lfloor R^{1/2}\rfloor\) and \(P(s)=\sum_{n\le T}a(n)n^{-s}\). Below \(T\) the primary defect in (3) costs at most
\[
 R^{-2b}\sum_{N\le T}N^{1/2-\alpha+\epsilon+2b}
 \ll R^{-b/2+\epsilon}
\]
over dyadic blocks. The tail from \(T\) to \(R\) costs \(O(T^{-b+\epsilon})\) and the remainder above \(R\) is paid by arbitrary \(A\). For the dual below \(R\), (3) and (4) give \(R^{1-2\alpha+\gamma}N^{\alpha-1/2-\gamma+\epsilon}\) per block. The exponent of \(N\) is positive, so the sum costs \(O(R^{1/2-\alpha+\epsilon})\). Above \(R\), arbitrary \(A\) controls the factor \(1+N/R\). Thus
\[
 \sup_{1/2+b\le\alpha\le1+b/8}\|L-P\|_{2,R}
       \ll_{b,\epsilon} R^{-b/2+\epsilon}.
 \tag{5}
\]
For a degree-one gamma \(\Gamma((s+a)/2)\) use scale \(R^{1/2}\) in place of \(R\) for the weights, and \(R^{(1-2\alpha)/2}\) for the dual factor. The same \(T\) and the same bound follow: the defect below \(T\) costs \(O(R^{-b}T^{b+\epsilon})\), the dual costs \(O(R^{-b/2+\epsilon})\), and the rest decays. For the ordinary zeta function its two completed poles contribute at \(w=1-s,-s\) in the initial contour shift. Those have imaginary parts of magnitude \(|t|\), so their Gaussian factor makes their normalized values \(O_A(R^{-A})\) for all fixed \(A\). The functions used in the subsequent disks are holomorphic there, which is all that is needed near large \(t\).

## 2. Passing from mean values to the zero count

Let \(M(s)=\sum_{n\le T}a^{-1}(n)n^{-s}\). The polynomial \(PM-1\) is supported on \(T<n\le T^2\le R\). The polynomial \(M^2\) has support \(n\le R\), and both have coefficients \(O_\epsilon(n^\epsilon)\). Use (3) on their dyadic blocks; the short blocks of \(M^2\) form a summable series. On the outer rectangle just used,
\[
 \|PM-1\|_{2,R}\ll R^{-b/2+\epsilon},\qquad
 \|M^2\|_{2,R}\ll_b 1.
 \tag{6}
\]
Suppose a unit-height strip \([j,j+1]\) inside \([R,2R]\) contains a zero of \(L\) with \(\Re s\in[\alpha_0,1]\). At that zero, at least one of
\[
 |L-P|>\tfrac14 R^{-b/6},\qquad |M|>R^{b/6},\qquad |PM-1|>\tfrac14
\]
must hold, since their simultaneous reversals would give \(|LM-1|\le1/2\). Choose a disk about the zero of fixed radius smaller than \(1/4\), \((\alpha_0-1/2-b)/2\), and \(b/16\). The disk lies in the outer rectangle. Use the submean inequality for the square of the relevant holomorphic function \(L-P\), \(M^2\), or \(PM-1\). This charges a definite area integral times the squared threshold to the chosen strip. Choosing one zero for each strip gives disks with bounded multiplicity of overlap. Integrating (5)–(6) over the outer rectangle and adding the three exceptional counts gives \(O(R^{1-2b/3+2\epsilon})\) such strips.

The local count of zeros, with multiplicity, in a strip of height 1 is \(O(\log R)\), by Jensen on fixed disks from the absolute-line Euler lower at \(2+it\) and polynomial growth on the larger disks. Summing dyadically, taking \(b\) close to \(\alpha_0-1/2\), and reducing the auxiliary \(\epsilon\) proves (1). Negative heights follow by conjugation for the actual factor, or by the same upper bound with \(-t\). At bounded height the finitely many nonreal ordinates have positive distance from zero. Dyadic summation of (1) proves (2). No uniformity as \(\alpha_0\downarrow1/2\) is needed.
