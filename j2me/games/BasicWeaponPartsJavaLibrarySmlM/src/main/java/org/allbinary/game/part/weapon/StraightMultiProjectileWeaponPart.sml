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
(* jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart *)
(* jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable *)
val StraightMultiProjectileWeaponPart__sinit : jl ref = ref 0w0
fun StraightMultiProjectileWeaponPart__clinit () : jl =
  let
  in
    (
      if ((!StraightMultiProjectileWeaponPart__sinit) <> 0w0) then (
        0w0
      ) else (
        StraightMultiProjectileWeaponPart__sinit := 0w1;
        ignore (BasicWeaponPart__clinit ());
        0w0
      )
    )
  end
fun StraightMultiProjectileWeaponPart__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable (!this, NoDecimalTrigTable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO (p_animationInterface : jl, p_weaponLayerCircularStaticPool : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_weaponLayerCircularStaticPool = ref p_weaponLayerCircularStaticPool
  in
    (
      ignore (StraightMultiProjectileWeaponPart__clinit ());
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_weaponLayerCircularStaticPool = ref (!p_weaponLayerCircularStaticPool) in
      (StraightMultiProjectileWeaponPart__new_7 (!l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER (), !l_weaponLayerCircularStaticPool, 0w2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES (), NoScoreable__s_getInstance_0 (), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ()))
      end end
    )
  end
fun StraightMultiProjectileWeaponPart__init_7 (this : jl, p_animationInterface : jl, p_sourceLayerInterface : jl, p_weaponLayerCircularStaticPool : jl, p_total : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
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
        ignore (StraightMultiProjectileWeaponPart__initFields (!this));
        ignore (StraightMultiProjectileWeaponPart__uset_total (!this, !l_total));
        ignore (StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool (!this, !l_weaponLayerCircularStaticPool));
        0w0
      )
      end end end end end end end
    )
  end
fun StraightMultiProjectileWeaponPart__new_7 (p_animationInterface : jl, p_sourceLayerInterface : jl, p_weaponLayerCircularStaticPool : jl, p_total : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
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
      ignore (StraightMultiProjectileWeaponPart__clinit ());
      let val this = ref (jnew (jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)) in
      ignore (StraightMultiProjectileWeaponPart__init_7 (!this, !p_animationInterface, !p_sourceLayerInterface, !p_weaponLayerCircularStaticPool, !p_total, !p_weaponProperties, !p_scoreableInterface, !p_relativeRelationship));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (this : jl, p_allbinaryLayerManager : jl, p_angle : jl, p_otherAngle : jl, p_weaponProperties : jl, p_scoreableInterface : jl) : jl =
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
      let val l_sourceLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_reducedWidth = ref (jidiv (ji (((jm_getWidth_0 (!l_sourceLayerInterface)) * 0w8)), 0w10)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_halfWidth = ref (jishr (!l_reducedWidth, 0w1)) in
          let val l_x = ref (jm_getX_0 (StraightMultiProjectileWeaponPart__uget_relativeRelationship (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_y = ref (jm_getY_0 (StraightMultiProjectileWeaponPart__uget_relativeRelationship (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_sine = ref 0w0 in
              let val l_beamX = ref 0w0 in
              let val l_cosine = ref 0w0 in
              let val l_beamY = ref 0w0 in
              let val l_weaponLayer = ref 0w0 in
              let val l_increment = ref (jidiv (!l_reducedWidth, ji (((StraightMultiProjectileWeaponPart__uget_total (!this)) - 0w1)))) in
              let val l_next = ref (ji ((0w0 - (!l_halfWidth)))) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N74369 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N74369) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N74369 := false;
                      (if not (jlt (!l_index, StraightMultiProjectileWeaponPart__uget_total (!this))) then (
                        raise JBreak
                      ) else ());
                      l_sine := (jlmul (!l_next, jm_sin_1__hI (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable (!this), !l_angle)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_beamX := (ji (jldiv (!l_sine, jgetf_SCALE (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable (!this)))));
                      l_cosine := (jlmul (!l_next, jm_cos_1__hI (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable (!this), !l_angle)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_beamY := (ji ((0w0 - (ji (jldiv (!l_cosine, jgetf_SCALE (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable (!this))))))));
                      l_weaponLayer := (jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface (StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool (!this), !l_sourceLayerInterface, ji (((!l_x) + (!l_beamX))), ji (((!l_y) + (!l_beamY))), 0w0, !l_angle, !l_otherAngle, !l_weaponProperties, !l_scoreableInterface));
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
              end end end end end end end
            )
            end
          )
          end end
        )
        end
      )
      end end end end end end
    )
  end

