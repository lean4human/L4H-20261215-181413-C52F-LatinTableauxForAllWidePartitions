# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do all wide partitions admit Latin tableaux?

## Original statement

    Let $\lambda$ be an integer partition. Call it wide if every partition $\mu$ obtained by deleting any selection of rows satisfies $\sum_{i=1}^{k}\mu_i\ge\sum_{j=1}^{k}\mu'_j$ for every positive integer $k$, where $\mu'$ is the conjugate partition. Does every wide partition admit a filling of its Young diagram in which row $i$ is a permutation of $1,\ldots,\lambda_i$ and no column has a repeated entry?

## Source or original work

    Timothy Y. Chow and Brian D. Taylor proposed the conjecture. Chow, Fan, Goemans and Vondrák state this free matroid case as Conjecture 1 and credit Victor Reiner with the necessary condition.

## Definitions and assumptions

    The rows are left aligned and their lengths are weakly decreasing positive integers. Equal lengths may be selected with their original multiplicities. Keeping all rows is allowed. Missing parts count as zero.
