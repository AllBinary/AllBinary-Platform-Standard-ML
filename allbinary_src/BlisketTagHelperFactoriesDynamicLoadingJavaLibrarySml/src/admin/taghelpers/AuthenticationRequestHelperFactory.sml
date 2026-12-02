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
(* jpackage admin.taghelpers *)
(* jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
val AuthenticationRequestHelperFactory__sinit : jl ref = ref 0w0
val AuthenticationRequestHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun AuthenticationRequestHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (AuthenticationRequestHelperFactory__clinit ());
      (!AuthenticationRequestHelperFactory__sv_CLASSNAME)
    )
  end
fun AuthenticationRequestHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthenticationRequestHelperFactory__clinit ());
      AuthenticationRequestHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val AuthenticationRequestHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun AuthenticationRequestHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (AuthenticationRequestHelperFactory__clinit ());
      (!AuthenticationRequestHelperFactory__sv_FACTORYNAME)
    )
  end
fun AuthenticationRequestHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthenticationRequestHelperFactory__clinit ());
      AuthenticationRequestHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun AuthenticationRequestHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!AuthenticationRequestHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AuthenticationRequestHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AuthenticationRequestHelperFactory__sv_CLASSNAME := (jr_str ("admin.taghelpers.AuthenticationRequestHelper"));
        AuthenticationRequestHelperFactory__sv_FACTORYNAME := (jr_str ("AuthenticationRequestHelperFactory"));
        0w0
      )
    )
  end
fun AuthenticationRequestHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AuthenticationRequestHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthenticationRequestHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun AuthenticationRequestHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (AuthenticationRequestHelperFactory__clinit ());
      let val this = ref (jnew (jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)) in
      ignore (AuthenticationRequestHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthenticationRequestHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (AuthenticationRequestHelperFactory__sget_FACTORYNAME (), AuthenticationRequestHelperFactory__sget_CLASSNAME (), !l_hashMap, !l_pageContext))
      end end
    )
  end
fun AuthenticationRequestHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_httpServletRequest = ref p_httpServletRequest
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      (HelperFactory__s_getInstance_4__hSSOO (AuthenticationRequestHelperFactory__sget_FACTORYNAME (), AuthenticationRequestHelperFactory__sget_CLASSNAME (), !l_hashMap, !l_httpServletRequest))
      end end
    )
  end

