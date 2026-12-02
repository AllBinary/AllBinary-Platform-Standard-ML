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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass GenericConfigData extends Object *)
val GenericConfigData__sinit : jl ref = ref 0w0
val GenericConfigData__sv_RELATIVE_PATH : jl ref = ref 0w0
fun GenericConfigData__sget_RELATIVE_PATH () : jl =
  let
  in
    (
      ignore (GenericConfigData__clinit ());
      (!GenericConfigData__sv_RELATIVE_PATH)
    )
  end
fun GenericConfigData__sset_RELATIVE_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericConfigData__clinit ());
      GenericConfigData__sv_RELATIVE_PATH := (!v);
      (!v)
    )
  end
val GenericConfigData__sv_CONFIG_PATH : jl ref = ref 0w0
fun GenericConfigData__sget_CONFIG_PATH () : jl =
  let
  in
    (
      ignore (GenericConfigData__clinit ());
      (!GenericConfigData__sv_CONFIG_PATH)
    )
  end
fun GenericConfigData__sset_CONFIG_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericConfigData__clinit ());
      GenericConfigData__sv_CONFIG_PATH := (!v);
      (!v)
    )
  end
val GenericConfigData__sv_MODULE_RELATIVE_PATH : jl ref = ref 0w0
fun GenericConfigData__sget_MODULE_RELATIVE_PATH () : jl =
  let
  in
    (
      ignore (GenericConfigData__clinit ());
      (!GenericConfigData__sv_MODULE_RELATIVE_PATH)
    )
  end
fun GenericConfigData__sset_MODULE_RELATIVE_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericConfigData__clinit ());
      GenericConfigData__sv_MODULE_RELATIVE_PATH := (!v);
      (!v)
    )
  end
val GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH : jl ref = ref 0w0
fun GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH () : jl =
  let
  in
    (
      ignore (GenericConfigData__clinit ());
      (!GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH)
    )
  end
fun GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericConfigData__clinit ());
      GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := (!v);
      (!v)
    )
  end
val GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH : jl ref = ref 0w0
fun GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH () : jl =
  let
  in
    (
      ignore (GenericConfigData__clinit ());
      (!GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH)
    )
  end
fun GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericConfigData__clinit ());
      GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := (!v);
      (!v)
    )
  end
val GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH : jl ref = ref 0w0
fun GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH () : jl =
  let
  in
    (
      ignore (GenericConfigData__clinit ());
      (!GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH)
    )
  end
fun GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericConfigData__clinit ());
      GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := (!v);
      (!v)
    )
  end
fun GenericConfigData__clinit () : jl =
  let
  in
    (
      if ((!GenericConfigData__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericConfigData__sinit := 0w1;
        ignore (Object__clinit ());
        GenericConfigData__sv_RELATIVE_PATH := (jr_str ("./"));
        GenericConfigData__sv_CONFIG_PATH := (jr_str ("modules/configs/"));
        GenericConfigData__sv_MODULE_RELATIVE_PATH := (jr_concat (jr_concat (GenericConfigData__sget_RELATIVE_PATH (), GenericConfigData__sget_CONFIG_PATH ()), jr_str ("allbinary/input/automation/module/")));
        GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := (jr_concat (GenericConfigData__sget_MODULE_RELATIVE_PATH (), jr_str ("game/")));
        GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := (jr_concat (GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH (), jr_str ("mmog/")));
        GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := (jr_str ("free/"));
        0w0
      )
    )
  end
fun GenericConfigData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericConfigData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericConfigData__initFields (!this));
        0w0
      )
    )
  end
fun GenericConfigData__new_0 () : jl =
  let
  in
    (
      ignore (GenericConfigData__clinit ());
      let val this = ref (jnew (jcid_GenericConfigData, jsize_GenericConfigData)) in
      ignore (GenericConfigData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

