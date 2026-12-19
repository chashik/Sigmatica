# Changes

## 0.1.0-dev (2026-12-19)

- `IsStronglySigmaSupersoluble`: strong σ-supersolubility without a chief series or centralisers.
- `IsSigmaSupersoluble`, `LeastSigmaSupersolublePartition`: σ-supersolubility through its least partition.
- `LeastStronglySigmaSupersolublePartition`, `SupersolubleHypercentre`: the least partition for the strong class
  through the supersoluble hypercentre.
- `SigmaNilpotentResidual`.
- When every class of σ is a single prime, `IsStronglySigmaSupersoluble` and `IsSigmaSupersoluble` test
  supersolubility directly: solubility first, then nilpotency, then the nilpotent residual and its action
  ([CM, Corollary 2]). Tested against `IsSupersolvableGroup` on all groups of order at most 100.
- Tests: worked examples, and every function against implementations from the definitions on all groups of order
  at most 60 with all partitions.
- Release 0.1.0 follows the submission of the paper that proves these algorithms.

## 0.0.1-dev (2026-11-23)

- Package skeleton: metadata, loading, manual, tests, CI. No algorithms yet.
