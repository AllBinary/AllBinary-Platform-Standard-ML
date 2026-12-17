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
(* jpackage org.allbinary.animation *)
(* jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield SingletonAnimationInterfaceFactory animationInterface *)
val SingletonAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun SingletonAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!SingletonAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SingletonAnimationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SingletonAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SingletonAnimationInterfaceFactory__init_1 (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SingletonAnimationInterfaceFactory__initFields (!this));
        ignore (SingletonAnimationInterfaceFactory__uset_animationInterface (!this, !l_animationInterface));
        0w0
      )
      end
    )
  end
fun SingletonAnimationInterfaceFactory__new_1 (p_animationInterface : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
  in
    (
      ignore (SingletonAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)) in
      ignore (SingletonAnimationInterfaceFactory__init_1 (!this, !p_animationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SingletonAnimationInterfaceFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (SingletonAnimationInterfaceFactory__uget_animationInterface (!this))
      end
    )
  end
fun SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      (SingletonAnimationInterfaceFactory__uget_animationInterface (!this))
      end
    )
  end
fun SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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

