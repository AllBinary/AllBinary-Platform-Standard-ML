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
(* jpackage org.allbinary.graphics.color *)
(* jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface *)
val ColorCacheableFactory__sinit : jl ref = ref 0w0
fun ColorCacheableFactory__clinit () : jl =
  let
  in
    (
      if ((!ColorCacheableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorCacheableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ColorCacheableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorCacheableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorCacheableFactory__initFields (!this));
        0w0
      )
    )
  end
fun ColorCacheableFactory__new_0 () : jl =
  let
  in
    (
      ignore (ColorCacheableFactory__clinit ());
      let val this = ref (jnew (jcid_ColorCacheableFactory, jsize_ColorCacheableFactory)) in
      ignore (ColorCacheableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorCacheableFactory__m_getInstance_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (ColorCacheable__new_1 (!l_key))
      end
    )
  end

