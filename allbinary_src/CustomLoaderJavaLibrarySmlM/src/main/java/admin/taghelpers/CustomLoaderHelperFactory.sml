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
(* jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface *)
val CustomLoaderHelperFactory__sinit : jl ref = ref 0w0
val CustomLoaderHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun CustomLoaderHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (CustomLoaderHelperFactory__clinit ());
      (!CustomLoaderHelperFactory__sv_CLASSNAME)
    )
  end
fun CustomLoaderHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomLoaderHelperFactory__clinit ());
      CustomLoaderHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
val CustomLoaderHelperFactory__sv_FACTORYNAME : jl ref = ref 0w0
fun CustomLoaderHelperFactory__sget_FACTORYNAME () : jl =
  let
  in
    (
      ignore (CustomLoaderHelperFactory__clinit ());
      (!CustomLoaderHelperFactory__sv_FACTORYNAME)
    )
  end
fun CustomLoaderHelperFactory__sset_FACTORYNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomLoaderHelperFactory__clinit ());
      CustomLoaderHelperFactory__sv_FACTORYNAME := (!v);
      (!v)
    )
  end
fun CustomLoaderHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!CustomLoaderHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomLoaderHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CustomLoaderHelperFactory__sv_CLASSNAME := (jr_str ("admin.taghelpers.CustomLoaderHelper"));
        CustomLoaderHelperFactory__sv_FACTORYNAME := (jr_str ("CustomLoaderHelperFactory"));
        0w0
      )
    )
  end
fun CustomLoaderHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomLoaderHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomLoaderHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun CustomLoaderHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (CustomLoaderHelperFactory__clinit ());
      let val this = ref (jnew (jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)) in
      ignore (CustomLoaderHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomLoaderHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      let val l_abeClientInformation = ref (ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HelperFactory__s_getInstance_5__hOSSOO (!l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME (!this), CustomLoaderHelperFactory__uget_CLASSNAME (!this), !l_hashMap, !l_pageContext))
      )
      end end end
    )
  end
fun CustomLoaderHelperFactory__m_getInstance_1__pO (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      (HelperFactory__s_getInstance_3__hOSS (!l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME (!this), CustomLoaderHelperFactory__sget_CLASSNAME ()))
      end
    )
  end

