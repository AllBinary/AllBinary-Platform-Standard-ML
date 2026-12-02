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
(* jpackage org.allbinary.logic.io *)
(* jclass AbDataInputStream extends DataInputStream *)
val AbDataInputStream__sinit : jl ref = ref 0w0
fun AbDataInputStream__clinit () : jl =
  let
  in
    (
      if ((!AbDataInputStream__sinit) <> 0w0) then (
        0w0
      ) else (
        AbDataInputStream__sinit := 0w1;
        ignore (DataInputStream__clinit ());
        0w0
      )
    )
  end
fun AbDataInputStream__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbDataInputStream__init_1 (this : jl, p_out : jl) : jl =
  let
    val this = ref this
    val p_out = ref p_out
  in
    (
      let val l_out = ref (!p_out) in
      ignore (DataInputStream__init_1 (!this, !l_out));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbDataInputStream__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbDataInputStream__new_1 (p_out : jl) : jl =
  let
    val p_out = ref p_out
  in
    (
      ignore (AbDataInputStream__clinit ());
      let val this = ref (jnew (jcid_AbDataInputStream, jsize_AbDataInputStream)) in
      ignore (AbDataInputStream__init_1 (!this, !p_out));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

