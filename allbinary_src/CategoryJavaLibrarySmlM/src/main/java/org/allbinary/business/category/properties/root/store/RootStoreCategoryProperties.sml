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
(* jpackage org.allbinary.business.category.properties.root.store *)
(* jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface *)
(* jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface *)
val RootStoreCategoryProperties__sinit : jl ref = ref 0w0
fun RootStoreCategoryProperties__clinit () : jl =
  let
  in
    (
      if ((!RootStoreCategoryProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        RootStoreCategoryProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RootStoreCategoryProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RootStoreCategoryProperties__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreCategoryProperties__uset_pathData (!this, AbPathData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RootStoreCategoryProperties__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreCategoryProperties__initFields (!this));
        ignore (RootStoreCategoryProperties__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        ignore (RootStoreCategoryProperties__uset_abPath (!this, AbPath__s_createAbPath_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RootStoreCategoryProperties__uset_category (!this, jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RootStoreCategoryProperties__uset_isRealRoot (!this, 0w1));
            ignore (jm_initPath_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_log_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end
    )
  end
fun RootStoreCategoryProperties__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (RootStoreCategoryProperties__clinit ());
      let val this = ref (jnew (jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)) in
      ignore (RootStoreCategoryProperties__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreCategoryProperties__init_2 (this : jl, p_transformInfoInterface : jl, p_categoryAbPath : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryAbPath = ref p_categoryAbPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_categoryAbPath = ref (!p_categoryAbPath) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreCategoryProperties__initFields (!this));
        ignore (RootStoreCategoryProperties__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        ignore (RootStoreCategoryProperties__uset_abPath (!this, !l_categoryAbPath));
        ignore (RootStoreCategoryProperties__uset_category (!this, jm_getNameFromPath_1__hS (RootStoreCategoryProperties__uget_pathData (!this), jm_toString_0 (!l_categoryAbPath))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), RootStoreCategoryProperties__uget_category (!this)) <> 0w0) then (
            ignore (RootStoreCategoryProperties__uset_isRealRoot (!this, 0w1));
            ignore (RootStoreCategoryProperties__uset_category (!this, jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_initPath_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_log_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun RootStoreCategoryProperties__new_2 (p_transformInfoInterface : jl, p_categoryAbPath : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryAbPath = ref p_categoryAbPath
  in
    (
      ignore (RootStoreCategoryProperties__clinit ());
      let val this = ref (jnew (jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)) in
      ignore (RootStoreCategoryProperties__init_2 (!this, !p_transformInfoInterface, !p_categoryAbPath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreCategoryProperties__init_b_2 (this : jl, p_transformInfoInterface : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreCategoryProperties__initFields (!this));
        ignore (RootStoreCategoryProperties__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        let val l_categoryPath = ref (CategoryUtil__s_getNameFromNode_1__hO (!l_node)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RootStoreCategoryProperties__uset_abPath (!this, AbPath__new_2 (!l_categoryPath, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RootStoreCategoryProperties__uset_category (!this, jm_getNameFromPath_1__hS (RootStoreCategoryProperties__uget_pathData (!this), !l_categoryPath)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), RootStoreCategoryProperties__uget_category (!this)) <> 0w0) then (
                ignore (RootStoreCategoryProperties__uset_isRealRoot (!this, 0w1));
                ignore (RootStoreCategoryProperties__uset_category (!this, jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_initPath_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_log_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun RootStoreCategoryProperties__new_b_2 (p_transformInfoInterface : jl, p_node : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
  in
    (
      ignore (RootStoreCategoryProperties__clinit ());
      let val this = ref (jnew (jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)) in
      ignore (RootStoreCategoryProperties__init_b_2 (!this, !p_transformInfoInterface, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreCategoryProperties__init_c_2 (this : jl, p_transformInfoInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreCategoryProperties__initFields (!this));
        ignore (RootStoreCategoryProperties__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        let val l_categoryPath = ref (jr_newString1 (jm_get_1__hS (!l_categoryPropertiesHashMap, jgetf_NAME (CategoryData__s_getInstance_0 ())))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RootStoreCategoryProperties__uset_abPath (!this, AbPath__new_2 (!l_categoryPath, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RootStoreCategoryProperties__uset_category (!this, jm_getNameFromPath_1__hS (RootStoreCategoryProperties__uget_pathData (!this), !l_categoryPath)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), RootStoreCategoryProperties__uget_category (!this)) <> 0w0) then (
                ignore (RootStoreCategoryProperties__uset_isRealRoot (!this, 0w1));
                ignore (RootStoreCategoryProperties__uset_category (!this, jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_initPath_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_log_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun RootStoreCategoryProperties__new_c_2 (p_transformInfoInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      ignore (RootStoreCategoryProperties__clinit ());
      let val this = ref (jnew (jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)) in
      ignore (RootStoreCategoryProperties__init_c_2 (!this, !p_transformInfoInterface, !p_categoryPropertiesHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreCategoryProperties__m_initPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_transformInfoHttpStoreInterface = ref (RootStoreCategoryProperties__uget_transformInfoInterface (!this)) in
      let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (!l_transformInfoHttpStoreInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_postPath = ref (jr_concat (jm_getCurrentHostNamePath_0 (!l_storeFrontInterface), jm_getCategoryPath_0 (!l_storeFrontInterface))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_httpServletRequest = ref (jm_getRequest_0 (jm_getPageContext_0 (!l_transformInfoHttpStoreInterface))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RootStoreCategoryProperties__uset_webAppAbPath (!this, AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 (!l_httpServletRequest)), !l_postPath), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setRootFilePath_1__hO (!this, AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0 (), !l_postPath), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun RootStoreCategoryProperties__m_isRealRoot_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RootStoreCategoryProperties__uget_isRealRoot (!this))
    )
  end
fun RootStoreCategoryProperties__m_isRoot_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun RootStoreCategoryProperties__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getValue_0 (!this))
    )
  end
fun RootStoreCategoryProperties__m_setPath_1__pO (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      ignore (RootStoreCategoryProperties__uset_abPath (!this, !l_path));
      0w0
      end
    )
  end
fun RootStoreCategoryProperties__m_setRootFilePath_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (RootStoreCategoryProperties__uset_fileAbPath (!this, !l_value));
      0w0
      end
    )
  end
fun RootStoreCategoryProperties__m_getRootFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RootStoreCategoryProperties__uget_fileAbPath (!this))
    )
  end
fun RootStoreCategoryProperties__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RootStoreCategoryProperties__uget_category (!this))
    )
  end
fun RootStoreCategoryProperties__m_getWebAppPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RootStoreCategoryProperties__uget_webAppAbPath (!this))
    )
  end
fun RootStoreCategoryProperties__m_getPath_1__pO (this : jl, p_categoryHierarchyInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryHierarchyInterface = ref p_categoryHierarchyInterface
  in
    (
      let val l_categoryHierarchyInterface = ref (!p_categoryHierarchyInterface) in
      (RootStoreCategoryProperties__uget_abPath (!this))
      end
    )
  end
fun RootStoreCategoryProperties__m_getFileName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_concat (jr_strOf (jm_getValue_0 (!this)), jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())), jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ())))
    )
  end
fun RootStoreCategoryProperties__m_setValue_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (RootStoreCategoryProperties__uset_category (!this, !l_value));
      0w0
      end
    )
  end
fun RootStoreCategoryProperties__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun RootStoreCategoryProperties__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSO (!l_categoryHashMap, jgetf_NAME (CategoryData__s_getInstance_0 ()), jm_getValue_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryHashMap)
        )
      )
      end
    )
  end
fun RootStoreCategoryProperties__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO (!l_categoryVector, jm_getValue_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryVector)
        )
      )
      end
    )
  end
fun RootStoreCategoryProperties__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RootStoreCategoryProperties__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      0w0
      end
    )
  end
fun RootStoreCategoryProperties__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RootStoreCategoryProperties__m_log_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (RootStoreCategoryProperties__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("filePath = ")), jm_toString_0 (RootStoreCategoryProperties__uget_fileAbPath (!this))), jr_str ("\010path = ")), jm_toString_0 (RootStoreCategoryProperties__uget_abPath (!this))), jr_str ("\010category = ")), RootStoreCategoryProperties__uget_category (!this))), !this, jr_str ("log()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

