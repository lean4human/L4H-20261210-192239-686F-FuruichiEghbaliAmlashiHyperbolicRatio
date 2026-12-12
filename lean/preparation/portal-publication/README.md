# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Furuichi–Eghbali Amlashi’s conjecture on the failure of positive definiteness of the hyperbolic ratio

## Original statement

    For $r\in\mathbb{R}$ define $\phi_r\colon\mathbb{R}\to\mathbb{R}$ by
    
    $$\phi_r(t)=\begin{cases}\dfrac{t(\cosh t)^{1-r}}{\sinh t},&t\ne 0,\\[4pt]1,&t=0.\end{cases}$$
    
    Prove that for every real $r<1$, the function $\phi_r$, viewed as complex-valued, is not positive definite on $\mathbb{R}$.

## Source or original work

    Shigeru Furuichi and Mehdi Eghbali Amlashi, On bounds of logarithmic mean and mean inequality chain, arXiv:2203.01134v2 (11 January 2024). Section 3, Remark 3.2, part one, pages 8–9. The displayed equation at the foot of page 8 defines the ratio. The conjecture follows the five-point numerical example on page 9.

## Definitions and assumptions

    A function $f\colon\mathbb{R}\to\mathbb{C}$ is positive definite if for every $m\in\mathbb{N}$ and all $x_1,\ldots,x_m\in\mathbb{R}$, the matrix $[f(x_j-x_i)]_{i,j=1}^{m}$ is positive semidefinite. The base $\cosh t$ is strictly positive, and the exponent $1-r$ is real. For $a,b>0$ the paper uses the arithmetic mean $A(a,b)=(a+b)/2$, the geometric mean $G(a,b)=\sqrt{ab}$, the logarithmic mean $L(a,b)=(a-b)/(\log a-\log b)$ for $a\ne b$ with $L(a,a)=a$, and the formula $K_r=G^rA^{1-r}$. Then $\phi_r(t)=K_r(e^{2t},1)/L(e^{2t},1)$, with continuous value $1$ at $t=0$.

## Source attribution

Authors: Shigeru Furuichi, Mehdi Eghbali Amlashi

Location: arXiv:2203.01134v2. Section 3, Remark 3.2, part one, pages 8–9. The displayed equation at the foot of page 8 defines the ratio. The conjecture follows the five-point numerical example on page 9.

Shigeru Furuichi and Mehdi Eghbali Amlashi posed the conjecture and reported numerical examples at two thirds and nine tenths. The cited TrureTuring theorem proves the conjecture for every real parameter strictly below one.

Previous manuscript commit: `07c649d6d2d1a0f5f32ddd5e24372e7117fe7bc2`

## 中文题面

对 $r\in\mathbb{R}$，定义函数 $\phi_r\colon\mathbb{R}\to\mathbb{R}$

$$\phi_r(t)=\begin{cases}\dfrac{t(\cosh t)^{1-r}}{\sinh t},&t\ne 0,\\[4pt]1,&t=0.\end{cases}$$

证明对每个实数 $r<1$，将 $\phi_r$ 视为复值函数时，它在 $\mathbb{R}$ 上不正定。

## 中文来源说明

Shigeru Furuichi 与 Mehdi Eghbali Amlashi，《On bounds of logarithmic mean and mean inequality chain》，arXiv:2203.01134v2（2024 年 1 月 11 日）。第 3 节评注 3.2 第一项，第 8–9 页。第 8 页末的公式定义该比值。第 9 页的猜想紧接在五点数值例之后。

## Mathematical value

The ratio fails to be positive definite for every real parameter strictly below one. In the mean range from zero inclusive to one exclusive, the paper's ratio criterion rules out an upper bound by the logarithmic mean for the geometric bridge mean that holds across all unitarily invariant norms. At two thirds, the scalar and Hilbert–Schmidt bounds by the logarithmic mean still hold.

## 中文价值说明

对每个严格小于一的实参数，该比值均不正定。参数从零到一且不取一时，由原文的比值判据可知，以对数平均为几何桥接平均上界的比较无法对所有酉不变范数统一成立。参数为三分之二时，以对数平均为上界的标量比较和希尔伯特–施密特范数比较仍成立。
