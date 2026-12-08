# A single prime count detecting every off-line cubic zero

8 December 2026. Use \(K=\mathbb Q(\sqrt{-23})\), the nontrivial cubic class Hecke factor \(F\), and the \(S_3\) normal closure \(M\) of \(u^3-u-1\). Put \(d=6\). The unramified completely split rational primes are \(\mathcal P\). Use \(L=\log Y,\ z=L,\ B=\log L,\ V_0=B^2/\log B,\ y=Ye^v\), \(I_Y=\{|v|\le4\log\log(3Y)\}\). The cutoff and all comparison data below are fixed at \(Y\) throughout \(I_Y\). The coefficients \(a_z\), actual dyadic row \(R_z(t)=\sum_{t<n\le2t}a_z(n)\), negative sharp profile \(H_z(v)=e^{-v}R_z(e^v)\), and \(J_z(V)=\int_{-\log2}^V H_z\) are in the cofactor proof (companion note `SHARP_DICKMAN_COFACTORS.md` in the research archive). For existence of the crossing use any known fixed \(1/2<b<1\) with \(\zeta_M\) zero-free in \(\Re s>b\), supplied here by Hu. For the converse from the cubic factor alone use ordinary RH and Dirichlet GRH for \(\chi_{-23}\). [External Hecke strip](https://hexagonmath.org/pdf/2610.00216v2#page=2) · [External Dirichlet verification](https://math.mit.edu/~drew/shortgrh/)

### Two cutoffs

Write \(J_z^{[1]}(V)=\int_{-\log2}^V uH_z(u)\,du\). Compute \(V_f=V_f(Y)\) as the unique root, on \(V_0/2\le V\le2V_0\), of
\[
             L J_z(V)+J_z^{[1]}(V)=0,\qquad X_f=y e^{-V_f}.
 \tag{1}
\]
It uses only the actual coefficients through \(2e^{2V_0}\). For each \(y\) define the following weighted version of the largest-prime sum:
\[
 w_L(p,y)=\frac{\log p}{L}\left(1+\frac{\log(y/p)}{L}\right),\qquad
 S^\#(X;y)=R_z(y)+d\sum_{\substack{p>X,\ p>z\\p\in\mathcal P}}w_L(p,y)R_z(y/p).
 \tag{2}
\]
For \(X>\sqrt{2y}\), it is also \(S(X;y)+d\sum_{p>X}(w_L-1)R_z(y/p)\) with the same prime set. Choose \(p_\#(y)\) as the first split prime, in increasing \(X\) inside the bracket \(y e^{-2V_0}\le X\le y e^{-V_0/2}\), at which \(S^\#(X;y)\ge0\). Put
\[
 V_\#=\log(y/p_\#),\quad N_Y(y)=\pi_{\mathcal P}(X_f)-\pi_{\mathcal P}(p_\#),
 \quad D_Y(y)=y(V_\#-V_f).
 \tag{3}
\]
The two real quantities in (3) have the same weak orientation, with possible ties in the prime count. This weighted crossing and the unweighted crossing in the complete \(13/16\) comparison (companion note `SIGNED_DETERMINISTIC_PRIME_ROW.md` in the research archive) are distinct.

**Theorem.** For each fixed \(1/2\le\sigma<1\) the following are equivalent under the stated inputs.

1. \(F\) has no zero on \(\Re s>\sigma\).
2. On every sufficiently late window, \(\sup_{v\in I_Y}|D_Y(Ye^v)|\le Y^{\sigma+o(1)}\).
3. There exists an unbounded sequence \(Y_j\) on which \(\int_{I_{Y_j}}(N_{Y_j}(Y_je^v))_+\,dv\le Y_j^{\sigma+o(1)}\).

One may replace \(N_Y\) in (3) of the theorem by \(D_Y\), or replace the positive part in either choice by the negative part. The sequence is chosen once. The exponent notation means that for every \(\epsilon>0\) the bound with \(\sigma+\epsilon\) holds eventually on that same sequence. In particular a signed count with only one allowed sign on sparse windows suffices at \(55/63\), and the corresponding estimate at \(1/2\) would settle this cubic factor. The arithmetic bound at these rates remains open.

### Root existence, signs and rank inequalities

The continuous large-prime mean in (2) is exactly \((y/L)[J_z(V)+J_z^{[1]}(V)/L]\), \(V=\log(y/X)\). The logarithm of the prime in \(w_L\) cancels the density denominator. For the error sum the split-prime log-discrepancy on \((\max(X,y/m),2y/m]\), with \(m\le2e^V\), using partial summation for the remaining smooth factor \(1+\log(y/p)/L\). The total absolute weight over the cofactors is \(Y^{o(1)}\), so the error is \(Y^{b+o(1)}\) uniformly. Also \(R_z(y)=O(Y^{b+o(1)})\). The first moment and exponential tail estimate in the cofactor proof give \(J_z^{[1]}((1\pm\delta)V_0)\sim-e^\gamma B\) for any fixed \(0<\delta<1/2\); the zeroth moments there are \(z^{-1\mp\delta+o(1)}\). These prove the requisite opposite signs. The continuous derivative in \(V\) is \((y/L)(1+V/L)H_z(V)<0\) throughout the bracket. In increasing \(X\) each split-prime jump is
\[
                   j_p=-d\,w_L(p,y)R_z(y/p)>0 .
\]
There are absolute bounds \(c_d\le j_p\le Y^{o(1)}\) throughout this bracket, since \(w_L=1+o(1)\), and \(R_z\) is a negative integer there. Thus both roots exist, \(V_\#,V_f=(1+o(1))V_0\), the nonnegative overshoot is \(<j_{p_\#}\), and \(|D_Y|\le Y^{b+o(1)}\). For the last bound integrate the continuous derivative of magnitude \(Y^{1-o(1)}\) between the localized roots. Under (1) of the theorem the same argument with the full \(\zeta_M=\zeta L(s,\chi_{-23})F^2\) in \(\Re s>\sigma\) gives the bound at \(\sigma\), by taking each fixed line strictly right of \(\sigma\). Existence of the roots was already established at the base strip.

Write \(Z_Y(y)=S^\#(X_f;y)\) and \(N=N_Y(y)\). If \(N>0\), \(Z_Y\) is the overshoot plus \(N\) positive jumps. If \(N<0\), \(-Z_Y\) is the sum of \(|N|-1\) earlier jumps plus the last jump less the overshoot. For \(N=0\) the function equals the overshoot. Consequently
\[
 c_d N_+\le (Z_Y)_+,\quad c_d(N_- -1)\le (Z_Y)_-,\qquad
 (Z_Y)_\pm\le Y^{o(1)}(1+N_\pm),\qquad
 N_\pm\le 1+(D_Y)_\pm .
 \tag{4}
\]
The last comparison counts integers between two real numbers and uses
\(|X_f-p_\#|\le y|V_\#-V_f|\). It does not require an estimate for prime gaps. In particular bounds on either sign of the rank or displacement transfer to the same sign of \(Z_Y\).

### Removing the prime term on the selected contour

Extend \(Z_Y\) to \(y>0\) by (2) with \(X_f=ye^{-V_f}\). The exact bilateral Mellin transform on \(\Re s>1\) is
\[
 W(s)P_z(s)+G_L(s)Q_z(s),\quad
 G_L(s)=L^{-1}\int_{-\log2}^{V_f}(1+u/L)e^{-su}R_z(e^u)\,du,\quad
 Q_z(s)=d\sum_{\substack{p>z\\p\in\mathcal P}}\frac{\log p}{p^s}.
 \tag{5}
\]
The upper endpoint of the kernel is open at equality in the sharp count, immaterial in this integral. Here \(W=(2^s-1)/s\); the transform includes the full small-\(y\) range and the coefficient at 1. \(G_L\) is entire, is \(O(\exp(O(V_0)))=Y^{o(1)}\) on bounded real strips, and \(G_L(1)=0\) exactly by (1). In \(\Re s>1/2\),
\(Q_z=-\zeta_M'/\zeta_M+U_z\), where \(U_z\) consists of the prime powers and higher residue degrees with their negative log-derivative coefficients subtracted, the finitely ramified prime corrections, and the deleted split primes through \(z\). The infinite corrections converge absolutely on each smaller closed half-plane; the finite cutoff costs \(Y^{o(1)}\) there. Thus \(G_LQ_z\) is regular at 1 and has at most simple poles at nontrivial zeros in this strip.

Use the positive density \(G\) with bilateral transform equal to the product of the four completed factors for \(M\), including both copies of the completed cubic factor. Its zeros have exactly the multiplicities of \(\zeta_M\) inside \(1/2<\Re s<1\). The cubic factor has no positive real zeros by the actual two-form theta formula; the other real-axis factors cause no right-half zeros under the abelian input. Fix any zero \(\rho\) of \(F\) with \(\beta=\Re\rho>\sigma\). Its multiplicity \(m\) in \(\zeta_M\) is at least two. In the selected kernel divide \(\widehat G(s)\) by \((s-\rho)^{m-1}\), leaving **one zero at \(\rho\)**. In each positive constituent one may divide by any number of powers up to its multiplicity. Its corresponding vanished moments and the tail-integral formula bound the resulting kernel by a constant times that same constituent. Convolution therefore gives \(|G_\rho|\le C_\rho G\); the conjugate retains all its zeros. Original kernel construction, tail estimates and contours (companion note `SPARSE_WINDOWS_FOR_DEDEKIND.md` in the research archive)

Shift both convolutions with \(Z_Y\) to a fixed line \(\sigma<c<\beta\). The neutral kernel cancels all poles. The selected kernel still cancels the whole prime term in (5) at all poles, including \(\rho\). The inverse term \(W U M_z/\zeta_M\) retains one selected pole of order \(m-1\) at \(\rho\), with nonzero leading Laurent coefficient proportional to \(M_z(\rho)\). The gamma factors give integrable decay after cancellation; e.g. \(\widehat G\zeta_M'/\zeta_M\) equals the completed-factor quotient times \(\zeta'_M\). On the new line the moving factors cost \(Y^{o(1)}\). For fixed \(\rho\), \(|M_z(\rho)|=Y^{o(1)}\) in the two-sided logarithmic sense and \(M_z^{(j)}(\rho)/M_z(\rho)=o(L^j)\) for \(j\ge1\) from the finite Euler product. The selected leading residue in absolute value is therefore asymptotic to a fixed positive multiple of \(Y^\beta L^{m-2}|M_z(\rho)|\). The neutral integral and the shifted remainder are \(O(Y^{c+o(1)})\). This forces both \(G\)-weighted sign masses to be at least \(Y^{\beta-o(1)}\) on every sufficiently late center. The estimates hold for each individual \(\rho\) including repeated and arbitrarily high zeros, with its threshold and constants allowed to depend on \(\rho\). No largest real part is selected.

Truncation to \(I_Y\) costs less than any fixed negative power: \(G(u)\ll\exp(-c_0 e^{|u|/3})\) and (5)'s actual counts are bounded by \(Y^{o(1)}(1+y)^3\) on all \(y>0\). For the latter bound the cofactors in the prime term are at most \(2e^{V_f}\) and primes at most \(2y\); \(R_z(y)\ll (1+y)^2\) by the absolute Euler series at 2. Boundedness of \(G\) now transfers the mass to the usual unweighted window integral. This contradicts either sign bound in (4). It also explains why the \(13/16\) error of the original unweighted comparison imposes no floor on this theorem.

**Resonant strengthening.** For each fixed such \(\rho=\beta+i\gamma\), choose centers with \(\gamma B=\arg(1/(1-\rho))+2\pi j\), tending to \(+\infty\) in \(B\). The split-prime theorem and partial summation give
\(\log|M_z(\rho)|=\Re[z^{1-\rho}/((1-\rho)B)]+o_\rho(z^{1-\beta}/B)\).
The quadratic-and-higher local logarithms converge absolutely. The prime counting error contributes \(O_\rho(1+z^{b+\epsilon-\beta})\) up to logarithms, which is smaller than the main scale for \(\epsilon<1-b\). Thus each sign of \(Z_Y\) has mass at least \(Y^\beta\exp(c_\rho L^{1-\beta}/B)\) along those windows. The jump ceiling in (4) is at most \(\exp(O(V_0))\), absorbed at a smaller \(c_\rho>0\); the same conclusion holds for the rank. This refinement applies even if some other cubic zeros lie farther right.

The count \(N_Y\) is obtained from the full arithmetic crossing. The proof gives a detector, not an independent upper for its positive part. Actual first-moment estimates and the remaining pairs (companion note `CROSSING_MOMENTS.md` in the research archive) · General Galois extension (companion note `GALOIS_RANK_CRITERION.md` in the research archive)
