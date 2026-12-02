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
(* jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface *)
(* jfield DeleteFileValidationView downloadItemId *)
val DeleteFileValidationView__sinit : jl ref = ref 0w0
fun DeleteFileValidationView__clinit () : jl =
  let
  in
    (
      if ((!DeleteFileValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        DeleteFileValidationView__sinit := 0w1;
        ignore (DownloadableInventoryItemView__clinit ());
        0w0
      )
    )
  end
fun DeleteFileValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DeleteFileValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (DeleteFileValidationView__initFields (!this));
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
fun DeleteFileValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (DeleteFileValidationView__clinit ());
      let val this = ref (jnew (jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)) in
      ignore (DeleteFileValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DeleteFileValidationView__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (jm_toHashMap_0 (RequestParams__new_1 (DeleteFileValidationView__uget_request (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_hashMap) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("No Request Params Found"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (DeleteFileValidationView__uset_id (!this, jm_get_1__hS (!l_hashMap, jgetf_ID (DeleteFileValidationView__uget_basicItemData (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DeleteFileValidationView__uset_downloadItemId (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_ID ())));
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
fun DeleteFileValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (((DeleteFileValidationView__uget_id (!this)) = 0w0) orelse ((jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0 (), DeleteFileValidationView__uget_id (!this))) = 0w0)) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_inventoryEntity = ref (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (DeleteFileValidationView__uset_itemInterface (!this, jm_getItem_1__hU (!l_inventoryEntity, DeleteFileValidationView__uget_id (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((DeleteFileValidationView__uget_itemInterface (!this)) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_downloadItemsEntity = ref (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_vector = ref (jm_getForItem_2__hUS (!l_downloadItemsEntity, DeleteFileValidationView__uget_id (!this), DeleteFileValidationView__uget_downloadItemId (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_size_0 (!l_vector)) <> 0w1) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (jres := 0w1; raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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
fun DeleteFileValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DeleteFileValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun DeleteFileValidationView__m_validationInfo_0 (this : jl) : jl =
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
            (if (((DeleteFileValidationView__uget_id (!this)) = 0w0) orelse ((jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0 (), DeleteFileValidationView__uget_id (!this))) = 0w0)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Id is not valid.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ()), DeleteFileValidationView__uget_id (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Item does not exist.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_downloadItemsEntity = ref (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_vector = ref (jm_getForItem_2__hUS (!l_downloadItemsEntity, DeleteFileValidationView__uget_id (!this), DeleteFileValidationView__uget_downloadItemId (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_size_0 (!l_vector)) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("DownloadItem does not exist.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if jgt (jm_size_0 (!l_vector), 0w1) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("To Many DownloadItems exist.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (jr_str ("Unkown Validation Error.<br />"))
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
fun DeleteFileValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableInventoryItemView__m_getTransformInfoInterface_0 (!this))
    )
  end

