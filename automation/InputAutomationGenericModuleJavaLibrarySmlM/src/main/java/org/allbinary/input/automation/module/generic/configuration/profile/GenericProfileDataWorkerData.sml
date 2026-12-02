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
(* jclass GenericProfileDataWorkerData extends Object *)
val GenericProfileDataWorkerData__sinit : jl ref = ref 0w0
val GenericProfileDataWorkerData__sv_NAME : jl ref = ref 0w0
fun GenericProfileDataWorkerData__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericProfileDataWorkerData__clinit ());
      (!GenericProfileDataWorkerData__sv_NAME)
    )
  end
fun GenericProfileDataWorkerData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileDataWorkerData__clinit ());
      GenericProfileDataWorkerData__sv_NAME := (!v);
      (!v)
    )
  end
fun GenericProfileDataWorkerData__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileDataWorkerData__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileDataWorkerData__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfileDataWorkerData__sv_NAME := (jr_str ("GENERIC_PROFILE_DATA_WORKER_NAME"));
        0w0
      )
    )
  end
fun GenericProfileDataWorkerData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileDataWorkerData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileDataWorkerData__initFields (!this));
        0w0
      )
    )
  end
fun GenericProfileDataWorkerData__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileDataWorkerData__clinit ());
      let val this = ref (jnew (jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)) in
      ignore (GenericProfileDataWorkerData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

