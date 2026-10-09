/-
Copyright (c) 2026 Blake Farman. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Blake Farman
-/
import Mathlib.CategoryTheory.Enriched.Basic
import Mathlib.Algebra.Homology.Monoidal
import Mathlib.Algebra.Homology.ComplexShapeSigns
import Mathlib.Algebra.Category.ModuleCat.Monoidal.Closed
import Mathlib.Algebra.Category.ModuleCat.Colimits
-- Mathlib prerequisites cited by the blueprint (checked by `checkdecls`).
import Mathlib.Algebra.Homology.HomotopyCategory
import Mathlib.Algebra.Homology.HomotopyCategory.HomComplex
import Mathlib.Algebra.Homology.DerivedCategory.Basic
import Mathlib.CategoryTheory.Localization.Predicate

/-!
# Differential graded categories: blueprint shell

This file authors no mathematics. Its only job is to import the modules whose
declarations the blueprint cites, so that `checkdecls` and the `\lean{}` links in
`blueprint/src/` resolve (decision D-007).

The dg-category development itself lives in mathlib, on the fork branch `dgcat`
that `lakefile.toml` pins; as those files land they are imported here. A dg-category
over a commutative ring `R` is a category enriched over cochain complexes of
`R`-modules (Keller, *On differential graded categories*, §2.2).
-/
