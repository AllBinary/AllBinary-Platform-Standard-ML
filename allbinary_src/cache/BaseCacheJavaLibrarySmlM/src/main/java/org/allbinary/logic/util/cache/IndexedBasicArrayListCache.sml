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
(* jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface *)
(* jfield IndexedBasicArrayListCache commonStrings size index *)
val IndexedBasicArrayListCache__sinit : jl ref = ref 0w0
fun IndexedBasicArrayListCache__clinit () : jl =
  let
  in
    (
      if ((!IndexedBasicArrayListCache__sinit) <> 0w0) then (
        0w0
      ) else (
        IndexedBasicArrayListCache__sinit := 0w1;
        ignore (BaseBasicArrayListCache__clinit ());
        0w0
      )
    )
  end
fun IndexedBasicArrayListCache__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IndexedBasicArrayListCache__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IndexedBasicArrayListCache__uset_size (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (IndexedBasicArrayListCache__uset_index (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun IndexedBasicArrayListCache__s_createCache_1__pI (p_size : jl) : jl =
  let
    val p_size = ref p_size
  in
    (
      ignore (IndexedBasicArrayListCache__clinit ());
      let val l_size = ref (!p_size) in
      let val l_indexedBasicArrayListCache = ref (IndexedBasicArrayListCache__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_1__hI (!l_indexedBasicArrayListCache, !l_size));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_indexedBasicArrayListCache)
        )
      )
      end end
    )
  end
fun IndexedBasicArrayListCache__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseBasicArrayListCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IndexedBasicArrayListCache__initFields (!this));
        0w0
      )
    )
  end
fun IndexedBasicArrayListCache__new_0 () : jl =
  let
  in
    (
      ignore (IndexedBasicArrayListCache__clinit ());
      let val this = ref (jnew (jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)) in
      ignore (IndexedBasicArrayListCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IndexedBasicArrayListCache__m_init_1__pI (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
    val jres = ref 0w0
  in
    (jres := (
      let val l_size = ref (!p_size) in
      (if jlt (IndexedBasicArrayListCache__uget_size (!this), !l_size) then (
        ignore (jm_ensureCapacity_1__hI (IndexedBasicArrayListCache__uget_list (!this), !l_size));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (
          let val l_index = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N67157 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67157) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67157 := false;
                (if not (jge (!l_index, IndexedBasicArrayListCache__uget_size (!this))) then (
                  raise JBreak
                ) else ());
                ignore (jm_addDefault_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (IndexedBasicArrayListCache__uset_size (!this, !l_size))
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun IndexedBasicArrayListCache__m_getAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jr_aget (jgetf_objectArray (IndexedBasicArrayListCache__uget_list (!this)), !l_index))
      end
    )
  end
fun IndexedBasicArrayListCache__m_addDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IndexedBasicArrayListCache__m_addObject_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_add_1__hO__xAny (IndexedBasicArrayListCache__uget_list (!this), !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface (this : jl, p_cacheableInterface : jl) : jl =
  let
    val this = ref this
    val p_cacheableInterface = ref p_cacheableInterface
  in
    (
      let val l_cacheableInterface = ref (!p_cacheableInterface) in
      ignore (jm_add_1__hO__xCacheableInterface (IndexedBasicArrayListCache__uget_list (!this), !l_cacheableInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA (this : jl, p_cacheableInterfaces : jl) : jl =
  let
    val this = ref this
    val p_cacheableInterfaces = ref p_cacheableInterfaces
  in
    (
      let val l_cacheableInterfaces = ref (!p_cacheableInterfaces) in
      ignore (jthrow (Exception__new_1 (jr_str ("No Imple"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun IndexedBasicArrayListCache__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IndexedBasicArrayListCache__uset_index (!this, 0w0));
      0w0
    )
  end

