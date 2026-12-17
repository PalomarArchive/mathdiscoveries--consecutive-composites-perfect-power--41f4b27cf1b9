module

public import ConsecutiveComposites.Phase5CubeExactAndZeroCert

/-!
Copyright (c) 2026 Tyler B. Hughes. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Tyler B. Hughes

# Complete Zero-Compute-Cert Max-Lean v3 Axiom Audit (`VerifyMaxLean.lean`)

Prints `#print axioms` for 100% of public `theorem` and `lemma` declarations across all
22 new Max-Lean v3 modules (ZERO external compute certificates, ZERO unformalized original glue).
Expected output: ONLY standard Lean 4 axioms `propext`, `Classical.choice`, `Quot.sound`.
-/

-- CollisionAndCountLemmas.lean (21 declarations)
#print axioms ConsecutiveComposites.erdos_deletion_bound
#print axioms ConsecutiveComposites.card_eq_types_add_collisions
#print axioms ConsecutiveComposites.multiset_eq_of_classOn_sum_eq
#print axioms ConsecutiveComposites.lemmaK_a
#print axioms ConsecutiveComposites.lemmaK_a_collisions
#print axioms ConsecutiveComposites.mem_l1Ball
#print axioms ConsecutiveComposites.card_l1Ball
#print axioms ConsecutiveComposites.lemmaK_b
#print axioms ConsecutiveComposites.exists_disjoint_sameType_pairs
#print axioms ConsecutiveComposites.lemmaK_c
#print axioms ConsecutiveComposites.typeInt_pos
#print axioms ConsecutiveComposites.typeInt_coprime_of_not_mem
#print axioms ConsecutiveComposites.typeInt_eq_iff_classOn_eq
#print axioms ConsecutiveComposites.lemmaW_mult
#print axioms ConsecutiveComposites.card_multiples_in_window_le
#print axioms ConsecutiveComposites.cube_nonzero_count_le_gamma3
#print axioms ConsecutiveComposites.lemmaC_cube_count
#print axioms ConsecutiveComposites.lemmaC_cube_V
#print axioms ConsecutiveComposites.lemmaQ_choose_le_pow
#print axioms ConsecutiveComposites.lemmaQ_step_mono
#print axioms ConsecutiveComposites.lemmaQ_gt_for_all_ge

-- SmallRangeAndExponentBound.lean (16 declarations)
#print axioms ConsecutiveComposites.prattPowModFuel_eq_pow_mod
#print axioms ConsecutiveComposites.divOutFuel_dvd_factors
#print axioms ConsecutiveComposites.prime_dvd_mem_of_divOutList_eq_one
#print axioms ConsecutiveComposites.prime_of_prattCert
#print axioms ConsecutiveComposites.checkPrattChain_sound
#print axioms ConsecutiveComposites.step2PrimeChain_all_prime
#print axioms ConsecutiveComposites.prime_in_third_half_le_11400000
#print axioms ConsecutiveComposites.isCompFast2200_iff
#print axioms ConsecutiveComposites.vpCompProd2200_eq_factorization
#print axioms ConsecutiveComposites.unique_composite_power_le_2102
#print axioms ConsecutiveComposites.dmax210_le_dmax210Small
#print axioms ConsecutiveComposites.piFast200_eq_card
#print axioms ConsecutiveComposites.smooth_deletion_pow_le_factorial
#print axioms ConsecutiveComposites.h1_step5_bound_2102
#print axioms ConsecutiveComposites.descFacFast_eq_descFactorial
#print axioms ConsecutiveComposites.h4_exponent_le_109_of_span_7_to_318

-- Step4PrimeGapChain.lean (1 declarations)
#print axioms ConsecutiveComposites.prime_gap_below_3800000

-- TailAndAnalyticBounds.lean (8 declarations)
#print axioms ConsecutiveComposites.collisionCount_le_2047_six_primes
#print axioms ConsecutiveComposites.card_coprime_Icc_lt
#print axioms ConsecutiveComposites.stirling_log_factorial_lower
#print axioms ConsecutiveComposites.one_sub_mul_log_ge
#print axioms ConsecutiveComposites.stirling_log_factorial_upper
#print axioms ConsecutiveComposites.legendre_factorization_lower
#print axioms ConsecutiveComposites.lemmaW_b_analytic
#print axioms ConsecutiveComposites.tail_exclusion_ge_100000

-- Phase45Assembly.lean (17 declarations)
#print axioms ConsecutiveComposites.no_composite_power_span_le_5
#print axioms ConsecutiveComposites.h5_span4_no_fourth_power
#print axioms ConsecutiveComposites.h1_step1_smooth
#print axioms ConsecutiveComposites.h1_step2_doubled_prime_trap
#print axioms ConsecutiveComposites.h1_step4_k_le_199
#print axioms ConsecutiveComposites.h1_large_start_from_atomic
#print axioms ConsecutiveComposites.cubeGeomVec_sound
#print axioms ConsecutiveComposites.cubeGeom_sound
#print axioms ConsecutiveComposites.cubeExact_sound
#print axioms ConsecutiveComposites.inner_primes_le_sieve
#print axioms ConsecutiveComposites.cubeCount_excludes_sound
#print axioms ConsecutiveComposites.sizeBound_excludes_sound
#print axioms ConsecutiveComposites.h2_cubes_from_atomic
#print axioms ConsecutiveComposites.h3_fourth_powers_from_atomic
#print axioms ConsecutiveComposites.h4_primes_from_atomic
#print axioms ConsecutiveComposites.phase45BaseHyp_of_atomic
#print axioms ConsecutiveComposites.theorem1_unique_composite_power_from_atomic

