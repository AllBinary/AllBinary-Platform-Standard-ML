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
(* jclass LogConfigType extends Object *)
(* jfield LogConfigType logUtil name description *)
val LogConfigType__sinit : jl ref = ref 0w0
val LogConfigType__sv_availableLogConfigTypes : jl ref = ref 0w0
fun LogConfigType__sget_availableLogConfigTypes () : jl =
  let
  in
    (
      ignore (LogConfigType__clinit ());
      (!LogConfigType__sv_availableLogConfigTypes)
    )
  end
fun LogConfigType__sset_availableLogConfigTypes (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigType__clinit ());
      LogConfigType__sv_availableLogConfigTypes := (!v);
      (!v)
    )
  end
fun LogConfigType__clinit () : jl =
  let
  in
    (
      if ((!LogConfigType__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfigType__sinit := 0w1;
        ignore (Object__clinit ());
        LogConfigType__sv_availableLogConfigTypes := (BasicArrayListD__new_0 ());
        0w0
      )
    )
  end
fun LogConfigType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogConfigType__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LogConfigType__init_2 (this : jl, p_name : jl, p_description : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_description = ref p_description
  in
    (
      let val l_name = ref (!p_name) in
      let val l_description = ref (!p_description) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigType__initFields (!this));
        ignore (LogConfigType__uset_name (!this, !l_name));
        ignore (LogConfigType__uset_description (!this, !l_description));
        ignore (jm_add_1__hO (LogConfigType__sget_availableLogConfigTypes (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun LogConfigType__new_2 (p_name : jl, p_description : jl) : jl =
  let
    val p_name = ref p_name
    val p_description = ref p_description
  in
    (
      ignore (LogConfigType__clinit ());
      let val this = ref (jnew (jcid_LogConfigType, jsize_LogConfigType)) in
      ignore (LogConfigType__init_2 (!this, !p_name, !p_description));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogConfigType__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LogConfigType__uget_name (!this))
    )
  end
fun LogConfigType__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LogConfigType__uget_description (!this))
    )
  end
fun LogConfigType__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (LogConfigType__uset_name (!this, !l_value));
      0w0
      end
    )
  end
fun LogConfigType__m_setDescription_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (LogConfigType__uset_description (!this, !l_value));
      0w0
      end
    )
  end

