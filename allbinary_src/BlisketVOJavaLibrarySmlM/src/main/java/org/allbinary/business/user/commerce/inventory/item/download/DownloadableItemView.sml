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
(* jpackage org.allbinary.business.user.commerce.inventory.item.download *)
(* jclass DownloadableItemView extends Object implements DomNodeInterface *)
(* jfield DownloadableItemView logUtil commonStrings downloadableItem *)
val DownloadableItemView__sinit : jl ref = ref 0w0
fun DownloadableItemView__clinit () : jl =
  let
  in
    (
      if ((!DownloadableItemView__sinit) <> 0w0) then (
        0w0
      ) else (
        DownloadableItemView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DownloadableItemView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownloadableItemView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableItemView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DownloadableItemView__init_1 (this : jl, p_downloadableItem : jl) : jl =
  let
    val this = ref this
    val p_downloadableItem = ref p_downloadableItem
  in
    (
      let val l_downloadableItem = ref (!p_downloadableItem) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableItemView__initFields (!this));
        ignore (DownloadableItemView__uset_downloadableItem (!this, !l_downloadableItem));
        0w0
      )
      end
    )
  end
fun DownloadableItemView__new_1 (p_downloadableItem : jl) : jl =
  let
    val p_downloadableItem = ref p_downloadableItem
  in
    (
      ignore (DownloadableItemView__clinit ());
      let val this = ref (jnew (jcid_DownloadableItemView, jsize_DownloadableItemView)) in
      ignore (DownloadableItemView__init_1 (!this, !p_downloadableItem));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadableItemView__m_toXmlNode_1__pO__jchunk1 (this : jl ref, p_document : jl ref, l_document : jl ref, l_hashMap : jl ref, l_totalTime : jl ref, l_calendar : jl ref, l_year : jl ref, l_month : jl ref, l_day : jl ref, l_hour : jl ref, l_minute : jl ref, l_second : jl ref, l_yearDelta : jl ref, l_monthDelta : jl ref, l_dayDelta : jl ref, l_hourDelta : jl ref, l_minuteDelta : jl ref, l_secondDelta : jl ref, l_keySet : jl ref, l_node : jl ref, l_stringUtil : jl ref, l_nameArray : jl ref, l_size : jl ref, jres : jl ref) : unit =
  (
    l_document := (!p_document);
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_putF_3__hSOS (DownloadableItemView__uget_logUtil (!this), jgetf_START (DownloadableItemView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_hashMap := (jm_toHashMap_0 (DownloadableItemView__uget_downloadableItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_totalTime := (jm_longValue_0 (jm_getValidTime_0 (DownloadableItemView__uget_downloadableItem (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_calendar := (Calendar__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_year := (jm_get_1__hI (!l_calendar, Calendar__sget_YEAR ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_month := (jm_get_1__hI (!l_calendar, Calendar__sget_MONTH ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_day := (jm_get_1__hI (!l_calendar, Calendar__sget_DAY_OF_MONTH ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_hour := (jm_get_1__hI (!l_calendar, Calendar__sget_HOUR ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_minute := (jm_get_1__hI (!l_calendar, Calendar__sget_MINUTE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_second := (jm_get_1__hI (!l_calendar, Calendar__sget_SECOND ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setTimeInMillis_1__hL (!l_calendar, jladd (jm_getTimeInMillis_0 (!l_calendar), !l_totalTime)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_yearDelta := (jm_get_1__hI (!l_calendar, Calendar__sget_YEAR ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_monthDelta := (jm_get_1__hI (!l_calendar, Calendar__sget_MONTH ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_dayDelta := (jm_get_1__hI (!l_calendar, Calendar__sget_DAY_OF_MONTH ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_hourDelta := (jm_get_1__hI (!l_calendar, Calendar__sget_HOUR ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_minuteDelta := (jm_get_1__hI (!l_calendar, Calendar__sget_MINUTE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_secondDelta := (jm_get_1__hI (!l_calendar, Calendar__sget_SECOND ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSU (!l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS (), Integer__s_valueOf_1__hI (ji (((!l_yearDelta) - (!l_year))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSU (!l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS (), Integer__s_valueOf_1__hI (ji (((!l_monthDelta) - (!l_month))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSU (!l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS (), Integer__s_valueOf_1__hI (ji (((!l_dayDelta) - (!l_day))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSU (!l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS (), Integer__s_valueOf_1__hI (ji (((!l_hourDelta) - (!l_hour))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSU (!l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES (), Integer__s_valueOf_1__hI (ji (((!l_minuteDelta) - (!l_minute))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSU (!l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS (), Integer__s_valueOf_1__hI (ji (((!l_secondDelta) - (!l_second))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_keySet := (jm_keySet_0 (!l_hashMap));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun DownloadableItemView__m_toXmlNode_1__pO__jchunk2 (this : jl ref, p_document : jl ref, l_document : jl ref, l_hashMap : jl ref, l_totalTime : jl ref, l_calendar : jl ref, l_year : jl ref, l_month : jl ref, l_day : jl ref, l_hour : jl ref, l_minute : jl ref, l_second : jl ref, l_yearDelta : jl ref, l_monthDelta : jl ref, l_dayDelta : jl ref, l_hourDelta : jl ref, l_minuteDelta : jl ref, l_secondDelta : jl ref, l_keySet : jl ref, l_node : jl ref, l_stringUtil : jl ref, l_nameArray : jl ref, l_size : jl ref, jres : jl ref) : unit =
  (
    l_node := (jm_createElement_1__hS (!l_document, DownloadItemData__sget_NAME ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringUtil := (StringUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_nameArray := (jm_toArray_0 (!l_keySet));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_size := (jr_alen (!l_nameArray));
    (
      let val l_index = ref 0w0 in
      let val jfirst_N72093 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N72093) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N72093 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            let val l_name = ref (jr_aget (!l_nameArray, !l_index)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_value = ref (jm_get_1__hS (!l_hashMap, !l_name)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_value := (jm_getNonNull_1__hS (!l_stringUtil, !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_name, !l_value)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
            end end
          )
        )) handle JBreak => ())
      end end
    );
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_node); raise JRet)
  )
fun DownloadableItemView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val l_document = ref 0w0
    val l_hashMap = ref 0w0
    val l_totalTime = ref 0w0
    val l_calendar = ref 0w0
    val l_year = ref 0w0
    val l_month = ref 0w0
    val l_day = ref 0w0
    val l_hour = ref 0w0
    val l_minute = ref 0w0
    val l_second = ref 0w0
    val l_yearDelta = ref 0w0
    val l_monthDelta = ref 0w0
    val l_dayDelta = ref 0w0
    val l_hourDelta = ref 0w0
    val l_minuteDelta = ref 0w0
    val l_secondDelta = ref 0w0
    val l_keySet = ref 0w0
    val l_node = ref 0w0
    val l_stringUtil = ref 0w0
    val l_nameArray = ref 0w0
    val l_size = ref 0w0
    val jres = ref 0w0
  in
    ((
      DownloadableItemView__m_toXmlNode_1__pO__jchunk1 (this, p_document, l_document, l_hashMap, l_totalTime, l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second, l_yearDelta, l_monthDelta, l_dayDelta, l_hourDelta, l_minuteDelta, l_secondDelta, l_keySet, l_node, l_stringUtil, l_nameArray, l_size, jres);
      DownloadableItemView__m_toXmlNode_1__pO__jchunk2 (this, p_document, l_document, l_hashMap, l_totalTime, l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second, l_yearDelta, l_monthDelta, l_dayDelta, l_hourDelta, l_minuteDelta, l_secondDelta, l_keySet, l_node, l_stringUtil, l_nameArray, l_size, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun DownloadableItemView__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DownloadableItemView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

