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
(* jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface *)
val ImageArrayRotationAnimationCacheable__sinit : jl ref = ref 0w0
fun ImageArrayRotationAnimationCacheable__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayRotationAnimationCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayRotationAnimationCacheable__sinit := 0w1;
        ignore (AdjustedImageArrayRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun ImageArrayRotationAnimationCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageArrayRotationAnimationCacheable__init_2 (this : jl, p_anyType : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (AdjustedImageArrayRotationAnimation__init_6 (!this, jm_getImageArray_0 (!l_anyType), jm_getAngleInfoP_0 (!l_anyType), jm_getTotalAngle_0 (!l_anyType), jm_getDx_0 (!l_anyType), jm_getDy_0 (!l_anyType), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayRotationAnimationCacheable__initFields (!this));
        0w0
      )
      end end
    )
  end
fun ImageArrayRotationAnimationCacheable__new_2 (p_anyType : jl, p_animationBehavior : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageArrayRotationAnimationCacheable__clinit ());
      let val this = ref (jnew (jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)) in
      ignore (ImageArrayRotationAnimationCacheable__init_2 (!this, !p_anyType, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayRotationAnimationCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
    )
  end
fun ImageArrayRotationAnimationCacheable__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end

