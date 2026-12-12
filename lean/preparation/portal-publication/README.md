# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    McCulloch and Lee’s Question 6.1(4) on attaining the supremum of dividing-order proportions

## Original statement

    For every positive integer $k$, is there a finite nonsolvable group $G$ such that $\rho_k(H)\le\rho_k(G)$ for every finite nonsolvable group $H$? Equivalently, does a finite nonsolvable group attain $\epsilon_k$ for every $k\ge 1$?

## Source or original work

    Ryan McCulloch and Lee Tae Young, Finite groups with many elements of the same order, arXiv:2602.19340v2 (31 March 2026). DOI 10.48550/arXiv.2602.19340. §6, Question 6.1(4), first sentence, p. 29. The classification question is posed in §2, Question 2.4(3), p. 4.

## Definitions and assumptions

    Write $o(g)$ for the order of $g$. For a finite nonsolvable group $G$, the proportion of elements whose orders divide $k$ is
    
    $$
    \rho_k(G)=\frac{\bigl|\{g\in G\colon o(g)\mid k\}\bigr|}{|G|}.
    $$
    
    Define the supremum by
    
    $$
    \epsilon_k=\sup\bigl\{\rho_k(H)\mid H\text{ is a finite nonsolvable group}\bigr\}.
    $$
    
    The paper writes $\epsilon_k^*$ for the maximum of these proportions when it exists.

## Source attribution

Authors: Ryan McCulloch, Lee Tae Young

Location: §6, Question 6.1(4), first sentence, p. 29. The classification question is posed in §2, Question 2.4(3), p. 4.

McCulloch and Lee establish $\epsilon_1^*=1/60$ and $\epsilon_2^*=4/15$ in Proposition 2.5(4)–(5). The proof of Theorem 1.2 gives $\epsilon_4^*=\rho_4(S_5)=7/15$. Proposition 2.5(1) gives $\epsilon_k^*=1$ whenever a finite nonsolvable group has exponent dividing $k$.

Previous manuscript commit: `e0a30cda4c43f743b90ca521270c6a9e5f83992d`

## 中文题面

对每个正整数 $k$，是否存在有限不可解群 $G$，使得每个有限不可解群 $H$ 都满足 $\rho_k(H)\le\rho_k(G)$？等价地，是否对每个 $k\ge 1$ 都有有限不可解群达到 $\epsilon_k$？
