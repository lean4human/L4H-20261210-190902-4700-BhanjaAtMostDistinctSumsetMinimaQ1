# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bhanja’s Question 1 on minimum sumset sizes with a cap on distinct summands

## Original statement

    Let $G$ be an additive abelian group. For a finite subset $A\subseteq G$, let $hA$ be the set of sums of exactly $h$ elements of $A$, allowing repetition. Let $h^{(\le r)}A$ be the set of sums admitting such a representation with at most $r$ distinct elements of $A$. For every $h\ge 1$, every $r\ge 2$, and every cardinality $k$ attained by a finite subset of $G$, does the following equality hold?
    
    $$
    \min_{A\subseteq G,\ |A|=k} |h^{(\le r)}A|
    =
    \min_{A\subseteq G,\ |A|=k} |hA|.
    $$

## Source or original work

    Jagannath Bhanja, “Sumsets with a minimum number of distinct terms,” Integers 25 (2025), A12. arXiv:2307.03977v2, 10 January 2025. Section Four, Further Remarks, printed page eleven, Question One and the preceding definition of the sumset with a cap on the number of distinct summands.

## Definitions and assumptions

    The parameters $h,k,r$ are natural numbers. Assume $h\ge 1$, $r\ge 2$ and that $G$ has a subset of exactly $k$ elements. Both minima range over this same nonempty family. The additional case $k=0$ has both minima equal to $0$.

## Source attribution

Authors: Jagannath Bhanja

Location: arXiv:2307.03977v2, Section Four, Further Remarks, printed page eleven, Question One and the preceding definition of the sumset with a cap on the number of distinct summands

In the Further Remarks, Jagannath Bhanja gives an increasing sequence of sums from each nonempty finite set of integers, using at most two distinct values in each sum. Its length is one plus the number of summands times one less than the subset size. A set of consecutive integers attains both minima at that size. Trureturing refutes the universal equality in the direct product of two cyclic groups of order two. For three summands from three-element subsets, the minimum with at most two distinct summand values is three. The ordinary minimum is four.

Previous manuscript commit: `56f65555c26e2c79a20cbff50413941b69c40b6e`

## 中文题名

Bhanja 关于限制不同加数个数时和集最小基数的问题 1

## 中文题面

设 $G$ 为加法阿贝尔群。对有限子集 $A\subseteq G$，令 $hA$ 为恰好取 $A$ 中 $h$ 个元素相加所得的和集，允许重复取同一元素。令 $h^{(\le r)}A$ 为其中可用至多 $r$ 个互不相同的元素作加数表示的和所组成的集合。对任意 $h\ge 1$、$r\ge 2$ 以及 $G$ 的有限子集可达到的任意基数 $k$，下列等式是否总成立？

$$
\min_{A\subseteq G,\ |A|=k} |h^{(\le r)}A|
=
\min_{A\subseteq G,\ |A|=k} |hA|.
$$

## 中文来源说明

Jagannath Bhanja，《Sumsets with a minimum number of distinct terms》，Integers 25（2025），A12。arXiv:2307.03977v2（2025 年 1 月 10 日）。第四节“进一步讨论”，印刷页第十一页，问题一及其前文对限制不同加数个数的和集的定义。
