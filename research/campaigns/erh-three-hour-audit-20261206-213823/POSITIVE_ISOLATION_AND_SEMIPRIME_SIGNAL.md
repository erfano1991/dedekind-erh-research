# Positive isolation on a fixed window and the actual prime-pair signal

This gives a positive zero filter and sharpens the [earlier prime-pair residue test](SEMIPRIME_RESIDUE_TEST.md). One may isolate any off-line complex zero, of any multiplicity, without assuming that a rightmost line is attained. The arithmetic statement uses the actual weighted prime-pair subrow of a complete inverse construction.

## 1. A strictly positive measure in the averaging sense

Let \(\mathcal Z\) be a conjugation-invariant set of distinct nonreal points in a fixed vertical strip, with \(\sum_{\rho\in\mathcal Z}|\Im\rho|^{-1}<\infty\). Fix \(\rho_0\in\mathcal Z\) with \(\Im\rho_0>0\). There is a compactly supported probability \(\mu\) with bounded density whose bilateral transform \(U(z)=\int e^{zt}d\mu(t)\) vanishes at all \(\mathcal Z\setminus\{\rho_0,\overline{\rho_0}\}\) and is nonzero at \(\rho_0\). Its support is contained in an interval \([0,S]\) with \(S\) bounded in terms of the full reciprocal sum and an arbitrarily small extra length. In particular the length can be chosen uniformly over the target zero.

For a point \(\rho=\beta+i\gamma\) with \(\gamma>0\) to be killed, take a fixed \(c\in(\pi,2\pi)\) and an interval \((0,c/\gamma)\). Three points of this interval can be chosen so the convex hull of \(e^{i\gamma t}\) at those points contains zero in its interior. Their circular gaps can all be made less than \(\pi\). Replace the point masses by very small smooth nonnegative bumps of mass one. The convex hull of their Fourier values still contains zero in its interior. A positive combination of the bumps therefore has zero Fourier value at \(\gamma\). Multiply its density by \(e^{-\beta t}\) and normalize, giving a probability whose transform at \(\rho\) and its conjugate vanishes.

If its transform at \(\rho_0\) is zero, perturb the first density on a small open subinterval on which it is strictly positive, by a smooth real function orthogonal to \(1,\cos(\gamma t),\sin(\gamma t)\). Choose the perturbation with a nonzero integral against \(e^{(\rho_0-\beta)t}\). Such a function exists by the linear independence of exponentials with distinct exponents on an open interval. Indeed otherwise both real and imaginary parts of \(e^{(\rho_0-\beta)t}\) would belong to the real span of the prescribed three functions there, by duality on smooth compact tests. The excluded exponents \(0,\pm i\gamma\) cannot be \(\rho_0-\beta\), since the candidate is nonreal and distinct from the killed pair. A sufficiently small real perturbation keeps positivity and the zero conditions, and normalization after multiplication by \(e^{-\beta t}\) does not affect zeros. This proves the claimed one-factor choice without a spacing or nonresonance hypothesis.

Use one such factor per conjugate pair to be killed. Their independent sum converges on every outcome since the deterministic support lengths are summable. The transform vanishes at every specified point. At \(\rho_0\) it is a nonzero product: all factors are nonzero and their deviations from one are summable, bounded by \(O_{\rho_0}(c/\gamma)\) on the tail. A final convolution with a uniform interval of any fixed small positive length gives a bounded density, retains the zeros, and has no zero at \(\rho_0\) when \(\Re\rho_0>0\). All candidate zeros of the application have positive real part. If a candidate with zero real part is used in this abstract statement, simply choose the final length avoiding its discrete resonances. This yields the stated support and positivity.

In particular for \(F(X)=\sum_{\rho\in\mathcal Z}c_\rho X^\rho+O(X^a)\) real with absolutely summable coefficients and bounded real parts, the average \(\int F(Xe^t)\,d\mu(t)\) is \(2\Re(c_{\rho_0}U(\rho_0) X^{\rho_0})+O(X^a)\). If \(a<\Re\rho_0\), on every sufficiently late window allowing the support length plus one period \(2\pi/|\Im\rho_0|\) one can shift this probability to give an average of either sign and size \(\gg X^{\Re\rho_0}\). Thus the integral of each respective positive part over the window is \(\gg X^{\Re\rho_0}\), by the bounded density. Real terms of favorable sign can also be retained for the chosen upper test. This is a direct proof of the [signed one-window implication](FIXED_RATIO_SIGN_CRITERION.md) for a spectrum with the stated density. Here the [height-density estimate](HEIGHT_DENSITY_CUBIC.md) supplies the reciprocal sum, and the actual factor has no real zeros on the tested ray.

## 2. Positive isolation in the two prime scales

Use the fixed real ideal kernel \(K(Y)\) of the [complete ideal inverse pair](IDEAL_COPRIME_INVERSE_PAIR.md), and write \(K(s)\) for its Mellin transform in this section only. Its physical support is \(Y>2\), because the first possible term of \(-L L'\) is at norm 2 and the compact multiplier is supported below 1. If \(L_F(s,\psi)\) vanishes at \(\rho\) in \(\Re\rho>1/2\) with multiplicity \(m\), then \(K(s)\) has exact order \(2m-1\) there. This follows from \(-L L'\) and the nonvanishing of the fixed finite factors and \(W_0\) at that point.

