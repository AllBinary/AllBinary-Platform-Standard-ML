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
(* jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
val BasicOptionItemsHelperFactory__sinit : jl ref = ref 0w0
val BasicOptionItemsHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun BasicOptionItemsHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (BasicOptionItemsHelperFactory__clinit ());
      (!BasicOptionItemsHelperFactory__sv_CLASSNAME)
    )
  end
fun BasicOptionItemsHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicOptionItemsHelperFactory__clinit ());
      BasicOptionItemsHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val BasicOptionItemsHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun BasicOptionItemsHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (BasicOptionItemsHelperFactory__clinit ());
      (!BasicOptionItemsHelperFactory__sv_FACTORYNAME)
    )
  end
fun BasicOptionItemsHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicOptionItemsHelperFactory__clinit ());
      BasicOptionItemsHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun BasicOptionItemsHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicOptionItemsHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicOptionItemsHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicOptionItemsHelperFactory__sv_CLASSNAME := (jr_str ("admin.taghelpers.BasicOptionItemsHelper"));
        BasicOptionItemsHelperFactory__sv_FACTORYNAME := (jr_str ("BasicOptionItemsHelperFactory"));
        0w0
      )
    )
  end
fun BasicOptionItemsHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicOptionItemsHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicOptionItemsHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun BasicOptionItemsHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicOptionItemsHelperFactory__clinit ());
      let val this = ref (jnew (jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)) in
      ignore (BasicOptionItemsHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicOptionItemsHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      (HelperFactory__s_getInstance_4__hSSOO (BasicOptionItemsHelperFactory__uget_FACTORYNAME (!this), BasicOptionItemsHelperFactory__uget_CLASSNAME (!this), !l_hashMap, !l_pageContext))
      end end
    )
  end

