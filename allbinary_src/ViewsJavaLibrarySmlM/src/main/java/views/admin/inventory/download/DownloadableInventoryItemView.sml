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
(* jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface *)
(* jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap *)
val DownloadableInventoryItemView__sinit : jl ref = ref 0w0
val DownloadableInventoryItemView__sv_TYPE_ID : jl ref = ref 0w0
fun DownloadableInventoryItemView__sget_TYPE_ID () : jl =
  let
  in
    (
      ignore (DownloadableInventoryItemView__clinit ());
      (!DownloadableInventoryItemView__sv_TYPE_ID)
    )
  end
fun DownloadableInventoryItemView__sset_TYPE_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownloadableInventoryItemView__clinit ());
      DownloadableInventoryItemView__sv_TYPE_ID := (!v);
      (!v)
    )
  end
fun DownloadableInventoryItemView__clinit () : jl =
  let
  in
    (
      if ((!DownloadableInventoryItemView__sinit) <> 0w0) then (
        0w0
      ) else (
        DownloadableInventoryItemView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        DownloadableInventoryItemView__sv_TYPE_ID := 0w11;
        0w0
      )
    )
  end
fun DownloadableInventoryItemView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownloadableInventoryItemView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableInventoryItemView__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DownloadableInventoryItemView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableInventoryItemView__initFields (!this));
        ignore (DownloadableInventoryItemView__uset_request (!this, jm_getRequest_0 (jm_getPageContext_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_getFormData_0 (!this));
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
fun DownloadableInventoryItemView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (DownloadableInventoryItemView__clinit ());
      let val this = ref (jnew (jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)) in
      ignore (DownloadableInventoryItemView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadableInventoryItemView__init_2 (this : jl, p_transformInfoInterface : jl, p_empty : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_empty = ref p_empty
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_empty = ref (!p_empty) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableInventoryItemView__initFields (!this));
        ignore (DownloadableInventoryItemView__uset_request (!this, jm_getRequest_0 (jm_getPageContext_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun DownloadableInventoryItemView__new_2 (p_transformInfoInterface : jl, p_empty : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_empty = ref p_empty
  in
    (
      ignore (DownloadableInventoryItemView__clinit ());
      let val this = ref (jnew (jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)) in
      ignore (DownloadableInventoryItemView__init_2 (!this, !p_transformInfoInterface, !p_empty));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadableInventoryItemView__m_getTypeId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableInventoryItemView__sget_TYPE_ID ())
    )
  end
fun DownloadableInventoryItemView__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setRequestHashMap_1__hU (!this, jm_toHashMap_0 (MultipartRequestParams__new_1 (DownloadableInventoryItemView__uget_request (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableInventoryItemView__uset_id (!this, jm_get_1__hS (jm_getRequestHashMap_0 (!this), jgetf_ID (DownloadableInventoryItemView__uget_basicItemData (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DownloadableInventoryItemView__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((DownloadableInventoryItemView__uget_downloadableItem (!this)) <> 0w0) then (
          ignore (jm_add_1__hO (!l_vector, DownloadableItemView__new_1 (DownloadableInventoryItemView__uget_downloadableItem (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_addDomNodeInterface_1__hO (!this, BasicItemView__new_2 (DownloadableInventoryItemView__uget_itemInterface (!this), !l_vector)));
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
fun DownloadableInventoryItemView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_addDomNodeInterfaces_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (HttpStoreComponentView__m_view_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DownloadableInventoryItemView__uget_logUtil (!this), jgetf_EXCEPTION (DownloadableInventoryItemView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun DownloadableInventoryItemView__m_processFile_1__pO (this : jl, p_fileItem : jl) : jl =
  let
    val this = ref this
    val p_fileItem = ref p_fileItem
  in
    (
      let val l_fileItem = ref (!p_fileItem) in
      let val l_fileName = ref (jm_getName_0 (!l_fileItem)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fullPath = ref (jm_getItemFilePath_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_itemResourceFile = ref (AbFile__s_createAbFile_1__hS (!l_fullPath)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_mkdir_0 (!l_itemResourceFile));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, !l_fullPath));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil (!this), jr_concat (jr_str ("FileName: "), !l_fileName), !this, jr_str ("processFile()")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_file = ref (AbFile__s_createAbFile_1__hS (jm_toString_0 (!l_stringBuffer))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil (!this), jm_getPath_0 (!l_file), !this, jr_str ("processFiles()")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_createNewFile_0 (!l_file));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_byteArray = ref (jm_get_0 (!l_fileItem)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_write_2__hOO (FileUtil__s_getInstance_0 (), ByteArrayInputStream__new_1 (!l_byteArray), !l_file));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                            )
                            end
                          )
                        )
                      )
                      end
                    )
                  )
                )
              )
              end
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun DownloadableInventoryItemView__m_unzip_1__pO (this : jl, p_fileItem : jl) : jl =
  let
    val this = ref this
    val p_fileItem = ref p_fileItem
  in
    (
      let val l_fileItem = ref (!p_fileItem) in
      let val l_fileName = ref (jm_getName_0 (!l_fileItem)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fullPath = ref (jm_getItemFilePath_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_fullPath));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil (!this), jr_concat (jr_str ("FileName: "), !l_fileName), !this, jr_str ("unzip()")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_file = ref (AbFile__s_createAbFile_1__hS (jm_toString_0 (!l_stringBuffer))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil (!this), jm_getPath_0 (!l_file), !this, jr_str ("unzip()")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_unzip_3__hSOS (ZipFileUtil__s_getInstance_0 (), !l_fullPath, !l_file, !l_fileName));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
                      )
                    )
                  )
                  end
                )
              )
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun DownloadableInventoryItemView__m_getItemFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_filePathData = ref (FilePathData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentHostNamePath_0 (!l_storeFrontInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getCategory_0 (DownloadableInventoryItemView__uget_itemInterface (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendchar_1__hC (!l_stringBuffer, jgetf_SEPARATORCHAR (!l_filePathData)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (DownloadableInventoryItemView__uget_itemInterface (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendchar_1__hC (!l_stringBuffer, jgetf_SEPARATORCHAR (!l_filePathData)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (DownloadableInventoryItemView__uget_downloadableItem (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendchar_1__hC (!l_stringBuffer, jgetf_SEPARATORCHAR (!l_filePathData)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (jm_toString_0 (!l_stringBuffer))
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun DownloadableInventoryItemView__m_setRequestHashMap_1__pO (this : jl, p_requestHashMap : jl) : jl =
  let
    val this = ref this
    val p_requestHashMap = ref p_requestHashMap
  in
    (
      let val l_requestHashMap = ref (!p_requestHashMap) in
      ignore (DownloadableInventoryItemView__uset_requestHashMap (!this, !l_requestHashMap));
      0w0
      end
    )
  end
fun DownloadableInventoryItemView__m_getRequestHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableInventoryItemView__uget_requestHashMap (!this))
    )
  end
fun DownloadableInventoryItemView__m_getDownloadableItem_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableInventoryItemView__uget_downloadableItem (!this))
    )
  end

