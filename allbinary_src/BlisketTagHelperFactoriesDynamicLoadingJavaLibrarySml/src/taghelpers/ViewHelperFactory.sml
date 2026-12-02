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
(* jpackage taghelpers *)
(* jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface *)
val ViewHelperFactory__sinit : jl ref = ref 0w0
val ViewHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun ViewHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (ViewHelperFactory__clinit ());
      (!ViewHelperFactory__sv_CLASSNAME)
    )
  end
fun ViewHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ViewHelperFactory__clinit ());
      ViewHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val ViewHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun ViewHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (ViewHelperFactory__clinit ());
      (!ViewHelperFactory__sv_FACTORYNAME)
    )
  end
fun ViewHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ViewHelperFactory__clinit ());
      ViewHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun ViewHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!ViewHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ViewHelperFactory__sv_CLASSNAME := (jr_str ("taghelpers.ViewHelper"));
        ViewHelperFactory__sv_FACTORYNAME := (jr_str ("taghelpers.ViewHelperFactory"));
        0w0
      )
    )
  end
fun ViewHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ViewHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun ViewHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (ViewHelperFactory__clinit ());
      let val this = ref (jnew (jcid_ViewHelperFactory, jsize_ViewHelperFactory)) in
      ignore (ViewHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewHelperFactory__m_getInstance_2__pOO (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (ViewHelperFactory__uget_FACTORYNAME (!this), ViewHelperFactory__uget_CLASSNAME (!this), !l_propertiesHashMap, !l_pageContext))
      end end
    )
  end

