(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface *)
(* jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil *)
val RTSLayer__sinit : jl ref = ref 0w0
val RTSLayer__sv_id : jl ref = ref 0w0
fun RTSLayer__sget_id () : jl =
  let
  in
    (
      ignore (RTSLayer__clinit ());
      (!RTSLayer__sv_id)
    )
  end
fun RTSLayer__sset_id (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayer__clinit ());
      RTSLayer__sv_id := (!v);
      (!v)
    )
  end
val RTSLayer__sv_MAIN_INDEX : jl ref = ref 0w0
fun RTSLayer__sget_MAIN_INDEX () : jl =
  let
  in
    (
      ignore (RTSLayer__clinit ());
      (!RTSLayer__sv_MAIN_INDEX)
    )
  end
fun RTSLayer__sset_MAIN_INDEX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayer__clinit ());
      RTSLayer__sv_MAIN_INDEX := (!v);
      (!v)
    )
  end
val RTSLayer__sv_SECONDARY_INDEX : jl ref = ref 0w0
fun RTSLayer__sget_SECONDARY_INDEX () : jl =
  let
  in
    (
      ignore (RTSLayer__clinit ());
      (!RTSLayer__sv_SECONDARY_INDEX)
    )
  end
fun RTSLayer__sset_SECONDARY_INDEX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayer__clinit ());
      RTSLayer__sv_SECONDARY_INDEX := (!v);
      (!v)
    )
  end
