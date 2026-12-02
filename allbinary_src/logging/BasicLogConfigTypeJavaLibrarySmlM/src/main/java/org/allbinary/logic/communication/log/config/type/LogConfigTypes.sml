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
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigTypes extends Object *)
val LogConfigTypes__sinit : jl ref = ref 0w0
val LogConfigTypes__sv_LOGGING : jl ref = ref 0w0
fun LogConfigTypes__sget_LOGGING () : jl =
  let
  in
    (
      ignore (LogConfigTypes__clinit ());
      (!LogConfigTypes__sv_LOGGING)
    )
  end
fun LogConfigTypes__sset_LOGGING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigTypes__clinit ());
      LogConfigTypes__sv_LOGGING := (!v);
      (!v)
    )
  end
fun LogConfigTypes__clinit () : jl =
  let
  in
    (
      if ((!LogConfigTypes__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfigTypes__sinit := 0w1;
        ignore (Object__clinit ());
        LogConfigTypes__sv_LOGGING := (BasicArrayListD__new_0 ());
        0w0
      )
    )
  end
fun LogConfigTypes__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LogConfigTypes__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigTypes__initFields (!this));
        0w0
      )
    )
  end
fun LogConfigTypes__new_0 () : jl =
  let
  in
    (
      ignore (LogConfigTypes__clinit ());
      let val this = ref (jnew (jcid_LogConfigTypes, jsize_LogConfigTypes)) in
      ignore (LogConfigTypes__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

