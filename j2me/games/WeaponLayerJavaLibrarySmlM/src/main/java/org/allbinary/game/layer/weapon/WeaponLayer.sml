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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface *)
(* jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior *)
val WeaponLayer__sinit : jl ref = ref 0w0
fun WeaponLayer__clinit () : jl =
  let
  in
    (
      if ((!WeaponLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        WeaponLayer__sinit := 0w1;
        ignore (MultiPlayerGameLayer__clinit ());
        0w0
      )
    )
  end
fun WeaponLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WeaponLayer__uset_animationInterface (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponLayer__uset_sourceLayerInterface (!this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WeaponLayer__uset_destroyed (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WeaponLayer__uset_scoreableInterface (!this, NoScoreable__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (WeaponLayer__uset_weaponProperties (!this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (WeaponLayer__uset_collidableWeaponBehavior (!this, CollidableWeaponBehavior__s_getNullInstance_0 ()));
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
    )
  end
fun WeaponLayer__init_8 (this : jl, p_name : jl, p_remoteInfo : jl, p_multiPlayerType : jl, p_movement : jl, p_animationInterface : jl, p_destroyedAnimationInterface : jl, p_rectangle : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_remoteInfo = ref p_remoteInfo
    val p_multiPlayerType = ref p_multiPlayerType
    val p_movement = ref p_movement
    val p_animationInterface = ref p_animationInterface
    val p_destroyedAnimationInterface = ref p_destroyedAnimationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_name = ref (!p_name) in
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_multiPlayerType = ref (!p_multiPlayerType) in
      let val l_movement = ref (!p_movement) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_destroyedAnimationInterface = ref (!p_destroyedAnimationInterface) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (MultiPlayerGameLayer__init_5 (!this, !l_remoteInfo, jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0 ()), !l_name, !l_rectangle, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponLayer__initFields (!this));
        ignore (WeaponLayer__uset_initAnimationInterface (!this, !l_animationInterface));
        ignore (jm_setAnimationInterface_1__hO__xAnimation (!this, !l_animationInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WeaponLayer__uset_destroyedAnimationInterface (!this, !l_destroyedAnimationInterface));
          ignore (WeaponLayer__uset_movement (!this, !l_movement));
          ignore (WeaponLayer__uset_multiPlayerType (!this, !l_multiPlayerType));
          0w0
        )
      )
      end end end end end end end end
    )
  end
fun WeaponLayer__new_8 (p_name : jl, p_remoteInfo : jl, p_multiPlayerType : jl, p_movement : jl, p_animationInterface : jl, p_destroyedAnimationInterface : jl, p_rectangle : jl, p_viewPosition : jl) : jl =
  let
    val p_name = ref p_name
    val p_remoteInfo = ref p_remoteInfo
    val p_multiPlayerType = ref p_multiPlayerType
    val p_movement = ref p_movement
    val p_animationInterface = ref p_animationInterface
    val p_destroyedAnimationInterface = ref p_destroyedAnimationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (WeaponLayer__clinit ());
      let val this = ref (jnew (jcid_WeaponLayer, jsize_WeaponLayer)) in
      ignore (WeaponLayer__init_8 (!this, !p_name, !p_remoteInfo, !p_multiPlayerType, !p_movement, !p_animationInterface, !p_destroyedAnimationInterface, !p_rectangle, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior (this : jl, p_collidableInferface : jl) : jl =
  let
    val this = ref this
    val p_collidableInferface = ref p_collidableInferface
  in
    (
      let val l_collidableInferface = ref (!p_collidableInferface) in
      ignore (MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior (!this, !l_collidableInferface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponLayer__uset_collidableWeaponBehavior (!this, jm_getCollidableInferface_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun WeaponLayer__m_initXYZ_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (WeaponLayer__uset_x (!this, !l_x));
      ignore (WeaponLayer__uset_y (!this, !l_y));
      ignore (WeaponLayer__uset_z (!this, !l_z));
      0w0
      end end end
    )
  end
fun WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface (this : jl, p_sourceLayerInterface : jl, p_angle : jl, p_otherAngle : jl, p_weaponProperties : jl, p_scoreable : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreable = ref p_scoreable
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_scoreable = ref (!p_scoreable) in
      ignore (jm_setWeaponPropertiesP_1__hO__xWeaponProperties (!this, !l_weaponProperties));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setReadyForExplosion_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAnimationInterface_1__hO (!this, jm_getInitAnimationInterfaceP_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer (!this, !l_sourceLayerInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_init_1__hO__xAllBinaryLayer (WeaponLayer__uget_collidableWeaponBehavior (!this), !l_sourceLayerInterface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setGroupInterfaces_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_scoreable) <> 0w0) then (
                    ignore (WeaponLayer__uset_scoreableInterface (!this, !l_scoreable))
                  ) else ());
                  ignore (WeaponLayer__uset_totalDamage (!this, 0w0));
                  ignore (WeaponLayer__uset_initDamage (!this, jm_getDamage_0 (!l_weaponProperties)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setDestroyed_1__hZ (!this, 0w0));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_init_3__hUII (WeaponLayer__uget_movement (!this), jm_getSpeed_0 (!l_weaponProperties), !l_angle, !l_otherAngle));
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
          )
        )
      )
      end end end end end
    )
  end
fun WeaponLayer__m_setGroupInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicGroupFactory = ref (BasicGroupFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jr_aget (jm_getGroupInterface_0 (WeaponLayer__uget_sourceLayerInterface (!this)), 0w0)) = (jgetf_ENEMY (!l_basicGroupFactory))) then (
          ignore (jm_setGroupInterface_1__hU (!this, jgetf_ENEMY_ARRAY (!l_basicGroupFactory)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setGroupInterface_1__hU (!this, jm_getGroupInterface_0 (WeaponLayer__uget_sourceLayerInterface (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if ((jm_isExhausted_0 (!this) <> 0w0) andalso ((jm_isDestroyed_0 (!this)) = 0w0)) then (
        (if (jm_isReadyForExplosion_0 (!this) <> 0w0) then (
          let val l_indexedAnimationInterface = ref (jm_getAnimationInterface_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_currentFrame = ref (jm_getFrame_0 (!l_indexedAnimationInterface)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if jlt (!l_currentFrame, ji (((jm_getAnimationSize_0 (!l_indexedAnimationInterface)) - 0w1))) then (
            ignore (jm_nextFrame_0 (!l_indexedAnimationInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_setDestroyed_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end end
        ) else (
          let val l_collidableWeaponBehavior = ref (jm_getCollidableInferface_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (jm_isCollided_0 (!l_collidableWeaponBehavior) <> 0w0) then (
            ignore (jm_setAnimationInterface_1__hO (!this, WeaponLayer__uget_destroyedAnimationInterface (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_stop_0 (jm_getMovement_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setReadyForExplosion_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_setDestroyed_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end
        ))
      ) else ());
      ignore (jm_process_1__hO (WeaponLayer__uget_movement (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponLayer__uset_totalDamage (!this, ji (((WeaponLayer__uget_totalDamage (!this)) + (jm_getDissipation_0 (WeaponLayer__uget_weaponProperties (!this)))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WeaponLayer__m_isDestroyed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_destroyed (!this))
    )
  end
fun WeaponLayer__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
    val p_damageType = ref p_damageType
  in
    (
      let val l_damage = ref (!p_damage) in
      let val l_damageType = ref (!p_damageType) in
      ignore (WeaponLayer__uset_totalDamage (!this, ji (((WeaponLayer__uget_totalDamage (!this)) + (ji (((!l_damage) * (!l_damage))))))));
      0w0
      end end
    )
  end
fun WeaponLayer__m_givePoints_1__pI (this : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_total = ref p_total
  in
    (
      let val l_total = ref (!p_total) in
      ignore (jm_addPoints_1__hI (WeaponLayer__uget_scoreableInterface (!this), ji (((jm_getCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0 ())) * (!l_total)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeaponLayer__m_isExhausted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jgt (WeaponLayer__uget_totalDamage (!this), jm_getInitDamage_0 (!this)) orelse jlt (WeaponLayer__uget_totalDamage (!this), 0w0)) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun WeaponLayer__m_getDamage_1__pI (this : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damageType = ref p_damageType
  in
    (
      let val l_damageType = ref (!p_damageType) in
      if ((jm_isExhausted_0 (!this)) = 0w0) then (
        let val l_total = ref (ji (((jm_getInitDamage_0 (!this)) - (WeaponLayer__uget_totalDamage (!this))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_givePoints_1__hI (!this, !l_total));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_total)
          )
        )
        end
      ) else (
        0w0
      )
      end
    )
  end
fun WeaponLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (WeaponLayer__uset_destroyed (!this, !l_destroyed));
      (if (jm_isDestroyed_0 (!this) <> 0w0) then (
        ignore (WeaponLayer__uset_scoreableInterface (!this, NoScoreable__s_getInstance_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0 (), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun WeaponLayer__m_getInitDamage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_initDamage (!this))
    )
  end
fun WeaponLayer__m_setAnimationInterface_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (WeaponLayer__uset_animationInterface (!this, !l_animationInterface));
      0w0
      end
    )
  end
fun WeaponLayer__m_getAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_animationInterface (!this))
    )
  end
fun WeaponLayer__m_getInitAnimationInterfaceP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_initAnimationInterface (!this))
    )
  end
fun WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation (this : jl, p_initAnimationInterface : jl) : jl =
  let
    val this = ref this
    val p_initAnimationInterface = ref p_initAnimationInterface
  in
    (
      let val l_initAnimationInterface = ref (!p_initAnimationInterface) in
      ignore (WeaponLayer__uset_initAnimationInterface (!this, !l_initAnimationInterface));
      0w0
      end
    )
  end
fun WeaponLayer__m_getDestroyedAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_destroyedAnimationInterface (!this))
    )
  end
fun WeaponLayer__m_getOwnerLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_sourceLayerInterface (!this))
    )
  end
fun WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (this : jl, p_sourceLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      ignore (WeaponLayer__uset_sourceLayerInterface (!this, !l_sourceLayerInterface));
      0w0
      end
    )
  end
fun WeaponLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_viewPosition = ref (jm_getViewPosition_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (WeaponLayer__uget_animationInterface (!this), !l_graphics, ji (((jm_getX_0 (!l_viewPosition)) - (jm_getHalfWidth_0 (!this)))), ji (((jm_getY_0 (!l_viewPosition)) - (jm_getHalfHeight_0 (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun WeaponLayer__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_viewPosition = ref (jm_getViewPosition_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (WeaponLayer__uget_animationInterface (!this), !l_graphics, ji (((jm_getX_0 (!l_viewPosition)) - (jm_getHalfWidth_0 (!this)))), ji (((jm_getY_0 (!l_viewPosition)) - (jm_getHalfHeight_0 (!this)))), ji (((jm_getZ_0 (!l_viewPosition)) - (jm_getHalfDepth_0 (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun WeaponLayer__m_getMovement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_movement (!this))
    )
  end
fun WeaponLayer__m_setMovement_1__pO__xMovement (this : jl, p_movement : jl) : jl =
  let
    val this = ref this
    val p_movement = ref p_movement
  in
    (
      let val l_movement = ref (!p_movement) in
      ignore (WeaponLayer__uset_movement (!this, !l_movement));
      0w0
      end
    )
  end
fun WeaponLayer__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__s_getStaticType_0 ())
    )
  end
fun WeaponLayer__s_getStaticType_0 () : jl =
  let
  in
    (
      ignore (WeaponLayer__clinit ());
      0w0
    )
  end
fun WeaponLayer__m_getMultiPlayerType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_multiPlayerType (!this))
    )
  end
fun WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties (this : jl, p_weaponProperties : jl) : jl =
  let
    val this = ref this
    val p_weaponProperties = ref p_weaponProperties
  in
    (
      let val l_weaponProperties = ref (!p_weaponProperties) in
      ignore (WeaponLayer__uset_weaponProperties (!this, !l_weaponProperties));
      0w0
      end
    )
  end
fun WeaponLayer__m_getWeaponPropertiesP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponLayer__uget_weaponProperties (!this))
    )
  end
fun WeaponLayer__m_implmentsTickableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun WeaponLayer__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      ignore (jm_set_1__hO__xGL (WeaponLayer__uget_initAnimationInterface (!this), !l_gl));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

