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
(* jclass UrlGlobalsInterface extends Object *)
val UrlGlobalsInterface__sinit : jl ref = ref 0w0
fun UrlGlobalsInterface__clinit () : jl =
  let
  in
    (
      if ((!UrlGlobalsInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        UrlGlobalsInterface__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UrlGlobalsInterface__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UrlGlobalsInterface__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (UrlGlobalsInterface__initFields (!this))
      )
    )
  end
fun UrlGlobalsInterface__new_0 () : jl =
  let
  in
    (
      ignore (UrlGlobalsInterface__clinit ());
      let val this = ref (jnew (jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)) in
      ignore (UrlGlobalsInterface__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UrlGlobalsInterface__m_getMainPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun UrlGlobalsInterface__m_getTestHtmlPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun UrlGlobalsInterface__m_getWebappPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun UrlGlobalsInterface__m_isTestingMode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

