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
(* jclass BasicProjectileWeaponPart extends BasicWeaponPart *)
(* jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool *)
val BasicProjectileWeaponPart__sinit : jl ref = ref 0w0
fun BasicProjectileWeaponPart__clinit () : jl =
  let
  in
    (
      if ((!BasicProjectileWeaponPart__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicProjectileWeaponPart__sinit := 0w1;
        ignore (BasicWeaponPart__clinit ());
        0w0
      )
    )
  end
fun BasicProjectileWeaponPart__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO (p_animationInterface : jl, p_weaponLayerCircularStaticPool : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_weaponLayerCircularStaticPool = ref p_weaponLayerCircularStaticPool
  in
    (
      ignore (BasicProjectileWeaponPart__clinit ());
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_weaponLayerCircularStaticPool = ref (!p_weaponLayerCircularStaticPool) in
      (BasicProjectileWeaponPart__new_6 (!l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER (), !l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES (), NoScoreable__s_getInstance_0 (), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ()))
      end end
    )
  end
fun BasicProjectileWeaponPart__init_6 (this : jl, p_animationInterface : jl, p_sourceLayerInterface : jl, p_weaponLayerCircularStaticPool : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_weaponLayerCircularStaticPool = ref p_weaponLayerCircularStaticPool
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
    val p_relativeRelationship = ref p_relativeRelationship
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_weaponLayerCircularStaticPool = ref (!p_weaponLayerCircularStaticPool) in
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_scoreableInterface = ref (!p_scoreableInterface) in
      let val l_relativeRelationship = ref (!p_relativeRelationship) in
      ignore (BasicWeaponPart__init_5 (!this, !l_animationInterface, !l_sourceLayerInterface, !l_weaponProperties, !l_scoreableInterface, !l_relativeRelationship));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProjectileWeaponPart__initFields (!this));
        ignore (BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool (!this, !l_weaponLayerCircularStaticPool));
        0w0
      )
      end end end end end end
    )
  end
fun BasicProjectileWeaponPart__new_6 (p_animationInterface : jl, p_sourceLayerInterface : jl, p_weaponLayerCircularStaticPool : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_weaponLayerCircularStaticPool = ref p_weaponLayerCircularStaticPool
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
    val p_relativeRelationship = ref p_relativeRelationship
  in
    (
      ignore (BasicProjectileWeaponPart__clinit ());
      let val this = ref (jnew (jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)) in
      ignore (BasicProjectileWeaponPart__init_6 (!this, !p_animationInterface, !p_sourceLayerInterface, !p_weaponLayerCircularStaticPool, !p_weaponProperties, !p_scoreableInterface, !p_relativeRelationship));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (this : jl, p_allbinaryLayerManager : jl, p_angle : jl, p_otherAngle : jl, p_weaponProperties : jl, p_scoreableInterface : jl) : jl =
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
      let val l_weaponLayer = ref (jm_getInstanceWeaponLayer_8__hUIIIIIOO (BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool (!this), jm_getOwnerLayerInterface_0 (!this), jm_getX_0 (BasicProjectileWeaponPart__uget_relativeRelationship (!this)), jm_getY_0 (BasicProjectileWeaponPart__uget_relativeRelationship (!this)), jm_getZ_0 (BasicProjectileWeaponPart__uget_relativeRelationship (!this)), !l_angle, !l_otherAngle, !l_weaponProperties, !l_scoreableInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1 (!l_allbinaryLayerManager, jr_strOf (!l_weaponLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end
    )
  end

