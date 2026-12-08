# Maximal increments of the complete sharp arithmetic row

Use the normal closure \(M\), the class factor \(F\) and fixed-field exponents of the [zero-density proof](CUBIC_ZERO_DENSITY.md). In the applications below assume the abelian GRH for \(\zeta,L(s,\chi_{-23})\) and a fixed open zero-free half-plane \(\Re s>b\) for \(\zeta_M\). The numerical version uses \(b=7/8\), imported from Hu's stated Hecke theorem. That paper is not independently verified here. [Hu, Theorem 1.2](https://hexagonmath.org/pdf/2610.00216v2#page=2) · [Dirichlet verification](https://math.mit.edu/~drew/shortgrh/)

Fix \(Y\), \(L=\log Y,\ z=L,\ d=6\). The coefficients \(a_z(n)\) equal \((-d)^{\omega(n)}\) on squarefree products of unramified completely split rational primes above \(z\), with \(a_z(1)=1\), and vanish elsewhere. Write \(R(t)=\sum_{t<n\le2t}a_z(n)\). Freeze the actual cofactor cutoff \(V_f=V_f(Y)\), \(T_f=e^{V_f}=Y^{o(1)}\), where
\[
 \int_{-\log2}^{V_f}(1+u/L)e^{-u}R(e^u)\,du=0 .
\]
Use the root in the established bracket near \((\log L)^2/\log\log L\). On \(y=Ye^v,\ v\in I_Y=[-4\log\log(3Y),4\log\log(3Y)]\), write \(X_f=y/T_f\) and
\[
 w(q,y)=\frac{\log q}{L}(1+\log(y/q)/L),\qquad
 Z(y)=R(y)+d\sum_{\substack{q>X_f,\ q>z\\q\ {\rm completely\ split}}}w(q,y)R(y/q).
\]
The same definitions apply on the enlarged window \(I_Y+[-3,3]\). The original crossing, rank \(N_Y\), finite Euler correction and selected contour are in the [preceding proof](../erh-near-linear-crossing-20261208/WEIGHTED_CROSSING.md).

For a function \(B\) of log position \(v\) let \(M_hB(v)=\sup_{|t|\le h}|B(v+t)-B(v)|\). Use right-continuous representatives. Besides \(B(v)=Z(Ye^v)\), consider \(B(v)=d\sum_{z<p\le Ye^v/T_f,\ {\rm split}}\log p-Ye^v/T_f\). Arbitrary constant changes in this primitive are harmless. The following bounds hold also on windows enlarged by a fixed amount.

1. If \(1/2\le a<1\) and \(\zeta_M\) has no zeros on \(\Re s>a\), then uniformly for \(Y^{-1}/4\le h\le1\),
\[
 \|M_h B\|_{L^2(I_Y)}\ll_\epsilon Y^{a+\epsilon}\sqrt h+Y^\epsilon . \tag{1}
\]
The corresponding level bound is \(|B(v)|\ll_\epsilon Y^{a+\epsilon}\) for the displayed choices of origin. The apex \(a=1/2\) uses only contours strictly to its right.
2. With the base ceiling \(b=7/8\), for each fixed \(0<\lambda\le1\),
\[
 \|M_{Y^{-\lambda}} B\|_2 \ll_\epsilon Y^{\omega(\lambda)+\epsilon}+Y^\epsilon,\quad
 \omega(\lambda)=\max\{2/3-\lambda/2,\ 3/4-2\lambda/3,\ (5/6)(1-\lambda),\ 7/8-8\lambda/9\}. \tag{2}
\]
In particular \(\omega(1/8)=55/72,\ \omega(1/448)=55/63,\ \omega(3/8)=13/24,\ \omega(27/64)=1/2\). The table gives sufficient upper bounds. The choice of a conservative density bound below \(3/4\) simplifies (2).

## Mellin transforms and sharp jumps

