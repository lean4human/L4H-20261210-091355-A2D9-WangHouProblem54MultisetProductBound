# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wang–Hou Problem 5.4, second question on the product bound for cross-intersecting multiset families

## Original statement

    Let $n,k,t$ be positive integers with $1\le t\le k$. Let $\mathcal F$ and $\mathcal G$ be families of $k$-multisets on $[n]=\{1,\ldots,n\}$. Suppose they are cross $t$-intersecting, so $|F\cap G|\ge t$ for every $F\in\mathcal F$ and $G\in\mathcal G$. Does the inequality
    $$|\mathcal F|\,|\mathcal G|\le \binom{n+k-t-1}{k-t}^{2}$$
    hold for every such choice of parameters and families?

## Source or original work

    Hongkui Wang and Xinmin Hou, The maximal sum of sizes of cross intersecting families for multisets, arXiv:2411.02960v1 (5 November 2024), DOI 10.48550/arXiv.2411.02960. §5, p. 10 (PDF p. 10), Problem 5.4, second question, “Is it true that” followed by the product inequality. Definitions in §1, p. 3.

## Definitions and assumptions

    A $k$-multiset $F$ has nonnegative integer multiplicities $m_i(F)$ with $\sum_{i=1}^n m_i(F)=k$. Its intersection with a multiset $G$ has size $|F\cap G|=\sum_{i=1}^n\min\{m_i(F),m_i(G)\}$. Each family counts distinct multisets once. The families may coincide. Empty families satisfy the inequality trivially.
