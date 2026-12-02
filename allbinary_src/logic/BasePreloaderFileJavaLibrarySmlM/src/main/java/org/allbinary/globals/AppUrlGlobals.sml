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
(* jpackage org.allbinary.globals *)
(* jclass AppUrlGlobals extends UrlGlobalsInterface *)
(* jfield AppUrlGlobals path *)
val AppUrlGlobals__sinit : jl ref = ref 0w0
val AppUrlGlobals__sv_NULL_APP_URL_GLOBALS : jl ref = ref 0w0
fun AppUrlGlobals__sget_NULL_APP_URL_GLOBALS () : jl =
  let
  in
    (
      ignore (AppUrlGlobals__clinit ());
      (!AppUrlGlobals__sv_NULL_APP_URL_GLOBALS)
    )
  end
fun AppUrlGlobals__sset_NULL_APP_URL_GLOBALS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AppUrlGlobals__clinit ());
      AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := (!v);
      (!v)
    )
  end
fun AppUrlGlobals__clinit () : jl =
  let
  in
    (
      if ((!AppUrlGlobals__sinit) <> 0w0) then (
        0w0
      ) else (
        AppUrlGlobals__sinit := 0w1;
        ignore (UrlGlobalsInterface__clinit ());
        AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := (AppUrlGlobals__new_0 ());
        0w0
      )
    )
  end
fun AppUrlGlobals__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AppUrlGlobals__uset_path (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AppUrlGlobals__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UrlGlobalsInterface__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AppUrlGlobals__initFields (!this))
      )
    )
  end
fun AppUrlGlobals__new_0 () : jl =
  let
  in
    (
      ignore (AppUrlGlobals__clinit ());
      let val this = ref (jnew (jcid_AppUrlGlobals, jsize_AppUrlGlobals)) in
      ignore (AppUrlGlobals__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AppUrlGlobals__m_isTestingMode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AppUrlGlobals__m_getWebappPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AppUrlGlobals__uget_path (!this))
    )
  end
fun AppUrlGlobals__m_setWebappPath_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      ignore (AppUrlGlobals__uset_path (!this, !l_path));
      (if not ((jm_endsWith_1__hS (AppUrlGlobals__uget_path (!this), jr_str ("\\")) <> 0w0) orelse (jm_endsWith_1__hS (AppUrlGlobals__uget_path (!this), jr_str ("/")) <> 0w0)) then (
        ignore (AppUrlGlobals__uset_path (!this, jr_concat (AppUrlGlobals__uget_path (!this), jr_str ("\\"))))
      ) else ());
      0w0
      end
    )
  end
fun AppUrlGlobals__m_getTestHtmlPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun AppUrlGlobals__m_getMainPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AppUrlGlobals__uget_path (!this))
    )
  end

