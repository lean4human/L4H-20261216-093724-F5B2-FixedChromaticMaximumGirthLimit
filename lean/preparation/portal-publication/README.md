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
