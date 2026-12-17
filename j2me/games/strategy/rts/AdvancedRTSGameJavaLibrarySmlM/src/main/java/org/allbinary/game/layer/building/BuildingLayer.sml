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
(* jpackage org.allbinary.game.layer.building *)
(* jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface *)
(* jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper *)
val BuildingLayer__sinit : jl ref = ref 0w0
fun BuildingLayer__clinit () : jl =
  let
  in
    (
      if ((!BuildingLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingLayer__sinit := 0w1;
        ignore (AdvancedRTSGameLayer__clinit ());
        0w0
      )
    )
  end
fun BuildingLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BuildingLayer__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w3000)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BuildingLayer__s_createSimulated_0 () : jl =
  let
  in
    (
      ignore (BuildingLayer__clinit ());
      let val l_nullAnimationInterfaceFactoryInterface = ref (NullAnimationFactory__s_getFactoryInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nullIndexedAnimationInterfaceFactoryInterface = ref (NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (BuildingLayer__new_17 (RemoteInfo__sget_REMOTE_INFO (), SimulatedBuildingPropertiesFactory__s_getInstance_0 (), AdvancedRTSProperties__s_createPropertiesSimulated_0 (), jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Health__sget_NULL_HEALTH (), NullRTSFormInputFactory__s_getInstance_0 (), !l_nullAnimationInterfaceFactoryInterface, !l_nullIndexedAnimationInterfaceFactoryInterface, !l_nullAnimationInterfaceFactoryInterface, !l_nullAnimationInterfaceFactoryInterface, !l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0 (), RectangleFactory__sget_SINGLETON (), 0w0, 0w0))
        )
        end
      )
      end
    )
  end
