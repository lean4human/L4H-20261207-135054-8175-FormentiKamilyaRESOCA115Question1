# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Formenti–Kamilya Question 1 on reversible elementary second-order cellular automaton 115 (which multiples of 3 are least periods?)

## Original statement

    Does every positive multiple p of 3 occur as the least period of a finite configuration of RESOCA 115 on the integer line?

## Source or original work

    Enrico Formenti and Supreeti Kamilya, The Curious Case of Reversible Elementary Second Order Cellular Automaton 115, EPTCS 445 (2026), pp. 95–103, arXiv:2606.13159v1. Equation (1) on p. 96 and Table 1 on p. 97 define the rule. Section 3 asks Question 1 on p. 97 and restates it as Question 1* on p. 98. Lemma 1 gives divisibility by 3 as a necessary condition.

## Definitions and assumptions

    A state is a past layer b and a current layer c, each a function from ℤ to {0,1}. The union of their initial supports is finite. One step maps (b,c) to (c,d), where dᵢ = bᵢ XOR (¬cᵢ OR (cᵢ₋₁ AND ¬cᵢ₊₁)). A least period p requires return at p and no return at any integer q with 0 < q < p.
