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
(* jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase *)
(* jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface *)
val PickedUpLayerInterfaceFactory__sinit : jl ref = ref 0w0
fun PickedUpLayerInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!PickedUpLayerInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PickedUpLayerInterfaceFactory__sinit := 0w1;
        ignore (PickedUpLayerInterfaceFactoryBase__clinit ());
        0w0
      )
    )
  end
fun PickedUpLayerInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PickedUpLayerInterfaceFactory__init_3 (this : jl, p_pickeUpLayerType : jl, p_iconLayer : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_pickeUpLayerType = ref p_pickeUpLayerType
    val p_iconLayer = ref p_iconLayer
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_pickeUpLayerType = ref (!p_pickeUpLayerType) in
      let val l_iconLayer = ref (!p_iconLayer) in
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (PickedUpLayerInterfaceFactoryBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PickedUpLayerInterfaceFactory__initFields (!this));
        ignore (PickedUpLayerInterfaceFactory__uset_pickedUpLayerType (!this, !l_pickeUpLayerType));
        ignore (PickedUpLayerInterfaceFactory__uset_animationInterface (!this, !l_animationInterface));
        ignore (PickedUpLayerInterfaceFactory__uset_iconLayer (!this, !l_iconLayer));
        0w0
      )
      end end end
    )
  end
fun PickedUpLayerInterfaceFactory__new_3 (p_pickeUpLayerType : jl, p_iconLayer : jl, p_animationInterface : jl) : jl =
  let
    val p_pickeUpLayerType = ref p_pickeUpLayerType
    val p_iconLayer = ref p_iconLayer
    val p_animationInterface = ref p_animationInterface
  in
    (
      ignore (PickedUpLayerInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)) in
      ignore (PickedUpLayerInterfaceFactory__init_3 (!this, !p_pickeUpLayerType, !p_iconLayer, !p_animationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PickedUpLayerInterfaceFactory__m_getIconLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PickedUpLayerInterfaceFactory__uget_iconLayer (!this))
    )
  end
fun PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PickedUpLayerInterfaceFactory__uget_animationInterface (!this))
    )
  end
fun PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PickedUpLayerInterfaceFactory__uget_pickedUpLayerType (!this))
    )
  end

