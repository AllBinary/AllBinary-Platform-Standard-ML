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
(* jpackage admin.taghelpers *)
(* jclass DownloadItemsRequestHelper extends ModifyTable *)
(* jfield DownloadItemsRequestHelper logUtil downloadableItem *)
val DownloadItemsRequestHelper__sinit : jl ref = ref 0w0
fun DownloadItemsRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!DownloadItemsRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        DownloadItemsRequestHelper__sinit := 0w1;
        ignore (ModifyTable__clinit ());
        0w0
      )
    )
  end
fun DownloadItemsRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownloadItemsRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DownloadItemsRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (ModifyTable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadItemsRequestHelper__initFields (!this));
        let val l_inventoryTag = ref (jm_get_1__hS (!l_hashMap, AbTagData__sget_PARENT ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inventoryItemViewParentTagHelper = ref (InventoryItemViewParentTagHelper__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_downloadableInventoryItemView = ref (jm_getDownloadableInventoryItemView_1__hO (!l_inventoryItemViewParentTagHelper, !l_inventoryTag)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DownloadItemsRequestHelper__uset_downloadableItem (!this, jm_getDownloadableItem_0 (!l_downloadableInventoryItemView)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun DownloadItemsRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (DownloadItemsRequestHelper__clinit ());
      let val this = ref (jnew (jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)) in
      ignore (DownloadItemsRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadItemsRequestHelper__m_insert_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_vector = ref (jm_toVector_0 (DownloadItemsRequestHelper__uget_downloadableItem (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_insert_1__hO (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0 ()), !l_vector));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_concat (jr_concat (jr_str ("Successfully inserted "), jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem (!this))), jr_str (" into downloaditems table"))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (DownloadItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("insert()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_concat (jr_concat (jr_str ("Failed to insert "), jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem (!this))), jr_str (" into downloaditems table"))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (DownloadItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (DownloadItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("inserts()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_error)
        )
        end end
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
fun DownloadItemsRequestHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_delete_1__hS (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0 ()), jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_str ("Successfully deleted")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (DownloadItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("delete()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to delete")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DownloadItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (DownloadItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun DownloadItemsRequestHelper__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Update Successful")) in
            let val l_values = ref (jm_toHashMap_0 (DownloadItemsRequestHelper__uget_downloadableItem (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_1__hO (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (DownloadItemsRequestHelper__uget_logUtil (!this), jr_concat (jr_concat (jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem (!this)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), !l_success), !this, jr_str ("update()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_concat (jr_str ("Failed to update: "), jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (DownloadItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (DownloadItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_error)
        )
        end end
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

