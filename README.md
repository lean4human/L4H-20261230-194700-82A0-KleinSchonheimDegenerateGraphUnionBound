# Klein and Schönheim’s coloring bound for unions of degenerate graphs

## Original statement

For $s\ge 1$, suppose each graph $G_i$ on a common vertex set is $m_i$-degenerate, with $m_i$ a nonnegative integer. Does their union always admit a proper vertex coloring with at most $\sum_i m_i+\left\lfloor(1+\sqrt{1+8\sum_{i<j}m_i m_j})/2\right\rfloor$ colors?

## Source or original work

R. Klein and J. Schönheim proposed this bound. The Garden entry by fhavet gives it after Tarsi’s question. The degeneracy predicate follows @ishaanzee’s Open Math Agents statement.

## Definitions and assumptions

Graphs are finite, simple and undirected, on a common nonempty vertex set. A graph is $k$-degenerate when each nonempty induced subgraph has minimum degree at most $k$. A proper coloring assigns distinct colors to adjacent vertices.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Coloring the union of degenerate graphs

https://www.openproblemgarden.org/op/coloring_the_union_of_degenerate_graphs

Paper 6b2898c100602689732f4f27 / 7 / root

SHA-256: 3b48705dbce0414544bdd83a454cfe064ed54fab39a7c967057f0fbc20ed0bbb

Open Problem Garden 46533, discussion paragraph three, second conjecture

Based on a decompostion of the complete graph, Klein and Schönheim [KlSc93] generalised this conjecture to $ (m_1, \dots, m_s) $-composed graphs, which are unions of $ s $ graphs $ G_1, \dots , G_s $ such that $ G_i $ is $ m_i $-degenerate, $ 1\leq i\leq s $.

Conjecture Every $ (m_1, \dots, m_s) $-composed graph is $ \left(\sum_{i=1}^s m_i+\bigg\lfloor\frac{1}{2}\bigg(1+\sqrt{1+8\sum_{1\leq i<j\leq s}m_i m_j}\bigg)\bigg\rfloor\right) $-colourable.
