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
(* jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
val PermissionItemsHelperFactory__sinit : jl ref = ref 0w0
val PermissionItemsHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun PermissionItemsHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (PermissionItemsHelperFactory__clinit ());
      (!PermissionItemsHelperFactory__sv_CLASSNAME)
    )
  end
fun PermissionItemsHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PermissionItemsHelperFactory__clinit ());
      PermissionItemsHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val PermissionItemsHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun PermissionItemsHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (PermissionItemsHelperFactory__clinit ());
      (!PermissionItemsHelperFactory__sv_FACTORYNAME)
    )
  end
fun PermissionItemsHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PermissionItemsHelperFactory__clinit ());
      PermissionItemsHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun PermissionItemsHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!PermissionItemsHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PermissionItemsHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PermissionItemsHelperFactory__sv_CLASSNAME := (jr_str ("admin.taghelpers.PermissionItemsHelper"));
        PermissionItemsHelperFactory__sv_FACTORYNAME := (jr_str ("PermissionItemsHelperFactory"));
        0w0
      )
    )
  end
fun PermissionItemsHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PermissionItemsHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PermissionItemsHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun PermissionItemsHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (PermissionItemsHelperFactory__clinit ());
      let val this = ref (jnew (jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)) in
      ignore (PermissionItemsHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PermissionItemsHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (PermissionItemsHelperFactory__uget_FACTORYNAME (!this), PermissionItemsHelperFactory__uget_CLASSNAME (!this), !l_hashMap, !l_pageContext))
      end end
    )
  end

