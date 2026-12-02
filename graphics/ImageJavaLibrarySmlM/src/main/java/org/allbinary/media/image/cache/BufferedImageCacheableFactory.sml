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
(* jpackage org.allbinary.media.image.cache *)
(* jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface *)
val BufferedImageCacheableFactory__sinit : jl ref = ref 0w0
fun BufferedImageCacheableFactory__clinit () : jl =
  let
  in
    (
      if ((!BufferedImageCacheableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedImageCacheableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BufferedImageCacheableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedImageCacheableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedImageCacheableFactory__initFields (!this));
        0w0
      )
    )
  end
fun BufferedImageCacheableFactory__new_0 () : jl =
  let
  in
    (
      ignore (BufferedImageCacheableFactory__clinit ());
      let val this = ref (jnew (jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)) in
      ignore (BufferedImageCacheableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedImageCacheableFactory__m_getInstance_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (BufferedImageCacheable__new_1 (!l_key))
      end
    )
  end

