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
(* jpackage org.allbinary.business.category.store.theme *)
(* jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface *)
(* jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface *)
val StoreThemeCategoryFactory__sinit : jl ref = ref 0w0
fun StoreThemeCategoryFactory__clinit () : jl =
  let
  in
    (
      if ((!StoreThemeCategoryFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreThemeCategoryFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreThemeCategoryFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreThemeCategoryFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreThemeCategoryFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StoreThemeCategoryFactory__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreThemeCategoryFactory__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_START (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (StoreThemeCategoryFactory__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StoreThemeCategoryFactory__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (StoreThemeCategoryFactory__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)) in
      ignore (StoreThemeCategoryFactory__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategoryFactory__m_getRootInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (RootStoreThemeCategoryPropertiesFactory__new_1 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_categoryPropertiesFactoryInterface, 0w0)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getRootInstance()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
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
fun StoreThemeCategoryFactory__m_getRootInstance_1__pO (this : jl, p_categoryAbPath : jl) : jl =
  let
    val this = ref this
    val p_categoryAbPath = ref p_categoryAbPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryAbPath = ref (!p_categoryAbPath) in
      ((while true do (
          (
            let val l_level = ref (CategoryUtil__s_getPathLevel_1__hO (!l_categoryAbPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_categoryPropertiesFactoryInterface = ref (RootStoreThemeCategoryPropertiesFactory__new_2 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_categoryAbPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_categoryPropertiesFactoryInterface, !l_level)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getRootInstance(String)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (RootStoreThemeCategoryPropertiesFactory__new_2 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_node)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_categoryPath = ref (AbPath__new_2 (CategoryUtil__s_getNameFromNode_1__hO (!l_node), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_level = ref (CategoryUtil__s_getPathLevel_1__hO (!l_categoryPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_node, !l_categoryPropertiesFactoryInterface, !l_level)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getRootInstance(node)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StoreThemeCategoryFactory__m_getInstance_2__pSI (this : jl, p_categoryPath : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_categoryPath = ref p_categoryPath
    val p_level = ref p_level
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryPath = ref (!p_categoryPath) in
      let val l_level = ref (!p_level) in
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_categoryPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_categoryPropertiesFactoryInterface, !l_level)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(String, int)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun StoreThemeCategoryFactory__m_getInstance_3__pOOS (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPath : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPath = ref p_categoryPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryPath = ref (!p_categoryPath) in
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_categoryPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_rootCategoryInterface, !l_parentCategoryInterface, !l_categoryPropertiesFactoryInterface)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface , String, int)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun StoreThemeCategoryFactory__m_getInstance_2__pOI (this : jl, p_node : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val p_level = ref p_level
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      let val l_level = ref (!p_level) in
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_node)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_categoryPropertiesFactoryInterface, !l_level)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(Node, int)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun StoreThemeCategoryFactory__m_getInstance_3__pOOO (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_node = ref (!p_node) in
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_node)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_rootCategoryInterface, !l_parentCategoryInterface, !l_categoryPropertiesFactoryInterface)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface, Node, int)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun StoreThemeCategoryFactory__m_getInstance_2__pOI (this : jl, p_categoryPropertiesHashMap : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
    val p_level = ref p_level
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      let val l_level = ref (!p_level) in
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_categoryPropertiesHashMap)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_categoryPropertiesFactoryInterface, !l_level)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(HashMap)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun StoreThemeCategoryFactory__m_getInstance_3__pOOO (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_categoryPropertiesHashMap)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface (!this), !l_rootCategoryInterface, !l_parentCategoryInterface, !l_categoryPropertiesFactoryInterface)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface, HashMap)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end

