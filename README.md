# RKR-SK-4047: 4,047 Weight-6 Non-Abelian 2BGA Quantum LDPC Codes (Lean 4 Verified)

**Publisher & Rights Holder:** RKR Networks LLP (Made in India)  
**License:** Creative Commons Attribution-NonCommercial 4.0 (CC BY-NC 4.0) — free for non-commercial use with attribution to RKR Networks LLP; commercial, enterprise, hardware, cloud, or AI/ML-training use requires a written Commercial License from RKR Networks LLP (see COMMERCIAL_LICENSE.md).
**Series:** Set 1 of 4,047 (4,047-set quantum LDPC code release program)

## Dataset Summary
- **Catalog:** `4,047` distinct weight-6 (`w = 6`) non-abelian two-block group algebra (2BGA) CSS quantum LDPC codes.
- **Parameters:** `n = 384 - 960`, `k = 8 - 48`, distance upper-bound figure of merit `Q_ub = k * d_ub^2 / n` in `12.00 - 12.34`.
- **Toolchain:** Self-contained Lean 4 (`v4.33.1`), reproducible locally with `lake build`.

## Formal Verification Scope
The Lean 4 package machine-checks three exact properties:
1. **CSS Orthogonality (`universal_2bga_css_pairing`):** Finite-group algebra pairing identity establishing `H_X H_Z^T = 0`.
2. **Depth-7 Syndrome Schedule (`universal_w6_depth7_schedule_valid`):** Collision-free, commutation-order-preserving depth-7 syndrome extraction schedule for weight-6 2BGA blocks.
3. **Per-Code Parameter Certificates (`all_4047_codes_verified`):** Exhaustive check across all `4,047` entries verifying block length `n`, logical count `k`, distinct non-trivial group generators, and `k * d_ub^2 >= 12 * n`.

*Scope note:* `d_ub` is a distance upper bound. This package certifies algebraic CSS structure, syndrome schedule validity, and catalog parameter bounds; it does not claim a distance lower bound or physical hardware decoding performance.

## Contents
- `RKR-SK-4047_CODES.csv` — Tabular catalog of all `4,047` codes
- `RKR-SK-4047_CODES.json` — Machine-readable JSON catalog
- `RKRSK4047.lean` & `RKRSK4047/` — Lean 4 verification package
- `LICENSE` — Creative Commons Attribution-NonCommercial 4.0 (CC BY-NC 4.0)
- `COMMERCIAL_LICENSE.md` — Commercial licensing scope and terms

## Licensing & Legal Protection
- **Non-Commercial Use:** Free under CC BY-NC 4.0 with attribution to RKR Networks LLP — view, run `lake build` to independently verify, cite, and share for non-commercial research.
- **Commercial, Enterprise, Hardware, Cloud, or AI/ML Training Use:** Requires a prior written Commercial License from RKR Networks LLP. See `COMMERCIAL_LICENSE.md`.
- **Rights:** © RKR Networks LLP (Made in India). Non-commercial use permitted under CC BY-NC 4.0; all other rights reserved.

## Reproduce Locally
```bash
lake build
```
