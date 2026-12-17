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
(* jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator *)
(* jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil *)
val RaceTrackAdjacentDropCellPositionGenerator__sinit : jl ref = ref 0w0
val RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON : jl ref = ref 0w0
fun RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RaceTrackAdjacentDropCellPositionGenerator__clinit ());
      (!RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON)
    )
  end
fun RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackAdjacentDropCellPositionGenerator__clinit ());
      RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun RaceTrackAdjacentDropCellPositionGenerator__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackAdjacentDropCellPositionGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackAdjacentDropCellPositionGenerator__sinit := 0w1;
        ignore (RaceTrackDropCellPositionGenerator__clinit ());
        RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := (RaceTrackAdjacentDropCellPositionGenerator__new_0 ());
        0w0
      )
    )
  end
fun RaceTrackAdjacentDropCellPositionGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil (!this, LayerCoveringCellPositionsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory (!this, GroupCommonFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions (!this, jr_newArray (0w4)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil (!this, GeographicMapDirectionUtil__s_getInstance_0 ()));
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
fun RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RaceTrackAdjacentDropCellPositionGenerator__clinit ());
      (RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON ())
    )
  end
fun RaceTrackAdjacentDropCellPositionGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackAdjacentDropCellPositionGenerator__initFields (!this));
        0w0
      )
    )
  end
fun RaceTrackAdjacentDropCellPositionGenerator__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackAdjacentDropCellPositionGenerator__clinit ());
      let val this = ref (jnew (jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)) in
      ignore (RaceTrackAdjacentDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII (this : jl, p_column : jl, p_row : jl) : jl =
  let
    val this = ref this
    val p_column = ref p_column
    val p_row = ref p_row
  in
    (
      let val l_column = ref (!p_column) in
      let val l_row = ref (!p_row) in
      let val l_nonRoadGeographicMapCellPosition = ref (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()) in
      let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (!this), 0w0, jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_column, ji (((!l_row) - 0w1)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (!this), 0w1, jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_column, ji (((!l_row) + 0w1)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (!this), 0w2, jm_getAt_2__hII (!l_geographicMapCellPositionFactory, ji (((!l_column) - 0w1)), !l_row)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (!this), 0w3, jm_getAt_2__hII (!l_geographicMapCellPositionFactory, ji (((!l_column) + 0w1)), !l_row)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_baseRaceTrackGeographicMap = ref (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (!this)) in
                let val l_raceTrackGeographicMapCellTypeFactory = ref (jm_getGeographicMapCellTypeFactory_0 (!l_baseRaceTrackGeographicMap)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_geographicMapCellPosition = ref 0w0 in
                  let val l_raceTrackGeographicMapCellType = ref 0w0 in
                  (
                    let val l_index = ref (jr_alen (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (!this))) in
                    let val jfirst_N75528 = ref true in
                    ((while true do (
                        (
                          jfirst_N75528 := false;
                          (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                            raise JBreak
                          ) else ());
                          l_geographicMapCellPosition := (jr_aget (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (!this), !l_index));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_raceTrackGeographicMapCellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (!this), !l_geographicMapCellPosition));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((jm_isPath_1__hO__xRaceTrackGeographicMapCellType (!l_raceTrackGeographicMapCellTypeFactory, !l_raceTrackGeographicMapCellType)) = 0w0) then (
                            l_nonRoadGeographicMapCellPosition := (!l_geographicMapCellPosition);
                            raise JBreak
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_nonRoadGeographicMapCellPosition)
                  )
                  end end
                )
                end end
              )
            )
          )
        )
      )
      end end end end
    )
  end
fun RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this : jl, p_allBinaryGameLayerManager : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (jm_put_2__hUO (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (!this), AllBinaryGameLayerManager__sget_ID (), !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap (!this, !l_allBinaryGameLayerManager, !l_geographicMapInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (this : jl, p_allBinaryLayerManager : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_index = ref (!p_index) in
      let val l_geographicMapCellPosition = ref (jm_get_1__hI (RaceTrackAdjacentDropCellPositionGenerator__uget_list (!this), !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_randomGeographicMapCellPosition = ref (jm_getFirstNonRoadAdjacentCellPosition_2__hII (!this, jm_getColumn_0 (!l_geographicMapCellPosition), jm_getRow_0 (!l_geographicMapCellPosition))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_randomGeographicMapCellPosition) = 0w0) then (
            0w0
          ) else (
            let val l_dropCellPositionHistory = ref (DropCellPositionHistory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition (!l_dropCellPositionHistory, !l_geographicMapCellPosition)) = 0w0) then (
                let val l_direction = ref (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil (!this), !l_randomGeographicMapCellPosition, !l_geographicMapCellPosition)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_objectCanBeNull = ref (jm_get_1__hU (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (!this), jgetf_ID (RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory (!this)))) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if ((!l_objectCanBeNull) <> 0w0) then (
                  ()
                ) else (
                  ignore (jm_put_2__hUU (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (!this), jgetf_ID (RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory (!this)), jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0 ())));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ));
                ignore (jm_put_2__hSO__xString_Direction (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (!this), jgetf_NAME (DirectionFactory__s_getInstance_0 ()), !l_direction));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_point = ref (jm_getPoint_0 (!l_randomGeographicMapCellPosition)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_x = ref (jm_getX_0 (!l_point)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_y = ref (jm_getY_0 (!l_point)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_z = ref (jm_getZ_0 (!l_point)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_layerInterface = ref (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (jm_getRandomInstance_0 (RaceTrackAdjacentDropLayerFactory__s_getInstance_0 ()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (!this), !l_x, !l_y, !l_z)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_baseRaceTrackGeographicMap = ref (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (!this)) in
                let val l_list = ref (jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD (RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil (!this), !l_baseRaceTrackGeographicMap, !l_randomGeographicMapCellPosition, !l_layerInterface, BasicArrayListD__new_0 ())) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (!l_dropCellPositionHistory, !l_list) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_geographicMapCellType = ref 0w0 in
                (
                  let val l_index2 = ref (jm_size_0 (!l_list)) in
                  let val jfirst_N77284 = ref true in
                  ((while true do (
                      (
                        jfirst_N77284 := false;
                        (if not (jge ((let val jt1 = ji (!l_index2 - 0w1) in l_index2 := jt1; jt1 end), 0w0)) then (
                          raise JBreak
                        ) else ());
                        l_geographicMapCellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (!this), jm_get_1__hI (!l_list, !l_index2)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_isPath_1__hO__xGeographicMapCellType (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory (!this), !l_geographicMapCellType) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer (!l_dropCellPositionHistory, !l_list, !l_layerInterface));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1 (!l_allBinaryLayerManager, jr_strOf (!l_layerInterface)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end end end end end end end end end end
              ) else ());
              0w0
            )
            end
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

