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
(* jclass BasicGeographicMapUtil extends Object *)
(* jfield BasicGeographicMapUtil logUtil *)
val BasicGeographicMapUtil__sinit : jl ref = ref 0w0
val BasicGeographicMapUtil__sv_instance : jl ref = ref 0w0
fun BasicGeographicMapUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BasicGeographicMapUtil__clinit ());
      (!BasicGeographicMapUtil__sv_instance)
    )
  end
fun BasicGeographicMapUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicGeographicMapUtil__clinit ());
      BasicGeographicMapUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BasicGeographicMapUtil__clinit () : jl =
  let
  in
    (
      if ((!BasicGeographicMapUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGeographicMapUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BasicGeographicMapUtil__sv_instance := (BasicGeographicMapUtil__new_0 ());
        0w0
      )
    )
  end
fun BasicGeographicMapUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGeographicMapUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicGeographicMapUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicGeographicMapUtil__initFields (!this))
      )
    )
  end
fun BasicGeographicMapUtil__new_0 () : jl =
  let
  in
    (
      ignore (BasicGeographicMapUtil__clinit ());
      let val this = ref (jnew (jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)) in
      ignore (BasicGeographicMapUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGeographicMapUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicGeographicMapUtil__clinit ());
      (BasicGeographicMapUtil__sget_instance ())
    )
  end
fun BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition (this : jl, p_direction : jl, p_oldGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
    val p_oldGeographicMapCellPosition = ref p_oldGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_direction = ref (!p_direction) in
      let val l_oldGeographicMapCellPosition = ref (!p_oldGeographicMapCellPosition) in
      let val l_LOCATION_CHANGE = ref 0w1 in
      let val jcont_N69721 = ref false in
      ((while true do (
          (
            let val jswitch_N69721 = ref (!l_direction) in
            (if ((!jswitch_N69721) = 0w0) then (
              (jres := (jm_getRow_0 (!l_oldGeographicMapCellPosition)); raise JRet)
            ) else (
              (if ((!jswitch_N69721) = 0w1) then (
                (jres := (jm_getRow_0 (!l_oldGeographicMapCellPosition)); raise JRet)
              ) else (
                (if ((!jswitch_N69721) = 0w2) then (
                  (jres := (ji (((jm_getRow_0 (!l_oldGeographicMapCellPosition)) + (!l_LOCATION_CHANGE)))); raise JRet)
                ) else (
                  (if ((!jswitch_N69721) = 0w3) then (
                    (jres := (ji (((jm_getRow_0 (!l_oldGeographicMapCellPosition)) - (!l_LOCATION_CHANGE)))); raise JRet)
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition (this : jl, p_direction : jl, p_oldGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
    val p_oldGeographicMapCellPosition = ref p_oldGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_direction = ref (!p_direction) in
      let val l_oldGeographicMapCellPosition = ref (!p_oldGeographicMapCellPosition) in
      let val l_LOCATION_CHANGE = ref 0w1 in
      let val jcont_N70056 = ref false in
      ((while true do (
          (
            let val jswitch_N70056 = ref (!l_direction) in
            (if ((!jswitch_N70056) = 0w0) then (
              (jres := (ji (((jm_getColumn_0 (!l_oldGeographicMapCellPosition)) - (!l_LOCATION_CHANGE)))); raise JRet)
            ) else (
              (if ((!jswitch_N70056) = 0w1) then (
                (jres := (ji (((jm_getColumn_0 (!l_oldGeographicMapCellPosition)) + (!l_LOCATION_CHANGE)))); raise JRet)
              ) else (
                (if ((!jswitch_N70056) = 0w2) then (
                  (jres := (jm_getColumn_0 (!l_oldGeographicMapCellPosition)); raise JRet)
                ) else (
                  (if ((!jswitch_N70056) = 0w3) then (
                    (jres := (jm_getColumn_0 (!l_oldGeographicMapCellPosition)); raise JRet)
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_fromGeographicMapCellPosition : jl, p_toGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_fromGeographicMapCellPosition = ref p_fromGeographicMapCellPosition
    val p_toGeographicMapCellPosition = ref p_toGeographicMapCellPosition
  in
    (
      let val l_fromGeographicMapCellPosition = ref (!p_fromGeographicMapCellPosition) in
      let val l_toGeographicMapCellPosition = ref (!p_toGeographicMapCellPosition) in
      let val l_fromColumn = ref (jm_getColumn_0 (!l_fromGeographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fromRow = ref (jm_getRow_0 (!l_fromGeographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_goColumn = ref (jm_getColumn_0 (!l_toGeographicMapCellPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_goRow = ref (jm_getRow_0 (!l_toGeographicMapCellPosition)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if (((!l_fromColumn) = (!l_goColumn)) andalso ((!l_fromRow) = (!l_goRow))) then (
                0w1
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA (this : jl, p_geographicMapInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_tiledLayerArray = ref (jr_newArray (jr_alen (!l_geographicMapInterfaceArray))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int (!this, !l_geographicMapInterfaceArray, !l_tiledLayerArray, 0w0))
      )
      end end
    )
  end
fun BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int (this : jl, p_geographicMapInterfaceArray : jl, p_tiledLayerArray : jl, p_startIndex : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_tiledLayerArray = ref p_tiledLayerArray
    val p_startIndex = ref p_startIndex
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_tiledLayerArray = ref (!p_tiledLayerArray) in
      let val l_startIndex = ref (!p_startIndex) in
      let val l_geographicMapInterface = ref 0w0 in
      let val l_size = ref (jr_alen (!l_geographicMapInterfaceArray)) in
      let val l_count = ref 0w0 in
      (
        let val l_index = ref (ji (((!l_size) + (!l_startIndex)))) in
        let val jfirst_N70989 = ref true in
        ((while true do (
            (
              jfirst_N70989 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), !l_startIndex)) then (
                raise JBreak
              ) else ());
              l_geographicMapInterface := (jr_aget (!l_geographicMapInterfaceArray, !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_tiledLayerArray, (let val jt2 = !l_count in l_count := ji (jt2 + 0w1); jt2 end), jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)));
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
        (!l_tiledLayerArray)
      )
      end end end end end end
    )
  end
fun BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_geographicMapInterface = ref 0w0 in
      let val l_size = ref (jr_alen (!l_geographicMapInterfaceArray)) in
      (
        let val l_index = ref (!l_size) in
        let val jfirst_N71357 = ref true in
        ((while true do (
            (
              jfirst_N71357 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_geographicMapInterface := (jr_aget (!l_geographicMapInterfaceArray, !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_moveDXY_2__hII (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface), !l_dx, !l_dy));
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
      end end end end end
    )
  end
fun BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_geographicMapInterface = ref 0w0 in
      let val l_size = ref (jr_alen (!l_geographicMapInterfaceArray)) in
      (
        let val l_index = ref (!l_size) in
        let val jfirst_N71678 = ref true in
        ((while true do (
            (
              jfirst_N71678 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_geographicMapInterface := (jr_aget (!l_geographicMapInterfaceArray, !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setPosition_3__hIII (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface), !l_x, !l_y, jm_getZP_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface))));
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
      end end end end end
    )
  end

