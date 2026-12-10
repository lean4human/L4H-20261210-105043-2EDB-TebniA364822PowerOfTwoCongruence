# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Tebni’s OEIS A364822 conjecture on congruences at powers of two

## Original statement

    Define the sequence $(a(n))_{n\ge 0}$ by the formal exponential generating function
    $$\sum_{n\ge 0} a(n)\frac{x^n}{n!}=\frac{\cosh x}{1-2\sinh x}.$$
    Prove that for every natural number $m\ge 0$, $a(2^m)$ is an integer and
    $$a(2^m)\equiv 1\pmod{2^m}.$$

## Source or original work

    Mélika Tebni, OEIS A364822, “Expansion of e.g.f. cosh(x) / (1 - 2*sinh(x)).” Sequence entry dated November 7, 2023. A364822, revision 25 as identified in the TrureTuring archive, COMMENTS, second conjecture: “For n = 2^m (m natural number), a(n) == 1 (mod n).” The sequence heading and OFFSET specify its exponential generating function and starting index.

## Definitions and assumptions

    Work over the formal power series ring $\mathbb{Q}[[x]]$. Define $\cosh x=\sum_{k\ge 0}x^{2k}/(2k)!$ and $\sinh x=\sum_{k\ge 0}x^{2k+1}/(2k+1)!$. The denominator has degree-zero coefficient $1$, so its formal inverse exists. Thus $a(n)=n![x^n](\cosh x/(1-2\sinh x))$. The index $n$ starts at zero, and $m=0$ is included with modulus $1$.
