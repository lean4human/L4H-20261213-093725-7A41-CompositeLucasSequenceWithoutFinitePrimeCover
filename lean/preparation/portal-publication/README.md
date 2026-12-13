# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Composite Lucas Sequences Without a Finite Prime Cover (Erdős Problem 276)

## Original statement

    Does there exist a Lucas sequence $(a_n)_{n\ge 0}$ in which every term is composite and such that for every integer $d>1$ there is an index $k\ge 0$ with $\gcd(d,a_k)=1$? Equivalently, every finite set of primes can be avoided by some term.

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 3, printed page 27.

## Definitions and assumptions

    The terms $a_n$ are positive integers. Here a Lucas sequence is any sequence with $a_{n+2}=a_{n+1}+a_n$ for every $n\ge 0$. A composite term is a product of two integers greater than one.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 3, Covering Congruences, printed p. 27, opening paragraph, after the sentence about small starting values

Graham constructed an all-composite sequence using a finite covering in 1964. Ismailescu and Son gave a different all-composite sequence in 2014. Whether their odd-indexed terms admit a finite prime cover remains open in the literature checked.

Previous manuscript commit: `df102b3830a3479cc4627ea8257b7e326e53b00c`

## 中文题名

无有限素数覆盖的全合数卢卡斯型序列（Erdős 第 276 题）

## 中文题面

是否存在一个卢卡斯型序列 $(a_n)_{n\ge 0}$，使得每一项都是合数，并且对每个整数 $d>1$，都有一个下标 $k\ge 0$ 满足 $\gcd(d,a_k)=1$？等价地，给定任意有限素数集，总能找到一项，使它不被集合中的任何素数整除。

## 中文假设

每项 $a_n$ 都是正整数。这里的卢卡斯型序列指对每个 $n\ge 0$ 都满足 $a_{n+2}=a_{n+1}+a_n$ 的序列。合数是两个大于一的整数的乘积。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》（1980 年），第 3 节「覆盖同余式」，印本第 27 页。
