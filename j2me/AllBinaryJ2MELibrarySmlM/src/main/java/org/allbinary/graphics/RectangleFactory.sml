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
(* jpackage org.allbinary.graphics *)
(* jclass RectangleFactory extends Object *)
val RectangleFactory__sinit : jl ref = ref 0w0
val RectangleFactory__sv_SINGLETON : jl ref = ref 0w0
fun RectangleFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RectangleFactory__clinit ());
      (!RectangleFactory__sv_SINGLETON)
    )
  end
fun RectangleFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RectangleFactory__clinit ());
      RectangleFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
val RectangleFactory__sv_ARRAY_OF_ARRAYS : jl ref = ref 0w0
fun RectangleFactory__sget_ARRAY_OF_ARRAYS () : jl =
  let
  in
    (
      ignore (RectangleFactory__clinit ());
      (!RectangleFactory__sv_ARRAY_OF_ARRAYS)
    )
  end
fun RectangleFactory__sset_ARRAY_OF_ARRAYS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RectangleFactory__clinit ());
      RectangleFactory__sv_ARRAY_OF_ARRAYS := (!v);
      (!v)
    )
  end
fun RectangleFactory__clinit () : jl =
  let
  in
    (
      if ((!RectangleFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RectangleFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RectangleFactory__sv_SINGLETON := (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w0, 0w0));
        RectangleFactory__sv_ARRAY_OF_ARRAYS := (jr_newArray2 (0w0, 0w0));
        0w0
      )
    )
  end
fun RectangleFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RectangleFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RectangleFactory__initFields (!this))
      )
    )
  end
fun RectangleFactory__new_0 () : jl =
  let
  in
    (
      ignore (RectangleFactory__clinit ());
      let val this = ref (jnew (jcid_RectangleFactory, jsize_RectangleFactory)) in
      ignore (RectangleFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

