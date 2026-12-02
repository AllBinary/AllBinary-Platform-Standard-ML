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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface *)
val BasicArrayListCacheable__sinit : jl ref = ref 0w0
fun BasicArrayListCacheable__clinit () : jl =
  let
  in
    (
      if ((!BasicArrayListCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicArrayListCacheable__sinit := 0w1;
        ignore (BasicArrayListD__clinit ());
        0w0
      )
    )
  end
fun BasicArrayListCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicArrayListCacheable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicArrayListD__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicArrayListCacheable__initFields (!this))
      )
    )
  end
fun BasicArrayListCacheable__new_0 () : jl =
  let
  in
    (
      ignore (BasicArrayListCacheable__clinit ());
      let val this = ref (jnew (jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)) in
      ignore (BasicArrayListCacheable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicArrayListCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end

