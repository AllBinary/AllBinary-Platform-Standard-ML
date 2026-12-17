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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface *)
(* jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED *)
val GeographicMapCellHistory__sinit : jl ref = ref 0w0
val GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY : jl ref = ref 0w0
fun GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY () : jl =
  let
  in
    (
      ignore (GeographicMapCellHistory__clinit ());
      (!GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY)
    )
  end
fun GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapCellHistory__clinit ());
      GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := (!v);
      (!v)
    )
  end
fun GeographicMapCellHistory__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellHistory__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellHistory__sinit := 0w1;
        ignore (Object__clinit ());
        GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := (jr_newArray (0w0));
        0w0
      )
    )
  end
fun GeographicMapCellHistory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellHistory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellHistory__uset_booleanFactory (!this, BooleanFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapCellHistory__uset_MISSED_INFO (!this, jr_str ("Missed")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GeographicMapCellHistory__uset_animation (!this, TextAnimation__new_2 (GeographicMapCellHistory__uget_MISSED_INFO (!this), AnimationBehavior__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GeographicMapCellHistory__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GeographicMapCellHistory__uset_halfWidth (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GeographicMapCellHistory__uset_fontHeight (!this, 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GeographicMapCellHistory__uset_RED (!this, jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0 ()))));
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
  end
fun GeographicMapCellHistory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellHistory__initFields (!this));
        ignore (GeographicMapCellHistory__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapCellHistory__uset_visitedList (!this, BasicArrayListD__new_0 ()));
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
  end
fun GeographicMapCellHistory__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellHistory__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)) in
      ignore (GeographicMapCellHistory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellHistory__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapCellHistory__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun GeographicMapCellHistory__m_getTotalVisited_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellHistory__uget_totalVisited (!this))
    )
  end
fun GeographicMapCellHistory__m_getTotalNotVisited_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getSize_0 (!this)) - (GeographicMapCellHistory__uget_totalVisited (!this)))))
    )
  end
fun GeographicMapCellHistory__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (GeographicMapCellHistory__uget_list (!this)))
    )
  end
fun GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_ensureCapacity_1__hI (GeographicMapCellHistory__uget_list (!this), !l_size));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_ensureCapacity_1__hI (GeographicMapCellHistory__uget_visitedList (!this), !l_size));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_geographicMapCellPosition = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N74055 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N74055) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N74055 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_geographicMapCellPosition := (jm_get_1__hI (!l_list, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_track_1__hO__xGeographicMapCellPosition (!this, !l_geographicMapCellPosition));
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
            end
          )
        )
      )
      end end
    )
  end
fun GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      (if ((jm_contains_1__hO__xGeographicMapCellPosition (GeographicMapCellHistory__uget_list (!this), !l_geographicMapCellPosition)) = 0w0) then (
        ignore (jm_add_1__hO__xGeographicMapCellPosition (GeographicMapCellHistory__uget_list (!this), !l_geographicMapCellPosition));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hU (GeographicMapCellHistory__uget_visitedList (!this), jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellHistory__m_getTracked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellHistory__uget_list (!this))
    )
  end
fun GeographicMapCellHistory__m_getVisited_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellHistory__uget_visitedList (!this))
    )
  end
fun GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_localList = ref (GeographicMapCellHistory__uget_list (!this)) in
      let val l_index = ref (jm_indexOf_1__hO__xGeographicMapCellPosition (!l_localList, !l_geographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (jm_size_0 (!l_localList), ji (((!l_index) + 0w1))) then (
          (jm_get_1__hI (!l_localList, ji (((!l_index) + 0w1))))
        ) else (
          (!l_geographicMapCellPosition)
        )
      )
      end end end
    )
  end
fun GeographicMapCellHistory__m_getFirstUnvisited_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_localList = ref (GeographicMapCellHistory__uget_list (!this)) in
      let val l_localVisitedList = ref (GeographicMapCellHistory__uget_visitedList (!this)) in
      let val l_size = ref (jm_size_0 (!l_localVisitedList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_value = ref 0w0 in
        let val l_index = ref 0w0 in
        let val jfirst_N74966 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N74966) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N74966 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_value := (jm_get_1__hI (GeographicMapCellHistory__uget_visitedList (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_value) = (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory (!this)))) then (
                (jres := (jm_get_1__hI (!l_localList, !l_index)); raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_get_1__hI (!l_localList, 0w0))
        )
        end end
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_localVisitedList = ref (GeographicMapCellHistory__uget_visitedList (!this)) in
      let val l_size = ref (jm_size_0 (!l_localVisitedList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_value = ref 0w0 in
        let val l_index = ref 0w0 in
        let val jfirst_N75358 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N75358) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N75358 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_value := (jm_get_1__hI (GeographicMapCellHistory__uget_visitedList (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_value) = (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory (!this)))) then (
                (jres := (!l_index); raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList (this : jl, p_pathList : jl) : jl =
  let
    val this = ref this
    val p_pathList = ref p_pathList
  in
    (
      let val l_pathList = ref (!p_pathList) in
      let val l_inPathButNotTrackedList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_localList = ref (GeographicMapCellHistory__uget_list (!this)) in
        let val l_size = ref (jm_size_0 (!l_pathList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_geographicMapCellPosition = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N75744 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N75744) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N75744 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_geographicMapCellPosition := (jm_get_1__hI (!l_pathList, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_contains_1__hO__xGeographicMapCellPosition (!l_localList, !l_geographicMapCellPosition)) = 0w0) then (
                    ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_inPathButNotTrackedList, !l_geographicMapCellPosition));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_inPathButNotTrackedList)
          )
          end
        )
        end end
      )
      end end
    )
  end
