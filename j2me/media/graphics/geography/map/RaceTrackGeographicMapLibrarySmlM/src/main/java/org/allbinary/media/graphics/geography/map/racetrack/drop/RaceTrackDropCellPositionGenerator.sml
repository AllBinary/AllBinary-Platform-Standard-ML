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
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map.racetrack.drop *)
(* jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator *)
(* jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil *)
val RaceTrackDropCellPositionGenerator__sinit : jl ref = ref 0w0
fun RaceTrackDropCellPositionGenerator__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackDropCellPositionGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackDropCellPositionGenerator__sinit := 0w1;
        ignore (BaseDropCellPositionGenerator__clinit ());
        0w0
      )
    )
  end
fun RaceTrackDropCellPositionGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackDropCellPositionGenerator__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY (!this, 0w4));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap (!this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory (!this, GeographicMapCellTypeFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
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
fun RaceTrackDropCellPositionGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackDropCellPositionGenerator__initFields (!this));
        ignore (RaceTrackDropCellPositionGenerator__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w10000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RaceTrackDropCellPositionGenerator__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackDropCellPositionGenerator__clinit ());
      let val this = ref (jnew (jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)) in
      ignore (RaceTrackDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackDropCellPositionGenerator__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (RaceTrackDropCellPositionGenerator__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_raceTrackGeographicMapCellType = ref (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap (!this), !l_geographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_raceTrackGeographicMapCellTypeFactory = ref (RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory (!this)) in
        if (((!l_raceTrackGeographicMapCellType) = (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypeFactory))) orelse ((!l_raceTrackGeographicMapCellType) = (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypeFactory)))) then (
          0w1
        ) else (
          0w0
        )
        end
      )
      end end
    )
  end
fun RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this : jl, p_allBinaryGameLayerManager : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (jm_init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_baseRaceTrackGeographicMap = ref (!l_geographicMapInterface) in
        ignore (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap (!this, !l_baseRaceTrackGeographicMap));
        ignore (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory (!this, jm_getGeographicMapCellTypeFactory_0 (!l_baseRaceTrackGeographicMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_roadGeographicMapCellHistory = ref (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_trackedList = ref (jm_getTracked_0 (!l_roadGeographicMapCellHistory)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_geographicMapCellPosition = ref 0w0 in
              let val l_lastIndex = ref (ji (((jm_size_0 (!l_trackedList)) - 0w1))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_total = ref 0w0 in
                let val l_ahead = ref 0w0 in
                (
                  let val l_index = ref (!l_lastIndex) in
                  let val jfirst_N72918 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N72918) then (
                          l_index := (ji (((!l_index) - 0w1)))
                        ) else ());
                        jfirst_N72918 := false;
                        (if not (jgt (!l_index, 0w0)) then (
                          raise JBreak
                        ) else ());
                        l_geographicMapCellPosition := (jm_get_1__hI (!l_trackedList, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_total := 0w0;
                        l_ahead := (!l_index);
                        ((while (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition (!this, jm_get_1__hI (!l_trackedList, !l_ahead)) <> 0w0) do (
                            (
                              l_total := (ji (((!l_total) + 0w1)));
                              (if jgt (!l_total, RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY (!this)) then (
                                ignore (jm_add_1__hO__xGeographicMapCellPosition (RaceTrackDropCellPositionGenerator__uget_list (!this), !l_geographicMapCellPosition));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                raise JBreak
                              ) else ());
                              l_ahead := (ji (((!l_ahead) + 0w1)));
                              (if jgt (!l_ahead, !l_lastIndex) then (
                                raise JBreak
                              ) else ())
                            )
                          )) handle JBreak => ());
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
                  let val l_size = ref (jm_size_0 (RaceTrackDropCellPositionGenerator__uget_list (!this))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref (ji (((!l_size) - 0w1))) in
                      let val jfirst_N73353 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N73353) then (
                              l_index := (ji (((!l_index) - 0w1)))
                            ) else ());
                            jfirst_N73353 := false;
                            (if not (jge (!l_index, 0w0)) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_drop_2__hOI__xAllBinaryGameLayerManager_int (!this, !l_allBinaryGameLayerManager, !l_index));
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
                  )
                  end
                )
                end end
              )
              end end
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if (jm_isTime_1__hL (RaceTrackDropCellPositionGenerator__uget_timeDelayHelper (!this), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_index = ref (jm_getRandomIndex_1__hO (RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil (!this), RaceTrackDropCellPositionGenerator__uget_list (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_drop_2__hOI__xAllBinaryLayerManager_int (!this, !l_allBinaryLayerManager, !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (this : jl, p_allBinaryLayerManager : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val p_index = ref p_index
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_index = ref (!p_index) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

