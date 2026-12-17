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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.compound *)
(* jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory *)
val SimultaneousCompoundRotationAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun SimultaneousCompoundRotationAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!SimultaneousCompoundRotationAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SimultaneousCompoundRotationAnimationInterfaceFactory__sinit := 0w1;
        ignore (CompoundAnimationInterfaceFactory__clinit ());
        0w0
      )
    )
  end
fun SimultaneousCompoundRotationAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 (this : jl, p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicAnimationInterfaceFactoryInterfaceArray = ref (!p_basicAnimationInterfaceFactoryInterfaceArray) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (CompoundAnimationInterfaceFactory__init_2 (!this, !l_basicAnimationInterfaceFactoryInterfaceArray, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimultaneousCompoundRotationAnimationInterfaceFactory__initFields (!this));
        (if ((!l_animationBehaviorFactory) = (AnimationBehaviorFactory__s_getInstance_0 ())) then (
          ignore (ForcedLogUtil__s_log_2__hSO (jr_str ("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (SimultaneousCompoundRotationAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)) in
      ignore (SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 (!this, !p_basicAnimationInterfaceFactoryInterfaceArray, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI (this : jl, p_size : jl) : jl =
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
fun SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this : jl, p_animationInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_animationInterfaceArray = ref p_animationInterfaceArray
  in
    (
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      (SimultaneousCompoundRotationAnimation__new_2 (!l_animationInterfaceArray, jm_getOrCreateInstance_0 (SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory (!this))))
      end
    )
  end

