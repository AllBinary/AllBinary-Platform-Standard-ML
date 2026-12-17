(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.part.weapon *)
(* jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart *)
(* jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE *)
val ArcedMultiBeamWeaponPart__sinit : jl ref = ref 0w0
fun ArcedMultiBeamWeaponPart__clinit () : jl =
  let
  in
    (
      if ((!ArcedMultiBeamWeaponPart__sinit) <> 0w0) then (
        0w0
      ) else (
        ArcedMultiBeamWeaponPart__sinit := 0w1;
        ignore (BasicWeaponPart__clinit ());
        0w0
      )
    )
  end
fun ArcedMultiBeamWeaponPart__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE (!this, ji (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ArcedMultiBeamWeaponPart__init_7 (this : jl, p_animationInterface : jl, p_sourceLayerInterface : jl, p_weaponLayerCircularStaticPool : jl, p_total : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_weaponLayerCircularStaticPool = ref p_weaponLayerCircularStaticPool
    val p_total = ref p_total
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
    val p_relativeRelationship = ref p_relativeRelationship
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_weaponLayerCircularStaticPool = ref (!p_weaponLayerCircularStaticPool) in
      let val l_total = ref (!p_total) in
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_scoreableInterface = ref (!p_scoreableInterface) in
      let val l_relativeRelationship = ref (!p_relativeRelationship) in
      ignore (BasicWeaponPart__init_5 (!this, !l_animationInterface, !l_sourceLayerInterface, !l_weaponProperties, !l_scoreableInterface, !l_relativeRelationship));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ArcedMultiBeamWeaponPart__initFields (!this));
        ignore (ArcedMultiBeamWeaponPart__uset_total (!this, !l_total));
        ignore (ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool (!this, !l_weaponLayerCircularStaticPool));
        0w0
      )
      end end end end end end end
    )
  end
fun ArcedMultiBeamWeaponPart__new_7 (p_animationInterface : jl, p_sourceLayerInterface : jl, p_weaponLayerCircularStaticPool : jl, p_total : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_weaponLayerCircularStaticPool = ref p_weaponLayerCircularStaticPool
    val p_total = ref p_total
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
    val p_relativeRelationship = ref p_relativeRelationship
  in
    (
      ignore (ArcedMultiBeamWeaponPart__clinit ());
      let val this = ref (jnew (jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)) in
      ignore (ArcedMultiBeamWeaponPart__init_7 (!this, !p_animationInterface, !p_sourceLayerInterface, !p_weaponLayerCircularStaticPool, !p_total, !p_weaponProperties, !p_scoreableInterface, !p_relativeRelationship));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (this : jl, p_allbinaryLayerManager : jl, p_angle : jl, p_otherAngle : jl, p_weaponProperties : jl, p_scoreableInterface : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_scoreableInterface = ref (!p_scoreableInterface) in
      let val l_increment = ref (jr_i16 (jidiv (ji (((ArcedMultiBeamWeaponPart__uget_total (!this)) - 0w1)), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE (!this)))) in
      let val l_minAngle = ref (jr_i16 (ji (((!l_angle) - (jishr (ji (((!l_increment) * (ArcedMultiBeamWeaponPart__uget_total (!this)))), 0w1)))))) in
      let val l_next = ref 0w0 in
      let val l_weaponLayer = ref 0w0 in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N73862 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N73862) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N73862 := false;
              (if not (jlt (!l_index, ArcedMultiBeamWeaponPart__uget_total (!this))) then (
                raise JBreak
              ) else ());
              l_weaponLayer := (jm_getInstanceWeaponLayer_8__hUIIIIIOO (ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool (!this), jm_getOwnerLayerInterface_0 (!this), jm_getX_0 (ArcedMultiBeamWeaponPart__uget_relativeRelationship (!this)), jm_getY_0 (ArcedMultiBeamWeaponPart__uget_relativeRelationship (!this)), 0w0, ji (((!l_minAngle) + (!l_increment))), !l_otherAngle, !l_weaponProperties, !l_scoreableInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1 (!l_allbinaryLayerManager, jr_strOf (!l_weaponLayer)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_next := (ji (((!l_next) + (!l_increment))))
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end end
    )
  end

