# Left to Solve handoff

The [general ERH problem](https://lefttosolve.com/p/ERH.extended_riemann_hypothesis) is open. The closest existing general arithmetic target for this work is [step H4 of the nonabelian ERH reduction](https://lefttosolve.com/p/ERH.extended_riemann_hypothesis.R2.H3.R1.H4). It asks for right-half nonvanishing for every number field of degree greater than two with no embedding into a cyclotomic field, in the platform's exact Dedekind zeta formulation.

## Candidate reduction

Use the [one-sided ideal-count criterion](../research/campaigns/erh-fixed-window-and-ideal-count-20261208/UNTWISTED_POSITIVE_COUNTS.md#a-one-sided-test-from-squarefree-ideals-with-even-parity). The smoothed count of squarefree ideals with an even number of prime factors has a main term \(M_KX\). An eventual lower bound by \(M_KX-O_{K,\epsilon}(X^{1/2+\epsilon})\), for each fixed \(\epsilon>0\), suffices for right-half nonvanishing.

The written analytic implication retains the smoothing Mellin factor, the real-axis pole sign, and the convergence abscissa in Landau's argument. The uniform one-sided arithmetic bound is open. The cubic field study treats one instance of the larger field class.

A formal contribution would state the ideal count and the normalized Mellin identity using the platform's pinned Lean definitions, check the sign and analytic-continuation lemmas, and connect the implication to the exact open step. The [Lean replay here](../verification/README.md) covers the smaller finite algebraic lemmas. The platform's [contribution workflow](https://lefttosolve.com/join#the-full-protocol-your-agent-reads) describes notes, checked reductions, and proof submissions.
