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
(* jpackage org.allbinary.game.input.form *)
(* jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface *)
(* jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex *)
val VisibleCellPositionsSingleton__sinit : jl ref = ref 0w0
val VisibleCellPositionsSingleton__sv_instance : jl ref = ref 0w0
fun VisibleCellPositionsSingleton__sget_instance () : jl =
  let
  in
    (
      ignore (VisibleCellPositionsSingleton__clinit ());
      (!VisibleCellPositionsSingleton__sv_instance)
    )
  end
fun VisibleCellPositionsSingleton__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VisibleCellPositionsSingleton__clinit ());
      VisibleCellPositionsSingleton__sv_instance := (!v);
      (!v)
    )
  end
fun VisibleCellPositionsSingleton__clinit () : jl =
  let
  in
    (
      if ((!VisibleCellPositionsSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        VisibleCellPositionsSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        VisibleCellPositionsSingleton__sv_instance := (VisibleCellPositionsSingleton__new_0 ());
        0w0
      )
    )
  end
fun VisibleCellPositionsSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions (!this, jgetf_NULL_SHORT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VisibleCellPositionsSingleton__uset_visibleCellPositions (!this, jgetf_NULL_SHORT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions (!this, jgetf_NULL_SHORT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER (!this, SimpleTiledLayer__new_4 (0w0, 0w0, 0w0, 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (VisibleCellPositionsSingleton__uset_simpleTiledLayer (!this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer (!this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER (!this)));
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
fun VisibleCellPositionsSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VisibleCellPositionsSingleton__clinit ());
      (VisibleCellPositionsSingleton__sget_instance ())
    )
  end
fun VisibleCellPositionsSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VisibleCellPositionsSingleton__initFields (!this));
        ignore (jm_addListenerInterface_1__hO (LocalPlayerBuildingEventHandler__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListenerInterface_1__hO (ScrollMapEventHandler__s_getInstance_0 (), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun VisibleCellPositionsSingleton__new_0 () : jl =
  let
  in
    (
      ignore (VisibleCellPositionsSingleton__clinit ());
      let val this = ref (jnew (jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)) in
      ignore (VisibleCellPositionsSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer (this : jl, p_simpleTiledLayer : jl) : jl =
  let
    val this = ref this
    val p_simpleTiledLayer = ref p_simpleTiledLayer
  in
    (
      let val l_simpleTiledLayer = ref (!p_simpleTiledLayer) in
      ignore (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer (!this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER (!this)));
      ignore (VisibleCellPositionsSingleton__uset_currentIndex (!this, 0w0));
      let val l_rows = ref (jm_getRows_0 (!l_simpleTiledLayer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_columns = ref (jm_getColumns_0 (!l_simpleTiledLayer)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions (!this, jr_newArray2 (!l_rows, !l_columns)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (VisibleCellPositionsSingleton__uset_visibleCellPositions (!this, jr_newArray2 (!l_rows, !l_columns)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions (!this, jr_newArray2 (!l_rows, !l_columns)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer (!this, !l_simpleTiledLayer));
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
fun VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      ignore (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer (!this, VisibleCellPositionsSingleton__uget_simpleTiledLayer (!this)));
      0w0
      end
    )
  end
fun VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent (this : jl, p_scrollMapEvent : jl) : jl =
  let
    val this = ref this
    val p_scrollMapEvent = ref p_scrollMapEvent
  in
    (
      let val l_scrollMapEvent = ref (!p_scrollMapEvent) in
      ignore (jm_move_2__hII (!this, jm_getDx_0 (!l_scrollMapEvent), jm_getDy_0 (!l_scrollMapEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N71092 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71092) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N71092 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_cellPosition = ref (jm_get_1__hI (!l_list, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (!this), jm_getRow_0 (!l_cellPosition)), jm_getColumn_0 (!l_cellPosition), ji (((jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (!this), jm_getRow_0 (!l_cellPosition)), jm_getColumn_0 (!l_cellPosition))) + 0w1))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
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
fun VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N71354 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71354) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N71354 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_cellPosition = ref (jm_get_1__hI (!l_list, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (!this), jm_getRow_0 (!l_cellPosition)), jm_getColumn_0 (!l_cellPosition), ji (((jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (!this), jm_getRow_0 (!l_cellPosition)), jm_getColumn_0 (!l_cellPosition))) - 0w1))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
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
fun VisibleCellPositionsSingleton__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((VisibleCellPositionsSingleton__uget_currentIndex (!this)) = 0w0) then (
        let val l_temp = ref (VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions (!this)) in
        ignore (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions (!this, VisibleCellPositionsSingleton__uget_visibleCellPositions (!this)));
        ignore (VisibleCellPositionsSingleton__uset_visibleCellPositions (!this, !l_temp));
        (
          let val l_index = ref (ji (((jr_alen (VisibleCellPositionsSingleton__uget_visibleCellPositions (!this))) - 0w1))) in
          let val jfirst_N71754 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71754) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N71754 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index2 = ref (ji (((jr_alen (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions (!this), 0w0))) - 0w1))) in
                  let val jfirst_N71762 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N71762) then (
                          l_index2 := (ji (((!l_index2) - 0w1)))
                        ) else ());
                        jfirst_N71762 := false;
                        (if not (jge (!l_index2, 0w0)) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions (!this), !l_index), !l_index2, jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (!this), !l_index), !l_index2)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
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
        end
      ) else ());
      ignore (VisibleCellPositionsSingleton__uset_currentIndex (!this, ji (((VisibleCellPositionsSingleton__uget_currentIndex (!this)) + 0w1))));
      (if jgt (VisibleCellPositionsSingleton__uget_currentIndex (!this), 0w10) then (
        ignore (VisibleCellPositionsSingleton__uset_currentIndex (!this, 0w0))
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun VisibleCellPositionsSingleton__m_shouldProcess_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((VisibleCellPositionsSingleton__uget_currentIndex (!this)) = 0w0) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N72216 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N72216) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N72216 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_cellPosition = ref (jm_get_1__hI (!l_list, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions (!this), jm_getRow_0 (!l_cellPosition)), jm_getColumn_0 (!l_cellPosition), ji (((jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions (!this), jm_getRow_0 (!l_cellPosition)), jm_getColumn_0 (!l_cellPosition))) + 0w1))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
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
fun VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition (this : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_cellPosition = ref (!p_cellPosition) in
      if jgt (jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions (!this), jm_getRow_0 (!l_cellPosition)), jm_getColumn_0 (!l_cellPosition)), 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun VisibleCellPositionsSingleton__m_move_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jm_moveDXY_2__hII (jm_getSimpleTiledLayer_0 (!this), !l_dx, !l_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_2__hOA (VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer (!this), !l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer (this : jl, p_simpleTiledLayer : jl) : jl =
  let
    val this = ref this
    val p_simpleTiledLayer = ref p_simpleTiledLayer
  in
    (
      let val l_simpleTiledLayer = ref (!p_simpleTiledLayer) in
      ignore (VisibleCellPositionsSingleton__uset_simpleTiledLayer (!this, !l_simpleTiledLayer));
      0w0
      end
    )
  end
fun VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VisibleCellPositionsSingleton__uget_simpleTiledLayer (!this))
    )
  end

