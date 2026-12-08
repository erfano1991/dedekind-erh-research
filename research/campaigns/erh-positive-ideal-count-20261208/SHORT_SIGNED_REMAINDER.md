# Exact signed remainder after the long quadratic cofactor

Use \(K,Z,F,\chi,w,B,J\) from the [centered ideal count](POSITIVE_HEAT_COUNT.md). Fix \(k\ge2\) and write \(Y=X^{1/k}\). Let \(b(u)=\mu(u)\lambda(u)\), including \(b(23)=-1\). Its series is \(\mathcal U(s)/F(s)\) for \(\Re s>1\), where
\[
  \mathcal U(s)=\prod_p\frac{1-\lambda(p)p^{-s}}
                            {1-\lambda(p)p^{-s}+\chi(p)p^{-2s}} .
\]
This product is nonzero on \(\Re s>1/2\) for the actual traces. Write \(\mathrm{sfker}(t)\) as the product of primes with odd valuations in \(t\). The prime 23 is omitted from \(\zeta^{(23)}(s)=(1-23^{-s})\zeta(s)\).

## The signed dyads and their quantitative cost

Split the inverse coefficients as
\[
        A(n)=\sum_{\substack{d^2u=n\\(d,u)=1}}
                         \mu^2(d)\chi(d)b(u).
\]
This is the Euler identity \(1-\lambda(p)x+\chi(p)x^2\), including \(\chi(23)=0\). For any fixed \(W\in C_c^\infty(0,\infty)\), a \(d\)-dyad \(d\asymp D\), with weight \(W(d/D)\), contributes to \(-\mathcal E_k(X)\) at most
\[
           O_{\epsilon,k,W}\left(Y^{1+\epsilon}D^{\alpha-2}\right),
   \qquad \alpha=\tfrac12\ \text{unconditionally},
   \quad \alpha=\tfrac14\ \text{using ordinary zeta RH}.                     \tag{1}
\]
For \(D\) larger than a fixed multiple of \(Y\) the displayed bound is still valid. No lower bound on \(u\) is imposed.

There is an unconditional improvement after a positive dilation. Replace \(D_k(s)\) by \(\zeta^{(23)}(4ks)D_k(s)\), which preserves every pole \(\rho/k\) with \(\Re\rho>1/2\). The extra coefficient corresponds to \(X/j^{4k}\) for \((j,23)=1\). Use \(t=j^2d\). There is exactly one \(j,d\) with \(d\) squarefree for each integer \(t\) prime to 23, and \(\chi(d)=\chi(t)\). The complete centered error with the minus sign is therefore
\[
 \mathcal S_k(Y)=\!\sum_{\substack{t,u\ge1\\
                           (\mathrm{sfker}(t),u)=1}}
      \chi(t)b(u)J\!\left((Y/(ut^2))^k\right).
\]
For any such \(W\),
\[
 \boxed{\quad
 \left|\sum_{\substack{t,u\ge1\\(\mathrm{sfker}(t),u)=1}}
      \chi(t)b(u)W(t/D)J((Y/(ut^2))^k)\right|
                  \ll_{\epsilon,k,W}Y^{1+\epsilon}D^{-2}.
       \quad}                                                               \tag{2}
\]
Both (1) and (2) estimate signed sums. The previous fourth-power prime proof used this cancellation in a row with an extra direct cusp variable that carried an ordinary von Mangoldt decomposition. The present formula acts on the entire positive count with its actual original Euler factors. [Earlier prime-statistic application](../erh-split-prime-correlation-20261208/FOURTH_POWER_COFACTOR.md)

For a proof put \(V=(Y/(uD^2))^k\). The scaled \(d\)- or \(t\)-weight is \(W(x)J(V/x^{2k})\). Every fixed number of scaled derivatives is \(O_{k,W,N}(\min(V,V^{-N}))\), for each fixed \(N\ge1\). For (1) the coprime \(d\)-series is
\[
    \frac{L(z,\chi)}{\zeta^{(23)}(2z)}
                        \prod_{\substack{p\mid u\\p\ne23}}
                                     (1+\chi(p)p^{-z})^{-1}.
\]
It is holomorphic on the claimed \(\Re z>\alpha\), including the removable zero at \(2z=1\). On the fixed line \(\alpha+\delta\) it has polynomial height growth and the finite factors cost \(O_{\delta,\epsilon}(u^\epsilon)\). Use ordinary zeta RH only in the case \(\alpha=1/4\). For (2) the series is the same expression without \(\zeta^{(23)}(2z)^{-1}\). At a prime dividing \(u\) only the even valuations in \(t\) are permitted. At 23 the character is zero at all positive valuations, whether or not \(23\mid u\). Thus the shift for (2) goes to any fixed line \(\delta>0\), without a zero-free input.

