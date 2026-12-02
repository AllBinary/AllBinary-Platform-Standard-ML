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
(* jclass InitHelperFactory extends Object implements TagHelperFactoryInterface *)
val InitHelperFactory__sinit : jl ref = ref 0w0
val InitHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun InitHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (InitHelperFactory__clinit ());
      (!InitHelperFactory__sv_CLASSNAME)
    )
  end
fun InitHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitHelperFactory__clinit ());
      InitHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val InitHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun InitHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (InitHelperFactory__clinit ());
      (!InitHelperFactory__sv_FACTORYNAME)
    )
  end
fun InitHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitHelperFactory__clinit ());
      InitHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun InitHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!InitHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InitHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InitHelperFactory__sv_CLASSNAME := (jr_str ("admin.taghelpers.InitHelper"));
        InitHelperFactory__sv_FACTORYNAME := (jr_str ("InitHelperFactory"));
        0w0
      )
    )
  end
fun InitHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InitHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun InitHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (InitHelperFactory__clinit ());
      let val this = ref (jnew (jcid_InitHelperFactory, jsize_InitHelperFactory)) in
      ignore (InitHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (InitHelperFactory__uget_FACTORYNAME (!this), InitHelperFactory__uget_CLASSNAME (!this), !l_hashMap, !l_pageContext))
      end end
    )
  end