fun RTSLayer__clinit () : jl =
  let
  in
    (
      if ((!RTSLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayer__sinit := 0w1;
        ignore (MultiPlayerGameLayer__clinit ());
        RTSLayer__sv_id := 0w0;
        RTSLayer__sv_MAIN_INDEX := 0w0;
        RTSLayer__sv_SECONDARY_INDEX := 0w1;
        0w0
      )
    )
  end
fun RTSLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayer__uset_debug (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayer__uset_showMoreCaptionStates (!this, RTSLayer__uget_debug (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayer__uset_inputProcessorArray (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSLayer__uset_rtsLayer2LogHelper (!this, RTSLayer2LogHelper__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RTSLayer__uset_waypointLogHelperP (!this, WaypointLogHelper__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RTSLayer__uset_waypoint2LogHelperP (!this, Waypoint2LogHelper__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (RTSLayer__uset_waypointRunnableLogHelperP (!this, WaypointRunnableLogHelper__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (RTSLayer__uset_buildFrameTimeHelper (!this, TimeDelayHelper__new_1 (0w50)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (RTSLayer__uset_fireTimeHelper (!this, TimeDelayHelper__new_1 (0w700)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (RTSLayer__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (RTSLayer__uset_BUILD_VALUE (!this, 0w63));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (RTSLayer__uset_healthInterface (!this, Health__sget_NULL_HEALTH ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (RTSLayer__uset_level (!this, 0w1));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (RTSLayer__uset_maxLevel (!this, 0w1));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (RTSLayer__uset_hackVerticleBuild (!this, RTSLayer__uget_BUILD_VALUE (!this)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (RTSLayer__uset_slightAngle (!this, 0w0));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (RTSLayer__uset_destroyed (!this, 0w0));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (RTSLayer__uset_selected (!this, 0w0));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (RTSLayer__uset_rtsLayerUtil (!this, RTSLayerUtil__s_getInstance_0 ()));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (RTSLayer__uset_layerDistanceUtil (!this, LayerDistanceUtil__s_getInstance_0 ()));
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
        )
      )
    )
  end
fun RTSLayer__s_createSimulatedInstance_1__pO (p_remoteInfo : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
  in
    (
      ignore (RTSLayer__clinit ());
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_nullAnimationInterfaceFactoryInterface = ref (NullAnimationFactory__s_getFactoryInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nullIndexedAnimationInterfaceFactoryInterface = ref (NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (RTSLayer__new_16 (RemoteInfo__sget_REMOTE_INFO (), jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Health__sget_NULL_HEALTH (), NullRTSFormInputFactory__s_getInstance_0 (), !l_nullAnimationInterfaceFactoryInterface, !l_nullIndexedAnimationInterfaceFactoryInterface, !l_nullAnimationInterfaceFactoryInterface, !l_nullAnimationInterfaceFactoryInterface, !l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0 (), RectangleFactory__sget_SINGLETON (), 0w0, 0w0, TileLayerPositionIntoViewPosition__new_0 ()))
        )
        end
      )
      end end
    )
  end
fun RTSLayer__init_16__jchunk1 (this : jl ref, p_remoteInfo : jl ref, p_groupInterface : jl ref, p_rootName : jl ref, p_name : jl ref, p_healthInterface : jl ref, p_rtsFormInput : jl ref, p_animationInterfaceFactoryInterface : jl ref, p_emptyAnimationInterfaceFactoryInterface : jl ref, p_baseAnimationInterfaceFactoryInterface : jl ref, p_buildAnimationInterfaceFactoryInterface : jl ref, p_verticleBuildAnimationInterfaceFactoryInterface : jl ref, p_proceduralAnimationInterfaceFactoryInterface : jl ref, p_rectangle : jl ref, p_x : jl ref, p_y : jl ref, p_viewPosition : jl ref, l_remoteInfo : jl ref, l_groupInterface : jl ref, l_rootName : jl ref, l_name : jl ref, l_healthInterface : jl ref, l_rtsFormInput : jl ref, l_animationInterfaceFactoryInterface : jl ref, l_emptyAnimationInterfaceFactoryInterface : jl ref, l_baseAnimationInterfaceFactoryInterface : jl ref, l_buildAnimationInterfaceFactoryInterface : jl ref, l_verticleBuildAnimationInterfaceFactoryInterface : jl ref, l_proceduralAnimationInterfaceFactoryInterface : jl ref, l_rectangle : jl ref, l_x : jl ref, l_y : jl ref, l_viewPosition : jl ref, l_animation : jl ref, jres : jl ref) : unit =
  (
    l_remoteInfo := (!p_remoteInfo);
    l_groupInterface := (!p_groupInterface);
    l_rootName := (!p_rootName);
    l_name := (!p_name);
    l_healthInterface := (!p_healthInterface);
    l_rtsFormInput := (!p_rtsFormInput);
    l_animationInterfaceFactoryInterface := (!p_animationInterfaceFactoryInterface);
    l_emptyAnimationInterfaceFactoryInterface := (!p_emptyAnimationInterfaceFactoryInterface);
    l_baseAnimationInterfaceFactoryInterface := (!p_baseAnimationInterfaceFactoryInterface);
    l_buildAnimationInterfaceFactoryInterface := (!p_buildAnimationInterfaceFactoryInterface);
    l_verticleBuildAnimationInterfaceFactoryInterface := (!p_verticleBuildAnimationInterfaceFactoryInterface);
    l_proceduralAnimationInterfaceFactoryInterface := (!p_proceduralAnimationInterfaceFactoryInterface);
    l_rectangle := (!p_rectangle);
    l_x := (!p_x);
    l_y := (!p_y);
    l_viewPosition := (!p_viewPosition);
    ignore (MultiPlayerGameLayer__init_5 (!this, !l_remoteInfo, !l_groupInterface, !l_name, !l_rectangle, !l_viewPosition));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__initFields (!this));
    ignore (jm_initInputProcessors_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__uset_rootName (!this, !l_rootName));
    ignore (RTSLayer__uset_healthInterface (!this, !l_healthInterface));
    ignore (RTSLayer__uset_rtsFormInput (!this, !l_rtsFormInput));
    ignore (jm_setPosition_3__hIIU (!this, !l_x, !l_y, RTSLayer__uget_z (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__uset_verticleBuildAnimationInterface (!this, jm_getInstance_1__hI (!l_verticleBuildAnimationInterfaceFactoryInterface, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__uset_buildAnimationInterface (!this, jm_getInstance_1__hI (!l_buildAnimationInterfaceFactoryInterface, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__uset_baseAnimationInterface (!this, jm_getInstance_1__hI (!l_baseAnimationInterfaceFactoryInterface, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__uset_emptyAnimationInterface (!this, jm_getInstance_1__hI (!l_emptyAnimationInterfaceFactoryInterface, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__uset_indexedButShouldBeRotationAnimationInterface (!this, jm_getInstance_1__hI (!l_animationInterfaceFactoryInterface, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__uset_initAnimationInterface (!this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface (!this)));
    ignore (RTSLayer__uset_destroyAnimationInterface (!this, jm_getInstanceAnimation_1__hO (!l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_animation := (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RTSLayer__uset_rangeAnimation (!this, !l_animation));
    ignore (RTSLayer__uset_initRangeAnimation (!this, !l_animation));
    ignore (RTSLayer__uset_sensorRangeAnimation (!this, !l_animation));
    ignore (RTSLayer__uset_initSensorRangeAnimation (!this, !l_animation));
    ignore (RTSLayer__uset_animationInterface (!this, RTSLayer__uget_initAnimationInterface (!this)));
    ignore (RTSLayer__uset_geographicMapCellPositionAreaBase (!this, GeographicMapCellPositionArea__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun RTSLayer__init_16__jchunk2 (this : jl ref, p_remoteInfo : jl ref, p_groupInterface : jl ref, p_rootName : jl ref, p_name : jl ref, p_healthInterface : jl ref, p_rtsFormInput : jl ref, p_animationInterfaceFactoryInterface : jl ref, p_emptyAnimationInterfaceFactoryInterface : jl ref, p_baseAnimationInterfaceFactoryInterface : jl ref, p_buildAnimationInterfaceFactoryInterface : jl ref, p_verticleBuildAnimationInterfaceFactoryInterface : jl ref, p_proceduralAnimationInterfaceFactoryInterface : jl ref, p_rectangle : jl ref, p_x : jl ref, p_y : jl ref, p_viewPosition : jl ref, l_remoteInfo : jl ref, l_groupInterface : jl ref, l_rootName : jl ref, l_name : jl ref, l_healthInterface : jl ref, l_rtsFormInput : jl ref, l_animationInterfaceFactoryInterface : jl ref, l_emptyAnimationInterfaceFactoryInterface : jl ref, l_baseAnimationInterfaceFactoryInterface : jl ref, l_buildAnimationInterfaceFactoryInterface : jl ref, l_verticleBuildAnimationInterfaceFactoryInterface : jl ref, l_proceduralAnimationInterfaceFactoryInterface : jl ref, l_rectangle : jl ref, l_x : jl ref, l_y : jl ref, l_viewPosition : jl ref, l_animation : jl ref, jres : jl ref) : unit =
  (
    (jres := 0w0; raise JRet)
  )
fun RTSLayer__init_16 (this : jl, p_remoteInfo : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_healthInterface : jl, p_rtsFormInput : jl, p_animationInterfaceFactoryInterface : jl, p_emptyAnimationInterfaceFactoryInterface : jl, p_baseAnimationInterfaceFactoryInterface : jl, p_buildAnimationInterfaceFactoryInterface : jl, p_verticleBuildAnimationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_remoteInfo = ref p_remoteInfo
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
    val l_remoteInfo = ref 0w0
    val l_groupInterface = ref 0w0
    val l_rootName = ref 0w0
    val l_name = ref 0w0
    val l_healthInterface = ref 0w0
    val l_rtsFormInput = ref 0w0
    val l_animationInterfaceFactoryInterface = ref 0w0
    val l_emptyAnimationInterfaceFactoryInterface = ref 0w0
    val l_baseAnimationInterfaceFactoryInterface = ref 0w0
    val l_buildAnimationInterfaceFactoryInterface = ref 0w0
    val l_verticleBuildAnimationInterfaceFactoryInterface = ref 0w0
    val l_proceduralAnimationInterfaceFactoryInterface = ref 0w0
    val l_rectangle = ref 0w0
    val l_x = ref 0w0
    val l_y = ref 0w0
    val l_viewPosition = ref 0w0
    val l_animation = ref 0w0
    val jres = ref 0w0
  in
    ((
      RTSLayer__init_16__jchunk1 (this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition, l_animation, jres);
      RTSLayer__init_16__jchunk2 (this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition, l_animation, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun RTSLayer__new_16 (p_remoteInfo : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_healthInterface : jl, p_rtsFormInput : jl, p_animationInterfaceFactoryInterface : jl, p_emptyAnimationInterfaceFactoryInterface : jl, p_baseAnimationInterfaceFactoryInterface : jl, p_buildAnimationInterfaceFactoryInterface : jl, p_verticleBuildAnimationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl, p_viewPosition : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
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
      ignore (RTSLayer__clinit ());
      let val this = ref (jnew (jcid_RTSLayer, jsize_RTSLayer)) in
      ignore (RTSLayer__init_16 (!this, !p_remoteInfo, !p_groupInterface, !p_rootName, !p_name, !p_healthInterface, !p_rtsFormInput, !p_animationInterfaceFactoryInterface, !p_emptyAnimationInterfaceFactoryInterface, !p_baseAnimationInterfaceFactoryInterface, !p_buildAnimationInterfaceFactoryInterface, !p_verticleBuildAnimationInterfaceFactoryInterface, !p_proceduralAnimationInterfaceFactoryInterface, !p_rectangle, !p_x, !p_y, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (RTSLayer__uget_allBinaryGameLayerManagerP (!this)) in
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_viewPosition2 = ref (jm_getViewPosition_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer (!l_viewPosition2, !l_tiledLayer));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_updateWaypointBehavior_1__hO__xBasicGeographicMap (!this, !l_geographicMapInterface));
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
        end end
      )
      end
    )
  end
fun RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (jm_update_1__hO__xBasicGeographicMap (RTSLayer__uget_geographicMapCellPositionAreaBase (!this), !l_geographicMapInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this : jl, p_rtsPlayerLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
  in
    (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      ignore (jm_addListener_1__hO__xAllBinaryLayer (ViewPositionEventHandler__s_getInstance_0 (), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayer__uset_animationInterface (!this, RTSLayer__uget_buildAnimationInterface (!this)));
        ignore (RTSLayer__uset_hackVerticleBuild (!this, 0w0));
        0w0
      )
      end
    )
  end
fun RTSLayer__m_select_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayer__uset_rangeAnimation (!this, RTSLayer__uget_initRangeAnimation (!this)));
      ignore (RTSLayer__uset_sensorRangeAnimation (!this, RTSLayer__uget_initSensorRangeAnimation (!this)));
      ignore (jm_setSelected_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_deselect_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_animation = ref (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayer__uset_rangeAnimation (!this, !l_animation));
        ignore (RTSLayer__uset_sensorRangeAnimation (!this, !l_animation));
        ignore (jm_setSelected_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun RTSLayer__m_setSelected_1__pZ (this : jl, p_selected : jl) : jl =
  let
    val this = ref this
    val p_selected = ref p_selected
  in
    (
      let val l_selected = ref (!p_selected) in
      ignore (RTSLayer__uset_selected (!this, !l_selected));
      0w0
      end
    )
  end
fun RTSLayer__m_isSelected_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_selected (!this))
    )
  end
fun RTSLayer__m_getPercentComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_percentCompleteP (!this))
    )
  end
fun RTSLayer__m_getScrollSelectionForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ())
    )
  end
fun RTSLayer__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputProcessorUtil__s_init_1__hA (RTSLayer__uget_inputProcessorArray (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (RTSLayer__uset_animationInterface (!this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface (!this)));
      0w0
      end
    )
  end
fun RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ((while true do (
          (
            (if (jm_isCompleted_0 (!this) <> 0w0) then (
              ignore (jm_processBuiltTick_1__hO__xAllBinaryLayerManager (!this, !l_allBinaryLayerManager));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_build_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RTSLayer__uget_logUtil (!this), jgetf_EXCEPTION (RTSLayer__uget_commonStrings (!this)), !this, jr_str ("processTick"), !l_e));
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
fun RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      0w0
      end
    )
  end
fun RTSLayer__m_reload_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSLayer__m_onMovement_1__pO__xTrackingEvent (this : jl, p_trackingEvent : jl) : jl =
  let
    val this = ref this
    val p_trackingEvent = ref p_trackingEvent
  in
    (
      let val l_trackingEvent = ref (!p_trackingEvent) in
      0w0
      end
    )
  end
fun RTSLayer__m_onMovementFound_1__pO__xTrackingEvent (this : jl, p_trackingEvent : jl) : jl =
  let
    val this = ref this
    val p_trackingEvent = ref p_trackingEvent
  in
    (
      let val l_trackingEvent = ref (!p_trackingEvent) in
      0w0
      end
    )
  end
fun RTSLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewPosition = ref (jm_getViewPosition_0 (!this)) in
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
              ignore (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimationInterface_0 (!this), !l_graphics, !l_viewX, !l_viewY));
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
        end
      )
      end
    )
  end
fun RTSLayer__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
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
fun RTSLayer__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__sget_id ())
    )
  end
fun RTSLayer__m_downgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_downgrade_1__hO (RTSLayer__uget_rtsLayerUtil (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_upgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_upgrade_1__hO (RTSLayer__uget_rtsLayerUtil (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_isCompleted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jlt (RTSLayer__uget_hackVerticleBuild (!this), RTSLayer__uget_BUILD_VALUE (!this)) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun RTSLayer__m_build_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTimeTNT_0 (RTSLayer__uget_buildFrameTimeHelper (!this)) <> 0w0) then (
        ignore (RTSLayer__uset_animationInterface (!this, RTSLayer__uget_buildAnimationInterface (!this)));
        ignore (jm_nextFrame_0 (RTSLayer__uget_verticleBuildAnimationInterface (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (RTSLayer__uset_hackVerticleBuild (!this, ji (((RTSLayer__uget_hackVerticleBuild (!this)) + 0w1))))
      ) else ());
      ignore (RTSLayer__uset_percentCompleteP (!this, jidiv (ji ((0w100 * (RTSLayer__uget_hackVerticleBuild (!this)))), RTSLayer__uget_BUILD_VALUE (!this))));
      ignore (jm_updateInfo_0 (jm_getHudPaintable_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun RTSLayer__m_isSelfUpgradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun RTSLayer__m_getCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getCost_1__hO (RTSLayer__uget_rtsLayerUtil (!this), !this))
    )
  end
fun RTSLayer__m_getDowngradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDowngradeCost_1__hO (RTSLayer__uget_rtsLayerUtil (!this), !this))
    )
  end
fun RTSLayer__m_getUpgradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getUpgradeCost_1__hO (RTSLayer__uget_rtsLayerUtil (!this), !this))
    )
  end
fun RTSLayer__m_isUpgradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jlt (jm_getLevel_0 (!this), jm_getMaxLevel_0 (!this)) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_isDowngradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jgt (jm_getLevel_0 (!this), 0w1) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_level (!this))
    )
  end
fun RTSLayer__m_setLevel_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      ignore (RTSLayer__uset_level (!this, !l_level));
      0w0
      end
    )
  end
fun RTSLayer__m_getVerticleBuildAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_verticleBuildAnimationInterface (!this))
    )
  end
fun RTSLayer__m_getAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_animationInterface (!this))
    )
  end
fun RTSLayer__m_setAnimationInterface_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (RTSLayer__uset_animationInterface (!this, !l_animationInterface));
      0w0
      end
    )
  end
fun RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface (this : jl, p_targetGameLayer : jl) : jl =
  let
    val this = ref this
    val p_targetGameLayer = ref p_targetGameLayer
  in
    (
      let val l_targetGameLayer = ref (!p_targetGameLayer) in
      let val l_anotherTargetDistance = ref (jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer (RTSLayer__uget_layerDistanceUtil (!this), !this, !l_targetGameLayer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_waypointBehaviorBase = ref (jm_getWaypointBehavior_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int (!l_waypointBehaviorBase, !l_targetGameLayer, !l_anotherTargetDistance));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun RTSLayer__m_createHudPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_getHudPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_getMaxLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_maxLevel (!this))
    )
  end
fun RTSLayer__m_setMaxLevel_1__pI (this : jl, p_maxLevel : jl) : jl =
  let
    val this = ref this
    val p_maxLevel = ref p_maxLevel
  in
    (
      let val l_maxLevel = ref (!p_maxLevel) in
      ignore (RTSLayer__uset_maxLevel (!this, !l_maxLevel));
      0w0
      end
    )
  end
fun RTSLayer__m_getHealthInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_healthInterface (!this))
    )
  end
fun RTSLayer__m_setHealthInterface_1__pO__xHealth (this : jl, p_healthInterface : jl) : jl =
  let
    val this = ref this
    val p_healthInterface = ref p_healthInterface
  in
    (
      let val l_healthInterface = ref (!p_healthInterface) in
      ignore (RTSLayer__uset_healthInterface (!this, !l_healthInterface));
      0w0
      end
    )
  end
fun RTSLayer__m_getRTSFormInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_rtsFormInput (!this))
    )
  end
fun RTSLayer__m_isDestroyed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_destroyed (!this))
    )
  end
fun RTSLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (RTSLayer__uset_destroyed (!this, !l_destroyed));
      (if (jm_isDestroyed_0 (!this) <> 0w0) then (
        ignore (jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0 (), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_removeListener_1__hO (ViewPositionEventHandler__s_getInstance_0 (), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun RTSLayer__m_getEndGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getOccupyingGeographicMapCellPositionList_0 (RTSLayer__uget_geographicMapCellPositionAreaBase (!this)))
    )
  end
fun RTSLayer__m_getGeographicMapCellPositionArea_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_geographicMapCellPositionAreaBase (!this))
    )
  end
fun RTSLayer__m_shouldHandleStartSameAsEnd_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface (this : jl, p_ownerLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      0w0
      end
    )
  end
fun RTSLayer__m_getWaypointBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_getParentLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_getRTSLayer2LogHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_rtsLayer2LogHelper (!this))
    )
  end
fun RTSLayer__m_getWaypointLogHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_waypointLogHelperP (!this))
    )
  end
fun RTSLayer__m_getWaypoint2LogHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_waypoint2LogHelperP (!this))
    )
  end
fun RTSLayer__m_getWaypointRunnableLogHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_waypointRunnableLogHelperP (!this))
    )
  end
fun RTSLayer__m_shouldAddWaypointFromBuilding_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSLayer__m_getCaptionAnimationHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_isShowMoreCaptionStates_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_showMoreCaptionStates (!this))
    )
  end
fun RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (this : jl, p_geographicMapCellHistory : jl, p_geographicMapCellPositionBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_geographicMapCellPositionBasicArrayList = ref p_geographicMapCellPositionBasicArrayList
  in
    (
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_geographicMapCellPositionBasicArrayList = ref (!p_geographicMapCellPositionBasicArrayList) in
      0w0
      end end
    )
  end
fun RTSLayer__m_getCurrentGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_getTopLeftGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (this : jl, p_pathsList : jl) : jl =
  let
    val this = ref this
    val p_pathsList = ref p_pathsList
  in
    (
      let val l_pathsList = ref (!p_pathsList) in
      0w0
      end
    )
  end
fun RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      0w0
      end
    )
  end
fun RTSLayer__m_setLoad_1__pI (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      0w0
      end
    )
  end
fun RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_trackTo_1__pS (this : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_reason = ref p_reason
  in
    (
      let val l_reason = ref (!p_reason) in
      0w0
      end
    )
  end
fun RTSLayer__m_trackToDXY_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      0w0
      end end
    )
  end
fun RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSLayer__m_getTrackingEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this : jl, p_allbinaryLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayer = ref p_allbinaryLayer
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_allbinaryLayer = ref (!p_allbinaryLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      0w0
      end end
    )
  end
fun RTSLayer__m_allStop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSLayer__s_getMinStaticType_0 () : jl =
  let
  in
    (
      ignore (RTSLayer__clinit ());
      0w1
    )
  end
fun RTSLayer__s_getMaxStaticType_0 () : jl =
  let
  in
    (
      ignore (RTSLayer__clinit ());
      0w4
    )
  end
fun RTSLayer__s_isRTSLayer_1__pO (p_layerInterface : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
  in
    (
      ignore (RTSLayer__clinit ());
      let val l_layerInterface = ref (!p_layerInterface) in
      if (jge (jm_getType_0 (!l_layerInterface), RTSLayer__s_getMinStaticType_0 ()) andalso jle (jm_getType_0 (!l_layerInterface), RTSLayer__s_getMaxStaticType_0 ())) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer__m_implmentsTickableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun RTSLayer__m_implmentsGameInputInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun RTSLayer__m_getRootName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_rootName (!this))
    )
  end
fun RTSLayer__m_getRotationAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface (!this))
    )
  end
fun RTSLayer__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setFrame_1__hI (jm_getRotationAnimationInterface_0 (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation (this : jl, p_rotationAnimationInterface : jl) : jl =
  let
    val this = ref this
    val p_rotationAnimationInterface = ref p_rotationAnimationInterface
  in
    (
      let val l_rotationAnimationInterface = ref (!p_rotationAnimationInterface) in
      ignore (RTSLayer__uset_indexedButShouldBeRotationAnimationInterface (!this, !l_rotationAnimationInterface));
      0w0
      end
    )
  end

