# A candidate zero survives the deletion of occupied-cell terms

Use the [signed occupancy theorem](SIGNED_OCCUPANCY_GENERAL.md) and its notation. Let \(u_\tau=a_\eta+(b-a_\eta)\tau\). If a hypothetical zero \(\rho\) of \(F\) has real part \(\beta>u_\tau\), the cofactor response from the **remaining** \(>\tau m\) odd occupancies has the moment
\[
  \int_0^\infty \psi(v)D_{>\tau m}(v)\,v^\rho\frac{dv}{v}
    =(-1)^m X^\rho\mathcal W(\rho)
       +O_\epsilon(X^{(\beta+u_\tau)/2+\epsilon}).
\]
Here \(\psi\) is the same smooth outer taper as in the distinct-atom calculation (companion note `DISTINCT_ATOM_MASS.md` in the research archive). Indeed the complete cofactor \(C(s)=(AM_Q-1)^m\) satisfies \(C(\rho)=(-1)^m\). Its full moment is exact, with the portion below the retained range negligible by the negative-line estimate. The removed sector has pointwise cofactor bound \(X^{u_\tau/2+\epsilon}\) on the support of \(\psi\), proved before summing the prime, so its moment costs at most the displayed error. Take \(\epsilon<(\beta-u_\tau)/2\).

In particular, at exact integer addresses with \(m\le189\) and \(b=7/8\), a zero to the right of \(55/63\) still contributes its leading moment after **every** repeated-atom term has been removed. This calculation uses the actual zero of \(F\), not the artificial pole-clearing zero.

The same bandwidth argument as in the distinct-atom proof samples this moment on actual outer primes. The residual cofactor may be truncated at \(a\le C X^{1/2}H\) on the taper's support. Its absolute coefficient sum still satisfies \(O_\epsilon(X^{1/2+\epsilon})\), since a subfamily of ordered atom tuples is bounded by the unrestricted absolute coefficient convolution. The taper therefore has effective frequency cutoff \(O((\log X)^d)\) as before. Both literal signs of the tapered prime row after completing this residual cofactor have mass \(\gg_\rho X^{(1+\beta)/2-o(1)}\). Thus a hypothetical off-line zero in the tested region would continue to require cancellation across the two signs after the new cell subtraction. This neither asserts an off-line zero nor estimates the signed residual.
