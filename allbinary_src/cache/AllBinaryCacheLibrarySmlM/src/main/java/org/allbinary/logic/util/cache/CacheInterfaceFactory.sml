(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2007 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.util.cache *)
(* jclass CacheInterfaceFactory extends Object *)
val CacheInterfaceFactory__sinit : jl ref = ref 0w0
fun CacheInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!CacheInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CacheInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CacheInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CacheInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CacheInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun CacheInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (CacheInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory)) in
      ignore (CacheInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CacheInterfaceFactory__s_getInstance_2__pOO (p_cacheType : jl, p_cachePolicy : jl) : jl =
  let
    val p_cacheType = ref p_cacheType
    val p_cachePolicy = ref p_cachePolicy
  in
    (
      ignore (CacheInterfaceFactory__clinit ());
      let val l_cacheType = ref (!p_cacheType) in
      let val l_cachePolicy = ref (!p_cachePolicy) in
      ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No such "), jm_toString_0 (!l_cacheType)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

