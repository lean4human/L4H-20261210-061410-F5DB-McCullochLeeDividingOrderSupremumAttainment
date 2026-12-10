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
