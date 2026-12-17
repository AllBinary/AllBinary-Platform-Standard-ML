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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface *)
(* jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT *)
val UnitLayer__sinit : jl ref = ref 0w0
val UnitLayer__sv_partialPositionList : jl ref = ref 0w0
fun UnitLayer__sget_partialPositionList () : jl =
  let
  in
    (
      ignore (UnitLayer__clinit ());
      (!UnitLayer__sv_partialPositionList)
    )
  end
fun UnitLayer__sset_partialPositionList (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitLayer__clinit ());
      UnitLayer__sv_partialPositionList := (!v);
      (!v)
    )
  end
val UnitLayer__sv_SENSOR_RANGE_MULTIPLIER : jl ref = ref 0w0
fun UnitLayer__sget_SENSOR_RANGE_MULTIPLIER () : jl =
  let
  in
    (
      ignore (UnitLayer__clinit ());
      (!UnitLayer__sv_SENSOR_RANGE_MULTIPLIER)
    )
  end
fun UnitLayer__sset_SENSOR_RANGE_MULTIPLIER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitLayer__clinit ());
      UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := (!v);
      (!v)
    )
  end
val UnitLayer__sv_MOVE : jl ref = ref 0w0
fun UnitLayer__sget_MOVE () : jl =
  let
  in
    (
      ignore (UnitLayer__clinit ());
      (!UnitLayer__sv_MOVE)
    )
  end
fun UnitLayer__sset_MOVE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitLayer__clinit ());
      UnitLayer__sv_MOVE := (!v);
      (!v)
    )
  end
