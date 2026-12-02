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
(* jpackage org.allbinary.animation.image *)
(* jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory *)
val AllBinaryPlatformImageRotationAnimationFactory__sinit : jl ref = ref 0w0
fun AllBinaryPlatformImageRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryPlatformImageRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryPlatformImageRotationAnimationFactory__sinit := 0w1;
        ignore (AllBinaryAndroidImageRotationAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun AllBinaryPlatformImageRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryPlatformImageRotationAnimationFactory__init_6 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl, p_resizeCanvasForRotation : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val p_resizeCanvasForRotation = ref p_resizeCanvasForRotation
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_resizeCanvasForRotation = ref (!p_resizeCanvasForRotation) in
      ignore (AllBinaryAndroidImageRotationAnimationFactory__init_6 (!this, !l_image, !l_width, !l_height, !l_angleIncrement, !l_animationBehaviorFactory, !l_resizeCanvasForRotation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryPlatformImageRotationAnimationFactory__initFields (!this));
        0w0
      )
      end end end end end end
    )
  end
fun AllBinaryPlatformImageRotationAnimationFactory__new_6 (p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl, p_resizeCanvasForRotation : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val p_resizeCanvasForRotation = ref p_resizeCanvasForRotation
  in
    (
      ignore (AllBinaryPlatformImageRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)) in
      ignore (AllBinaryPlatformImageRotationAnimationFactory__init_6 (!this, !p_image, !p_width, !p_height, !p_angleIncrement, !p_animationBehaviorFactory, !p_resizeCanvasForRotation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

