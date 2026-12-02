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
(* jpackage org.allbinary.midlet *)
(* jclass MidletIcon extends Object *)
val MidletIcon__sinit : jl ref = ref 0w0
val MidletIcon__sv_RESOURCE : jl ref = ref 0w0
fun MidletIcon__sget_RESOURCE () : jl =
  let
  in
    (
      ignore (MidletIcon__clinit ());
      (!MidletIcon__sv_RESOURCE)
    )
  end
fun MidletIcon__sset_RESOURCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MidletIcon__clinit ());
      MidletIcon__sv_RESOURCE := (!v);
      (!v)
    )
  end
fun MidletIcon__clinit () : jl =
  let
  in
    (
      if ((!MidletIcon__sinit) <> 0w0) then (
        0w0
      ) else (
        MidletIcon__sinit := 0w1;
        ignore (Object__clinit ());
        MidletIcon__sv_RESOURCE := (jr_str ("icon"));
        0w0
      )
    )
  end
fun MidletIcon__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MidletIcon__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MidletIcon__initFields (!this))
      )
    )
  end
fun MidletIcon__new_0 () : jl =
  let
  in
    (
      ignore (MidletIcon__clinit ());
      let val this = ref (jnew (jcid_MidletIcon, jsize_MidletIcon)) in
      ignore (MidletIcon__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

