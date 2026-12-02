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
(* jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface *)
val StoreTagWorkFlowHelperFactory__sinit : jl ref = ref 0w0
val StoreTagWorkFlowHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun StoreTagWorkFlowHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (StoreTagWorkFlowHelperFactory__clinit ());
      (!StoreTagWorkFlowHelperFactory__sv_CLASSNAME)
    )
  end
fun StoreTagWorkFlowHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreTagWorkFlowHelperFactory__clinit ());
      StoreTagWorkFlowHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val StoreTagWorkFlowHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun StoreTagWorkFlowHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (StoreTagWorkFlowHelperFactory__clinit ());
      (!StoreTagWorkFlowHelperFactory__sv_FACTORYNAME)
    )
  end
fun StoreTagWorkFlowHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreTagWorkFlowHelperFactory__clinit ());
      StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun StoreTagWorkFlowHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!StoreTagWorkFlowHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreTagWorkFlowHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        StoreTagWorkFlowHelperFactory__sv_CLASSNAME := (jr_str ("taghelpers.StoreTagWorkFlowHelper"));
        StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := (jr_str ("taghelpers.StoreTagWorkFlowHelperFactory"));
        0w0
      )
    )
  end
fun StoreTagWorkFlowHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreTagWorkFlowHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreTagWorkFlowHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun StoreTagWorkFlowHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (StoreTagWorkFlowHelperFactory__clinit ());
      let val this = ref (jnew (jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)) in
      ignore (StoreTagWorkFlowHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (StoreTagWorkFlowHelperFactory__uget_FACTORYNAME (!this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME (!this), !l_propertiesHashMap, !l_pageContext))
      end end
    )
  end

