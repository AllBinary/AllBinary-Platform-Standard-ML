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
(* jpackage org.allbinary.game.layer.special *)
(* jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface *)
(* jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped *)
val CollidableDestroyableDamageableLayer__sinit : jl ref = ref 0w0
val CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER : jl ref = ref 0w0
fun CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER () : jl =
  let
  in
    (
      ignore (CollidableDestroyableDamageableLayer__clinit ());
      (!CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER)
    )
  end
fun CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CollidableDestroyableDamageableLayer__clinit ());
      CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := (!v);
      (!v)
    )
  end
val CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION : jl ref = ref 0w0
fun CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION () : jl =
  let
  in
    (
      ignore (CollidableDestroyableDamageableLayer__clinit ());
      (!CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION)
    )
  end
fun CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CollidableDestroyableDamageableLayer__clinit ());
      CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := (!v);
      (!v)
    )
  end
fun CollidableDestroyableDamageableLayer__clinit () : jl =
  let
  in
    (
      if ((!CollidableDestroyableDamageableLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableDestroyableDamageableLayer__sinit := 0w1;
        ignore (CollidableCompositeLayer__clinit ());
        CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := (jr_str ("ReadyForExplosion: "));
        0w0
      )
    )
  end
fun CollidableDestroyableDamageableLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP (!this, PartInterfaceUtil__s_getZeroArray_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP (!this, AllBinaryGameLayerManager__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CollidableDestroyableDamageableLayer__uset_isDraggable (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CollidableDestroyableDamageableLayer__uset_isDragged (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CollidableDestroyableDamageableLayer__uset_isDropped (!this, 0w0));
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
fun CollidableDestroyableDamageableLayer__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (CollidableDestroyableDamageableLayer__clinit ());
      (if ((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (CollidableDestroyableDamageableLayer__new_4 (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), RectangleFactory__sget_SINGLETON (), ViewPositionBase__sget_NULL_VIEW_POSITION ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ())
    )) handle JRet => ();
    !jres
  end
fun CollidableDestroyableDamageableLayer__init_4 (this : jl, p_groupInterface : jl, p_name : jl, p_layerInfo : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
    val p_name = ref p_name
    val p_layerInfo = ref p_layerInfo
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_name = ref (!p_name) in
      let val l_layerInfo = ref (!p_layerInfo) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (CollidableCompositeLayer__init_4 (!this, !l_name, !l_layerInfo, !l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableDestroyableDamageableLayer__initFields (!this));
        ignore (CollidableDestroyableDamageableLayer__uset_initWidth (!this, jm_getWidth_0 (!l_layerInfo)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CollidableDestroyableDamageableLayer__uset_initHeight (!this, jm_getHeight_0 (!l_layerInfo)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CollidableDestroyableDamageableLayer__uset_groupInterface (!this, !l_groupInterface));
            ignore (CollidableDestroyableDamageableLayer__uset_pickupBehavior (!this, PickupBehavior__s_getNullInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end
    )
  end
fun CollidableDestroyableDamageableLayer__new_4 (p_groupInterface : jl, p_name : jl, p_layerInfo : jl, p_viewPosition : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
    val p_name = ref p_name
    val p_layerInfo = ref p_layerInfo
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (CollidableDestroyableDamageableLayer__clinit ());
      let val this = ref (jnew (jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)) in
      ignore (CollidableDestroyableDamageableLayer__init_4 (!this, !p_groupInterface, !p_name, !p_layerInfo, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_initPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setPosition_3__hIII (!this, CollidableDestroyableDamageableLayer__uget_initX (!this), CollidableDestroyableDamageableLayer__uget_initY (!this), CollidableDestroyableDamageableLayer__uget_initZ (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      ignore (CollidableDestroyableDamageableLayer__uset_initX (!this, !l_x));
      ignore (CollidableDestroyableDamageableLayer__uset_initY (!this, !l_y));
      ignore (CollidableDestroyableDamageableLayer__uset_initZ (!this, !l_z));
      0w0
      end end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (CollidableCompositeLayer__m_paint_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
    val p_damageType = ref p_damageType
  in
    (
      let val l_damage = ref (!p_damage) in
      let val l_damageType = ref (!p_damageType) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_getDamage_1__pI (this : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damageType = ref p_damageType
  in
    (
      let val l_damageType = ref (!p_damageType) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_isDestroyed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CollidableDestroyableDamageableLayer__m_getGroupInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDestroyableDamageableLayer__uget_groupInterface (!this))
    )
  end
fun CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA (this : jl, p_teamInterface : jl) : jl =
  let
    val this = ref this
    val p_teamInterface = ref p_teamInterface
  in
    (
      let val l_teamInterface = ref (!p_teamInterface) in
      ignore (CollidableDestroyableDamageableLayer__uset_groupInterface (!this, !l_teamInterface));
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP (!this, !l_allBinaryGameLayerManager));
      (if ((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP (!this)) = 0w0) then (
        ignore (jthrow (RuntimeException__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDestroyableDamageableLayer__uget_readyForExplosion (!this))
    )
  end
fun CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ (this : jl, p_isReadyForExplosion : jl) : jl =
  let
    val this = ref this
    val p_isReadyForExplosion = ref p_isReadyForExplosion
  in
    (
      let val l_isReadyForExplosion = ref (!p_isReadyForExplosion) in
      ignore (CollidableDestroyableDamageableLayer__uset_readyForExplosion (!this, !l_isReadyForExplosion));
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_getInitWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDestroyableDamageableLayer__uget_initWidth (!this))
    )
  end
fun CollidableDestroyableDamageableLayer__m_getInitHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDestroyableDamageableLayer__uget_initHeight (!this))
    )
  end
fun CollidableDestroyableDamageableLayer__m_getInitX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDestroyableDamageableLayer__uget_initX (!this))
    )
  end
fun CollidableDestroyableDamageableLayer__m_getInitY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDestroyableDamageableLayer__uget_initY (!this))
    )
  end
fun CollidableDestroyableDamageableLayer__m_up_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableDestroyableDamageableLayer__m_down_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableDestroyableDamageableLayer__m_right_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableDestroyableDamageableLayer__m_left_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableDestroyableDamageableLayer__m_strafeLeft_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableDestroyableDamageableLayer__m_strafeRight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_layerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_layerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_layerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_layerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_layerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_layerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_upAnalog_1__pI (this : jl, p_yAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_yAnalogValue = ref p_yAnalogValue
  in
    (
      let val l_yAnalogValue = ref (!p_yAnalogValue) in
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_downAnalog_1__pI (this : jl, p_yAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_yAnalogValue = ref p_yAnalogValue
  in
    (
      let val l_yAnalogValue = ref (!p_yAnalogValue) in
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI (this : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_xAnalogValue = ref p_xAnalogValue
  in
    (
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI (this : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_xAnalogValue = ref p_xAnalogValue
  in
    (
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this : jl, p_layerManager : jl, p_gameKeyEvent : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
    val p_xAnalogValue = ref p_xAnalogValue
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      0w0
      end end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this : jl, p_layerManager : jl, p_gameKeyEvent : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
    val p_xAnalogValue = ref p_xAnalogValue
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      0w0
      end end end
    )
  end
fun CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent (this : jl, p_destroyedEvent : jl) : jl =
  let
    val this = ref this
    val p_destroyedEvent = ref p_destroyedEvent
  in
    (
      let val l_destroyedEvent = ref (!p_destroyedEvent) in
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDestroyableDamageableLayer__uget_pickupBehavior (!this))
    )
  end
fun CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior (this : jl, p_pickupBehavior : jl) : jl =
  let
    val this = ref this
    val p_pickupBehavior = ref p_pickupBehavior
  in
    (
      let val l_pickupBehavior = ref (!p_pickupBehavior) in
      ignore (CollidableDestroyableDamageableLayer__uset_pickupBehavior (!this, !l_pickupBehavior));
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface (this : jl, p_pickedUpLayerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_pickedUpLayerInterfaceFactoryInterface = ref p_pickedUpLayerInterfaceFactoryInterface
  in
    (
      let val l_pickedUpLayerInterfaceFactoryInterface = ref (!p_pickedUpLayerInterfaceFactoryInterface) in
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA (this : jl, p_partInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_partInterfaceArray = ref p_partInterfaceArray
  in
    (
      let val l_partInterfaceArray = ref (!p_partInterfaceArray) in
      ignore (CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP (!this, !l_partInterfaceArray));
      0w0
      end
    )
  end
fun CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP (!this))
    )
  end
fun CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker (this : jl, p_stringBuffer : jl) : jl =
  let
    val this = ref this
    val p_stringBuffer = ref p_stringBuffer
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (!p_stringBuffer) in
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_positionStrings = ref (PositionStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker (!this, !l_stringBuffer));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_groupInterfaceArray = ref (jm_getGroupInterface_0 (!this)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jr_alen (!l_groupInterfaceArray)) in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N82082 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N82082) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N82082 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jr_aget (!l_groupInterfaceArray, !l_index))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA (!l_commonSeps)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_pickupBehavior = ref (jm_getPickupBehavior_0 (!this)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((!l_pickupBehavior) <> 0w0) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_pickupBehavior)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INIT (CollidableDestroyableDamageableLayer__uget_commonStrings (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_X_LABEL (!l_positionStrings)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_appendint_1__hI (!l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX (!this)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Y_LABEL (!l_positionStrings)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_appendint_1__hI (!l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX (!this)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Z_LABEL (!l_positionStrings)));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_appendint_1__hI (!l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ (!this)));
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
                        )
                      )
                    )
                  )
                  end
                )
                end
              )
              end
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CollidableDestroyableDamageableLayer__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_toStringAppend_1__hO__xStringMaker (!this, !l_stringBuffer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end
    )
  end

