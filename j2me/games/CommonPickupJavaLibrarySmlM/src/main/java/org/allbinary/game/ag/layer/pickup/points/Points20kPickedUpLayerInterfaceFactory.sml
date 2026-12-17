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
(* jpackage org.allbinary.game.ag.layer.pickup.points *)
(* jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface *)
(* jfield Points20kPickedUpLayerInterfaceFactory pool *)
val Points20kPickedUpLayerInterfaceFactory__sinit : jl ref = ref 0w0
val Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : jl ref = ref 0w0
fun Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface () : jl =
  let
  in
    (
      ignore (Points20kPickedUpLayerInterfaceFactory__clinit ());
      (!Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface)
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Points20kPickedUpLayerInterfaceFactory__clinit ());
      Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (!v);
      (!v)
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!Points20kPickedUpLayerInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        Points20kPickedUpLayerInterfaceFactory__sinit := 0w1;
        ignore (PickedUpLayerInterfaceFactory__clinit ());
        Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ());
        0w0
      )
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Points20kPickedUpLayerInterfaceFactory__uset_pool (!this, PointsLayerCircularStaticPool__new_2 (PointsLayerFactory__new_1 (ji (((jm_getCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0 ())) * 0w20000))), 0w1)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__s_init_0 () : jl =
  let
  in
    (
      ignore (Points20kPickedUpLayerInterfaceFactory__clinit ());
      ignore (Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (Points20kPickedUpLayerInterfaceFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PickedUpLayerInterfaceFactory__init_3 (!this, jgetf_POINTS (PickedUpLayerTypeFactory__s_getInstance_0 ()), IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE_2 (PointsResources__s_getInstance_0 ())), 0w0), 0w10, 0w10), jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE_2 (PointsResources__s_getInstance_0 ())), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Points20kPickedUpLayerInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (Points20kPickedUpLayerInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory)) in
      ignore (Points20kPickedUpLayerInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (Points20kPickedUpLayerInterfaceFactory__clinit ());
      (Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ())
    )
  end
fun Points20kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer (this : jl, p_sourceLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      ignore (jm_visit_1__hO__xAllBinaryLayer (Points20kPickedUpLayerInterfaceFactory__uget_pool (!this), !l_sourceLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

