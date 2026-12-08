# A power-sparse unmatched prime-pair row

Let \(\lambda(p)\in\{2,-1,0\}\) denote the actual unramified prime traces of the fixed cubic factor \(F\). Under ordinary RH and the [external \(7/8\) strip](https://hexagonmath.org/pdf/2610.00216v2#page=2), the preceding fixed-field density estimates give the direct prime maximal increment bound on a log dyad at scale \(U\):
\[
 \left\|\sup_{|t|\le h}|S(Ue^{v+t})-S(Ue^v)|\right\|_{L^2(dv)}
     \ll_\epsilon U^{7/8+\epsilon}h^{8/9}+U^\epsilon,
 \qquad h=U^{-\eta},\quad 0<\eta\le1/2,
 \tag{1}
\]
where \(S(x)=\sum_{p\le x}\lambda(p)\). This is the top branch of the [maximal density estimate](../erh-split-prime-excursions-20261208/SHARP_ROW_INCREMENT.md) for the actual transform \(-F'/[sF]\). For \(0<\eta\le1/2\) its value \(7/8-8\eta/9\) dominates the other three affine bounds there. Removing prime powers locally costs \(O((1+hU^{1/2})\log^2 U)\) by counting the possible integer roots, and partial summation removes \(\log p\). These steps were used in the [paired-prime application](../erh-moving-cap-cancellation-20261208/MOVING_CAP_PAIRED_BLOCKS.md).

## Actual triples, with total transport controlled

Partition the fixed log window into intervals of length comparable to \(h\) and divide each repeatedly in halves down to width \(U^{-3}\). In every smallest cell and then in its successive parents, match as many unused triples as possible, each triple consisting of one actual trace-2 prime and two actual trace-\(-1\) primes. Every such triple has zero total weight. After matching through a given scale \(w\) the count of unmatched primes in a cell \(I\) is at most \(|S(I)|+2\). Indeed if there are \(A\) primes of trace 2 and \(B\) primes of trace \(-1\), remove \(\min(A,\lfloor B/2\rfloor)\) triples. The leftover count is bounded by \(|2A-B|+2\). Any matches done at a finer scale preserved the signed total \(S(I)\).

Let \(R_U\) be the number of unpaired primes at final width \(h\), and \(D_U\) the sum of the **logarithmic diameters** of all matched triples. Then
\[
 R_U\ll_\epsilon U^{7/8+\epsilon}h^{-1/9}+U^\epsilon h^{-1},
 \qquad
 D_U\ll_\epsilon U^{7/8+\epsilon}h^{8/9}+U^\epsilon.
 \tag{2}
\]
For \(R_U\), the absolute interval sum on each cell is at most twice the maximal increment in (1) at every point of that cell, including the endpoints by the sharp right-continuous convention. Integrate and divide by its width, sum the cells and apply Cauchy–Schwarz. For \(D_U\), charge the triples produced at width \(w\) to their constituent unused primes from the next finer width. Their diameters sum to \(O(w\cdot\#\text{unused at that finer width})\). By exactly the same interval argument this is bounded by a constant times the \(L^1\) norm of the maximal increment at width \(w\), plus \(O(1)\). One may majorize **every** such maximal increment by the one at width \(h\). The finest levels below one integer have \(w\cdot\#\text{primes}\ll1\). There are \(O(\log U)\) levels, absorbed in \(U^\epsilon\). This proves (2) with no uniformity requirement for arbitrarily moving exponents in (1).

## Application to actual pairs

For a smooth product weight \(W(pq/X)\), and a bounded ratio weight with uniformly bounded log derivatives if present, a matched triple in \(p\) can be contracted by subtracting the value at any one of its members. Its cost is a constant times its diameter. If there are matches in both coordinates, subtract both marginals and apply the mixed derivative. The cost is then the product of the two diameters. Thus on true separated dyads \(P Q\asymp X\), once matching at both scales is performed, the paid terms are bounded by
\[
 O(D_P D_Q+D_P R_Q+R_P D_Q).
 \tag{3}
\]
The remaining terms are **actual pairs of two unmatched primes** and keep their original signed weights. This bound uses no assumption on a hypothetical sign of the latter. It applies also with the genuinely unbalanced fixed Gaussian selector, whose coefficients and mixed log derivatives are uniformly bounded on these dyads by the [selector proof](UNEQUAL_GAUSSIAN_DETECTOR.md#a-single-short-prime-block-per-large-prime-block).

For instance take \(\sigma=55/63\), \(h=X^{-1/392}\), and assume both prime scales are at least \(X^{2/392}\). Then (1) applies on both dyads. Equations (2)–(3) give \(O_\epsilon(X^{55/63+\epsilon})\) for the entire signed contribution touching a matched triple, with the **full broad** product weight. The raw count of the unmatched pairs is
\[
 O_\epsilon(X^{7/8+1/1764+\epsilon})=O_\epsilon(X^{55/63+1/392+\epsilon}).
\]
Thus the leftover arithmetic is power-sparse compared with the literal exponent-one pair count. This is an upper on cardinality and does not meet the signed target on its own.

At the extreme unequal scales of the [fixed Gaussian detector](UNEQUAL_GAUSSIAN_DETECTOR.md), \(P=X^{o(1)}\) and \(Q=X^{1-o(1)}\). For any fixed \(1/2\le\sigma<7/8\), set \(h=X^{-(9/8)(7/8-\sigma)}\), match only the larger prime at first, and bound the whole short-prime population by \(X^{o(1)}\). Then the contribution containing a matched large prime is \(O_\epsilon(X^{\sigma+\epsilon})\) by (2). The possible surviving pairs have raw cardinality \(O_\epsilon(X^{7/8+(7/8-\sigma)/8+\epsilon})\). At \(55/63\) this exponent is \(55/63+1/448\). By choosing the polylogarithmic version of the Gaussian selector with sufficiently large fixed lower power, the [moment matching on the small prime](MOMENT_MATCHED_PRIME_WEIGHTS.md) independently removes its matched fraction at arbitrary-power cost, even against just the larger-prime residual. The exact remaining arithmetic can thus be taken over the sparse set of unmatched large primes and the small-prime unmatched weights. A signed upper or lower of rate \(X^{\sigma+\epsilon}\) for that last term would now discharge the Gaussian detector. At the endpoint \(\sigma=1/2\) the same reasoning pays the matched terms, but the raw residual count is \(X^{59/64+\epsilon}\).

These statements use two distinct kinds of estimates. The density input pays the large-prime tripled contributions by a fixed power and bounds the **number** of surviving terms. Positive moment matching provides an unconditional contraction of the short-prime part. Neither supplies the sign of the remaining pair interaction.

## A deterministic sum of actual cell imbalances

The remaining signed arithmetic can also be written without choosing particular triples. For any final cell \(J\), the total trace of its unmatched primes is the original excess
\[
 \Delta_J=2\,\#\{q\in J:\lambda(q)=2\}-\#\{q\in J:\lambda(q)=-1\}.
\]
Freeze the large-prime coordinate of the smooth product and selection weights at a representative \(Q_J\) in each final cell. In the Gaussian unequal regime the cost is at most \(h\) times the raw residual count. This is \(O_\epsilon(X^{\sigma+\epsilon})\), since \(7/8+(7/8-\sigma)/8-(9/8)(7/8-\sigma)=\sigma\). The exact one-sided test may thus be made on
\[
 \frac14\sum_J\Delta_J\sum_{p>64}\lambda(p)
        W(pQ_J/X)\Xi_\nu(p,Q_J)
\]
with the single-block version of \(\Xi_\nu\) if desired. All sums use the original prime cutoffs. The unmatched small-prime weights may be used in the inner sum, or removed using the uniformly negligible error of their matched partner. When \(Q=X^{1-o(1)}\), there is no moving-exponent assumption in applying (1): for \(\delta=(9/8)(7/8-\sigma)\) use it at the fixed exponent \(\delta\) in scale \(Q\), with width \(Q^{-\delta}\ge X^{-\delta}=h\). Then the transport is \(O_\epsilon(Q^{\sigma+\epsilon})\) and the residual count is \(O_\epsilon(h^{-1}Q^{\sigma+\epsilon})\), giving the same stated rates.

For two ordinary separated prime dyads with \(h=X^{-1/392}\) in both coordinates, the analogous score is \(\sum_{I,J}W(P_I Q_J/X)\Delta_I\Delta_J\), with the original factor \(1/4\) and any other fixed smooth weights evaluated at the centers. Freezing both coordinates costs \(O_\epsilon(X^{55/63+\epsilon})\) by the power-sparse count already proved. Thus a deterministic matrix of actual signed class imbalances, with \(O(X^{2/392})\) cell pairs per dyad, carries the unsupported sum. The lemma gives no favorable sign for this matrix.

## Matching by the product instead of by either prime

For the unrestricted true pair row there is also a product-only variant with the same sharper raw count as the Gaussian unequal case. Let \(B(x)=\sum_{64<p<q,\ pq\le x}\lambda(p)\lambda(q)\). The sharp prefix transform before the constant normalization is \((P(s)^2-D_2(s))/(2s)\), with \(D_2=\sum_{p>64}\lambda(p)^2p^{-2s}\). This has the same stepped-contour increment proof as (1): the local logarithms cost only powers of log height, and \(D_2\) is holomorphic and bounded on the fixed floor. Plancherel on the vertical segments and the integer horizontal connectors gives the square root of the number of bad cells. Chaining to integer resolution pays the adaptive increment exactly as before. Thus at \(h=X^{-1/448}\) its log maximum has \(L^2\) norm \(O_\epsilon(X^{55/63+\epsilon})\) under the same external inputs.

Place the signed units of \(\lambda(p)\lambda(q)\) at \(\log(pq)\), and match opposite-sign units up the same binary tree. Every atom has at most four units. At the finest level an integer product has at most one unordered distinct-prime pair, so the below-integer transport estimate is unchanged. The matched signed total against the broad \(W\) is \(O_\epsilon(X^{55/63+\epsilon})\). The raw unmatched count is \(O_\epsilon(X^{55/63+1/448+\epsilon})\). Freezing the product weight at the final cell centers again costs \(O_\epsilon(X^{55/63+\epsilon})\). This product-only matching does not preserve the restrictions on the smaller prime. The preceding prime-by-prime construction is the one used for the fixed polylogarithmic detector.
