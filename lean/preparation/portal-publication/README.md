# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Staging source correction for a dividend below the divisor

## Original statement

    For any natural numbers a and b with a strictly less than b, the remainder of a divided by b equals a.

## Source or original work

    Lean 4 core library, Nat.mod_eq_of_lt. Staging test of a source correction before admission. https://github.com/leanprover/lean4/blob/eb6cafb7290e8bd5f2937522d8d804f58f02bafc/src/Init/Data/Nat/Div/Basic.lean#L186-L190

## Definitions and assumptions

    The two numbers are natural numbers including zero. The strict inequality forces the divisor to be positive.

## Source attribution

Authors: Leonardo de Moura

Location: Lean 4 v4.35.0, Init.Data.Nat.Div.Basic, Nat.mod_eq_of_lt, lines 186 through 190

The original Lean core file credits Leonardo de Moura and contains the proof. This is a staging check of manuscript and target replacement, with no new mathematical claim.

Previous manuscript commit: `de4c3329e2193a9453552aa3937824bdb0c37335`

## 中文题面

对任意自然数 a 和 b，若 a 严格小于 b，则 a 除以 b 的余数等于 a。
