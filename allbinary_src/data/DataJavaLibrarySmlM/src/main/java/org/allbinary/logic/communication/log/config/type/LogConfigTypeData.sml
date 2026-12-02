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
(* jclass LogConfigTypeData extends Object *)
(* jfield LogConfigTypeData NAME DESCRIPTION *)
val LogConfigTypeData__sinit : jl ref = ref 0w0
val LogConfigTypeData__sv_instance : jl ref = ref 0w0
fun LogConfigTypeData__sget_instance () : jl =
  let
  in
    (
      ignore (LogConfigTypeData__clinit ());
      (!LogConfigTypeData__sv_instance)
    )
  end
fun LogConfigTypeData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigTypeData__clinit ());
      LogConfigTypeData__sv_instance := (!v);
      (!v)
    )
  end
fun LogConfigTypeData__clinit () : jl =
  let
  in
    (
      if ((!LogConfigTypeData__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfigTypeData__sinit := 0w1;
        ignore (Object__clinit ());
        LogConfigTypeData__sv_instance := (LogConfigTypeData__new_0 ());
        0w0
      )
    )
  end
fun LogConfigTypeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogConfigTypeData__uset_NAME (!this, jr_str ("LOG_CONFIG_TYPE_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigTypeData__uset_DESCRIPTION (!this, jr_str ("LOG_CONFIG_TYPE_DESCRIPTION")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LogConfigTypeData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogConfigTypeData__clinit ());
      (LogConfigTypeData__sget_instance ())
    )
  end
fun LogConfigTypeData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigTypeData__initFields (!this));
        0w0
      )
    )
  end
fun LogConfigTypeData__new_0 () : jl =
  let
  in
    (
      ignore (LogConfigTypeData__clinit ());
      let val this = ref (jnew (jcid_LogConfigTypeData, jsize_LogConfigTypeData)) in
      ignore (LogConfigTypeData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

