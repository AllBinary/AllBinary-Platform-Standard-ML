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
(* jclass GeographicMapCellType extends Object *)
(* jfield GeographicMapCellType logUtil type *)
val GeographicMapCellType__sinit : jl ref = ref 0w0
val GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY : jl ref = ref 0w0
fun GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY () : jl =
  let
  in
    (
      ignore (GeographicMapCellType__clinit ());
      (!GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY)
    )
  end
fun GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapCellType__clinit ());
      GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := (!v);
      (!v)
    )
  end
val GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE : jl ref = ref 0w0
fun GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE () : jl =
  let
  in
    (
      ignore (GeographicMapCellType__clinit ());
      (!GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
    )
  end
fun GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapCellType__clinit ());
      GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := (!v);
      (!v)
    )
  end
fun GeographicMapCellType__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellType__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellType__sinit := 0w1;
        ignore (Object__clinit ());
        GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := (jr_newArray (0w0));
        GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := (GeographicMapCellType__new_2 (Integer__sget_MIN_VALUE (), 0w0));
        0w0
      )
    )
  end
fun GeographicMapCellType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellType__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellType__init_2 (this : jl, p_type : jl, p_reset : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
    val p_reset = ref p_reset
    val jres = ref 0w0
  in
    (jres := (
      let val l_type = ref (!p_type) in
      let val l_reset = ref (!p_reset) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellType__initFields (!this));
        ignore (GeographicMapCellType__uset_type (!this, !l_type));
        (if ((!l_type) <> (Integer__sget_MIN_VALUE ())) then (
          let val l_geographicMapCellTypeFactory = ref (GeographicMapCellTypeFactory__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_geographicMapCellTypeArray = ref (jm_getGeographicMapCellTypeArray_0 (!l_geographicMapCellTypeFactory)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (((jr_aget (!l_geographicMapCellTypeArray, !l_type)) = 0w0) orelse ((!l_reset) = 0w1)) then (
            ignore (jr_aset (!l_geographicMapCellTypeArray, !l_type, !this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_reset) <> 0wxFFFFFFFFFFFFFFFF) then (
              ignore (jthrow (RuntimeException__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ))
          end end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellType__new_2 (p_type : jl, p_reset : jl) : jl =
  let
    val p_type = ref p_type
    val p_reset = ref p_reset
  in
    (
      ignore (GeographicMapCellType__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellType, jsize_GeographicMapCellType)) in
      ignore (GeographicMapCellType__init_2 (!this, !p_type, !p_reset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellType__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellType__uget_type (!this))
    )
  end
fun GeographicMapCellType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), GeographicMapCellType__uget_type (!this))))
    )
  end

