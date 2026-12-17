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
(* jclass BasicArrayListPool extends AbstractArrayListPool *)
val BasicArrayListPool__sinit : jl ref = ref 0w0
fun BasicArrayListPool__clinit () : jl =
  let
  in
    (
      if ((!BasicArrayListPool__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicArrayListPool__sinit := 0w1;
        ignore (AbstractArrayListPool__clinit ());
        0w0
      )
    )
  end
fun BasicArrayListPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicArrayListPool__init_1 (this : jl, p_cacheableInterfaceFactoryInterface : jl) : jl =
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
        ignore (BasicArrayListPool__initFields (!this));
        0w0
      )
      end
    )
  end
fun BasicArrayListPool__new_1 (p_cacheableInterfaceFactoryInterface : jl) : jl =
  let
    val p_cacheableInterfaceFactoryInterface = ref p_cacheableInterfaceFactoryInterface
  in
    (
      ignore (BasicArrayListPool__clinit ());
      let val this = ref (jnew (jcid_BasicArrayListPool, jsize_BasicArrayListPool)) in
      ignore (BasicArrayListPool__init_1 (!this, !p_cacheableInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicArrayListPool__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (BasicArrayListPool__uget_buffers (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicArrayListPool__m_remove_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      let val l_size = ref (jm_size_0 (BasicArrayListPool__uget_buffers (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (!l_size, 0w0) then (
          (jm_removeAt_1__hI (BasicArrayListPool__uget_buffers (!this), ji (((!l_size) - 0w1))))
        ) else (
          (jm_getInstance_1__hO__xAny (BasicArrayListPool__uget_cacheableInterfaceFactoryInterface (!this), !l_key))
        )
      )
      end end
    )
  end
fun BasicArrayListPool__m_addAll_1__pO__xBasicArrayList (this : jl, p_usedList : jl) : jl =
  let
    val this = ref this
    val p_usedList = ref p_usedList
  in
    (
      let val l_usedList = ref (!p_usedList) in
      (
        let val l_index = ref (jm_size_0 (!l_usedList)) in
        let val jfirst_N67181 = ref true in
        ((while true do (
            (
              jfirst_N67181 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              let val l_anyType = ref (jr_aget (jgetf_objectArray (!l_usedList), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO__xCacheableInterface (!this, !l_anyType));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (!l_usedList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList (this : jl, p_usedList : jl) : jl =
  let
    val this = ref this
    val p_usedList = ref p_usedList
  in
    (
      let val l_usedList = ref (!p_usedList) in
      (
        let val l_index = ref (jm_size_0 (!l_usedList)) in
        let val jfirst_N67421 = ref true in
        ((while true do (
            (
              jfirst_N67421 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              let val l_list = ref (jr_aget (jgetf_objectArray (!l_usedList), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_size_0 (!l_list)) = 0w0) then (
                ignore (jm_removeAt_1__hI (!l_usedList, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hO__xBasicArrayListCacheable (!this, !l_list));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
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

