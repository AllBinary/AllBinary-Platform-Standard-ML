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
(* jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory *)
val CompoundIndexedAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun CompoundIndexedAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!CompoundIndexedAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CompoundIndexedAnimationInterfaceFactory__sinit := 0w1;
        ignore (CompoundAnimationInterfaceFactory__clinit ());
        0w0
      )
    )
  end
fun CompoundIndexedAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CompoundIndexedAnimationInterfaceFactory__init_2 (this : jl, p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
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
        ignore (CompoundIndexedAnimationInterfaceFactory__initFields (!this));
        0w0
      )
      end end
    )
  end
fun CompoundIndexedAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (CompoundIndexedAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)) in
      ignore (CompoundIndexedAnimationInterfaceFactory__init_2 (!this, !p_basicAnimationInterfaceFactoryInterfaceArray, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI (this : jl, p_size : jl) : jl =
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
fun CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this : jl, p_animationArray : jl) : jl =
  let
    val this = ref this
    val p_animationArray = ref p_animationArray
  in
    (
      let val l_animationArray = ref (!p_animationArray) in
      (CompoundIndexedAnimation__new_2 (!l_animationArray, jm_getOrCreateInstance_0 (CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory (!this))))
      end
    )
  end

