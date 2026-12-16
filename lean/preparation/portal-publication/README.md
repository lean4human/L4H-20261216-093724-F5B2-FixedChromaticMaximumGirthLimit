# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Limit of the normalized maximum girth at fixed chromatic number (Erdős Problem 626)

## Original statement

    In Erdős's notation, the maximum actual girth is
    $$
    g_k(n)=\max\{\operatorname{girth}(G): |V(G)|=n,\ \chi(G)=k\}.
    $$
    For every fixed $k\ge 4$, does the real limit
    $$
    \lim_{n\to\infty}\frac{g_k(n)}{\log n}
    $$
    exist?
    
    Equation (1) and Theorem 1 on the same page give, for some constant $c_1>0$ and all sufficiently large $n$,
    $$
    c_1\frac{\log n}{\log k}<g_k(n)\le \frac{2\log n}{\log(k-2)}+1.
    $$
    If the limit exists, it therefore lies in the positive finite interval $[c_1/\log k,\ 2/\log(k-2)]$.
    
    The index and Lean use the largest integer threshold $m$ for which an $n$-vertex graph of chromatic number exactly $k$ has girth strictly greater than $m$. For $n\ge k$, this threshold is $g_k(n)-1$. The two normalized sequences differ by $1/\log n$, which tends to zero.

## Source or original work

    Paul Erdős, On circuits and subgraphs of chromatic graphs, Mathematika 9 (1962), 170–175. Printed page 170 defines the maximum girth and poses the limit conjecture immediately after Theorem 1.

## Definitions and assumptions

    Fix an integer $k\ge 4$. For each integer $n\ge k$, consider finite simple undirected graphs on exactly $n$ vertices. Write $\chi(G)$ for the chromatic number of $G$ and $\operatorname{girth}(G)$ for the number of edges in its shortest cycle. Forests are two-colorable, so every graph of chromatic number exactly $k$ contains a cycle and has girth between $3$ and $n$. The complete graph $K_k$ together with $n-k$ isolated vertices gives an eligible graph for every $n\ge k$. There are only finitely many simple graphs on a fixed vertex set, so the maximum girth is finite and attained. Write $\log$ for the natural logarithm.

## Source attribution

Authors: Paul Erdős

Location: Mathematika 9 (1962), printed page 170, paragraph immediately after Theorem 1, beginning “It seems likely”. The same page gives the definition and equation (1).

Paul Erdős posed the limit conjecture and gave the logarithmic bounds on printed page 170. The frozen Formal Conjectures entry states the conjecture and records Kostochka’s asymptotic lower bound. Palomar’s fixed entry records Wentao Li’s Lean proof of the threshold upper bound.

Previous manuscript commit: `5cad743eb96930df074e13ca710b7ebbf882fc5a`

## 中文题名

固定色数时最大围长的归一化极限（Erdős 第 626 题）

## 中文题面

用 Erdős 在原文中的记号表示最大实际围长
$$
g_k(n)=\max\{\operatorname{girth}(G): |V(G)|=n,\ \chi(G)=k\}.
$$
对每个固定的 $k\ge 4$，实数极限
$$
\lim_{n\to\infty}\frac{g_k(n)}{\log n}
$$
是否存在？

由同页式（1）和定理 1，对某个常数 $c_1>0$ 以及充分大的 $n$ 有
$$
c_1\frac{\log n}{\log k}<g_k(n)\le \frac{2\log n}{\log(k-2)}+1.
$$
因此，若极限存在，它属于正的有限区间 $[c_1/\log k,\ 2/\log(k-2)]$。

索引和 Lean 采用整数阈值，即存在恰有 $n$ 个顶点、色数恰为 $k$ 且围长严格大于 $m$ 的图时，所能取的最大整数 $m$。对 $n\ge k$，这个阈值等于 $g_k(n)-1$。两种归一化序列相差 $1/\log n$，趋于零。

## 中文假设

取整数 $k\ge 4$，对每个整数 $n\ge k$ 考察恰有 $n$ 个顶点的有限简单无向图。记 $\chi(G)$ 为图 $G$ 的色数，围长 $\operatorname{girth}(G)$ 为最短环的边数。森林至多需要两种颜色，因此色数恰为 $k$ 的图都有环，围长在 $3$ 与 $n$ 之间。完全图 $K_k$ 加上 $n-k$ 个孤立顶点给出每个 $n\ge k$ 的一个候选图。固定顶点集上的简单图只有有限多个，所以最大围长有限且可以达到。以下 $\log$ 表示自然对数。
