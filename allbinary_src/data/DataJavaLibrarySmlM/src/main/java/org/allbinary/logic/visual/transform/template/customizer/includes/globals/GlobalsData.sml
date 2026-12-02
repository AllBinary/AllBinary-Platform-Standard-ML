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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals *)
(* jclass GlobalsData extends Object *)
val GlobalsData__sinit : jl ref = ref 0w0
val GlobalsData__sv_NAME : jl ref = ref 0w0
fun GlobalsData__sget_NAME () : jl =
  let
  in
    (
      ignore (GlobalsData__clinit ());
      (!GlobalsData__sv_NAME)
    )
  end
fun GlobalsData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GlobalsData__clinit ());
      GlobalsData__sv_NAME := (!v);
      (!v)
    )
  end
fun GlobalsData__clinit () : jl =
  let
  in
    (
      if ((!GlobalsData__sinit) <> 0w0) then (
        0w0
      ) else (
        GlobalsData__sinit := 0w1;
        ignore (Object__clinit ());
        GlobalsData__sv_NAME := (jr_str ("GLOBALS_NAME"));
        0w0
      )
    )
  end
fun GlobalsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GlobalsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GlobalsData__initFields (!this));
        0w0
      )
    )
  end
fun GlobalsData__new_0 () : jl =
  let
  in
    (
      ignore (GlobalsData__clinit ());
      let val this = ref (jnew (jcid_GlobalsData, jsize_GlobalsData)) in
      ignore (GlobalsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

