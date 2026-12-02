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
(* jclass PoolType extends Object *)
(* jfield PoolType cacheType *)
val PoolType__sinit : jl ref = ref 0w0
fun PoolType__clinit () : jl =
  let
  in
    (
      if ((!PoolType__sinit) <> 0w0) then (
        0w0
      ) else (
        PoolType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PoolType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PoolType__init_1 (this : jl, p_cacheType : jl) : jl =
  let
    val this = ref this
    val p_cacheType = ref p_cacheType
  in
    (
      let val l_cacheType = ref (!p_cacheType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PoolType__initFields (!this));
        ignore (PoolType__uset_cacheType (!this, !l_cacheType));
        0w0
      )
      end
    )
  end
fun PoolType__new_1 (p_cacheType : jl) : jl =
  let
    val p_cacheType = ref p_cacheType
  in
    (
      ignore (PoolType__clinit ());
      let val this = ref (jnew (jcid_PoolType, jsize_PoolType)) in
      ignore (PoolType__init_1 (!this, !p_cacheType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PoolType__m_getCacheType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PoolType__uget_cacheType (!this))
    )
  end
fun PoolType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_POOL_TYPE = ref (jr_str ("PoolType: ")) in
      (jr_concat (!l_POOL_TYPE, jm_toString_0 (jm_getCacheType_0 (!this))))
      end
    )
  end

