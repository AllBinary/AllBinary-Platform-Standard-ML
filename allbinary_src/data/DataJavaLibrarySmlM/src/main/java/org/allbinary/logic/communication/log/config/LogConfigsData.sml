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
(* jpackage org.allbinary.logic.communication.log.config *)
(* jclass LogConfigsData extends Object *)
(* jfield LogConfigsData NAME *)
val LogConfigsData__sinit : jl ref = ref 0w0
val LogConfigsData__sv_instance : jl ref = ref 0w0
fun LogConfigsData__sget_instance () : jl =
  let
  in
    (
      ignore (LogConfigsData__clinit ());
      (!LogConfigsData__sv_instance)
    )
  end
fun LogConfigsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigsData__clinit ());
      LogConfigsData__sv_instance := (!v);
      (!v)
    )
  end
fun LogConfigsData__clinit () : jl =
  let
  in
    (
      if ((!LogConfigsData__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfigsData__sinit := 0w1;
        ignore (Object__clinit ());
        LogConfigsData__sv_instance := (LogConfigsData__new_0 ());
        0w0
      )
    )
  end
fun LogConfigsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogConfigsData__uset_NAME (!this, jr_str ("LOG_CONFIGS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LogConfigsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LogConfigsData__initFields (!this))
      )
    )
  end
fun LogConfigsData__new_0 () : jl =
  let
  in
    (
      ignore (LogConfigsData__clinit ());
      let val this = ref (jnew (jcid_LogConfigsData, jsize_LogConfigsData)) in
      ignore (LogConfigsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogConfigsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogConfigsData__clinit ());
      (LogConfigsData__sget_instance ())
    )
  end

