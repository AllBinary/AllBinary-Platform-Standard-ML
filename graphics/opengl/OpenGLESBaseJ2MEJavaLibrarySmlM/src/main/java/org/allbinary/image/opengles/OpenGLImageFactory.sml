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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLImageFactory extends Object *)
val OpenGLImageFactory__sinit : jl ref = ref 0w0
val OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY : jl ref = ref 0w0
fun OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY () : jl =
  let
  in
    (
      ignore (OpenGLImageFactory__clinit ());
      (!OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY)
    )
  end
fun OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLImageFactory__clinit ());
      OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := (!v);
      (!v)
    )
  end
fun OpenGLImageFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLImageFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLImageFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := (OpenGLImageFactory__new_0 ());
        0w0
      )
    )
  end
fun OpenGLImageFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLImageFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLImageFactory__initFields (!this))
      )
    )
  end
fun OpenGLImageFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)) in
      ignore (OpenGLImageFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory (this : jl, p_image : jl, p_bitmapFactory : jl, p_textureFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_bitmapFactory = ref p_bitmapFactory
    val p_textureFactory = ref p_textureFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_bitmapFactory = ref (!p_bitmapFactory) in
      let val l_textureFactory = ref (!p_textureFactory) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

