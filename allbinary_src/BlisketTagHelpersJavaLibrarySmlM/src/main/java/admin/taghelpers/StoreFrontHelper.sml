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
(* jpackage admin.taghelpers *)
(* jclass StoreFrontHelper extends TagHelper *)
(* jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation *)
val StoreFrontHelper__sinit : jl ref = ref 0w0
fun StoreFrontHelper__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun StoreFrontHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontHelper__initFields (!this));
        let val l_storeName = ref (jm_get_1__hS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_storeName) <> 0w0) then (
            ignore (StoreFrontHelper__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (StoreFrontHelper__uset_currentLocation (!this, jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0 ()), jr_str ("%20")), jr_concat (jm_getCurrentHostName_0 (StoreFrontHelper__uget_storeFrontInterface (!this)), jm_getCurrentHostNamePath_0 (StoreFrontHelper__uget_storeFrontInterface (!this))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (StoreFrontHelper__uset_currentHomeLocation (!this, jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0 ()), jr_str ("%20")), jr_concat (jm_getCurrentHomeHostName_0 (StoreFrontHelper__uget_storeFrontInterface (!this)), jm_getCurrentHomeHostNamePath_0 (StoreFrontHelper__uget_storeFrontInterface (!this))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (StoreFrontHelper__uset_storeFrontInterface (!this, StoreFront__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (StoreFrontHelper__uset_currentLocation (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
            ignore (StoreFrontHelper__uset_currentHomeLocation (!this, jgetf_EMPTY_STRING (!l_stringUtil)))
            end
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun StoreFrontHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (StoreFrontHelper__clinit ());
      let val this = ref (jnew (jcid_StoreFrontHelper, jsize_StoreFrontHelper)) in
      ignore (StoreFrontHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontHelper__m_getCurrentLocation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontHelper__uget_currentLocation (!this))
    )
  end
fun StoreFrontHelper__m_getCurrentHomeLocation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontHelper__uget_currentHomeLocation (!this))
    )
  end

