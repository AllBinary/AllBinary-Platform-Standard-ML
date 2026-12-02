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
(* jpackage views.admin.inventory.download *)
(* jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface *)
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
val AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE : jl ref = ref 0w0
fun AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE () : jl =
  let
  in
    (
      ignore (AddFileValidationView__clinit ());
      (!AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE)
    )
  end
fun AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AddFileValidationView__clinit ());
      AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := (!v);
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
        ignore (DownloadableInventoryItemView__clinit ());
        AddFileValidationView__sv_ADDPRODUCT := (jr_str ("Finish"));
        AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := (jr_str ("Add Another"));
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
      ignore (DownloadableInventoryItemView__init_1 (!this, !l_transformInfoInterface));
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
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_command) <> 0w0) orelse (((jm_compareTo_1__hS (!l_command, AddFileValidationView__sget_ADDPRODUCT ())) <> 0w0) andalso ((jm_compareTo_1__hS (!l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE (!this))) <> 0w0))) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jr_concat (jr_str ("Invalid AdminCommand="), !l_command), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            ((while true do (
                (
                  let val l_inventoryEntity = ref (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ())) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (AddFileValidationView__uset_itemInterface (!this, jm_getItem_1__hU (!l_inventoryEntity, AddFileValidationView__uget_id (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                  end
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_MoneyException)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil (!this), jr_str ("Existing Item With MoneyException"), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this)), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
            ) else ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((AddFileValidationView__uget_itemInterface (!this)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jr_str ("Item Does Not Exist"), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_isValid_0 (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface (!this)))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jr_str ("BasicItem is not valid"), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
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
            let val l_downloadableFileObject = ref (jm_get_1__hU (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_FILE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_downloadableFileObject) <> 0w0) then (
              let val l_fileItem = ref (!l_downloadableFileObject) in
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
              ) else (
                ignore (jm_processFile_1__hO (!this, !l_fileItem));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_put_2__hSS (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_SIZE (), jr_strOfLong (!l_size)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
              end end end
            ) else (
              ignore (jm_remove_1__hU (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_FILE ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_licenseFileObject = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_LICENSE_FILE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_licenseFileObject) <> 0w0) then (
              let val l_fileItem = ref (!l_licenseFileObject) in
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
                ()
              ) else (
                ignore (jm_processFile_1__hO (!this, !l_fileItem));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
              end end end
            ) else (
              ignore (jm_remove_1__hS (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_LICENSE_FILE ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_extraFilesObject = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_EXTRA_FILES ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_extraFilesObject) <> 0w0) then (
              let val l_fileItem = ref (!l_extraFilesObject) in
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
                ()
              ) else (
                ignore (jm_processFile_1__hO (!this, !l_fileItem));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_unzip_1__hO (!this, !l_fileItem));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
              end end end
            ) else (
              ignore (jm_remove_1__hS (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_EXTRA_FILES ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_hashMap = ref (jm_getRequestHashMap_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashMap, jgetf_ID (AddFileValidationView__uget_basicItemData (!this)), jm_getId_0 (AddFileValidationView__uget_itemInterface (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_licenseObject = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_LICENSE_FILE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_licenseObject) <> 0w0) then (
              ignore (jm_put_2__hSS (!l_hashMap, DownloadItemData__sget_LICENSE_FILE (), jm_getName_0 (!l_licenseObject)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, DownloadItemData__sget_LICENSE_FILE (), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_fileObject = ref (jm_get_1__hU (!l_hashMap, DownloadItemData__sget_FILE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_fileObject) <> 0w0) then (
              ignore (jm_put_2__hUS (!l_hashMap, DownloadItemData__sget_FILE (), jm_getName_0 (!l_fileObject)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_put_2__hUS (!l_hashMap, DownloadItemData__sget_FILE (), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (AddFileValidationView__uset_downloadableItem (!this, DownloadableItem__new_1 (!l_hashMap)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_downloadableItemValidation = ref (DownloadableItemValidation__new_1 (AddFileValidationView__uget_downloadableItem (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isValid_0 (!l_downloadableItemValidation)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), jr_str ("DownloadableItem is not valid"), !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end end end end end end end end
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
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_command) <> 0w0) orelse (((jm_compareTo_1__hS (!l_command, AddFileValidationView__sget_ADDPRODUCT ())) <> 0w0) andalso ((jm_compareTo_1__hS (!l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE (!this))) <> 0w0))) then (
              (jres := (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())); raise JRet)
            ) else ());
            (if ((AddFileValidationView__uget_itemInterface (!this)) = 0w0) then (
              let val l_ITEM_NOT_FOUND = ref (jr_str ("Item Does Not Exist")) in
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), !l_ITEM_NOT_FOUND, !this, jr_str ("validationInfo()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_ITEM_NOT_FOUND); raise JRet)
              end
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
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" does not exist.")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_downloadableFileObject = ref (jm_get_1__hU (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_FILE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_downloadableFileObject) <> 0w0) then (
              let val l_fileItem = ref (!l_downloadableFileObject) in
              let val l_fileName = ref (jm_getName_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_getSize_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_validationInfo_3__hOSL (!this, !l_stringBuffer, !l_fileName, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Download File Missing")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_licenseFileObject = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_LICENSE_FILE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_licenseFileObject) <> 0w0) then (
              let val l_fileItem = ref (!l_licenseFileObject) in
              let val l_fileName = ref (jm_getName_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_getSize_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_validationInfo_3__hOSL (!this, !l_stringBuffer, !l_fileName, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end
            ) else (
              ()
            ));
            let val l_extraFilesObject = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), DownloadItemData__sget_EXTRA_FILES ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_extraFilesObject) <> 0w0) then (
              let val l_fileItem = ref (!l_extraFilesObject) in
              let val l_fileName = ref (jm_getName_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_getSize_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_validationInfo_3__hOSL (!this, !l_stringBuffer, !l_fileName, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end
            ) else (
              ()
            ));
            (if ((AddFileValidationView__uget_downloadableItem (!this)) <> 0w0) then (
              let val l_downloadableItemValidation = ref (DownloadableItemValidation__new_1 (AddFileValidationView__uget_downloadableItem (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_isValid_0 (!l_downloadableItemValidation)) = 0w0) then (
                let val l_log = ref (jm_validationInfo_0 (!l_downloadableItemValidation)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil (!this), !l_log, !this, jgetf_IS_VALID (AddFileValidationView__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_log));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ())
              end
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end end end end end end end end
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
        if jgt (!l_size, jgetf_MINDOWNLOADABLEFILESIZE (!l_fileData)) then (
          if jlt (!l_size, jgetf_MAXDOWNLOADABLEFILESIZE (!l_fileData)) then (
            if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), !l_fileName, jgetf_MINLEN (!l_fileData), jgetf_MAXLEN (!l_fileData))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("File name is not valid: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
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
            ) else (
              0w1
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
              ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE (!l_fileData)));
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
            ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE (!l_fileData)));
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
fun AddFileValidationView__m_validationInfo_3__pOSL (this : jl, p_stringBuffer : jl, p_fileName : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_stringBuffer = ref p_stringBuffer
    val p_fileName = ref p_fileName
    val p_size = ref p_size
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (!p_stringBuffer) in
      let val l_fileName = ref (!p_fileName) in
      let val l_size = ref (!p_size) in
      let val l_fileData = ref (FileData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_size, jgetf_MINDOWNLOADABLEFILESIZE (!l_fileData)) then (
          (if jlt (!l_size, jgetf_MAXDOWNLOADABLEFILESIZE (!l_fileData)) then (
            (if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), !l_fileName, jgetf_MINLEN (!l_fileData), jgetf_MAXLEN (!l_fileData))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("File Name must be more than ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MINLEN (!l_fileData)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and less than ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MAXLEN (!l_fileData)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" characters in length: ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ()
            ))
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("File Is Not The Right Size. ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE (!l_fileData)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("< >")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE (!l_fileData)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ) else ());
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun AddFileValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableInventoryItemView__m_getTransformInfoInterface_0 (!this))
    )
  end

