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
(* jclass WebAppUrlGlobals extends UrlGlobalsInterface *)
(* jfield WebAppUrlGlobals path isWebappPathSet *)
val WebAppUrlGlobals__sinit : jl ref = ref 0w0
fun WebAppUrlGlobals__clinit () : jl =
  let
  in
    (
      if ((!WebAppUrlGlobals__sinit) <> 0w0) then (
        0w0
      ) else (
        WebAppUrlGlobals__sinit := 0w1;
        ignore (UrlGlobalsInterface__clinit ());
        0w0
      )
    )
  end
fun WebAppUrlGlobals__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WebAppUrlGlobals__uset_isWebappPathSet (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WebAppUrlGlobals__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UrlGlobalsInterface__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WebAppUrlGlobals__initFields (!this))
      )
    )
  end
fun WebAppUrlGlobals__new_0 () : jl =
  let
  in
    (
      ignore (WebAppUrlGlobals__clinit ());
      let val this = ref (jnew (jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)) in
      ignore (WebAppUrlGlobals__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WebAppUrlGlobals__m_isTestingMode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isTesting_0 (InitInfo__s_getInstance_0 ()))
    )
  end
fun WebAppUrlGlobals__m_getWebappPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WebAppUrlGlobals__uget_path (!this))
    )
  end
fun WebAppUrlGlobals__m_setWebappPath_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      l_path := (!l_path);
      ignore (WebAppUrlGlobals__uset_isWebappPathSet (!this, 0w1));
      0w0
      end
    )
  end
fun WebAppUrlGlobals__m_getTestHtmlPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getTestHtmlPath_0 (InitInfo__s_getInstance_0 ()))
    )
  end
fun WebAppUrlGlobals__m_getMainPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_mainPath = ref (jm_getMainPath_0 (InitInfo__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_mainPath)) = 0w0) then (
          (!l_mainPath)
        ) else (
          if (WebAppUrlGlobals__uget_isWebappPathSet (!this) <> 0w0) then (
            (jm_getWebappPath_0 (!this))
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("Webapp Path is not set"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end

