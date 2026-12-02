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
(* jclass MidletStrings extends Object *)
(* jfield MidletStrings COMMAND_ACTION *)
val MidletStrings__sinit : jl ref = ref 0w0
val MidletStrings__sv_instance : jl ref = ref 0w0
fun MidletStrings__sget_instance () : jl =
  let
  in
    (
      ignore (MidletStrings__clinit ());
      (!MidletStrings__sv_instance)
    )
  end
fun MidletStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MidletStrings__clinit ());
      MidletStrings__sv_instance := (!v);
      (!v)
    )
  end
fun MidletStrings__clinit () : jl =
  let
  in
    (
      if ((!MidletStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        MidletStrings__sinit := 0w1;
        ignore (Object__clinit ());
        MidletStrings__sv_instance := (MidletStrings__new_0 ());
        0w0
      )
    )
  end
fun MidletStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MidletStrings__uset_COMMAND_ACTION (!this, jr_str ("commandAction")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MidletStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MidletStrings__initFields (!this))
      )
    )
  end
fun MidletStrings__new_0 () : jl =
  let
  in
    (
      ignore (MidletStrings__clinit ());
      let val this = ref (jnew (jcid_MidletStrings, jsize_MidletStrings)) in
      ignore (MidletStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MidletStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MidletStrings__clinit ());
      (MidletStrings__sget_instance ())
    )
  end

