# Both arithmetic sign masses survive the short cofactor cut

8 December 2026. Work with the symmetric positive profile \(w(x)=e^{-x-1/x}\) and the literal real coefficients \(b(u)\chi(t)\) of the [short inverse score](JOINT_COFACTOR.md). Fix any \(\delta>0\). Sum the positive or negative part of the individual arithmetic coefficients with the nonnegative weight \(\vartheta(t/Y^\delta)w(ut^2/Y)\), and call these masses \(M_+(Y)\) and \(M_-(Y)\). There is a common explicit \(C>0\) such that, unconditionally,
\[
 M_+(Y)=\frac{C}{2}\frac{Y}{(\log Y)^{1/3}}
                     +O_\delta\!\left(\frac{Y}{(\log Y)^{4/3}}\right),
 \qquad
 M_-(Y)=\frac{C}{2}\frac{Y}{(\log Y)^{1/3}}
                     +O_\delta\!\left(\frac{Y}{(\log Y)^{4/3}}\right).       \tag{1}
\]
These are the sign masses of the coefficients, prior to summing them. They quantify the loss from estimating one sign by itself before cancellation. In particular this is a different statistic from the positive or negative part of the summed short score used by the zero detector.

## The exact absolute coefficients

For a nonzero summand the representation \(n=ut^2\) is unique, since \(u\) is squarefree. At a good prime \(t\) can have arbitrary valuation if \(p\nmid u\) and must have even valuation if \(p\mid u\). Thus the absolute local coefficient series in \(x=p^{-s}\) is
\[
           \frac{1+|\lambda(p)|x+x^2}{1-x^4}.
\]
At 23 it is \(1+x\), since \(b(23)=-1\) and the character on \(t\) is zero there. These are also the absolute coefficients after grouping by \(n\), since no two admitted pairs contribute to the same \(n\).

The trace identity \(|\lambda|=\frac23(1+\chi)+\frac13\lambda\) holds in all three unramified classes. If \(A(s)\) is the absolute coefficient series, the resulting exact factorization on \(\Re s>1\) is
\[
       A(s)=\zeta(s)^{2/3}L(s,\chi)^{2/3}F(s)^{1/3}H(s).
\]
Here \(H(s)\) has normally convergent Euler factors \(1+O(p^{-2\Re s})\) on every smaller strip to the right of \(1/2\), with the true factor at 23. To see the convergence, at each good \(p\) compare the linear coefficient of the displayed absolute local factor with the sum of the three scaled first traces. The powers in the local denominators have analytic branches for \(|x|<1\). The factor at 23 is \(1-23^{-2s}\). These factors are strictly positive at \(s=1\), so \(H(1)>0\). The constant in (1) is
\[
     C=\frac{\widehat w(1)\,L(1,\chi)^{2/3}F(1)^{1/3}H(1)}
                     {\Gamma(2/3)} .
\]
This uses the actual distinction between the identity and the 3-cycle class, including the factor of two at completely split primes. [Actual local traces](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md)

## Extracting the leading term and restoring the cut

The three direct functions have a classical fixed-field zero-free region near one. For \(F\) this follows from the normal-closure zeta function by \(\zeta_N=\zeta_K F^2\), using its real-axis positivity at bounded height. Choose height \(H_0=L\log Y\) for a fixed sufficiently large \(L\). The Mellin transform of \(w\) has exponential height decay. On the rectangle from the Euler line \(1+1/\log Y\) to \(1-c/\log H_0\) the function
\[
   ((s-1)\zeta(s))^{2/3} L(s,\chi)^{2/3}F(s)^{1/3}H(s)\widehat w(s)
\]
has the analytic branches anchored at the real Euler line. It is analytic near 1, has value \(C\Gamma(2/3)\) there and has bounded polynomial height growth apart from the decaying profile. Move the contour across the cut from \(1-c/\log H_0\) to 1, using the factor \((s-1)^{-2/3}\). The left boundary gives a factor \(\exp(-c\log Y/\log H_0)\), and the height edges and truncated tails are negligible by the profile. On the cut put \(s=1-u\). Replacing the analytic factor by its value at one gives an error bounded by \(O(Y\int_0^\infty e^{-u\log Y}u^{1/3}du)=O(Y/(\log Y)^{4/3})\). The original branch term has main integral \(\sin(2\pi/3)Y\int_0^\infty e^{-u\log Y}u^{-2/3}du/\pi\), which gives the coefficient \(1/\Gamma(2/3)\) by the gamma reflection formula. A vanishing-radius circle about one is harmless because \(2/3<1\). This proves the total absolute mass asymptotic before the cutoff.

The complete signed sum before the cutoff has transform \(\widehat w(s)\zeta^{(23)}(4s)/F(s)\). A direct classical zero-free-region shift to \(1-c/\log H_0\), using the usual polynomial reciprocal bound inside a slightly narrower strip and the same exponential tails, gives \(O(Y\exp[-c'\log Y/\log\log(3Y)])\). There is no pole at one. Thus the two coefficient sign masses are each half the absolute main term with the error in (1). For the smooth cutoff the discarded absolute mass costs \(O_\epsilon(Y^{1+\epsilon}/Y^\delta)\): at fixed \(t\), the absolute \(u\)-sum is \(O_\epsilon((Y/t^2)^{1+\epsilon})\) from the divisor bound and the exponential profile, including when \(Y/t^2<1\). Sum \(t>Y^\delta\) and take \(\epsilon<\delta/2\). This proves (1).

In particular, the absolute mass remains much larger than \(\sqrt Y\) even after all the allowed short-cofactor reductions. The actual signed estimate must exploit cancellation between the two displayed sign populations. Neither a change of weight to a positive ideal count nor the small signed mean of the short row supplies that cancellation at each center. [Small signed mean of the short row](SIGNED_COFACTOR_MEAN.md)

## The cofactor-free row

Keep only \(t=1\). The absolute factor at a good prime becomes \(1+|\lambda(p)|p^{-s}\) and the factor at 23 stays \(1+23^{-s}\). Thus the same proof, with that changed local product \(H_1\) and its positive constant \(C_1\), gives both masses \(\frac{C_1}{2}Y(\log Y)^{-1/3}+O(Y(\log Y)^{-4/3})\). Here the signed transform is \(\widehat w\mathcal U/F\) and the zero-free-region shift crosses no pole. One has the exact ratio
\[
 \frac{C_1}{C}
   =\prod_{p\ne23}\frac{(1+|\lambda(p)|/p)(1-p^{-4})}
                          {1+|\lambda(p)|/p+p^{-2}}\ \in (0,1).
\]
Each factor is positive and less than one, and their deficits are summable. Hence even removing the whole cofactor variable keeps a positive proportion of the termwise masses of both signs. The simplification does not reduce their order. [Cofactor-free criterion](SINGLE_SQUAREFREE_ROW.md)