fun UnitLayer__clinit () : jl =
  let
  in
    (
      if ((!UnitLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        UnitLayer__sinit := 0w1;
        ignore (AdvancedRTSGameLayer__clinit ());
        UnitLayer__sv_partialPositionList := (BasicArrayListS__new_1 (0w4));
        UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := 0w6;
        UnitLayer__sv_MOVE := (jr_str ("Moving"));
        0w0
      )
    )
  end
fun UnitLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UnitLayer__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitLayer__uset_groupCommonFactory (!this, GroupCommonFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UnitLayer__uset_layerPartialCellPositionsUtil (!this, LayerPartialCellPositionsUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UnitLayer__uset_layerDistanceUtil (!this, LayerDistanceUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UnitLayer__uset_angleFactory (!this, AngleFactory__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (UnitLayer__uset_cellPositionFactory (!this, CellPositionFactory__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (UnitLayer__uset_accelerationBasicDecimal (!this, BasicDecimal__new_1 (0w1600)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (UnitLayer__uset_decelerationBasicDecimal (!this, BasicDecimal__new_1 (0wxFFFFFFFFFFFFFC18)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (UnitLayer__uset_resourceAnimation (!this, jm_getInstance_1__hI (NullIndexedAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (UnitLayer__uset_pathAnimation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (UnitLayer__uset_captionAnimationHelper (!this, CaptionAnimationHelper__new_5 (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE (LayerCaptionResources__s_getInstance_0 ())), 0w0), 0wxFFFFFFFFFFFFFFE9, 0wxFFFFFFFFFFFFFFE7, 0w6, 0w0)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (UnitLayer__uset_resourceLoad (!this, 0w0));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (UnitLayer__uset_rtsLogHelper (!this, RTSLayerLogHelper__s_getInstance_0 ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (UnitLayer__uset_movementAngle (!this, jgetf_NOT_ANGLE (UnitLayer__uget_angleFactory (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (UnitLayer__uset_steeringInsideGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (UnitLayer__uset_sensorGeographicMapCellPositionList (!this, BasicArrayListD__new_0 ()));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (UnitLayer__uset_CAPITAL_EVENT (!this, CapitalEvent__new_1 (!this)));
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
            )
          )
        )
      )
    )
  end
fun UnitLayer__init_25__jchunk1 (this : jl ref, p_remoteInfo : jl ref, p_parentLayer : jl ref, p_advancedRTSProperties : jl ref, p_groupInterface : jl ref, p_rootName : jl ref, p_name : jl ref, p_vehicleProperties : jl ref, p_healthInterface : jl ref, p_maxResourceLoad : jl ref, p_moveSoundInterface : jl ref, p_waypointLayerInterfaceFactoryInterface : jl ref, p_animationInterfaceFactoryInterface : jl ref, p_emptyAnimationInterfaceFactoryInterface : jl ref, p_baseAnimationInterfaceFactoryInterface : jl ref, p_buildAnimationInterfaceFactoryInterface : jl ref, p_verticleBuildAnimationInterfaceFactoryInterface : jl ref, p_decalAnimationInterfaceFactoryInterface : jl ref, p_resourceAnimationInterfaceFactoryInterface : jl ref, p_proceduralAnimationInterfaceFactoryInterface : jl ref, p_rectangle : jl ref, p_direction : jl ref, p_x : jl ref, p_y : jl ref, p_z : jl ref, p_viewPosition : jl ref, l_remoteInfo : jl ref, l_parentLayer : jl ref, l_advancedRTSProperties : jl ref, l_groupInterface : jl ref, l_rootName : jl ref, l_name : jl ref, l_vehicleProperties : jl ref, l_healthInterface : jl ref, l_maxResourceLoad : jl ref, l_moveSoundInterface : jl ref, l_waypointLayerInterfaceFactoryInterface : jl ref, l_animationInterfaceFactoryInterface : jl ref, l_emptyAnimationInterfaceFactoryInterface : jl ref, l_baseAnimationInterfaceFactoryInterface : jl ref, l_buildAnimationInterfaceFactoryInterface : jl ref, l_verticleBuildAnimationInterfaceFactoryInterface : jl ref, l_decalAnimationInterfaceFactoryInterface : jl ref, l_resourceAnimationInterfaceFactoryInterface : jl ref, l_proceduralAnimationInterfaceFactoryInterface : jl ref, l_rectangle : jl ref, l_direction : jl ref, l_x : jl ref, l_y : jl ref, l_z : jl ref, l_viewPosition : jl ref, jres : jl ref) : unit =
  (
    l_remoteInfo := (!p_remoteInfo);
    l_parentLayer := (!p_parentLayer);
    l_advancedRTSProperties := (!p_advancedRTSProperties);
    l_groupInterface := (!p_groupInterface);
    l_rootName := (!p_rootName);
    l_name := (!p_name);
    l_vehicleProperties := (!p_vehicleProperties);
    l_healthInterface := (!p_healthInterface);
    l_maxResourceLoad := (!p_maxResourceLoad);
    l_moveSoundInterface := (!p_moveSoundInterface);
    l_waypointLayerInterfaceFactoryInterface := (!p_waypointLayerInterfaceFactoryInterface);
    l_animationInterfaceFactoryInterface := (!p_animationInterfaceFactoryInterface);
    l_emptyAnimationInterfaceFactoryInterface := (!p_emptyAnimationInterfaceFactoryInterface);
    l_baseAnimationInterfaceFactoryInterface := (!p_baseAnimationInterfaceFactoryInterface);
    l_buildAnimationInterfaceFactoryInterface := (!p_buildAnimationInterfaceFactoryInterface);
    l_verticleBuildAnimationInterfaceFactoryInterface := (!p_verticleBuildAnimationInterfaceFactoryInterface);
    l_decalAnimationInterfaceFactoryInterface := (!p_decalAnimationInterfaceFactoryInterface);
    l_resourceAnimationInterfaceFactoryInterface := (!p_resourceAnimationInterfaceFactoryInterface);
    l_proceduralAnimationInterfaceFactoryInterface := (!p_proceduralAnimationInterfaceFactoryInterface);
    l_rectangle := (!p_rectangle);
    l_direction := (!p_direction);
    l_x := (!p_x);
    l_y := (!p_y);
    l_z := (!p_z);
    l_viewPosition := (!p_viewPosition);
    ignore (AdvancedRTSGameLayer__init_18 (!this, !l_remoteInfo, !l_parentLayer, !l_advancedRTSProperties, !l_groupInterface, !l_rootName, !l_name, !l_healthInterface, WaypointRTSFormInput__new_2 (!l_groupInterface, 0w1), !l_animationInterfaceFactoryInterface, !l_emptyAnimationInterfaceFactoryInterface, !l_baseAnimationInterfaceFactoryInterface, !l_buildAnimationInterfaceFactoryInterface, !l_verticleBuildAnimationInterfaceFactoryInterface, !l_proceduralAnimationInterfaceFactoryInterface, !l_rectangle, !l_x, !l_y, !l_viewPosition));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UnitLayer__initFields (!this));
    ignore (jm_setCollidableInferface_1__hO__xCollidableUnitBehavior (!this, CollidableUnitBehavior__new_1 (0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UnitLayer__uset_waypointLayerInterfaceFactoryInterface (!this, !l_waypointLayerInterfaceFactoryInterface));
    ignore (UnitLayer__uset_maxResourceLoad (!this, jm_shortValue_0 (!l_maxResourceLoad)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UnitLayer__uset_moveSoundInterface (!this, !l_moveSoundInterface));
    (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_DAMAGE_FLOATERS (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (UnitLayer__uset_damageFloaters (!this, PtsDamageFloaters__new_1 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (UnitLayer__uset_damageFloatersPaintableInterface (!this, UnitLayer__uget_damageFloaters (!this)))
    ) else (
      ignore (UnitLayer__uset_damageFloatersPaintableInterface (!this, NullPaintable__s_getInstance_0 ()));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (UnitLayer__uset_damageFloaters (!this, DamageFloaters__new_0 ()));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ));
    (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_HEALTH_BARS (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (UnitLayer__uset_healthBar (!this, HealthBar__new_4 (!this, jm_getHealthInterface_0 (!this), HealthBarTwodAnimation__new_2 (!this, jgetf_BOTTOMLEFT (BasicHudFactory__s_getInstance_0 ())), 0wxFFFFFFFFFFFFFFFF)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else (
      ignore (UnitLayer__uset_healthBar (!this, NullPaintable__s_getInstance_0 ()));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ));
    ignore (UnitLayer__uset_decalAnimation (!this, jm_getInstance_1__hI (!l_decalAnimationInterfaceFactoryInterface, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UnitLayer__uset_initResourceAnimation (!this, jm_getInstance_1__hI (!l_resourceAnimationInterfaceFactoryInterface, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFrameByDirection_1__hO__xDirection (UnitLayer__uget_initResourceAnimation (!this), !l_direction));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFrameByDirection_1__hO__xDirection (UnitLayer__uget_decalAnimation (!this), !l_direction));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UnitLayer__uset_rotationAnimationInterfaceP (!this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface (!this)));
    ignore (jm_setFrameByDirection_1__hO__xDirection (UnitLayer__uget_rotationAnimationInterfaceP (!this), !l_direction));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMaxLevel_1__hI (!this, 0w12))
  )
fun UnitLayer__init_25__jchunk2 (this : jl ref, p_remoteInfo : jl ref, p_parentLayer : jl ref, p_advancedRTSProperties : jl ref, p_groupInterface : jl ref, p_rootName : jl ref, p_name : jl ref, p_vehicleProperties : jl ref, p_healthInterface : jl ref, p_maxResourceLoad : jl ref, p_moveSoundInterface : jl ref, p_waypointLayerInterfaceFactoryInterface : jl ref, p_animationInterfaceFactoryInterface : jl ref, p_emptyAnimationInterfaceFactoryInterface : jl ref, p_baseAnimationInterfaceFactoryInterface : jl ref, p_buildAnimationInterfaceFactoryInterface : jl ref, p_verticleBuildAnimationInterfaceFactoryInterface : jl ref, p_decalAnimationInterfaceFactoryInterface : jl ref, p_resourceAnimationInterfaceFactoryInterface : jl ref, p_proceduralAnimationInterfaceFactoryInterface : jl ref, p_rectangle : jl ref, p_direction : jl ref, p_x : jl ref, p_y : jl ref, p_z : jl ref, p_viewPosition : jl ref, l_remoteInfo : jl ref, l_parentLayer : jl ref, l_advancedRTSProperties : jl ref, l_groupInterface : jl ref, l_rootName : jl ref, l_name : jl ref, l_vehicleProperties : jl ref, l_healthInterface : jl ref, l_maxResourceLoad : jl ref, l_moveSoundInterface : jl ref, l_waypointLayerInterfaceFactoryInterface : jl ref, l_animationInterfaceFactoryInterface : jl ref, l_emptyAnimationInterfaceFactoryInterface : jl ref, l_baseAnimationInterfaceFactoryInterface : jl ref, l_buildAnimationInterfaceFactoryInterface : jl ref, l_verticleBuildAnimationInterfaceFactoryInterface : jl ref, l_decalAnimationInterfaceFactoryInterface : jl ref, l_resourceAnimationInterfaceFactoryInterface : jl ref, l_proceduralAnimationInterfaceFactoryInterface : jl ref, l_rectangle : jl ref, l_direction : jl ref, l_x : jl ref, l_y : jl ref, l_z : jl ref, l_viewPosition : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UnitLayer__uset_vehicleProperties (!this, !l_vehicleProperties));
    ignore (UnitLayer__uset_trackingEvent (!this, TrackingEvent__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UnitLayer__uset_initPathAnimation (!this, PathAnimation__new_2 (!this, LinePathRelativeAnimation__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun UnitLayer__init_25 (this : jl, p_remoteInfo : jl, p_parentLayer : jl, p_advancedRTSProperties : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_vehicleProperties : jl, p_healthInterface : jl, p_maxResourceLoad : jl, p_moveSoundInterface : jl, p_waypointLayerInterfaceFactoryInterface : jl, p_animationInterfaceFactoryInterface : jl, p_emptyAnimationInterfaceFactoryInterface : jl, p_baseAnimationInterfaceFactoryInterface : jl, p_buildAnimationInterfaceFactoryInterface : jl, p_verticleBuildAnimationInterfaceFactoryInterface : jl, p_decalAnimationInterfaceFactoryInterface : jl, p_resourceAnimationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_direction : jl, p_x : jl, p_y : jl, p_z : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_remoteInfo = ref p_remoteInfo
    val p_parentLayer = ref p_parentLayer
    val p_advancedRTSProperties = ref p_advancedRTSProperties
    val p_groupInterface = ref p_groupInterface
    val p_rootName = ref p_rootName
    val p_name = ref p_name
    val p_vehicleProperties = ref p_vehicleProperties
    val p_healthInterface = ref p_healthInterface
    val p_maxResourceLoad = ref p_maxResourceLoad
    val p_moveSoundInterface = ref p_moveSoundInterface
    val p_waypointLayerInterfaceFactoryInterface = ref p_waypointLayerInterfaceFactoryInterface
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_emptyAnimationInterfaceFactoryInterface = ref p_emptyAnimationInterfaceFactoryInterface
    val p_baseAnimationInterfaceFactoryInterface = ref p_baseAnimationInterfaceFactoryInterface
    val p_buildAnimationInterfaceFactoryInterface = ref p_buildAnimationInterfaceFactoryInterface
    val p_verticleBuildAnimationInterfaceFactoryInterface = ref p_verticleBuildAnimationInterfaceFactoryInterface
    val p_decalAnimationInterfaceFactoryInterface = ref p_decalAnimationInterfaceFactoryInterface
    val p_resourceAnimationInterfaceFactoryInterface = ref p_resourceAnimationInterfaceFactoryInterface
    val p_proceduralAnimationInterfaceFactoryInterface = ref p_proceduralAnimationInterfaceFactoryInterface
    val p_rectangle = ref p_rectangle
    val p_direction = ref p_direction
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
    val p_viewPosition = ref p_viewPosition
    val l_remoteInfo = ref 0w0
    val l_parentLayer = ref 0w0
    val l_advancedRTSProperties = ref 0w0
    val l_groupInterface = ref 0w0
    val l_rootName = ref 0w0
    val l_name = ref 0w0
    val l_vehicleProperties = ref 0w0
    val l_healthInterface = ref 0w0
    val l_maxResourceLoad = ref 0w0
    val l_moveSoundInterface = ref 0w0
    val l_waypointLayerInterfaceFactoryInterface = ref 0w0
    val l_animationInterfaceFactoryInterface = ref 0w0
    val l_emptyAnimationInterfaceFactoryInterface = ref 0w0
    val l_baseAnimationInterfaceFactoryInterface = ref 0w0
    val l_buildAnimationInterfaceFactoryInterface = ref 0w0
    val l_verticleBuildAnimationInterfaceFactoryInterface = ref 0w0
    val l_decalAnimationInterfaceFactoryInterface = ref 0w0
    val l_resourceAnimationInterfaceFactoryInterface = ref 0w0
    val l_proceduralAnimationInterfaceFactoryInterface = ref 0w0
    val l_rectangle = ref 0w0
    val l_direction = ref 0w0
    val l_x = ref 0w0
    val l_y = ref 0w0
    val l_z = ref 0w0
    val l_viewPosition = ref 0w0
    val jres = ref 0w0
  in
    ((
      UnitLayer__init_25__jchunk1 (this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_vehicleProperties, l_healthInterface, l_maxResourceLoad, l_moveSoundInterface, l_waypointLayerInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_decalAnimationInterfaceFactoryInterface, l_resourceAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_direction, l_x, l_y, l_z, l_viewPosition, jres);
      UnitLayer__init_25__jchunk2 (this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_vehicleProperties, l_healthInterface, l_maxResourceLoad, l_moveSoundInterface, l_waypointLayerInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_decalAnimationInterfaceFactoryInterface, l_resourceAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_direction, l_x, l_y, l_z, l_viewPosition, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun UnitLayer__new_25 (p_remoteInfo : jl, p_parentLayer : jl, p_advancedRTSProperties : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_vehicleProperties : jl, p_healthInterface : jl, p_maxResourceLoad : jl, p_moveSoundInterface : jl, p_waypointLayerInterfaceFactoryInterface : jl, p_animationInterfaceFactoryInterface : jl, p_emptyAnimationInterfaceFactoryInterface : jl, p_baseAnimationInterfaceFactoryInterface : jl, p_buildAnimationInterfaceFactoryInterface : jl, p_verticleBuildAnimationInterfaceFactoryInterface : jl, p_decalAnimationInterfaceFactoryInterface : jl, p_resourceAnimationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_direction : jl, p_x : jl, p_y : jl, p_z : jl, p_viewPosition : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
    val p_parentLayer = ref p_parentLayer
    val p_advancedRTSProperties = ref p_advancedRTSProperties
    val p_groupInterface = ref p_groupInterface
    val p_rootName = ref p_rootName
    val p_name = ref p_name
    val p_vehicleProperties = ref p_vehicleProperties
    val p_healthInterface = ref p_healthInterface
    val p_maxResourceLoad = ref p_maxResourceLoad
    val p_moveSoundInterface = ref p_moveSoundInterface
    val p_waypointLayerInterfaceFactoryInterface = ref p_waypointLayerInterfaceFactoryInterface
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_emptyAnimationInterfaceFactoryInterface = ref p_emptyAnimationInterfaceFactoryInterface
    val p_baseAnimationInterfaceFactoryInterface = ref p_baseAnimationInterfaceFactoryInterface
    val p_buildAnimationInterfaceFactoryInterface = ref p_buildAnimationInterfaceFactoryInterface
    val p_verticleBuildAnimationInterfaceFactoryInterface = ref p_verticleBuildAnimationInterfaceFactoryInterface
    val p_decalAnimationInterfaceFactoryInterface = ref p_decalAnimationInterfaceFactoryInterface
    val p_resourceAnimationInterfaceFactoryInterface = ref p_resourceAnimationInterfaceFactoryInterface
    val p_proceduralAnimationInterfaceFactoryInterface = ref p_proceduralAnimationInterfaceFactoryInterface
    val p_rectangle = ref p_rectangle
    val p_direction = ref p_direction
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (UnitLayer__clinit ());
      let val this = ref (jnew (jcid_UnitLayer, jsize_UnitLayer)) in
      ignore (UnitLayer__init_25 (!this, !p_remoteInfo, !p_parentLayer, !p_advancedRTSProperties, !p_groupInterface, !p_rootName, !p_name, !p_vehicleProperties, !p_healthInterface, !p_maxResourceLoad, !p_moveSoundInterface, !p_waypointLayerInterfaceFactoryInterface, !p_animationInterfaceFactoryInterface, !p_emptyAnimationInterfaceFactoryInterface, !p_baseAnimationInterfaceFactoryInterface, !p_buildAnimationInterfaceFactoryInterface, !p_verticleBuildAnimationInterfaceFactoryInterface, !p_decalAnimationInterfaceFactoryInterface, !p_resourceAnimationInterfaceFactoryInterface, !p_proceduralAnimationInterfaceFactoryInterface, !p_rectangle, !p_direction, !p_x, !p_y, !p_z, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (UnitLayer__uget_initPathAnimation (!this), !l_allBinaryGameLayerManager));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_hashtable = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hUU (!l_hashtable, jgetf_ID (UnitLayer__uget_groupCommonFactory (!this)), jm_getGroupInterface_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hUO (!l_hashtable, Layer__sget_ID (), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hUU (!l_hashtable, AllBinaryGameLayerManager__sget_ID (), UnitLayer__uget_allBinaryGameLayerManagerP (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2 (!this, UnitWaypointBehavior2__new_2 (!this, jm_getNextInstance_4__hOUUU (UnitLayer__uget_waypointLayerInterfaceFactoryInterface (!this), !l_hashtable, UnitLayer__uget_x (!this), UnitLayer__uget_y (!this), UnitLayer__uget_z (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_features = ref (Features__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_waypoint = ref (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (MultipassNoCacheWaypoint__new_2 (!this, AttackSound__s_getInstance_0 ())) else (NoCacheWaypoint__new_2 (!this, AttackSound__s_getInstance_0 ()))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setWaypoint_1__hO__xWaypointBase (jm_getWaypointBehavior_0 (!this), !l_waypoint));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap (!this, !l_geographicMapInterface));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_initRangeHack_0 (!this));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                    )
                  )
                  end
                )
                end
              )
            )
          )
        )
      )
      end end
    )
  end
fun UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this : jl, p_rtsPlayerLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
  in
    (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      ignore (AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface (!this, !l_rtsPlayerLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListenerInterface_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 (!this), 0w0)), jm_getUnitWaypointBehavior_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addListenerInterface_1__hO (BuildingEventHandler__s_getInstance_0 (), !this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setCurrentPathGeographicMapCellPosition_1__hO (jm_getUnitWaypointBehavior_0 (!this), jm_getCurrentGeographicMapCellPosition_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_updateSensorGeographicMapCellPositionList_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setLastPathGeographicMapCellPosition_1__hU (jm_getUnitWaypointBehavior_0 (!this), jm_getCurrentPathGeographicMapCellPosition_0 (jm_getUnitWaypointBehavior_0 (!this))));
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
    )
  end
fun UnitLayer__m_updateSensorGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_shouldProcess_0 (VisibleCellPositionsSingleton__s_getInstance_0 ()) <> 0w0) then (
        let val l_currentGeographicMapCellPosition = ref (jm_getCurrentGeographicMapCellPosition_0 (!this)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_clear_0 (UnitLayer__uget_sensorGeographicMapCellPositionList (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO__xGeographicMapCellPosition (UnitLayer__uget_sensorGeographicMapCellPositionList (!this), !l_currentGeographicMapCellPosition));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_sensorRange = ref (ji (((UnitLayer__uget_weaponRange (!this)) * (UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ())))) in
        let val l_geographicMapCompositeInterface = ref (UnitLayer__uget_allBinaryGameLayerManagerP (!this)) in
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_totalCells = ref (jidiv (jidiv (!l_sensorRange, jm_getCellHeight_0 (!l_tiledLayer)), 0w2)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_column = ref (jm_getColumn_0 (!l_currentGeographicMapCellPosition)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_row = ref (jm_getRow_0 (!l_currentGeographicMapCellPosition)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_lastColumn = ref (ji (((!l_column) + (!l_totalCells)))) in
        let val l_lastRow = ref (ji (((!l_row) + (!l_totalCells)))) in
        (if jgt (!l_lastColumn, jm_getColumns_0 (!l_tiledLayer)) then (
          l_lastColumn := (jm_getColumns_0 (!l_tiledLayer));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if jgt (!l_lastRow, jm_getRows_0 (!l_tiledLayer)) then (
          l_lastRow := (jm_getRows_0 (!l_tiledLayer));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_firstColumn = ref (ji (((!l_column) - (!l_totalCells)))) in
        let val l_firstRow = ref (ji (((!l_row) - (!l_totalCells)))) in
        (if jlt (!l_firstColumn, 0w0) then (
          l_firstColumn := 0w0
        ) else ());
        (if jlt (!l_firstRow, 0w0) then (
          l_firstRow := 0w0
        ) else ());
        (
          let val l_index = ref (ji (((!l_lastColumn) - 0w1))) in
          let val jfirst_N106235 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N106235) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N106235 := false;
                (if not (jge (!l_index, !l_firstColumn)) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index2 = ref (ji (((!l_lastRow) - 0w1))) in
                  let val jfirst_N106243 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N106243) then (
                          l_index2 := (ji (((!l_index2) - 0w1)))
                        ) else ());
                        jfirst_N106243 := false;
                        (if not (jge (!l_index2, !l_firstRow)) then (
                          raise JBreak
                        ) else ());
                        let val l_geographicMapCellPosition = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_index, !l_index2)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_contains_1__hO__xGeographicMapCellPosition (UnitLayer__uget_sensorGeographicMapCellPositionList (!this), !l_geographicMapCellPosition)) = 0w0) then (
                          ignore (jm_add_1__hO__xGeographicMapCellPosition (UnitLayer__uget_sensorGeographicMapCellPositionList (!this), !l_geographicMapCellPosition));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end end end end end end end end end end end
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_getSensorGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitLayer__uget_sensorGeographicMapCellPositionList (!this))
    )
  end
fun UnitLayer__m_select_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UnitLayer__uset_pathAnimation (!this, UnitLayer__uget_initPathAnimation (!this)));
      ignore (AdvancedRTSGameLayer__m_select_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UnitLayer__m_deselect_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UnitLayer__uset_pathAnimation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvancedRTSGameLayer__m_deselect_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UnitLayer__m_setSelected_1__pZ (this : jl, p_selected : jl) : jl =
  let
    val this = ref this
    val p_selected = ref p_selected
    val jres = ref 0w0
  in
    (jres := (
      let val l_selected = ref (!p_selected) in
      ignore (AdvancedRTSGameLayer__m_setSelected_1__hZ (!this, !l_selected));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_selected <> 0w0) then (
          (if (UnitLayer__uget_debug (!this) <> 0w0) then (
            ignore (UnitLayer__uset_rtsLogHelper (!this, RTSLayerSelectedLogHelper__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (UnitLayer__uset_rtsLayer2LogHelper (!this, RTSLayer2SelectedLogHelper__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if (UnitLayer__uget_debug (!this) <> 0w0) then (
            ignore (UnitLayer__uset_rtsLogHelper (!this, RTSLayerLogHelper__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (UnitLayer__uset_rtsLayer2LogHelper (!this, RTSLayer2LogHelper__s_getInstance_0 ()));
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
fun UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (this : jl, p_pathsList : jl) : jl =
  let
    val this = ref this
    val p_pathsList = ref p_pathsList
    val jres = ref 0w0
  in
    (jres := (
      let val l_pathsList = ref (!p_pathsList) in
      ignore (jm_setClosestGeographicMapCellHistory_2__hOO (UnitLayer__uget_rtsLogHelper (!this), !this, !l_pathsList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_closestIndex = ref 0wxFFFFFFFFFFFFFFFF in
        let val l_shortestDistance = ref (Integer__sget_MAX_VALUE ()) in
        let val l_currentDistance = ref (Integer__sget_MAX_VALUE ()) in
        (
          let val l_index = ref (ji (((jm_size_0 (!l_pathsList)) - 0w1))) in
          let val jfirst_N107269 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N107269) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N107269 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                let val l_geographicMapCellPositionBasicArrayList = ref (jm_get_1__hI (!l_pathsList, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_geographicMapCellPosition = ref (jm_get_1__hI (!l_geographicMapCellPositionBasicArrayList, ji (((jm_size_0 (!l_geographicMapCellPositionBasicArrayList)) - 0w1)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_currentDistance := (jm_getDistanceAt_2__hOU (UnitLayer__uget_layerDistanceUtil (!this), !this, jm_getMidPoint_0 (!l_geographicMapCellPosition)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jlt (!l_currentDistance, !l_shortestDistance) then (
                  l_shortestDistance := (!l_currentDistance);
                  l_closestIndex := (!l_index)
                ) else ())
                end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jge (!l_closestIndex, 0w0) then (
            let val l_geographicMapCellPositionBasicArrayList = ref (jm_get_1__hI (!l_pathsList, !l_closestIndex)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_geographicMapCellPosition = ref (jm_get_1__hI (!l_geographicMapCellPositionBasicArrayList, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_teleportTo_1__hO__xGeographicMapCellPosition (!this, !l_geographicMapCellPosition));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          0w0
        )
        end end end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (this : jl, p_geographicMapCellHistory : jl, p_geographicMapCellPositionBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_geographicMapCellPositionBasicArrayList = ref p_geographicMapCellPositionBasicArrayList
  in
    (
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_geographicMapCellPositionBasicArrayList = ref (!p_geographicMapCellPositionBasicArrayList) in
      ignore (jm_trackAll_1__hO__xBasicArrayList (!l_geographicMapCellHistory, !l_geographicMapCellPositionBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun UnitLayer__m_onMovement_1__pO__xTrackingEvent (this : jl, p_trackingEvent : jl) : jl =
  let
    val this = ref this
    val p_trackingEvent = ref p_trackingEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_trackingEvent = ref (!p_trackingEvent) in
      ((while true do (
          (
            let val l_layerInterface = ref (jm_getLayerInterface_0 (!l_trackingEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jr_aget (jm_getGroupInterface_0 (!l_layerInterface), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (!this), 0w0))) then (
              ignore (jm_add_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 (!this)), !l_layerInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_onMovementFound_1__hO (!l_layerInterface, jm_getTrackingEvent_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (UnitLayer__uget_logUtil (!this), jgetf_EXCEPTION (UnitLayer__uget_commonStrings (!this)), !this, jr_str ("onMovement"), !l_e));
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
fun UnitLayer__m_onMovementFound_1__pO__xTrackingEvent (this : jl, p_trackingEvent : jl) : jl =
  let
    val this = ref this
    val p_trackingEvent = ref p_trackingEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_trackingEvent = ref (!p_trackingEvent) in
      let val l_layerInterface = ref (jm_getLayerInterface_0 (!l_trackingEvent)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jr_aget (jm_getGroupInterface_0 (!l_layerInterface), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (!this), 0w0))) then (
          ignore (jm_add_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 (!this)), !l_layerInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_initRangeHack_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_basicWeaponPart = ref (jr_aget (jm_getPartInterfaceArray_0 (!this), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_weaponProperties = ref (jm_getWeaponProperties_0 (!l_basicWeaponPart)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UnitLayer__uset_weaponRange (!this, jm_getRange_0 (!l_weaponProperties)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UnitLayer__uset_initRangeAnimation (!this, AdjustedCircleAnimation__s_createW_4__hIIIU (UnitLayer__uget_weaponRange (!this), UnitLayer__uget_weaponRange (!this), jm_getWidth_0 (!this), jgetf_GREEN (UnitLayer__uget_basicColorFactory (!this)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_sensorRange = ref (ji (((UnitLayer__uget_weaponRange (!this)) * (UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ())))) in
              ignore (UnitLayer__uset_initSensorRangeAnimation (!this, AdjustedCircleAnimation__s_createW_4__hIIIU (!l_sensorRange, !l_sensorRange, jm_getWidth_0 (!this), jgetf_RED (UnitLayer__uget_basicColorFactory (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_initRange_1__hI (jm_getUnitWaypointBehavior_0 (!this), UnitLayer__uget_weaponRange (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jsetf_delay (UnitLayer__uget_fireTimeHelper (!this), ji (jm_getReloadTime_0 (!l_weaponProperties))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
              end
            )
          )
        )
        end
      )
      end
    )
  end
fun UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if ((jm_isAlive_0 (jm_getHealthInterface_0 (!this))) = 0w0) then (
        (if (jm_isReadyForExplosion_0 (!this) <> 0w0) then (
          let val l_currentFrame = ref (jm_getFrame_0 (UnitLayer__uget_destroyAnimationInterface (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_size = ref (ji (((jm_getSize_0 (UnitLayer__uget_destroyAnimationInterface (!this))) - 0w1))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_currentFrame) = (!l_size)) then (
            (if ((jm_isAlive_0 (jm_getHealthInterface_0 (!this))) = 0w0) then (
              ignore (jm_setDestroyed_1__hZ (!this, 0w1));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else (
            ignore (jm_nextFrame_0 (UnitLayer__uget_destroyAnimationInterface (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end end
        ) else (
          ignore (jm_setAnimationInterface_1__hU (!this, UnitLayer__uget_destroyAnimationInterface (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0 (), ExplosionBasicSound__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_onSmallShakeEvent_0 (UnitLayer__uget_shakeListener (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_vibrate_3__hUII (UnitLayer__uget_vibration (!this), UnitLayer__uget_duration (!this), 0w0, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setReadyForExplosion_1__hZ (!this, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ) else (
        ignore (AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager (!this, !l_allBinaryLayerManager));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jm_tick_0 (UnitLayer__uget_captionAnimationHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_processTick_1__hO__xAllBinaryLayerManager (jm_getUnitWaypointBehavior_0 (!this), !l_allBinaryLayerManager));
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
fun UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_point = ref (jm_getMidPoint_0 (!l_geographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPosition_3__hIIU (!this, ji (((jm_getX_0 (!l_point)) - (jm_getHalfWidth_0 (!this)))), ji (((jm_getY_0 (!l_point)) - (jm_getHalfHeight_0 (!this)))), UnitLayer__uget_z (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun UnitLayer__m_getCurrentGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCompositeInterface = ref (UnitLayer__uget_allBinaryGameLayerManagerP (!this)) in
      let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCellPosition = ref (jm_getCellPositionAtXY_2__hUU (!l_geographicMapInterface, ji (((UnitLayer__uget_x (!this)) + (jm_getHalfWidth_0 (!this)))), ji (((UnitLayer__uget_y (!this)) + (jm_getHalfHeight_0 (!this)))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_raceTrackGeographicMap = ref (!l_geographicMapInterface) in
          (if ((jm_isValid_1__hO__xGeographicMapCellPosition (!l_raceTrackGeographicMap, !l_geographicMapCellPosition)) = 0w0) then (
            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Position is not really on the map: "), jr_strOf (!l_geographicMapCellPosition)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_geographicMapCellPosition)
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_layerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      (if (jm_isTimeTNT_0 (UnitLayer__uget_fireTimeHelper (!this)) <> 0w0) then (
        ignore (jm_fireAll_1__hO__xAllBinaryLayerManager (!this, !l_layerManager));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_reload_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_left_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_previousRotation_0 (UnitLayer__uget_initResourceAnimation (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_previousRotation_0 (UnitLayer__uget_decalAnimation (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_previousRotation_0 (UnitLayer__uget_rotationAnimationInterfaceP (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun UnitLayer__m_right_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_nextRotation_0 (UnitLayer__uget_initResourceAnimation (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_nextRotation_0 (UnitLayer__uget_decalAnimation (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_nextRotation_0 (UnitLayer__uget_rotationAnimationInterfaceP (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun UnitLayer__m_down_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_velocityProperties = ref (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isOverXYMaxForwardVelocity_0 (!l_velocityProperties)) = 0w0) then (
          ignore (jm_accelerate_1__hO (!this, UnitLayer__uget_decelerationBasicDecimal (!this)));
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
fun UnitLayer__m_up_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_velocityProperties = ref (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isOverXYMaxForwardVelocity_0 (!l_velocityProperties)) = 0w0) then (
          ignore (jm_accelerate_1__hO (!this, UnitLayer__uget_accelerationBasicDecimal (!this)));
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
fun UnitLayer__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jr_aset (UnitLayer__uget_inputProcessorArray (!this), Canvas__sget_RIGHT (), SpecialRightGameInputProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (UnitLayer__uget_inputProcessorArray (!this), Canvas__sget_LEFT (), SpecialLeftGameInputProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (UnitLayer__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM0 (), SpecialFireGameInputProcessor__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (UnitLayer__uget_inputProcessorArray (!this), Canvas__sget_KEY_POUND (), jr_aget (UnitLayer__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (UnitLayer__uget_inputProcessorArray (!this), Canvas__sget_DOWN (), SpecialDownGameInputProcessor__new_1 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (UnitLayer__uget_inputProcessorArray (!this), Canvas__sget_UP (), SpecialUpGameInputProcessor__new_1 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AdvancedRTSGameLayer__m_initInputProcessors_0 (!this));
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
  end
fun UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_list = ref (jm_getGameKeyEventList_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N111734 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N111734) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N111734 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_anyType = ref (jm_get_1__hI (!l_list, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (GameKeyEventUtil__s_getKey_1__hO__xAny (!l_anyType)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_processEvent_2__hOU (jr_aget (UnitLayer__uget_inputProcessorArray (!this), !l_key), !l_layerManager, GameKeyEvent__sget_NONE ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_clear_0 (!l_list));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_groundFriction_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_move_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end
fun UnitLayer__m_accelerate_1__pO__xBasicDecimal (this : jl, p_accelerate : jl) : jl =
  let
    val this = ref this
    val p_accelerate = ref p_accelerate
  in
    (
      let val l_accelerate = ref (!p_accelerate) in
      ignore (jm_addVelocityi_3__hLII (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (!this)), jm_getUnscaled_0 (!l_accelerate), jm_getAngle_0 (jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP (!this))), 0w90));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_angleInfo = ref (jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_angle = ref (ji (ji (((jm_getAngle_0 (!l_angleInfo)) + (UnitLayer__uget_slightAngle (!this)))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hUU (UnitLayer__uget_hashtable (!this), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w1), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), ji (jm_getValue_0 (jm_getAt_1__hI (AngleFactory__s_getInstance_0 (), !l_angle))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_salvoInterface = ref (jr_aget (jm_getPartInterfaceArray_0 (!this), 0w0)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_process_3__hOII__xAllBinaryLayerManager_short_short (!l_salvoInterface, !l_layerManager, jr_i16 (!l_angle), jr_i16 (0w90)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun UnitLayer__m_downgrade_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if jgt (jm_getLevel_0 (!this), 0w1) then (
        ignore (AdvancedRTSGameLayer__m_downgrade_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_upgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvancedRTSGameLayer__m_upgrade_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initRangeHack_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UnitLayer__m_groundFriction_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vehicleFrictionProperties = ref (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 (!this)), jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (!this)), jm_getTireFrictionNominator_0 (!l_vehicleFrictionProperties)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun UnitLayer__m_trackTo_1__pS (this : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_reason = ref p_reason
  in
    (
      let val l_reason = ref (!p_reason) in
      let val l_waypointBehaviorBase = ref (UnitLayer__uget_waypointBehaviorBase (!this)) in
      let val l_nextUnvisitedPathGeographicMapCellPosition = ref (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (!l_waypointBehaviorBase)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_point = ref (jm_getMidPoint_0 (!l_nextUnvisitedPathGeographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dx = ref (ji (((ji (((jm_getXP_0 (!this)) + (jm_getHalfWidth_0 (!this))))) - (jm_getX_0 (!l_point))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_dy = ref (ji (((ji (((jm_getYP_0 (!this)) + (jm_getHalfHeight_0 (!this))))) - (jm_getY_0 (!l_point))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_trackTo_5__hOOIIS (UnitLayer__uget_rtsLogHelper (!this), !this, !l_nextUnvisitedPathGeographicMapCellPosition, !l_dx, !l_dy, !l_reason));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_trackToDXY_2__hII (!this, !l_dx, !l_dy));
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
        )
        end
      )
      end end end
    )
  end
fun UnitLayer__m_trackToDXY_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleOfTarget = ref 0w0 in
      ignore (jm_trackToDXYTargetAngle_3__hIII (!this, !l_dx, !l_dy, !l_angleOfTarget));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun UnitLayer__m_turnTo_3__pIII (this : jl, p_dx : jl, p_dy : jl, p_targetAngle : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_targetAngle = ref p_targetAngle
    val jres = ref 0w0
  in
    (jres := (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_targetAngle = ref (!p_targetAngle) in
      let val l_waypointBehaviorBase = ref (UnitLayer__uget_waypointBehaviorBase (!this)) in
      let val l_nextUnvisitedPathGeographicMapCellPosition = ref (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (!l_waypointBehaviorBase)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_evading = ref 0w0 in
        (if ((jm_getSensorAction_0 (jm_getUnitWaypointBehavior_0 (!this))) = (jgetf_EVADE (SensorActionFactory__s_getInstance_0 ()))) then (
          ignore (jm_evade_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          l_evading := 0w1;
          l_targetAngle := (ji (((!l_targetAngle) + 0w180)))
        ) else ());
        let val l_angleInfo = ref (jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_angle = ref (jm_adjustAngleToFrameAngle_1__hI (FrameUtil__s_getInstance_0 (), ji (((jm_getAngle_0 (!l_angleInfo)) - 0w270)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_turnTo_8__hOIIOIOZI (UnitLayer__uget_rtsLogHelper (!this), !this, !l_dx, !l_dy, !l_angleInfo, !l_angle, UnitLayer__uget_movementAngle (!this), !l_evading, !l_targetAngle));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_gameKeyEventFactory = ref (GameKeyEventFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if (((!l_dx) = 0w0) andalso ((!l_dy) = 0w0)) then (
                  ignore (jm_doneMoving_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w1
                  )
                ) else (
                  if ((ji (jm_getValue_0 (UnitLayer__uget_movementAngle (!this)))) = (!l_angle)) then (
                    if (jgt (!l_dx, 0w0) andalso ((UnitLayer__uget_movementAngle (!this)) = (jgetf_LEFT (UnitLayer__uget_angleFactory (!this))))) then (
                      ignore (jm_movingLeft_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
                      )
                    ) else (
                      if (jlt (!l_dx, 0w0) andalso ((UnitLayer__uget_movementAngle (!this)) = (jgetf_RIGHT (UnitLayer__uget_angleFactory (!this))))) then (
                        ignore (jm_movingRight_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      ) else (
                        if (jgt (!l_dy, 0w0) andalso ((UnitLayer__uget_movementAngle (!this)) = (jgetf_UP (UnitLayer__uget_angleFactory (!this))))) then (
                          ignore (jm_movingUp_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
                          )
                        ) else (
                          if (jlt (!l_dy, 0w0) andalso ((UnitLayer__uget_movementAngle (!this)) = (jgetf_DOWN (UnitLayer__uget_angleFactory (!this))))) then (
                            ignore (jm_movingDown_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              0w0
                            )
                          ) else (
                            ignore (jm_currentMoveEnded_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (if (((UnitLayer__uget_movementAngle (!this)) = (jgetf_LEFT (UnitLayer__uget_angleFactory (!this)))) orelse ((UnitLayer__uget_movementAngle (!this)) = (jgetf_RIGHT (UnitLayer__uget_angleFactory (!this))))) then (
                                ignore (jm_handleDeltalY_2__hII (!this, !l_dx, !l_dy));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ) else (
                                (if (((UnitLayer__uget_movementAngle (!this)) = (jgetf_UP (UnitLayer__uget_angleFactory (!this)))) orelse ((UnitLayer__uget_movementAngle (!this)) = (jgetf_DOWN (UnitLayer__uget_angleFactory (!this))))) then (
                                  ignore (jm_handleDeltalX_2__hII (!this, !l_dx, !l_dy));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ())
                                ) else ())
                              ));
                              0w1
                            )
                          )
                        )
                      )
                    )
                  ) else (
                    if ((!l_nextUnvisitedPathGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                      (if ((UnitLayer__uget_steeringInsideGeographicMapCellPosition (!this)) <> (!l_nextUnvisitedPathGeographicMapCellPosition)) then (
                        (if (jgt (jr_iabs (!l_dx), jr_iabs (!l_dy)) andalso ((!l_dy) <> 0w0)) then (
                          ignore (jm_handleDeltalY_2__hII (!this, !l_dx, !l_dy));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else (
                          (if ((!l_dx) <> 0w0) then (
                            ignore (jm_handleDeltalX_2__hII (!this, !l_dx, !l_dy));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else (
                            ignore (jm_handleDeltalY_2__hII (!this, !l_dx, !l_dy));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ))
                        ))
                      ) else ());
                      let val l_deltaAngle2 = ref (ji (((jm_getValue_0 (UnitLayer__uget_movementAngle (!this))) - (!l_angle)))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if jgt (!l_deltaAngle2, 0w0) then (
                          ignore (jm_rotateRight_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_RIGHT ())));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else (
                          ignore (jm_rotateLeft_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_LEFT ())));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ));
                        0w1
                      )
                      end
                    ) else (
                      ignore (jm_noRotation_1__hO (UnitLayer__uget_rtsLogHelper (!this), !this));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
                      )
                    )
                  )
                )
              )
              end
            )
          )
          end
        )
        end end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_handleDeltalX_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_waypointBehaviorBase = ref (UnitLayer__uget_waypointBehaviorBase (!this)) in
      let val l_nextUnvisitedPathGeographicMapCellPosition = ref (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (!l_waypointBehaviorBase)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_dx, 0w0) then (
          ignore (UnitLayer__uset_movementAngle (!this, jgetf_LEFT (UnitLayer__uget_angleFactory (!this))));
          ignore (UnitLayer__uset_steeringInsideGeographicMapCellPosition (!this, !l_nextUnvisitedPathGeographicMapCellPosition))
        ) else (
          ignore (UnitLayer__uset_movementAngle (!this, jgetf_RIGHT (UnitLayer__uget_angleFactory (!this))));
          ignore (UnitLayer__uset_steeringInsideGeographicMapCellPosition (!this, !l_nextUnvisitedPathGeographicMapCellPosition))
        ));
        ignore (jm_handle_2__hOO (UnitLayer__uget_rtsLogHelper (!this), !this, UnitLayer__uget_movementAngle (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun UnitLayer__m_handleDeltalY_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_waypointBehaviorBase = ref (UnitLayer__uget_waypointBehaviorBase (!this)) in
      let val l_nextUnvisitedPathGeographicMapCellPosition = ref (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (!l_waypointBehaviorBase)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_dy, 0w0) then (
          ignore (UnitLayer__uset_movementAngle (!this, jgetf_UP (UnitLayer__uget_angleFactory (!this))));
          ignore (UnitLayer__uset_steeringInsideGeographicMapCellPosition (!this, !l_nextUnvisitedPathGeographicMapCellPosition))
        ) else (
          ignore (UnitLayer__uset_movementAngle (!this, jgetf_DOWN (UnitLayer__uget_angleFactory (!this))));
          ignore (UnitLayer__uset_steeringInsideGeographicMapCellPosition (!this, !l_nextUnvisitedPathGeographicMapCellPosition))
        ));
        ignore (jm_handle_2__hOO (UnitLayer__uget_rtsLogHelper (!this), !this, UnitLayer__uget_movementAngle (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun UnitLayer__m_trackToDXYTargetAngle_3__pIII (this : jl, p_dx : jl, p_dy : jl, p_targetAngle : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_targetAngle = ref p_targetAngle
    val jres = ref 0w0
  in
    (jres := (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_targetAngle = ref (!p_targetAngle) in
      let val l_list = ref (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_size_0 (!l_list), 0w0) then (
          (
            let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
            let val jfirst_N116699 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N116699) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N116699 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_steeringVisitor = ref (jm_get_1__hI (!l_list, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_anyType = ref (jm_visit_1__hO (!l_steeringVisitor, !this)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_anyType) = 0w0) then (
                    ignore (jm_removeAt_1__hI (!l_list, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end end
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_fireOrMove_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((jm_turnTo_3__hIII (!this, !l_dx, !l_dy, !l_targetAngle)) = 0w0) then (
            ignore (jm_fireOrMove_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ));
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_fireOrMove_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKeyEventFactory = ref (GameKeyEventFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_needToMove_0 (jm_getUnitWaypointBehavior_0 (!this)) <> 0w0) then (
          ignore (jm_steeringUp_1__hO (UnitLayer__uget_rtsLayer2LogHelper (!this), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((UnitLayer__uget_showMoreCaptionStates (!this) <> 0w0) andalso ((jm_isShowing_0 (UnitLayer__uget_captionAnimationHelper (!this))) = 0w0)) then (
            ignore (jm_update_2__hSU (UnitLayer__uget_captionAnimationHelper (!this), UnitLayer__sget_MOVE (), jgetf_GREEN (UnitLayer__uget_basicColorFactory (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOU (!l_gameKeyEventFactory, !this, Canvas__sget_UP ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_update_2__hSU (UnitLayer__uget_captionAnimationHelper (!this), jgetf_FIRE (CommonPhoneStrings__s_getInstance_0 ()), jgetf_RED (UnitLayer__uget_basicColorFactory (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_steeringFireOrStop_1__hO (UnitLayer__uget_rtsLayer2LogHelper (!this), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_allStop_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!this), jm_getInstanceForKey_2__hOI (!l_gameKeyEventFactory, !this, Canvas__sget_KEY_NUM0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_fireEvent_1__hO (TrackingEventHandler__s_getInstance_0 (), jm_getTrackingEvent_0 (!this)));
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
fun UnitLayer__m_move_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_velocityProperties = ref (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_velocityXScaled = ref (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_velocityYScaled = ref (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_move_0 (jm_getUnitWaypointBehavior_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_velocityXScaled) <> 0w0) orelse ((!l_velocityYScaled) <> 0w0)) then (
              ignore (jm_setMoving_1__hZ (jm_getUnitWaypointBehavior_0 (!this), 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_geographicMapCompositeInterface = ref (UnitLayer__uget_allBinaryGameLayerManagerP (!this)) in
              let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_getAllDXY_5__hOOIIU (UnitLayer__uget_layerPartialCellPositionsUtil (!this), !l_geographicMapInterface, !this, ji (!l_velocityXScaled), ji (!l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_cellPosition = ref (jm_getCellPositionWithDrop_1__hU (DropCellPositionHistory__s_getInstance_0 (), UnitLayer__s_getPartialpositionlist_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_cellPosition) = (jgetf_NONE (UnitLayer__uget_cellPositionFactory (!this)))) then (
                let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_tiledLayerUtil = ref (TiledLayerUtil__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_x = ref (ji (((UnitLayer__uget_x (!this)) + (ji (!l_velocityXScaled))))) in
                let val l_y = ref (ji (((UnitLayer__uget_y (!this)) + (ji (!l_velocityYScaled))))) in
                l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_x, jm_getWidth_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_y, jm_getHeight_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setPosition_3__hIIU (!this, !l_x, !l_y, UnitLayer__uget_z (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end end end
              ) else (
                let val l_allbinaryLayer = ref (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0 (), !l_cellPosition)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 (!this), 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (jm_getUnitWaypointBehavior_0 (!this), !l_allbinaryLayer, !l_cellPosition));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ))
              end end end
            ) else ());
            (if (jm_isMoving_0 (jm_getUnitWaypointBehavior_0 (!this)) <> 0w0) then (
              ignore (jm_fireEvent_1__hO (TrackingEventHandler__s_getInstance_0 (), jm_getTrackingEvent_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 (!this), 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            (if ((jm_isMovingFromStopped_0 (jm_getUnitWaypointBehavior_0 (!this)) <> 0w0) andalso (jm_isVisible_0 (!this) <> 0w0)) then (
              ignore (jm_add_1__hO (SecondaryPlayerQueueFactory__s_getInstance_0 (), UnitLayer__uget_moveSoundInterface (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (UnitLayer__uget_logUtil (!this), jgetf_EXCEPTION (UnitLayer__uget_commonStrings (!this)), !this, jr_str ("move"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_allStop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_velocityProperties = ref (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties), 0w0));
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
fun UnitLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ) else ());
        let val l_viewPosition = ref (jm_getViewPosition_0 (!this)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_viewX = ref (jm_getX_0 (!l_viewPosition)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_viewY = ref (jm_getY_0 (!l_viewPosition)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_decalAnimation (!this), !l_graphics, !l_viewX, !l_viewY));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_rangeAnimation (!this), !l_graphics, !l_viewX, !l_viewY));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_sensorRangeAnimation (!this), !l_graphics, !l_viewX, !l_viewY));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paint_1__hO__xGraphics (UnitLayer__uget_damageFloatersPaintableInterface (!this), !l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paint_1__hO__xGraphics (UnitLayer__uget_healthBar (!this), !l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_captionAnimationHelper (!this), !l_graphics, !l_viewX, !l_viewY));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_pathAnimation (!this), !l_graphics, !l_viewX, !l_viewY));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_resourceAnimation (!this), !l_graphics, !l_viewX, !l_viewY));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      let val l_buildingLayer = ref (jm_getRtsLayer_0 (!l_event)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_moveAwayFromBuilding_1__hO__xBuildingLayer (jm_getUnitWaypointBehavior_0 (!this), !l_buildingLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun UnitLayer__m_getVehicleProperties_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitLayer__uget_vehicleProperties (!this))
    )
  end
fun UnitLayer__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
    val p_damageType = ref p_damageType
    val jres = ref 0w0
  in
    (jres := (
      let val l_damage = ref (!p_damage) in
      let val l_damageType = ref (!p_damageType) in
      ignore (AdvancedRTSGameLayer__m_damage_2__hII (!this, !l_damage, !l_damageType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hI (UnitLayer__uget_damageFloaters (!this), !l_damage));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_damage, 0w0) then (
            ignore (jm_damage_1__hI (jm_getHealthInterface_0 (!this), !l_damage));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_getDamage_1__pI (this : jl, p_damageType : jl) : jl =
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
fun UnitLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (jm_putF_3__hSOS (UnitLayer__uget_logUtil (!this), jgetf_START (UnitLayer__uget_commonStrings (!this)), !this, jr_str ("setDestroyed")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvancedRTSGameLayer__m_setDestroyed_1__hZ (!this, !l_destroyed));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isDestroyed_0 (!this) <> 0w0) then (
            ignore (jm_removeListener_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 (!this), 0w0)), jm_getUnitWaypointBehavior_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0 (), !this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_removeListener_1__hO (BuildingEventHandler__s_getInstance_0 (), !this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_isAlive_0 (jm_getHealthInterface_0 (!this))) = 0w0) then (
              let val l_damage = ref (jm_getMaxHealth_0 (jm_getHealthInterface_0 (!this))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if jgt (!l_damage, 0w10) then (
                ignore (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0 (), ExplosionBasicSound__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if jlt (!l_damage, 0w100) then (
                  ignore (jm_onSmallShakeEvent_0 (UnitLayer__uget_shakeListener (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_vibrate_3__hUII (UnitLayer__uget_vibration (!this), UnitLayer__uget_duration (!this), 0w0, 0w0));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  (if jlt (!l_damage, 0w1000) then (
                    ignore (jm_onMediumShakeEvent_0 (UnitLayer__uget_shakeListener (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_vibrate_3__hUII (UnitLayer__uget_vibration (!this), ji (((UnitLayer__uget_duration (!this)) * 0w2)), 0w0, 0w0));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    (if jlt (!l_damage, 0w3000) then (
                      ignore (jm_onLargeShakeEvent_0 (UnitLayer__uget_shakeListener (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_vibrate_3__hUII (UnitLayer__uget_vibration (!this), ji (((UnitLayer__uget_duration (!this)) * 0w4)), 0w0, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ())
                  ))
                ))
              ) else ())
              end
            ) else ())
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_getLoad_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitLayer__uget_resourceLoad (!this))
    )
  end
fun UnitLayer__m_clearResourceAnimation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UnitLayer__uset_resourceAnimation (!this, jm_getInstance_1__hI (NullIndexedAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UnitLayer__m_setLoad_1__pI (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      (if jgt (!l_resource, 0w0) then (
        ignore (UnitLayer__uset_resourceAnimation (!this, UnitLayer__uget_initResourceAnimation (!this)))
      ) else (
        ignore (jm_clearResourceAnimation_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (UnitLayer__uset_resourceLoad (!this, !l_resource));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_addLoad_1__pI (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      ignore (UnitLayer__uset_resourceLoad (!this, ji (((UnitLayer__uget_resourceLoad (!this)) + (!l_resource)))));
      0w0
      end
    )
  end
fun UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface (this : jl, p_ownerLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      (if jgt (jm_getLoad_0 (!this), 0w0) then (
        ignore (jm_setValue_1__hI (UnitLayer__uget_CAPITAL_EVENT (!this), jm_getLoad_0 (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_fireEvent_1__hO (CapitalEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 (!l_ownerLayer), 0w0)), UnitLayer__uget_CAPITAL_EVENT (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setLoad_1__hI (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun UnitLayer__m_createHudPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rtsLayerHudPaintable = ref (RTSLayerHudPaintable__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_1__hU (!l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0 (UnitLayer__uget_allBinaryGameLayerManagerP (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setRtsLayer_1__hO (!l_rtsLayerHudPaintable, !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_rtsLayerHudPaintable)
          )
        )
      )
      end
    )
  end
fun UnitLayer__m_getHudPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rtsLayerHudPaintable = ref (RTSLayerHudPaintable__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_rtsLayerHudPaintable)
      )
      end
    )
  end
fun UnitLayer__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun UnitLayer__s_getStaticType_0 () : jl =
  let
  in
    (
      ignore (UnitLayer__clinit ());
      0w1
    )
  end
fun UnitLayer__m_getUnitWaypointBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getWaypointBehavior_0 (!this))
    )
  end
fun UnitLayer__m_getTrackingEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitLayer__uget_trackingEvent (!this))
    )
  end
fun UnitLayer__m_getCaptionAnimationHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitLayer__uget_captionAnimationHelper (!this))
    )
  end
fun UnitLayer__m_isSelfUpgradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UnitLayer__m_getMaxResourceLoad_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitLayer__uget_maxResourceLoad (!this))
    )
  end
fun UnitLayer__s_getPartialpositionlist_0 () : jl =
  let
  in
    (
      ignore (UnitLayer__clinit ());
      (UnitLayer__sget_partialPositionList ())
    )
  end

