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
(* jpackage org.allbinary.business.category.properties.root.store.theme *)
(* jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties *)
val RootStoreThemeCategoryProperties__sinit : jl ref = ref 0w0
fun RootStoreThemeCategoryProperties__clinit () : jl =
  let
  in
    (
      if ((!RootStoreThemeCategoryProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        RootStoreThemeCategoryProperties__sinit := 0w1;
        ignore (RootStoreCategoryProperties__clinit ());
        0w0
      )
    )
  end
fun RootStoreThemeCategoryProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RootStoreThemeCategoryProperties__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (RootStoreCategoryProperties__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreThemeCategoryProperties__initFields (!this));
        0w0
      )
      end
    )
  end
fun RootStoreThemeCategoryProperties__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (RootStoreThemeCategoryProperties__clinit ());
      let val this = ref (jnew (jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)) in
      ignore (RootStoreThemeCategoryProperties__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreThemeCategoryProperties__init_2 (this : jl, p_transformInfoInterface : jl, p_abPath : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_abPath = ref p_abPath
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_abPath = ref (!p_abPath) in
      ignore (RootStoreCategoryProperties__init_2 (!this, !l_transformInfoInterface, !l_abPath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreThemeCategoryProperties__initFields (!this));
        0w0
      )
      end end
    )
  end
fun RootStoreThemeCategoryProperties__new_2 (p_transformInfoInterface : jl, p_abPath : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_abPath = ref p_abPath
  in
    (
      ignore (RootStoreThemeCategoryProperties__clinit ());
      let val this = ref (jnew (jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)) in
      ignore (RootStoreThemeCategoryProperties__init_2 (!this, !p_transformInfoInterface, !p_abPath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreThemeCategoryProperties__init_b_2 (this : jl, p_transformInfoInterface : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_node = ref (!p_node) in
      ignore (RootStoreCategoryProperties__init_2 (!this, !l_transformInfoInterface, !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreThemeCategoryProperties__initFields (!this));
        0w0
      )
      end end
    )
  end
fun RootStoreThemeCategoryProperties__new_b_2 (p_transformInfoInterface : jl, p_node : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
  in
    (
      ignore (RootStoreThemeCategoryProperties__clinit ());
      let val this = ref (jnew (jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)) in
      ignore (RootStoreThemeCategoryProperties__init_b_2 (!this, !p_transformInfoInterface, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreThemeCategoryProperties__init_c_2 (this : jl, p_transformInfoInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      ignore (RootStoreCategoryProperties__init_2 (!this, !l_transformInfoInterface, !l_categoryPropertiesHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreThemeCategoryProperties__initFields (!this));
        0w0
      )
      end end
    )
  end
fun RootStoreThemeCategoryProperties__new_c_2 (p_transformInfoInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      ignore (RootStoreThemeCategoryProperties__clinit ());
      let val this = ref (jnew (jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)) in
      ignore (RootStoreThemeCategoryProperties__init_c_2 (!this, !p_transformInfoInterface, !p_categoryPropertiesHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreThemeCategoryProperties__m_initPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_transformInfoHttpStoreInterface = ref (RootStoreThemeCategoryProperties__uget_transformInfoInterface (!this)) in
      let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (!l_transformInfoHttpStoreInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_storeFrontInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_THEMEPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_abPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_httpServletRequest = ref (jm_getRequest_0 (jm_getPageContext_0 (!l_transformInfoHttpStoreInterface))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (RootStoreThemeCategoryProperties__uset_webAppAbPath (!this, AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 (!l_httpServletRequest)), jm_toString_0 (!l_abPath)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setRootFilePath_1__hO (!this, AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0 (), jm_toString_0 (!l_abPath)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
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
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end

