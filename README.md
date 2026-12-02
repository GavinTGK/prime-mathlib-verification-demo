# Prime Mathlib Verification Demo

This fixture proves that the powers of a fixed natural number greater than one are strictly increasing. The reference statement, a lemma from Mathlib, and the final result are in separate files. Two negative examples exercise the verifier's checks for a mismatched statement and an unexpected axiom.

Use the Lean toolchain and exact Mathlib revision recorded in the repository.

    lake exe cache get Mathlib.Data.Nat.Init
    lake build +PrimeEngineeringDemo.Goal +PrimeEngineeringDemo.Result
