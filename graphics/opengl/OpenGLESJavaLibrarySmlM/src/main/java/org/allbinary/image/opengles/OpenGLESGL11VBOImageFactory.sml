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
(* jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory *)
val OpenGLESGL11VBOImageFactory__sinit : jl ref = ref 0w0
fun OpenGLESGL11VBOImageFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESGL11VBOImageFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESGL11VBOImageFactory__sinit := 0w1;
        ignore (OpenGLImageFactory__clinit ());
        0w0
      )
    )
  end
fun OpenGLESGL11VBOImageFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESGL11VBOImageFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLImageFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESGL11VBOImageFactory__initFields (!this))
      )
    )
  end
fun OpenGLESGL11VBOImageFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESGL11VBOImageFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory)) in
      ignore (OpenGLESGL11VBOImageFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory (this : jl, p_image : jl, p_bitmapFactory : jl, p_textureFactory : jl) : jl =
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
      (OpenGLESGL10Image__new_3 (!l_image, !l_bitmapFactory, !l_textureFactory))
      end end end
    )
  end

