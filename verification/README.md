# Lean verification

The modules in [lean](../lean/) use Lean v4.34.0-rc2 and Std. The replays check finite identities, partitions, and rate comparisons used in the written notes. The Mellin, contour, and signed arithmetic arguments have written proofs.

From the repository root with elan, Lean v4.34.0-rc2 and PowerShell installed, run:

    pwsh -NoProfile -File verification/verify.ps1

The script compiles the two finite modules into temporary storage and replays each fresh import. Each import checks the declaration types and prints the axiom dependencies. See [the recorded output](lean-replay.txt).

The [source manifest](PROVENANCE.json) contains the original and released hashes. The notes keep their campaign-relative archive IDs. Included local references link to the included copies. References to other campaign notes are identified by their archive note names.
