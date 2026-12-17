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
(* jpackage org.allbinary.media.graphics.geography.map.event *)
(* jclass GeographicMapCellPositionEventUtil extends Object *)
(* jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler *)
val GeographicMapCellPositionEventUtil__sinit : jl ref = ref 0w0
fun GeographicMapCellPositionEventUtil__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPositionEventUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPositionEventUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GeographicMapCellPositionEventUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler (!this, GeographicMapCellPositionEventHandler__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellPositionEventUtil__init_1 (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPositionEventUtil__initFields (!this));
        ignore (GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent (!this, GeographicMapCellPositionEvent__new_2 (!l_anyType, jgetf_NONE (CellPositionFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GeographicMapCellPositionEventUtil__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (GeographicMapCellPositionEventUtil__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)) in
      ignore (GeographicMapCellPositionEventUtil__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking (this : jl, p_geographicMapCellPositionTracking : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPositionTracking = ref p_geographicMapCellPositionTracking
  in
    (
      let val l_geographicMapCellPositionTracking = ref (!p_geographicMapCellPositionTracking) in
      ignore (jm_setGeographicMapCellPosition_1__hU (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (!this), jm_getCurrentGeographicMapCellPosition_0 (!l_geographicMapCellPositionTracking)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fireEvent_1__hO (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler (!this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking (this : jl, p_geographicMapCellPositionTracking : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPositionTracking = ref p_geographicMapCellPositionTracking
  in
    (
      let val l_geographicMapCellPositionTracking = ref (!p_geographicMapCellPositionTracking) in
      ignore (jm_setGeographicMapCellPosition_1__hU (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (!this), jm_getCurrentGeographicMapCellPosition_0 (!l_geographicMapCellPositionTracking)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fireRemoveEvent_1__hO (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler (!this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