For \(B=Z\) in the \(y\) variable the transform, first on \(\Re s>1\), is
\[
 {\cal A}_Y(s)=\frac{2^s-1}{s}\frac{U(s)M_z(s)}{\zeta_M(s)}
   + G_L(s)Q_z(s),\qquad
 G_L(s)=L^{-1}\int_{-\log2}^{V_f}(1+u/L)e^{-su}R(e^u)\,du .
\]
Here \(Q_z(s)=d\sum_{p>z,\ {\rm split}}(\log p)p^{-s}=-\zeta_M'/\zeta_M+E_z\). Prime powers, larger residue degrees, ramification and the primes through \(z\) are included in \(E_z\), holomorphic and \(O_c(Y^{o(1)})\) on \(\Re s\ge c>1/2\). The numerator Euler factors \(U M_z\) have the same size bound there. The simple pole at one in the prime part cancels exactly because \(G_L(1)=0\). On bounded real strips \(|G_L(c+it)|\ll Y^{o(1)}/(1+|t|)\). Indeed the variation of the integrand without \(e^{-itu}\), including boundary values, is \(Y^{o(1)}\) since all integers in all its steps are at most \(2T_f=Y^{o(1)}\). For the prime primitive in its natural positive argument \(x=y/T_f\), take the prime count minus \(x\mathbf1_{x\ge1}\). The transform is \(Q_z(s)/s-1/(s-1)\) with removable singularity at one. This cutoff fixes the small-\(x\) end.

The integer row is right-continuous at its dyadic endpoints and the cut \(p>y/T_f\) is strict. On an interval of log length \(Y^{-3}\) around this window the total sharp oscillation is \(Y^{o(1)}\). There is at most one relevant half-integer \(y\) and one point \(y=T_f p\). At a half-integer change, at most two integers in the dyadic row contribute; in each the outer prime exceeds \(\sqrt{2y}\), hence is unique when present. Coincidences are allowed. The smooth variation between these points is \(O(Y^{1+o(1)}Y^{-3})\). The prime primitive has the same bound, with isolated prime jumps and smooth main term.

## Single vertical line

At each fixed \(c>a\), on a bounded strip trimmed on the left, the transforms are \(O_{c,\epsilon}(Y^\epsilon(1+|t|)^{-1+\epsilon})\). The fixed positive distance from zeros gives \(\zeta'_M/\zeta_M=O_c(\log(2+|t|))\). In the same interior \(1/\zeta_M\ll_{c,\epsilon}(1+|t|)^\epsilon\) by the analytic logarithm argument below. Handling bounded ordinates after the pole cancellation gives a bounded transform times \(Y^{o(1)}\). Sharp inversion can first be done on \(\Re s>1\) in the sense of distributions, then tested against compact smooth functions in log position and shifted. On the new line the transform is square-integrable. This identifies the inverse up to a null set. The sharp representatives specified above fix individual samples.

For a fixed shift \(t\), a frequency band \(|\tau|\asymp H\ge1\) gains a factor \(O(\min(1,H|t|))\) for \(|t|\le1\). Plancherel bounds the resulting window norm by \(Y^{c+o(1)}H^{-1/2+\epsilon}\min(1,H|t|)\), and a bounded band gives \(O(Y^{c+o(1)}|t|)\). Sum dyadic heights. To pass to a supremum, use dyadic nets in \([-h,h]\). At level \(j\) use the square root of the sum of squares of at most \(O(2^j)\) translated increments of length \(O(h/2^j)\), on a window enlarged by two. Stop below \(Y^{-3}\), where the preceding sharp bound pays the rest. There are \(O(\log Y)\) levels. The factor \(2^{j/2}\) cancels the scale gain, and an arbitrarily small loss in the frequency exponent costs only \(Y^{O(\epsilon)}\) down to this mesh. Taking \(c\downarrow a\) in final-exponent notation proves (1). The pointwise level bound follows by the same single-line inversion smoothed on the \(Y^{-3}\) mesh: integrate the \(H^{-1+\epsilon}\) transform to polynomial height and use smooth decay thereafter, then use the sharp oscillation bound.

## Contour adapted to zero density

Here are details on (2), where charging each height on a separate line without connecting the segments would leave a gap. Fix a sufficiently small mesh \(\delta>0\) in real part. On each integer frequency cell \([j,j+1]\) of a dyadic height band \(H\), inspect zeros with ordinates within \(2\log^2(3H)+6\) of the cell and real part at least \(2/3\). Assign a mesh line just to the right of the larger of \(2/3\) and their largest real part, leaving \(3\delta\) to \(4\delta\) of clearance. The original contour can be taken to the right of all assigned lines, e.g. \(b+6\delta<1\). Small heights use this original line. The abelian factors have no zeros to the right of the floor. If a level \(a\) above the floor plus its mesh margin is reached, an actual cubic zero with \(\beta\ge a-O(\delta)\) occurs in the enlarged cell. Each such zero is used by only \(O(\log^2(3H))\) cells.

Throughout a box free of zeros to the right of a level \(u\), the usual fixed-field local partial-fractions formula bounds \(\zeta'_M/\zeta_M\) by \(O_\delta(\log H)\) on \(\Re s\ge u+\delta\), away from the top and bottom by at least two units. Indeed each nearby zero has distance bounded below there, their number in a unit height interval is \(O(\log H)\), and the rest and the gamma factors give \(O(\log H)\). Integrating horizontally from \(\Re s=2\) gives the analytic branch of \(\log\zeta_M=O_\delta(\log H)\). On the right edge it is bounded independently of height. By the three-lines bound on the localized analytic function \(\log\zeta_M(s)\exp((s-it_0)^2)\) in the box centered at ordinate \(t_0\), its value on \(\Re s\ge u+2\delta\) is \(O_\delta((\log H)^{1-c_\delta})\) at \(t_0\). For precision, the top and bottom of the box at distance at least \(\log^2 H\) have size \(O_\delta(\log H)\exp(-\log^4 H+O(1))\), smaller than the multiplicative interpolating majorant for the two vertical sides; apply the maximum principle on that rectangle. Hence the reciprocal is \(O_{\delta,\epsilon}(H^\epsilon)\). At bounded heights one stays on the base line. These arguments also justify the interior single-line estimates above.

Deform each full dyadic band to its successive vertical segments and the intervening horizontal connectors. There are no residues. For a common vertical level \(a\), Plancherel on the union of assigned cells gains the square root of their number. Each horizontal connector lies on an integer ordinate. At any real coordinate \(a\) that it traverses, its higher endpoint gives the same count of relevant cells as the vertical argument (within the fixed mesh margin). The lower adjoining column gives the analytic bounds at that point. There are at most two extra entrance/exit connectors for the entire band. Minkowski in \(a\), followed by orthogonality of the integer frequencies on intervals of length \(2\pi\), bounds the horizontal sum by the square root of the same count, with a polylogarithmic cost on \(I_Y\). Thus a height band contributes at most a fixed-mesh sum of
\[
  Y^{a+O(\delta)+o(1)}
       H^{-1+D(a-O(\delta))/2+\epsilon}\min(1,H|t|),
\]
with exponent one for the count of all floor cells. Endpoint connectors to the original contour occur only twice and satisfy the resulting bound at the top. One can first deform a finite number of bands and then pass to the \(L^2\) limit. For each mesh level, the height sum is bounded by the associated power \(|t|^{1-D/2-O(\epsilon)}\). The maximal-net argument applies level by level since \(D\le1\).

On \(2/3<a\le3/4\) use \(D=2(1-a)/a\). On \(3/4<a\le5/6\) use \(D=2(1-a)\), and on \(5/6<a\le7/8\) use \(D=2(1-a)/(3(a-1/2))\). The function \(a-\lambda+\lambda D(a)/2\) is convex or linear on each open range. Taking both appropriate one-sided limits at the three interfaces yields precisely the four upper bounds in (2). The poorer left limit at \(3/4\) is retained. The final arbitrary \(\epsilon\) pays fixed mesh errors. The theorem estimates increments over every possible selection of endpoints in the stated collar. A slowly varying component of large absolute size can satisfy every increment bound.
