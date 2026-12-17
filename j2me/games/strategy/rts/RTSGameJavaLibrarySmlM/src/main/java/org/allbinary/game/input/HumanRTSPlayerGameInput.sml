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
(* jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener *)
(* jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable *)
val HumanRTSPlayerGameInput__sinit : jl ref = ref 0w0
fun HumanRTSPlayerGameInput__clinit () : jl =
  let
  in
    (
      if ((!HumanRTSPlayerGameInput__sinit) <> 0w0) then (
        0w0
      ) else (
        HumanRTSPlayerGameInput__sinit := 0w1;
        ignore (RTSPlayerGameInput__clinit ());
        0w0
      )
    )
  end
fun HumanRTSPlayerGameInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HumanRTSPlayerGameInput__uset_isDragging (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HumanRTSPlayerGameInput__uset_gameStateFactory (!this, GameStateFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HumanRTSPlayerGameInput__uset_rectangleCollisionUtil (!this, RectangleCollisionUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HumanRTSPlayerGameInput__uset_touchMotionGestureFactory (!this, TouchMotionGestureFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HumanRTSPlayerGameInput__uset_PRESSED (!this, jgetf_PRESSED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HumanRTSPlayerGameInput__uset_RELEASED (!this, jgetf_RELEASED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HumanRTSPlayerGameInput__uset_selectedRtsLayer (!this, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (HumanRTSPlayerGameInput__uset_startPoint (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (HumanRTSPlayerGameInput__uset_endPoint (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (HumanRTSPlayerGameInput__uset_POSSIBLE (!this, jr_str ("Possible: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (HumanRTSPlayerGameInput__uset_AT (!this, jr_str ("At: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (HumanRTSPlayerGameInput__uset_METHOD (!this, jr_str ("makeSelection")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (HumanRTSPlayerGameInput__uset_ADDING (!this, jr_str ("Adding: ")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (HumanRTSPlayerGameInput__uset_SPACE (!this, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (HumanRTSPlayerGameInput__uset_multiSelectPaintable (!this, MultiSelectPaintable__new_0 ()));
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
  end
fun HumanRTSPlayerGameInput__init_8 (this : jl, p_gameCanvas : jl, p_inputList : jl, p_playerInputId : jl, p_towerInfoPaintable : jl, p_rtsPlayerLayerInterface : jl, p_layerPositionFinderInterface : jl, p_selectRTSLayerVisitorFactoryInterface : jl, p_touchButtonsBuilderFactory : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
    val p_inputList = ref p_inputList
    val p_playerInputId = ref p_playerInputId
    val p_towerInfoPaintable = ref p_towerInfoPaintable
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerPositionFinderInterface = ref p_layerPositionFinderInterface
    val p_selectRTSLayerVisitorFactoryInterface = ref p_selectRTSLayerVisitorFactoryInterface
    val p_touchButtonsBuilderFactory = ref p_touchButtonsBuilderFactory
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      let val l_inputList = ref (!p_inputList) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_towerInfoPaintable = ref (!p_towerInfoPaintable) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerPositionFinderInterface = ref (!p_layerPositionFinderInterface) in
      let val l_selectRTSLayerVisitorFactoryInterface = ref (!p_selectRTSLayerVisitorFactoryInterface) in
      let val l_touchButtonsBuilderFactory = ref (!p_touchButtonsBuilderFactory) in
      ignore (RTSPlayerGameInput__init_7 (!this, !l_gameCanvas, !l_inputList, !l_playerInputId, !l_towerInfoPaintable, !l_rtsPlayerLayerInterface, !l_layerPositionFinderInterface, !l_selectRTSLayerVisitorFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HumanRTSPlayerGameInput__initFields (!this));
        ignore (HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory (!this, !l_touchButtonsBuilderFactory));
        let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_NOT_YOURS (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addListenerInterface_1__hO (BasicMotionGesturesHandler__s_getInstance_0 (), !this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end end end end end end end
    )
  end
fun HumanRTSPlayerGameInput__new_8 (p_gameCanvas : jl, p_inputList : jl, p_playerInputId : jl, p_towerInfoPaintable : jl, p_rtsPlayerLayerInterface : jl, p_layerPositionFinderInterface : jl, p_selectRTSLayerVisitorFactoryInterface : jl, p_touchButtonsBuilderFactory : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
    val p_inputList = ref p_inputList
    val p_playerInputId = ref p_playerInputId
    val p_towerInfoPaintable = ref p_towerInfoPaintable
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerPositionFinderInterface = ref p_layerPositionFinderInterface
    val p_selectRTSLayerVisitorFactoryInterface = ref p_selectRTSLayerVisitorFactoryInterface
    val p_touchButtonsBuilderFactory = ref p_touchButtonsBuilderFactory
  in
    (
      ignore (HumanRTSPlayerGameInput__clinit ());
      let val this = ref (jnew (jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)) in
      ignore (HumanRTSPlayerGameInput__init_8 (!this, !p_gameCanvas, !p_inputList, !p_playerInputId, !p_towerInfoPaintable, !p_rtsPlayerLayerInterface, !p_layerPositionFinderInterface, !p_selectRTSLayerVisitorFactoryInterface, !p_touchButtonsBuilderFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_geographicMapCompositeInterface = ref (!l_allBinaryGameLayerManager) in
      let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_1__hU (HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_motionGestureEvent = ref (jm_get_1__hI (jm_getMotionGestureInputList_0 (!this), ji (((jm_size_0 (jm_getMotionGestureInputList_0 (!this))) - 0w1)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_motionGestureInput = ref (jm_getMotionGesture_0 (!l_motionGestureEvent)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rtsFormInput = ref (jm_getSelectedRtsFormInput_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_motionGestureInput) = (HumanRTSPlayerGameInput__uget_PRESSED (!this))) then (
              let val l_point = ref (jm_getCurrentPoint_0 (!l_motionGestureEvent)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (jm_isInForm_1__hO__xGPoint (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 (!this)), !l_point) <> 0w0) then (
                ignore (HumanRTSPlayerGameInput__uset_isDragging (!this, jm_processSticky_4__hOUOO (!l_rtsFormInput, jm_getSelectedRtsLayer_0 (!this), jm_getRtsPlayerLayerInterface_0 (!this), !l_layerManager, !l_point)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
              end
            ) else (
              (if ((!l_motionGestureInput) = (HumanRTSPlayerGameInput__uget_RELEASED (!this))) then (
                let val l_point = ref (jm_getCurrentPoint_0 (!l_motionGestureEvent)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if (jm_isInForm_1__hO__xGPoint (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 (!this)), !l_point) <> 0w0) then (
                  ignore (jm_processAtPoint_4__hOUOO (!l_rtsFormInput, jm_getSelectedRtsLayer_0 (!this), jm_getRtsPlayerLayerInterface_0 (!this), !l_layerManager, !l_point));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  (if (jm_isStickyItemSelected_0 (!l_rtsFormInput) <> 0w0) then (
                    let val l_previousRtsFormInput = ref (!l_rtsFormInput) in
                    ignore (jm_select_1__hO__xMotionGestureEvent (!this, !l_motionGestureEvent));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_selectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_processAtPoint_4__hOUOO (!l_previousRtsFormInput, jm_getSelectedRtsLayer_0 (!this), jm_getRtsPlayerLayerInterface_0 (!this), !l_layerManager, !l_point));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_deselectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else (
                    ignore (jm_select_1__hO__xMotionGestureEvent (!this, !l_motionGestureEvent));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ))
                ));
                ignore (jm_setStickyItemSelected_1__hZ (!l_rtsFormInput, 0w0));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setSelectedStickyItem_1__hU (!l_rtsFormInput, ABCustomItem__s_getNullInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setSelectedStickyItemIndex_1__hI (!l_rtsFormInput, 0wxFFFFFFFFFFFFFFFF));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (jres := 0w1; raise JRet)
                end
              ) else ())
            ));
            0w0
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun HumanRTSPlayerGameInput__m_makeSelection_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsLayerList = ref (jgetf_rtsLayerList (jm_getPlayerOwnedRTSLayers_0 (jm_getRtsPlayerLayerInterface_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rectX1 = ref (jm_getX_0 (HumanRTSPlayerGameInput__uget_startPoint (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rectY1 = ref (jm_getY_0 (HumanRTSPlayerGameInput__uget_startPoint (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_rectX2 = ref (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_rectY2 = ref (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if jgt (!l_rectX1, !l_rectX2) then (
                  l_rectX2 := (!l_rectX1);
                  l_rectX1 := (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (if jgt (!l_rectY1, !l_rectY2) then (
                  l_rectY2 := (!l_rectY1);
                  l_rectY1 := (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, HumanRTSPlayerGameInput__uget_AT (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_rectX1));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_rectY1));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_rectX2));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_rectY2));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, HumanRTSPlayerGameInput__uget_METHOD (!this)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    let val l_rtsLayer = ref 0w0 in
                                    (
                                      let val l_index = ref (ji (((jm_size_0 (!l_rtsLayerList)) - 0w1))) in
                                      let val jfirst_N101017 = ref true in
                                      ((while true do (
                                          (
                                            (if not (!jfirst_N101017) then (
                                              l_index := (ji (((!l_index) - 0w1)))
                                            ) else ());
                                            jfirst_N101017 := false;
                                            (if not (jge (!l_index, 0w0)) then (
                                              raise JBreak
                                            ) else ());
                                            l_rtsLayer := (jm_get_1__hI (!l_rtsLayerList, !l_index));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            let val l_viewPosition = ref (jm_getViewPosition_0 (!l_rtsLayer)) in
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_append_1__hS (!l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE (!this)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_rtsLayer)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_append_1__hS (!l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE (!this)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_append_1__hS (!l_stringBuffer, HumanRTSPlayerGameInput__uget_AT (!this)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_appendint_1__hI (!l_stringBuffer, ji (((jm_getX_0 (!l_viewPosition)) + (jm_getHalfWidth_0 (!l_rtsLayer))))));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_append_1__hS (!l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE (!this)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_appendint_1__hI (!l_stringBuffer, ji (((jm_getY_0 (!l_viewPosition)) + (jm_getHalfHeight_0 (!l_rtsLayer))))));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, HumanRTSPlayerGameInput__uget_METHOD (!this)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            (if (jm_isInside_6__hIIIIII (HumanRTSPlayerGameInput__uget_rectangleCollisionUtil (!this), !l_rectX1, !l_rectY1, !l_rectX2, !l_rectY2, ji (((jm_getX_0 (!l_viewPosition)) + (jm_getHalfWidth_0 (!l_rtsLayer)))), ji (((jm_getY_0 (!l_viewPosition)) + (jm_getHalfHeight_0 (!l_rtsLayer))))) <> 0w0) then (
                                              ignore (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), HumanRTSPlayerGameInput__uget_ADDING (!this)), jm_getName_0 (!l_rtsLayer))), !this, HumanRTSPlayerGameInput__uget_METHOD (!this)));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ());
                                              ignore (jm_select_0 (!l_rtsLayer));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ());
                                              ignore (jm_addSelectedRTSLayer_1__hO__xRTSLayer (jm_getSelectedBuildingPlayerGameInput_0 (!this), !l_rtsLayer));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ())
                                            ) else ())
                                            end
                                          )
                                        )) handle JBreak => ())
                                      end end
                                    );
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      let val l_gameLayer = ref (jm_getLastSelectedRtsLayer_0 (jm_getSelectedBuildingPlayerGameInput_0 (!this))) in
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        (if ((!l_gameLayer) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                                          let val l_lastRTSLayer = ref (!l_gameLayer) in
                                          (if ((jm_getScrollSelectionForm_0 (!l_lastRTSLayer)) <> (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ())) then (
                                            ignore (jm_updateForm_2__hUU (!this, jm_getScrollSelectionForm_0 (!l_lastRTSLayer), jm_getRTSFormInput_0 (!l_lastRTSLayer)));
                                            (if ((!jexc) <> 0w0) then (
                                              (jres := 0w0; raise JRet)
                                            ) else ());
                                            ignore (jm_setSelectedRtsLayer_1__hO__xRTSLayer (!this, !l_lastRTSLayer));
                                            (if ((!jexc) <> 0w0) then (
                                              (jres := 0w0; raise JRet)
                                            ) else ())
                                          ) else ())
                                          end
                                        ) else ());
                                        ignore (jm_updatePaintable_0 (!this));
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
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      (
        let val l_index = ref (ji (((jm_size_0 (jm_getMotionGestureInputList_0 (!this))) - 0w1))) in
        let val jfirst_N102233 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N102233) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N102233 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_motionGestureEvent = ref (jm_get_1__hI (jm_getMotionGestureInputList_0 (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_motionGestureInput = ref (jm_getMotionGesture_0 (!l_motionGestureEvent)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_point = ref (jm_getCurrentPoint_0 (!l_motionGestureEvent)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_motionGestureInput) = (jgetf_PRESSED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory (!this)))) then (
                ignore (HumanRTSPlayerGameInput__uset_startPoint (!this, !l_point));
                ignore (HumanRTSPlayerGameInput__uset_endPoint (!this, !l_point))
              ) else (
                (if ((!l_motionGestureInput) = (jgetf_RELEASED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory (!this)))) then (
                  ignore (HumanRTSPlayerGameInput__uset_endPoint (!this, !l_point));
                  ignore (jm_makeSelection_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (HumanRTSPlayerGameInput__uset_startPoint (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (HumanRTSPlayerGameInput__uset_endPoint (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ignore (HumanRTSPlayerGameInput__uset_endPoint (!this, !l_point))
                ))
              ))
              end end end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManager = ref (!p_layerManager) in
      (if jgt (jm_size_0 (jm_getMotionGestureInputList_0 (!this)), 0w0) then (
        let val l_endDrag = ref (jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager (!this, !l_layerManager)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((HumanRTSPlayerGameInput__uget_isDragging (!this)) = 0w0) then (
          ignore (jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager (!this, !l_layerManager));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (!l_endDrag <> 0w0) then (
          ignore (HumanRTSPlayerGameInput__uset_isDragging (!this, 0w0))
        ) else ())
        end
      ) else ());
      ignore (jm_clear_0 (jm_getMotionGestureInputList_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput (this : jl, p_selectedRtsFormInput : jl) : jl =
  let
    val this = ref this
    val p_selectedRtsFormInput = ref p_selectedRtsFormInput
  in
    (
      let val l_selectedRtsFormInput = ref (!p_selectedRtsFormInput) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (CommonLabels__s_getInstance_0 ())), jm_toString_1__hO__xRTSFormInput (StringUtil__s_getInstance_0 (), !l_selectedRtsFormInput))), !this, jr_str ("setSelectedRtsFormInput")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput (!this, !l_selectedRtsFormInput));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setSelectedRtsLayer_1__hU (!this, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_scrollSelectionForm = ref (jm_getScrollSelectionForm_0 (!l_rtsLayer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((!l_scrollSelectionForm) <> (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ())) andalso ((jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 (!this)), 0w0)) = (jr_aget (jm_getGroupInterface_0 (!l_rtsLayer), 0w0)))) then (
          ignore (jm_updateForm_2__hOU (!this, !l_scrollSelectionForm, jm_getRTSFormInput_0 (!l_rtsLayer)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 (!this), CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setSelectedRtsLayer_1__hO__xRTSLayer (!this, !l_rtsLayer));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 (!this), jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setSelectedRtsFormInput_1__hU (!this, jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 (!this), CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput (this : jl, p_scrollSelectionForm : jl, p_rtfFormInput : jl) : jl =
  let
    val this = ref this
    val p_scrollSelectionForm = ref p_scrollSelectionForm
    val p_rtfFormInput = ref p_rtfFormInput
  in
    (
      let val l_scrollSelectionForm = ref (!p_scrollSelectionForm) in
      let val l_rtfFormInput = ref (!p_rtfFormInput) in
      ignore (jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm (jm_getRtsPlayerLayerInterface_0 (!this), !l_scrollSelectionForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setSelectedRtsFormInput_1__hO__xRTSFormInput (!this, !l_rtfFormInput));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition (this : jl, p_rtSLayer : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_rtSLayer = ref p_rtSLayer
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtSLayer = ref (!p_rtSLayer) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      if (((!l_rtSLayer) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) andalso ((jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 (!this)), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (!l_rtSLayer), 0w0)))) then (
        ignore (jm_add_1__hU (jm_getRtsPlayerLayerInterface_0 (!this), ErrorSound__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      ) else (
        let val l_gameCanvas = ref (jm_getGameCanvas_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_rtSLayer) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
            ignore (jm_add_1__hU (jm_getRtsPlayerLayerInterface_0 (!this), SelectBuildingSound__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_rtsLayer = ref (!l_rtSLayer) in
            ignore (jm_select_0 (!l_rtsLayer));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_updateFormForLayer_1__hO__xRTSLayer (!this, !l_rtsLayer));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_getGameState_0 (!l_gameCanvas)) = (jgetf_PLAYING_GAME_STATE (HumanRTSPlayerGameInput__uget_gameStateFactory (!this)))) then (
              (if (jm_isSelfUpgradeable_0 (!l_rtsLayer) <> 0w0) then (
                ignore (jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder (!l_gameCanvas, RTSTouchButtonsBuilder__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder (!l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ) else (
              let val l_endLevelTouchButtonsBuilder = ref (EndLevelTouchButtonsBuilder__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory (!this)) <> 0w0) then (
                ignore (jm_add_1__hU (!l_endLevelTouchButtonsBuilder, jm_getInstance_0 (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder (!l_gameCanvas, !l_endLevelTouchButtonsBuilder));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ))
            end
          ) else (
            ignore (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil (!this), jr_str ("Set Player Default Form"), !this, jr_str ("setSelectedRTSLayer")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 (!this), jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setSelectedRtsFormInput_1__hU (!this, jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 (!this), CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_getGameState_0 (!l_gameCanvas)) = (jgetf_PLAYING_GAME_STATE (HumanRTSPlayerGameInput__uget_gameStateFactory (!this)))) then (
              ignore (jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder (!l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              let val l_endLevelNoBuildingSelectedTouchButtonsBuilder = ref (EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory (!this)) <> 0w0) then (
                ignore (jm_add_1__hU (!l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0 (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder (!l_gameCanvas, !l_endLevelNoBuildingSelectedTouchButtonsBuilder));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ))
          ));
          ignore (jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition (jm_getSelectedRtsFormInput_0 (!this), !l_geographicMapCellPosition));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 (!this), !l_rtSLayer));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_updatePaintable_0 (!this));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun HumanRTSPlayerGameInput__m_updatePaintable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (jm_getSelectedBasicArrayList_0 (jm_getSelectedBuildingPlayerGameInput_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_size_0 (!l_list), 0w1) then (
          let val l_geographicMapCompositeInterface = ref (jm_getGameCanvas_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setBasicColorP_1__hU (HumanRTSPlayerGameInput__uget_multiSelectPaintable (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_update_1__hO__xBasicArrayList (HumanRTSPlayerGameInput__uget_multiSelectPaintable (!this), !l_list));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updateRTSLayerInfoSelection_1__hO (jm_getRTSLayerInfoPaintable_0 (!this), HumanRTSPlayerGameInput__uget_multiSelectPaintable (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else (
          (if ((jm_size_0 (!l_list)) = 0w1) then (
            let val l_rtsLayer = ref (jm_get_1__hI (!l_list, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_updateRTSLayerInfoSelection_1__hU (jm_getRTSLayerInfoPaintable_0 (!this), jm_createHudPaintable_0 (!l_rtsLayer)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            ignore (jm_updateRTSLayerInfoInit_1__hU (jm_getRTSLayerInfoPaintable_0 (!this), NullInitUpdatePaintable__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ignore (RTSPlayerGameInput__m_paint_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((HumanRTSPlayerGameInput__uget_startPoint (!this)) <> (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()))) andalso ((HumanRTSPlayerGameInput__uget_endPoint (!this)) <> (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())))) then (
          ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0 ()))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_rectX1 = ref (jm_getX_0 (HumanRTSPlayerGameInput__uget_startPoint (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_rectY1 = ref (jm_getY_0 (HumanRTSPlayerGameInput__uget_startPoint (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_rectX2 = ref (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_rectY2 = ref (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if jgt (!l_rectX1, !l_rectX2) then (
            l_rectX2 := (!l_rectX1);
            l_rectX1 := (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if jgt (!l_rectY1, !l_rectY2) then (
            l_rectY2 := (!l_rectY1);
            l_rectY1 := (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_drawRect_4__hIIII (!l_graphics, !l_rectX1, !l_rectY1, ji (((!l_rectX2) - (!l_rectX1))), ji (((!l_rectY2) - (!l_rectY1)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
  in
    (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      ignore (jm_add_1__hO__xMotionGestureEvent (jm_getMotionGestureInputList_0 (!this), !l_motionGestureEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
  in
    (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      0w0
      end
    )
  end
fun HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HumanRTSPlayerGameInput__uget_selectedRtsLayer (!this))
    )
  end
fun HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer (this : jl, p_selectedRtsLayer : jl) : jl =
  let
    val this = ref this
    val p_selectedRtsLayer = ref p_selectedRtsLayer
  in
    (
      let val l_selectedRtsLayer = ref (!p_selectedRtsLayer) in
      ignore (HumanRTSPlayerGameInput__uset_selectedRtsLayer (!this, !l_selectedRtsLayer));
      0w0
      end
    )
  end

