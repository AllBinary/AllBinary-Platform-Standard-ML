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
(* jclass BasicArrayListResetablePool extends AbstractArrayListPool *)
val BasicArrayListResetablePool__sinit : jl ref = ref 0w0
fun BasicArrayListResetablePool__clinit () : jl =
  let
  in
    (
      if ((!BasicArrayListResetablePool__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicArrayListResetablePool__sinit := 0w1;
        ignore (AbstractArrayListPool__clinit ());
        0w0
      )
    )
  end
fun BasicArrayListResetablePool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicArrayListResetablePool__init_1 (this : jl, p_cacheableInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_cacheableInterfaceFactoryInterface = ref p_cacheableInterfaceFactoryInterface
  in
    (
      let val l_cacheableInterfaceFactoryInterface = ref (!p_cacheableInterfaceFactoryInterface) in
      ignore (AbstractArrayListPool__init_1 (!this, !l_cacheableInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicArrayListResetablePool__initFields (!this));
        0w0
      )
      end
    )
  end
fun BasicArrayListResetablePool__new_1 (p_cacheableInterfaceFactoryInterface : jl) : jl =
  let
    val p_cacheableInterfaceFactoryInterface = ref p_cacheableInterfaceFactoryInterface
  in
    (
      ignore (BasicArrayListResetablePool__clinit ());
      let val this = ref (jnew (jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)) in
      ignore (BasicArrayListResetablePool__init_1 (!this, !p_cacheableInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicArrayListResetablePool__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicArrayListResetablePool__m_remove_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      let val l_size = ref (jm_size_0 (BasicArrayListResetablePool__uget_buffers (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (!l_size, 0w0) then (
          (jm_removeAt_1__hI (BasicArrayListResetablePool__uget_buffers (!this), ji (((!l_size) - 0w1))))
        ) else (
          (jm_getInstance_1__hO__xAny (BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface (!this), !l_key))
        )
      )
      end end
    )
  end

