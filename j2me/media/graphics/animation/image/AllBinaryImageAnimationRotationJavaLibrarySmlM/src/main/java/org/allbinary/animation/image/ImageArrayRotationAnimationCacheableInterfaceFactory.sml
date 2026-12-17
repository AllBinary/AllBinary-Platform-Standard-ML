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
(* jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface *)
val ImageArrayRotationAnimationCacheableInterfaceFactory__sinit : jl ref = ref 0w0
fun ImageArrayRotationAnimationCacheableInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayRotationAnimationCacheableInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayRotationAnimationCacheableInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageArrayRotationAnimationCacheableInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageArrayRotationAnimationCacheableInterfaceFactory__initFields (!this))
      )
    )
  end
fun ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (ImageArrayRotationAnimationCacheableInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)) in
      ignore (ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (ImageArrayRotationAnimationCacheable__new_2 (!l_key, AnimationBehavior__s_getInstance_0 ()))
      end
    )
  end

