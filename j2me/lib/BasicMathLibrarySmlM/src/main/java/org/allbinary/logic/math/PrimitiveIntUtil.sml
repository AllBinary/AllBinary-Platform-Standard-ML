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
(* jpackage org.allbinary.logic.math *)
(* jclass PrimitiveIntUtil extends Object *)
val PrimitiveIntUtil__sinit : jl ref = ref 0w0
fun PrimitiveIntUtil__clinit () : jl =
  let
  in
    (
      if ((!PrimitiveIntUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PrimitiveIntUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PrimitiveIntUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PrimitiveIntUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PrimitiveIntUtil__initFields (!this));
        0w0
      )
    )
  end
fun PrimitiveIntUtil__new_0 () : jl =
  let
  in
    (
      ignore (PrimitiveIntUtil__clinit ());
      let val this = ref (jnew (jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)) in
      ignore (PrimitiveIntUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PrimitiveIntUtil__s_getArrayInstance_0 () : jl =
  let
  in
    (
      ignore (PrimitiveIntUtil__clinit ());
      (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ()))
    )
  end
fun PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 () : jl =
  let
  in
    (
      ignore (PrimitiveIntUtil__clinit ());
      (jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ()))
    )
  end

