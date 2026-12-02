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
(* jclass BasicItemView extends Object implements DomNodeInterface *)
(* jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector *)
val BasicItemView__sinit : jl ref = ref 0w0
fun BasicItemView__clinit () : jl =
  let
  in
    (
      if ((!BasicItemView__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicItemView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicItemView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicItemView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicItemView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicItemView__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicItemView__init_2 (this : jl, p_itemInterface : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_itemInterface = ref p_itemInterface
    val p_vector = ref p_vector
  in
    (
      let val l_itemInterface = ref (!p_itemInterface) in
      let val l_vector = ref (!p_vector) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicItemView__initFields (!this));
        ignore (BasicItemView__uset_itemInterface (!this, !l_itemInterface));
        ignore (BasicItemView__uset_vector (!this, !l_vector));
        0w0
      )
      end end
    )
  end
fun BasicItemView__new_2 (p_itemInterface : jl, p_vector : jl) : jl =
  let
    val p_itemInterface = ref p_itemInterface
    val p_vector = ref p_vector
  in
    (
      ignore (BasicItemView__clinit ());
      let val this = ref (jnew (jcid_BasicItemView, jsize_BasicItemView)) in
      ignore (BasicItemView__init_2 (!this, !p_itemInterface, !p_vector));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicItemView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (BasicItemView__uget_logUtil (!this), jgetf_START (BasicItemView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_hashMap = ref (jm_toHashMap_0 (BasicItemView__uget_itemInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_EMPTY_STRING = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_IMAGE (BasicItemView__uget_basicItemData (!this)), !l_EMPTY_STRING));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_keySet = ref (jm_keySet_0 (!l_hashMap)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_node = ref (jm_createElement_1__hS (!l_document, jgetf_ITEM (BasicItemView__uget_basicItemData (!this)))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_nameArray = ref (jm_toArray_0 (!l_keySet)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_size2 = ref (jr_alen (!l_nameArray)) in
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N70931 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N70931) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N70931 := false;
                            (if not (jlt (!l_index, !l_size2)) then (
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
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_totalNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_TOTAL (BasicItemView__uget_basicItemData (!this)), jm_toString_0 (jm_getTotal_0 (BasicItemView__uget_itemInterface (!this))))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendChild_1__hO (!l_node, !l_totalNode));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_size = ref (jm_size_0 (BasicItemView__uget_vector (!this))) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (
                              let val l_index = ref 0w0 in
                              let val jfirst_N71420 = ref true in
                              ((while true do (
                                  (
                                    (if not (!jfirst_N71420) then (
                                      l_index := (ji (((!l_index) + 0w1)))
                                    ) else ());
                                    jfirst_N71420 := false;
                                    (if not (jlt (!l_index, !l_size)) then (
                                      raise JBreak
                                    ) else ());
                                    let val l_domNodeInterface = ref (jm_get_1__hI (BasicItemView__uget_vector (!this), !l_index)) in
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    let val l_customNode = ref (jm_toXmlNode_1__hO (!l_domNodeInterface, !l_document)) in
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_appendChild_1__hO (!l_node, !l_customNode));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                    end end
                                  )
                                )) handle JBreak => ())
                              end end
                            );
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (!l_node)
                            )
                          )
                          end
                        )
                      )
                      end
                    )
                    end
                  )
                  end
                )
                end
              )
              end
            )
            end
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicItemView__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicItemView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

