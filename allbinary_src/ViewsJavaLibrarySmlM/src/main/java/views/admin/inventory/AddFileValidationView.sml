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
(* jpackage views.admin.inventory *)
(* jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface *)
(* jfield AddFileValidationView logUtil basicItemData *)
val AddFileValidationView__sinit : jl ref = ref 0w0
val AddFileValidationView__sv_ADDPRODUCT : jl ref = ref 0w0
fun AddFileValidationView__sget_ADDPRODUCT () : jl =
  let
  in
    (
      ignore (AddFileValidationView__clinit ());
      (!AddFileValidationView__sv_ADDPRODUCT)
    )
  end
fun AddFileValidationView__sset_ADDPRODUCT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AddFileValidationView__clinit ());
      AddFileValidationView__sv_ADDPRODUCT := (!v);
      (!v)
    )
  end
val AddFileValidationView__sv_NEXTSTEP : jl ref = ref 0w0
fun AddFileValidationView__sget_NEXTSTEP () : jl =
  let
  in
    (
      ignore (AddFileValidationView__clinit ());
      (!AddFileValidationView__sv_NEXTSTEP)
    )
  end
fun AddFileValidationView__sset_NEXTSTEP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AddFileValidationView__clinit ());
      AddFileValidationView__sv_NEXTSTEP := (!v);
      (!v)
    )
  end
fun AddFileValidationView__clinit () : jl =
  let
  in
    (
      if ((!AddFileValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        AddFileValidationView__sinit := 0w1;
        ignore (InventoryItemView__clinit ());
        AddFileValidationView__sv_ADDPRODUCT := (jr_str ("Add Product"));
        AddFileValidationView__sv_NEXTSTEP := (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0 ()), jr_str (" Step")));
        0w0
      )
    )
  end
