# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hou–Jiang–Miao’s conjecture (C.2) on primitive-state counts with infinite Bethe roots

## Original statement

    Appendix C proposes the following integer expression for the number of primitive states with $n$ Bethe roots at a chosen infinity, $+\infty$ or $-\infty$. Does there exist a function $N\colon\mathbb{N}^{3}\to\mathbb{N}$ that satisfies the following equality in $\mathbb{Z}$ for every admissible triple $(L,M,n)$?
    
    $$
    N(L,M,n)=\binom{L}{M-n}-\sum_{x=0}^{M-n-1}\binom{L}{x}.
    $$
    
    The sum is empty when $M=n$. The conjectured count for either fixed sign would provide such a function.

## Source or original work

    Jue Hou, Yunfeng Jiang and Yuan Miao, Rational Q-systems at Root of Unity I. Closed Chains, SciPost Phys. 16, 129 (2024), DOI 10.21468/SciPostPhys.16.5.129. Appendix C, conjecture (C.2), p. 35, in arXiv:2310.14966v3 and v4. Nonzero infinite-root constraints are in §3.2, (3.15)–(3.17), p. 12. The separation of primitive and descendant cases is at (3.19), p. 13.

## Definitions and assumptions

    Take the periodic XXZ spin chain with twist $\kappa=1$ and anisotropy parameter $\eta=i\pi/3$, so $q=e^\eta$ has order six. The natural numbers $L$, $M$ and $n$ denote the chain length, the number of down spins (magnons), and the number of roots at the chosen infinity. Admissibility requires even $L$, $1\le M$, $2M\le L$, $1\le n\le 2$, $n\le M$, and $L\equiv 2(M-n)\pmod{6}$. The two sign choices in (3.15) have the same admissible $n$ at this twist. Primitive states with infinite roots have them at just one of the two infinities.