Take a fixed smooth \(0\le h\le1\) with \(h=1\) through \(9/10\) and \(h=0\) from 1. Define the actual distinct prime-ideal subrow \(R_m(X_1,X_2)\) to have weight at \((\mathfrak p,\mathfrak q)\), both outside the fixed exclusions and \(\mathfrak p\ne\mathfrak q\),
\[
 \begin{split}
 &\psi(\mathfrak p\mathfrak q)
 (\log N\mathfrak p)(\log N\mathfrak q)
 h(N\mathfrak p/X_1)h(N\mathfrak q/X_2)\\
 &\quad{}\cdot
 \big(\log(N\mathfrak p/X_1)\log(N\mathfrak q/X_2)\big)^{m-1}
         K(X_1X_2/N(\mathfrak p\mathfrak q)).
 \end{split}
 \tag{1}
\]
It is a real sum by conjugation of the ideals. The extra logarithmic factor is nonnegative on the admitted hard-cut square. The same argument applies to the actual rational-prime subrow with the [rational coprime kernel](COPRIME_SQUAREFREE_CORE.md), whose Mellin factor and physical support have the same two properties. Formula (1) is kept weighted.

Let such a zero \(\rho_0=\beta+i\gamma\) have multiplicity \(m\), and choose \(\alpha\in(1/2,\beta)\) polynomially separated from all zero real parts as in the [contour proof](EXPLICIT_FORMULA_AND_POLES.md). Use §1 with the nonreal zeros in \(\Re\rho>\alpha\). For any \(X_1,X_2\asymp X\), independent integrations of (1) at \(X_1e^{t_1},X_2e^{t_2}\) against this same nonnegative probability satisfy
\[
  \iint R_m(X_1e^{t_1},X_2e^{t_2})\,d\mu(t_1)d\mu(t_2)
           =2\Re\big(c_{\rho_0}(X_1X_2)^{\rho_0}\big)
                                +O(X^{\beta+\alpha}+X\log^C X)
           \quad (c_{\rho_0}\ne0).
 \tag{2}
\]
In particular a fixed rectangle \([X,Xe^S]^2\), with \(S\) enlarged by a period, contains values of each sign and of size \(\gg X^{2\beta}\) for all sufficiently large \(X\). The corresponding normalized positive-part and negative-part integrals on this rectangle also have these lower bounds in the logarithmic variables. No simplicity or supremum hypothesis is needed.

## 3. Exact transform and proof of (2)

The double Mellin factor of \(h(x)h(y)K(1/(xy))\) is
\[
 D_h(u,v)=\frac{K(v)-K(u)}{u-v}
    +K(v)\int_{9/10}^1 (h(x)-1)x^{u-v-1}dx
    +K(u)\int_{9/10}^1 (h(y)-1)y^{v-u-1}dy.
\]
In fact first use the two hard cuts and then expand \(h=1+(h-1)\) on those cuts. The two deficits overlap only where \(xy\ge(9/10)^2\) and the physical kernel is zero. In either single deficit the remaining product variable can be integrated over the whole support, as that support has \(xy<1/2\). This gives the two displayed corrections. The diagonal is removable. The full smooth double kernel is Schwartz after Mellin transform in the heights on fixed real strips, with every fixed derivative, by repeated integration by parts in \(\log x,\log y\) and the rapid physical decay at \(xy\to0\). The extra logarithms in (1) give \(D_{h,m}=\partial_u^{m-1}\partial_v^{m-1}D_h\), before prime summation.

The prime-ideal function \(P(s)=\sum_{\mathfrak p}\psi(\mathfrak p)\log N\mathfrak p\,(N\mathfrak p)^{-s}\) on the same good primes is \(-L'/L\) up to a holomorphic higher-power correction for \(\Re s>1/2\) and the fixed finite deletions. Its poles there are simple at the zeros of \(L\), with residue \(-m_\rho\). In the double inversion for the averaged row, the full multiplier is \(P(u)P(v)U(u)U(v)D_{h,m}(u,v)\). Thus every zero pole except the candidate pair has been removed in each variable before shifting either contour. The diagonal \(\mathfrak p=\mathfrak q\), included by this inversion, costs \(O(X\log^C X)\) for \(X_1,X_2\asymp X\), by the ordinary prime-ideal count and the fixed supports. Shifting both variables to \(\alpha\) leaves a double integral \(O(X^{2\alpha})\) and two single-residue lines \(O(X^{\beta+\alpha})\), from the Schwartz bounds and the polynomial log-derivative estimates of the previous explicit formula. The same horizontal-height justification applies since \(U\) is bounded on each fixed strip.

At \((\rho_0,\overline{\rho_0})\) and its reverse the double residue vanishes. Every differentiated term involving \(K\) at either coordinate retains a zero there, and \(u-v\ne0\). On the equal pair, write \(K(s)=k_{\rho_0}(s-\rho_0)^{2m-1}+\cdots\). The coefficient of \((u-\rho_0)^{m-1}(v-\rho_0)^{m-1}\) in the divided difference is \(-k_{\rho_0}\), and both correction terms make zero contribution. Thus
\[
         c_{\rho_0}=-m^2((m-1)!)^2 k_{\rho_0}U(\rho_0)^2\ne0.
\]
This proves (2). Vary the common starting scale inside a fixed period of \(2\gamma\log X\) and use the bounded density and positive averaging to obtain the asserted lower excursions on every rectangle. In particular a fixed-rate uniform bound on this weighted prime-pair family, with the corresponding late comparable scale rectangles, would already have to rule out the chosen zero. Composites may cancel these signals inside a complete inverse row, and (2) gives no bound on that signed cancellation.
