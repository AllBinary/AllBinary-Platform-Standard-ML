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
(* jpackage org.allbinary.media.image.io *)
(* jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface *)
val IIOImageCacheableFactory__sinit : jl ref = ref 0w0
fun IIOImageCacheableFactory__clinit () : jl =
  let
  in
    (
      if ((!IIOImageCacheableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        IIOImageCacheableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun IIOImageCacheableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IIOImageCacheableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IIOImageCacheableFactory__initFields (!this));
        0w0
      )
    )
  end
fun IIOImageCacheableFactory__new_0 () : jl =
  let
  in
    (
      ignore (IIOImageCacheableFactory__clinit ());
      let val this = ref (jnew (jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)) in
      ignore (IIOImageCacheableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IIOImageCacheableFactory__m_getInstance_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (IIOImageCacheable__new_1 (!l_key))
      end
    )
  end

