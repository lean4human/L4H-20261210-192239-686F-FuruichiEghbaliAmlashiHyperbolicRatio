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

    Shigeru Furuichi and Mehdi Eghbali Amlashi, On bounds of logarithmic mean and mean inequality chain, arXiv:2203.01134v2 (11 January 2024). §3, Remark 3.2(i), printed and PDF pp. 8–9. The ratio is defined at the foot of p. 8, and the conjecture appears on p. 9 after the numerical examples.

## Definitions and assumptions

    A function $f\colon\mathbb{R}\to\mathbb{C}$ is positive definite if for every $m\in\mathbb{N}$ and all $x_1,\ldots,x_m\in\mathbb{R}$, the matrix $[f(x_j-x_i)]_{i,j=1}^{m}$ is positive semidefinite. The base $\cosh t$ is strictly positive, and the exponent $1-r$ is real. For $a,b>0$ the paper uses the arithmetic mean $A(a,b)=(a+b)/2$, the geometric mean $G(a,b)=\sqrt{ab}$, the logarithmic mean $L(a,b)=(a-b)/(\log a-\log b)$ for $a\ne b$ with $L(a,a)=a$, and the formula $K_r=G^rA^{1-r}$. Then $\phi_r(t)=K_r(e^{2t},1)/L(e^{2t},1)$, with continuous value $1$ at $t=0$.