-- Phase5AnalyticTails.lean (6 declarations)
#print axioms ConsecutiveComposites.collisionCount_le_34_four_primes_ge5
#print axioms ConsecutiveComposites.collisionCount_le_78_five_primes_ge5
#print axioms ConsecutiveComposites.analytic_box_j5
#print axioms ConsecutiveComposites.odd_ge5_analytic_ge_3200
#print axioms ConsecutiveComposites.cube_analytic_ge_4200
#print axioms ConsecutiveComposites.fourth_analytic_ge_18500

-- Phase5CubeCountDischarge.lean (10 declarations)
#print axioms ConsecutiveComposites.cop30030_iff
#print axioms ConsecutiveComposites.cop2310_iff
#print axioms ConsecutiveComposites.dmax30030_le_linear
#print axioms ConsecutiveComposites.countRangeBool_eq
#print axioms ConsecutiveComposites.checkSlidingChunk_sound
#print axioms ConsecutiveComposites.dmaxMod_le_of_sliding
#print axioms ConsecutiveComposites.dmaxMod_mono
#print axioms ConsecutiveComposites.isPrimeFast18500_iff
#print axioms ConsecutiveComposites.cubeCount_excluded_55_to_4199
#print axioms ConsecutiveComposites.cube_excluded_ge_55

-- Phase5LogAndSizeSound.lean (20 declarations)
#print axioms ConsecutiveComposites.mLoVal_mono
#print axioms ConsecutiveComposites.mLoVal_ge_base
#print axioms ConsecutiveComposites.mHiVal_mono
#print axioms ConsecutiveComposites.mHiVal_ge_base
#print axioms ConsecutiveComposites.mLoVal_le_log
#print axioms ConsecutiveComposites.log_le_mHiVal
#print axioms ConsecutiveComposites.checkTreeRec_sound
#print axioms ConsecutiveComposites.logLoNat_le_log
#print axioms ConsecutiveComposites.log_le_logHiNat
#print axioms ConsecutiveComposites.cop210_iff
#print axioms ConsecutiveComposites.isPrimeFast90000_iff
#print axioms ConsecutiveComposites.omegaLogHi_sound
#print axioms ConsecutiveComposites.walkPrimeChunk_sound
#print axioms ConsecutiveComposites.walkCompChunk_sound
#print axioms ConsecutiveComposites.inner_primes_le_sieve7
#print axioms ConsecutiveComposites.inner_primes_le_sieve8
#print axioms ConsecutiveComposites.sum_log_exchange
#print axioms ConsecutiveComposites.sizeBound_interval_sound
#print axioms ConsecutiveComposites.checkSlideEven30030_sound
#print axioms ConsecutiveComposites.dmaxMod_succ_le

-- Phase5SizeSp30.lean (5 declarations)
#print axioms ConsecutiveComposites.dmax30030_sp_320
#print axioms ConsecutiveComposites.dmax30030_sp_2184
#print axioms ConsecutiveComposites.dmax30030_sp_2190
#print axioms ConsecutiveComposites.dmax30030_sp_2212
#print axioms ConsecutiveComposites.dmax30030_sp_2191

-- Phase5SizeLogAndPrimes.lean (4 declarations)
#print axioms ConsecutiveComposites.lloFast_le_log
#print axioms ConsecutiveComposites.log_le_lhiFast
#print axioms ConsecutiveComposites.KvTree.mem_toList_of_find
#print axioms ConsecutiveComposites.primeCkTree_sound

-- Phase5SizeComp4.lean (1 declarations)
#print axioms ConsecutiveComposites.comp4CkTree_sound

-- Phase5SizeComp5.lean (1 declarations)
#print axioms ConsecutiveComposites.comp5CkTree_sound

-- Phase5SizeBoundCerts.lean (2 declarations)
#print axioms ConsecutiveComposites.odd_ge5_excluded_ge_319
#print axioms ConsecutiveComposites.fourth_excluded_ge_2185

-- Phase5GeomKernel.lean (0 declarations)

-- Phase5GeomCertA.lean (4 declarations)
#print axioms ConsecutiveComposites.geomCert_24_ok
#print axioms ConsecutiveComposites.geomCert_28_ok
#print axioms ConsecutiveComposites.geomCert_29_ok
#print axioms ConsecutiveComposites.geomCert_31_ok

-- Phase5GeomCertB.lean (4 declarations)
#print axioms ConsecutiveComposites.geomCert_25_ok
#print axioms ConsecutiveComposites.geomCert_26_ok
#print axioms ConsecutiveComposites.geomCert_27_ok
#print axioms ConsecutiveComposites.geomCert_30_ok

