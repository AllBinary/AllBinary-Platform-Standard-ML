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
(* jpackage org.allbinary.graphics.j2me *)
(* jclass StatusFactory extends Object *)
(* jfield StatusFactory logUtil SETSTATUS STATUS_LABEL *)
val StatusFactory__sinit : jl ref = ref 0w0
val StatusFactory__sv_instance : jl ref = ref 0w0
fun StatusFactory__sget_instance () : jl =
  let
  in
    (
      ignore (StatusFactory__clinit ());
      (!StatusFactory__sv_instance)
    )
  end
fun StatusFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StatusFactory__clinit ());
      StatusFactory__sv_instance := (!v);
      (!v)
    )
  end
fun StatusFactory__clinit () : jl =
  let
  in
    (
      if ((!StatusFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StatusFactory__sinit := 0w1;
        ignore (Object__clinit ());
        StatusFactory__sv_instance := (StatusFactory__new_0 ());
        0w0
      )
    )
  end
fun StatusFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StatusFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StatusFactory__uset_SETSTATUS (!this, jr_str ("setStatus")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StatusFactory__uset_STATUS_LABEL (!this, jr_str ("Status: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun StatusFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (StatusFactory__initFields (!this))
      )
    )
  end
fun StatusFactory__new_0 () : jl =
  let
  in
    (
      ignore (StatusFactory__clinit ());
      let val this = ref (jnew (jcid_StatusFactory, jsize_StatusFactory)) in
      ignore (StatusFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StatusFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StatusFactory__clinit ());
      (StatusFactory__sget_instance ())
    )
  end
fun StatusFactory__m_setStatusNoLog_1__pS (this : jl, p_status : jl) : jl =
  let
    val this = ref this
    val p_status = ref p_status
  in
    (
      let val l_status = ref (!p_status) in
      ignore (jm_setText_1__hS (MyFrame__sget_statusJLabel (), !l_status));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StatusFactory__m_setStatus_1__pS (this : jl, p_status : jl) : jl =
  let
    val this = ref this
    val p_status = ref p_status
  in
    (
      let val l_status = ref (!p_status) in
      ignore (jm_setStatusNoLog_1__hS (!this, !l_status));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (StatusFactory__uget_logUtil (!this), jr_concat (StatusFactory__uget_STATUS_LABEL (!this), !l_status), !this, StatusFactory__uget_SETSTATUS (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

