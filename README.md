# Do all wide partitions admit Latin tableaux?

## Original statement

Let $\lambda$ be an integer partition. Call it wide if every partition $\mu$ obtained by deleting any selection of rows satisfies $\sum_{i=1}^{k}\mu_i\ge\sum_{j=1}^{k}\mu'_j$ for every positive integer $k$, where $\mu'$ is the conjugate partition. Does every wide partition admit a filling of its Young diagram in which row $i$ is a permutation of $1,\ldots,\lambda_i$ and no column has a repeated entry?

## Source or original work

Timothy Y. Chow and Brian D. Taylor proposed the conjecture. Chow, Fan, Goemans and Vondrák state this free matroid case as Conjecture 1 and credit Victor Reiner with the necessary condition.

## Definitions and assumptions

The rows are left aligned and their lengths are weakly decreasing positive integers. Equal lengths may be selected with their original multiplicities. Keeping all rows is allowed. Missing parts count as zero.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Wide partition conjecture

https://web.archive.org/web/20261213055054id_/https://www.openproblemgarden.org/op/wide_partition_conjecture

File SHA-256: 0cc86078d54347b81486f09595786fe9de2f29dde9f386aca8cb5fced8db60cd

Open Problem Garden, node 2063, Conjecture and Discussion, wide implies Latin

An integer partition is wide if and only if it is Latin.

An integer partition $ \lambda $ is wide if $ \mu \ge \mu' $ for every subpartition $ \mu $ of $ \lambda $.  (Here $ \mu' $ denotes the conjugate of $ \mu $, $ \ge $ denotes dominance or majorization order, and a subpartition of $ \lambda $ is a submultiset of the parts of $ \lambda $.)  An integer partition $ \lambda $ is Latin if there exists a tableau $ T $ of shape $ \lambda $ such that for every $ i $, the $ i $th row of $ T $ contains a permutation of $ \{1,2,\ldots,\lambda_i\} $, and such that every column of $ T $ contains distinct integers.  It is easy to show that if $ \lambda $ is Latin then $ \lambda $ is wide, but the converse remains open.
