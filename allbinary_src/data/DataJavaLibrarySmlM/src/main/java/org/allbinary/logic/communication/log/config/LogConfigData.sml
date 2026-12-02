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
(* jclass LogConfigData extends Object *)
(* jfield LogConfigData NAME DESCRIPTION FILE *)
val LogConfigData__sinit : jl ref = ref 0w0
val LogConfigData__sv_instance : jl ref = ref 0w0
fun LogConfigData__sget_instance () : jl =
  let
  in
    (
      ignore (LogConfigData__clinit ());
      (!LogConfigData__sv_instance)
    )
  end
fun LogConfigData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigData__clinit ());
      LogConfigData__sv_instance := (!v);
      (!v)
    )
  end
fun LogConfigData__clinit () : jl =
  let
  in
    (
      if ((!LogConfigData__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfigData__sinit := 0w1;
        ignore (Object__clinit ());
        LogConfigData__sv_instance := (LogConfigData__new_0 ());
        0w0
      )
    )
  end
fun LogConfigData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogConfigData__uset_NAME (!this, jr_str ("LOG_CONFIG_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigData__uset_DESCRIPTION (!this, jr_str ("LOG_CONFIG_DESCRIPTION")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogConfigData__uset_FILE (!this, jr_str ("LOG_CONFIG_FILE")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LogConfigData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogConfigData__clinit ());
      (LogConfigData__sget_instance ())
    )
  end
fun LogConfigData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigData__initFields (!this));
        0w0
      )
    )
  end
fun LogConfigData__new_0 () : jl =
  let
  in
    (
      ignore (LogConfigData__clinit ());
      let val this = ref (jnew (jcid_LogConfigData, jsize_LogConfigData)) in
      ignore (LogConfigData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

