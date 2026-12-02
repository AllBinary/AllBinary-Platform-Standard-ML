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
(* jpackage org.allbinary.data.tree.category *)
(* jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface *)
(* jfield CategoryModifierTree logUtil commonStrings directory *)
val CategoryModifierTree__sinit : jl ref = ref 0w0
fun CategoryModifierTree__clinit () : jl =
  let
  in
    (
      if ((!CategoryModifierTree__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryModifierTree__sinit := 0w1;
        ignore (CategoryPrivateTree__clinit ());
        0w0
      )
    )
  end
fun CategoryModifierTree__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryModifierTree__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryModifierTree__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CategoryModifierTree__uset_directory (!this, Directory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CategoryModifierTree__init_1 (this : jl, p_categoryFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryFactoryInterface = ref p_categoryFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryFactoryInterface = ref (!p_categoryFactoryInterface) in
      ignore (CategoryPrivateTree__init_1 (!this, !l_categoryFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryModifierTree__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil (!this), jgetf_START (CategoryModifierTree__uget_commonStrings (!this)), !this, jr_str ("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CategoryModifierTree__new_1 (p_categoryFactoryInterface : jl) : jl =
  let
    val p_categoryFactoryInterface = ref p_categoryFactoryInterface
  in
    (
      ignore (CategoryModifierTree__clinit ());
      let val this = ref (jnew (jcid_CategoryModifierTree, jsize_CategoryModifierTree)) in
      ignore (CategoryModifierTree__init_1 (!this, !p_categoryFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryModifierTree__m_insert_2__pOO (this : jl, p_parentCategoryInterface : jl, p_newChildCategoryInterface : jl) : jl =
  let
    val this = ref this
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_newChildCategoryInterface = ref p_newChildCategoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_newChildCategoryInterface = ref (!p_newChildCategoryInterface) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil (!this), jr_str ("Inserting"), !this, jr_str ("insert()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (jm_booleanValue_0 (jm_isValid_0 (!l_parentCategoryInterface)) <> 0w0) then (
              ignore (jm_addChild_1__hO (!l_parentCategoryInterface, !l_newChildCategoryInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_directoryToBeCreatedAbPath = ref (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 (!l_newChildCategoryInterface)), jm_toString_0 (jm_getPath_0 (!l_newChildCategoryInterface))), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_create_1__hO (CategoryModifierTree__uget_directory (!this), !l_directoryToBeCreatedAbPath));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil (!this), jr_str ("Saving"), !this, jr_str ("insert()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_save_1__hO (!this, !l_parentCategoryInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_save_1__hO (!this, !l_newChildCategoryInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("Will Not Add Null Category"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryModifierTree__uget_logUtil (!this), jgetf_FAILURE (CategoryModifierTree__uget_commonStrings (!this)), !this, jr_str ("insert"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
fun CategoryModifierTree__m_delete_2__pOO (this : jl, p_parentCategoryInterface : jl, p_existingChildCategoryInterface : jl) : jl =
  let
    val this = ref this
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_existingChildCategoryInterface = ref p_existingChildCategoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_existingChildCategoryInterface = ref (!p_existingChildCategoryInterface) in
      ((while true do (
          (
            (if (jm_booleanValue_0 (jm_isValid_0 (!l_parentCategoryInterface)) <> 0w0) then (
              ignore (jm_addChild_1__hO (!l_parentCategoryInterface, !l_existingChildCategoryInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_directoryToBeDeletedAbPath = ref (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 (!l_existingChildCategoryInterface)), jm_toString_0 (jm_getPath_0 (!l_existingChildCategoryInterface))), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_delete_1__hO (!this, !l_existingChildCategoryInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_removeChild_1__hO (!l_parentCategoryInterface, !l_existingChildCategoryInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_save_1__hO (!this, !l_parentCategoryInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_remove_1__hO (CategoryModifierTree__uget_directory (!this), !l_directoryToBeDeletedAbPath));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("Will Not Add Null Category"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryModifierTree__uget_logUtil (!this), jgetf_FAILURE (CategoryModifierTree__uget_commonStrings (!this)), !this, jgetf_delete (CategoryModifierTree__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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

