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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.geographic.map *)
(* jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface *)
(* jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface *)
val MiniMapLayer__sinit : jl ref = ref 0w0
fun MiniMapLayer__clinit () : jl =
  let
  in
    (
      if ((!MiniMapLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        MiniMapLayer__sinit := 0w1;
        ignore (AllBinaryLayer__clinit ());
        0w0
      )
    )
  end
fun MiniMapLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MiniMapLayer__init_2 (this : jl, p_geographicMapInterface : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (AllBinaryLayer__init_3 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), 0w0, jm_getY_0 (!l_viewPosition)), jm_getWidth_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)), jm_getHeight_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface))), !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MiniMapLayer__initFields (!this));
        ignore (MiniMapLayer__uset_allBinaryTiledLayer (!this, jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MiniMapLayer__uset_geographicMapCellPositionFactory (!this, jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MiniMapLayer__uset_animationInterface (!this, CircleFilledAnimation__new_3 (jm_getCellWidth_0 (MiniMapLayer__uget_allBinaryTiledLayer (!this)), jm_getCellHeight_0 (MiniMapLayer__uget_allBinaryTiledLayer (!this)), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MiniMapLayer__uset_list (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MiniMapLayer__uset_basicColorList (!this, BasicArrayListD__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (MiniMapLayer__uset_positionList (!this, BasicArrayListD__new_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_addListener_1__hO (GeographicMapCellPositionEventHandler__s_getInstance_0 (), !this));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_init_0 (!this));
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
      end end
    )
  end
fun MiniMapLayer__new_2 (p_geographicMapInterface : jl, p_viewPosition : jl) : jl =
  let
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (MiniMapLayer__clinit ());
      let val this = ref (jnew (jcid_MiniMapLayer, jsize_MiniMapLayer)) in
      ignore (MiniMapLayer__init_2 (!this, !p_geographicMapInterface, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MiniMapLayer__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setPosition_3__hUUU (MiniMapLayer__uget_allBinaryTiledLayer (!this), MiniMapLayer__uget_x (!this), MiniMapLayer__uget_y (!this), MiniMapLayer__uget_z (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent (this : jl, p_geographicMapCellPositionEvent : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPositionEvent = ref p_geographicMapCellPositionEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPositionEvent = ref (!p_geographicMapCellPositionEvent) in
      let val l_colorCompositeInterface = ref (jm_getSource_0 (!l_geographicMapCellPositionEvent)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_indexOf_1__hO__xColorCompositeInterface (MiniMapLayer__uget_list (!this), !l_colorCompositeInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jge (!l_index, 0w0) then (
            ignore (jm_removeAt_1__hI (MiniMapLayer__uget_list (!this), !l_index));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_removeAt_1__hI (MiniMapLayer__uget_basicColorList (!this), !l_index));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_removeAt_1__hI (MiniMapLayer__uget_positionList (!this), !l_index));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent (this : jl, p_geographicMapCellPositionEvent : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPositionEvent = ref p_geographicMapCellPositionEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPositionEvent = ref (!p_geographicMapCellPositionEvent) in
      let val l_colorCompositeInterface = ref (jm_getSource_0 (!l_geographicMapCellPositionEvent)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_layerIndex = ref 0wxFFFFFFFFFFFFFFFF in
        let val l_size = ref (jm_size_0 (MiniMapLayer__uget_list (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nextColorCompositeInterface = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N73866 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73866) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N73866 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_nextColorCompositeInterface := (jm_get_1__hI (MiniMapLayer__uget_list (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_nextColorCompositeInterface) = (!l_colorCompositeInterface)) then (
                    l_layerIndex := (!l_index);
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_geographicMapCellPosition = ref (jm_getInstance_1__hU (MiniMapLayer__uget_geographicMapCellPositionFactory (!this), jm_getGeographicMapCellPosition_0 (!l_geographicMapCellPositionEvent))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_point = ref (jm_getPoint_0 (!l_geographicMapCellPosition)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_layerIndex) = 0wxFFFFFFFFFFFFFFFF) then (
                  ignore (jm_add_1__hO__xColorCompositeInterface (MiniMapLayer__uget_list (!this), !l_colorCompositeInterface));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_basicColor = ref (jm_getBasicColorP_0 (!l_colorCompositeInterface)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_add_1__hO__xBasicColor (MiniMapLayer__uget_basicColorList (!this), !l_basicColor));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_add_1__hO__xGPoint (MiniMapLayer__uget_positionList (!this), !l_point));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  l_layerIndex := (ji (((jm_size_0 (MiniMapLayer__uget_basicColorList (!this))) - 0w1)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ) else (
                  ignore (jm_set_2__hIO__xint_GPoint (MiniMapLayer__uget_positionList (!this), !l_layerIndex, !l_point));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ));
                0w0
              )
              end
            )
            end
          )
          end
        )
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun MiniMapLayer__m_paintDots_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_localPositionList = ref (MiniMapLayer__uget_positionList (!this)) in
      let val l_localBasicColorList = ref (MiniMapLayer__uget_basicColorList (!this)) in
      let val l_length = ref (jm_size_0 (!l_localPositionList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_point = ref 0w0 in
        let val l_basicColor = ref 0w0 in
        (
          let val l_index = ref (!l_length) in
          let val jfirst_N74722 = ref true in
          ((while true do (
              (
                jfirst_N74722 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                l_point := (jm_get_1__hI (!l_localPositionList, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_basicColor := (jm_get_1__hI (!l_localBasicColorList, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (!l_basicColor)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setBasicColorP_1__hO__xBasicColor (MiniMapLayer__uget_animationInterface (!this), !l_basicColor));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_paintXY_3__hOUU (MiniMapLayer__uget_animationInterface (!this), !l_graphics, ji (((jm_getX_0 (!l_point)) + (MiniMapLayer__uget_x (!this)))), ji (((jm_getY_0 (!l_point)) + (MiniMapLayer__uget_y (!this))))));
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
        end end
      )
      end end end end
    )
  end
fun MiniMapLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (MiniMapLayer__uget_allBinaryTiledLayer (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintDots_1__hO__xGraphics (!this, !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

