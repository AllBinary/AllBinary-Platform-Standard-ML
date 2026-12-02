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
(* jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
val InventoryRequestHelperFactory__sinit : jl ref = ref 0w0
val InventoryRequestHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun InventoryRequestHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (InventoryRequestHelperFactory__clinit ());
      (!InventoryRequestHelperFactory__sv_CLASSNAME)
    )
  end
fun InventoryRequestHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventoryRequestHelperFactory__clinit ());
      InventoryRequestHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val InventoryRequestHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun InventoryRequestHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (InventoryRequestHelperFactory__clinit ());
      (!InventoryRequestHelperFactory__sv_FACTORYNAME)
    )
  end
fun InventoryRequestHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventoryRequestHelperFactory__clinit ());
      InventoryRequestHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun InventoryRequestHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!InventoryRequestHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryRequestHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InventoryRequestHelperFactory__sv_CLASSNAME := (jr_str ("admin.taghelpers.InventoryRequestHelper"));
        InventoryRequestHelperFactory__sv_FACTORYNAME := (jr_str ("InventoryRequestHelperFactory"));
        0w0
      )
    )
  end
fun InventoryRequestHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InventoryRequestHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryRequestHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun InventoryRequestHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (InventoryRequestHelperFactory__clinit ());
      let val this = ref (jnew (jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)) in
      ignore (InventoryRequestHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryRequestHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (InventoryRequestHelperFactory__uget_FACTORYNAME (!this), InventoryRequestHelperFactory__uget_CLASSNAME (!this), !l_hashMap, !l_pageContext))
      end end
    )
  end

