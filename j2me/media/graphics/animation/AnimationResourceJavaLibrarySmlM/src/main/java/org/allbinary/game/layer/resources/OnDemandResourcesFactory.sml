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
(* jclass OnDemandResourcesFactory extends Object *)
val OnDemandResourcesFactory__sinit : jl ref = ref 0w0
fun OnDemandResourcesFactory__clinit () : jl =
  let
  in
    (
      if ((!OnDemandResourcesFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OnDemandResourcesFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OnDemandResourcesFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OnDemandResourcesFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OnDemandResourcesFactory__initFields (!this))
      )
    )
  end
fun OnDemandResourcesFactory__new_0 () : jl =
  let
  in
    (
      ignore (OnDemandResourcesFactory__clinit ());
      let val this = ref (jnew (jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory)) in
      ignore (OnDemandResourcesFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OnDemandResourcesFactory__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OnDemandResourcesFactory__m_remove_1__pI (this : jl, p_layerId : jl) : jl =
  let
    val this = ref this
    val p_layerId = ref p_layerId
  in
    (
      let val l_layerId = ref (!p_layerId) in
      (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ())
      end
    )
  end

