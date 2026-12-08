# Exact pole-to-window implication for the retained signed Kloosterman sum

8 December 2026 · Written proof, actual cubic factor

Take \(\delta=1/256\), a nonnegative smooth cutoff \(V_X(c)\) equal to one on the fixed central part of \(X^{1/2-\delta}\le c\le X^{1/2+\delta}\), and supported between fixed multiples of those bounds. More precisely choose a fixed smooth \(\vartheta\) equal to one for \(0\le u\le1\) and zero for \(u\ge2\), and use
\[
             V_X(c)=\vartheta(c/X^{1/2+\delta})
                        (1-\vartheta(c/X^{1/2-\delta})).
\]
In each \(S_\chi(1,p;c)=\sum_d^*\chi(d)e((p d+\bar d)/c)\), keep only residues with the least absolute representatives of \(d,\bar d\) exceeding \(X^{1/8},X^{1/4}\), respectively. Let \(R(X)\) be the resulting real arithmetic sum from (1) of the direct spectral isolator (companion note `DIRECT_ODD_SPECTRAL_ISOLATOR.md` in the research archive), with its factor \(\|f\|_{23}^2\) and fixed smooth prime profile \(w(p/X)\). Then under ordinary RH,
\[
                 \sum_p\lambda(p)\log p\,w(p/X)
                                      =R(X)+O_w(X^{5/6}).         \tag{1}
\]
The remaining terms are signed and contain both inverse phases. No finite-height hypothesis enters (1).

One fixed positive smooth \(w\) can be selected so its Mellin transform has no zero anywhere in \(\Re s>1/2\). For that \(w\), if the actual cubic factor has a zero \(\rho\) with \(\Re\rho>5/6\), then for every fixed \(5/6\le\sigma<\Re\rho\),
\[
 \limsup_{X\to\infty}
     X^{-\sigma}\int_X^{eX} ( R(T))_+\,\frac{dT}{T}
 =
 \limsup_{X\to\infty}
     X^{-\sigma}\int_X^{eX} (-R(T))_+\,\frac{dT}{T}
 =+\infty .                                                     \tag{2}
\]
The two limsups can use different sequences. The result gives arbitrarily late windows of one fixed logarithmic length and does not assert an excursion in every sufficiently late window. In particular a bound \(O(X^\sigma)\) in either direction on **all sufficiently late** windows would give zero exclusion to the right of that fixed rate. This implication supplies no such arithmetic bound by itself.

## 1. Uniformity of the arc payments under the stated cutoff

Decompose the \(c\)'s under \(V_X\) into smooth dyads of scale \(Q\asymp c\), with scaled seminorms uniform in \(X,Q\). The modulus completion and ordinary prime calculation (companion note `DIRECT_SIGNED_LOW_ARCS.md` in the research archive) works with \(p\asymp X\) and \(Q\asymp X^{1/2+O(\delta)}\), where the \(O(\delta)\) in the exponent can be taken between the given endpoints apart from a fixed multiplicative constant. Here is the dependence before replacing \(Q\) by \(\sqrt X\). In the forward term with numerator \(d\), the normal scaled curvature is \(Xd/Q\), and \(O(Xd^2/Q^2)\) positive stationary \(j\)'s can occur, counted as zero if the range lies below a fixed positive integer. The stationary main amplitude is \(O(X^{-1/4}j^{-1/4})\). The ordinary prime estimate with phase scale \(\sqrt{Xj}\) and the Gauss bounds therefore give
\[
        O_\epsilon(X^{3/2+\epsilon}Q^{-2}X^{5/16}
                         +X^{1/2+\epsilon}Q^{-1/2}X^{1/8})
\]
after summing \(d\le X^{1/8}\), including the stationary remainders. In the inverse condition the stationary \(j\)'s number \(O(X/Q^2)\), and their oscillatory prime scale is at least \(\gg X/(Qd)\). This is a fixed positive power of \(X\) for \(d\le X^{1/4}\). Taking enough stationary terms gives
\[
                    O_\epsilon(X^{3/2+\epsilon}Q^{-2}X^{1/8}).
\]
The Bessel test derivatives in \(p\), after scaling, are uniformly bounded on these dyads by the small-\(x\) and large-\(x\) estimates. The nonstationary terms are paid by arbitrary fixed integrations by parts. The largest of the displayed exponents is \(13/16+2\delta+\epsilon<5/6\) for sufficiently small \(\epsilon>0\). Both arc conditions can hold only at the two pairs \(d=\bar d=\pm1\), since their representative magnitudes have product \(X^{3/8}\ll c\). This exact intersection is covered by the numerator-one bound. The cutoffs outside \(V_X\) are negligible by the Bessel decay choosing the initial moments as in the direct spectral theorem. This proves (1).

