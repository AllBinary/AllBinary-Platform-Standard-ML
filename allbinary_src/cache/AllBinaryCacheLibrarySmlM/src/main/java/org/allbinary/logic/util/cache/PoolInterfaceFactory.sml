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
(* jclass PoolInterfaceFactory extends Object *)
val PoolInterfaceFactory__sinit : jl ref = ref 0w0
fun PoolInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!PoolInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PoolInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PoolInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PoolInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PoolInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun PoolInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (PoolInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)) in
      ignore (PoolInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PoolInterfaceFactory__s_getInstance_3__pOOO (p_cacheableInterfaceFactoryInterface : jl, p_poolType : jl, p_cachePolicy : jl) : jl =
  let
    val p_cacheableInterfaceFactoryInterface = ref p_cacheableInterfaceFactoryInterface
    val p_poolType = ref p_poolType
    val p_cachePolicy = ref p_cachePolicy
  in
    (
      ignore (PoolInterfaceFactory__clinit ());
      let val l_cacheableInterfaceFactoryInterface = ref (!p_cacheableInterfaceFactoryInterface) in
      let val l_poolType = ref (!p_poolType) in
      let val l_cachePolicy = ref (!p_cachePolicy) in
      ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such PoolType: "), jm_toString_0 (!l_poolType)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