fun GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_index = ref (jm_indexOf_1__hO__xGeographicMapCellPosition (GeographicMapCellHistory__uget_list (!this), !l_geographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) then (
          let val l_value = ref (jm_get_1__hI (GeographicMapCellHistory__uget_visitedList (!this), !l_index)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_value) = (jgetf_TRUE (GeographicMapCellHistory__uget_booleanFactory (!this)))) then (
            (jres := 0w1; raise JRet)
          ) else ())
          end
        ) else (
          ()
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_index = ref (jm_indexOf_1__hO__xGeographicMapCellPosition (GeographicMapCellHistory__uget_list (!this), !l_geographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_value = ref 0w0 in
        (if ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) then (
          l_value := (jm_get_1__hI (GeographicMapCellHistory__uget_visitedList (!this), !l_index));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_TRUE = ref (jgetf_TRUE (GeographicMapCellHistory__uget_booleanFactory (!this))) in
          (if ((!l_value) <> (!l_TRUE)) then (
            ignore (jm_set_2__hIO__xint_Boolean (GeographicMapCellHistory__uget_visitedList (!this), !l_index, !l_TRUE));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (GeographicMapCellHistory__uset_totalVisited (!this, ji (((GeographicMapCellHistory__uget_totalVisited (!this)) + 0w1))));
            (jres := 0w1; raise JRet)
          ) else ())
          end
        ) else (
          ()
        ));
        0w0
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellHistory__m_isAllVisited_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((GeographicMapCellHistory__uget_totalVisited (!this)) = (ji (((jm_getSize_0 (!this)) - 0w1)))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellHistory__m_isAllVisited2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((GeographicMapCellHistory__uget_totalVisited (!this)) = (jm_getSize_0 (!this))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal (this : jl, p_basicDecimal : jl) : jl =
  let
    val this = ref this
    val p_basicDecimal = ref p_basicDecimal
  in
    (
      let val l_basicDecimal = ref (!p_basicDecimal) in
      let val l_size = ref (jm_getSize_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_numberRequired = ref (jidiv (jishl (!l_size, jm_getScaledFactor_0 (!l_basicDecimal)), ji (jm_getUnscaled_0 (!l_basicDecimal)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_numberNotVisited = ref (ji (((ji (((jm_getSize_0 (!this)) - 0w1))) - (GeographicMapCellHistory__uget_totalVisited (!this))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if jgt (ji (((!l_size) - (!l_numberNotVisited))), !l_numberRequired) then (
              0w1
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun GeographicMapCellHistory__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_localVisitedList = ref (GeographicMapCellHistory__uget_visitedList (!this)) in
      let val l_localFalseBoolean = ref (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory (!this))) in
      let val l_size = ref (jm_size_0 (!l_localVisitedList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N77356 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N77356) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N77356 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_set_2__hIO__xint_Boolean (!l_localVisitedList, !l_index, !l_localFalseBoolean));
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
          ignore (GeographicMapCellHistory__uset_totalVisited (!this, 0w0));
          0w0
        )
      )
      end end end
    )
  end
fun GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint (this : jl, p_graphics : jl, p_tiledLayer : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_tiledLayer = ref p_tiledLayer
    val p_point = ref p_point
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_point = ref (!p_point) in
      let val l_x = ref (ji (((jm_getX_0 (!l_point)) - (jm_getXP_0 (!l_tiledLayer))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_y = ref (ji (((jm_getY_0 (!l_point)) - (jm_getYP_0 (!l_tiledLayer))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((GeographicMapCellHistory__uget_halfWidth (!this)) = 0w0) then (
            ignore (GeographicMapCellHistory__uset_halfWidth (!this, jishr (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), GeographicMapCellHistory__uget_MISSED_INFO (!this)), 0w1)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_height = ref (ji ((0w2 * (GeographicMapCellHistory__uget_fontHeight (!this))))) in
          ignore (jm_paintXY_3__hOII__xGraphics_int_int (GeographicMapCellHistory__uget_animation (!this), !l_graphics, ji (((!l_x) + (GeographicMapCellHistory__uget_halfWidth (!this)))), ji (((!l_y) + (!l_height)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap (this : jl, p_graphics : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_geographicMapInterface = ref p_geographicMapInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ((while true do (
          (
            ignore (jm_process_1__hO__xGraphics (GeographicMapCellHistory__uget_myFontProcessor (!this), !l_graphics));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setColor_1__hI (!l_graphics, GeographicMapCellHistory__uget_RED (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_localVisitedList = ref (GeographicMapCellHistory__uget_visitedList (!this)) in
            let val l_size = ref (jm_size_0 (!l_localVisitedList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_geographicMapCellPosition = ref 0w0 in
            let val l_isCellVisitedBoolean = ref 0w0 in
            (
              let val l_index = ref (!l_size) in
              let val jfirst_N78302 = ref true in
              ((while true do (
                  (
                    jfirst_N78302 := false;
                    (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                      raise JBreak
                    ) else ());
                    l_geographicMapCellPosition := (jm_get_1__hI (GeographicMapCellHistory__uget_list (!this), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_isCellVisitedBoolean := (jm_get_1__hI (!l_localVisitedList, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_booleanValue_0 (!l_isCellVisitedBoolean)) = 0w0) then (
                      ignore (jm_paintNotVisitedRelativeToPoint_3__hOUU (!this, !l_graphics, jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface), jm_getPoint_0 (!l_geographicMapCellPosition)));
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
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (GeographicMapCellHistory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("paintNotVisited"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellHistory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (GeographicMapCellHistory__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (GeographicMapCellHistory__uget_visitedList (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapCellHistory__uset_totalVisited (!this, 0w0));
          0w0
        )
      )
    )
  end

