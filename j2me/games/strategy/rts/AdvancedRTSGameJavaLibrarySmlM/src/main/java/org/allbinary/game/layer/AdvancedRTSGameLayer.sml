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
(* jpackage org.allbinary.game.layer *)
(* jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface *)
(* jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase *)
val AdvancedRTSGameLayer__sinit : jl ref = ref 0w0
fun AdvancedRTSGameLayer__clinit () : jl =
  let
  in
    (
      if ((!AdvancedRTSGameLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvancedRTSGameLayer__sinit := 0w1;
        ignore (RTSLayer__clinit ());
        0w0
      )
    )
  end
fun AdvancedRTSGameLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvancedRTSGameLayer__uset_parentLayer (!this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvancedRTSGameLayer__uset_waypointBehaviorBase (!this, NullTickable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AdvancedRTSGameLayer__s_createSimulated_0 () : jl =
  let
  in
    (
      ignore (AdvancedRTSGameLayer__clinit ());
      let val l_nullAnimationInterfaceFactoryInterface = ref (NullAnimationFactory__s_getFactoryInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nullIndexedAnimationInterfaceFactoryInterface = ref (NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (AdvancedRTSGameLayer__new_18 (RemoteInfo__sget_REMOTE_INFO (), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER (), AdvancedRTSProperties__s_createPropertiesSimulated_0 (), jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Health__sget_NULL_HEALTH (), NullRTSFormInputFactory__s_getInstance_0 (), !l_nullAnimationInterfaceFactoryInterface, !l_nullIndexedAnimationInterfaceFactoryInterface, !l_nullAnimationInterfaceFactoryInterface, !l_nullAnimationInterfaceFactoryInterface, !l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0 (), RectangleFactory__sget_SINGLETON (), 0w0, 0w0, TileLayerPositionIntoViewPosition__new_0 ()))
        )
        end
      )
      end
    )
  end
fun AdvancedRTSGameLayer__init_18 (this : jl, p_remoteInfo : jl, p_parentLayer : jl, p_advancedRTSProperties : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_healthInterface : jl, p_rtsFormInput : jl, p_animationInterfaceFactoryInterface : jl, p_emptyAnimationInterfaceFactoryInterface : jl, p_baseAnimationInterfaceFactoryInterface : jl, p_buildAnimationInterfaceFactoryInterface : jl, p_verticleBuildAnimationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_remoteInfo = ref p_remoteInfo
    val p_parentLayer = ref p_parentLayer
    val p_advancedRTSProperties = ref p_advancedRTSProperties
    val p_groupInterface = ref p_groupInterface
    val p_rootName = ref p_rootName
    val p_name = ref p_name
    val p_healthInterface = ref p_healthInterface
    val p_rtsFormInput = ref p_rtsFormInput
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_emptyAnimationInterfaceFactoryInterface = ref p_emptyAnimationInterfaceFactoryInterface
    val p_baseAnimationInterfaceFactoryInterface = ref p_baseAnimationInterfaceFactoryInterface
    val p_buildAnimationInterfaceFactoryInterface = ref p_buildAnimationInterfaceFactoryInterface
    val p_verticleBuildAnimationInterfaceFactoryInterface = ref p_verticleBuildAnimationInterfaceFactoryInterface
    val p_proceduralAnimationInterfaceFactoryInterface = ref p_proceduralAnimationInterfaceFactoryInterface
    val p_rectangle = ref p_rectangle
    val p_x = ref p_x
    val p_y = ref p_y
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_parentLayer = ref (!p_parentLayer) in
      let val l_advancedRTSProperties = ref (!p_advancedRTSProperties) in
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_rootName = ref (!p_rootName) in
      let val l_name = ref (!p_name) in
      let val l_healthInterface = ref (!p_healthInterface) in
      let val l_rtsFormInput = ref (!p_rtsFormInput) in
      let val l_animationInterfaceFactoryInterface = ref (!p_animationInterfaceFactoryInterface) in
      let val l_emptyAnimationInterfaceFactoryInterface = ref (!p_emptyAnimationInterfaceFactoryInterface) in
      let val l_baseAnimationInterfaceFactoryInterface = ref (!p_baseAnimationInterfaceFactoryInterface) in
      let val l_buildAnimationInterfaceFactoryInterface = ref (!p_buildAnimationInterfaceFactoryInterface) in
      let val l_verticleBuildAnimationInterfaceFactoryInterface = ref (!p_verticleBuildAnimationInterfaceFactoryInterface) in
      let val l_proceduralAnimationInterfaceFactoryInterface = ref (!p_proceduralAnimationInterfaceFactoryInterface) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (RTSLayer__init_16 (!this, !l_remoteInfo, !l_groupInterface, !l_rootName, !l_name, !l_healthInterface, !l_rtsFormInput, !l_animationInterfaceFactoryInterface, !l_emptyAnimationInterfaceFactoryInterface, !l_baseAnimationInterfaceFactoryInterface, !l_buildAnimationInterfaceFactoryInterface, !l_verticleBuildAnimationInterfaceFactoryInterface, !l_proceduralAnimationInterfaceFactoryInterface, !l_rectangle, !l_x, !l_y, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvancedRTSGameLayer__initFields (!this));
        ignore (jm_setVisible_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase (!this, WaypointBehaviorBase__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AdvancedRTSGameLayer__uset_shakeListener (!this, jgetf_shakeListener (!l_advancedRTSProperties)));
            ignore (AdvancedRTSGameLayer__uset_vibration (!this, jgetf_vibration (!l_advancedRTSProperties)));
            ignore (AdvancedRTSGameLayer__uset_duration (!this, jgetf_duration (!l_advancedRTSProperties)));
            ignore (jm_setParentLayer_1__hO__xPathFindingLayerInterface (!this, !l_parentLayer));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end end end end end end end end end end end end end end end
    )
  end
fun AdvancedRTSGameLayer__new_18 (p_remoteInfo : jl, p_parentLayer : jl, p_advancedRTSProperties : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_healthInterface : jl, p_rtsFormInput : jl, p_animationInterfaceFactoryInterface : jl, p_emptyAnimationInterfaceFactoryInterface : jl, p_baseAnimationInterfaceFactoryInterface : jl, p_buildAnimationInterfaceFactoryInterface : jl, p_verticleBuildAnimationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl, p_viewPosition : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
    val p_parentLayer = ref p_parentLayer
    val p_advancedRTSProperties = ref p_advancedRTSProperties
    val p_groupInterface = ref p_groupInterface
    val p_rootName = ref p_rootName
    val p_name = ref p_name
    val p_healthInterface = ref p_healthInterface
    val p_rtsFormInput = ref p_rtsFormInput
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_emptyAnimationInterfaceFactoryInterface = ref p_emptyAnimationInterfaceFactoryInterface
    val p_baseAnimationInterfaceFactoryInterface = ref p_baseAnimationInterfaceFactoryInterface
    val p_buildAnimationInterfaceFactoryInterface = ref p_buildAnimationInterfaceFactoryInterface
    val p_verticleBuildAnimationInterfaceFactoryInterface = ref p_verticleBuildAnimationInterfaceFactoryInterface
    val p_proceduralAnimationInterfaceFactoryInterface = ref p_proceduralAnimationInterfaceFactoryInterface
    val p_rectangle = ref p_rectangle
    val p_x = ref p_x
    val p_y = ref p_y
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (AdvancedRTSGameLayer__clinit ());
      let val this = ref (jnew (jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)) in
      ignore (AdvancedRTSGameLayer__init_18 (!this, !p_remoteInfo, !p_parentLayer, !p_advancedRTSProperties, !p_groupInterface, !p_rootName, !p_name, !p_healthInterface, !p_rtsFormInput, !p_animationInterfaceFactoryInterface, !p_emptyAnimationInterfaceFactoryInterface, !p_baseAnimationInterfaceFactoryInterface, !p_buildAnimationInterfaceFactoryInterface, !p_verticleBuildAnimationInterfaceFactoryInterface, !p_proceduralAnimationInterfaceFactoryInterface, !p_rectangle, !p_x, !p_y, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap (!this, !l_geographicMapInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setAllBinaryGameLayerManager_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface (this : jl, p_rtsPlayerLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_advancedRTSPlayerLayerInterface = ref (!l_rtsPlayerLayerInterface) in
      (if ((jm_isLocalPlayer_0 (!l_advancedRTSPlayerLayerInterface) <> 0w0) orelse ((jm_getGameType_0 (!l_advancedRTSPlayerLayerInterface)) = (jgetf_BOT (GameTypeFactory__s_getInstance_0 ())))) then (
        ignore (jm_setVisible_1__hZ (!this, 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setVisible_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this : jl, p_rtsPlayerLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
  in
    (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      ignore (RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface (!this, !l_rtsPlayerLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initVisibility_1__hO__xRTSPlayerLayerInterface (!this, !l_rtsPlayerLayerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListenerInterface_1__hU (BuildingEventHandler__s_getInstance_0 (), jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun AdvancedRTSGameLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (RTSLayer__m_setDestroyed_1__hZ (!this, !l_destroyed));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isDestroyed_0 (!this) <> 0w0) then (
          ignore (jm_removeListener_1__hU (BuildingEventHandler__s_getInstance_0 (), jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_removeListener_1__hO (BuildingEventHandler__s_getInstance_0 (), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addListener_1__hO (DestroyedEventHandler__s_getInstance_0 (), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_destroyAndClear_1__hU (RTSLayerUtil__s_getInstance_0 (), jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 (!this))));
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
fun AdvancedRTSGameLayer__m_getParentLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedRTSGameLayer__uget_parentLayer (!this))
    )
  end
fun AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface (this : jl, p_parentLayer : jl) : jl =
  let
    val this = ref this
    val p_parentLayer = ref p_parentLayer
  in
    (
      let val l_parentLayer = ref (!p_parentLayer) in
      ignore (AdvancedRTSGameLayer__uset_parentLayer (!this, !l_parentLayer));
      0w0
      end
    )
  end
fun AdvancedRTSGameLayer__m_getWaypointBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedRTSGameLayer__uget_waypointBehaviorBase (!this))
    )
  end
fun AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase (this : jl, p_unitWaypointHelper : jl) : jl =
  let
    val this = ref this
    val p_unitWaypointHelper = ref p_unitWaypointHelper
  in
    (
      let val l_unitWaypointHelper = ref (!p_unitWaypointHelper) in
      ignore (AdvancedRTSGameLayer__uset_waypointBehaviorBase (!this, !l_unitWaypointHelper));
      0w0
      end
    )
  end
fun AdvancedRTSGameLayer__m_getWaypointLogHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedRTSGameLayer__uget_waypointLogHelperP (!this))
    )
  end
fun AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedRTSGameLayer__uget_waypoint2LogHelperP (!this))
    )
  end
fun AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP (!this))
    )
  end
fun AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((AdvancedRTSGameLayer__uget_parentLayer (!this)) <> (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ())) then (
        let val l_parentAdvancedRTSGameLayer = ref (AdvancedRTSGameLayer__uget_parentLayer (!this)) in
        (if ((jm_getType_0 (!l_parentAdvancedRTSGameLayer)) <> 0w1) then (
          (jres := 0w1; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_getType_0 (!this)) <> 0w1) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this : jl, p_allbinaryLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayer = ref p_allbinaryLayer
    val p_cellPosition = ref p_cellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_allbinaryLayer = ref (!p_allbinaryLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_geographicMapCellPosition = ref (jm_getCurrentGeographicMapCellPosition_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_buildingDirection = ref (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (GeographicMapDirectionUtil__s_getInstance_0 (), !l_geographicMapCellPosition, !l_cellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_angleInfo = ref (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_angle = ref (jm_adjustAngleToFrameAngle_1__hI (FrameUtil__s_getInstance_0 (), ji (((jm_getAngle_0 (!l_angleInfo)) + 0w90)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_gameKeyEventFactory = ref (GameKeyEventFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_buildingDirection) = (jgetf_UP (DirectionFactory__s_getInstance_0 ()))) then (
                  ignore (jm_buildingAbove_1__hO (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if (jgt (!l_angle, 0w180) andalso jlt (!l_angle, 0w360)) then (
                    ignore (jm_buildingChaseLeft_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this, !l_angle));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_LEFT ())));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if jle (!l_angle, 0w190) then (
                      (jres := 0w1; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jm_buildingChaseRight_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this, !l_angle));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_RIGHT ())));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if jge (!l_angle, 0w170) then (
                      (jres := 0w1; raise JRet)
                    ) else ())
                  ))
                ) else (
                  (if ((!l_buildingDirection) = (jgetf_DOWN (DirectionFactory__s_getInstance_0 ()))) then (
                    ignore (jm_buildingDown_1__hO (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if (jgt (!l_angle, 0w180) andalso jlt (!l_angle, 0w360)) then (
                      ignore (jm_buildingChaseLeft_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this, !l_angle));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_RIGHT ())));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      (if jgt (!l_angle, 0w315) then (
                        (jres := 0w1; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jm_buildingChaseRight_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this, !l_angle));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_LEFT ())));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      (if jlt (!l_angle, 0w45) then (
                        (jres := 0w1; raise JRet)
                      ) else ())
                    ))
                  ) else (
                    (if ((!l_buildingDirection) = (jgetf_LEFT (DirectionFactory__s_getInstance_0 ()))) then (
                      ignore (jm_buildingLeft_0 (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      (if (jgt (!l_angle, 0w90) andalso jlt (!l_angle, 0w270)) then (
                        ignore (jm_buildingChaseDown_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this, !l_angle));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_LEFT ())));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        (if jlt (!l_angle, 0w135) then (
                          (jres := 0w1; raise JRet)
                        ) else ())
                      ) else (
                        ignore (jm_buildingChaseUp_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this, !l_angle));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_RIGHT ())));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        (if jgt (!l_angle, 0w45) then (
                          (jres := 0w1; raise JRet)
                        ) else ())
                      ))
                    ) else (
                      (if ((!l_buildingDirection) = (jgetf_RIGHT (DirectionFactory__s_getInstance_0 ()))) then (
                        ignore (jm_buildingRight_0 (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        (if (jgt (!l_angle, 0w90) andalso jlt (!l_angle, 0w270)) then (
                          ignore (jm_buildingChaseDown_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this, !l_angle));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_RIGHT ())));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          (if jgt (!l_angle, 0w225) then (
                            (jres := 0w1; raise JRet)
                          ) else ())
                        ) else (
                          ignore (jm_buildingChaseUp_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (!this), !this, !l_angle));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_LEFT ())));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          (if (jlt (!l_angle, 0w315) andalso jgt (!l_angle, 0w180)) then (
                            (jres := 0w1; raise JRet)
                          ) else ())
                        ))
                      ) else (
                        (jres := 0w1; raise JRet)
                      ))
                    ))
                  ))
                ));
                0w0
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_geographicMapCompositeInterface = ref (AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP (!this)) in
      let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_1__hO__xBasicGeographicMap (AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase (!this), !l_geographicMapInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getSurroundingGeographicMapCellPositionList_0 (AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase (!this)))
        )
      )
      end end
    )
  end