fun AddFileValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AddFileValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AddFileValidationView__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AddFileValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (InventoryItemView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AddFileValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun AddFileValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (AddFileValidationView__clinit ());
      let val this = ref (jnew (jcid_AddFileValidationView, jsize_AddFileValidationView)) in
      ignore (AddFileValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AddFileValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_command = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), GLOBALS2__sget_ADMINCOMMAND ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_command) <> 0w0) orelse (((jm_compareTo_1__hS (!l_command, AddFileValidationView__sget_ADDPRODUCT ())) <> 0w0) andalso ((jm_compareTo_1__hS (!l_command, AddFileValidationView__uget_NEXTSTEP (!this))) <> 0w0))) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Invalid AdminCommand: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_command));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" must be: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" or ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, AddFileValidationView__sget_NEXTSTEP ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_basicItemValidation = ref (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isValid_0 (!l_basicItemValidation)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hUOS (AddFileValidationView__uget_logUtil (!this), jm_validationInfo_0 (!l_basicItemValidation), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setCategory_1__hS (AddFileValidationView__uget_itemInterface (!this), jr_concat (jm_getCategoryPath_0 (!l_storeFrontInterface), jm_getCategory_0 (AddFileValidationView__uget_itemInterface (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fullCategory = ref (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), URLGLOBALS__s_getWebappPath_0 ()), jm_getCurrentHostNamePath_0 (!l_storeFrontInterface)), jm_getCategory_0 (AddFileValidationView__uget_itemInterface (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_categoryFile = ref (AbFile__s_createAbFile_1__hS (!l_fullCategory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isDirectory_0 (!l_categoryFile)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jr_concat (jr_str ("Category Does Not Exist: "), !l_fullCategory), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ()), jm_getId_0 (AddFileValidationView__uget_itemInterface (!this)))) <> 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jr_str ("Item Already Exists"), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_imageFileItemObject = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), jgetf_IMAGE (AddFileValidationView__uget_basicItemData (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_imageFileItemObject) <> 0w0) then (
              let val l_fileItem = ref (!l_imageFileItemObject) in
              let val l_fileName = ref (jm_getName_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_getSize_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (HttpFileUploadUtil__s_log_1__hO (!l_fileItem));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_isValid_2__hSL (!this, !l_fileName, !l_size)) = 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end end
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil (!this), jr_str ("Exception in validation"), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this)), !l_e));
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
fun AddFileValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AddFileValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun AddFileValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_command = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), GLOBALS2__sget_ADMINCOMMAND ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_command) <> 0w0) orelse (((jm_compareTo_1__hS (!l_command, AddFileValidationView__sget_ADDPRODUCT ())) <> 0w0) andalso ((jm_compareTo_1__hS (!l_command, AddFileValidationView__uget_NEXTSTEP (!this))) <> 0w0))) then (
              (jres := (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())); raise JRet)
            ) else ());
            let val l_basicItemValidation = ref (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isValid_0 (!l_basicItemValidation)) = 0w0) then (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_validationInfo_0 (!l_basicItemValidation)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fullCategory = ref (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), URLGLOBALS__s_getWebappPath_0 ()), jm_getCurrentHostNamePath_0 (!l_storeFrontInterface)), jm_getCategory_0 (AddFileValidationView__uget_itemInterface (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jr_concat (jr_str ("Category: "), !l_fullCategory), !this, jr_str ("validationInfo()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_categoryFile = ref (AbFile__s_createAbFile_1__hS (!l_fullCategory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isDirectory_0 (!l_categoryFile)) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Category ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getCategory_0 (AddFileValidationView__uget_itemInterface (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" does not exist.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ((while true do (
                (
                  (if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ()), jm_getId_0 (AddFileValidationView__uget_itemInterface (!this)))) <> 0w0) then (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Id is already in use. Refresh the page for a valid id.<br/>")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_MoneyException)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jr_str ("Existing Item With MoneyException"), !this, jr_str ("validationInfo()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
            ) else ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_anyType = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), jgetf_IMAGE (AddFileValidationView__uget_basicItemData (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_anyType) <> 0w0) then (
              let val l_fileItem = ref (!l_anyType) in
              let val l_fileName = ref (jm_getName_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_fileItemFieldName = ref (jm_getFieldName_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_getSize_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_validationInfo_4__hOSSL (!this, !l_stringBuffer, !l_fileName, !l_fileItemFieldName, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end end
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Getting Validation Info"))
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
fun AddFileValidationView__m_isValid_2__pSL (this : jl, p_fileName : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_fileName = ref p_fileName
    val p_size = ref p_size
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileName = ref (!p_fileName) in
      let val l_size = ref (!p_size) in
      let val l_fileData = ref (FileData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (!l_size, jgetf_MINIMAGEFILESIZE (!l_fileData)) then (
          if jlt (!l_size, jgetf_MAXIMAGEFILESIZE (!l_fileData)) then (
            if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), !l_fileName, jgetf_MINLEN (!l_fileData), jgetf_MAXLEN (!l_fileData))) = 0w0) then (
              0w0
            ) else (
              let val l_pathData = ref (AbPathData__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_extension = ref (jm_getExtension_1__hS (!l_pathData, !l_fileName)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_uploadMedia = ref (UploadMediaSingleton__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    if (((jm_isWriterSupported_1__hS (!l_uploadMedia, !l_extension)) = 0w0) andalso ((jm_isReaderSupported_1__hS (!l_uploadMedia, !l_extension)) = 0w0)) then (
                      0w0
                    ) else (
                      ignore (jm_processImageFiles_0 (!this));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w1
                      )
                    )
                  )
                  end
                )
                end
              )
              end
            )
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("File Size To Large: ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_size));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (">")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MAXIMAGEFILESIZE (!l_fileData)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            0w0
          )
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("File Size To Small: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_size));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (">")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MINIMAGEFILESIZE (!l_fileData)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AddFileValidationView__m_validationInfo_4__pOSSL (this : jl, p_stringBuffer : jl, p_fileName : jl, p_fileItemFieldName : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_stringBuffer = ref p_stringBuffer
    val p_fileName = ref p_fileName
    val p_fileItemFieldName = ref p_fileItemFieldName
    val p_size = ref p_size
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (!p_stringBuffer) in
      let val l_fileName = ref (!p_fileName) in
      let val l_fileItemFieldName = ref (!p_fileItemFieldName) in
      let val l_size = ref (!p_size) in
      let val l_fileData = ref (FileData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_size, jgetf_MINIMAGEFILESIZE (!l_fileData)) then (
          (if ((jm_compareTo_1__hS (!l_fileItemFieldName, jgetf_IMAGE (AddFileValidationView__uget_basicItemData (!this)))) = 0w0) then (
            (if jlt (!l_size, jgetf_MAXIMAGEFILESIZE (!l_fileData)) then (
              (if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), !l_fileName, jgetf_MINLEN (!l_fileData), jgetf_MAXLEN (!l_fileData))) = 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("FileName must be >")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MINLEN (!l_fileData)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and <")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MAXLEN (!l_fileData)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                let val l_pathData = ref (AbPathData__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_extension = ref (jm_getExtension_1__hS (!l_pathData, !l_fileName)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_uploadMedia = ref (UploadMediaSingleton__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if (((jm_isWriterSupported_1__hS (!l_uploadMedia, !l_extension)) = 0w0) andalso ((jm_isReaderSupported_1__hS (!l_uploadMedia, !l_extension)) = 0w0)) then (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Image type: ")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_extension));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" not supported.<br />")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
                end end end
              ))
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Image File Is To Large. ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MINIMAGEFILESIZE (!l_fileData)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" < > ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MAXIMAGEFILESIZE (!l_fileData)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ) else ())
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Image File Is To Small. ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MINIMAGEFILESIZE (!l_fileData)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" < > ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MAXIMAGEFILESIZE (!l_fileData)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun AddFileValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InventoryItemView__m_getTransformInfoInterface_0 (!this))
    )
  end

