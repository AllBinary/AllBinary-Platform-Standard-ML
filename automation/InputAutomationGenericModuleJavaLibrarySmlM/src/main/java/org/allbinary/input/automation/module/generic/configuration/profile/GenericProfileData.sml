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
(* jclass GenericProfileData extends Object *)
val GenericProfileData__sinit : jl ref = ref 0w0
val GenericProfileData__sv_NAME : jl ref = ref 0w0
fun GenericProfileData__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericProfileData__clinit ());
      (!GenericProfileData__sv_NAME)
    )
  end
fun GenericProfileData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileData__clinit ());
      GenericProfileData__sv_NAME := (!v);
      (!v)
    )
  end
fun GenericProfileData__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileData__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileData__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfileData__sv_NAME := (jr_str ("GENERIC_PROFILE_NAME"));
        0w0
      )
    )
  end
fun GenericProfileData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileData__initFields (!this));
        0w0
      )
    )
  end
fun GenericProfileData__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileData__clinit ());
      let val this = ref (jnew (jcid_GenericProfileData, jsize_GenericProfileData)) in
      ignore (GenericProfileData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

