(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.device *)
(* jclass NullGL10 extends Object implements GL10 *)
val NullGL10__sinit : jl ref = ref 0w0
val NullGL10__sv_NULL_GL10 : jl ref = ref 0w0
fun NullGL10__sget_NULL_GL10 () : jl =
  let
  in
    (
      ignore (NullGL10__clinit ());
      (!NullGL10__sv_NULL_GL10)
    )
  end
fun NullGL10__sset_NULL_GL10 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullGL10__clinit ());
      NullGL10__sv_NULL_GL10 := (!v);
      (!v)
    )
  end
fun NullGL10__clinit () : jl =
  let
  in
    (
      if ((!NullGL10__sinit) <> 0w0) then (
        0w0
      ) else (
        NullGL10__sinit := 0w1;
        ignore (Object__clinit ());
        NullGL10__sv_NULL_GL10 := (NullGL10__new_0 ());
        0w0
      )
    )
  end
fun NullGL10__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGL10__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullGL10__initFields (!this))
      )
    )
  end
fun NullGL10__new_0 () : jl =
  let
  in
    (
      ignore (NullGL10__clinit ());
      let val this = ref (jnew (jcid_NullGL10, jsize_NullGL10)) in
      ignore (NullGL10__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

