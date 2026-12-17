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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass CustomMapGenerator extends CustomMapGeneratorBase *)
(* jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory *)
val CustomMapGenerator__sinit : jl ref = ref 0w0
fun CustomMapGenerator__clinit () : jl =
  let
  in
    (
      if ((!CustomMapGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomMapGenerator__sinit := 0w1;
        ignore (CustomMapGeneratorBase__clinit ());
        0w0
      )
    )
  end
fun CustomMapGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomMapGenerator__uset_dropCellPositionHistory (!this, DropCellPositionHistory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CustomMapGenerator__init_1 (this : jl, p_raceTrackGeographicMap : jl) : jl =
  let
    val this = ref this
    val p_raceTrackGeographicMap = ref p_raceTrackGeographicMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_raceTrackGeographicMap = ref (!p_raceTrackGeographicMap) in
      ignore (CustomMapGeneratorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomMapGenerator__initFields (!this));
        ignore (CustomMapGenerator__uset_raceTrackGeographicMap (!this, !l_raceTrackGeographicMap));
        ignore (CustomMapGenerator__uset_geographicMapCellTypeFactory (!this, jm_getGeographicMapCellTypeFactory_0 (CustomMapGenerator__uget_raceTrackGeographicMap (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_mapArray = ref (jm_getMapArray_0 (jm_getRaceTrackData_0 (!l_raceTrackGeographicMap))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size2 = ref (jr_alen (jr_aget (!l_mapArray, 0w0))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CustomMapGenerator__uset_customMapArray (!this, jr_newArray2 (jr_alen (!l_mapArray), !l_size2)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (((jr_alen (!l_mapArray)) <> (jr_alen (CustomMapGenerator__uget_customMapArray (!this)))) orelse ((jr_alen (jr_aget (!l_mapArray, 0w0))) <> (jr_alen (jr_aget (CustomMapGenerator__uget_customMapArray (!this), 0w0))))) then (
                  ignore (jthrow (Exception__new_1 (jr_str ("Array Incorrect"))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                0w0
              )
            )
            end
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CustomMapGenerator__new_1 (p_raceTrackGeographicMap : jl) : jl =
  let
    val p_raceTrackGeographicMap = ref p_raceTrackGeographicMap
  in
    (
      ignore (CustomMapGenerator__clinit ());
      let val this = ref (jnew (jcid_CustomMapGenerator, jsize_CustomMapGenerator)) in
      ignore (CustomMapGenerator__init_1 (!this, !p_raceTrackGeographicMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomMapGenerator__m_copyMapIntoCustomMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_mapArray = ref (jm_getMapArray_0 (jm_getRaceTrackData_0 (CustomMapGenerator__uget_raceTrackGeographicMap (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_startIndex2 = ref (ji (((jr_alen (jr_aget (!l_mapArray, 0w0))) - 0w1))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((jr_alen (!l_mapArray)) - 0w1))) in
            let val jfirst_N77453 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N77453) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N77453 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_index2 = ref (!l_startIndex2) in
                    let val jfirst_N77461 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N77461) then (
                            l_index2 := (ji (((!l_index2) - 0w1)))
                          ) else ());
                          jfirst_N77461 := false;
                          (if not (jge (!l_index2, 0w0)) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jr_aget (CustomMapGenerator__uget_customMapArray (!this), !l_index), !l_index2, jm_getCustomType_3__hIIU (!this, !l_index2, !l_index, jr_aget (jr_aget (!l_mapArray, !l_index), !l_index2))));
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
fun CustomMapGenerator__m_getCustomType_3__pIII (this : jl, p_column : jl, p_row : jl, p_currentType : jl) : jl =
  let
    val this = ref this
    val p_column = ref p_column
    val p_row = ref p_row
    val p_currentType = ref p_currentType
    val jres = ref 0w0
  in
    (jres := (
      let val l_column = ref (!p_column) in
      let val l_row = ref (!p_row) in
      let val l_currentType = ref (!p_currentType) in
      let val l_emptyType = ref (jm_getEmptyType_0 (CustomMapGenerator__uget_geographicMapCellTypeFactory (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (CustomMapGenerator__uget_raceTrackGeographicMap (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_cellPosition = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_column, !l_row)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isCellPositionWithDrop_1__hO__xCellPosition (CustomMapGenerator__uget_dropCellPositionHistory (!this), !l_cellPosition) <> 0w0) then (
              let val l_layer = ref (jm_getLayerInterface_1__hO__xCellPosition (CustomMapGenerator__uget_dropCellPositionHistory (!this), !l_cellPosition)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((!l_layer) = (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())) then (
                (jres := (!l_emptyType); raise JRet)
              ) else ());
              let val l_rtsLayer = ref (!l_layer) in
              (if not ((jm_getType_0 (!l_rtsLayer)) = (WaypointLayer__s_getStaticType_0 ())) then (
                (jres := (!l_emptyType); raise JRet)
              ) else ())
              end end
            ) else ());
            (!l_currentType)
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun CustomMapGenerator__m_getCustomMapArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomMapGenerator__uget_customMapArray (!this))
    )
  end

