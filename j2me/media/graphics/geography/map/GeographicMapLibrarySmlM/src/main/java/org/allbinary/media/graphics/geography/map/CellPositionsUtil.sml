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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass CellPositionsUtil extends Object *)
(* jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray *)
val CellPositionsUtil__sinit : jl ref = ref 0w0
val CellPositionsUtil__sv_instance : jl ref = ref 0w0
fun CellPositionsUtil__sget_instance () : jl =
  let
  in
    (
      ignore (CellPositionsUtil__clinit ());
      (!CellPositionsUtil__sv_instance)
    )
  end
fun CellPositionsUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CellPositionsUtil__clinit ());
      CellPositionsUtil__sv_instance := (!v);
      (!v)
    )
  end
fun CellPositionsUtil__clinit () : jl =
  let
  in
    (
      if ((!CellPositionsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CellPositionsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        CellPositionsUtil__sv_instance := (CellPositionsUtil__new_0 ());
        0w0
      )
    )
  end
fun CellPositionsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CellPositionsUtil__uset_reusableSingleThreadedSurroundingList (!this, BasicArrayListS__new_1 (0w8)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CellPositionsUtil__uset_surroundArray (!this, jr_arrayOf [jr_arrayOf [0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF], jr_arrayOf [0w0, 0wxFFFFFFFFFFFFFFFF], jr_arrayOf [0w1, 0wxFFFFFFFFFFFFFFFF], jr_arrayOf [0wxFFFFFFFFFFFFFFFF, 0w1], jr_arrayOf [0w0, 0w1], jr_arrayOf [0w1, 0w1], jr_arrayOf [0w1, 0w0], jr_arrayOf [0wxFFFFFFFFFFFFFFFF, 0w0]]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CellPositionsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CellPositionsUtil__initFields (!this))
      )
    )
  end
fun CellPositionsUtil__new_0 () : jl =
  let
  in
    (
      ignore (CellPositionsUtil__clinit ());
      let val this = ref (jnew (jcid_CellPositionsUtil, jsize_CellPositionsUtil)) in
      ignore (CellPositionsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CellPositionsUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CellPositionsUtil__clinit ());
      (CellPositionsUtil__sget_instance ())
    )
  end
fun CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList (this : jl, p_geographicMapInterface : jl, p_topRightGeographicMapCellPosition : jl, p_columns : jl, p_rows : jl, p_reusableList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_topRightGeographicMapCellPosition = ref p_topRightGeographicMapCellPosition
    val p_columns = ref p_columns
    val p_rows = ref p_rows
    val p_reusableList = ref p_reusableList
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_topRightGeographicMapCellPosition = ref (!p_topRightGeographicMapCellPosition) in
      let val l_columns = ref (!p_columns) in
      let val l_rows = ref (!p_rows) in
      let val l_reusableList = ref (!p_reusableList) in
      ignore (jm_clear_0 (!l_reusableList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_lastColumn = ref (ji (((jm_getColumn_0 (!l_topRightGeographicMapCellPosition)) + (!l_columns)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_lastRow = ref (ji (((jm_getRow_0 (!l_topRightGeographicMapCellPosition)) + (!l_rows)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((jgt (!l_columns, 0w1) andalso jgt (!l_lastColumn, jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)))) orelse (jgt (!l_rows, 0w1) andalso jgt (!l_lastRow, jm_getRows_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface))))) then (
                (!l_reusableList)
              ) else (
                (
                  let val l_rowIndex = ref 0w0 in
                  let val jfirst_N69417 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N69417) then (
                          l_rowIndex := (ji (((!l_rowIndex) + 0w1)))
                        ) else ());
                        jfirst_N69417 := false;
                        (if not (jlt (!l_rowIndex, !l_rows)) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_columnIndex = ref 0w0 in
                          let val jfirst_N69425 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N69425) then (
                                  l_columnIndex := (ji (((!l_columnIndex) + 0w1)))
                                ) else ());
                                jfirst_N69425 := false;
                                (if not (jlt (!l_columnIndex, !l_columns)) then (
                                  raise JBreak
                                ) else ());
                                let val l_geographicMapCellPosition = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, ji (((jm_getColumn_0 (!l_topRightGeographicMapCellPosition)) + (!l_columnIndex))), ji (((jm_getRow_0 (!l_topRightGeographicMapCellPosition)) + (!l_rowIndex))))) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_geographicMapCellPosition));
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
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_reusableList)
                )
              )
            )
            end
          )
          end
        )
        end
      )
      end end end end end
    )
  end
fun CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList (this : jl, p_geographicMapInterface : jl, p_occupyList : jl, p_reusableList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_occupyList = ref p_occupyList
    val p_reusableList = ref p_reusableList
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_occupyList = ref (!p_occupyList) in
      let val l_reusableList = ref (!p_reusableList) in
      ignore (jm_clear_0 (!l_reusableList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jm_size_0 (!l_occupyList)) - 0w1))) in
          let val jfirst_N69957 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69957) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N69957 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                let val l_layerGeographicMapCellPosition = ref (jm_get_1__hI (!l_occupyList, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_surroundingGeographicMapCellPositionList = ref (jm_getAllSurroundingAt_3__hOOO (!this, !l_geographicMapInterface, !l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList (!this))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index2 = ref (ji (((jm_size_0 (!l_surroundingGeographicMapCellPositionList)) - 0w1))) in
                  let val jfirst_N70113 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70113) then (
                          l_index2 := (ji (((!l_index2) - 0w1)))
                        ) else ());
                        jfirst_N70113 := false;
                        (if not (jge (!l_index2, 0w0)) then (
                          raise JBreak
                        ) else ());
                        let val l_geographicMapCellPosition = ref (jm_get_1__hI (!l_surroundingGeographicMapCellPositionList, !l_index2)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (((jm_contains_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_geographicMapCellPosition)) = 0w0) andalso ((jm_contains_1__hO__xGeographicMapCellPosition (!l_occupyList, !l_geographicMapCellPosition)) = 0w0)) then (
                          ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_geographicMapCellPosition));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_reusableList)
        )
      )
      end end end
    )
  end
fun CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList (this : jl, p_geographicMapInterface : jl, p_layerGeographicMapCellPosition : jl, p_reusableSurroundingList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_layerGeographicMapCellPosition = ref p_layerGeographicMapCellPosition
    val p_reusableSurroundingList = ref p_reusableSurroundingList
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_layerGeographicMapCellPosition = ref (!p_layerGeographicMapCellPosition) in
      let val l_reusableSurroundingList = ref (!p_reusableSurroundingList) in
      ignore (jm_clear_0 (!l_reusableSurroundingList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_row = ref 0w0 in
            let val l_column = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70967 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70967) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70967 := false;
                    (if not (jlt (!l_index, 0w8)) then (
                      raise JBreak
                    ) else ());
                    l_column := (ji (((jm_getColumn_0 (!l_layerGeographicMapCellPosition)) + (jr_aget (jr_aget (CellPositionsUtil__uget_surroundArray (!this), !l_index), 0w0)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_row := (ji (((jm_getRow_0 (!l_layerGeographicMapCellPosition)) + (jr_aget (jr_aget (CellPositionsUtil__uget_surroundArray (!this), !l_index), 0w1)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_isOnTileLayer_2__hII (!l_tiledLayer, !l_column, !l_row) <> 0w0) then (
                      let val l_geographicMapCellPosition = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_column, !l_row)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableSurroundingList, !l_geographicMapCellPosition));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_reusableSurroundingList)
            )
            end end
          )
          end
        )
        end
      )
      end end end
    )
  end

