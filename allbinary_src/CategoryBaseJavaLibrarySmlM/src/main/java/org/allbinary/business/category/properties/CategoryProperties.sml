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
(* jpackage org.allbinary.business.category.properties *)
(* jclass CategoryProperties extends Object implements CategoryPropertiesInterface *)
(* jfield CategoryProperties logUtil category *)
val CategoryProperties__sinit : jl ref = ref 0w0
val CategoryProperties__sv_MAXDEPTH : jl ref = ref 0w0
fun CategoryProperties__sget_MAXDEPTH () : jl =
  let
  in
    (
      ignore (CategoryProperties__clinit ());
      (!CategoryProperties__sv_MAXDEPTH)
    )
  end
fun CategoryProperties__sset_MAXDEPTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CategoryProperties__clinit ());
      CategoryProperties__sv_MAXDEPTH := (!v);
      (!v)
    )
  end
fun CategoryProperties__clinit () : jl =
  let
  in
    (
      if ((!CategoryProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryProperties__sinit := 0w1;
        ignore (Object__clinit ());
        CategoryProperties__sv_MAXDEPTH := 0w100;
        0w0
      )
    )
  end
fun CategoryProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryProperties__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryProperties__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryProperties__initFields (!this));
        ignore (CategoryProperties__uset_category (!this, !l_name));
        0w0
      )
      end
    )
  end
fun CategoryProperties__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (CategoryProperties__clinit ());
      let val this = ref (jnew (jcid_CategoryProperties, jsize_CategoryProperties)) in
      ignore (CategoryProperties__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryProperties__init_b_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryProperties__initFields (!this));
        ignore (CategoryProperties__uset_category (!this, CategoryUtil__s_getNameFromNode_1__hO (!l_node)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CategoryProperties__new_b_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (CategoryProperties__clinit ());
      let val this = ref (jnew (jcid_CategoryProperties, jsize_CategoryProperties)) in
      ignore (CategoryProperties__init_b_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryProperties__init_c_1 (this : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryProperties__initFields (!this));
        ignore (CategoryProperties__uset_category (!this, jr_newString1 (jm_get_1__hS (!l_categoryPropertiesHashMap, jgetf_NAME (CategoryData__s_getInstance_0 ())))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CategoryProperties__new_c_1 (p_categoryPropertiesHashMap : jl) : jl =
  let
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      ignore (CategoryProperties__clinit ());
      let val this = ref (jnew (jcid_CategoryProperties, jsize_CategoryProperties)) in
      ignore (CategoryProperties__init_c_1 (!this, !p_categoryPropertiesHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryProperties__m_isRealRoot_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryProperties__m_isRoot_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryProperties__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getValue_0 (!this))
    )
  end
fun CategoryProperties__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CategoryProperties__uget_category (!this))
    )
  end
fun CategoryProperties__m_getPath_1__pO (this : jl, p_categoryHierarchyInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryHierarchyInterface = ref p_categoryHierarchyInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryHierarchyInterface = ref (!p_categoryHierarchyInterface) in
      let val l_abPathData = ref (AbPathData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pathStringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_list = ref (BasicArrayListD__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_nextParentCategoryInterface = ref (jm_getParent_0 (!l_categoryHierarchyInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!this) <> (jm_getProperties_0 (!l_nextParentCategoryInterface))) then (
                let val l_depthIndex = ref 0w0 in
                ((while ((!l_nextParentCategoryInterface) <> 0w0) do (
                    (
                      (if (jm_isRealRoot_0 (jm_getProperties_0 (!l_nextParentCategoryInterface)) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_isRoot_0 (jm_getProperties_0 (!l_nextParentCategoryInterface)) <> 0w0) then (
                        ignore (jm_addAt_2__hIS (!l_list, 0w0, jm_toString_0 (jm_getPath_0 (!l_nextParentCategoryInterface))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        ignore (jm_delete_2__hII (!l_pathStringBuffer, 0w0, jm_length_0 (!l_pathStringBuffer)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_addAt_2__hIS (!l_list, 0w0, jm_toString_0 (jm_append_1__hU (jm_append_1__hS (!l_pathStringBuffer, jgetf_SEPARATOR (!l_abPathData)), jm_getValue_0 (jm_getProperties_0 (!l_nextParentCategoryInterface))))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ));
                      (if ((!l_nextParentCategoryInterface) = (jm_getParent_0 (jm_getHierarchy_0 (!l_nextParentCategoryInterface)))) then (
                        raise JBreak
                      ) else ());
                      l_nextParentCategoryInterface := (jm_getParent_0 (jm_getHierarchy_0 (!l_nextParentCategoryInterface)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_depthIndex := (ji (((!l_depthIndex) + 0w1)));
                      (if jgt (!l_depthIndex, CategoryProperties__sget_MAXDEPTH ()) then (
                        ignore (jthrow (Exception__new_1 (jr_str ("Probably Major Error"))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    )
                  )) handle JBreak => ());
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              ignore (jm_delete_2__hII (!l_pathStringBuffer, 0w0, jm_length_0 (!l_pathStringBuffer)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1 (jm_append_1__hS (!l_pathStringBuffer, jgetf_SEPARATOR (!l_abPathData)), jr_strOf (jm_getValue_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_size = ref (jm_size_0 (!l_list)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N72457 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N72457) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N72457 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1 (!l_pathStringBuffer, jr_strOf (jm_get_1__hI (!l_list, !l_index))));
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
                      ignore (jm_append_1__hS (!l_pathStringBuffer, jgetf_SEPARATOR (!l_abPathData)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (CategoryProperties__uget_logUtil (!this), jr_concat (jr_str ("path = "), jm_toString_0 (!l_pathStringBuffer)), !this, jr_str ("getPath")));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        (AbPath__new_2 (jm_toString_0 (!l_pathStringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
                      )
                    )
                  )
                  end
                )
              )
            )
            end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CategoryProperties__m_getFileName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_concat (jr_strOf (jm_getValue_0 (!this)), jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())), jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ())))
    )
  end
fun CategoryProperties__m_getWebAppPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jr_str ("Not Root"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryProperties__m_setValue_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (CategoryProperties__uset_category (!this, !l_value));
      0w0
      end
    )
  end
fun CategoryProperties__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_returnBoolean = ref 0w0 in
      (if (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), CategoryProperties__uget_category (!this), 0w1, AbSqlData__sget_MAXSTRING ()) <> 0w0) then (
        l_returnBoolean := 0w1
      ) else ());
      (!l_returnBoolean)
      end
    )
  end
fun CategoryProperties__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_categoryHashMap, jgetf_NAME (CategoryData__s_getInstance_0 ()), CategoryProperties__uget_category (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryHashMap)
        )
      )
      end
    )
  end
fun CategoryProperties__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_categoryVector, CategoryProperties__uget_category (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryVector)
        )
      )
      end
    )
  end
fun CategoryProperties__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryProperties__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun CategoryProperties__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

