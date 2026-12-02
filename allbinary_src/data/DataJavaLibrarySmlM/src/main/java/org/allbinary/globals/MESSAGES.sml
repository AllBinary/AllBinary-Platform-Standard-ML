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
(* jpackage org.allbinary.globals *)
(* jclass MESSAGES extends Object *)
val MESSAGES__sinit : jl ref = ref 0w0
val MESSAGES__sv_CONTACTADMIN : jl ref = ref 0w0
fun MESSAGES__sget_CONTACTADMIN () : jl =
  let
  in
    (
      ignore (MESSAGES__clinit ());
      (!MESSAGES__sv_CONTACTADMIN)
    )
  end
fun MESSAGES__sset_CONTACTADMIN (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MESSAGES__clinit ());
      MESSAGES__sv_CONTACTADMIN := (!v);
      (!v)
    )
  end
fun MESSAGES__clinit () : jl =
  let
  in
    (
      if ((!MESSAGES__sinit) <> 0w0) then (
        0w0
      ) else (
        MESSAGES__sinit := 0w1;
        ignore (Object__clinit ());
        MESSAGES__sv_CONTACTADMIN := (jr_str ("Please contact the administrator."));
        0w0
      )
    )
  end
fun MESSAGES__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MESSAGES__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MESSAGES__initFields (!this));
        0w0
      )
    )
  end
fun MESSAGES__new_0 () : jl =
  let
  in
    (
      ignore (MESSAGES__clinit ());
      let val this = ref (jnew (jcid_MESSAGES, jsize_MESSAGES)) in
      ignore (MESSAGES__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

