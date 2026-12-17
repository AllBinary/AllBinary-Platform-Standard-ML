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
(* jclass GeographicMapCellPositionEvent extends AllBinaryEventObject *)
(* jfield GeographicMapCellPositionEvent geographicMapCellPosition *)
val GeographicMapCellPositionEvent__sinit : jl ref = ref 0w0
fun GeographicMapCellPositionEvent__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPositionEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPositionEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun GeographicMapCellPositionEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellPositionEvent__uset_geographicMapCellPosition (!this, jgetf_NONE (CellPositionFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellPositionEvent__init_2 (this : jl, p_anyType : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPositionEvent__initFields (!this));
        ignore (GeographicMapCellPositionEvent__uset_geographicMapCellPosition (!this, !l_geographicMapCellPosition));
        0w0
      )
      end end
    )
  end
fun GeographicMapCellPositionEvent__new_2 (p_anyType : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      ignore (GeographicMapCellPositionEvent__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)) in
      ignore (GeographicMapCellPositionEvent__init_2 (!this, !p_anyType, !p_geographicMapCellPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPositionEvent__m_init_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_setSource_1__hO__xAny (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (GeographicMapCellPositionEvent__uset_geographicMapCellPosition (!this, !l_geographicMapCellPosition));
      0w0
      end
    )
  end
fun GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPositionEvent__uget_geographicMapCellPosition (!this))
    )
  end
fun GeographicMapCellPositionEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("CellPositionEvent: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010GeographicMapCellPosition: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), jm_getGeographicMapCellPosition_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end

