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
(* jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface *)
(* jfield StoreThemeCategory transformInfoInterface themeVector *)
val StoreThemeCategory__sinit : jl ref = ref 0w0
fun StoreThemeCategory__clinit () : jl =
  let
  in
    (
      if ((!StoreThemeCategory__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreThemeCategory__sinit := 0w1;
        ignore (Category__clinit ());
        0w0
      )
    )
  end
fun StoreThemeCategory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreThemeCategory__init_3 (this : jl, p_transformInfoInterface : jl, p_categoryPropertiesFactoryInterface : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
    val p_level = ref p_level
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_categoryPropertiesFactoryInterface = ref (!p_categoryPropertiesFactoryInterface) in
      let val l_level = ref (!p_level) in
      ignore (Category__init_2 (!this, !l_categoryPropertiesFactoryInterface, !l_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreThemeCategory__initFields (!this));
        ignore (StoreThemeCategory__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        ignore (StoreThemeCategory__uset_themeVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun StoreThemeCategory__new_3 (p_transformInfoInterface : jl, p_categoryPropertiesFactoryInterface : jl, p_level : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
    val p_level = ref p_level
  in
    (
      ignore (StoreThemeCategory__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategory, jsize_StoreThemeCategory)) in
      ignore (StoreThemeCategory__init_3 (!this, !p_transformInfoInterface, !p_categoryPropertiesFactoryInterface, !p_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategory__init_4 (this : jl, p_transformInfoInterface : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryPropertiesFactoryInterface = ref (!p_categoryPropertiesFactoryInterface) in
      ignore (Category__init_3 (!this, !l_rootCategoryInterface, !l_parentCategoryInterface, !l_categoryPropertiesFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreThemeCategory__initFields (!this));
        ignore (StoreThemeCategory__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        ignore (StoreThemeCategory__uset_themeVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun StoreThemeCategory__new_4 (p_transformInfoInterface : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesFactoryInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
  in
    (
      ignore (StoreThemeCategory__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategory, jsize_StoreThemeCategory)) in
      ignore (StoreThemeCategory__init_4 (!this, !p_transformInfoInterface, !p_rootCategoryInterface, !p_parentCategoryInterface, !p_categoryPropertiesFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategory__init_b_4 (this : jl, p_transformInfoInterface : jl, p_node : jl, p_categoryPropertiesFactoryInterface : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
    val p_level = ref p_level
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_node = ref (!p_node) in
      let val l_categoryPropertiesFactoryInterface = ref (!p_categoryPropertiesFactoryInterface) in
      let val l_level = ref (!p_level) in
      ignore (Category__init_2 (!this, !l_categoryPropertiesFactoryInterface, !l_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreThemeCategory__initFields (!this));
        ignore (StoreThemeCategory__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        ignore (StoreThemeCategory__uset_themeVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addThemes_1__hO (!this, !l_node));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end
fun StoreThemeCategory__new_b_4 (p_transformInfoInterface : jl, p_node : jl, p_categoryPropertiesFactoryInterface : jl, p_level : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
    val p_level = ref p_level
  in
    (
      ignore (StoreThemeCategory__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategory, jsize_StoreThemeCategory)) in
      ignore (StoreThemeCategory__init_b_4 (!this, !p_transformInfoInterface, !p_node, !p_categoryPropertiesFactoryInterface, !p_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategory__init_5 (this : jl, p_transformInfoInterface : jl, p_node : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_node = ref (!p_node) in
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryPropertiesFactoryInterface = ref (!p_categoryPropertiesFactoryInterface) in
      ignore (Category__init_3 (!this, !l_rootCategoryInterface, !l_parentCategoryInterface, !l_categoryPropertiesFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreThemeCategory__initFields (!this));
        ignore (StoreThemeCategory__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        ignore (StoreThemeCategory__uset_themeVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addThemes_1__hO (!this, !l_node));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end
    )
  end
fun StoreThemeCategory__new_5 (p_transformInfoInterface : jl, p_node : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesFactoryInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
  in
    (
      ignore (StoreThemeCategory__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategory, jsize_StoreThemeCategory)) in
      ignore (StoreThemeCategory__init_5 (!this, !p_transformInfoInterface, !p_node, !p_rootCategoryInterface, !p_parentCategoryInterface, !p_categoryPropertiesFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategory__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreThemeCategory__uget_transformInfoInterface (!this))
    )
  end
fun StoreThemeCategory__m_addThemes_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      let val l_themesNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (ThemesData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nodeList = ref (jm_getChildNodes_0 (!l_themesNode)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71278 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71278) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71278 := false;
                  (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                    raise JBreak
                  ) else ());
                  let val l_themeNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_themeNode), jgetf_NAME (ThemeData__s_getInstance_0 ()))) = 0w0) then (
                    ignore (jm_add_1__hO (StoreThemeCategory__uget_themeVector (!this), ThemeValidation__new_2 (!this, !l_themeNode)));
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
        )
        end
      )
      end end
    )
  end
fun StoreThemeCategory__m_addTheme_1__pO (this : jl, p_themeValidation : jl) : jl =
  let
    val this = ref this
    val p_themeValidation = ref p_themeValidation
  in
    (
      let val l_themeValidation = ref (!p_themeValidation) in
      ignore (jm_add_1__hO (StoreThemeCategory__uget_themeVector (!this), !l_themeValidation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreThemeCategory__m_getThemes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreThemeCategory__uget_themeVector (!this))
    )
  end
fun StoreThemeCategory__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_booleanValue_0 (Category__m_isValid_0 (!this))) = 0w0) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun StoreThemeCategory__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryHashMap = ref (Category__m_toHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSO (!l_categoryHashMap, jgetf_NAME (ThemesData__s_getInstance_0 ()), StoreThemeCategory__uget_themeVector (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryHashMap)
        )
      )
      end
    )
  end
fun StoreThemeCategory__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryVector = ref (Category__m_toVector_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_categoryVector)
      )
      end
    )
  end

