# Proof map

## 1. General number fields

Let \(K\) be a number field, \(w(x)=e^{-x-1/x}\) for \(x>0\), and \(\mu_K\) the ideal Möbius function. The [one-sided ideal-count criterion](../research/campaigns/erh-fixed-window-and-ideal-count-20261208/UNTWISTED_POSITIVE_COUNTS.md#a-one-sided-test-from-squarefree-ideals-with-even-parity) studies the sum of
\[
  \big(\mu_K(\mathfrak a)^2+\mu_K(\mathfrak a)\big)\,
      w(N\mathfrak a/X)
\]
over nonzero integral ideals. Its main term is \(M_K X\), where \(M_K=\widehat w(1)\operatorname{Res}_{s=1}\zeta_K(s)/\zeta_K(2)\). The Mellin transform of the centered count uses \(\zeta_K(s)/\zeta_K(2s)+1/\zeta_K(s)\). For \(1/2\le\sigma<1\), an eventual lower bound \(M_KX-O_{K,\epsilon}(X^{\sigma+\epsilon})\) for each fixed \(\epsilon>0\) implies zero exclusion in \(\Re s>\sigma\). The arithmetic lower bound is open.

The proof checks nonvanishing of the smoothing transform and the sign at a possible rightmost real pole. A [coprime ideal-pair criterion](../research/campaigns/erh-three-hour-audit-20261206-213823/GENERAL_DEDEKIND_IDEAL_CRITERION.md) gives a separate route with its own signed bound.

## 2. The discriminant −23 cubic case

Write \(K_0=\mathbb Q(\sqrt{-23})\), let \(\psi\) be a nontrivial cubic class character of \(K_0\), let \(F=L_{K_0}(s,\psi)\), and let \(E=\mathbb Q[t]/(t^3-t-1)\). The [field normalization](../research/campaigns/erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md) gives \(\zeta_E=\zeta F\). The right-half zero-exclusion problem for \(F\) remains open.

- The [single inverse row](../research/campaigns/erh-fixed-window-and-ideal-count-20261208/SINGLE_SQUAREFREE_ROW.md) and its [window criterion](../research/campaigns/erh-fixed-window-and-ideal-count-20261208/FIXED_POSITIVE_WINDOWS.md) retain the actual inverse coefficients and the stated sign and window quantifiers.
- The [one-cofactor prime energy](../research/campaigns/erh-single-cofactor-endpoint-20261207-145301/ENDPOINT_ONE_COFACTOR.md) is a separate detector with its own analytic inputs and unpaid one-sided estimate.
- The [unbalanced transfer](../research/campaigns/erh-unbalanced-mixed-primes-20261208/AUXILIARY_FREE_TRANSFER.md) uses the fixed Hecke source and the actual mollified atoms.

## 3. Signed estimates and fixed counts

The [powerful-part projection](../research/campaigns/erh-powerful-part-removal-20261208/POWERFUL_PART_REMOVAL.md), [prime-band counts](../research/campaigns/erh-squarefree-band-orders-20261208/SIGNED_BAND_COUNT.md), [cell-pair estimates](../research/campaigns/erh-squarefree-pairs-and-rough-20261208/PRIME_CELL_PAIRS.md), and [smooth-prime bound](../research/campaigns/erh-unbalanced-mixed-primes-20261208/SIGNED_SMOOTH_AND_MIXED.md) pay specified signed contributions. Their numerical rates use the [external Hecke \(7/8\) strip](https://hexagonmath.org/pdf/2610.00216v2#page=2), with additional inputs where named. These rates are attached to the indicated contributions.

Under the stated isolated-edge hypotheses, [rough residues](../research/campaigns/erh-unbalanced-mixed-primes-20261208/ROUGH_RESIDUE_SHARE.md) give the leading contribution of the rough sector. Under the simple isolated-edge assumptions, [fixed mixed counts](../research/campaigns/erh-unbalanced-mixed-primes-20261208/FINITE_MIXED_LAYERS.md) give a generating function for the limiting coefficients. The remaining estimate concerns the complete signed mixed row on the admitted windows. The [countertests and remaining sectors](../research/campaigns/erh-squarefree-pairs-and-rough-20261208/SECTORS_AND_REMAINDER.md) record limits of absolute counting.

[Lean replay](../verification/README.md) records the verified finite checks. The analytic proofs and their open arithmetic inputs are presented in the written notes.
