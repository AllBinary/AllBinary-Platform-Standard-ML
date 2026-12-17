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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
val PickupLayerCircularStaticPool__sinit : jl ref = ref 0w0
val PickupLayerCircularStaticPool__sv_SINGLETON : jl ref = ref 0w0
fun PickupLayerCircularStaticPool__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (PickupLayerCircularStaticPool__clinit ());
      (!PickupLayerCircularStaticPool__sv_SINGLETON)
    )
  end
fun PickupLayerCircularStaticPool__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PickupLayerCircularStaticPool__clinit ());
      PickupLayerCircularStaticPool__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun PickupLayerCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!PickupLayerCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        PickupLayerCircularStaticPool__sinit := 0w1;
        ignore (AllBinaryLayerCircularPool__clinit ());
        PickupLayerCircularStaticPool__sv_SINGLETON := (PickupLayerCircularStaticPool__new_0 ());
        0w0
      )
    )
  end
fun PickupLayerCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PickupLayerCircularStaticPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryLayerCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PickupLayerCircularStaticPool__initFields (!this));
        0w0
      )
    )
  end
fun PickupLayerCircularStaticPool__new_0 () : jl =
  let
  in
    (
      ignore (PickupLayerCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)) in
      ignore (PickupLayerCircularStaticPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PickupLayerCircularStaticPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PickupLayerCircularStaticPool__clinit ());
      (PickupLayerCircularStaticPool__sget_SINGLETON ())
    )
  end
fun PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int (this : jl, p_pickedUpLayerInterfaceFactoryInterface : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_pickedUpLayerInterfaceFactoryInterface = ref p_pickedUpLayerInterfaceFactoryInterface
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_pickedUpLayerInterfaceFactoryInterface = ref (!p_pickedUpLayerInterfaceFactoryInterface) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      let val l_pickupLayer = ref (jm_getNextInstance_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initXYZ_3__hIII (!l_pickupLayer, !l_x, !l_y, !l_z));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_2__hOU (!l_pickupLayer, !l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0 (!l_pickedUpLayerInterfaceFactoryInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_pickupLayer)
          )
        )
      )
      end end end end end
    )
  end

