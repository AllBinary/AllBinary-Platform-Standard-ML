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
(* jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface *)
(* jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory *)
val BasicGeographicMap__sinit : jl ref = ref 0w0
val BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY : jl ref = ref 0w0
fun BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY () : jl =
  let
  in
    (
      ignore (BasicGeographicMap__clinit ());
      (!BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY)
    )
  end
fun BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicGeographicMap__clinit ());
      BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := (!v);
      (!v)
    )
  end
fun BasicGeographicMap__clinit () : jl =
  let
  in
    (
      if ((!BasicGeographicMap__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGeographicMap__sinit := 0w1;
        ignore (SimpleGeographicMap__clinit ());
        BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := (jr_newArray (0w0));
        0w0
      )
    )
  end
fun BasicGeographicMap__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGeographicMap__uset_mathUtil (!this, MathUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicGeographicMap__init_9 (this : jl, p_id : jl, p_name : jl, p_cellTypeIdToGeographicMapCellType : jl, p_tiledLayer : jl, p_foregroundBasicColor : jl, p_backgroundBasicColor : jl, p_geographicMapCellPositionFactoryInterface : jl, p_geographicMapCellPositionBaseFactory : jl, p_geographicMapCellTypeFactory : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_name = ref p_name
    val p_cellTypeIdToGeographicMapCellType = ref p_cellTypeIdToGeographicMapCellType
    val p_tiledLayer = ref p_tiledLayer
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_geographicMapCellPositionFactoryInterface = ref p_geographicMapCellPositionFactoryInterface
    val p_geographicMapCellPositionBaseFactory = ref p_geographicMapCellPositionBaseFactory
    val p_geographicMapCellTypeFactory = ref p_geographicMapCellTypeFactory
  in
    (
      let val l_id = ref (!p_id) in
      let val l_name = ref (!p_name) in
      let val l_cellTypeIdToGeographicMapCellType = ref (!p_cellTypeIdToGeographicMapCellType) in
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_geographicMapCellPositionFactoryInterface = ref (!p_geographicMapCellPositionFactoryInterface) in
      let val l_geographicMapCellPositionBaseFactory = ref (!p_geographicMapCellPositionBaseFactory) in
      let val l_geographicMapCellTypeFactory = ref (!p_geographicMapCellTypeFactory) in
      ignore (SimpleGeographicMap__init_6 (!this, !l_id, !l_name, !l_cellTypeIdToGeographicMapCellType, !l_tiledLayer, !l_foregroundBasicColor, !l_backgroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGeographicMap__initFields (!this));
        ignore (BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface (!this, !l_geographicMapCellPositionFactoryInterface));
        ignore (BasicGeographicMap__uset_geographicMapCellPositionFactory (!this, jm_getInstance_1__hO (!l_geographicMapCellPositionBaseFactory, !this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicGeographicMap__uset_geographicMapCellTypeFactory (!this, !l_geographicMapCellTypeFactory));
          0w0
        )
      )
      end end end end end end end end end
    )
  end
fun BasicGeographicMap__new_9 (p_id : jl, p_name : jl, p_cellTypeIdToGeographicMapCellType : jl, p_tiledLayer : jl, p_foregroundBasicColor : jl, p_backgroundBasicColor : jl, p_geographicMapCellPositionFactoryInterface : jl, p_geographicMapCellPositionBaseFactory : jl, p_geographicMapCellTypeFactory : jl) : jl =
  let
    val p_id = ref p_id
    val p_name = ref p_name
    val p_cellTypeIdToGeographicMapCellType = ref p_cellTypeIdToGeographicMapCellType
    val p_tiledLayer = ref p_tiledLayer
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_geographicMapCellPositionFactoryInterface = ref p_geographicMapCellPositionFactoryInterface
    val p_geographicMapCellPositionBaseFactory = ref p_geographicMapCellPositionBaseFactory
    val p_geographicMapCellTypeFactory = ref p_geographicMapCellTypeFactory
  in
    (
      ignore (BasicGeographicMap__clinit ());
      let val this = ref (jnew (jcid_BasicGeographicMap, jsize_BasicGeographicMap)) in
      ignore (BasicGeographicMap__init_9 (!this, !p_id, !p_name, !p_cellTypeIdToGeographicMapCellType, !p_tiledLayer, !p_foregroundBasicColor, !p_backgroundBasicColor, !p_geographicMapCellPositionFactoryInterface, !p_geographicMapCellPositionBaseFactory, !p_geographicMapCellTypeFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition (this : jl, p_direction : jl, p_oldGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
    val p_oldGeographicMapCellPosition = ref p_oldGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_direction = ref (!p_direction) in
      let val l_oldGeographicMapCellPosition = ref (!p_oldGeographicMapCellPosition) in
      let val jcont_N69613 = ref false in
      ((while true do (
          (
            let val jswitch_N69613 = ref (!l_direction) in
            (if ((!jswitch_N69613) = 0w0) then (
              (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), ji (((jm_getColumn_0 (!l_oldGeographicMapCellPosition)) - 0w1)), jm_getRow_0 (!l_oldGeographicMapCellPosition))); raise JRet)
            ) else (
              (if ((!jswitch_N69613) = 0w1) then (
                (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), ji (((jm_getColumn_0 (!l_oldGeographicMapCellPosition)) + 0w1)), jm_getRow_0 (!l_oldGeographicMapCellPosition))); raise JRet)
              ) else (
                (if ((!jswitch_N69613) = 0w2) then (
                  (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), jm_getColumn_0 (!l_oldGeographicMapCellPosition), ji (((jm_getRow_0 (!l_oldGeographicMapCellPosition)) - 0w1)))); raise JRet)
                ) else (
                  (if ((!jswitch_N69613) = 0w3) then (
                    (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), jm_getColumn_0 (!l_oldGeographicMapCellPosition), ji (((jm_getRow_0 (!l_oldGeographicMapCellPosition)) + 0w1)))); raise JRet)
                  ) else (
                    ignore (jthrow (Exception__new_1 (jr_str ("Only Four Directions"))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ))
                ))
              ))
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition (this : jl, p_direction : jl, p_oldGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
    val p_oldGeographicMapCellPosition = ref p_oldGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_direction = ref (!p_direction) in
      let val l_oldGeographicMapCellPosition = ref (!p_oldGeographicMapCellPosition) in
      let val jcont_N70084 = ref false in
      ((while true do (
          (
            let val jswitch_N70084 = ref (!l_direction) in
            (if ((!jswitch_N70084) = 0w0) then (
              (if jge (ji (((jm_getColumn_0 (!l_oldGeographicMapCellPosition)) - 0w1)), 0w0) then (
                (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), ji (((jm_getColumn_0 (!l_oldGeographicMapCellPosition)) - 0w1)), jm_getRow_0 (!l_oldGeographicMapCellPosition))); raise JRet)
              ) else (
                (jres := (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
              ))
            ) else (
              (if ((!jswitch_N70084) = 0w1) then (
                (if jlt (ji (((jm_getColumn_0 (!l_oldGeographicMapCellPosition)) + 0w1)), jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (!this))) then (
                  (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), ji (((jm_getColumn_0 (!l_oldGeographicMapCellPosition)) + 0w1)), jm_getRow_0 (!l_oldGeographicMapCellPosition))); raise JRet)
                ) else (
                  (jres := (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
                ))
              ) else (
                (if ((!jswitch_N70084) = 0w2) then (
                  (if jge (ji (((jm_getRow_0 (!l_oldGeographicMapCellPosition)) - 0w1)), 0w0) then (
                    (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), jm_getColumn_0 (!l_oldGeographicMapCellPosition), ji (((jm_getRow_0 (!l_oldGeographicMapCellPosition)) - 0w1)))); raise JRet)
                  ) else (
                    (jres := (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
                  ))
                ) else (
                  (if ((!jswitch_N70084) = 0w3) then (
                    (if jlt (ji (((jm_getRow_0 (!l_oldGeographicMapCellPosition)) + 0w1)), jm_getRows_0 (jm_getAllBinaryTiledLayer_0 (!this))) then (
                      (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), jm_getColumn_0 (!l_oldGeographicMapCellPosition), ji (((jm_getRow_0 (!l_oldGeographicMapCellPosition)) + 0w1)))); raise JRet)
                    ) else (
                      (jres := (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
                    ))
                  ) else (
                    (jres := (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
                  ))
                ))
              ))
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_oldGeographicMapCellPosition : jl, p_newGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_oldGeographicMapCellPosition = ref p_oldGeographicMapCellPosition
    val p_newGeographicMapCellPosition = ref p_newGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_oldGeographicMapCellPosition = ref (!p_oldGeographicMapCellPosition) in
      let val l_newGeographicMapCellPosition = ref (!p_newGeographicMapCellPosition) in
      let val l_index = ref 0w0 in
      let val jfirst_N70866 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N70866) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N70866 := false;
            (if not (jlt (!l_index, 0w4)) then (
              raise JBreak
            ) else ());
            (if ((!l_newGeographicMapCellPosition) = (jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition (!this, !l_index, !l_oldGeographicMapCellPosition))) then (
              (jres := 0w1; raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMap__m_getCellPositionAtXY_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_i_column = ref (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil (!this), jidiv (!l_x, jm_getCellHeight_0 (!l_allBinaryTiledLayer)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_i_row = ref (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil (!this), jidiv (!l_y, jm_getCellWidth_0 (!l_allBinaryTiledLayer)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), !l_i_column, !l_i_row))
          )
          end
        )
        end
      )
      end end end
    )
  end
fun BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_i_column = ref (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil (!this), jidiv (!l_x, jm_getCellHeight_0 (!l_allBinaryTiledLayer)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_i_row = ref (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil (!this), jidiv (!l_y, jm_getCellWidth_0 (!l_allBinaryTiledLayer)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (jgt (jm_getColumns_0 (!l_allBinaryTiledLayer), !l_i_column) andalso jgt (jm_getRows_0 (!l_allBinaryTiledLayer), !l_i_row)) then (
              ((while true do (
                  (
                    (jres := (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), !l_i_column, !l_i_row)); raise JRet)
                  )
                )) handle JBreak => ());
              if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
                end
              ) else (
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            ) else (
              (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
            )
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_i_column = ref (jm_getColumn_0 (!l_geographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_i_row = ref (jm_getRow_0 (!l_geographicMapCellPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (jgt (jm_getColumns_0 (!l_allBinaryTiledLayer), !l_i_column) andalso jgt (jm_getRows_0 (!l_allBinaryTiledLayer), !l_i_row)) then (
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
fun BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList (this : jl, p_x : jl, p_y : jl, p_x2 : jl, p_y2 : jl, p_geographicMapCellPositionList : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_x2 = ref p_x2
    val p_y2 = ref p_y2
    val p_geographicMapCellPositionList = ref p_geographicMapCellPositionList
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_x2 = ref (!p_x2) in
      let val l_y2 = ref (!p_y2) in
      let val l_geographicMapCellPositionList = ref (!p_geographicMapCellPositionList) in
      ignore (jm_clear_0 (!l_geographicMapCellPositionList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_i_columnMin = ref (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil (!this), jidiv (!l_x, jm_getCellHeight_0 (!l_allBinaryTiledLayer)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_i_rowMin = ref (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil (!this), jidiv (!l_y, jm_getCellWidth_0 (!l_allBinaryTiledLayer)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_i_columnMax = ref (ji (((jm_abs_1__hI (BasicGeographicMap__uget_mathUtil (!this), jidiv (!l_x2, jm_getCellHeight_0 (!l_allBinaryTiledLayer)))) + 0w1))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_i_rowMax = ref (ji (((jm_abs_1__hI (BasicGeographicMap__uget_mathUtil (!this), jidiv (!l_y2, jm_getCellWidth_0 (!l_allBinaryTiledLayer)))) + 0w1))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_columnIndex = ref (!l_i_columnMin) in
                    let val jfirst_N72639 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N72639) then (
                            l_columnIndex := (ji (((!l_columnIndex) + 0w1)))
                          ) else ());
                          jfirst_N72639 := false;
                          (if not (jlt (!l_columnIndex, !l_i_columnMax)) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_rowIndex = ref (!l_i_rowMin) in
                            let val jfirst_N72647 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N72647) then (
                                    l_rowIndex := (ji (((!l_rowIndex) + 0w1)))
                                  ) else ());
                                  jfirst_N72647 := false;
                                  (if not (jlt (!l_rowIndex, !l_i_rowMax)) then (
                                    raise JBreak
                                  ) else ());
                                  (if (jgt (jm_getColumns_0 (!l_allBinaryTiledLayer), !l_columnIndex) andalso jgt (jm_getRows_0 (!l_allBinaryTiledLayer), !l_rowIndex)) then (
                                    ignore (jm_add_1__hU (!l_geographicMapCellPositionList, jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this), !l_columnIndex, !l_rowIndex)));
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
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_geographicMapCellPositionList)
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
      end end end end end
    )
  end
fun BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA (this : jl, p_layer : jl, p_currentCellPositionArray : jl, p_cellPositionArray : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_currentCellPositionArray = ref p_currentCellPositionArray
    val p_cellPositionArray = ref p_cellPositionArray
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_currentCellPositionArray = ref (!p_currentCellPositionArray) in
      let val l_cellPositionArray = ref (!p_cellPositionArray) in
      let val l_hasChanged = ref 0w0 in
      let val l_size = ref (jr_alen (!l_cellPositionArray)) in
      let val l_size2 = ref (jr_alen (jr_aget (!l_cellPositionArray, 0w0))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_xPortion = ref (jidiv (jm_getXP_0 (!l_layer), ji (((!l_size) - 0w1)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_yPortion = ref (jidiv (jm_getYP_0 (!l_layer), ji (((!l_size) - 0w1)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73361 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73361) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73361 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index2 = ref 0w0 in
                      let val jfirst_N73369 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N73369) then (
                              l_index2 := (ji (((!l_index2) + 0w1)))
                            ) else ());
                            jfirst_N73369 := false;
                            (if not (jlt (!l_index2, !l_size2)) then (
                              raise JBreak
                            ) else ());
                            let val l_x = ref (ji (((!l_xPortion) * (!l_index)))) in
                            let val l_y = ref (ji (((!l_yPortion) * (!l_index)))) in
                            ignore (jr_aset (jr_aget (!l_cellPositionArray, !l_index), !l_index2, jm_getCellPositionAtXY_2__hII (!this, !l_x, !l_y)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((jr_aget (jr_aget (!l_currentCellPositionArray, !l_index), !l_index2)) <> (jr_aget (jr_aget (!l_cellPositionArray, !l_index), !l_index2))) then (
                              l_hasChanged := 0w1
                            ) else ())
                            end end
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
              (!l_hasChanged)
            )
          )
          end
        )
        end
      )
      end end end end end end
    )
  end
fun BasicGeographicMap__m_getCellTypeAtXY_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_cellPosition = ref (jm_getCellPositionAtXY_2__hII (!this, !l_x, !l_y)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (!this, !l_cellPosition))
      )
      end end end
    )
  end
fun BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMap__uget_geographicMapCellPositionFactory (!this))
    )
  end
fun BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface (!this))
    )
  end
fun BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMap__uget_geographicMapCellTypeFactory (!this))
    )
  end
fun BasicGeographicMap__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__m_getId_0 (!this))
    )
  end
fun BasicGeographicMap__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__m_getName_0 (!this))
    )
  end
fun BasicGeographicMap__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SimpleGeographicMap__m_reset_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicGeographicMap__m_getAllBinaryTiledLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__m_getAllBinaryTiledLayer_0 (!this))
    )
  end
fun BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (this : jl, p_cellTypeId : jl) : jl =
  let
    val this = ref this
    val p_cellTypeId = ref p_cellTypeId
  in
    (
      let val l_cellTypeId = ref (!p_cellTypeId) in
      (SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI (!this, !l_cellTypeId))
      end
    )
  end
fun BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (this : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_cellPosition = ref (!p_cellPosition) in
      (SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition (!this, !l_cellPosition))
      end
    )
  end
fun BasicGeographicMap__m_getForegroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__m_getForegroundBasicColor_0 (!this))
    )
  end
fun BasicGeographicMap__m_getBackgroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__m_getBackgroundBasicColor_0 (!this))
    )
  end

