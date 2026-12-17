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
(* jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool *)
val ImageArrayRotationAnimationPool__sinit : jl ref = ref 0w0
val ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL : jl ref = ref 0w0
fun ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL () : jl =
  let
  in
    (
      ignore (ImageArrayRotationAnimationPool__clinit ());
      (!ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL)
    )
  end
fun ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageArrayRotationAnimationPool__clinit ());
      ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := (!v);
      (!v)
    )
  end
fun ImageArrayRotationAnimationPool__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayRotationAnimationPool__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayRotationAnimationPool__sinit := 0w1;
        ignore (BasicArrayListResetablePool__clinit ());
        ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := (ImageArrayRotationAnimationPool__new_1 (ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 ()));
        0w0
      )
    )
  end
fun ImageArrayRotationAnimationPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageArrayRotationAnimationPool__init_1 (this : jl, p_cacheableInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_cacheableInterfaceFactoryInterface = ref p_cacheableInterfaceFactoryInterface
  in
    (
      let val l_cacheableInterfaceFactoryInterface = ref (!p_cacheableInterfaceFactoryInterface) in
      ignore (BasicArrayListResetablePool__init_1 (!this, !l_cacheableInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayRotationAnimationPool__initFields (!this));
        0w0
      )
      end
    )
  end
fun ImageArrayRotationAnimationPool__new_1 (p_cacheableInterfaceFactoryInterface : jl) : jl =
  let
    val p_cacheableInterfaceFactoryInterface = ref p_cacheableInterfaceFactoryInterface
  in
    (
      ignore (ImageArrayRotationAnimationPool__clinit ());
      let val this = ref (jnew (jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)) in
      ignore (ImageArrayRotationAnimationPool__init_1 (!this, !p_cacheableInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayRotationAnimationPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageArrayRotationAnimationPool__clinit ());
      (ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL ())
    )
  end
fun ImageArrayRotationAnimationPool__m_remove_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      let val l_cacheableInterface = ref (BasicArrayListResetablePool__m_remove_1__hO__xAny (!this, !l_key)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allBinaryImageRotationAnimationInfo = ref (!l_key) in
        let val l_imageArrayRotationAnimationCacheable = ref (!l_cacheableInterface) in
        ignore (jm_setImageArray_1__hU (!l_imageArrayRotationAnimationCacheable, jm_getImageArray_0 (!l_allBinaryImageRotationAnimationInfo)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_cacheableInterface)
        )
        end end
      )
      end end
    )
  end

