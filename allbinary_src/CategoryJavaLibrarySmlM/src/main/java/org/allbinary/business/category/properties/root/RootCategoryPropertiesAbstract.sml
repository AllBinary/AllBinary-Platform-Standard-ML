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
(* jpackage org.allbinary.business.category.properties.root *)
(* jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface *)
(* jfield RootCategoryPropertiesAbstract category fileName *)
val RootCategoryPropertiesAbstract__sinit : jl ref = ref 0w0
fun RootCategoryPropertiesAbstract__clinit () : jl =
  let
  in
    (
      if ((!RootCategoryPropertiesAbstract__sinit) <> 0w0) then (
        0w0
      ) else (
        RootCategoryPropertiesAbstract__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RootCategoryPropertiesAbstract__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RootCategoryPropertiesAbstract__uset_category (!this, jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootCategoryPropertiesAbstract__uset_fileName (!this, jr_concat (jr_concat (RootCategoryPropertiesAbstract__uget_category (!this), jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())), jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RootCategoryPropertiesAbstract__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootCategoryPropertiesAbstract__initFields (!this));
        0w0
      )
    )
  end
fun RootCategoryPropertiesAbstract__new_0 () : jl =
  let
  in
    (
      ignore (RootCategoryPropertiesAbstract__clinit ());
      let val this = ref (jnew (jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)) in
      ignore (RootCategoryPropertiesAbstract__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootCategoryPropertiesAbstract__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getValue_0 (!this))
    )
  end
fun RootCategoryPropertiesAbstract__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RootCategoryPropertiesAbstract__uget_category (!this))
    )
  end
fun RootCategoryPropertiesAbstract__m_setValue_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jthrow (Exception__new_1 (jr_str ("No Value Allowed"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jthrow (Exception__new_1 (jr_str ("No Value Allowed"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RootCategoryPropertiesAbstract__m_getRootFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jr_str ("No Value Allowed"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RootCategoryPropertiesAbstract__m_isRealRoot_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jr_str ("No A Real Root"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RootCategoryPropertiesAbstract__m_isRoot_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jr_str ("Root but not implemented"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO (this : jl, p_categoryHierarchyInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryHierarchyInterface = ref p_categoryHierarchyInterface
  in
    (
      let val l_categoryHierarchyInterface = ref (!p_categoryHierarchyInterface) in
      ignore (jthrow (Exception__new_1 (jr_str ("Not Root"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RootCategoryPropertiesAbstract__m_getPath_1__pO (this : jl, p_categoryHierarchyInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryHierarchyInterface = ref p_categoryHierarchyInterface
  in
    (
      let val l_categoryHierarchyInterface = ref (!p_categoryHierarchyInterface) in
      (AbPath__s_createAbPath_0 ())
      end
    )
  end
fun RootCategoryPropertiesAbstract__m_getFileName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RootCategoryPropertiesAbstract__uget_fileName (!this))
    )
  end
fun RootCategoryPropertiesAbstract__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun RootCategoryPropertiesAbstract__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_categoryHashMap, jgetf_NAME (CategoryData__s_getInstance_0 ()), RootCategoryPropertiesAbstract__uget_category (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryHashMap)
        )
      )
      end
    )
  end
fun RootCategoryPropertiesAbstract__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_categoryVector, RootCategoryPropertiesAbstract__uget_category (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryVector)
        )
      )
      end
    )
  end
fun RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun RootCategoryPropertiesAbstract__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

