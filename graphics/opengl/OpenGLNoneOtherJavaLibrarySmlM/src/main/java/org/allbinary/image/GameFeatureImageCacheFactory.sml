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
(* jclass GameFeatureImageCacheFactory extends Object *)
val GameFeatureImageCacheFactory__sinit : jl ref = ref 0w0
fun GameFeatureImageCacheFactory__clinit () : jl =
  let
  in
    (
      if ((!GameFeatureImageCacheFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameFeatureImageCacheFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameFeatureImageCacheFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameFeatureImageCacheFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameFeatureImageCacheFactory__initFields (!this))
      )
    )
  end
fun GameFeatureImageCacheFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameFeatureImageCacheFactory__clinit ());
      let val this = ref (jnew (jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)) in
      ignore (GameFeatureImageCacheFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameFeatureImageCacheFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameFeatureImageCacheFactory__clinit ());
      (ImageCacheFactory__s_getInstance_0 ())
    )
  end
fun GameFeatureImageCacheFactory__s_init_0 () : jl =
  let
  in
    (
      ignore (GameFeatureImageCacheFactory__clinit ());
      ignore (ImageCacheFactory__s_init_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameFeatureImageCacheFactory__s_releaseAll_0 () : jl =
  let
  in
    (
      ignore (GameFeatureImageCacheFactory__clinit ());
      ignore (jm_releaseAll_0 (ImageCacheFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

