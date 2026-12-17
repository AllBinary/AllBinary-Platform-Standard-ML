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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointCellPositionHistory extends Object *)
(* jfield WaypointCellPositionHistory positionList layerList *)
val WaypointCellPositionHistory__sinit : jl ref = ref 0w0
val WaypointCellPositionHistory__sv_SINGLETON : jl ref = ref 0w0
fun WaypointCellPositionHistory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (WaypointCellPositionHistory__clinit ());
      (!WaypointCellPositionHistory__sv_SINGLETON)
    )
  end
fun WaypointCellPositionHistory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WaypointCellPositionHistory__clinit ());
      WaypointCellPositionHistory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun WaypointCellPositionHistory__clinit () : jl =
  let
  in
    (
      if ((!WaypointCellPositionHistory__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointCellPositionHistory__sinit := 0w1;
        ignore (Object__clinit ());
        WaypointCellPositionHistory__sv_SINGLETON := (WaypointCellPositionHistory__new_0 ());
        0w0
      )
    )
  end
fun WaypointCellPositionHistory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointCellPositionHistory__uset_positionList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointCellPositionHistory__uset_layerList (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WaypointCellPositionHistory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WaypointCellPositionHistory__initFields (!this))
      )
    )
  end
fun WaypointCellPositionHistory__new_0 () : jl =
  let
  in
    (
      ignore (WaypointCellPositionHistory__clinit ());
      let val this = ref (jnew (jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)) in
      ignore (WaypointCellPositionHistory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointCellPositionHistory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WaypointCellPositionHistory__clinit ());
      (WaypointCellPositionHistory__sget_SINGLETON ())
    )
  end
fun WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer (this : jl, p_cellPosition : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_cellPosition = ref p_cellPosition
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jm_add_1__hO__xCellPosition (WaypointCellPositionHistory__uget_positionList (!this), !l_cellPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xAllBinaryLayer (WaypointCellPositionHistory__uget_layerList (!this), !l_layerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer (this : jl, p_list : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_list = ref (!p_list) in
      let val l_layerInterface = ref (!p_layerInterface) in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N68976 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N68976) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N68976 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hOO__xCellPosition_AllBinaryLayer (!this, jm_get_1__hI (!l_list, !l_index), !l_layerInterface));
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
  end
fun WaypointCellPositionHistory__m_remove_1__pO__xCellPosition (this : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_cellPosition = ref p_cellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_index = ref (jm_indexOf_1__hO__xCellPosition (WaypointCellPositionHistory__uget_positionList (!this), !l_cellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jge (!l_index, 0w0) then (
          ignore (jm_removeAt_1__hI (WaypointCellPositionHistory__uget_positionList (!this), !l_index));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_removeAt_1__hI (WaypointCellPositionHistory__uget_layerList (!this), !l_index));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_index = ref 0w0 in
      ((while ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) do (
          (
            l_index := (jm_indexOf_1__hO__xAllBinaryLayer (WaypointCellPositionHistory__uget_layerList (!this), !l_layerInterface));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jge (!l_index, 0w0) then (
              ignore (jm_removeAt_1__hI (WaypointCellPositionHistory__uget_positionList (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_removeAt_1__hI (WaypointCellPositionHistory__uget_layerList (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun WaypointCellPositionHistory__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (WaypointCellPositionHistory__uget_positionList (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (WaypointCellPositionHistory__uget_layerList (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition (this : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_cellPosition = ref (!p_cellPosition) in
      (jm_contains_1__hO__xCellPosition (WaypointCellPositionHistory__uget_positionList (!this), !l_cellPosition))
      end
    )
  end
fun WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (!p_list) in
      let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
      let val jfirst_N69787 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N69787) then (
              l_index := (ji (((!l_index) - 0w1)))
            ) else ());
            jfirst_N69787 := false;
            (if not (jge (!l_index, 0w0)) then (
              raise JBreak
            ) else ());
            (if (jm_isCellPositionWithDrop_1__hO__xCellPosition (!this, jm_get_1__hI (!l_list, !l_index)) <> 0w0) then (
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
      end
    )) handle JRet => ();
    !jres
  end
fun WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition (this : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_index = ref (jm_indexOf_1__hO__xCellPosition (WaypointCellPositionHistory__uget_positionList (!this), !l_cellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jge (!l_index, 0w0) then (
          (jm_get_1__hI (WaypointCellPositionHistory__uget_layerList (!this), !l_index))
        ) else (
          (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())
        )
      )
      end end
    )
  end

