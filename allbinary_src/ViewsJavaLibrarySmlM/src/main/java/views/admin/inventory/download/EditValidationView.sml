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
(* jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface *)
(* jfield EditValidationView downloadItemId *)
val EditValidationView__sinit : jl ref = ref 0w0
fun EditValidationView__clinit () : jl =
  let
  in
    (
      if ((!EditValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        EditValidationView__sinit := 0w1;
        ignore (DownloadableInventoryItemView__clinit ());
        0w0
      )
    )
  end
fun EditValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EditValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (DownloadableInventoryItemView__init_2 (!this, !l_transformInfoInterface, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EditValidationView__initFields (!this));
        ignore (jm_getFormData_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun EditValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (EditValidationView__clinit ());
      let val this = ref (jnew (jcid_EditValidationView, jsize_EditValidationView)) in
      ignore (EditValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EditValidationView__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (jm_toHashMap_0 (RequestParams__new_1 (EditValidationView__uget_request (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_hashMap) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("No Request Params Found"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (EditValidationView__uset_id (!this, jm_get_1__hS (!l_hashMap, jgetf_ID (EditValidationView__uget_basicItemData (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (EditValidationView__uset_downloadItemId (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_ID ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun EditValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (((EditValidationView__uget_id (!this)) = 0w0) orelse ((jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0 (), EditValidationView__uget_id (!this))) = 0w0)) then (
        0w0
      ) else (
        ignore (EditValidationView__uset_itemInterface (!this, jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ()), EditValidationView__uget_id (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((EditValidationView__uget_itemInterface (!this)) = 0w0) then (
            0w0
          ) else (
            let val l_downloadable = ref (Integer__s_parseInt_1__hS (jm_getDownloads_0 (EditValidationView__uget_itemInterface (!this)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_downloadable) <> 0w0) then (
                let val l_downloadItemsEntity = ref (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0 ())) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_vector = ref (jm_getForItem_2__hUS (!l_downloadItemsEntity, EditValidationView__uget_id (!this), EditValidationView__uget_downloadItemId (!this))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    if ((jm_size_0 (!l_vector)) <> 0w1) then (
                      0w0
                    ) else (
                      ignore (EditValidationView__uset_downloadableItem (!this, jm_get_1__hI (!l_vector, 0w0)));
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
              ) else (
                0w0
              )
            )
            end
          )
        )
      )
    )
  end
fun EditValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EditValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun EditValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((EditValidationView__uget_id (!this)) = 0w0) orelse ((jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0 (), EditValidationView__uget_id (!this))) = 0w0)) then (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Id is not valid.<br />")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ()), EditValidationView__uget_id (!this))) = 0w0) then (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Item does not exist.<br />")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_downloadable = ref (Integer__s_parseInt_1__hS (jm_getDownloads_0 (EditValidationView__uget_itemInterface (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_downloadable) <> 0w0) then (
            (if ((EditValidationView__uget_downloadableItem (!this)) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("DownloadableItem does not exist for item.<br />")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Item should not have DownloadableItem.<br />")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          (jm_toString_0 (!l_stringBuffer))
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun EditValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableInventoryItemView__m_getTransformInfoInterface_0 (!this))
    )
  end

