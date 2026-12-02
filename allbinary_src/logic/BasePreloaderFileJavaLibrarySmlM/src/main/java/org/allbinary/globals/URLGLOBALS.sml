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
(* jclass URLGLOBALS extends Object *)
val URLGLOBALS__sinit : jl ref = ref 0w0
val URLGLOBALS__sv_urlGlobalsInterface : jl ref = ref 0w0
fun URLGLOBALS__sget_urlGlobalsInterface () : jl =
  let
  in
    (
      ignore (URLGLOBALS__clinit ());
      (!URLGLOBALS__sv_urlGlobalsInterface)
    )
  end
fun URLGLOBALS__sset_urlGlobalsInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (URLGLOBALS__clinit ());
      URLGLOBALS__sv_urlGlobalsInterface := (!v);
      (!v)
    )
  end
fun URLGLOBALS__clinit () : jl =
  let
  in
    (
      if ((!URLGLOBALS__sinit) <> 0w0) then (
        0w0
      ) else (
        URLGLOBALS__sinit := 0w1;
        ignore (Object__clinit ());
        URLGLOBALS__sv_urlGlobalsInterface := (AppUrlGlobals__sget_NULL_APP_URL_GLOBALS ());
        0w0
      )
    )
  end
fun URLGLOBALS__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun URLGLOBALS__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (URLGLOBALS__initFields (!this))
      )
    )
  end
fun URLGLOBALS__new_0 () : jl =
  let
  in
    (
      ignore (URLGLOBALS__clinit ());
      let val this = ref (jnew (jcid_URLGLOBALS, jsize_URLGLOBALS)) in
      ignore (URLGLOBALS__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun URLGLOBALS__s_init_1__pO (p_urlGlobalsInterface : jl) : jl =
  let
    val p_urlGlobalsInterface = ref p_urlGlobalsInterface
  in
    (
      ignore (URLGLOBALS__clinit ());
      let val l_urlGlobalsInterface = ref (!p_urlGlobalsInterface) in
      ignore (URLGLOBALS__sset_urlGlobalsInterface (!l_urlGlobalsInterface));
      0w0
      end
    )
  end
fun URLGLOBALS__s_isTestingMode_0 () : jl =
  let
  in
    (
      ignore (URLGLOBALS__clinit ());
      (jm_isTestingMode_0 (URLGLOBALS__sget_urlGlobalsInterface ()))
    )
  end
fun URLGLOBALS__s_getWebappPath_0 () : jl =
  let
  in
    (
      ignore (URLGLOBALS__clinit ());
      (jm_getWebappPath_0 (URLGLOBALS__sget_urlGlobalsInterface ()))
    )
  end
fun URLGLOBALS__s_getTestHtmlPath_0 () : jl =
  let
  in
    (
      ignore (URLGLOBALS__clinit ());
      (jm_getTestHtmlPath_0 (URLGLOBALS__sget_urlGlobalsInterface ()))
    )
  end
fun URLGLOBALS__s_getMainPath_0 () : jl =
  let
  in
    (
      ignore (URLGLOBALS__clinit ());
      (jm_getMainPath_0 (URLGLOBALS__sget_urlGlobalsInterface ()))
    )
  end

