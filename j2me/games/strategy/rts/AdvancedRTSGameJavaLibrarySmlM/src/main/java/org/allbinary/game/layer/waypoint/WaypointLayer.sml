(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointLayer extends AdvancedRTSGameLayer *)
val WaypointLayer__sinit : jl ref = ref 0w0
fun WaypointLayer__clinit () : jl =
  let
  in
    (
      if ((!WaypointLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointLayer__sinit := 0w1;
        ignore (AdvancedRTSGameLayer__clinit ());
        0w0
      )
    )
  end
fun WaypointLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WaypointLayer__init_10 (this : jl, p_remoteInfo : jl, p_parentLayer : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_animationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_remoteInfo = ref p_remoteInfo
    val p_parentLayer = ref p_parentLayer
    val p_groupInterface = ref p_groupInterface
    val p_rootName = ref p_rootName
    val p_name = ref p_name
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_proceduralAnimationInterfaceFactoryInterface = ref p_proceduralAnimationInterfaceFactoryInterface
    val p_rectangle = ref p_rectangle
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_parentLayer = ref (!p_parentLayer) in
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_rootName = ref (!p_rootName) in
      let val l_name = ref (!p_name) in
      let val l_animationInterfaceFactoryInterface = ref (!p_animationInterfaceFactoryInterface) in
      let val l_proceduralAnimationInterfaceFactoryInterface = ref (!p_proceduralAnimationInterfaceFactoryInterface) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (AdvancedRTSGameLayer__init_18 (!this, !l_remoteInfo, !l_parentLayer, AdvancedRTSProperties__s_createProperties_0 (), !l_groupInterface, !l_rootName, !l_name, Health__new_1 (0w1000), NullRTSFormInputFactory__s_getInstance_0 (), !l_animationInterfaceFactoryInterface, !l_animationInterfaceFactoryInterface, !l_animationInterfaceFactoryInterface, !l_animationInterfaceFactoryInterface, !l_animationInterfaceFactoryInterface, !l_proceduralAnimationInterfaceFactoryInterface, !l_rectangle, !l_x, !l_y, TileLayerPositionIntoViewPosition__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointLayer__initFields (!this));
        ignore (jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior (!this, CollidableWaypointBehavior__new_1 (0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setWaypoint_1__hO__xWaypoint (jm_getWaypointBehavior_0 (!this), Waypoint__new_2 (!this, AttackSound__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setAnimationInterface_1__hU (!this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end end end end end end end
    )
  end
fun WaypointLayer__new_10 (p_remoteInfo : jl, p_parentLayer : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_animationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
    val p_parentLayer = ref p_parentLayer
    val p_groupInterface = ref p_groupInterface
    val p_rootName = ref p_rootName
    val p_name = ref p_name
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_proceduralAnimationInterfaceFactoryInterface = ref p_proceduralAnimationInterfaceFactoryInterface
    val p_rectangle = ref p_rectangle
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      ignore (WaypointLayer__clinit ());
      let val this = ref (jnew (jcid_WaypointLayer, jsize_WaypointLayer)) in
      ignore (WaypointLayer__init_10 (!this, !p_remoteInfo, !p_parentLayer, !p_groupInterface, !p_rootName, !p_name, !p_animationInterfaceFactoryInterface, !p_proceduralAnimationInterfaceFactoryInterface, !p_rectangle, !p_x, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this : jl, p_rtsPlayerLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
  in
    (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      ignore (WaypointLayer__uset_percentCompleteP (!this, 0w100));
      ignore (jm_initVisibility_1__hO__xRTSPlayerLayerInterface (!this, !l_rtsPlayerLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if (jm_isVisible_0 (!this) <> 0w0) then (
        ignore (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics (!this, !l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ((while true do (
          (
            ignore (jm_nextFrame_0 (WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (WaypointLayer__uget_logUtil (!this), jgetf_EXCEPTION (WaypointLayer__uget_commonStrings (!this)), !this, jr_str ("processTick"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WaypointLayer__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
    val p_damageType = ref p_damageType
  in
    (
      let val l_damage = ref (!p_damage) in
      let val l_damageType = ref (!p_damageType) in
      0w0
      end end
    )
  end
fun WaypointLayer__m_getDamage_1__pI (this : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damageType = ref p_damageType
  in
    (
      let val l_damageType = ref (!p_damageType) in
      0w0
      end
    )
  end
fun WaypointLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (AdvancedRTSGameLayer__m_setDestroyed_1__hZ (!this, !l_destroyed));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isDestroyed_0 (!this) <> 0w0) then (
          ignore (jm_removeLayer_1__hO (WaypointCellPositionHistory__s_getInstance_0 (), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WaypointLayer__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointLayer__s_getStaticType_0 ())
    )
  end
fun WaypointLayer__s_getStaticType_0 () : jl =
  let
  in
    (
      ignore (WaypointLayer__clinit ());
      0w4
    )
  end
fun WaypointLayer__m_isSelfUpgradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