## 2. A nonvanishing compact profile and the actual residue

For \(j\ge1\) let \(h_j=2^{-j}\) and take the probability density proportional to \(e^u\) on \([0,h_j]\). Their infinite convolution is a probability on \([0,1]\), for instance by the almost sure convergence of the sum of independent variables with those supports. Its Laplace factor is
\[
  W(s)=\prod_{j\ge1}
       \frac{e^{(1+s)h_j}-1}{(1+s)(e^{h_j}-1)} .
\]
Each factor is \(1+O_K(h_j)\) on a compact set of \(s\)'s and has no zero in \(\Re s>-1\). Hence their product converges locally uniformly there and is nonzero there. On a fixed vertical strip the first arbitrarily many factors give arbitrary polynomial decay in height, and the remaining product is bounded by the exponential of a constant times \(\sum h_j\). Fourier inversion therefore gives a nonnegative smooth density \(U\) supported in \([0,1]\). Put \(w(e^u)=U(u)\); then \(\widehat w(s)=\int_0^\infty w(t)t^s dt/t=W(s)\). This is the same compact-positive-window mechanism used in the earlier two-prime test (companion note `TWO_PRIME_CRITERION.md` in the research archive).

Writing \(P_w(X)\) for the left side of (1), integration on \(\Re s>1\) gives
\[
  \int_0^\infty P_w(X)X^{-s-1}dX
                   =\widehat w(s)\bigl(-F'(s)/F(s)-G(s)\bigr).
\]
Here \(G\) is the normally convergent higher-prime-power correction on \(\Re s>1/2\), with all local factors correctly included. The transform vanishes below a fixed positive scale on the \(X\)-side; restricting the integral to \(X\ge1\) thus changes it only by an entire function. At a zero \(\rho\) of multiplicity \(m\) the residue is \(-m\widehat w(\rho)\ne0\). The transform is regular on the tested real ray by the positive eta Mellin integral. By (1), the transform of \(R\) on \(X\ge1\) differs from this by a function holomorphic in \(\Re s>5/6\). Hence the pole and the real-axis regularity both transfer to \(R\), with no separate pole cancellation assumption.

## 3. Either window sign forces the claimed exclusion

If one of the window integrals in (2) were \(O(X^\sigma)\) eventually, the Mellin transform of that sign part would converge on \(\Re s>\sigma\), by breaking the half-line into intervals \([e^k,e^{k+1}]\). The Mellin transform of the other nonnegative part then inherits a continuation regular on real \(s>\sigma\) by subtracting the first part from the signed transform. A transform of a nonnegative function must be singular at its finite real abscissa of convergence. One proves this by Taylor expansion at a real point immediately to the right, using the nonnegative logarithmic moments in the direction toward the left and monotone convergence. Regularity therefore forces the other part's abscissa to be at most \(\sigma\), since \(\sigma\ge5/6\). Both transforms would be holomorphic in \(\Re s>\sigma\), contradicting the nonzero pole. This proves (2) for each sign. The result controls the order of quantifiers and ensures that neither a single accidentally small cutoff nor cancellation between conjugate residues is a way around the needed estimate.
