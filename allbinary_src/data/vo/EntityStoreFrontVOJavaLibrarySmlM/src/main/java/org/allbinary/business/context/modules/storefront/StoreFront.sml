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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFront extends Object implements StoreFrontInterface *)
(* jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY *)
val StoreFront__sinit : jl ref = ref 0w0
val StoreFront__sv_RESOURCES : jl ref = ref 0w0
fun StoreFront__sget_RESOURCES () : jl =
  let
  in
    (
      ignore (StoreFront__clinit ());
      (!StoreFront__sv_RESOURCES)
    )
  end
fun StoreFront__sset_RESOURCES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFront__clinit ());
      StoreFront__sv_RESOURCES := (!v);
      (!v)
    )
  end
fun StoreFront__clinit () : jl =
  let
  in
    (
      if ((!StoreFront__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFront__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFront__sv_RESOURCES := (jr_concat (jr_str (" Resources"), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun StoreFront__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (StoreFront__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_directory (!this, Directory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_abPathUtil (!this, AbPathUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_name (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_basketName (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_homeHostName (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_homeHostNamePath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_hostName (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_hostNamePath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testHomeHostName (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testHomeHostNamePath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testHostName (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testHostNamePath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_imagePath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_staticPath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_categoryPath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_inventoryControl (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_subStores (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_tagLocation (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_packageLocation (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_ftp (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_ftpPath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun StoreFront__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (StoreFront__uset_ftpUserName (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_ftpPassword (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testFtp (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testFtpPath (!this, jgetf_NO_ABPATH (StoreFront__uget_abPathUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testFtpUserName (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testFtpPassword (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_timeCreated (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_lastModified (!this, jgetf_EMPTY_STRING (StoreFront__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_MINCHAR (!this, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_MINSTORENAMELENGTH (!this, 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_MAXCHAR (!this, 0w255));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_EMPTY_STRING (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_ONE_EMPTY_STRING_ARRAY (!this, jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun StoreFront__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      StoreFront__initFields__jchunk1 (this, jres);
      StoreFront__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun StoreFront__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFront__initFields (!this));
        ignore (StoreFront__uset_contextConfigurationInterface (!this, ContextConfiguration__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StoreFront__new_0 () : jl =
  let
  in
    (
      ignore (StoreFront__clinit ());
      let val this = ref (jnew (jcid_StoreFront, jsize_StoreFront)) in
      ignore (StoreFront__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFront__init_1 (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val jres = ref 0w0
  in
    (jres := (
      let val l_request = ref (!p_request) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFront__initFields (!this));
        ignore (jm_getFormData_1__hU (!this, jm_toHashMap_0 (RequestParams__new_1 (!l_request))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (StoreFront__uget_logUtil (!this), jr_str ("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), !this, jr_str ("StoreFront")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_setContextConfigurationInterface_1__hU (!this, jm_getInstance_1__hS (ContextConfigurationInterfaceFactory__s_getInstance_0 (), jr_str ("Admin"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StoreFront__new_1 (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (StoreFront__clinit ());
      let val this = ref (jnew (jcid_StoreFront, jsize_StoreFront)) in
      ignore (StoreFront__init_1 (!this, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFront__init_b_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFront__initFields (!this));
        ignore (jm_getFormData_1__hO (!this, !l_hashMap));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_domDocumentString = ref (jm_get_1__hS (!l_hashMap, jgetf_CONFIGURATION (StoreFrontData__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_domDocumentString) = 0w0) then (
              let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_domDocumentString)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setContextConfigurationInterface_1__hU (!this, jm_getInstance_1__hO (ContextConfigurationInterfaceFactory__s_getInstance_0 (), !l_document)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            0w0
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StoreFront__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (StoreFront__clinit ());
      let val this = ref (jnew (jcid_StoreFront, jsize_StoreFront)) in
      ignore (StoreFront__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFront__m_isColumn_1__pS (this : jl, p_columnName : jl) : jl =
  let
    val this = ref this
    val p_columnName = ref p_columnName
  in
    (
      let val l_columnName = ref (!p_columnName) in
      if (((jm_compareTo_1__hS (!l_columnName, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) = 0w0) orelse ((jm_compareTo_1__hS (!l_columnName, UserData__sget_MAINEMAIL ())) = 0w0)) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_createPath_2__pSO (this : jl, p_key : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_key = ref (!p_key) in
      let val l_hashMap = ref (!p_hashMap) in
      (AbPath__new_2 (jm_create_3__hSSO (!this, StoreFront__uget_EMPTY_STRING (!this), !l_key, !l_hashMap), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
      end end
    )
  end
fun StoreFront__m_createPath_3__pSSO (this : jl, p_append : jl, p_key : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_append = ref p_append
    val p_key = ref p_key
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_append = ref (!p_append) in
      let val l_key = ref (!p_key) in
      let val l_hashMap = ref (!p_hashMap) in
      (AbPath__new_2 (jm_create_3__hSSO (!this, !l_append, !l_key, !l_hashMap), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
      end end end
    )
  end
fun StoreFront__m_get_2__pSO (this : jl, p_key : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_key = ref (!p_key) in
      let val l_hashMap = ref (!p_hashMap) in
      (jm_create_3__hSSO (!this, StoreFront__uget_EMPTY_STRING (!this), !l_key, !l_hashMap))
      end end
    )
  end
fun StoreFront__m_create_3__pSSO (this : jl, p_append : jl, p_key : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_append = ref p_append
    val p_key = ref p_key
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_append = ref (!p_append) in
      let val l_key = ref (!p_key) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_path = ref (jm_get_1__hS (!l_hashMap, !l_key)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_path) <> 0w0) then (
          (StoreFront__uget_EMPTY_STRING (!this))
        ) else (
          if (jm_isColumn_1__hS (!this, !l_path) <> 0w0) then (
            (jr_concat (jr_strOf (jm_get_1__hS (!l_hashMap, !l_path)), !l_append))
          ) else (
            (!l_path)
          )
        )
      )
      end end end end
    )
  end
fun StoreFront__m_getFormData_1__pO__jchunk1 (this : jl ref, p_storeHashMap : jl ref, l_storeHashMap : jl ref, l_storeFrontData : jl ref, jres : jl ref) : unit =
  (
    l_storeHashMap := (!p_storeHashMap);
    l_storeFrontData := (StoreFrontData__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_name (!this, jm_get_1__hS (!l_storeHashMap, jgetf_NAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_basketName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_NAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_homeHostName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_HOMEHOSTNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_homeHostNamePath (!this, jm_createPath_2__hSO (!this, jgetf_HOMEHOSTNAMEPATH (!l_storeFrontData), !l_storeHashMap)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_hostName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_HOSTNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_hostNamePath (!this, jm_createPath_2__hSO (!this, jgetf_HOSTNAMEPATH (!l_storeFrontData), !l_storeHashMap)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testHomeHostName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTHOMEHOSTNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testHomeHostNamePath (!this, jm_createPath_2__hSO (!this, jgetf_TESTHOMEHOSTNAMEPATH (!l_storeFrontData), !l_storeHashMap)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testHostName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTHOSTNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testHostNamePath (!this, jm_createPath_2__hSO (!this, jgetf_TESTHOSTNAMEPATH (!l_storeFrontData), !l_storeHashMap)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_imagePath (!this, jm_createPath_3__hSSO (!this, StoreFront__sget_RESOURCES (), jgetf_IMAGEPATH (!l_storeFrontData), !l_storeHashMap)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_staticPath (!this, jm_createPath_3__hSSO (!this, jr_concat (jr_str (" Products"), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())), jgetf_STATICPATH (!l_storeFrontData), !l_storeHashMap)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_categoryPath (!this, jm_createPath_3__hSSO (!this, StoreFront__sget_RESOURCES (), jgetf_CATEGORYPATH (!l_storeFrontData), !l_storeHashMap)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_inventoryControl (!this, jm_get_1__hS (!l_storeHashMap, jgetf_INVENTORYCONTROL (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_subStores (!this, jm_get_1__hS (!l_storeHashMap, jgetf_SUBSTORES (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_tagLocation (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TAGLOCATION (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_packageLocation (!this, jm_get_1__hS (!l_storeHashMap, jgetf_PACKAGELOCATION (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_ftp (!this, jm_get_1__hS (!l_storeHashMap, jgetf_FTP (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_ftpPath (!this, jm_createPath_2__hSO (!this, jgetf_FTPPATH (!l_storeFrontData), !l_storeHashMap)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_ftpUserName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_FTPUSERNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_ftpPassword (!this, jm_get_1__hS (!l_storeHashMap, jgetf_FTPPASSWORD (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testFtp (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTFTP (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testFtpPath (!this, jm_createPath_2__hSO (!this, jgetf_TESTFTPPATH (!l_storeFrontData), !l_storeHashMap)))
  )
fun StoreFront__m_getFormData_1__pO__jchunk2 (this : jl ref, p_storeHashMap : jl ref, l_storeHashMap : jl ref, l_storeFrontData : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testFtpUserName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTFTPUSERNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_testFtpPassword (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTFTPPASSWORD (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_timeCreated (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TIMECREATED (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFront__uset_lastModified (!this, jm_get_1__hS (!l_storeHashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun StoreFront__m_getFormData_1__pO (this : jl, p_storeHashMap : jl) : jl =
  let
    val this = ref this
    val p_storeHashMap = ref p_storeHashMap
    val l_storeHashMap = ref 0w0
    val l_storeFrontData = ref 0w0
    val jres = ref 0w0
  in
    ((
      StoreFront__m_getFormData_1__pO__jchunk1 (this, p_storeHashMap, l_storeHashMap, l_storeFrontData, jres);
      StoreFront__m_getFormData_1__pO__jchunk2 (this, p_storeHashMap, l_storeHashMap, l_storeFrontData, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun StoreFront__m_isNameValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), StoreFront__uget_name (!this), StoreFront__uget_MINSTORENAMELENGTH (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
        0w0
      ) else (
        let val l_isEscapedCharactersContained = ref 0w0 in
        let val l_storeNameEscaped = ref (StringEscapeUtils__s_escapeHtml3_1__hS (StoreFront__uget_name (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_compareTo_1__hS (StoreFront__uget_name (!this), !l_storeNameEscaped)) <> 0w0) then (
            l_isEscapedCharactersContained := 0w1
          ) else ());
          let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_isSpacesContained = ref 0w0 in
            (if (jm_containsSpaces_1__hS (!l_stringValidationUtil, StoreFront__uget_name (!this)) <> 0w0) then (
              l_isSpacesContained := 0w1
            ) else ());
            (if ((!l_isSpacesContained <> 0w0) orelse (!l_isEscapedCharactersContained <> 0w0)) then (
              let val l_hashMap = ref (SpecialCharacterUtil__s_getHashMap_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [jgetf_SPACE (CommonSeps__s_getInstance_0 ())], StoreFront__uget_ONE_EMPTY_STRING_ARRAY (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (StoreFront__uset_name (!this, jm_all_1__hS (Replace__new_1 (!l_hashMap), StoreFront__uget_name (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            0w1
            end
          )
          end
        )
        end end
      )
    )) handle JRet => ();
    !jres
  end
fun StoreFront__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_valid = ref 0w1 in
      l_valid := (jm_isNameValid_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_basketName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_homeHostName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_homeHostNamePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_hostName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_hostNamePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testHomeHostName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_testHomeHostNamePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testHostName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_testHostNamePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_imagePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_staticPath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_categoryPath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_inventoryControl (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_subStores (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_tagLocation (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_packageLocation (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_ftp (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_ftpPath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_ftpUserName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_ftpPassword (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testFtp (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_testFtpPath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testFtpUserName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testFtpPassword (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
            l_valid := 0w0
          ) else ());
          if ((jm_booleanValue_0 (!l_valid)) = 0w1) then (
            0w1
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun StoreFront__m_nameValidationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_name (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Name is invalid. Must be < ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, StoreFront__uget_MAXCHAR (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters.<br>")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
          end
        ) else (
          (StoreFront__uget_EMPTY_STRING (!this))
        )
      )
      end
    )
  end
fun StoreFront__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_nameValidationInfo_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_basketName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Basket name is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, StoreFront__uget_MAXCHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters.<br>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_homeHostName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Home host name is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, StoreFront__uget_MAXCHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters.<br>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_homeHostNamePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Home host name path is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, StoreFront__uget_MAXCHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters.<br>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_hostName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Host name is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, StoreFront__uget_MAXCHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters.<br>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_hostNamePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Host name path is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, StoreFront__uget_MAXCHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters.<br>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testHomeHostName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Test home host name is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_testHomeHostNamePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Test home host name path is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testHostName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Test host name is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_testHostNamePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Test host name path is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_imagePath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Image path is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_staticPath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Static path is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_categoryPath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Category path is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_inventoryControl (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Inventory control is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_subStores (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Sub stores is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_tagLocation (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Tag location is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_packageLocation (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Package location is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_ftp (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Ftp is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_ftpPath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Ftp path is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_ftpUserName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Ftp username is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_ftpPassword (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Ftp password is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testFtp (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Test ftp is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, jm_toString_0 (StoreFront__uget_testFtpPath (!this)), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Test ftp Path is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testFtpUserName (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Test ftp username is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, StoreFront__uget_testFtpPassword (!this), StoreFront__uget_MINCHAR (!this), StoreFront__uget_MAXCHAR (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Test ftp password is invalid. Must be < "), jr_strOfLong (StoreFront__uget_MAXCHAR (!this))), jr_str (" and > 0 characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreFront__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Validating Form"))
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun StoreFront__m_getTestHtmlPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jladd (URLGLOBALS__s_getTestHtmlPath_0 (), jm_getCurrentHostNamePath_0 (!this)))
    )
  end
fun StoreFront__m_getCurrentHostName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_location = ref (StoreFront__uget_EMPTY_STRING (!this)) in
      (if (URLGLOBALS__s_isTestingMode_0 () <> 0w0) then (
        l_location := (jm_getTestHostName_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_location := (jm_getHostName_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_location)
      end
    )) handle JRet => ();
    !jres
  end
fun StoreFront__m_getCurrentHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_location = ref (StoreFront__uget_EMPTY_STRING (!this)) in
      (if (URLGLOBALS__s_isTestingMode_0 () <> 0w0) then (
        l_location := (jm_getTestHostNamePath_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_location := (jm_getHostNamePath_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_location)
      end
    )) handle JRet => ();
    !jres
  end
fun StoreFront__m_getCurrentHomeHostName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_location = ref (StoreFront__uget_EMPTY_STRING (!this)) in
      (if (URLGLOBALS__s_isTestingMode_0 () <> 0w0) then (
        l_location := (jm_getTestHomeHostName_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_location := (jm_getHomeHostName_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_location)
      end
    )) handle JRet => ();
    !jres
  end
fun StoreFront__m_getCurrentHomeHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_location = ref (StoreFront__uget_EMPTY_STRING (!this)) in
      (if (URLGLOBALS__s_isTestingMode_0 () <> 0w0) then (
        l_location := (jm_getTestHomeHostNamePath_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_location := (jm_getHomeHostNamePath_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_location)
      end
    )) handle JRet => ();
    !jres
  end
fun StoreFront__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_name (!this))
    )
  end
fun StoreFront__m_getBasketName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_basketName (!this))
    )
  end
fun StoreFront__m_getHomeHostName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_homeHostName (!this))
    )
  end
fun StoreFront__m_getHomeHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (StoreFront__uget_homeHostNamePath (!this)))
    )
  end
fun StoreFront__m_getHostName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_hostName (!this))
    )
  end
fun StoreFront__m_getHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (StoreFront__uget_hostNamePath (!this)))
    )
  end
fun StoreFront__m_getTestHomeHostName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_testHomeHostName (!this))
    )
  end
fun StoreFront__m_getTestHomeHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (StoreFront__uget_testHomeHostNamePath (!this)))
    )
  end
fun StoreFront__m_getTestHostName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_testHostName (!this))
    )
  end
fun StoreFront__m_getTestHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (StoreFront__uget_testHostNamePath (!this)))
    )
  end
fun StoreFront__m_getStaticPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (StoreFront__uget_staticPath (!this)))
    )
  end
fun StoreFront__m_getCategoryPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (StoreFront__uget_categoryPath (!this)))
    )
  end
fun StoreFront__m_getInventoryControl_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_inventoryControl (!this))
    )
  end
fun StoreFront__m_getSubStores_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_tokenizer = ref (Tokenizer__new_1 (jgetf_SEMICOLON (CommonSeps__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_subStoreVector = ref (jm_getTokensFromString_2__hSO (!l_tokenizer, StoreFront__uget_subStores (!this), BasicArrayListD__new_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_subStoreVector); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun StoreFront__m_getTagLocation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_tagLocation (!this))
    )
  end
fun StoreFront__m_getPackageLocation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_packageLocation (!this))
    )
  end
fun StoreFront__m_getFtp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_ftp (!this))
    )
  end
fun StoreFront__m_getFtpUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_ftpUserName (!this))
    )
  end
fun StoreFront__m_getFtpPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_ftpPassword (!this))
    )
  end
fun StoreFront__m_getTestFtp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_testFtp (!this))
    )
  end
fun StoreFront__m_getTestFtpUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_testFtpUserName (!this))
    )
  end
fun StoreFront__m_getTestFtpPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_testFtpPassword (!this))
    )
  end
fun StoreFront__m_getFtpPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (StoreFront__uget_ftpPath (!this)))
    )
  end
fun StoreFront__m_getTestFtpPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (StoreFront__uget_testFtpPath (!this)))
    )
  end
fun StoreFront__m_getTimeCreated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_timeCreated (!this))
    )
  end
fun StoreFront__m_getLastModified_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_lastModified (!this))
    )
  end
fun StoreFront__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_name (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setBasketName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_basketName (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setHomeHostName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_homeHostName (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setHomeHostNamePath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_homeHostNamePath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_setHostName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_hostName (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setHostNamePath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_hostNamePath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_setTestHomeHostName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_testHomeHostName (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setTestHomeHostNamePath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_testHomeHostNamePath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_setTestHostName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_testHostName (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setTestHostNamePath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_testHostNamePath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_setImagePath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_imagePath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_setStaticPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_staticPath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_setCategoryPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_categoryPath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_setSubStores_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_subStores (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setTagLocation_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_tagLocation (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setPackageLocation_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_packageLocation (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setInventoryControl_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_inventoryControl (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_getPackageLocation_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_packageLocation (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setFtp_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_ftp (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setFtpUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_ftpUserName (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setFtpPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_ftpPassword (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setTestFtp_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_testFtp (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setTestFtpUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_testFtpUserName (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setTestFtpPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_testFtpPassword (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setTimeCreated_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_timeCreated (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setLastModified_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_lastModified (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFront__m_setFtpPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_ftpPath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_setTestFtpPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFront__uset_testFtpPath (!this, AbPath__new_2 (!l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreFront__m_createDirectories_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_storeAbPath = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0 (), jr_strOf (jm_getCurrentHomeHostNamePath_0 (!this))), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_create_1__hO (StoreFront__uget_directory (!this), !l_storeAbPath)) = 0w0) then (
          0w0
        ) else (
          if ((jm_create_1__hO (StoreFront__uget_directory (!this), AbPath__new_2 (jladd (!l_storeAbPath, jm_getCategoryPath_0 (!this)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))) = 0w0) then (
            0w0
          ) else (
            if ((jm_create_1__hO (StoreFront__uget_directory (!this), AbPath__new_2 (jladd (!l_storeAbPath, jm_getStaticPath_0 (!this)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))) = 0w0) then (
              0w0
            ) else (
              0w1
            )
          )
        )
      )
      end
    )
  end
fun StoreFront__m_install_2__pII (this : jl, p_current : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_current = ref p_current
    val p_total = ref p_total
    val jres = ref 0w0
  in
    (jres := (
      let val l_current = ref (!p_current) in
      let val l_total = ref (!p_total) in
      ((while true do (
          (
            (if ((jm_createDirectories_0 (!this)) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("Unable to create store directories"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_viewPath = ref (jm_toString_0 (!l_stringBuffer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_viewPath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INSTALLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fromDirectoryAbPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_viewPath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("special")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fromSpecialDirectoryAbPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_viewPath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_toDirectoryAbPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_current) = 0w0) then (
              (if ((jm_create_1__hO (StoreFront__uget_directory (!this), !l_toDirectoryAbPath)) = 0w0) then (
                ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Unable to create store view directory: "), jm_toString_0 (!l_toDirectoryAbPath)))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ) else ());
            let val l_viewTotal = ref (jidiv (ji (((!l_total) * 0w85)), 0w100)) in
            let val l_installTotal = ref (jidiv (ji (((!l_total) * 0w93)), 0w100)) in
            (if jlt (!l_current, !l_viewTotal) then (
              let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_fromSpecialDirectoryAbPath)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isDirectory_0 (!l_file) <> 0w0) then (
                let val l_halfViewTotal = ref (jidiv (!l_viewTotal, 0w2)) in
                (if jlt (!l_current, !l_halfViewTotal) then (
                  ignore (jm_installViews_4__hOOII (!this, !l_fromSpecialDirectoryAbPath, !l_toDirectoryAbPath, !l_current, !l_halfViewTotal));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if jlt (!l_current, !l_viewTotal) then (
                    ignore (jm_installViews_4__hOOII (!this, !l_fromDirectoryAbPath, !l_toDirectoryAbPath, ji (((!l_current) - (!l_halfViewTotal))), ji (((!l_viewTotal) - (!l_halfViewTotal)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ))
                end
              ) else (
                ignore (jm_installViews_4__hOOII (!this, !l_fromDirectoryAbPath, !l_toDirectoryAbPath, !l_current, !l_viewTotal));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
              end
            ) else (
              (if jlt (!l_current, !l_installTotal) then (
                ignore (jm_installResources_3__hOII (!this, !l_fromDirectoryAbPath, ji (((!l_current) - (!l_viewTotal))), ji (((!l_installTotal) - (!l_viewTotal)))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_installMedia_3__hOII (!this, !l_fromDirectoryAbPath, ji (((!l_current) - (!l_installTotal))), ji (((!l_total) - (!l_installTotal)))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ));
            raise JBreak
            end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreFront__uget_logUtil (!this), jgetf_EXCEPTION (StoreFront__uget_commonStrings (!this)), !this, jr_str ("install()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun StoreFront__m_installViews_4__pOOII (this : jl, p_fromDirectoryAbPath : jl, p_toDirectoryAbPath : jl, p_current : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_fromDirectoryAbPath = ref p_fromDirectoryAbPath
    val p_toDirectoryAbPath = ref p_toDirectoryAbPath
    val p_current = ref p_current
    val p_total = ref p_total
  in
    (
      let val l_fromDirectoryAbPath = ref (!p_fromDirectoryAbPath) in
      let val l_toDirectoryAbPath = ref (!p_toDirectoryAbPath) in
      let val l_current = ref (!p_current) in
      let val l_total = ref (!p_total) in
      ignore (jm_copyDirectoryPortion_6__hOOZZII (FileUtil__s_getInstance_0 (), !l_fromDirectoryAbPath, !l_toDirectoryAbPath, 0w1, 0w0, !l_current, !l_total));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun StoreFront__m_installResources_3__pOII (this : jl, p_fromDirectoryAbPath : jl, p_current : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_fromDirectoryAbPath = ref p_fromDirectoryAbPath
    val p_current = ref p_current
    val p_total = ref p_total
  in
    (
      let val l_fromDirectoryAbPath = ref (!p_fromDirectoryAbPath) in
      let val l_current = ref (!p_current) in
      let val l_total = ref (!p_total) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fromDirectoryAbPath)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Resources")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_installCategoryAbPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getCurrentHomeHostNamePath_0 (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getCategoryPath_0 (!this))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_categoryAbPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_copyDirectoryPortion_6__hOOZZII (FileUtil__s_getInstance_0 (), !l_installCategoryAbPath, !l_categoryAbPath, 0w1, 0w0, !l_current, !l_total));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                            )
                            end
                          )
                        )
                      )
                    )
                  )
                )
                end
              )
            )
          )
        )
      )
      end end end end
    )
  end
fun StoreFront__m_installMedia_3__pOII (this : jl, p_fromDirectoryAbPath : jl, p_current : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_fromDirectoryAbPath = ref p_fromDirectoryAbPath
    val p_current = ref p_current
    val p_total = ref p_total
  in
    (
      let val l_fromDirectoryAbPath = ref (!p_fromDirectoryAbPath) in
      let val l_current = ref (!p_current) in
      let val l_total = ref (!p_total) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fromDirectoryAbPath)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TEMPLATEPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("images")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_viewStoreImagesDirectoryAbPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_storeAbPath = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0 (), jr_strOf (jm_getCurrentHomeHostNamePath_0 (!this))), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_copyDirectoryPortion_6__hOOZZII (FileUtil__s_getInstance_0 (), !l_viewStoreImagesDirectoryAbPath, !l_storeAbPath, 0w1, 0w0, !l_current, !l_total));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
                      )
                    )
                    end
                  )
                  end
                )
              )
            )
          )
        )
      )
      end end end end
    )
  end
fun StoreFront__m_toVector_0__jchunk1 (this : jl ref, l_dataVector : jl ref, l_contextConfigurationDomDocumentMapping : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    l_dataVector := (BasicArrayListD__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_name (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_homeHostName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_homeHostNamePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_hostName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_hostNamePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_testHomeHostName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_testHomeHostNamePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_testHostName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_testHostNamePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_imagePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_staticPath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_categoryPath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_inventoryControl (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_contextConfigurationDomDocumentMapping := (ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toDomDocumentString_0 (!l_contextConfigurationDomDocumentMapping)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_subStores (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_tagLocation (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_packageLocation (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_ftp (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_ftpPath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_ftpUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_ftpPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_testFtp (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun StoreFront__m_toVector_0__jchunk2 (this : jl ref, l_dataVector : jl ref, l_contextConfigurationDomDocumentMapping : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_add_1__hS (!l_dataVector, jm_toString_0 (StoreFront__uget_testFtpPath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_testFtpUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, StoreFront__uget_testFtpPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_calendar := (Calendar__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_time := (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, !l_time));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_dataVector, !l_time));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_dataVector); raise JRet)
  )
fun StoreFront__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
    val l_dataVector = ref 0w0
    val l_contextConfigurationDomDocumentMapping = ref 0w0
    val l_calendar = ref 0w0
    val l_time = ref 0w0
    val jres = ref 0w0
  in
    ((
      StoreFront__m_toVector_0__jchunk1 (this, l_dataVector, l_contextConfigurationDomDocumentMapping, l_calendar, l_time, jres);
      StoreFront__m_toVector_0__jchunk2 (this, l_dataVector, l_contextConfigurationDomDocumentMapping, l_calendar, l_time, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun StoreFront__m_toHashMap_0__jchunk1 (this : jl ref, l_storeFrontData : jl ref, l_dataHashMap : jl ref, l_contextConfigurationDomDocumentMapping : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    l_storeFrontData := (StoreFrontData__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_dataHashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_NAME (!l_storeFrontData), StoreFront__uget_name (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_HOMEHOSTNAME (!l_storeFrontData), StoreFront__uget_homeHostName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_HOMEHOSTNAMEPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_homeHostNamePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_HOSTNAME (!l_storeFrontData), StoreFront__uget_hostName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_HOSTNAMEPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_hostNamePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TESTHOMEHOSTNAME (!l_storeFrontData), StoreFront__uget_testHomeHostName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_testHomeHostNamePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TESTHOSTNAME (!l_storeFrontData), StoreFront__uget_testHostName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TESTHOSTNAMEPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_testHostNamePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_IMAGEPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_imagePath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_STATICPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_staticPath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_CATEGORYPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_categoryPath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_INVENTORYCONTROL (!l_storeFrontData), StoreFront__uget_inventoryControl (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_contextConfigurationDomDocumentMapping := (ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_CONFIGURATION (!l_storeFrontData), jm_toDomDocumentString_0 (!l_contextConfigurationDomDocumentMapping)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_SUBSTORES (!l_storeFrontData), StoreFront__uget_subStores (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TAGLOCATION (!l_storeFrontData), StoreFront__uget_tagLocation (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_PACKAGELOCATION (!l_storeFrontData), StoreFront__uget_packageLocation (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_FTP (!l_storeFrontData), StoreFront__uget_ftp (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_FTPPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_ftpPath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_FTPUSERNAME (!l_storeFrontData), StoreFront__uget_ftpUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_FTPPASSWORD (!l_storeFrontData), StoreFront__uget_ftpPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun StoreFront__m_toHashMap_0__jchunk2 (this : jl ref, l_storeFrontData : jl ref, l_dataHashMap : jl ref, l_contextConfigurationDomDocumentMapping : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TESTFTP (!l_storeFrontData), StoreFront__uget_testFtp (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TESTFTPPATH (!l_storeFrontData), jm_toString_0 (StoreFront__uget_testFtpPath (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TESTFTPUSERNAME (!l_storeFrontData), StoreFront__uget_testFtpUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_TESTFTPPASSWORD (!l_storeFrontData), StoreFront__uget_testFtpPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_calendar := (Calendar__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_time := (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_dataHashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_dataHashMap); raise JRet)
  )
fun StoreFront__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val l_storeFrontData = ref 0w0
    val l_dataHashMap = ref 0w0
    val l_contextConfigurationDomDocumentMapping = ref 0w0
    val l_calendar = ref 0w0
    val l_time = ref 0w0
    val jres = ref 0w0
  in
    ((
      StoreFront__m_toHashMap_0__jchunk1 (this, l_storeFrontData, l_dataHashMap, l_contextConfigurationDomDocumentMapping, l_calendar, l_time, jres);
      StoreFront__m_toHashMap_0__jchunk2 (this, l_storeFrontData, l_dataHashMap, l_contextConfigurationDomDocumentMapping, l_calendar, l_time, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun StoreFront__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end
fun StoreFront__m_getContextConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFront__uget_contextConfigurationInterface (!this))
    )
  end
fun StoreFront__m_setContextConfigurationInterface_1__pO (this : jl, p_contextConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_contextConfigurationInterface = ref p_contextConfigurationInterface
  in
    (
      let val l_contextConfigurationInterface = ref (!p_contextConfigurationInterface) in
      ignore (StoreFront__uset_contextConfigurationInterface (!this, !l_contextConfigurationInterface));
      0w0
      end
    )
  end

