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
(* jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface *)
(* jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap *)
val InventoryItemView__sinit : jl ref = ref 0w0
val InventoryItemView__sv_TYPE_ID : jl ref = ref 0w0
fun InventoryItemView__sget_TYPE_ID () : jl =
  let
  in
    (
      ignore (InventoryItemView__clinit ());
      (!InventoryItemView__sv_TYPE_ID)
    )
  end
fun InventoryItemView__sset_TYPE_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventoryItemView__clinit ());
      InventoryItemView__sv_TYPE_ID := (!v);
      (!v)
    )
  end
fun InventoryItemView__clinit () : jl =
  let
  in
    (
      if ((!InventoryItemView__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryItemView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        InventoryItemView__sv_TYPE_ID := 0w10;
        0w0
      )
    )
  end
fun InventoryItemView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventoryItemView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryItemView__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InventoryItemView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (InventoryItemView__initFields (!this));
        ignore (InventoryItemView__uset_request (!this, jm_getRequest_0 (jm_getPageContext_0 (!this))));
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
fun InventoryItemView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (InventoryItemView__clinit ());
      let val this = ref (jnew (jcid_InventoryItemView, jsize_InventoryItemView)) in
      ignore (InventoryItemView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryItemView__init_2 (this : jl, p_transformInfoInterface : jl, p_empty : jl) : jl =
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
        ignore (InventoryItemView__initFields (!this));
        ignore (InventoryItemView__uset_request (!this, jm_getRequest_0 (jm_getPageContext_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun InventoryItemView__new_2 (p_transformInfoInterface : jl, p_empty : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_empty = ref p_empty
  in
    (
      ignore (InventoryItemView__clinit ());
      let val this = ref (jnew (jcid_InventoryItemView, jsize_InventoryItemView)) in
      ignore (InventoryItemView__init_2 (!this, !p_transformInfoInterface, !p_empty));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryItemView__m_getTypeId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InventoryItemView__sget_TYPE_ID ())
    )
  end
fun InventoryItemView__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_setRequestHashMap_1__hU (!this, jm_toHashMap_0 (MultipartRequestParams__new_1 (InventoryItemView__uget_request (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_imageFileItemObject = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), jgetf_IMAGE (InventoryItemView__uget_basicItemData (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0 (), !l_imageFileItemObject) <> 0w0) then (
            let val l_fileItem = ref (!l_imageFileItemObject) in
            (if (((!l_fileItem) <> 0w0) andalso jgt (jm_getSize_0 (!l_fileItem), 0w1)) then (
              ignore (InventoryItemView__uset_imageFileName (!this, jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0 (), jm_getName_0 (!l_fileItem))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_pathData = ref (AbPathData__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_pathUtil = ref (PathUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (InventoryItemView__uset_mediaData (!this, MediaData__s_get_1__hS (jm_getExtension_1__hS (!l_pathData, InventoryItemView__uget_imageFileName (!this)))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (InventoryItemView__uset_imageFileName (!this, jm_getWithoutExtension_1__hS (!l_pathUtil, InventoryItemView__uget_imageFileName (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Uploaded File Data: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, InventoryItemView__uget_imageFileName (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Extension: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (InventoryItemView__uget_mediaData (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (InventoryItemView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getFormData()")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ())
              end end
            ) else ())
            end
          ) else ());
          ignore (InventoryItemView__uset_itemInterface (!this, BasicItem__new_1 (jm_getRequestHashMap_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun InventoryItemView__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_downloadableItem = ref 0w0 in
        let val l_size = ref (jm_size_0 (InventoryItemView__uget_downloadableItemVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N76517 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N76517) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N76517 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_downloadableItem := (jm_get_1__hI (InventoryItemView__uget_downloadableItemVector (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_vector, DownloadableItemView__new_1 (!l_downloadableItem)));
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
            ignore (jm_addDomNodeInterface_1__hO (!this, BasicItemView__new_2 (InventoryItemView__uget_itemInterface (!this), !l_vector)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end end
      )
      end
    )
  end
fun InventoryItemView__m_getItemInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InventoryItemView__uget_itemInterface (!this))
    )
  end
fun InventoryItemView__m_view_0 (this : jl) : jl =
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
          ignore (jm_put_4__hSOSU (InventoryItemView__uget_logUtil (!this), jgetf_EXCEPTION (InventoryItemView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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
fun InventoryItemView__m_processImageFiles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_set = ref (jm_keySet_0 (jm_getRequestHashMap_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fieldNameArray = ref (jm_toArray_0 (!l_set)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_fieldNameArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N77216 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N77216) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N77216 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_fieldName = ref (jr_aget (!l_fieldNameArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_compareTo_1__hS (!l_fieldName, jgetf_IMAGE (InventoryItemView__uget_basicItemData (!this)))) = 0w0) then (
                    let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_inventoryUploadMediaUtil = ref (InventoryUploadMediaUtil__new_2 (!l_storeFrontInterface, InventoryItemView__uget_itemInterface (!this))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_fileItem = ref (jm_get_1__hS (jm_getRequestHashMap_0 (!this), jgetf_IMAGE (InventoryItemView__uget_basicItemData (!this)))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (InventoryItemView__uset_itemInterface (!this, jm_saveFiles_3__hUSO (!l_inventoryUploadMediaUtil, jm_get_0 (!l_fileItem), InventoryItemView__uget_imageFileName (!this), InventoryItemView__uget_mediaData (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end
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
          end
        )
        end
      )
      end
    )
  end
fun InventoryItemView__m_setRequestHashMap_1__pO (this : jl, p_requestHashMap : jl) : jl =
  let
    val this = ref this
    val p_requestHashMap = ref p_requestHashMap
  in
    (
      let val l_requestHashMap = ref (!p_requestHashMap) in
      ignore (InventoryItemView__uset_requestHashMap (!this, !l_requestHashMap));
      0w0
      end
    )
  end
fun InventoryItemView__m_getRequestHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InventoryItemView__uget_requestHashMap (!this))
    )
  end

