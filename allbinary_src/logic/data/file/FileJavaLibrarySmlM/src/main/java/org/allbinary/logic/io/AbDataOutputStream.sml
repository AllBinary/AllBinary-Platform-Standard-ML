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
(* jclass AbDataOutputStream extends DataOutputStream *)
val AbDataOutputStream__sinit : jl ref = ref 0w0
fun AbDataOutputStream__clinit () : jl =
  let
  in
    (
      if ((!AbDataOutputStream__sinit) <> 0w0) then (
        0w0
      ) else (
        AbDataOutputStream__sinit := 0w1;
        ignore (DataOutputStream__clinit ());
        0w0
      )
    )
  end
fun AbDataOutputStream__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbDataOutputStream__init_1 (this : jl, p_out : jl) : jl =
  let
    val this = ref this
    val p_out = ref p_out
  in
    (
      let val l_out = ref (!p_out) in
      ignore (DataOutputStream__init_1 (!this, !l_out));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbDataOutputStream__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbDataOutputStream__new_1 (p_out : jl) : jl =
  let
    val p_out = ref p_out
  in
    (
      ignore (AbDataOutputStream__clinit ());
      let val this = ref (jnew (jcid_AbDataOutputStream, jsize_AbDataOutputStream)) in
      ignore (AbDataOutputStream__init_1 (!this, !p_out));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