-- Phase5GeomCertC.lean (3 declarations)
#print axioms ConsecutiveComposites.geomCert_32_ok
#print axioms ConsecutiveComposites.geomCert_33_ok
#print axioms ConsecutiveComposites.geomCert_34_ok

-- Phase5GeomCertD.lean (20 declarations)
#print axioms ConsecutiveComposites.geomCert_35_ok
#print axioms ConsecutiveComposites.geomCert_36_ok
#print axioms ConsecutiveComposites.geomCert_37_ok
#print axioms ConsecutiveComposites.geomCert_38_ok
#print axioms ConsecutiveComposites.geomCert_39_ok
#print axioms ConsecutiveComposites.geomCert_40_ok
#print axioms ConsecutiveComposites.geomCert_41_ok
#print axioms ConsecutiveComposites.geomCert_42_ok
#print axioms ConsecutiveComposites.geomCert_43_ok
#print axioms ConsecutiveComposites.geomCert_44_ok
#print axioms ConsecutiveComposites.geomCert_45_ok
#print axioms ConsecutiveComposites.geomCert_46_ok
#print axioms ConsecutiveComposites.geomCert_47_ok
#print axioms ConsecutiveComposites.geomCert_48_ok
#print axioms ConsecutiveComposites.geomCert_49_ok
#print axioms ConsecutiveComposites.geomCert_50_ok
#print axioms ConsecutiveComposites.geomCert_51_ok
#print axioms ConsecutiveComposites.geomCert_52_ok
#print axioms ConsecutiveComposites.geomCert_53_ok
#print axioms ConsecutiveComposites.geomCert_54_ok

-- Phase5CubeGeomDischarge.lean (18 declarations)
#print axioms ConsecutiveComposites.pc64_eq_card
#print axioms ConsecutiveComposites.revRes_lt
#print axioms ConsecutiveComposites.revRes_mod_iff
#print axioms ConsecutiveComposites.revRes_invol
#print axioms ConsecutiveComposites.cubeGeomVec_rev
#print axioms ConsecutiveComposites.primesLt_nodup
#print axioms ConsecutiveComposites.mem_primesLt_iff
#print axioms ConsecutiveComposites.clsMask_lt
#print axioms ConsecutiveComposites.clsMask_testBit
#print axioms ConsecutiveComposites.geomOptRun_sound
#print axioms ConsecutiveComposites.geomIsPrimeSmall_iff
#print axioms ConsecutiveComposites.geomMrvPrimes_nodup
#print axioms ConsecutiveComposites.mem_geomMrvPrimes_iff
#print axioms ConsecutiveComposites.geomNVal_eq_card
#print axioms ConsecutiveComposites.geomBuildPEntries_spec
#print axioms ConsecutiveComposites.geomCheckLeaf_infeasible
#print axioms ConsecutiveComposites.geomVerifyK_infeasible
#print axioms ConsecutiveComposites.cubeGeom_infeasible_24_to_54

-- Phase5ExactCertA.lean (14 declarations)
#print axioms ConsecutiveComposites.exactCert_6_ok
#print axioms ConsecutiveComposites.exactCert_7_ok
#print axioms ConsecutiveComposites.exactCert_8_ok
#print axioms ConsecutiveComposites.exactCert_9_ok
#print axioms ConsecutiveComposites.exactCert_10_ok
#print axioms ConsecutiveComposites.exactCert_11_ok
#print axioms ConsecutiveComposites.exactCert_12_ok
#print axioms ConsecutiveComposites.exactCert_13_ok
#print axioms ConsecutiveComposites.exactCert_14_ok
#print axioms ConsecutiveComposites.exactCert_15_ok
#print axioms ConsecutiveComposites.exactCert_16_ok
#print axioms ConsecutiveComposites.exactCert_17_ok
#print axioms ConsecutiveComposites.exactCert_18_ok
#print axioms ConsecutiveComposites.exactCert_19_ok

-- Phase5ExactCertB.lean (4 declarations)
#print axioms ConsecutiveComposites.exactCert_20_ok
#print axioms ConsecutiveComposites.exactCert_21_ok
#print axioms ConsecutiveComposites.exactCert_22_ok
#print axioms ConsecutiveComposites.exactCert_23_ok

-- Phase5CubeExactAndZeroCert.lean (9 declarations)
#print axioms ConsecutiveComposites.exactRefutVerify_sound
#print axioms ConsecutiveComposites.exactGeomVerifyK_infeasible
#print axioms ConsecutiveComposites.cube_impossible_6_to_23
#print axioms ConsecutiveComposites.h2_cubes_from_literature
#print axioms ConsecutiveComposites.h3_fourth_powers_from_literature
#print axioms ConsecutiveComposites.h4_primes_from_literature
#print axioms ConsecutiveComposites.phase45BaseHyp_of_literature
#print axioms ConsecutiveComposites.theorem1_unique_composite_power_from_literature
#print axioms ConsecutiveComposites.theorem1_interval_endpoints_from_literature
