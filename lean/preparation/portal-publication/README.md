# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Montgomery’s Pair Correlation Conjecture

## Original statement

    For $T\ge 2$, let $C_T(\alpha,\beta)$ count ordered pairs $(\gamma,\gamma')$ of ordinates of nontrivial zeros of $\zeta(s)$ for which $0<\gamma,\gamma'\le T$ and
    \[
    \frac{2\pi\alpha}{\log T}\le \gamma-\gamma'\le\frac{2\pi\beta}{\log T}.
    \]
    Count each zero with its multiplicity in each position. A pair at the same ordinate is included when $0\in[\alpha,\beta]$.
    
    Does every pair of fixed real numbers $\alpha<\beta$ satisfy
    \[
    \lim_{T\to\infty}\frac{C_T(\alpha,\beta)}{(T/(2\pi))\log T}
    =\int_\alpha^\beta\left(1-\left(\frac{\sin(\pi u)}{\pi u}\right)^2\right)\,du+\delta(\alpha,\beta)?
    \]
    The quotient $\sin(\pi u)/(\pi u)$ takes its continuous value $1$ at $u=0$. The term $\delta(\alpha,\beta)$ is $1$ if $0\in[\alpha,\beta]$ and $0$ otherwise.

## Source or original work

    Hugh L. Montgomery, The pair correlation of zeros of the zeta function, Analytic Number Theory, Proceedings of Symposia in Pure Mathematics 24, 1973, Section 1, pages 183–184, Conjecture and equation (12).

## Definitions and assumptions

    Assume the Riemann hypothesis. Each nontrivial zero is of the form $\tfrac12+i\gamma$ with $\gamma\in\mathbb{R}$.

## Source attribution

Authors: Hugh L. Montgomery

Location: Montgomery (1973), Section 1, pages 183–184, Conjecture and equation (12). Page 181 gives the standing Riemann hypothesis and page 191 gives the multiplicity convention.

Hugh L. Montgomery formulated the conjecture and proved the Fourier asymptotic in a restricted frequency range. Freeman J. Dyson identified the matching random matrix statistic. Andrew M. Odlyzko tested the prediction numerically.

Previous manuscript commit: `ff2d242aac2accdfe97a4cab2192db9ab7d13ed7`

## 中文题名

蒙哥马利对关联猜想

## 中文题面

对 $T\ge 2$，令 $C_T(\alpha,\beta)$ 计数黎曼泽塔函数 $\zeta(s)$ 的非平凡零点纵坐标所成的有序对 $(\gamma,\gamma')$，其中 $0<\gamma,\gamma'\le T$，且
\[
\frac{2\pi\alpha}{\log T}\le \gamma-\gamma'\le\frac{2\pi\beta}{\log T}.
\]
每个位置均按零点重数计数。当 $0\in[\alpha,\beta]$ 时，计入纵坐标相同的对。

对于任意固定的实数 $\alpha<\beta$，是否都有
\[
\lim_{T\to\infty}\frac{C_T(\alpha,\beta)}{(T/(2\pi))\log T}
=\int_\alpha^\beta\left(1-\left(\frac{\sin(\pi u)}{\pi u}\right)^2\right)\,du+\delta(\alpha,\beta)?
\]
商 $\sin(\pi u)/(\pi u)$ 在 $u=0$ 处按连续延拓取值 $1$。当 $0\in[\alpha,\beta]$ 时，$\delta(\alpha,\beta)$ 取 $1$，其余情形取 $0$。

## 中文假设

假设黎曼猜想成立。每个非平凡零点均可写为 $\tfrac12+i\gamma$，其中 $\gamma\in\mathbb{R}$。

## 中文来源说明

休·L·蒙哥马利，《泽塔函数零点的对关联》，《解析数论》，纯数学研讨会论文集第 24 卷，1973 年，第 1 节第 183–184 页，猜想及式（12）。
