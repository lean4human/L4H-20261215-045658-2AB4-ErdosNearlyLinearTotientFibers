# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 821 on nearly linear lower bounds for totient fibers

## Original statement

    Let $\varphi$ be Euler’s totient function. For each positive integer $n$, let
    $$g(n)=\#\{m\in\mathbb{Z}_{>0}:\varphi(m)=n\}.$$
    Prove or disprove that for every real $\varepsilon>0$ there are infinitely many positive integers $n$ such that
    $$g(n)>n^{1-\varepsilon}.$$

## Source or original work

    Paul Erdős, Remarks on some problems in number theory, Math. Balkanica 4 (1974), 197–202. Section III, printed page 201, in the paragraph defining the size of a totient fiber.

## Definitions and assumptions

    The inputs $m$ and $n$ are positive integers, and $\varepsilon$ is a positive real number.

## Source attribution

Authors: Paul Erdős

Location: Erdős, Remarks on some problems in number theory, Section III, printed p. 201, paragraph beginning with the definition of the totient fiber size.

Paul Erdős posed the conjecture. OpenAI proved the mathematical theorem. Yao Xu authored and maintained the cited Lean formalization project, with Lean code written with the assistance of AI coding agents.

Previous manuscript commit: `cc80e6ceb19a20b3223208d1b92a1c5e02fd12a2`

## 中文题名

欧拉函数原像数的近线性下界（埃尔德什第 821 题）

## 中文题面

设 $\varphi$ 为欧拉函数。对每个正整数 $n$，定义
$$g(n)=\#\{m\in\mathbb{Z}_{>0}:\varphi(m)=n\}.$$
证明或否证以下猜想。对每个实数 $\varepsilon>0$，有无穷多个正整数 $n$ 满足
$$g(n)>n^{1-\varepsilon}.$$

## 中文假设

$m$ 和 $n$ 是正整数，$\varepsilon$ 是正实数。

## 中文来源说明

保罗·埃尔德什，《关于数论中若干问题的札记》，Math. Balkanica 4（1974），197–202 页。 第 III 节，印刷第 201 页，定义欧拉函数原像数的段落。
