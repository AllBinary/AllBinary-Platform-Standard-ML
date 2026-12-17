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
(* jclass GeographicMapCellTypeFactory extends Object *)
(* jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray *)
val GeographicMapCellTypeFactory__sinit : jl ref = ref 0w0
val GeographicMapCellTypeFactory__sv_instance : jl ref = ref 0w0
fun GeographicMapCellTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GeographicMapCellTypeFactory__clinit ());
      (!GeographicMapCellTypeFactory__sv_instance)
    )
  end
fun GeographicMapCellTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapCellTypeFactory__clinit ());
      GeographicMapCellTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GeographicMapCellTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GeographicMapCellTypeFactory__sv_instance := (GeographicMapCellTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun GeographicMapCellTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellTypeFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray (!this, jr_newArray (0w512)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GeographicMapCellTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GeographicMapCellTypeFactory__initFields (!this))
      )
    )
  end
fun GeographicMapCellTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellTypeFactory__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)) in
      ignore (GeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellTypeFactory__clinit ());
      (GeographicMapCellTypeFactory__sget_instance ())
    )
  end
fun GeographicMapCellTypeFactory__m_get_1__pI (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
  in
    (
      let val l_type = ref (!p_type) in
      (jr_aget (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray (!this), !l_type))
      end
    )
  end
fun GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray (!this))
    )
  end
fun GeographicMapCellTypeFactory__m_getStartType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellTypeFactory__m_getEndType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellTypeFactory__m_getEmptyType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (this : jl, p_cellType : jl) : jl =
  let
    val this = ref this
    val p_cellType = ref p_cellType
  in
    (
      let val l_cellType = ref (!p_cellType) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

