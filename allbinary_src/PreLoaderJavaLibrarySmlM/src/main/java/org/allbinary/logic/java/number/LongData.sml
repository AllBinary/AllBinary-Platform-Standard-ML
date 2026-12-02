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
(* jpackage org.allbinary.logic.java.number *)
(* jclass LongData extends Object *)
val LongData__sinit : jl ref = ref 0w0
val LongData__sv_MAX_LONG_LENGTH : jl ref = ref 0w0
fun LongData__sget_MAX_LONG_LENGTH () : jl =
  let
  in
    (
      ignore (LongData__clinit ());
      (!LongData__sv_MAX_LONG_LENGTH)
    )
  end
fun LongData__sset_MAX_LONG_LENGTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LongData__clinit ());
      LongData__sv_MAX_LONG_LENGTH := (!v);
      (!v)
    )
  end
fun LongData__clinit () : jl =
  let
  in
    (
      if ((!LongData__sinit) <> 0w0) then (
        0w0
      ) else (
        LongData__sinit := 0w1;
        ignore (Object__clinit ());
        LongData__sv_MAX_LONG_LENGTH := (jm_length_0 (jm_toString_0 (Long__new_1 (Long__sget_MAX_VALUE ()))));
        0w0
      )
    )
  end
fun LongData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LongData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LongData__initFields (!this));
        0w0
      )
    )
  end
fun LongData__new_0 () : jl =
  let
  in
    (
      ignore (LongData__clinit ());
      let val this = ref (jnew (jcid_LongData, jsize_LongData)) in
      ignore (LongData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

