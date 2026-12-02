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
(* jpackage org.allbinary.game.health *)
(* jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
val HealthBarAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun HealthBarAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!HealthBarAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthBarAnimationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HealthBarAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthBarAnimationInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthBarAnimationInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun HealthBarAnimationInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (HealthBarAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory)) in
      ignore (HealthBarAnimationInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI (this : jl, p_layerInterface : jl, p_location : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_location = ref p_location
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_location = ref (!p_location) in
      (HealthBarThreedAnimation__new_2 (!l_layerInterface, !l_location))
      end end
    )
  end
fun HealthBarAnimationInterfaceFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      0w0
      end
    )
  end
fun HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      0w0
      end
    )
  end
fun HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      0w0
      end
    )
  end

