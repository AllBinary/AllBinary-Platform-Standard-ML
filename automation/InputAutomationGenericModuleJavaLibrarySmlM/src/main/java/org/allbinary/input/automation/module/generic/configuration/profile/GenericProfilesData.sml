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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass GenericProfilesData extends Object *)
val GenericProfilesData__sinit : jl ref = ref 0w0
val GenericProfilesData__sv_NAME : jl ref = ref 0w0
fun GenericProfilesData__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericProfilesData__clinit ());
      (!GenericProfilesData__sv_NAME)
    )
  end
fun GenericProfilesData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfilesData__clinit ());
      GenericProfilesData__sv_NAME := (!v);
      (!v)
    )
  end
fun GenericProfilesData__clinit () : jl =
  let
  in
    (
      if ((!GenericProfilesData__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfilesData__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfilesData__sv_NAME := (jr_str ("GENERIC_PROFILES_NAME"));
        0w0
      )
    )
  end
fun GenericProfilesData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfilesData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfilesData__initFields (!this));
        0w0
      )
    )
  end
fun GenericProfilesData__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfilesData__clinit ());
      let val this = ref (jnew (jcid_GenericProfilesData, jsize_GenericProfilesData)) in
      ignore (GenericProfilesData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

