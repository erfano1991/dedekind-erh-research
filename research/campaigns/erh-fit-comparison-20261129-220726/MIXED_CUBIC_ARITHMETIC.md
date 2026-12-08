# Two signed results for the discriminant −23 cubic

Let \(K=\mathbf Q(\alpha)\), \(P(\alpha)=0\), \(P=X^3-X-1\). This polynomial is irreducible because no rational root exists. Its discriminant \(-23\) is squarefree and is the field discriminant. The signature is \((1,1)\). Its normal closure is \(S_3\) with quadratic subfield \(F=\mathbf Q(\sqrt{-23})\), and is the Hilbert class field of \(F\). Indeed outside 23 there is no ramification, and at 23 the inertia subgroup is cyclic by tameness and maps onto the ramified quadratic quotient, hence has order 2 and dies over \(F\). The ideal class group of \(F\) has order three, as seen from the reduced positive quadratic forms of discriminant \(-23\), namely \((1,1,6),(2,1,3),(2,-1,3)\). Artin induction identifies the standard factor with \(L(s)=L_F(s,\psi)\) for either nontrivial class character of order three, and \(\zeta_K=\zeta L\).

The exact weight-one form is \(f(z)=\eta(z)\eta(23z)\) with \(L(s,f)=L(s)\). In the product below \(q=e^{2\pi iz}\). The identification, including the Euler factor at 23, is Serre's example in §5.3. In particular it is a finite-order non-norm Hecke factor over the imaginary quadratic base. The weight-\(k\ge2\) Ramanujan–Petersson theorem in the separate Axiom announcement addresses other forms. The unramified parameters of this factor already have modulus one because the Artin representation has finite image. [Serre's weight-one example](https://www.math.mcgill.ca/goren/SeminarOnCohomology/Serre.pdf#page=13) · [Axiom Ramanujan–Petersson theorem](https://github.com/AxiomMath/RamanujanPetersson/blob/dd91d581966c5c49e9b1221afe2530e326718dba/README.md)

## 1. A zero-free low-height box from the exact eta product

**Theorem.** The completed function
\[
\Lambda(s)=23^{s/2}(2\pi)^{-s}\Gamma(s)L(s)
\]
is strictly positive at every real \(s\), and \(\Re\Lambda(s)>0\) for \(0\le\Re s\le1\), \(|\Im s|\le\sqrt3\). Hence \(L\) has no zero in that portion of the open critical strip.

**Proof.** For \(y>0\) the product
\[
f(iy)=e^{-2\pi y}\prod_{n\ge1}(1-e^{-2\pi ny})(1-e^{-46\pi ny})
\]
is positive. Dedekind's eta transformation gives \(f(iy)= (\sqrt{23}\, y)^{-1} f(i/(23y))\). Thus the Mellin transform \(\Lambda(s)=23^{s/2}\int_0^\infty f(iy)y^{s-1}\,dy\) is entire by exponential decay at both ends, and agrees on \(\Re s>1\) by integrating the Fourier series termwise. This last step follows from the absolute convergence of the \(L\)-series there, since its Euler factor coefficients are bounded by those of \(\zeta(s)^2\). It is positive for real \(s\). Put \(a=2\pi/\sqrt{23}>5/4\), \(u=\log(\sqrt{23}\,y)\), and \(\Phi(u)=e^{u/2}f(i e^u/\sqrt{23})\). The Fricke relation just computed makes \(\Phi\) even. For \(s=1/2+x+it\),
\[
 \Re\Lambda(s)=2\int_0^\infty \Phi(u)\cosh(xu)\cos(tu)\,du.
\]
Here \(x,t\) are real. For \(|x|\le1/2\), write \(M_j=\int_0^\infty \Phi(u)\cosh(xu)u^j\,du\) for \(j=0,2\). We prove \(M_2<(2/3)M_0\).

Let \(v=e^u=1+z\) and \(q_0=e^{-a}\). The elementary Taylor lower bound \(e^{5/4}\ge1+5/4+(5/4)^2/2+(5/4)^3/6>10/3\) gives \(q_0<3/10\). The defect of a product of factors \(1-r_i\), \(0\le r_i\le1\), is at most \(\sum_i r_i\), by induction and then convergence. Consequently the product multiplying \(e^{-av}\) is bounded below by
\[
1-e^{-az}\left(\frac{q_0}{1-q_0}+\frac{q_0^{23}}{1-q_0^{23}}\right)
 \ge 1-\tfrac7{16}e^{-az}.
\]
For the last inequality, bound \(q_0^{23}/(1-q_0^{23})\) by \(q_0^5/(1-q_0^5)\), and use \(3/7+243/99757<7/16\). Also \(v^{-1/2}\ge e^{-z/2}\) by \(\log(1+z)\le z\). Therefore
\[
M_0\ge e^{-a}\left(\frac1{a+1/2}-\frac{7/16}{2a+1/2}\right).
\]
For the upper bound use \(e^{u/2}\cosh(xu)\le (e^u+1)/2\) and \(\log v\le (v-1)/\sqrt v\), which follows from \(u\le2\sinh(u/2)\). After changing variables to \(z\), the integrand for \(M_2\) is bounded by
\[
 \tfrac12 e^{-a}e^{-az}\frac{z^2(z+2)}{(z+1)^2}
 =\tfrac12 e^{-a}e^{-az}\left(z-\frac{z}{(z+1)^2}\right).
\]
Use \((z+1)^{-2}\ge e^{-2z}\) to get
\[
 M_2\le \tfrac12 e^{-a}\left(\frac1{a^2}-\frac1{(a+2)^2}\right).
\]
The last bracketed upper, including \(1/2\), is strictly less than \(2/3\) of the \(M_0\) bracket for every \(a\ge5/4\). Clearing positive denominators gives
\[
(50a+9)a^2(a+2)^2-96(a+1)(a+1/2)(2a+1/2)>0.
\]
Putting \(w=a-5/4\), this is \(50w^5+(1043/2)w^4+(7481/4)w^3+(44815/16)w^2+(196021/128)w+23567/512>0\). Finally \(\cos(tu)\ge1-t^2u^2/2\) yields \(\Re\Lambda(s)\ge2(M_0-t^2M_2/2)>0\) for \(t^2\le3\). The gamma factor has no zeros or poles in the open strip. This proves the theorem.

Positivity and even strict log-concavity of an even Mellin kernel alone do not extend this conclusion to all heights. To test this, take
\[
 G(u)=A e^{-u^2}+e^{-(u-v)^2}+e^{-(u+v)^2},
 \qquad A>2,\quad 0<v<1/\sqrt2.
\]
The second derivative of \(\log G\) is \(-2\) plus the variance of the slopes \(0,\pm 2v\) under positive weights, hence strictly negative. Its bilateral Laplace transform is \(\sqrt\pi e^{z^2/4}(A+2\cosh(vz))\), which has zeros with \(\Re z\ne0\) since \(A>2\). Taking \(A\downarrow2\) moves such zeros arbitrarily close to the imaginary axis.

## 2. A complete real-axis sign for the logarithmic derivative

**Theorem.** \(L'(s)/L(s)>0\) for every real \(s\ge1/2\).

**Proof on \([1/2,3/2]\).** The positive even kernel gives \(\Lambda'(s)/\Lambda(s)\ge0\) there, by differentiating the \(\cosh\) expression. The digamma function increases on the positive real line, by its positive derivative series. With Euler's constant \(\gamma\),
\(\Psi(3/2)=2-\gamma-2\log2<1/6\), using \(\gamma\ge1/2\) and \(\log2>2/3\). The bound on \(\gamma\) follows from the trapezoid bound for the integral of the convex function \(1/x\) on \([1,n]\). As \(\log(2\pi/\sqrt{23})>\log(5/4)\ge1/5\), the logarithmic derivative formula gives \(L'(s)/L(s)>1/30\) on this interval.

**Proof for \(s\ge3/2\).** At a split principal prime \(p\), the local summand in \(-L'/L\) is \(2(\log p)p^{-s}/(1-p^{-s})\). At a nonprincipal split prime it is
\[
 -(\log p)z(1+2z)/(1+z+z^2)<-(\log p)z,\qquad z=p^{-s},
\]
by grouping the period-three coefficients \(-1,-1,2\). At an inert prime it is \(2(\log p)p^{-2s}/(1-p^{-2s})\), and at the ramified prime 23 it is \((\log23)23^{-s}/(1-23^{-s})\). The two primes 2 and 3 split in \(F\) and are nonprincipal. The split principal primes are represented by \(x^2+xy+6y^2\). If the represented prime is odd then \(y=2v\) and the representation becomes \(u^2+23v^2\) with \(u=x+v\). For an unramified prime the signs can be chosen with \(u,v\ge1\) and the parities opposite. For \(v=1\) the first possible contribution has \(u\ge6\) because \(u=2,4\) give 27 and 39. For \(v\ge2\) the norm is at least 93. This proves the threshold \(p\ge59\) and rules out principality at 2 and 3. At 2 the original form has minimum 6 when \(y\ne0\), and for \(y=0\) is a square.

We bound the positive-prime contribution at \(s=3/2\). Let
\[
 F_v(t)=\frac{\log(t^2+23v^2)}{(t^2+23v^2)^{3/2}},\qquad
 I_v=\int_0^\infty F_v(t)dt=\frac{\log(23v^2)+2-2\log2}{23v^2}.
\]
The integral follows by \(t=\sqrt{23}v\tan\theta\) and then \(r=\sin\theta\), since \(-\int_0^1\log(1-r^2)dr=2-2\log2\). Each \(F_v\) is decreasing on \([0,\infty)\). For \(v=1\) the step-two sum over \(u\ge6\) is at most \((I_1-4F_1(4))/2\). For \(v\ge2\), it is at most \(I_v/2+F_v(0)/2\): for an even sequence compare each term with the preceding interval of length 2, and for an odd sequence use \(F_v(1)+(1/2)\int_1^\infty F_v\le I_v/2+F_v(0)/2\). Consequently
\[
\sum_{p\ {\rm split\ principal}}\frac{\log p}{p^{3/2}}
\le \frac12\left(\frac{58}{345}-\frac{56}{975}\right)
       +\frac{99}{920}+\frac{51}{8740}.
\]
Here \(\log23<16/5\), \(\log39>7/2\), \(\sqrt{39}<25/4\), \(\sqrt{23}>19/4\), and \(2/3<\log2<7/10\). For the \(I_v\) sum over \(v\ge2\) use
\(\sum v^{-2}\le3/4\), \(\sum(\log v)v^{-2}\le(\log2)/4+(1+\log2)/2\).
For the \(F_v(0)\) sum use \(\sum v^{-3}\le1/4\), \(\sum(\log v)v^{-3}\le(2\log2+1/2)/8\). These are direct integral tests from the first term \(v=2\). The factor \(2/(1-59^{-3/2})<800/399\) then bounds the principal local contribution.

The inert positive part is at most
\[
 \frac{250}{124}\left(\frac{13}{1000}+\frac{13/8+1/2}{100}\right).
\]
Indeed \(p\ge5\); relax the remaining odd primes to odd integers at least 7 and use \((1/2)\int_5^\infty (\log v)v^{-3}dv=(\log5+1/2)/100\), in addition to the \(p=5\) term. Here \(\log5<13/8\). The ramified local term is \(<64/2165\). The sum of the three bounds is strictly below \(7/30+13/63\), while
\[
 \frac{\log2}{2^{3/2}}+\frac{\log3}{3^{3/2}}>7/30+13/63.
\]
Use \(\log3>13/12\), \(\sqrt2<10/7\), and \(\sqrt3<7/4\). The log inequalities follow from the positive odd-power series of \(\log((1+x)/(1-x))\) at \(x=1/3,1/2\), from Taylor lower bounds \(e^{16/5}>23\), \(e^{13/8}>5\), and from \(\log39=5\log2+\log(39/32)>10/3+7/39>7/2\). The rational comparison and the local split sign were checked in Lean.

For \(s\ge3/2\) multiply all grouped contributions by \(3^s\). The positive terms are sums of nonnegative coefficients at norms greater than 3, so this scaled positive bound decreases with \(s\). The scaled lower bound on the magnitudes supplied by 2 and 3 is \((3/2)^s\log2+\log3\), which increases. Other nonprincipal contributions are negative. The strict comparison at \(3/2\) proves the theorem throughout.

A possible stronger complete-monotonicity extension is false. For \(s>1\), the series for \(L'/L(s)\) has a negative coefficient \(-2\log2\) at \(n=8\). In \((-1)^j(L'/L)^{(j)}(s_j)\), \(s_j=j/\log8\), the weights \((\log n)^j n^{-s_j}\) concentrate after normalization at \(n=8\). The strictly concave function \(\log u-u/\log8\) for \(u>0\) attains its unique maximum at \(\log8\). Dominated convergence after any fixed sufficiently large \(j_0\) is justified by \(|\lambda_\psi(n)|\le2\log n\) and \(j_0/\log8>1\). The normalized signed derivative therefore tends to \(-2\log2\). This shows why the real-axis sign cannot be converted to a completely monotone positive inverse measure.

The real-axis sign and the low-height exclusion leave the high nonreal zeros open. The fixed-normalization arithmetic quantity at \(s=1\) is strict:
\[
 -L'(1)/L(1)=-\log(2\pi/\sqrt{23})-\gamma
 -\frac{\int_0^\infty u\sinh(u/2)\Phi(u)du}
        {\int_0^\infty \cosh(u/2)\Phi(u)du}.
\]
The remaining closing estimate involves an actual signed prime window, developed in ODD_WEIL_FIXED_TEST.md.
