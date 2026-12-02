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
(* jpackage org.allbinary.business.category *)
(* jclass Category extends Object implements CategoryInterface *)
(* jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY *)
val Category__sinit : jl ref = ref 0w0
val Category__sv_NOT_ROOT : jl ref = ref 0w0
fun Category__sget_NOT_ROOT () : jl =
  let
  in
    (
      ignore (Category__clinit ());
      (!Category__sv_NOT_ROOT)
    )
  end
fun Category__sset_NOT_ROOT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Category__clinit ());
      Category__sv_NOT_ROOT := (!v);
      (!v)
    )
  end
fun Category__clinit () : jl =
  let
  in
    (
      if ((!Category__sinit) <> 0w0) then (
        0w0
      ) else (
        Category__sinit := 0w1;
        ignore (Object__clinit ());
        Category__sv_NOT_ROOT := (jr_str ("This is not the root so it has no file path."));
        0w0
      )
    )
  end
fun Category__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Category__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Category__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Category__uset_childCategoryVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Category__uset_typeVector (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (Category__uset_PROPERTIES (!this, Integer__new_1 (0w1)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (Category__uset_CATEGORY (!this, Integer__new_1 (0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun Category__init_1 (this : jl, p_categoryPropertiesFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryPropertiesFactoryInterface = ref (!p_categoryPropertiesFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Category__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (Category__uget_logUtil (!this), jgetf_CONSTRUCTOR (Category__uget_commonStrings (!this)), !this, jr_str ("Category(CategoryPropertiesFactoryInterface)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (Category__uset_categoryPropertiesInterface (!this, jm_getInstance_0 (!l_categoryPropertiesFactoryInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Category__uset_categoryHierarchyInterface (!this, CategoryHierarchy__new_2 (!this, !this)));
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
      end
    )) handle JRet => ();
    !jres
  end
fun Category__new_1 (p_categoryPropertiesFactoryInterface : jl) : jl =
  let
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
  in
    (
      ignore (Category__clinit ());
      let val this = ref (jnew (jcid_Category, jsize_Category)) in
      ignore (Category__init_1 (!this, !p_categoryPropertiesFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Category__init_2 (this : jl, p_categoryPropertiesFactoryInterface : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
    val p_level = ref p_level
  in
    (
      let val l_categoryPropertiesFactoryInterface = ref (!p_categoryPropertiesFactoryInterface) in
      let val l_level = ref (!p_level) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Category__initFields (!this));
        ignore (Category__uset_categoryPropertiesInterface (!this, jm_getInstance_0 (!l_categoryPropertiesFactoryInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Category__uset_categoryHierarchyInterface (!this, CategoryHierarchy__new_3 (!this, !this, !l_level)));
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
    )
  end
fun Category__new_2 (p_categoryPropertiesFactoryInterface : jl, p_level : jl) : jl =
  let
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
    val p_level = ref p_level
  in
    (
      ignore (Category__clinit ());
      let val this = ref (jnew (jcid_Category, jsize_Category)) in
      ignore (Category__init_2 (!this, !p_categoryPropertiesFactoryInterface, !p_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Category__init_3 (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
  in
    (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryPropertiesFactoryInterface = ref (!p_categoryPropertiesFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Category__initFields (!this));
        ignore (Category__uset_categoryPropertiesInterface (!this, jm_getInstance_0 (!l_categoryPropertiesFactoryInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Category__uset_categoryHierarchyInterface (!this, CategoryHierarchy__new_2 (!l_rootCategoryInterface, !l_parentCategoryInterface)));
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
      end end end
    )
  end
fun Category__new_3 (p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesFactoryInterface : jl) : jl =
  let
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesFactoryInterface = ref p_categoryPropertiesFactoryInterface
  in
    (
      ignore (Category__clinit ());
      let val this = ref (jnew (jcid_Category, jsize_Category)) in
      ignore (Category__init_3 (!this, !p_rootCategoryInterface, !p_parentCategoryInterface, !p_categoryPropertiesFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Category__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getKey_0 (Category__uget_categoryPropertiesInterface (!this)))
    )
  end
fun Category__m_getRootFilePath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootAbPath = ref (AbPath__new_2 (Category__uget_NOT_ROOT (!this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_categoryInterface = ref (jm_getRoot_0 (Category__uget_categoryHierarchyInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isRoot_0 (jm_getProperties_0 (!l_categoryInterface)) <> 0w0) then (
            let val l_rootCategoryPropertiesInterface = ref (jm_getProperties_0 (!l_categoryInterface)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_rootAbPath := (jm_getRootFilePath_0 (!l_rootCategoryPropertiesInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (!l_rootAbPath)
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Category__m_getFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 (!this)), jm_toString_0 (jm_getPath_1__hO (jm_getProperties_0 (!this), jm_getHierarchy_0 (!this)))), jm_getFileName_0 (jm_getProperties_0 (!this))))
    )
  end
fun Category__m_getWebAppPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryInterface = ref (jm_getRoot_0 (Category__uget_categoryHierarchyInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getWebAppPath_0 (jm_getProperties_0 (!l_categoryInterface)))
      )
      end
    )
  end
fun Category__m_getPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getPath_1__hO (Category__uget_categoryPropertiesInterface (!this), Category__uget_categoryHierarchyInterface (!this)))
    )
  end
fun Category__m_addChildProperty_1__pO (this : jl, p_categoryPropertiesInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesInterface = ref p_categoryPropertiesInterface
  in
    (
      let val l_categoryPropertiesInterface = ref (!p_categoryPropertiesInterface) in
      ignore (jm_add_1__hO (Category__uget_typeVector (!this), Category__uget_PROPERTIES (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_add_1__hO (Category__uget_childCategoryVector (!this), !l_categoryPropertiesInterface))
      )
      end
    )
  end
fun Category__m_addChild_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ignore (jm_removeDuplicateChild_1__hO (!this, !l_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (Category__uget_logUtil (!this), jr_str ("adding"), !this, jr_str ("addChild")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_childCategoryHierarchyInterface = ref (jm_getHierarchy_0 (!l_categoryInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setParent_1__hO (!l_childCategoryHierarchyInterface, !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setRoot_1__hU (!l_childCategoryHierarchyInterface, jm_getRoot_0 (jm_getHierarchy_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setHierarchy_1__hO (!l_categoryInterface, !l_childCategoryHierarchyInterface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hO (Category__uget_typeVector (!this), Category__uget_CATEGORY (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_add_1__hO (Category__uget_childCategoryVector (!this), !l_categoryInterface))
                )
              )
            )
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Category__m_getChildNodes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Category__uget_childCategoryVector (!this))
    )
  end
fun Category__m_removeChild_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      let val l_removalVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bool_return = ref 0w0 in
        let val l_size = ref (jm_size_0 (Category__uget_childCategoryVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N73825 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73825) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N73825 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  (if ((Category__uget_CATEGORY (!this)) = (jm_get_1__hI (Category__uget_typeVector (!this), !l_index))) then (
                    let val l_anyType = ref (jm_get_1__hI (Category__uget_childCategoryVector (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_currentCategoryInterface = ref (!l_anyType) in
                    (if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 (!l_currentCategoryInterface)), jm_getValue_0 (jm_getProperties_0 (!l_categoryInterface)))) = 0w0) then (
                      ignore (jm_add_1__hO (!l_removalVector, !l_currentCategoryInterface));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_bool_return := 0w1
                    ) else ())
                    end end
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removal_1__hO (!this, !l_removalVector));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_bool_return)
            )
          )
        )
        end end
      )
      end end
    )
  end
fun Category__m_removal_1__pO (this : jl, p_removalVector : jl) : jl =
  let
    val this = ref this
    val p_removalVector = ref p_removalVector
  in
    (
      let val l_removalVector = ref (!p_removalVector) in
      let val l_removalSize = ref (jm_size_0 (!l_removalVector)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N74329 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N74329) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N74329 := false;
                (if not (jlt (!l_index, !l_removalSize)) then (
                  raise JBreak
                ) else ());
                let val l_anyType = ref (jm_get_1__hI (!l_removalVector, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_objectIndex = ref (jm_indexOf_1__hO (Category__uget_childCategoryVector (!this), !l_anyType)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeAt_1 (Category__uget_typeVector (!this), !l_objectIndex));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeAt_1 (Category__uget_childCategoryVector (!this), !l_objectIndex));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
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
      end end
    )
  end
fun Category__m_removeDuplicateChild_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      let val l_removalVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bool_return = ref 0w0 in
        let val l_size = ref (jm_size_0 (Category__uget_childCategoryVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N74749 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N74749) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N74749 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_anyType = ref (jm_get_1__hI (Category__uget_childCategoryVector (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((Category__uget_PROPERTIES (!this)) = (jm_get_1__hI (Category__uget_typeVector (!this), !l_index))) then (
                    let val l_categoryPropertiesInterface = ref (!l_anyType) in
                    (if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 (!l_categoryInterface)), jm_getValue_0 (!l_categoryPropertiesInterface))) = 0w0) then (
                      ignore (jm_add_1__hO (!l_removalVector, !l_categoryPropertiesInterface));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_bool_return := 0w1;
                      raise JBreak
                    ) else ())
                    end
                  ) else (
                    (if ((Category__uget_CATEGORY (!this)) = (jm_get_1__hI (Category__uget_typeVector (!this), !l_index))) then (
                      let val l_existingCategoryInterface = ref (!l_anyType) in
                      let val l_categoryPropertiesInterface = ref (jm_getProperties_0 (!l_existingCategoryInterface)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 (!l_categoryInterface)), jm_getValue_0 (!l_categoryPropertiesInterface))) = 0w0) then (
                        ignore (jm_add_1__hO (!l_removalVector, !l_existingCategoryInterface));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_bool_return := 0w1;
                        raise JBreak
                      ) else ())
                      end end
                    ) else ())
                  ))
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removal_1__hO (!this, !l_removalVector));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_bool_return)
            )
          )
        )
        end end
      )
      end end
    )
  end
fun Category__m_isLeaf_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((Category__uget_childCategoryVector (!this)) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Category Error"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      if ((jm_size_0 (Category__uget_childCategoryVector (!this))) = 0w0) then (
        0w1
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun Category__m_getProperties_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Category__uget_categoryPropertiesInterface (!this))
    )
  end
fun Category__m_setProperties_1__pO (this : jl, p_categoryPropertiesInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesInterface = ref p_categoryPropertiesInterface
  in
    (
      let val l_categoryPropertiesInterface = ref (!p_categoryPropertiesInterface) in
      ignore (Category__uset_categoryPropertiesInterface (!this, !l_categoryPropertiesInterface));
      0w0
      end
    )
  end
fun Category__m_getHierarchy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Category__uget_categoryHierarchyInterface (!this))
    )
  end
fun Category__m_setHierarchy_1__pO (this : jl, p_categoryHierarchyInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryHierarchyInterface = ref p_categoryHierarchyInterface
  in
    (
      let val l_categoryHierarchyInterface = ref (!p_categoryHierarchyInterface) in
      ignore (Category__uset_categoryHierarchyInterface (!this, !l_categoryHierarchyInterface));
      0w0
      end
    )
  end
fun Category__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      if ((jm_booleanValue_0 (jm_isValid_0 (Category__uget_categoryPropertiesInterface (!this)))) = 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (Category__uget_childCategoryVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref 0w0 in
          let val jfirst_N75971 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N75971) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N75971 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_anyType = ref (jm_get_1__hI (Category__uget_childCategoryVector (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((Category__uget_PROPERTIES (!this)) = (jm_get_1__hI (Category__uget_typeVector (!this), !l_index))) then (
                  let val l_categoryPropertiesInterface = ref (!l_anyType) in
                  (if ((jm_booleanValue_0 (jm_isValid_0 (!l_categoryPropertiesInterface))) = 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ) else (
                  (if ((Category__uget_CATEGORY (!this)) = (jm_get_1__hI (Category__uget_typeVector (!this), !l_index))) then (
                    let val l_categoryInterface = ref (!l_anyType) in
                    (if ((jm_booleanValue_0 (jm_isValid_0 (!l_categoryInterface))) = 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else ())
                ))
                end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
          end end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun Category__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Category__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun Category__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Category__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryHashMap = ref (jm_toHashMap_0 (Category__uget_categoryPropertiesInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_categoryHashMap)
      )
      end
    )
  end
fun Category__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryVector = ref (jm_toVector_0 (Category__uget_categoryPropertiesInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO (!l_categoryVector, Category__uget_childCategoryVector (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryVector)
        )
      )
      end
    )
  end
fun Category__m_log_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Category Name: ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getValue_0 (Category__uget_categoryPropertiesInterface (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Path = ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getPath_0 (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010File Path: ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getFilePath_0 (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (Category__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("log()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