fun BuildingLayer__init_17 (this : jl, p_remoteInfo : jl, p_buildingPropertiesFactory : jl, p_advancedRTSProperties : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_healthInterface : jl, p_rtsFormInput : jl, p_animationInterfaceFactoryInterface : jl, p_emptyAnimationInterfaceFactoryInterface : jl, p_baseAnimationInterfaceFactoryInterface : jl, p_buildAnimationInterfaceFactoryInterface : jl, p_verticleBuildAnimationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_remoteInfo = ref p_remoteInfo
    val p_buildingPropertiesFactory = ref p_buildingPropertiesFactory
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
  in
    (
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_buildingPropertiesFactory = ref (!p_buildingPropertiesFactory) in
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
      ignore (AdvancedRTSGameLayer__init_18 (!this, !l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER (), !l_advancedRTSProperties, !l_groupInterface, !l_rootName, !l_name, !l_healthInterface, !l_rtsFormInput, !l_animationInterfaceFactoryInterface, !l_emptyAnimationInterfaceFactoryInterface, !l_baseAnimationInterfaceFactoryInterface, !l_buildAnimationInterfaceFactoryInterface, !l_verticleBuildAnimationInterfaceFactoryInterface, !l_proceduralAnimationInterfaceFactoryInterface, !l_rectangle, !l_x, !l_y, TileLayerPositionIntoViewPosition__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingLayer__initFields (!this));
        ignore (jm_setCollidableInferface_1__hO__xCollidableRTSBehavior (!this, CollidableRTSBehavior__new_1 (0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setWaypoint_1__hO__xWaypoint (jm_getWaypointBehavior_0 (!this), Waypoint__new_2 (!this, SelectSound__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BuildingLayer__uset_damageFloaters (!this, jm_getDamageFloaters_1__hO (!l_buildingPropertiesFactory, !this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BuildingLayer__uset_damageFloatersPaintableInterface (!this, jgetf_damageFloatersPaintableInterface (!l_buildingPropertiesFactory)));
              ignore (BuildingLayer__uset_healthBar (!this, jm_getHealthBar_1__hO (!l_buildingPropertiesFactory, !this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BuildingLayer__uset_pathsHashtable (!this, jm_getHashtable_0 (!l_buildingPropertiesFactory)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setMaxLevel_1__hI (!this, 0w30));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setProductivity_1__hI (!this, 0w1));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setEfficiency_1__hI (!this, jm_calculateEfficiency_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BuildingLayer__uset_efficiencyPerLevel (!this, jm_getEfficiencyPerLevel_1__hO (!l_buildingPropertiesFactory, !this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (BuildingLayer__uset_efficiency (!this, BuildingLayer__uget_efficiencyPerLevel (!this)));
                          ignore (jm_generateMoveOutOfBuildAreaPaths_0 (!this));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (BuildingLayer__uset_trackingEvent (!this, jm_getTrackingEvent_1__hO (!l_buildingPropertiesFactory, !this)));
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
      end end end end end end end end end end end end end end end end end
    )
  end
fun BuildingLayer__new_17 (p_remoteInfo : jl, p_buildingPropertiesFactory : jl, p_advancedRTSProperties : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_healthInterface : jl, p_rtsFormInput : jl, p_animationInterfaceFactoryInterface : jl, p_emptyAnimationInterfaceFactoryInterface : jl, p_baseAnimationInterfaceFactoryInterface : jl, p_buildAnimationInterfaceFactoryInterface : jl, p_verticleBuildAnimationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
    val p_buildingPropertiesFactory = ref p_buildingPropertiesFactory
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
  in
    (
      ignore (BuildingLayer__clinit ());
      let val this = ref (jnew (jcid_BuildingLayer, jsize_BuildingLayer)) in
      ignore (BuildingLayer__init_17 (!this, !p_remoteInfo, !p_buildingPropertiesFactory, !p_advancedRTSProperties, !p_groupInterface, !p_rootName, !p_name, !p_healthInterface, !p_rtsFormInput, !p_animationInterfaceFactoryInterface, !p_emptyAnimationInterfaceFactoryInterface, !p_baseAnimationInterfaceFactoryInterface, !p_buildAnimationInterfaceFactoryInterface, !p_verticleBuildAnimationInterfaceFactoryInterface, !p_proceduralAnimationInterfaceFactoryInterface, !p_rectangle, !p_x, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface (this : jl, p_rtsPlayerLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_advancedRTSPlayerLayerInterface = ref (!l_rtsPlayerLayerInterface) in
      (if (jm_isLocalPlayer_0 (!l_advancedRTSPlayerLayerInterface) <> 0w0) then (
        ignore (BuildingLayer__uset_local (!this, 0w1));
        ignore (jm_addVisibility_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (BuildingLayer__uset_local (!this, 0w0))
      ));
      ignore (AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface (!this, !l_rtsPlayerLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this : jl, p_rtsPlayerLayerInterface : jl) : jl =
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
          0w0
        )
      )
      end
    )
  end
fun BuildingLayer__m_onMovement_1__pO__xTrackingEvent (this : jl, p_trackingEvent : jl) : jl =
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
              ignore (jm_onMovementFound_1__hO (!l_layerInterface, BuildingLayer__uget_trackingEvent (!this)));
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
        ignore (jm_put_4__hSOSU (BuildingLayer__uget_logUtil (!this), jgetf_EXCEPTION (BuildingLayer__uget_commonStrings (!this)), !this, jr_str ("onMovement"), !l_e));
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
fun BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if (jm_isDamaged_0 (jm_getHealthInterface_0 (!this)) <> 0w0) then (
        ignore (jm_setAnimationInterface_1__hU (!this, BuildingLayer__uget_destroyAnimationInterface (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((jm_isAlive_0 (jm_getHealthInterface_0 (!this))) = 0w0) then (
        (if (jm_isReadyForExplosion_0 (!this) <> 0w0) then (
          let val l_currentFrame = ref (jm_getFrame_0 (BuildingLayer__uget_destroyAnimationInterface (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_size = ref (ji (((jm_getSize_0 (BuildingLayer__uget_destroyAnimationInterface (!this))) - 0w1))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (((!l_currentFrame) = (!l_size)) andalso ((jm_isTimeTNT_0 (BuildingLayer__uget_timeDelayHelper (!this))) = 0w0)) then (
            (if ((jm_isAlive_0 (jm_getHealthInterface_0 (!this))) = 0w0) then (
              ignore (jm_setDestroyed_1__hZ (!this, 0w1));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else (
            ignore (jm_nextFrame_0 (BuildingLayer__uget_destroyAnimationInterface (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end end
        ) else (
          ignore (jm_setAnimationInterface_1__hU (!this, BuildingLayer__uget_destroyAnimationInterface (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0 (), ExplosionBasicSound__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_onSmallShakeEvent_0 (BuildingLayer__uget_shakeListener (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_vibrate_3__hUII (BuildingLayer__uget_vibration (!this), BuildingLayer__uget_duration (!this), 0w0, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setStartTimeTNT_0 (BuildingLayer__uget_timeDelayHelper (!this)));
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
      ignore (jm_nextFrame_0 (BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BuildingLayer__m_calculateEfficiency_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BuildingLayer__uget_efficiencyPerLevel (!this))
    )
  end
fun BuildingLayer__m_getCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_total = ref (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0 (), ji (((jm_getLevel_0 (!this)) * (jm_getBuildingLevelCost_0 (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ji (!l_total))
      )
      end
    )
  end
fun BuildingLayer__m_getDowngradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_downgradeCost = ref (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0 (), ji (((ji (((jm_getLevel_0 (!this)) - 0w1))) * (jm_getBuildingLevelCost_0 (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (BuildingLayer__uget_logUtil (!this), jr_concat (jr_str ("Cost: "), jr_strOfLong (!l_downgradeCost)), !this, jr_str ("getDowngradeCost")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jidiv (ji (((ji (!l_downgradeCost)) * 0w9)), 0w10))
        )
      )
      end
    )
  end
fun BuildingLayer__m_getUpgradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_upgradeCost = ref (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0 (), ji (((ji (((jm_getLevel_0 (!this)) + 0w1))) * (jm_getBuildingLevelCost_0 (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ji (!l_upgradeCost))
      )
      end
    )
  end
fun BuildingLayer__m_downgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvancedRTSGameLayer__m_downgrade_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setProductivity_1__hI (!this, ji (((jm_getProductivity_0 (!this)) - 0w1))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setEfficiency_1__hI (!this, ji (((jm_getEfficiency_0 (!this)) - (jm_calculateEfficiency_0 (!this))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 (!this), ji (((jm_getMaxHealth_0 (jm_getHealthInterface_0 (!this))) - (ji (((ji (((jm_getLevel_0 (!this)) + 0w1))) * 0w100)))))));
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
fun BuildingLayer__m_upgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvancedRTSGameLayer__m_upgrade_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setProductivity_1__hI (!this, ji (((jm_getProductivity_0 (!this)) + 0w1))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setEfficiency_1__hI (!this, ji (((jm_getEfficiency_0 (!this)) + (jm_calculateEfficiency_0 (!this))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 (!this), ji (((jm_getMaxHealth_0 (jm_getHealthInterface_0 (!this))) + (ji (((jm_getLevel_0 (!this)) * 0w100)))))));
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
fun BuildingLayer__m_getBuildingLevelCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BuildingLayer__uget_buildingLevelCost (!this))
    )
  end
fun BuildingLayer__m_setBuildingLevelCost_1__pI (this : jl, p_buildingLevelCost : jl) : jl =
  let
    val this = ref this
    val p_buildingLevelCost = ref p_buildingLevelCost
  in
    (
      let val l_buildingLevelCost = ref (!p_buildingLevelCost) in
      ignore (BuildingLayer__uset_buildingLevelCost (!this, !l_buildingLevelCost));
      0w0
      end
    )
  end
fun BuildingLayer__m_getProductivity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BuildingLayer__uget_productivity (!this))
    )
  end
fun BuildingLayer__m_setProductivity_1__pI (this : jl, p_productivity : jl) : jl =
  let
    val this = ref this
    val p_productivity = ref p_productivity
  in
    (
      let val l_productivity = ref (!p_productivity) in
      ignore (BuildingLayer__uset_productivity (!this, !l_productivity));
      0w0
      end
    )
  end
fun BuildingLayer__m_getEfficiency_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BuildingLayer__uget_efficiency (!this))
    )
  end
fun BuildingLayer__m_setEfficiency_1__pI (this : jl, p_efficiency : jl) : jl =
  let
    val this = ref this
    val p_efficiency = ref p_efficiency
  in
    (
      let val l_efficiency = ref (!p_efficiency) in
      ignore (BuildingLayer__uset_efficiency (!this, !l_efficiency));
      0w0
      end
    )
  end
fun BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_occupyList = ref (jm_getOccupyingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_surroundList = ref (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_NO_DIRECTION = ref (jgetf_NO_DIRECTION (DirectionFactory__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_geographicMapDirectionUtil = ref (GeographicMapDirectionUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_pathsList = ref 0w0 in
              let val l_occupyGeographicMapCellPosition = ref 0w0 in
              let val l_surroundGeographicMapCellPosition = ref 0w0 in
              let val l_list = ref 0w0 in
              (
                let val l_index2 = ref (ji (((jm_size_0 (!l_occupyList)) - 0w1))) in
                let val jfirst_N91561 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N91561) then (
                        l_index2 := (ji (((!l_index2) - 0w1)))
                      ) else ());
                      jfirst_N91561 := false;
                      (if not (jge (!l_index2, 0w0)) then (
                        raise JBreak
                      ) else ());
                      l_pathsList := (BasicArrayListD__new_0 ());
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_occupyGeographicMapCellPosition := (jm_get_1__hI (!l_occupyList, !l_index2));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_index = ref (ji (((jm_size_0 (!l_surroundList)) - 0w1))) in
                        let val jfirst_N91654 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N91654) then (
                                l_index := (ji (((!l_index) - 0w1)))
                              ) else ());
                              jfirst_N91654 := false;
                              (if not (jge (!l_index, 0w0)) then (
                                raise JBreak
                              ) else ());
                              l_surroundGeographicMapCellPosition := (jm_get_1__hI (!l_surroundList, !l_index));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if ((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (!l_geographicMapDirectionUtil, !l_surroundGeographicMapCellPosition, !l_occupyGeographicMapCellPosition)) <> (!l_NO_DIRECTION)) then (
                                l_list := (BasicArrayListS__new_1 (0w1));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_list, !l_surroundGeographicMapCellPosition));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_add_1__hO__xBasicArrayList (!l_pathsList, !l_list));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                            )
                          )) handle JBreak => ())
                        end end
                      );
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList (BuildingLayer__uget_pathsHashtable (!this), !l_occupyGeographicMapCellPosition, !l_pathsList));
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
                0w0
              )
              end end end end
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
fun BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_pathsList = ref (jm_get_1__hO__xGeographicMapCellPosition (BuildingLayer__uget_pathsHashtable (!this), !l_geographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_pathsList)
      )
      end end
    )
  end
fun BuildingLayer__m_getEndGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase (!this)))
    )
  end
fun BuildingLayer__m_shouldHandleStartSameAsEnd_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BuildingLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (jm_paint_1__hO__xGraphics (BuildingLayer__uget_damageFloatersPaintableInterface (!this), !l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_paint_1__hO__xGraphics (BuildingLayer__uget_healthBar (!this), !l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BuildingLayer__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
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
        ignore (jm_add_1__hI (BuildingLayer__uget_damageFloaters (!this), !l_damage));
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
fun BuildingLayer__m_getDamage_1__pI (this : jl, p_damageType : jl) : jl =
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
fun BuildingLayer__m_addVisibility_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_geographicMapCellPositionArea = ref (BuildingLayer__uget_geographicMapCellPositionAreaBase (!this)) in
      let val l_occupyList = ref (jm_getOccupyingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0 (), !l_occupyList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_surroundList = ref (jm_getSurroundingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0 (), !l_surroundList));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end
    )
  end
fun BuildingLayer__m_removeVisibility_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_occupyList = ref (jm_getOccupyingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0 (), !l_occupyList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_surroundList = ref (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0 (), !l_surroundList));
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
  end
fun BuildingLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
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
          ignore (jm_removeAll_1__hO (DropCellPositionHistory__s_getInstance_0 (), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0 (), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (BuildingLayer__uget_local (!this) <> 0w0) then (
            ignore (jm_removeVisibility_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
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
                ignore (jm_onSmallShakeEvent_0 (BuildingLayer__uget_shakeListener (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_vibrate_3__hUII (BuildingLayer__uget_vibration (!this), BuildingLayer__uget_duration (!this), 0w0, 0w0));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if jlt (!l_damage, 0w1000) then (
                  ignore (jm_onMediumShakeEvent_0 (BuildingLayer__uget_shakeListener (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_vibrate_3__hUII (BuildingLayer__uget_vibration (!this), ji (((BuildingLayer__uget_duration (!this)) * 0w2)), 0w0, 0w0));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  (if jlt (!l_damage, 0w3000) then (
                    ignore (jm_onLargeShakeEvent_0 (BuildingLayer__uget_shakeListener (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_vibrate_3__hUII (BuildingLayer__uget_vibration (!this), ji (((BuildingLayer__uget_duration (!this)) * 0w4)), 0w0, 0w0));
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
      end
    )) handle JRet => ();
    !jres
  end
fun BuildingLayer__m_createHudPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_buildingInfoHudPaintable = ref (BuildingInfoHudPaintable__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_1__hU (!l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0 (BuildingLayer__uget_allBinaryGameLayerManagerP (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setRtsLayer_1__hO (!l_buildingInfoHudPaintable, !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_buildingInfoHudPaintable)
          )
        )
      )
      end
    )
  end
fun BuildingLayer__m_getHudPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_buildingInfoHudPaintable = ref (BuildingInfoHudPaintable__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_buildingInfoHudPaintable)
      )
      end
    )
  end
fun BuildingLayer__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BuildingLayer__s_getStaticType_0 ())
    )
  end
fun BuildingLayer__s_getStaticType_0 () : jl =
  let
  in
    (
      ignore (BuildingLayer__clinit ());
      0w2
    )
  end
fun BuildingLayer__m_getRotationAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedRTSGameLayer__m_getRotationAnimationInterface_0 (!this))
    )
  end
fun BuildingLayer__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (AdvancedRTSGameLayer__m_setFrame_1__hI (!this, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

