# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Staging source correction for a dividend below the divisor

## Original statement

    For any natural numbers n and k with n strictly less than k, the remainder of n divided by k equals n.

## Source or original work

    Lean 4 core library, Nat.mod_eq_of_lt. Staging test of a source correction before admission. https://github.com/leanprover/lean4/blob/eb6cafb7290e8bd5f2937522d8d804f58f02bafc/src/Init/Data/Nat/Div/Basic.lean#L186-L190

## Definitions and assumptions

    The two numbers are natural numbers including zero. The strict inequality forces the divisor to be positive.
