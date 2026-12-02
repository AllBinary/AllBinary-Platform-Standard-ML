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
(* jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
val CustomItemsRequestHelperFactory__sinit : jl ref = ref 0w0
val CustomItemsRequestHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun CustomItemsRequestHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (CustomItemsRequestHelperFactory__clinit ());
      (!CustomItemsRequestHelperFactory__sv_CLASSNAME)
    )
  end
fun CustomItemsRequestHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomItemsRequestHelperFactory__clinit ());
      CustomItemsRequestHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val CustomItemsRequestHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun CustomItemsRequestHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (CustomItemsRequestHelperFactory__clinit ());
      (!CustomItemsRequestHelperFactory__sv_FACTORYNAME)
    )
  end
fun CustomItemsRequestHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomItemsRequestHelperFactory__clinit ());
      CustomItemsRequestHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun CustomItemsRequestHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!CustomItemsRequestHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomItemsRequestHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CustomItemsRequestHelperFactory__sv_CLASSNAME := (jr_str ("admin.taghelpers.CustomItemsRequestHelper"));
        CustomItemsRequestHelperFactory__sv_FACTORYNAME := (jr_str ("CustomItemsRequestHelperFactory"));
        0w0
      )
    )
  end
fun CustomItemsRequestHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomItemsRequestHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomItemsRequestHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun CustomItemsRequestHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (CustomItemsRequestHelperFactory__clinit ());
      let val this = ref (jnew (jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)) in
      ignore (CustomItemsRequestHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomItemsRequestHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (CustomItemsRequestHelperFactory__uget_FACTORYNAME (!this), CustomItemsRequestHelperFactory__uget_CLASSNAME (!this), !l_hashMap, !l_pageContext))
      end end
    )
  end

