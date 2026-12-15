# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Plane Jacobian Conjecture

## Original statement

    Let $K$ be any field of characteristic zero and let $F=(F_1,F_2)\colon K^2\to K^2$ be a polynomial map. If $\det DF=c$ for some nonzero $c\in K$, must there exist a polynomial map $G=(G_1,G_2)\colon K^2\to K^2$ such that both polynomial composition identities hold?
    
    $$
    G\circ F=\operatorname{id}_{K^2}\quad\text{and}\quad F\circ G=\operatorname{id}_{K^2}.
    $$

## Source or original work

    Ludwig Kraus, Über Functionaldeterminanten (1884), pp. 824–825, the concluding statement beginning “Das Schlussresultat ist also folgendes”. The paper was presented on 16 October 1884. Lázaro Orlando Rodríguez Díaz quotes and translates the statement in Section 1, pp. 363–364 of On the origin of the Jacobian conjecture (2026).

## Definitions and assumptions

    The two coordinates satisfy $F_1,F_2\in K[x_1,x_2]$. The matrix $DF=(\partial F_i/\partial x_j)_{1\le i,j\le 2}$ uses formal partial derivatives. The determinant equality and both composition identities are polynomial identities over $K$.

## Source attribution

Authors: Ludwig Kraus

Location: Kraus, Über Functionaldeterminanten (1884), pp. 824–825, the conclusion beginning “Das Schlussresultat ist also folgendes”. See Rodríguez Díaz (2026), Section 1, pp. 363–364, and Section 2.1, p. 368.

Ludwig Kraus stated the plane claim in 1884. Lázaro Orlando Rodríguez Díaz identified the gap in Kraus’s argument and documented the earlier attribution in 2026. Ott-Heinrich Keller’s December 1939 paper framed a later determinant-one question for integer coefficients and highlighted the planar case.

Previous manuscript commit: `645f6618028d26d8868010a0a132f090299b28d3`

## 中文题名

二维雅可比猜想

## 中文题面

设 $K$ 是任意特征零的域，$F=(F_1,F_2)\colon K^2\to K^2$ 是多项式映射。若 $\det DF=c$，其中 $c\in K$ 是非零常数，是否必存在多项式映射 $G=(G_1,G_2)\colon K^2\to K^2$，使下列两个多项式复合恒等式同时成立？

$$
G\circ F=\operatorname{id}_{K^2}\qquad F\circ G=\operatorname{id}_{K^2}.
$$

## 中文假设

两个坐标满足 $F_1,F_2\in K[x_1,x_2]$。矩阵 $DF=(\partial F_i/\partial x_j)_{1\le i,j\le 2}$ 由形式偏导数组成。行列式等式与两个复合恒等式都是 $K$ 上的多项式恒等式。

## 中文来源说明

Ludwig Kraus，《Über Functionaldeterminanten》（1884 年），第 824–825 页以“Das Schlussresultat ist also folgendes”开头的结论。该文于 1884 年 10 月 16 日宣读。Lázaro Orlando Rodríguez Díaz 在 2026 年《On the origin of the Jacobian conjecture》第 1 节第 363–364 页引述并翻译了该结论。
