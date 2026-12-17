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
(* jpackage org.allbinary.animation.image *)
(* jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory *)
val ImageAnimationSingletonInterfaceFactory__sinit : jl ref = ref 0w0
fun ImageAnimationSingletonInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!ImageAnimationSingletonInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageAnimationSingletonInterfaceFactory__sinit := 0w1;
        ignore (SingletonAnimationInterfaceFactory__clinit ());
        0w0
      )
    )
  end
fun ImageAnimationSingletonInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageAnimationSingletonInterfaceFactory__init_3 (this : jl, p_animationInterface : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (SingletonAnimationInterfaceFactory__init_1 (!this, ImageAnimation__new_2 (jm_getInstanceWH_3__hIIO__xint_int_Animation (AnimationFrameToImageUtil__s_getInstance_0 (), !l_width, !l_height, !l_animationInterface), AnimationBehavior__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageAnimationSingletonInterfaceFactory__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun ImageAnimationSingletonInterfaceFactory__new_3 (p_animationInterface : jl, p_width : jl, p_height : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (ImageAnimationSingletonInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)) in
      ignore (ImageAnimationSingletonInterfaceFactory__init_3 (!this, !p_animationInterface, !p_width, !p_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

