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
(* jpackage taghelpers.transform.info *)
(* jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
val TransformInfoRequestHelperFactory__sinit : jl ref = ref 0w0
val TransformInfoRequestHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun TransformInfoRequestHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (TransformInfoRequestHelperFactory__clinit ());
      (!TransformInfoRequestHelperFactory__sv_CLASSNAME)
    )
  end
fun TransformInfoRequestHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoRequestHelperFactory__clinit ());
      TransformInfoRequestHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val TransformInfoRequestHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun TransformInfoRequestHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (TransformInfoRequestHelperFactory__clinit ());
      (!TransformInfoRequestHelperFactory__sv_FACTORYNAME)
    )
  end
fun TransformInfoRequestHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoRequestHelperFactory__clinit ());
      TransformInfoRequestHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun TransformInfoRequestHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoRequestHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoRequestHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoRequestHelperFactory__sv_CLASSNAME := (jr_str ("taghelpers.transform.info.TransformInfoRequestHelper"));
        TransformInfoRequestHelperFactory__sv_FACTORYNAME := (jr_str ("TransformInfoRequestHelperFactory"));
        0w0
      )
    )
  end
fun TransformInfoRequestHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoRequestHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoRequestHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoRequestHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoRequestHelperFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)) in
      ignore (TransformInfoRequestHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoRequestHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (TransformInfoRequestHelperFactory__uget_FACTORYNAME (!this), TransformInfoRequestHelperFactory__uget_CLASSNAME (!this), !l_hashMap, !l_pageContext))
      end end
    )
  end

