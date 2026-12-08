# Explicit late-window obstruction on the remaining balanced row

8 December 2026. Use the actual remaining row \(R\) of [the low-count estimate](RIGHTMOST_LOW_ORDER.md), the same \(W\) as in the direct prime criterion, and the same normalization \((-1)^m\). Suppose the supremum \(\beta>55/63\) of the real parts is attained at a zero \(\rho=\beta+i\tau\). For this statement the included external input is the Hecke \(7/8\) strip used in the two signed removals. The method is the [earlier attained-edge Fourier argument](../erh-odd-spectral-isolator-20261208/attained-edge-followup/ATTAINED_EDGE_WINDOWS.md), now applied to the smaller balanced row with an explicit length. The earlier packet obtained a different arithmetic replacement under an additional ordinary Dirichlet RH assumption.

Let \(\Gamma\) be the distinct ordinates of the zeros on \(\Re s=\beta\) and set
\[
 a_\gamma=-\operatorname{ord}_{\beta+i\gamma}(F)\widehat W(\beta+i\gamma),
 \qquad M=\sum_{\gamma\in\Gamma}|a_\gamma|.
\]
We have \(M<\infty\), \(a_\tau\ne0\), and \(0\notin\Gamma\). Discreteness of the zeros gives \(\Delta_0=\inf_{\gamma\in\Gamma}|\gamma|>0\) and \(\Delta_\tau=\inf_{\gamma\in\Gamma,\gamma\ne\tau}|\gamma-\tau|>0\), with the latter allowed to be \(+\infty\) for an empty set. Define
\[
 H_0=\max\{1,\ 16 M |a_\tau|^{-1}
                  \max(\Delta_0^{-1},\Delta_\tau^{-1})\}.
\]
Then every sufficiently late window of log length \(H\ge H_0\) satisfies
\[
 \frac1H\int_X^{X e^H}(\pm R(T))_+\,T^{-\beta}\frac{dT}{T}
                      \ \ge\ \frac{|a_\tau|}{4}
 \tag{1}
\]
for each of the two signs. The threshold on \(X\) can be taken uniformly for \(H\ge H_0\).

For the proof use the fixed smooth prime explicit formula from the low-count note with \(\psi=W\). After normalization by \(X^\beta\), the non-edge zero terms tend to zero uniformly for all later \(X\). To see this, dominate their absolute values on \(X\ge X_0\) by the summable coefficients times \(X_0^{-(\beta-\Re\rho')}\), and then let \(X_0\) increase. The prime-power and negative-line errors tend to zero after the same normalization. The normalized errors in both signed removals and the low-count removal tend to zero as well. Hence, with \(u=\log X\),
\[
 e^{-\beta u}R(e^u)=G(u)+o(1),\qquad
                   G(u)=\sum_{\gamma\in\Gamma}a_\gamma e^{i\gamma u}.
\]
The series is real by conjugation and uniformly absolutely convergent. For any interval \(I\) of length \(H\),
\[
 \left|H^{-1}\int_I G(u)\,du\right|\le 2M/(H\Delta_0),
 \qquad
 \left|H^{-1}\int_I G(u)e^{-i\tau u}\,du-a_\tau\right|
                                  \le 2M/(H\Delta_\tau).
\]
These follow by integrating each nonconstant exponential. Take \(H\ge H_0\) and then \(X\) sufficiently large that the \(o(1)\) error is uniformly at most \(|a_\tau|/8\). The absolute average of the real normalized row is at least \(3|a_\tau|/4\), by the second estimate, and its signed average has modulus at most \(|a_\tau|/4\), by the first. Since \(x_+=(|x|+x)/2\), each sign has average at least \(|a_\tau|/4\). This proves (1).

In particular a fixed-rate upper bound for the average of either positive part on arbitrarily late windows of at least this log length would contradict an attained edge above the rate. The conclusion depends on the edge zero. Smaller fixed windows and an unattained supremum require separate arguments. The quantitative length depends on the unknown actual boundary zeros, so this is a target specification for the arithmetic bound.
