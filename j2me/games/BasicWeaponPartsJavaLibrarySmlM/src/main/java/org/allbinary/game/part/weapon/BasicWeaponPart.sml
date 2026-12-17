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
(* jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface *)
(* jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship *)
val BasicWeaponPart__sinit : jl ref = ref 0w0
val BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART : jl ref = ref 0w0
fun BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART () : jl =
  let
  in
    (
      ignore (BasicWeaponPart__clinit ());
      (!BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART)
    )
  end
fun BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicWeaponPart__clinit ());
      BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := (!v);
      (!v)
    )
  end
fun BasicWeaponPart__clinit () : jl =
  let
  in
    (
      if ((!BasicWeaponPart__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicWeaponPart__sinit := 0w1;
        ignore (Object__clinit ());
        BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := (BasicWeaponPart__s_createBasicWeaponPart_1__hU (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
        0w0
      )
    )
  end
fun BasicWeaponPart__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicWeaponPart__uset_animationInterface (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWeaponPart__uset_ownerLayerInterface (!this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicWeaponPart__uset_weaponProperties (!this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicWeaponPart__uset_scoreableInterface (!this, NoScoreable__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicWeaponPart__uset_relativeRelationship (!this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun BasicWeaponPart__s_createBasicWeaponPart_1__pO (p_animationInterface : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
  in
    (
      ignore (BasicWeaponPart__clinit ());
      let val l_animationInterface = ref (!p_animationInterface) in
      (BasicWeaponPart__new_5 (!l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER (), WeaponProperties__sget_NULL_WEAPON_PROPERTIES (), NoScoreable__s_getInstance_0 (), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ()))
      end
    )
  end
fun BasicWeaponPart__init_5 (this : jl, p_animationInterface : jl, p_sourceLayerInterface : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
    val p_relativeRelationship = ref p_relativeRelationship
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_scoreableInterface = ref (!p_scoreableInterface) in
      let val l_relativeRelationship = ref (!p_relativeRelationship) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWeaponPart__initFields (!this));
        ignore (jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (!this, !l_sourceLayerInterface, !l_weaponProperties, !l_scoreableInterface, !l_relativeRelationship));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAnimationInterface_1__hO__xAnimation (!this, !l_animationInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end
    )
  end
fun BasicWeaponPart__new_5 (p_animationInterface : jl, p_sourceLayerInterface : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
    val p_relativeRelationship = ref p_relativeRelationship
  in
    (
      ignore (BasicWeaponPart__clinit ());
      let val this = ref (jnew (jcid_BasicWeaponPart, jsize_BasicWeaponPart)) in
      ignore (BasicWeaponPart__init_5 (!this, !p_animationInterface, !p_sourceLayerInterface, !p_weaponProperties, !p_scoreableInterface, !p_relativeRelationship));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (this : jl, p_sourceLayerInterface : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
    val p_relativeRelationship = ref p_relativeRelationship
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_scoreableInterface = ref (!p_scoreableInterface) in
      let val l_relativeRelationship = ref (!p_relativeRelationship) in
      ignore (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer (!this, !l_sourceLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setWeaponProperties_1__hO__xWeaponProperties (!this, !l_weaponProperties));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicWeaponPart__uset_scoreableInterface (!this, !l_scoreableInterface));
          ignore (BasicWeaponPart__uset_relativeRelationship (!this, !l_relativeRelationship));
          0w0
        )
      )
      end end end end
    )
  end
fun BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short (this : jl, p_allbinaryLayerManager : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      ignore (jm_processScore_5__hOIIOO (!this, !l_allbinaryLayerManager, !l_angle, !l_otherAngle, jm_getWeaponProperties_0 (!this), BasicWeaponPart__uget_scoreableInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (this : jl, p_allbinaryLayerManager : jl, p_angle : jl, p_otherAngle : jl, p_weaponProperties : jl, p_scoreableInterface : jl) : jl =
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
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end
fun BasicWeaponPart__m_getOwnerLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicWeaponPart__uget_ownerLayerInterface (!this))
    )
  end
fun BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (this : jl, p_ownerLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      ignore (BasicWeaponPart__uset_ownerLayerInterface (!this, !l_ownerLayerInterface));
      0w0
      end
    )
  end
fun BasicWeaponPart__m_getAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicWeaponPart__uget_animationInterface (!this))
    )
  end
fun BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (BasicWeaponPart__uset_animationInterface (!this, !l_animationInterface));
      0w0
      end
    )
  end
fun BasicWeaponPart__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_viewPosition = ref (jm_getViewPosition_0 (jm_getOwnerLayerInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewX = ref (jm_getX_0 (!l_viewPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_viewY = ref (jm_getY_0 (!l_viewPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paintXY_3__hOII__xGraphics_int_int (BasicWeaponPart__uget_animationInterface (!this), !l_graphics, !l_viewX, !l_viewY));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun BasicWeaponPart__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun BasicWeaponPart__m_getWeaponProperties_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicWeaponPart__uget_weaponProperties (!this))
    )
  end
fun BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties (this : jl, p_weaponProperties : jl) : jl =
  let
    val this = ref this
    val p_weaponProperties = ref p_weaponProperties
  in
    (
      let val l_weaponProperties = ref (!p_weaponProperties) in
      ignore (BasicWeaponPart__uset_weaponProperties (!this, !l_weaponProperties));
      0w0
      end
    )
  end

