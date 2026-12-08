# Dedekind ERH research

Erfan Oliaei · Research release v0.1.0

This release collects analytic criteria for zeros of Dedekind zeta functions and signed arithmetic estimates for the discriminant −23 cubic case. General Dedekind ERH and the zero-exclusion problem for the cubic Hecke factor remain open.

## Start here

| Result | Scope |
| --- | --- |
| [One-sided ideal-count criterion](research/campaigns/erh-fixed-window-and-ideal-count-20261208/UNTWISTED_POSITIVE_COUNTS.md#a-one-sided-test-from-squarefree-ideals-with-even-parity) | For any fixed number field, a one-sided estimate for a positive smoothed ideal count implies zero exclusion in the corresponding right half-plane. The arithmetic estimate is open. |
| [Field factorization and direct prime criterion](research/campaigns/erh-frobenius-recurrence-audit-20261206/THETA_PRIME_CRITERION.md) | Fixes the local factors and identifies the Hecke function in the zeta function of the cubic field defined by \(t^3-t-1\). |
| [Auxiliary-free transfer](research/campaigns/erh-unbalanced-mixed-primes-20261208/AUXILIARY_FREE_TRANSFER.md) and [signed smooth-prime estimate](research/campaigns/erh-unbalanced-mixed-primes-20261208/SIGNED_SMOOTH_AND_MIXED.md) | With the external Hecke \(7/8\) strip, the selected smooth-cofactor row is bounded at rate \(55/63\). The complete cubic zero-free problem remains open. |
| [Fixed mixed-prime counts](research/campaigns/erh-unbalanced-mixed-primes-20261208/FINITE_MIXED_LAYERS.md) | Calculates the leading contribution for each fixed count under a finite, simple rightmost zero line separated by a positive real-part gap. |

The [proof map](docs/PROOF_MAP.md) lists the claims, dependencies, and open arithmetic targets. The [Left to Solve handoff](docs/LEFT_TO_SOLVE.md) identifies the general reduction step and the proposed formalization.

## Verification and provenance

The analytic arguments are written proofs. The isolated Lean files cover finite algebraic identities, exponent comparisons, and partition checks. See [Lean verification](verification/README.md) for the exact toolchain, replay commands, and axiom output.

The supporting source notes are under [research/campaigns](research/campaigns/). They include alternative routes, countertests, and work in progress. The [provenance manifest](verification/PROVENANCE.json) records the source IDs and hashes, bundled references, and references to other archived notes. The [release hashes](SHA256SUMS) cover the complete snapshot.

See [CITATION.cff](CITATION.cff) for citation, [RIGHTS.md](RIGHTS.md) for reuse, and [RELEASE_NOTES.md](RELEASE_NOTES.md) for the release summary.
