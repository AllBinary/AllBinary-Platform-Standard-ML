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
(* jpackage org.allbinary.image *)
(* jclass ImageCacheFactory extends Object *)
val ImageCacheFactory__sinit : jl ref = ref 0w0
val ImageCacheFactory__sv_IMAGE_CACHE : jl ref = ref 0w0
fun ImageCacheFactory__sget_IMAGE_CACHE () : jl =
  let
  in
    (
      ignore (ImageCacheFactory__clinit ());
      (!ImageCacheFactory__sv_IMAGE_CACHE)
    )
  end
fun ImageCacheFactory__sset_IMAGE_CACHE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageCacheFactory__clinit ());
      ImageCacheFactory__sv_IMAGE_CACHE := (!v);
      (!v)
    )
  end
fun ImageCacheFactory__clinit () : jl =
  let
  in
    (
      if ((!ImageCacheFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCacheFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ImageCacheFactory__sv_IMAGE_CACHE := (ImageCache__new_0 ());
        0w0
      )
    )
  end
fun ImageCacheFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageCacheFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageCacheFactory__initFields (!this))
      )
    )
  end
fun ImageCacheFactory__new_0 () : jl =
  let
  in
    (
      ignore (ImageCacheFactory__clinit ());
      let val this = ref (jnew (jcid_ImageCacheFactory, jsize_ImageCacheFactory)) in
      ignore (ImageCacheFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCacheFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageCacheFactory__clinit ());
      (ImageCacheFactory__sget_IMAGE_CACHE ())
    )
  end
fun ImageCacheFactory__s_init_0 () : jl =
  let
  in
    (
      ignore (ImageCacheFactory__clinit ());
      0w0
    )
  end

