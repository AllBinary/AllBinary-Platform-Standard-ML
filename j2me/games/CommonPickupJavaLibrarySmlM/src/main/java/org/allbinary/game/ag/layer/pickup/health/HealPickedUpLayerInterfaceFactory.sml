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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface *)
(* jfield HealPickedUpLayerInterfaceFactory pool *)
val HealPickedUpLayerInterfaceFactory__sinit : jl ref = ref 0w0
val HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : jl ref = ref 0w0
fun HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface () : jl =
  let
  in
    (
      ignore (HealPickedUpLayerInterfaceFactory__clinit ());
      (!HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface)
    )
  end
fun HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HealPickedUpLayerInterfaceFactory__clinit ());
      HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (!v);
      (!v)
    )
  end
fun HealPickedUpLayerInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!HealPickedUpLayerInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HealPickedUpLayerInterfaceFactory__sinit := 0w1;
        ignore (PickedUpLayerInterfaceFactory__clinit ());
        HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ());
        0w0
      )
    )
  end
fun HealPickedUpLayerInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HealPickedUpLayerInterfaceFactory__uset_pool (!this, HealLayerCircularStaticPool__new_2 (HealLayerFactory__new_0 (), 0w1)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HealPickedUpLayerInterfaceFactory__s_init_0 () : jl =
  let
  in
    (
      ignore (HealPickedUpLayerInterfaceFactory__clinit ());
      ignore (HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (HealPickedUpLayerInterfaceFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HealPickedUpLayerInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PickedUpLayerInterfaceFactory__init_3 (!this, jgetf_HEAL (PickedUpLayerTypeFactory__s_getInstance_0 ()), IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE (HealthResources__s_getInstance_0 ())), 0w0), 0w10, 0w10), jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE (HealthResources__s_getInstance_0 ())), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealPickedUpLayerInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun HealPickedUpLayerInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (HealPickedUpLayerInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)) in
      ignore (HealPickedUpLayerInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealPickedUpLayerInterfaceFactory__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun HealPickedUpLayerInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HealPickedUpLayerInterfaceFactory__clinit ());
      (HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ())
    )
  end
fun HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer (this : jl, p_sourceLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      ignore (jm_visit_1__hO__xAllBinaryLayer (HealPickedUpLayerInterfaceFactory__uget_pool (!this), !l_sourceLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

