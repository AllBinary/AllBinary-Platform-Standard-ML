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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass LogFormatUtil extends Object *)
val LogFormatUtil__sinit : jl ref = ref 0w0
val LogFormatUtil__sv_instance : jl ref = ref 0w0
fun LogFormatUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LogFormatUtil__clinit ());
      (!LogFormatUtil__sv_instance)
    )
  end
fun LogFormatUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogFormatUtil__clinit ());
      LogFormatUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LogFormatUtil__clinit () : jl =
  let
  in
    (
      if ((!LogFormatUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LogFormatUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LogFormatUtil__sv_instance := (LogFormatUtil__new_0 ());
        0w0
      )
    )
  end
fun LogFormatUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LogFormatUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogFormatUtil__clinit ());
      (LogFormatUtil__sget_instance ())
    )
  end
fun LogFormatUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogFormatUtil__initFields (!this));
        0w0
      )
    )
  end
fun LogFormatUtil__new_0 () : jl =
  let
  in
    (
      ignore (LogFormatUtil__clinit ());
      let val this = ref (jnew (jcid_LogFormatUtil, jsize_LogFormatUtil)) in
      ignore (LogFormatUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any (this : jl, p_className : jl, p_functionName : jl, p_specialMessage : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_className = ref p_className
    val p_functionName = ref p_functionName
    val p_specialMessage = ref p_specialMessage
    val p_exception = ref p_exception
  in
    (
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_exception = ref (!p_exception) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun LogFormatUtil__m_getS_3__pSSS (this : jl, p_className : jl, p_functionName : jl, p_specialMessage : jl) : jl =
  let
    val this = ref this
    val p_className = ref p_className
    val p_functionName = ref p_functionName
    val p_specialMessage = ref p_specialMessage
  in
    (
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_specialMessage = ref (!p_specialMessage) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun LogFormatUtil__m_getO_1__pO__xAny (this : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_exception = ref p_exception
  in
    (
      let val l_exception = ref (!p_exception) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

