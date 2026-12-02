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
(* jclass LogConfigTypesData extends Object *)
(* jfield LogConfigTypesData NAME DESCRIPTION *)
val LogConfigTypesData__sinit : jl ref = ref 0w0
val LogConfigTypesData__sv_instance : jl ref = ref 0w0
fun LogConfigTypesData__sget_instance () : jl =
  let
  in
    (
      ignore (LogConfigTypesData__clinit ());
      (!LogConfigTypesData__sv_instance)
    )
  end
fun LogConfigTypesData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigTypesData__clinit ());
      LogConfigTypesData__sv_instance := (!v);
      (!v)
    )
  end
fun LogConfigTypesData__clinit () : jl =
  let
  in
    (
      if ((!LogConfigTypesData__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfigTypesData__sinit := 0w1;
        ignore (Object__clinit ());
        LogConfigTypesData__sv_instance := (LogConfigTypesData__new_0 ());
        0w0
      )
    )
  end
fun LogConfigTypesData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogConfigTypesData__uset_NAME (!this, jr_str ("LOG_CONFIG_TYPES_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigTypesData__uset_DESCRIPTION (!this, jr_str ("LOG_CONFIG_TYPES_DESCRIPTION")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LogConfigTypesData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LogConfigTypesData__initFields (!this))
      )
    )
  end
fun LogConfigTypesData__new_0 () : jl =
  let
  in
    (
      ignore (LogConfigTypesData__clinit ());
      let val this = ref (jnew (jcid_LogConfigTypesData, jsize_LogConfigTypesData)) in
      ignore (LogConfigTypesData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogConfigTypesData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogConfigTypesData__clinit ());
      (LogConfigTypesData__sget_instance ())
    )
  end

