(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface *)
val PickedUpLayerInterfaceFactoryBase__sinit : jl ref = ref 0w0
val PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE : jl ref = ref 0w0
fun PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE () : jl =
  let
  in
    (
      ignore (PickedUpLayerInterfaceFactoryBase__clinit ());
      (!PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE)
    )
  end
fun PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PickedUpLayerInterfaceFactoryBase__clinit ());
      PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := (!v);
      (!v)
    )
  end
fun PickedUpLayerInterfaceFactoryBase__clinit () : jl =
  let
  in
    (
      if ((!PickedUpLayerInterfaceFactoryBase__sinit) <> 0w0) then (
        0w0
      ) else (
        PickedUpLayerInterfaceFactoryBase__sinit := 0w1;
        ignore (Object__clinit ());
        PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := (PickedUpLayerInterfaceFactoryBase__new_0 ());
        0w0
      )
    )
  end
fun PickedUpLayerInterfaceFactoryBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PickedUpLayerInterfaceFactoryBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PickedUpLayerInterfaceFactoryBase__initFields (!this))
      )
    )
  end
fun PickedUpLayerInterfaceFactoryBase__new_0 () : jl =
  let
  in
    (
      ignore (PickedUpLayerInterfaceFactoryBase__clinit ());
      let val this = ref (jnew (jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)) in
      ignore (PickedUpLayerInterfaceFactoryBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

