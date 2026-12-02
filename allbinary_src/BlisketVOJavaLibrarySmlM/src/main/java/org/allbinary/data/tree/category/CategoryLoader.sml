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
(* jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface *)
(* jfield CategoryLoader logUtil *)
val CategoryLoader__sinit : jl ref = ref 0w0
fun CategoryLoader__clinit () : jl =
  let
  in
    (
      if ((!CategoryLoader__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryLoader__sinit := 0w1;
        ignore (CategoryModifierTree__clinit ());
        0w0
      )
    )
  end
fun CategoryLoader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryLoader__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryLoader__init_1 (this : jl, p_categoryFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryFactoryInterface = ref p_categoryFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryFactoryInterface = ref (!p_categoryFactoryInterface) in
      ignore (CategoryModifierTree__init_1 (!this, !l_categoryFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryLoader__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (CategoryLoader__uget_logUtil (!this), jgetf_START (CategoryLoader__uget_commonStrings (!this)), !this, jr_str ("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)")));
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
fun CategoryLoader__new_1 (p_categoryFactoryInterface : jl) : jl =
  let
    val p_categoryFactoryInterface = ref p_categoryFactoryInterface
  in
    (
      ignore (CategoryLoader__clinit ());
      let val this = ref (jnew (jcid_CategoryLoader, jsize_CategoryLoader)) in
      ignore (CategoryLoader__init_1 (!this, !p_categoryFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryLoader__m_getDoc_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ((while true do (
          (
            (if ((jm_getPath_1__hU (jm_getProperties_0 (!l_categoryInterface), jm_getHierarchy_0 (!l_categoryInterface))) <> 0w0) then (
              (if ((jm_getLevel_0 (jm_getHierarchy_0 (!l_categoryInterface))) = 0w1) then (
                let val l_rootAbFile = ref (AbFile__s_createAbFileFromAbPath_1__hU (jm_getRootFilePath_0 (!l_categoryInterface))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_isDirectory_0 (!l_rootAbFile)) = 0w0) then (
                  ignore (jm_mkdirs_0 (!l_rootAbFile));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_isDirectory_0 (!l_rootAbFile)) = 0w0) then (
                    ignore (jthrow (Exception__new_1 (jr_str ("Could Not Create Directory"))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (jm_save_1__hO (!this, !l_categoryInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end
              ) else ());
              let val l_fileAbPath = ref (jm_getFilePath_0 (!l_categoryInterface)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_cryptFileReader = ref (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_document = ref (DomDocumentHelper__s_create_1__hU (jm_get_1__hO (!l_cryptFileReader, !l_fileAbPath))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_document); raise JRet)
              end end end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("Null Category"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ((while true do (
              (
                ignore (jm_log_0 (!l_categoryInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e2 = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (CategoryLoader__uget_logUtil (!this), jr_str ("Could Not Log Category"), !this, jr_str ("getDoc"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (CategoryLoader__uget_logUtil (!this), jgetf_FAILURE (CategoryLoader__uget_commonStrings (!this)), !this, jr_str ("getDoc"), !l_e));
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
fun CategoryLoader__m_get_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ((while true do (
          (
            let val l_document = ref (jm_getDoc_1__hO (!this, !l_categoryInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_categoryNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_document))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_addProperties_2__hOU (!this, !l_categoryInterface, jm_getChildNodes_0 (!l_categoryNode))); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryLoader__uget_logUtil (!this), jgetf_FAILURE (CategoryLoader__uget_commonStrings (!this)), !this, jgetf_GET (CategoryLoader__uget_commonStrings (!this)), !l_e));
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
fun CategoryLoader__m_get_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_categoryNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_document))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_loadedCategoryInterface = ref (jm_getRootInstanceFromNode_1__hO (CategoryLoader__uget_categoryFactoryInterface (!this), !l_categoryNode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_addProperties_2__hOU (!this, !l_loadedCategoryInterface, jm_getChildNodes_0 (!l_categoryNode))); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryLoader__uget_logUtil (!this), jgetf_FAILURE (CategoryLoader__uget_commonStrings (!this)), !this, jgetf_GET (CategoryLoader__uget_commonStrings (!this)), !l_e));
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
fun CategoryLoader__m_getAll_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ((while true do (
          (
            let val l_document = ref (jm_getDoc_1__hO (!this, !l_categoryInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getAll_1__hO (!this, !l_document)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryLoader__uget_logUtil (!this), jgetf_FAILURE (CategoryLoader__uget_commonStrings (!this)), !this, jgetf_GET (CategoryLoader__uget_commonStrings (!this)), !l_e));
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
fun CategoryLoader__m_getAll_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_categoryNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_document))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_loadedCategoryInterface = ref (jm_getRootInstanceFromNode_1__hO (CategoryLoader__uget_categoryFactoryInterface (!this), !l_categoryNode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_addProperties_2__hOU (!this, !l_loadedCategoryInterface, jm_getChildNodes_0 (!l_categoryNode))); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryLoader__uget_logUtil (!this), jgetf_FAILURE (CategoryLoader__uget_commonStrings (!this)), !this, jgetf_GET (CategoryLoader__uget_commonStrings (!this)), !l_e));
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
fun CategoryLoader__m_getAll_2__pOO (this : jl, p_parentCategoryInterface : jl, p_categoryNodeList : jl) : jl =
  let
    val this = ref this
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryNodeList = ref p_categoryNodeList
    val jres = ref 0w0
  in
    (jres := (
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryNodeList = ref (!p_categoryNodeList) in
      ((while true do (
          (
            (if ((!l_categoryNodeList) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N74337 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N74337) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N74337 := false;
                      (if not (jlt (!l_index, jm_getLength_0 (!l_categoryNodeList))) then (
                        raise JBreak
                      ) else ());
                      let val l_categoryNode = ref (jm_item_1__hI (!l_categoryNodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (((!l_categoryNode) <> 0w0) andalso ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_categoryNode), jgetf_NAME (CategoryData__s_getInstance_0 ()))) = 0w0)) then (
                        let val l_categoryInterface = ref (jm_getInstance_3__hUOO (CategoryLoader__uget_categoryFactoryInterface (!this), jm_getRoot_0 (jm_getHierarchy_0 (!l_parentCategoryInterface)), !l_parentCategoryInterface, !l_categoryNode)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_addChild_1__hO (!l_parentCategoryInterface, !l_categoryInterface));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_parentCategoryInterface); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryLoader__uget_logUtil (!this), jgetf_FAILURE (CategoryLoader__uget_commonStrings (!this)), !this, jgetf_GET (CategoryLoader__uget_commonStrings (!this)), !l_e));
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
fun CategoryLoader__m_addProperties_2__pOO (this : jl, p_loadedCategoryInterface : jl, p_categoryNodeList : jl) : jl =
  let
    val this = ref this
    val p_loadedCategoryInterface = ref p_loadedCategoryInterface
    val p_categoryNodeList = ref p_categoryNodeList
    val jres = ref 0w0
  in
    (jres := (
      let val l_loadedCategoryInterface = ref (!p_loadedCategoryInterface) in
      let val l_categoryNodeList = ref (!p_categoryNodeList) in
      ((while true do (
          (
            (if ((!l_categoryNodeList) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N74993 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N74993) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N74993 := false;
                      (if not (jlt (!l_index, jm_getLength_0 (!l_categoryNodeList))) then (
                        raise JBreak
                      ) else ());
                      let val l_categoryNode = ref (jm_item_1__hI (!l_categoryNodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (((!l_categoryNode) <> 0w0) andalso ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_categoryNode), jgetf_NAME (CategoryData__s_getInstance_0 ()))) = 0w0)) then (
                        let val l_categoryPropertiesInterface = ref (CategoryProperties__new_1 (!l_categoryNode)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_addChildProperty_1__hO (!l_loadedCategoryInterface, !l_categoryPropertiesInterface));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_loadedCategoryInterface); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryLoader__uget_logUtil (!this), jgetf_FAILURE (CategoryLoader__uget_commonStrings (!this)), !this, jgetf_GET (CategoryLoader__uget_commonStrings (!this)), !l_e));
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

