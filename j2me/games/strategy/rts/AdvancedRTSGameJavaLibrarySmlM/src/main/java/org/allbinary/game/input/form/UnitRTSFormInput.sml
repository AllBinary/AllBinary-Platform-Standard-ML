(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.form *)
(* jclass UnitRTSFormInput extends RTSFormInput *)
(* jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent *)
val UnitRTSFormInput__sinit : jl ref = ref 0w0
val UnitRTSFormInput__sv_DECAL_ID : jl ref = ref 0w0
fun UnitRTSFormInput__sget_DECAL_ID () : jl =
  let
  in
    (
      ignore (UnitRTSFormInput__clinit ());
      (!UnitRTSFormInput__sv_DECAL_ID)
    )
  end
fun UnitRTSFormInput__sset_DECAL_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitRTSFormInput__clinit ());
      UnitRTSFormInput__sv_DECAL_ID := (!v);
      (!v)
    )
  end
fun UnitRTSFormInput__clinit () : jl =
  let
  in
    (
      if ((!UnitRTSFormInput__sinit) <> 0w0) then (
        0w0
      ) else (
        UnitRTSFormInput__sinit := 0w1;
        ignore (RTSFormInput__clinit ());
        UnitRTSFormInput__sv_DECAL_ID := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w23));
        0w0
      )
    )
  end
fun UnitRTSFormInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UnitRTSFormInput__init_1 (this : jl, p_groupInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      ignore (RTSFormInput__init_1 (!this, !l_groupInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitRTSFormInput__initFields (!this));
        let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UnitRTSFormInput__uset_noMoneyGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UnitRTSFormInput__uset_newUnitGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_NEW_UNIT (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hUU (jm_getHashtable_0 (!this), WorkWaypoint__sget_ID (), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w50)));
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
      end
    )
  end
fun UnitRTSFormInput__new_1 (p_groupInterface : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
  in
    (
      ignore (UnitRTSFormInput__clinit ());
      let val this = ref (jnew (jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)) in
      ignore (UnitRTSFormInput__init_1 (!this, !p_groupInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (!l_allBinaryGameLayerManager) in
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBasicColorP_1__hU (UnitRTSFormInput__uget_noMoneyGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setBasicColorP_1__hU (UnitRTSFormInput__uget_newUnitGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end end
      )
      end
    )
  end
fun UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_itemIndex : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_item = ref p_item
    val p_itemIndex = ref p_itemIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_item = ref (!p_item) in
      let val l_itemIndex = ref (!p_itemIndex) in
      ignore (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager (!this, !l_layerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_associatedRtsLayer2 = ref (!l_associatedRtsLayer) in
        let val l_geographicMapCellPositionArea = ref (jgetf_geographicMapCellPositionAreaBase (!l_associatedRtsLayer2)) in
        let val l_geographicMapCellPosition = ref (jm_getNextSurroundingGeographicMapCellPosition_0 (!l_geographicMapCellPositionArea)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hUO (jm_getHashtable_0 (!this), Layer__sget_ID (), !l_associatedRtsLayer));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hOU (jm_getHashtable_0 (!this), UnitRTSFormInput__sget_DECAL_ID (), jm_getDecalBasicColor_0 (!l_rtsPlayerLayerInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex)) = (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                ignore (jr_aset (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition (!this, !l_layerManager, !l_item, !l_geographicMapCellPosition)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                let val l_selectedCellPoint = ref (jm_getPoint_0 (!l_geographicMapCellPosition)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_positionedLayer = ref (jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setPosition_3__hIII (!l_positionedLayer, jm_getX_0 (!l_selectedCellPoint), jm_getY_0 (!l_selectedCellPoint), jm_getZP_0 (!l_positionedLayer)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_geographicMapCompositeInterface = ref (jgetf_allBinaryGameLayerManagerP (!l_positionedLayer)) in
                let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase (!l_positionedLayer), !l_geographicMapInterface));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end end end end
              ));
              let val l_cellPoint = ref (jm_getMidPoint_0 (!l_geographicMapCellPosition)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_rtsLayer = ref (jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setPosition_3__hIII (!l_rtsLayer, ji (((jm_getX_0 (!l_cellPoint)) - (jm_getHalfWidth_0 (!l_rtsLayer)))), ji (((jm_getY_0 (!l_cellPoint)) - (jm_getHalfHeight_0 (!l_rtsLayer)))), jm_getZP_0 (!l_rtsLayer)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (!this, !l_associatedRtsLayer2, !l_rtsPlayerLayerInterface, !l_layerManager, !l_rtsLayer, !l_itemIndex));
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
          )
        )
        end end end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_layerInterface : jl, p_itemIndex : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_layerInterface = ref p_layerInterface
    val p_itemIndex = ref p_itemIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_itemIndex = ref (!p_itemIndex) in
      let val l_cost = ref (jm_getCost_0 (!l_layerInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_capital = ref (jm_getCapital_0 (!l_rtsPlayerLayerInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Trying to Build: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_layerInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" for: $")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, !l_cost));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" with ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getTotalMoney_0 (!l_capital)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_putF_3__hSOS (UnitRTSFormInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("attemptBuild")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (if jle (!l_cost, jm_getTotalMoney_0 (!l_capital)) then (
                            ignore (jm_construct_1__hO__xRTSPlayerLayerInterface (!l_layerInterface, !l_rtsPlayerLayerInterface));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jr_aset (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0 ()));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_removeMoney_1__hI (!l_capital, !l_cost));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer (AssignWaypointsUtil__s_getInstance_0 (), !l_layerInterface, !l_associatedRtsLayer));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_appendAt_2__hOI__xRTSLayer_int (!l_layerManager, !l_layerInterface, PlayersSingletonFactory__sget_total ()));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            let val l_advancedRTSPlayerLayerInterface = ref (!l_rtsPlayerLayerInterface) in
                            let val l_advancedPlayerOwnedRTSLayers = ref (jm_getAdvancedPlayerOwnedRTSLayers_0 (!l_advancedRTSPlayerLayerInterface)) in
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_addUnit_1__hO__xRTSLayer (!l_advancedPlayerOwnedRTSLayers, !l_layerInterface));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                              ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), UnitRTSFormInput__uget_newUnitGameNotificationEvent (!this)));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ())
                            end end
                          ) else (
                            ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                              ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), UnitRTSFormInput__uget_noMoneyGameNotificationEvent (!this)));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ())
                          ));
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
        )
        end
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end

