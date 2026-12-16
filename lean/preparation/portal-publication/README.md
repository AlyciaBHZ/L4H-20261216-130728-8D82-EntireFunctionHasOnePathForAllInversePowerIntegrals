# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    One escape path for all inverse-power integrals of a transcendental entire function

## Original statement

    A path to infinity is a continuous map $\gamma:\mathbb{R}\to\mathbb{C}$ with $|\gamma(t)|\to+\infty$ as $t\to+\infty$. Only its restriction to $[0,\infty)$ is relevant.
    
    Does every such $f$ admit one locally rectifiable path $C$ to infinity such that, for every real $\lambda>0$,
    
    $$
    \int_C |f(z)|^{-\lambda}\,|dz|<\infty?
    $$
    
    The integral is the extended nonnegative arc-length integral, with integrand $+\infty$ at a zero of $f$. Equivalently, parameterize $C$ by arc length on $[0,\infty)$ and integrate with respect to the parameter.

## Source or original work

    Paul Erdős, Some unsolved problems, A Magyar Tudományos Akadémia Matematikai Kutató Intézetének Közleményei 6 (1961), 221–254. Printed p. 249, Section IV, item 6, equation IV.6.3, the question beginning “Does there exist a path C independent of”.

## Definitions and assumptions

    Let $f:\mathbb{C}\to\mathbb{C}$ be complex differentiable everywhere and suppose that it is not a polynomial function.

## Source attribution

Authors: Paul Erdős

Location: Paul Erdős, Some unsolved problems (1961), printed p. 249, Section IV, item 6, equation IV.6.3 immediately after Huber’s theorem.

Huber proved the exponent-by-exponent result. Erdős posed the common-path strengthening. Hayman and Lingham attribute the affirmative answer to Lewis, Rossi and Weitsman. A later unsigned note derives the result from Wu’s theorem.

Previous manuscript commit: `23070883419d8ffabcd35370da97664e893cee7c`

## 中文题名

超越整函数沿同一条逃逸路径的所有负幂积分

## 中文题面

趋于无穷远的路径是连续映射 $\gamma:\mathbb{R}\to\mathbb{C}$，满足 $t\to+\infty$ 时 $|\gamma(t)|\to+\infty$。只用到它在 $[0,\infty)$ 上的限制。

对每个这样的 $f$，是否存在一条局部可求长且趋于无穷远的路径 $C$，使每个实数 $\lambda>0$ 都满足

$$
\int_C |f(z)|^{-\lambda}\,|dz|<\infty?
$$

这里使用扩展非负弧长积分，在 $f$ 的零点取被积函数值 $+\infty$。也可以将 $C$ 在 $[0,\infty)$ 上按弧长参数化，再对参数积分。

## 中文假设

设 $f:\mathbb{C}\to\mathbb{C}$ 处处复可微，并且不是多项式函数。

## 中文来源说明

Paul Erdős，《Some unsolved problems》，匈牙利科学院数学研究所通讯 6（1961），221–254。印刷第 249 页，第 IV 节第 6 项，公式 IV.6.3，询问能否选取与指数无关的一条路径。
