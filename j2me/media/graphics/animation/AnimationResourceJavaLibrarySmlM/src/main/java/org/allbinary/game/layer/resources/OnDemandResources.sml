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
(* jpackage org.allbinary.game.layer.resources *)
(* jclass OnDemandResources extends Object *)
(* jfield OnDemandResources logUtil *)
val OnDemandResources__sinit : jl ref = ref 0w0
val OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES : jl ref = ref 0w0
fun OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES () : jl =
  let
  in
    (
      ignore (OnDemandResources__clinit ());
      (!OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES)
    )
  end
fun OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OnDemandResources__clinit ());
      OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := (!v);
      (!v)
    )
  end
fun OnDemandResources__clinit () : jl =
  let
  in
    (
      if ((!OnDemandResources__sinit) <> 0w0) then (
        0w0
      ) else (
        OnDemandResources__sinit := 0w1;
        ignore (Object__clinit ());
        OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := (OnDemandResources__new_0 ());
        0w0
      )
    )
  end
fun OnDemandResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OnDemandResources__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OnDemandResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OnDemandResources__initFields (!this));
        0w0
      )
    )
  end
fun OnDemandResources__new_0 () : jl =
  let
  in
    (
      ignore (OnDemandResources__clinit ());
      let val this = ref (jnew (jcid_OnDemandResources, jsize_OnDemandResources)) in
      ignore (OnDemandResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OnDemandResources__m_waitFor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OnDemandResources__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int (this : jl, p_imageCache : jl, p_resourceAnimationInterfaceFactoryInterfaceFactory : jl, p_portion : jl, p_loadingString : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_resourceAnimationInterfaceFactoryInterfaceFactory = ref p_resourceAnimationInterfaceFactoryInterfaceFactory
    val p_portion = ref p_portion
    val p_loadingString = ref p_loadingString
    val p_index = ref p_index
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_resourceAnimationInterfaceFactoryInterfaceFactory = ref (!p_resourceAnimationInterfaceFactoryInterfaceFactory) in
      let val l_portion = ref (!p_portion) in
      let val l_loadingString = ref (!p_loadingString) in
      let val l_index = ref (!p_index) in
      0w0
      end end end end end
    )
  end

