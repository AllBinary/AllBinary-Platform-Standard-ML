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
(* jpackage org.allbinary.game.input *)
(* jclass RTSPlayerGameInput extends PlayerGameInput *)
(* jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput *)
val RTSPlayerGameInput__sinit : jl ref = ref 0w0
fun RTSPlayerGameInput__clinit () : jl =
  let
  in
    (
      if ((!RTSPlayerGameInput__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSPlayerGameInput__sinit := 0w1;
        ignore (PlayerGameInput__clinit ());
        0w0
      )
    )
  end
fun RTSPlayerGameInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSPlayerGameInput__uset_inputProcessorArray (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSPlayerGameInput__uset_removeInputProcessorArray (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSPlayerGameInput__uset_isSingleKeyProcessing (!this, (if ((jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0 ())) <> 0w0) orelse (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0 ())) <> 0w0)) then 0w1 else 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSPlayerGameInput__uset_motionGestureInputList (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RTSPlayerGameInput__uset_selectedRtsFormInput (!this, NullRTSFormInputFactory__s_getInstance_0 ()));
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
fun RTSPlayerGameInput__init_7 (this : jl, p_gameCanvas : jl, p_inputList : jl, p_playerInputId : jl, p_towerInfoPaintable : jl, p_rtsPlayerLayerInterface : jl, p_layerPositionFinderInterface : jl, p_selectRTSLayerVisitorFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
    val p_inputList = ref p_inputList
    val p_playerInputId = ref p_playerInputId
    val p_towerInfoPaintable = ref p_towerInfoPaintable
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerPositionFinderInterface = ref p_layerPositionFinderInterface
    val p_selectRTSLayerVisitorFactoryInterface = ref p_selectRTSLayerVisitorFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      let val l_inputList = ref (!p_inputList) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_towerInfoPaintable = ref (!p_towerInfoPaintable) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerPositionFinderInterface = ref (!p_layerPositionFinderInterface) in
      let val l_selectRTSLayerVisitorFactoryInterface = ref (!p_selectRTSLayerVisitorFactoryInterface) in
      ignore (PlayerGameInput__init_3 (!this, !l_inputList, BasicArrayListD__new_0 (), !l_playerInputId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSPlayerGameInput__initFields (!this));
        ignore (jm_initInputProcessors_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSPlayerGameInput__uset_gameCanvas (!this, !l_gameCanvas));
          ignore (RTSPlayerGameInput__uset_inputList (!this, !l_inputList));
          ignore (RTSPlayerGameInput__uset_towerInfoPaintable (!this, !l_towerInfoPaintable));
          ignore (RTSPlayerGameInput__uset_rtsPlayerLayerInterface (!this, !l_rtsPlayerLayerInterface));
          ignore (RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput (!this, SelectedRTSLayersPlayerGameInput__new_5 (jm_getRTSLayerInfoPaintable_0 (!this), jm_getRtsPlayerLayerInterface_0 (!this), RTSPlayerGameInput__uget_inputList (!this), !l_playerInputId, !l_selectRTSLayerVisitorFactoryInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((RTSPlayerGameInput__uget_rtsPlayerLayerInterface (!this)) <> (NullRTSLayer__sget_NULL_RTS_LAYER ())) then (
              ignore (jm_setSelectedRtsFormInput_1__hU (!this, jm_getRTSFormInput_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_geographicMapCompositeInterface = ref (jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RTSPlayerGameInput__uset_scrollPlayerGameInput (!this, ScrollMapPlayerGameInput__new_3 (!l_geographicMapInterface, RTSPlayerGameInput__uget_inputList (!this), !l_playerInputId)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (RTSPlayerGameInput__uset_layerPositionFinderInterface (!this, !l_layerPositionFinderInterface));
                  0w0
                )
              )
              end
            )
            end
          )
        )
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun RTSPlayerGameInput__new_7 (p_gameCanvas : jl, p_inputList : jl, p_playerInputId : jl, p_towerInfoPaintable : jl, p_rtsPlayerLayerInterface : jl, p_layerPositionFinderInterface : jl, p_selectRTSLayerVisitorFactoryInterface : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
    val p_inputList = ref p_inputList
    val p_playerInputId = ref p_playerInputId
    val p_towerInfoPaintable = ref p_towerInfoPaintable
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerPositionFinderInterface = ref p_layerPositionFinderInterface
    val p_selectRTSLayerVisitorFactoryInterface = ref p_selectRTSLayerVisitorFactoryInterface
  in
    (
      ignore (RTSPlayerGameInput__clinit ());
      let val this = ref (jnew (jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)) in
      ignore (RTSPlayerGameInput__init_7 (!this, !p_gameCanvas, !p_inputList, !p_playerInputId, !p_towerInfoPaintable, !p_rtsPlayerLayerInterface, !p_layerPositionFinderInterface, !p_selectRTSLayerVisitorFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput (!this), !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((RTSPlayerGameInput__uget_selectedRtsFormInput (!this)) <> (NullRTSFormInputFactory__s_getInstance_0 ())) then (
          ignore (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (RTSPlayerGameInput__uget_selectedRtsFormInput (!this), !l_allBinaryGameLayerManager));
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
fun RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil (!this), jgetf_START (RTSPlayerGameInput__uget_commonStrings (!this)), !this, jr_str ("onDisplayChangeEvent")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_0 (jm_getRTSLayerInfoPaintable_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RTSPlayerGameInput__uget_logUtil (!this), jgetf_EXCEPTION (RTSPlayerGameInput__uget_commonStrings (!this)), !this, jr_str ("onDisplayChangeEvent"), !l_e));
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
fun RTSPlayerGameInput__m_left_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface (!this)), Canvas__sget_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSPlayerGameInput__m_right_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface (!this)), Canvas__sget_RIGHT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RTSPlayerGameInput__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jr_aset (RTSPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_LEFT (), RTSPlayerLeftGameInputProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (RTSPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM0 (), jr_aget (RTSPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_LEFT ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (RTSPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_RIGHT (), RTSPlayerRightGameInputProcessor__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (RTSPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_KEY_POUND (), jr_aget (RTSPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_RIGHT ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM1 (), RTSPlayerFireGameInputProcessor__new_1 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM3 (), jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM1 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM3 (), jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM1 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_LEFT (), jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM1 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_RIGHT (), jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM1 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM0 (), jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM1 ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_POUND (), jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), Canvas__sget_KEY_NUM1 ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (GameInputProcessorUtil__s_init_1__hA (RTSPlayerGameInput__uget_inputProcessorArray (!this)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (GameInputProcessorUtil__s_init_1__hA (RTSPlayerGameInput__uget_removeInputProcessorArray (!this)));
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
  end
fun RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManager = ref (!p_layerManager) in
      ((while true do (
          (
            ignore (jm_processMotionInput_1__hO__xAllBinaryLayerManager (!this, !l_layerManager));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (RTSPlayerGameInput__uget_inputList (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_key = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N97809 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N97809) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N97809 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_gameKeyEvent = ref (jm_get_1__hI (RTSPlayerGameInput__uget_inputList (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_key := (jm_getKey_0 (!l_gameKeyEvent));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_processInputKey_1__hI (jm_getScrollPlayerGameInput_0 (!this), !l_key));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_processInputKey_1__hI (jm_getSelectedBuildingPlayerGameInput_0 (!this), !l_key));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent (jr_aget (RTSPlayerGameInput__uget_inputProcessorArray (!this), !l_key), !l_layerManager, !l_gameKeyEvent));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray (!this), !l_key), !l_layerManager, !l_gameKeyEvent));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isIsSingleKeyProcessing_0 (!this) <> 0w0) then (
              ignore (jm_clear_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_update_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RTSPlayerGameInput__uget_logUtil (!this), jgetf_EXCEPTION (RTSPlayerGameInput__uget_commonStrings (!this)), !this, jgetf_PROCESS_INPUT (RTSPlayerGameInput__uget_gameInputStrings (!this)), !l_e));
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
fun RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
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
fun RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      let val l_point = ref (jm_getCurrentPoint_0 (!l_motionGestureEvent)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_x = ref (ji (((jm_getX_0 (!l_point)) + (jm_getXP_0 (!l_allBinaryTiledLayer))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_y = ref (ji (((jm_getY_0 (!l_point)) + (jm_getYP_0 (!l_allBinaryTiledLayer))))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_geographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, !l_x, !l_y)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                      ignore (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0 (), SelectSound__s_getInstance_0 ()));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      let val l_layer = ref (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (RTSPlayerGameInput__uget_layerPositionFinderInterface (!this), !l_geographicMapCellPosition)) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      (if ((!l_layer) = (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())) then (
                        l_layer := (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ());
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        l_geographicMapCellPosition := (jm_getCellPositionAtXY_2__hII (!l_geographicMapInterface, jm_getXP_0 (!l_layer), jm_getYP_0 (!l_layer)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ));
                      let val l_foundRTSLayer = ref (!l_layer) in
                      ignore (jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition (!this, !l_foundRTSLayer, !l_geographicMapCellPosition));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end end
                    ) else (
                      let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Off Of Map -")), jgetf_WIDTH_LABEL (!l_commonLabels)), jm_getWidth_0 (!l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL (!l_commonLabels)), jm_getHeight_0 (!l_allBinaryTiledLayer))), !this, jr_str ("select")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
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
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition (this : jl, p_rtsLayer : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 (!this), !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun RTSPlayerGameInput__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_geographicMapCellPosition = ref (jm_getSelectedGeographicCellPosition_0 (jm_getSelectedRtsFormInput_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jgetf_GREEN (BasicColorFactory__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_list = ref (jm_getPaintSelectedRTSLayersList_0 (jm_getSelectedBuildingPlayerGameInput_0 (!this))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_width = ref 0w0 in
                  let val l_height = ref 0w0 in
                  (if jgt (jm_size_0 (!l_list), 0w0) then (
                    (
                      let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
                      let val jfirst_N100338 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N100338) then (
                              l_index := (ji (((!l_index) - 0w1)))
                            ) else ());
                            jfirst_N100338 := false;
                            (if not (jge (!l_index, 0w0)) then (
                              raise JBreak
                            ) else ());
                            let val l_rtsLayer = ref (jm_get_1__hI (!l_list, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_width := (jm_getWidth_0 (!l_rtsLayer));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_height := (jm_getHeight_0 (!l_rtsLayer));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_drawRect_4__hIIII (!l_graphics, ji (((jm_getXP_0 (!l_rtsLayer)) - (jm_getXP_0 (!l_allBinaryTiledLayer)))), ji (((jm_getYP_0 (!l_rtsLayer)) - (jm_getYP_0 (!l_allBinaryTiledLayer)))), !l_width, !l_height));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    (if ((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                      let val l_point = ref (jm_getPoint_0 (!l_geographicMapCellPosition)) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      l_width := (jm_getCellWidth_0 (!l_allBinaryTiledLayer));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      l_height := (jm_getCellHeight_0 (!l_allBinaryTiledLayer));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_drawRect_4__hIIII (!l_graphics, ji (((jm_getX_0 (!l_point)) - (jm_getXP_0 (!l_allBinaryTiledLayer)))), ji (((jm_getY_0 (!l_point)) - (jm_getYP_0 (!l_allBinaryTiledLayer)))), !l_width, !l_height));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
                    ) else ())
                  ));
                  0w0
                  end end
                )
                end
              )
            )
            end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun RTSPlayerGameInput__m_updatePaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput (!this))
    )
  end
fun RTSPlayerGameInput__m_getSelectedRtsFormInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSPlayerGameInput__uget_selectedRtsFormInput (!this))
    )
  end
fun RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput (this : jl, p_selectedRtsFormInput : jl) : jl =
  let
    val this = ref this
    val p_selectedRtsFormInput = ref p_selectedRtsFormInput
  in
    (
      let val l_selectedRtsFormInput = ref (!p_selectedRtsFormInput) in
      ignore (jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("RTSFormInput: ")), jm_toString_1__hO__xRTSFormInput (StringUtil__s_getInstance_0 (), !l_selectedRtsFormInput))), !this, jr_str ("setSelectedRtsFormInput")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSPlayerGameInput__uset_selectedRtsFormInput (!this, !l_selectedRtsFormInput));
        0w0
      )
      end
    )
  end
fun RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSPlayerGameInput__uget_rtsPlayerLayerInterface (!this))
    )
  end
fun RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSPlayerGameInput__uget_towerInfoPaintable (!this))
    )
  end
fun RTSPlayerGameInput__m_getMotionGestureInputList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSPlayerGameInput__uget_motionGestureInputList (!this))
    )
  end
fun RTSPlayerGameInput__m_getGameCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSPlayerGameInput__uget_gameCanvas (!this))
    )
  end
fun RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSPlayerGameInput__uget_isSingleKeyProcessing (!this))
    )
  end
fun RTSPlayerGameInput__m_getScrollPlayerGameInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSPlayerGameInput__uget_scrollPlayerGameInput (!this))
    )
  end