Smooth Mellin inversion and the polynomial strip bounds give respectively
\(O(D^{\alpha+\delta}u^\epsilon\min(V,V^{-N}))\) and the same expression with \(\alpha=0\). For \(H=Y/D^2\ge1\), sum \(u\) using \(|b(u)|\ll_\epsilon u^\epsilon\). The small side \(u\le H\) has envelope \((u/H)^{kN}\) and the large side \(u>H\) has envelope \((H/u)^k\). Their weighted total is \(O(H^{1+O(\epsilon)})\) after taking \(\epsilon\) small relative to \(k-1\). For \(H<1\) the total is \(O(H^k)\). If \(D\le Y\), absorb \(D^\delta\) in \(Y^\epsilon\). If \(D>Y\), use \(D^\delta H^{k-1}\le1\) for small \(\delta>0\). This proves the claimed all-scale bounds after parameter adjustment. All summations and reindexings converge absolutely before the Mellin shift since \(k>1\).

## Exact finite formula for the remaining sum

Choose a fixed smooth \(\vartheta\) on \([0,\infty)\) equal to one through 1 and zero from 2 onward, with \(0\le\vartheta\le1\). Put \(D_0=Y^{1/4}\). Equation (2) on dyadic intervals gives
\[
        \mathcal S_k(Y)=R_k(Y)+O_{\epsilon,k}(Y^{1/2+\epsilon}),
\]
where \(R_k\) is the same sum with the factor \(\vartheta(t/D_0)\). Uniformity in \(Y\) follows since the added smooth \(t/D_0\) cutoff has bounded scaled derivatives on every dyad meeting its transition. The two main kernel tails have different forms. Their signs can be kept exactly as follows.

For \(a_t=\mathrm{sfker}(t)\), define the absolutely convergent constant
\[
 H_t(k)=\frac{\mathcal U(k)}{F(k)}
                  \prod_{p\mid a_t}(1-\lambda(p)p^{-k})^{-1}.
\]
It is the full sum of \(b(u)u^{-k}\) on \((u,a_t)=1\), including at ramified \(u\). Fix \(L=(C_A\log(2Y))^{1/k}\), \(v_-=Y/L\) and \(v_+=YL\), with \(C_A\) large depending on the desired \(A>0\). With \(c=3/2\),
\[
\begin{aligned}
 R_k(Y)=\sum_{t\ge1}\chi(t)\vartheta(t/D_0)
  \bigg[ & \frac{cY^k}{t^{2k}}
       \left(H_t(k)-\!\!\sum_{\substack{ut^2<v_-\\(u,a_t)=1}}
                           \frac{b(u)}{u^k}\right)\\
         &-\!\!\sum_{\substack{v_-\le ut^2\le v_+\\(u,a_t)=1}}
                           b(u)B((Y/(ut^2))^k)\bigg]+O_{A,k}(Y^{-A}).       \tag{3}
\end{aligned}
\]
Indeed \(J=cx-B(x)\). At \(ut^2<v_-\) replace \(B(x)\) by \(cx\) using the dual exponential estimate for \(J(x)\). At \(ut^2>v_+\) drop \(B(x)\) using its direct exponential decay at small \(x\). In both estimates summing by dyads of \(ut^2\), the absolute coefficients on length \(U\) cost \(O_\epsilon(U^{1+\epsilon})\), since each \(u\) carries at most \(\tau(u)\) and \(\sum_t t^{-2}<\infty\). The exponential in \((Y/(ut^2))^k\) or \((ut^2/Y)^k\) absorbs all losses when \(C_A\) is large. The \(cx\) term summed on the full \(u\)-range is exactly the Euler constant \(H_t(k)\), and a boundary term at \(v_-\) or \(v_+\) remains inside the indicated closed band. This proves (3) and its uniform real-cutoff error.

The noncentral Dirichlet tail is therefore paid by an explicit centering in the formula. Its difference with the centered finite sum is the target and must retain the sign. In the actual heat sum of (3), \(t\le2Y^{1/4}\) and \(u\ge Y^{1/2}/(4L)\). A one-sided bound on the positive part of either fixed sign of (3) of order \(Y^{\sigma+o(1)}\) on every sufficiently late fixed log window, for \(1/2\le\sigma<1\), excludes zeros of \(F\) with \(\Re\rho>\sigma\) using the ordinary Dirichlet input of the [positive count criterion](POSITIVE_HEAT_COUNT.md). Indeed the additive error is square-root sized on the \(Y\) scale, and a fixed log window in \(Y\) corresponds to one of \(k\) times the length in \(X\). The test requires the entire finite expression with its centering.

The selector \(t=1\) by itself equals the signed squarefree inverse against \(J((Y/u)^k)\). Its multiplier on the \(Y\) scale is
\(-Z(s/k)\widehat w(s/k)\mathcal U(s)/(kF(s))\) for its full Mellin transform on \(1<\Re s<k\), with continuation. On restriction to \(Y\ge1\), subtract the small-end term \(c\mathcal U(k)/(F(k)(k-s))\) and an entire function, using the exponential error in \(J(x)-cx\) at zero. The apparent pole at \(s=k\) in the full transform cancels in this adjustment. Thus an isolated endpoint estimate for this one selector would already imply the full cubic conclusion. Equation (3) keeps every possible compensation from the other selectors. The signed bound on the complete expression remains open.
