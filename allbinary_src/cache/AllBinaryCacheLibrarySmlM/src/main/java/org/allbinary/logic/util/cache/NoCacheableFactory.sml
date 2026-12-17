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
(* jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface *)
val NoCacheableFactory__sinit : jl ref = ref 0w0
fun NoCacheableFactory__clinit () : jl =
  let
  in
    (
      if ((!NoCacheableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NoCacheableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NoCacheableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoCacheableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoCacheableFactory__initFields (!this));
        0w0
      )
    )
  end
fun NoCacheableFactory__new_0 () : jl =
  let
  in
    (
      ignore (NoCacheableFactory__clinit ());
      let val this = ref (jnew (jcid_NoCacheableFactory, jsize_NoCacheableFactory)) in
      ignore (NoCacheableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoCacheableFactory__m_getInstance_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (jthrow (Exception__new_1 (jr_str ("This Factory Does Not"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

