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
(* jclass AbstractArrayListPool extends Object implements PoolInterface *)
(* jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface *)
val AbstractArrayListPool__sinit : jl ref = ref 0w0
fun AbstractArrayListPool__clinit () : jl =
  let
  in
    (
      if ((!AbstractArrayListPool__sinit) <> 0w0) then (
        0w0
      ) else (
        AbstractArrayListPool__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbstractArrayListPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbstractArrayListPool__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbstractArrayListPool__uset_buffers (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AbstractArrayListPool__init_1 (this : jl, p_cacheableInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_cacheableInterfaceFactoryInterface = ref p_cacheableInterfaceFactoryInterface
  in
    (
      let val l_cacheableInterfaceFactoryInterface = ref (!p_cacheableInterfaceFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbstractArrayListPool__initFields (!this));
        ignore (AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface (!this, !l_cacheableInterfaceFactoryInterface));
        0w0
      )
      end
    )
  end
fun AbstractArrayListPool__new_1 (p_cacheableInterfaceFactoryInterface : jl) : jl =
  let
    val p_cacheableInterfaceFactoryInterface = ref p_cacheableInterfaceFactoryInterface
  in
    (
      ignore (AbstractArrayListPool__clinit ());
      let val this = ref (jnew (jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)) in
      ignore (AbstractArrayListPool__init_1 (!this, !p_cacheableInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbstractArrayListPool__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbstractArrayListPool__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbstractArrayListPool__m_remove_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbstractArrayListPool__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AbstractArrayListPool__m_add_1__pO__xCacheableInterface (this : jl, p_cacheableInterface : jl) : jl =
  let
    val this = ref this
    val p_cacheableInterface = ref p_cacheableInterface
  in
    (
      let val l_cacheableInterface = ref (!p_cacheableInterface) in
      ignore (jm_add_1__hO__xCacheableInterface (AbstractArrayListPool__uget_buffers (!this), !l_cacheableInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA (this : jl, p_cacheableInterfaces : jl) : jl =
  let
    val this = ref this
    val p_cacheableInterfaces = ref p_cacheableInterfaces
  in
    (
      let val l_cacheableInterfaces = ref (!p_cacheableInterfaces) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N67341 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67341) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N67341 := false;
              (if not (jlt (!l_index, jr_alen (!l_cacheableInterfaces))) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (AbstractArrayListPool__uget_buffers (!this), jr_aget (!l_cacheableInterfaces, !l_index)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

