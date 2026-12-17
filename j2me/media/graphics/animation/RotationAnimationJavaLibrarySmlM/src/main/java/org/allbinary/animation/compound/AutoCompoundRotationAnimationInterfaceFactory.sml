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
(* jpackage org.allbinary.animation.compound *)
(* jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory *)
val AutoCompoundRotationAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun AutoCompoundRotationAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!AutoCompoundRotationAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AutoCompoundRotationAnimationInterfaceFactory__sinit := 0w1;
        ignore (CompoundAnimationInterfaceFactory__clinit ());
        0w0
      )
    )
  end
fun AutoCompoundRotationAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AutoCompoundRotationAnimationInterfaceFactory__init_2 (this : jl, p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_basicAnimationInterfaceFactoryInterfaceArray = ref (!p_basicAnimationInterfaceFactoryInterfaceArray) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (CompoundAnimationInterfaceFactory__init_2 (!this, !l_basicAnimationInterfaceFactoryInterfaceArray, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AutoCompoundRotationAnimationInterfaceFactory__initFields (!this));
        0w0
      )
      end end
    )
  end
fun AutoCompoundRotationAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AutoCompoundRotationAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)) in
      ignore (AutoCompoundRotationAnimationInterfaceFactory__init_2 (!this, !p_basicAnimationInterfaceFactoryInterfaceArray, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      (jr_newArray (!l_size))
      end
    )
  end
fun AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this : jl, p_animationInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_animationInterfaceArray = ref p_animationInterfaceArray
  in
    (
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      (AutoCompoundRotationAnimation__new_2 (!l_animationInterfaceArray, jm_getOrCreateInstance_0 (AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory (!this))))
      end
    )
  end

