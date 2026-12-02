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
(* jclass CachePolicy extends Object *)
(* jfield CachePolicy name maxTime maxSize *)
val CachePolicy__sinit : jl ref = ref 0w0
fun CachePolicy__clinit () : jl =
  let
  in
    (
      if ((!CachePolicy__sinit) <> 0w0) then (
        0w0
      ) else (
        CachePolicy__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CachePolicy__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CachePolicy__init_3 (this : jl, p_name : jl, p_maxTime : jl, p_maxSize : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_maxTime = ref p_maxTime
    val p_maxSize = ref p_maxSize
  in
    (
      let val l_name = ref (!p_name) in
      let val l_maxTime = ref (!p_maxTime) in
      let val l_maxSize = ref (!p_maxSize) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CachePolicy__initFields (!this));
        ignore (CachePolicy__uset_name (!this, !l_name));
        ignore (jm_setMaxTime_1__hL (!this, !l_maxTime));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMaxSize_1__hL (!this, !l_maxSize));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun CachePolicy__new_3 (p_name : jl, p_maxTime : jl, p_maxSize : jl) : jl =
  let
    val p_name = ref p_name
    val p_maxTime = ref p_maxTime
    val p_maxSize = ref p_maxSize
  in
    (
      ignore (CachePolicy__clinit ());
      let val this = ref (jnew (jcid_CachePolicy, jsize_CachePolicy)) in
      ignore (CachePolicy__init_3 (!this, !p_name, !p_maxTime, !p_maxSize));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CachePolicy__m_getMaxTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CachePolicy__uget_maxTime (!this))
    )
  end
fun CachePolicy__m_setMaxTime_1__pL (this : jl, p_maxTime : jl) : jl =
  let
    val this = ref this
    val p_maxTime = ref p_maxTime
  in
    (
      let val l_maxTime = ref (!p_maxTime) in
      ignore (CachePolicy__uset_maxTime (!this, !l_maxTime));
      0w0
      end
    )
  end
fun CachePolicy__m_getMaxSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CachePolicy__uget_maxSize (!this))
    )
  end
fun CachePolicy__m_setMaxSize_1__pL (this : jl, p_maxSize : jl) : jl =
  let
    val this = ref this
    val p_maxSize = ref p_maxSize
  in
    (
      let val l_maxSize = ref (!p_maxSize) in
      ignore (CachePolicy__uset_maxSize (!this, !l_maxSize));
      0w0
      end
    )
  end
fun CachePolicy__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CachePolicy__uget_name (!this))
    )
  end

