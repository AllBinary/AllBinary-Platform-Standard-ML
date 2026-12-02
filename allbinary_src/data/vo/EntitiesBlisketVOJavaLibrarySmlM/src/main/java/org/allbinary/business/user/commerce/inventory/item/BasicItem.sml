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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass BasicItem extends Object implements ItemInterface *)
(* jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified *)
val BasicItem__sinit : jl ref = ref 0w0
fun BasicItem__clinit () : jl =
  let
  in
    (
      if ((!BasicItem__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicItem__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicItem__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicItem__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicItem__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicItem__init_1__jchunk1 (this : jl ref, p_itemHashMap : jl ref, l_itemHashMap : jl ref, jres : jl ref) : unit =
  (
    l_itemHashMap := (!p_itemHashMap);
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__initFields (!this));
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_putF_3__hSOS (BasicItem__uget_logUtil (!this), jgetf_START (BasicItem__uget_commonStrings (!this)), !this, jr_str ("Constructor(HashMap)")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    ignore (BasicItem__uset_itemId (!this, jm_get_1__hS (!l_itemHashMap, jgetf_ID (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_number (!this, jm_get_1__hS (!l_itemHashMap, jgetf_NUMBER (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_inBaskets (!this, jm_get_1__hS (!l_itemHashMap, jgetf_INBASKETS (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_weight (!this, jm_get_1__hS (!l_itemHashMap, jgetf_WEIGHT (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_enabled (!this, jm_get_1__hS (!l_itemHashMap, jgetf_ENABLE (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_newOrUsed (!this, jm_get_1__hS (!l_itemHashMap, jgetf_NEWORUSED (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_summary (!this, jm_get_1__hS (!l_itemHashMap, jgetf_SUMMARY (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_distributor (!this, jm_get_1__hS (!l_itemHashMap, jgetf_DISTRIBUTOR (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_idUsedByDistributor (!this, jm_get_1__hS (!l_itemHashMap, jgetf_IDUSEDBYDISTRIBUTOR (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_producedBy (!this, jm_get_1__hS (!l_itemHashMap, jgetf_PRODUCEDBY (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_productionDate (!this, jm_get_1__hS (!l_itemHashMap, jgetf_PRODUCTIONDATE (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_startProductionDate (!this, jm_get_1__hS (!l_itemHashMap, jgetf_STARTPRODUCTIONDATE (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_description (!this, jm_get_1__hS (!l_itemHashMap, jgetf_DESCRIPTION (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_keywords (!this, jm_get_1__hS (!l_itemHashMap, jgetf_KEYWORDS (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_category (!this, jm_get_1__hU (!l_itemHashMap, jgetf_CATEGORY (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_type (!this, jm_get_1__hS (!l_itemHashMap, jgetf_TYPE (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_smallImage (!this, jm_get_1__hS (!l_itemHashMap, jgetf_SMALLIMAGE (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_mediumImage (!this, jm_get_1__hS (!l_itemHashMap, jgetf_MEDIUMIMAGE (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_largeImage (!this, jm_get_1__hS (!l_itemHashMap, jgetf_LARGEIMAGE (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_timeEntered (!this, jm_get_1__hS (!l_itemHashMap, jgetf_TIMECREATED (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_lastModified (!this, jm_get_1__hS (!l_itemHashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_price (!this, Money__new_1 (jm_get_1__hS (!l_itemHashMap, jgetf_PRICE (BasicItem__uget_basicItemData (!this))))))
  )
fun BasicItem__init_1__jchunk2 (this : jl ref, p_itemHashMap : jl ref, l_itemHashMap : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_comment (!this, jm_get_1__hS (!l_itemHashMap, jgetf_COMMENT (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_customs (!this, jm_get_1__hS (!l_itemHashMap, jgetf_CUSTOMS (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setDownloads_1__hO (!this, jm_get_1__hS (!l_itemHashMap, jgetf_DOWNLOADS (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_groups (!this, jm_get_1__hS (!l_itemHashMap, jgetf_GROUPS (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_options (!this, jm_get_1__hS (!l_itemHashMap, jgetf_OPTIONS (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_permissions (!this, jm_get_1__hS (!l_itemHashMap, jgetf_PERMISSIONS (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItem__uset_specials (!this, jm_get_1__hS (!l_itemHashMap, jgetf_SPECIALS (BasicItem__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun BasicItem__init_1 (this : jl, p_itemHashMap : jl) : jl =
  let
    val this = ref this
    val p_itemHashMap = ref p_itemHashMap
    val l_itemHashMap = ref 0w0
    val jres = ref 0w0
  in
    ((
      BasicItem__init_1__jchunk1 (this, p_itemHashMap, l_itemHashMap, jres);
      BasicItem__init_1__jchunk2 (this, p_itemHashMap, l_itemHashMap, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun BasicItem__new_1 (p_itemHashMap : jl) : jl =
  let
    val p_itemHashMap = ref p_itemHashMap
  in
    (
      ignore (BasicItem__clinit ());
      let val this = ref (jnew (jcid_BasicItem, jsize_BasicItem)) in
      ignore (BasicItem__init_1 (!this, !p_itemHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicItem__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicItem__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (BasicItem__uget_logUtil (!this), jgetf_START (BasicItem__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (BasicItem__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_EMPTY = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicItem__uset_itemId (!this, jm_getNext_0 (ProductIdGenerator__new_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicItem__uset_number (!this, jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicItem__uset_inBaskets (!this, !l_EMPTY));
              ignore (BasicItem__uset_weight (!this, !l_EMPTY));
              ignore (BasicItem__uset_enabled (!this, !l_EMPTY));
              ignore (BasicItem__uset_newOrUsed (!this, !l_EMPTY));
              ignore (BasicItem__uset_summary (!this, !l_EMPTY));
              ignore (BasicItem__uset_distributor (!this, !l_EMPTY));
              ignore (BasicItem__uset_idUsedByDistributor (!this, !l_EMPTY));
              ignore (BasicItem__uset_producedBy (!this, !l_EMPTY));
              ignore (BasicItem__uset_productionDate (!this, !l_EMPTY));
              ignore (BasicItem__uset_startProductionDate (!this, !l_EMPTY));
              ignore (BasicItem__uset_description (!this, !l_EMPTY));
              ignore (BasicItem__uset_keywords (!this, !l_EMPTY));
              ignore (BasicItem__uset_category (!this, !l_EMPTY));
              ignore (BasicItem__uset_type (!this, !l_EMPTY));
              ignore (BasicItem__uset_smallImage (!this, !l_EMPTY));
              ignore (BasicItem__uset_mediumImage (!this, !l_EMPTY));
              ignore (BasicItem__uset_largeImage (!this, !l_EMPTY));
              ignore (BasicItem__uset_timeEntered (!this, !l_EMPTY));
              ignore (BasicItem__uset_lastModified (!this, !l_EMPTY));
              ignore (BasicItem__uset_price (!this, Money__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicItem__uset_comment (!this, !l_EMPTY));
                ignore (BasicItem__uset_customs (!this, !l_EMPTY));
                ignore (jm_setDownloads_1__hS (!this, !l_EMPTY));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicItem__uset_groups (!this, !l_EMPTY));
                  ignore (BasicItem__uset_options (!this, !l_EMPTY));
                  ignore (BasicItem__uset_permissions (!this, !l_EMPTY));
                  ignore (BasicItem__uset_specials (!this, !l_EMPTY));
                  0w0
                )
              )
            )
          )
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun BasicItem__new_0 () : jl =
  let
  in
    (
      ignore (BasicItem__clinit ());
      let val this = ref (jnew (jcid_BasicItem, jsize_BasicItem)) in
      ignore (BasicItem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicItem__m_setId_1__pS (this : jl, p_itemId : jl) : jl =
  let
    val this = ref this
    val p_itemId = ref p_itemId
  in
    (
      let val l_itemId = ref (!p_itemId) in
      ignore (BasicItem__uset_itemId (!this, !l_itemId));
      0w0
      end
    )
  end
fun BasicItem__m_setNumber_1__pS (this : jl, p_number : jl) : jl =
  let
    val this = ref this
    val p_number = ref p_number
  in
    (
      let val l_number = ref (!p_number) in
      ignore (BasicItem__uset_number (!this, !l_number));
      0w0
      end
    )
  end
fun BasicItem__m_setInBaskets_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_inBaskets (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setWeight_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_weight (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setNewOrUsed_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_newOrUsed (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setSummary_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_summary (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setDistributor_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_distributor (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setIdUsedByDistributor_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_idUsedByDistributor (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setProducedBy_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_producedBy (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setProductionDate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_productionDate (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setStartProductionDate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_startProductionDate (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setDescription_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_description (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setKeywords_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_keywords (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setCategory_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_category (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_type (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setSmallImage_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_smallImage (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setMediumImage_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_mediumImage (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setLargeImage_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_largeImage (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setTimeEntered_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_timeEntered (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setLastModified_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_lastModified (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setPrice_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_price (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setComment_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_comment (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setCustoms_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_customs (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setDownloads_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_downloads (!this, !l_value));
      (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), BasicItem__uget_downloads (!this))) = 0w0) then (
        let val l_downloadInteger = ref (Integer__s_valueOfString_1 (BasicItem__uget_downloads (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_intValue_0 (!l_downloadInteger)) <> 0w0) then (
          ignore (jm_setDownloadable_1__hZ (!this, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicItem__m_setGroups_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_groups (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setOptions_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_options (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setPermissions_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_permissions (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setSpecials_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_specials (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_setEnabled_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicItem__uset_enabled (!this, !l_value));
      0w0
      end
    )
  end
fun BasicItem__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_itemId (!this))
    )
  end
fun BasicItem__m_getNumber_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_number (!this))
    )
  end
fun BasicItem__m_getInBaskets_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_inBaskets (!this))
    )
  end
fun BasicItem__m_getWeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_weight (!this))
    )
  end
fun BasicItem__m_getNewOrUsed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_newOrUsed (!this))
    )
  end
fun BasicItem__m_getSummary_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_summary (!this))
    )
  end
fun BasicItem__m_getDistributor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_distributor (!this))
    )
  end
fun BasicItem__m_getIdUsedByDistributor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_idUsedByDistributor (!this))
    )
  end
fun BasicItem__m_getProducedBy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_producedBy (!this))
    )
  end
fun BasicItem__m_getProductionDate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_productionDate (!this))
    )
  end
fun BasicItem__m_getStartProductionDate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_startProductionDate (!this))
    )
  end
fun BasicItem__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_description (!this))
    )
  end
fun BasicItem__m_getKeywords_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_keywords (!this))
    )
  end
fun BasicItem__m_getCategory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_category (!this))
    )
  end
fun BasicItem__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_type (!this))
    )
  end
fun BasicItem__m_getSmallImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_smallImage (!this))
    )
  end
fun BasicItem__m_getMediumImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_mediumImage (!this))
    )
  end
fun BasicItem__m_getLargeImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_largeImage (!this))
    )
  end
fun BasicItem__m_getTimeEntered_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_timeEntered (!this))
    )
  end
fun BasicItem__m_getLastModified_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_lastModified (!this))
    )
  end
fun BasicItem__m_getPrice_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_price (!this))
    )
  end
fun BasicItem__m_getComment_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_comment (!this))
    )
  end
fun BasicItem__m_getCustoms_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_customs (!this))
    )
  end
fun BasicItem__m_getDownloads_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_downloads (!this))
    )
  end
fun BasicItem__m_getGroups_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_groups (!this))
    )
  end
fun BasicItem__m_getOptions_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_options (!this))
    )
  end
fun BasicItem__m_getPermissions_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_permissions (!this))
    )
  end
fun BasicItem__m_getSpecials_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_specials (!this))
    )
  end
fun BasicItem__m_setDownloadable_1__pZ (this : jl, p_downloadable : jl) : jl =
  let
    val this = ref this
    val p_downloadable = ref p_downloadable
  in
    (
      let val l_downloadable = ref (!p_downloadable) in
      ignore (BasicItem__uset_downloadable (!this, !l_downloadable));
      0w0
      end
    )
  end
fun BasicItem__m_isDownloadable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_downloadable (!this))
    )
  end
fun BasicItem__m_getEnabled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicItem__uget_enabled (!this))
    )
  end
fun BasicItem__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_itemTotal = ref (Money__new_1 (BasicItem__uget_price (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_multiply_1__hI (!l_itemTotal, jm_intValue_0 (Integer__new_1 (BasicItem__uget_number (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_itemTotal)
        )
      )
      end
    )
  end
fun BasicItem__m_toHashMap_0__jchunk1 (this : jl ref, l_hashMap : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_putF_3__hSOS (BasicItem__uget_logUtil (!this), jgetf_START (BasicItem__uget_commonStrings (!this)), !this, jr_str ("toHashMap")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_hashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_ID (BasicItem__uget_basicItemData (!this)), BasicItem__uget_itemId (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_NUMBER (BasicItem__uget_basicItemData (!this)), BasicItem__uget_number (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_INBASKETS (BasicItem__uget_basicItemData (!this)), BasicItem__uget_inBaskets (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_WEIGHT (BasicItem__uget_basicItemData (!this)), BasicItem__uget_weight (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_ENABLE (EntryData__s_getInstance_0 ()), BasicItem__uget_enabled (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_NEWORUSED (BasicItem__uget_basicItemData (!this)), BasicItem__uget_newOrUsed (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_SUMMARY (BasicItem__uget_basicItemData (!this)), BasicItem__uget_summary (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_DISTRIBUTOR (BasicItem__uget_basicItemData (!this)), BasicItem__uget_distributor (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_IDUSEDBYDISTRIBUTOR (BasicItem__uget_basicItemData (!this)), BasicItem__uget_idUsedByDistributor (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_PRODUCEDBY (BasicItem__uget_basicItemData (!this)), BasicItem__uget_producedBy (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_PRODUCTIONDATE (BasicItem__uget_basicItemData (!this)), BasicItem__uget_productionDate (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_STARTPRODUCTIONDATE (BasicItem__uget_basicItemData (!this)), BasicItem__uget_startProductionDate (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_DESCRIPTION (BasicItem__uget_basicItemData (!this)), BasicItem__uget_description (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_KEYWORDS (BasicItem__uget_basicItemData (!this)), BasicItem__uget_keywords (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hUS (!l_hashMap, jgetf_CATEGORY (BasicItem__uget_basicItemData (!this)), BasicItem__uget_category (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_TYPE (BasicItem__uget_basicItemData (!this)), BasicItem__uget_type (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_SMALLIMAGE (BasicItem__uget_basicItemData (!this)), BasicItem__uget_smallImage (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_MEDIUMIMAGE (BasicItem__uget_basicItemData (!this)), BasicItem__uget_mediumImage (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_LARGEIMAGE (BasicItem__uget_basicItemData (!this)), BasicItem__uget_largeImage (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_calendar := (Calendar__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_time := (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_PRICE (BasicItem__uget_basicItemData (!this)), jm_toString_0 (BasicItem__uget_price (!this))))
  )
fun BasicItem__m_toHashMap_0__jchunk2 (this : jl ref, l_hashMap : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_COMMENT (BasicItem__uget_basicItemData (!this)), BasicItem__uget_comment (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_CUSTOMS (BasicItem__uget_basicItemData (!this)), BasicItem__uget_customs (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSO (!l_hashMap, jgetf_DOWNLOADS (BasicItem__uget_basicItemData (!this)), jm_getDownloads_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_GROUPS (BasicItem__uget_basicItemData (!this)), BasicItem__uget_groups (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_OPTIONS (BasicItem__uget_basicItemData (!this)), BasicItem__uget_options (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_PERMISSIONS (BasicItem__uget_basicItemData (!this)), BasicItem__uget_permissions (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_SPECIALS (BasicItem__uget_basicItemData (!this)), BasicItem__uget_specials (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_hashMap); raise JRet)
  )
fun BasicItem__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val l_hashMap = ref 0w0
    val l_calendar = ref 0w0
    val l_time = ref 0w0
    val jres = ref 0w0
  in
    ((
      BasicItem__m_toHashMap_0__jchunk1 (this, l_hashMap, l_calendar, l_time, jres);
      BasicItem__m_toHashMap_0__jchunk2 (this, l_hashMap, l_calendar, l_time, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun BasicItem__m_toVector_0__jchunk1 (this : jl ref, l_values : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_putF_3__hSOS (BasicItem__uget_logUtil (!this), jgetf_START (BasicItem__uget_commonStrings (!this)), !this, jr_str ("toVector")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_values := (BasicArrayListD__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_itemId (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_number (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_inBaskets (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_weight (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_enabled (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_newOrUsed (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_summary (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_distributor (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_idUsedByDistributor (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_producedBy (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_productionDate (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_startProductionDate (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_description (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_keywords (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_category (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_type (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (!l_values, jm_getSmallImage_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (!l_values, jm_getMediumImage_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (!l_values, jm_getLargeImage_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_calendar := (Calendar__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_time := (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, !l_time));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, !l_time))
  )
fun BasicItem__m_toVector_0__jchunk2 (this : jl ref, l_values : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, jm_toString_0 (BasicItem__uget_price (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_comment (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_customs (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (!l_values, jm_getDownloads_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_groups (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_options (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_permissions (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, BasicItem__uget_specials (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_values); raise JRet)
  )
fun BasicItem__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
    val l_values = ref 0w0
    val l_calendar = ref 0w0
    val l_time = ref 0w0
    val jres = ref 0w0
  in
    ((
      BasicItem__m_toVector_0__jchunk1 (this, l_values, l_calendar, l_time, jres);
      BasicItem__m_toVector_0__jchunk2 (this, l_values, l_calendar, l_time, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun BasicItem__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getId_0 (!this))
    )
  end