fun AdvancedRTSGameLayer__m_setSelected_1__pZ (this : jl, p_selected : jl) : jl =
  let
    val this = ref this
    val p_selected = ref p_selected
    val jres = ref 0w0
  in
    (jres := (
      let val l_selected = ref (!p_selected) in
      ignore (RTSLayer__m_setSelected_1__hZ (!this, !l_selected));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (AdvancedRTSGameLayer__uget_debug (!this) <> 0w0) then (
          (if (!l_selected <> 0w0) then (
            ignore (AdvancedRTSGameLayer__uset_waypointLogHelperP (!this, WaypointSelectedLogHelper__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (AdvancedRTSGameLayer__uset_waypoint2LogHelperP (!this, Waypoint2SelectedLogHelper__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP (!this, WaypointRunnableSelectedLogHelper__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (AdvancedRTSGameLayer__uset_waypointLogHelperP (!this, WaypointLogHelper__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (AdvancedRTSGameLayer__uset_waypoint2LogHelperP (!this, Waypoint2LogHelper__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP (!this, WaypointRunnableLogHelper__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent (this : jl, p_destroyedEvent : jl) : jl =
  let
    val this = ref this
    val p_destroyedEvent = ref p_destroyedEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyedEvent = ref (!p_destroyedEvent) in
      ((while true do (
          (
            let val l_layerInterface = ref (jm_getLayerInterface_0 (!l_destroyedEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_layerInterface) = (!this)) then (
              ignore (jm_removeListener_1__hO (DestroyedEventHandler__s_getInstance_0 (), !this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_waypoint = ref (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_reset_0 (!l_waypoint));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AdvancedRTSGameLayer__uget_logUtil (!this), jgetf_EXCEPTION (AdvancedRTSGameLayer__uget_commonStrings (!this)), !this, jr_str ("onDestroyed"), !l_e));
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

