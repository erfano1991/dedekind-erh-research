# A signed cofactor mean from the actual quadratic and cubic traces

8 December 2026. Use \(S_D(y)\) for a cofactor dyad in [the joint cofactor theorem](JOINT_COFACTOR.md), with a fixed smooth weight \(W(t/D)\). Choose a positive log-scale weight \(\Phi\) whose bilateral transform is
\[
  \widehat\Phi(s)=
   \Lambda_F(s)\Lambda_\chi(2s)\Lambda_F(3s)
                         \Lambda_\chi(4s)\Lambda_F(4s).
\]
Here \(\Lambda_F(s)=a^{-s}\Gamma(s)F(s)\) with \(a=2\pi/\sqrt{23}\), and \(\Lambda_\chi(s)=(23/\pi)^{(s+1)/2}\Gamma((s+1)/2)L(s,\chi)\). Each has a strictly positive inverse bilateral transform for the actual field. For the cubic this is the eta product. For the odd quadratic at 23 it is the signed residue-class theta series whose first terms and Fricke relation give its positive sign. For example its values at \(1,2,3,4\) have positive character, and the negative tail at \(t\ge1\) is less than \(4/9\) of the first term by the geometric estimate in the cited proof. The dilation \(v\mapsto j^{-1}g(v/j)\) has transform \(\widehat g(js)\), and multiplication of these transforms is convolution of positive kernels. Thus \(\Phi>0\) and has every fixed exponential moment. [Direct cubic inverse](FIXED_POSITIVE_WINDOWS.md#a-direct-divided-completion-kernel) · [Quadratic theta sign](../erh-fixed-square-root-20261207-160340/THETA_SIGN_WINDOW.md#1-positive-inverse-transforms-of-the-actual-completions)

For \(Y,D\ge1\) and every \(\epsilon>0\) there is the unconditional signed estimate
\[
  \boxed{\quad \left|\int_{\mathbb R}
          \Phi(v)S_D(Ye^v)\,dv\right|
                 \ll_{\epsilon,W}Y^{1/5+\epsilon}D^{1/5}.\quad}            \tag{1}
\]
In particular, for \(T=Y^\delta\), \(0<\delta<1/4\), the common short cofactor sum satisfies
\[
      \int_{\mathbb R}\Phi(v)R_{Y^\delta}(Ye^v)\,dv
                 =O_{\epsilon,\delta}(Y^{(1+\delta)/5+\epsilon}).          \tag{2}
\]
This combines the actual signs in the Euler factors. Neither ordinary Dirichlet GRH nor a zero-free hypothesis for \(F\) is used.

## The local cancellation

Write \(x=p^{-s},y=p^{-z},\lambda=\lambda(p),\chi=\chi(p)\) at \(p\ne23\). Recall the correction \(\mathcal U_p=(1-\lambda x)/(1-\lambda x+\chi x^2)\). The actual three Frobenius types give \(\lambda\chi=\lambda\) and \(\lambda^2=1+\chi+\lambda\). Consequently
\[
 \mathcal U_p^{-1}(1-\chi x^2)
      =1+\lambda x^3+(\chi+\lambda)x^4+O(x^5).
\]
Factoring the direct local functions in degrees 3 and 4 shows that
\(\mathcal U(s)L(2s,\chi)F(3s)L(4s,\chi)F(4s)\) is a normally convergent holomorphic Euler product on \(\Re s>1/5\). Allow the two genuine extra finite factors at 23 from \(F(3s)F(4s)\). At the other small primes all involved direct local factors are units for positive real part, and \(\mathcal U_p\) can have a zero but no pole there. The cubic identity in degree 3 also appears in the earlier inverse multiplier. The explicit degree-4 correction paid here is \(\chi+\lambda\). [Earlier low-degree Euler extraction](../erh-fixed-coprime-inverse-20261207-164001/INVERSE_MULTIPLIER.md)

For the product \(\mathcal H(s,z)\) in (2) of the joint cofactor proof, the local expansion is
\[
 \mathcal H_p(s,z)
      =1+\lambda xy-\lambda xy^2+(1+\chi+\lambda)x^2y
                              +O(xy^3+x^2y^2+x^3y).
\]
This follows by expanding the two denominators of the exact rational local factor there. Hence exactly on the absolute lines, and by continuation on the region used below,
\[
 \mathcal H(s,z)=
 \frac{F^{(23)}(s+z)\,\zeta^{(23)}(2s+z)\,
                  L(2s+z,\chi)F^{(23)}(2s+z)}
      {F^{(23)}(s+2z)}\,E(s,z).
\]
The product \(E\) converges normally and is bounded on fixed smaller regions where \(3\Re s+\Re z,\ 2\Re s+2\Re z,\ \Re s+3\Re z\) are all greater than one. This statement is used only with \(\Re s>1/5,\Re z>0\). There is no small-prime singularity in \(1-\lambda x\) there. For \(\lambda=-1,0\) this is immediate. A completely split unramified prime is represented by \(x_0^2+x_0y_0+6y_0^2\). For odd \(y_0\) the value is even and at least 6. For \(y_0=0\) it is a square. For \(|y_0|=2\) it is \(23+(x_0\pm1)^2\), which has only the ramified prime among values through 32. For \(|y_0|\ge4\) it is at least 92. Thus every prime with \(\lambda=2\) is \(>32\). This verifies \(|\lambda p^{-s}|<1\). The other local denominators have roots of unit modulus and positive real-part arguments. [Actual local types](../erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md)

## Moving the two contours with the one necessary residue

Use the double Mellin integral from the joint cofactor proof, after averaging in \(v\). Multiplication by \(\widehat\Phi(s)\) cancels \(1/F(s)\) and clears the quadratic, cubic and quartic terms of \(\mathcal U(s)\) as above. The remaining gamma factors decay exponentially. Fix \(c=1/5+\eta<1/4\), with \(\eta>0\) as small as needed. Move \(s\) to \(c\) while keeping \(z\) on a sufficiently large absolute line, then move \(z\) to \(2c\). On the second move the argument \(s+2z\) always has real part at least \(5c>1\), so its reciprocal needs only the absolutely convergent Euler product. The three error exponents for \(E\) are at least \(5c,6c,7c\). There is one crossing, the simple pole of \(\zeta^{(23)}(2s+z)\) at \(z=1-2s\). Its residue in \(z\) is \(1-1/23\). All strip bounds are uniform at the fixed lines, with \(\widehat W(z-2s)\) paying the \(z\)-height. The shifts can be performed for each fixed \(s=c+i\tau\); the pole has imaginary part \(-2\tau\), and its remaining \(s\)-integral decays exponentially. This justifies the residue and both exchanges of integration.

The shifted double integral costs \(O(Y^c)\) because \(D^{\Re z-2\Re s}=1\). The residue costs \(O(Y^c D^{1-4c})\). Its other factors have positive real-part arguments, with \(s+2z=2-3s\) strictly in the absolute region. This proves (1) since \(1-4c\le1/5\). A dyadic sum up to the smooth cutoff \(2Y^\delta\) proves (2), after absorbing logarithms. Neither the finite Euler masks nor the cutoff have been dropped in these estimates.

For context, the **complete** signed average of \(S\) has an explicit positive term of order \(Y^{1/4}\). Directly its Mellin transform after averaging is
\(\widehat w(s)\zeta^{(23)}(4s)\widehat\Phi(s)/F(s)\). Shifting to \(1/8\) crosses only \(1/4\). Its residue coefficient is
\[
     C_0=\frac{1-1/23}{4}\,
          \widehat w(1/4)\widehat\Phi(1/4)/F(1/4) >0 .
\]
Here \(\widehat w(1/4)>0\) by its real integral. The gamma factors and the symmetric Mellin transform decay after multiplying out the cancellation of \(F\). Thus the complete mean is \(C_0Y^{1/4}+O(Y^{1/8})\). The same computation for the old heat score uses its corresponding multiplier, whose sign at \(1/4\) follows from the strict quadratic theta sign. Take \(\eta\) small relative to \(1/4-\delta\) in (2). The long cofactors carry this entire leading signed mean, and the short cofactors have the strictly lower size in (2). The statement concerns the signed average. The positive and negative parts of the short row remain the required arithmetic estimates.
