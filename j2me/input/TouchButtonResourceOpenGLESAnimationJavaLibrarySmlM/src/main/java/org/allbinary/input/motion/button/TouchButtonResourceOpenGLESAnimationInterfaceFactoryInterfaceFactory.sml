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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory *)
val TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit : jl ref = ref 0w0
fun TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit := 0w1;
        ignore (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
        0w0
      )
    )
  end
fun TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (!this, jr_str ("OpenGL TouchButton Animations")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)) in
      ignore (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      ignore (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI (!this, OpenGLImageCacheFactory__s_getInstance_0 (), !l_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jm_isDefault_1__hU (Features__s_getInstance_0 (), jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
    )
  end

