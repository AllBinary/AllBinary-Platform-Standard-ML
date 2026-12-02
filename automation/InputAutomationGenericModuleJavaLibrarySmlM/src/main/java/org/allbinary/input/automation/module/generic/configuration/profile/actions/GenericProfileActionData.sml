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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions *)
(* jclass GenericProfileActionData extends Object *)
val GenericProfileActionData__sinit : jl ref = ref 0w0
val GenericProfileActionData__sv_NAME : jl ref = ref 0w0
fun GenericProfileActionData__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericProfileActionData__clinit ());
      (!GenericProfileActionData__sv_NAME)
    )
  end
fun GenericProfileActionData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionData__clinit ());
      GenericProfileActionData__sv_NAME := (!v);
      (!v)
    )
  end
val GenericProfileActionData__sv_SCRIPT : jl ref = ref 0w0
fun GenericProfileActionData__sget_SCRIPT () : jl =
  let
  in
    (
      ignore (GenericProfileActionData__clinit ());
      (!GenericProfileActionData__sv_SCRIPT)
    )
  end
fun GenericProfileActionData__sset_SCRIPT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionData__clinit ());
      GenericProfileActionData__sv_SCRIPT := (!v);
      (!v)
    )
  end
fun GenericProfileActionData__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActionData__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActionData__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfileActionData__sv_NAME := (jr_str ("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME"));
        GenericProfileActionData__sv_SCRIPT := (jr_str ("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT"));
        0w0
      )
    )
  end
fun GenericProfileActionData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionData__initFields (!this));
        0w0
      )
    )
  end
fun GenericProfileActionData__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileActionData__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionData, jsize_GenericProfileActionData)) in
      ignore (GenericProfileActionData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

