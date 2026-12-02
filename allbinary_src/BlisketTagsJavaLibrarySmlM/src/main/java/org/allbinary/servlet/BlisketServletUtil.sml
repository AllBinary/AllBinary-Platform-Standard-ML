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
(* jpackage org.allbinary.servlet *)
(* jclass BlisketServletUtil extends Object *)
val BlisketServletUtil__sinit : jl ref = ref 0w0
val BlisketServletUtil__sv_instance : jl ref = ref 0w0
fun BlisketServletUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BlisketServletUtil__clinit ());
      (!BlisketServletUtil__sv_instance)
    )
  end
fun BlisketServletUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BlisketServletUtil__clinit ());
      BlisketServletUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BlisketServletUtil__clinit () : jl =
  let
  in
    (
      if ((!BlisketServletUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BlisketServletUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BlisketServletUtil__sv_instance := (BlisketServletUtil__new_0 ());
        0w0
      )
    )
  end
fun BlisketServletUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BlisketServletUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BlisketServletUtil__initFields (!this))
      )
    )
  end
fun BlisketServletUtil__new_0 () : jl =
  let
  in
    (
      ignore (BlisketServletUtil__clinit ());
      let val this = ref (jnew (jcid_BlisketServletUtil, jsize_BlisketServletUtil)) in
      ignore (BlisketServletUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BlisketServletUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BlisketServletUtil__clinit ());
      (BlisketServletUtil__sget_instance ())
    )
  end
fun BlisketServletUtil__m_init_1__pO (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      let val l_urlGlobals = ref (AppUrlGlobals__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setWebappPath_1__hU (!l_urlGlobals, jm_getRealPath_1__hS (jm_getServletContext_0 (!l_request), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (URLGLOBALS__s_init_1__hO (!l_urlGlobals));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (BlisketServletUtil__u_getClass_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end

