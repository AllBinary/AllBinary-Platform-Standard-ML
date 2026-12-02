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
(* jclass OpenGLImageCacheFactory extends Object *)
val OpenGLImageCacheFactory__sinit : jl ref = ref 0w0
val OpenGLImageCacheFactory__sv_IMAGE_CACHE : jl ref = ref 0w0
fun OpenGLImageCacheFactory__sget_IMAGE_CACHE () : jl =
  let
  in
    (
      ignore (OpenGLImageCacheFactory__clinit ());
      (!OpenGLImageCacheFactory__sv_IMAGE_CACHE)
    )
  end
fun OpenGLImageCacheFactory__sset_IMAGE_CACHE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLImageCacheFactory__clinit ());
      OpenGLImageCacheFactory__sv_IMAGE_CACHE := (!v);
      (!v)
    )
  end
fun OpenGLImageCacheFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLImageCacheFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLImageCacheFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLImageCacheFactory__sv_IMAGE_CACHE := (ImageCache__sget_NULL_IMAGE_CACHE ());
        0w0
      )
    )
  end
fun OpenGLImageCacheFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLImageCacheFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLImageCacheFactory__initFields (!this))
      )
    )
  end
fun OpenGLImageCacheFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageCacheFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)) in
      ignore (OpenGLImageCacheFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLImageCacheFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageCacheFactory__clinit ());
      (OpenGLImageCacheFactory__sget_IMAGE_CACHE ())
    )
  end
fun OpenGLImageCacheFactory__s_init_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageCacheFactory__clinit ());
      (if ((OpenGLImageCacheFactory__sget_IMAGE_CACHE ()) = 0w0) then (
        ()
      ) else ());
      0w0
    )
  end

