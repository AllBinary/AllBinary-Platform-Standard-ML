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
(* jpackage views.admin.orderhistory *)
(* jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface *)
(* jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN *)
val DateRangeOrderHistoryView__sinit : jl ref = ref 0w0
fun DateRangeOrderHistoryView__clinit () : jl =
  let
  in
    (
      if ((!DateRangeOrderHistoryView__sinit) <> 0w0) then (
        0w0
      ) else (
        DateRangeOrderHistoryView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun DateRangeOrderHistoryView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DateRangeOrderHistoryView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DateRangeOrderHistoryView__uset_VIEWALLORDERS (!this, jr_str ("View All")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR (!this, jr_str ("Last Hour")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY (!this, jr_str ("Last Day")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK (!this, jr_str ("Last Week")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS (!this, jr_str ("30 Days")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (DateRangeOrderHistoryView__uset_ON (!this, jr_str ("on")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DateRangeOrderHistoryView__uset_MAXLEN (!this, 0w15));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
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
fun DateRangeOrderHistoryView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (DateRangeOrderHistoryView__initFields (!this));
        ignore (DateRangeOrderHistoryView__uset_request (!this, jm_getRequest_0 (jm_getPageContext_0 (!this))));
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
fun DateRangeOrderHistoryView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (DateRangeOrderHistoryView__clinit ());
      let val this = ref (jnew (jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)) in
      ignore (DateRangeOrderHistoryView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DateRangeOrderHistoryView__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DateRangeOrderHistoryView__uset_dateType (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_DATETYPE ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DateRangeOrderHistoryView__uset_preprocessing (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_PREPROCESSINGNAME ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DateRangeOrderHistoryView__uset_shipped (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_SHIPPEDNAME ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DateRangeOrderHistoryView__uset_partiallyShipped (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DateRangeOrderHistoryView__uset_processing (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_PROCESSINGNAME ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DateRangeOrderHistoryView__uset_cancelled (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_CANCELLEDNAME ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (DateRangeOrderHistoryView__uset_fromYear (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_FROMYEAR ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DateRangeOrderHistoryView__uset_fromMonth (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_FROMMONTH ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (DateRangeOrderHistoryView__uset_fromDay (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_FROMDAY ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (DateRangeOrderHistoryView__uset_fromHour (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_FROMHOUR ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (DateRangeOrderHistoryView__uset_toYear (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_TOYEAR ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (DateRangeOrderHistoryView__uset_toMonth (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_TOMONTH ())));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (DateRangeOrderHistoryView__uset_toDay (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_TODAY ())));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (DateRangeOrderHistoryView__uset_toHour (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), OrderHistoryData__sget_TOHOUR ())));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (DateRangeOrderHistoryView__uset_command (!this, jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request (!this), GLOBALS2__sget_ADMINCOMMAND ())));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    0w0
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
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
fun DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_addDomNodeInterface_1__hO (!this, !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DateRangeOrderHistoryView__m_view_0 (this : jl) : jl =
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil (!this), jgetf_EXCEPTION (DateRangeOrderHistoryView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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
fun DateRangeOrderHistoryView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Attempt to View orders in (fromDate=")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (",toDate=")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, DateRangeOrderHistoryView__uget_toDate (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (") and status")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("view")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            let val l_node = ref (jm_createElement_1__hS (!l_document, OrderData__sget_ORDERS ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((DateRangeOrderHistoryView__uget_preprocessing (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_preprocessing (!this), DateRangeOrderHistoryView__uget_ON (!this))) = 0w0)) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil (!this), jr_str ("Adding Preprocessing Orders"), !this, jr_str ("toXmlNode")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_orderHistoryVector = ref (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0 (), OrderHistoryData__sget_PREPROCESSING (), DateRangeOrderHistoryView__uget_fromDate (!this), DateRangeOrderHistoryView__uget_toDate (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_orderHistoryVector)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N77399 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N77399) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N77399 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_orderHistory = ref (jm_get_1__hI (!l_orderHistoryVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_orderHistory, !l_document)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            (if (((DateRangeOrderHistoryView__uget_shipped (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_shipped (!this), DateRangeOrderHistoryView__uget_ON (!this))) = 0w0)) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil (!this), jr_str ("Adding Shipped Orders"), !this, jr_str ("toXmlNode")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_orderHistoryVector = ref (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0 (), OrderHistoryData__sget_SHIPPED (), DateRangeOrderHistoryView__uget_fromDate (!this), DateRangeOrderHistoryView__uget_toDate (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_orderHistoryVector)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N77901 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N77901) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N77901 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_orderHistory = ref (jm_get_1__hI (!l_orderHistoryVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_orderHistory, !l_document)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            (if (((DateRangeOrderHistoryView__uget_partiallyShipped (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_partiallyShipped (!this), DateRangeOrderHistoryView__uget_ON (!this))) = 0w0)) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil (!this), jr_str ("Adding Partially Shipped Orders"), !this, jr_str ("toDomNode")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_orderHistoryVector = ref (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0 (), OrderHistoryData__sget_PARTIALLYSHIPPED (), DateRangeOrderHistoryView__uget_fromDate (!this), DateRangeOrderHistoryView__uget_toDate (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_orderHistoryVector)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N78399 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N78399) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N78399 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_orderHistory = ref (jm_get_1__hI (!l_orderHistoryVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_orderHistory, !l_document)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            (if (((DateRangeOrderHistoryView__uget_processing (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_processing (!this), DateRangeOrderHistoryView__uget_ON (!this))) = 0w0)) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil (!this), jr_str ("Adding Processing Orders"), !this, jr_str ("toXmlNode")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_orderHistoryVector = ref (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0 (), OrderHistoryData__sget_PROCESSING (), DateRangeOrderHistoryView__uget_fromDate (!this), DateRangeOrderHistoryView__uget_toDate (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_orderHistoryVector)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N78897 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N78897) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N78897 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_orderHistory = ref (jm_get_1__hI (!l_orderHistoryVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_orderHistory, !l_document)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            (if (((DateRangeOrderHistoryView__uget_cancelled (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_cancelled (!this), DateRangeOrderHistoryView__uget_ON (!this))) = 0w0)) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil (!this), jr_str ("Adding Cancelled Orders"), !this, jr_str ("view")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_orderHistoryVector = ref (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0 (), OrderHistoryData__sget_CANCELLED (), DateRangeOrderHistoryView__uget_fromDate (!this), DateRangeOrderHistoryView__uget_toDate (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_orderHistoryVector)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N79395 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N79395) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N79395 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_orderHistory = ref (jm_get_1__hI (!l_orderHistoryVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_orderHistory, !l_document)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_PREPROCESSINGNAME (), OrderHistoryData__sget_PREPROCESSING ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_PROCESSINGNAME (), OrderHistoryData__sget_PROCESSING ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_CANCELLEDNAME (), OrderHistoryData__sget_CANCELLED ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME (), OrderHistoryData__sget_PARTIALLYSHIPPED ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_SHIPPEDNAME (), OrderHistoryData__sget_SHIPPED ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSU (!l_document, GLOBALS2__sget_VIEWNAME (), GLOBALS2__sget_VIEW ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_node); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil (!this), jgetf_FAILURE (DateRangeOrderHistoryView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
fun DateRangeOrderHistoryView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_isValid = ref 0w1 in
            (if (((DateRangeOrderHistoryView__uget_dateType (!this)) = 0w0) orelse (((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType (!this), OrderHistoryData__sget_TYPELONG ())) <> 0w0) andalso ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType (!this), OrderHistoryData__sget_TYPECAESAR ())) <> 0w0))) then (
              l_isValid := 0w0
            ) else ());
            (if ((DateRangeOrderHistoryView__uget_dateType (!this)) <> 0w0) then (
              (if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType (!this), OrderHistoryData__sget_TYPELONG ())) = 0w0) then (
                let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_currentTime = ref (jm_getTimeInMillis_0 (!l_calendar)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_rangeDate = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command (!this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR (!this))) = 0w0) then (
                  let val l_oneHour = ref (jlmul (jlmul (0w60, 0w60), 0w1000)) in
                  l_rangeDate := (jm_toString_0 (Long__new_1 (!l_oneHour)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ) else (
                  (if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command (!this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY (!this))) = 0w0) then (
                    let val l_oneDay = ref (jlmul (jlmul (jlmul (0w24, 0w60), 0w60), 0w1000)) in
                    l_rangeDate := (jm_toString_0 (Long__new_1 (!l_oneDay)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else (
                    (if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command (!this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK (!this))) = 0w0) then (
                      let val l_oneWeek = ref (jlmul (jlmul (jlmul (jlmul (0w7, 0w24), 0w60), 0w60), 0w1000)) in
                      l_rangeDate := (jm_toString_0 (Long__new_1 (!l_oneWeek)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else (
                      (if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command (!this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS (!this))) = 0w0) then (
                        let val l_thirtyDays = ref (jlmul (jlmul (jlmul (jlmul (0w30, 0w24), 0w60), 0w60), 0w1000)) in
                        l_rangeDate := (jm_toString_0 (Long__new_1 (!l_thirtyDays)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else (
                        (if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command (!this), DateRangeOrderHistoryView__uget_VIEWALLORDERS (!this))) = 0w0) then (
                          l_rangeDate := (jm_toString_0 (Long__new_1 (!l_currentTime)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      ))
                    ))
                  ))
                ));
                let val l_rangeDateLong = ref (jm_longValue_0 (Long__new_1 (!l_rangeDate))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (DateRangeOrderHistoryView__uset_fromDate (!this, jm_toString_0 (Long__new_1 (jlsub (!l_currentTime, !l_rangeDateLong)))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (!l_currentTime)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (DateRangeOrderHistoryView__uset_toDate (!this, !l_time))
                end end end end end
              ) else (
                (if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType (!this), OrderHistoryData__sget_TYPECAESAR ())) = 0w0) then (
                  let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setCalendar_5__hOSSSS (TimeUtil__s_getInstance_0 (), !l_calendar, DateRangeOrderHistoryView__uget_fromYear (!this), DateRangeOrderHistoryView__uget_fromMonth (!this), DateRangeOrderHistoryView__uget_fromDay (!this), DateRangeOrderHistoryView__uget_fromHour (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (DateRangeOrderHistoryView__uset_fromDate (!this, jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setCalendar_5__hOSSSS (TimeUtil__s_getInstance_0 (), !l_calendar, DateRangeOrderHistoryView__uget_toYear (!this), DateRangeOrderHistoryView__uget_toMonth (!this), DateRangeOrderHistoryView__uget_toDay (!this), DateRangeOrderHistoryView__uget_toHour (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (DateRangeOrderHistoryView__uset_toDate (!this, jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ) else ())
              ));
              (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), DateRangeOrderHistoryView__uget_toDate (!this)) <> 0w0) orelse jgt (jm_length_0 (DateRangeOrderHistoryView__uget_toDate (!this)), DateRangeOrderHistoryView__uget_MAXLEN (!this))) then (
                l_isValid := 0w0
              ) else ());
              (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), DateRangeOrderHistoryView__uget_fromDate (!this)) <> 0w0) orelse jgt (jm_length_0 (DateRangeOrderHistoryView__uget_fromDate (!this)), DateRangeOrderHistoryView__uget_MAXLEN (!this))) then (
                l_isValid := 0w0
              ) else ())
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Attempt to View orders in (fromDate=")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (",toDate=")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, DateRangeOrderHistoryView__uget_toDate (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (")")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (DateRangeOrderHistoryView__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (jres := (!l_isValid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil (!this), jr_str ("Exception in validation"), !this, jgetf_IS_VALID (DateRangeOrderHistoryView__uget_commonStrings (!this)), !l_e));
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
fun DateRangeOrderHistoryView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun DateRangeOrderHistoryView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_result = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((DateRangeOrderHistoryView__uget_dateType (!this)) = 0w0) orelse (((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType (!this), OrderHistoryData__sget_TYPELONG ())) <> 0w0) andalso ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType (!this), OrderHistoryData__sget_TYPECAESAR ())) <> 0w0))) then (
              ignore (jm_append_1__hS (!l_result, jr_str ("DATETYPE not recognized")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), DateRangeOrderHistoryView__uget_toDate (!this)) <> 0w0) orelse jgt (jm_length_0 (DateRangeOrderHistoryView__uget_toDate (!this)), DateRangeOrderHistoryView__uget_MAXLEN (!this))) then (
              ignore (jm_append_1__hS (!l_result, jr_str ("Invalid To Date")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), DateRangeOrderHistoryView__uget_fromDate (!this)) <> 0w0) orelse jgt (jm_length_0 (DateRangeOrderHistoryView__uget_fromDate (!this)), DateRangeOrderHistoryView__uget_MAXLEN (!this))) then (
              ignore (jm_append_1__hS (!l_result, jr_str ("Invalid From Date")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_result)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun DateRangeOrderHistoryView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HttpStoreComponentView__m_getTransformInfoInterface_0 (!this))
    )
  end

