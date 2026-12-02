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
(* jpackage org.allbinary.logic.control.search *)
(* jclass SearchParams extends Object *)
(* jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage *)
val SearchParams__sinit : jl ref = ref 0w0
fun SearchParams__clinit () : jl =
  let
  in
    (
      if ((!SearchParams__sinit) <> 0w0) then (
        0w0
      ) else (
        SearchParams__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SearchParams__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SearchParams__init_1 (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SearchParams__initFields (!this));
        ignore (SearchParams__uset_columnsAndSearchValues (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLength_1__hU (!this, jm_getParameter_1__hS (!l_request, SearchData__sget_LENGTH ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setOrder_1__hU (!this, jm_getParameter_1__hS (!l_request, SearchData__sget_ORDER ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_page = ref (jm_getParameter_1__hS (!l_request, SearchData__sget_PAGE ())) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setStartPage_1__hS (!this, !l_page));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setEndPage_1__hS (!this, !l_page));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setSortBy_1__hU (!this, jm_getParameter_1__hS (!l_request, SearchData__sget_SORTBY ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_index = ref 0w0 in
                      let val l_columnName = ref (jm_getParameter_1__hS (!l_request, jr_concat (SearchData__sget_COLUMNNAME (), jr_str ("[0]")))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_columnValue = ref (jm_getParameter_1__hS (!l_request, jr_concat (SearchData__sget_COLUMNVALUE (), jr_str ("[0]")))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ((while ((!l_columnName) <> 0w0) do (
                              (
                                ignore (jm_add_2__hSS (!this, !l_columnName, !l_columnValue));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_index := (ji (((!l_index) + 0w1)));
                                l_columnName := (jm_getParameter_1__hS (!l_request, jr_concat (jr_concat (jr_concat (SearchData__sget_COLUMNNAME (), jr_str ("[")), jr_strOfLong (!l_index)), jr_str ("]"))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_columnValue := (jm_getParameter_1__hS (!l_request, jr_concat (jr_concat (jr_concat (SearchData__sget_COLUMNVALUE (), jr_str ("[")), jr_strOfLong (!l_index)), jr_str ("]"))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              )
                            )) handle JBreak => ());
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
                          )
                        )
                        end
                      )
                      end end
                    )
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
fun SearchParams__new_1 (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (SearchParams__clinit ());
      let val this = ref (jnew (jcid_SearchParams, jsize_SearchParams)) in
      ignore (SearchParams__init_1 (!this, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SearchParams__m_add_2__pSS (this : jl, p_column : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_column = ref p_column
    val p_value = ref p_value
  in
    (
      let val l_column = ref (!p_column) in
      let val l_value = ref (!p_value) in
      ignore (jm_put_2__hSS (SearchParams__uget_columnsAndSearchValues (!this), !l_column, !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun SearchParams__m_setOrder_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (SearchParams__uset_order (!this, !l_value));
      0w0
      end
    )
  end
fun SearchParams__m_setSortBy_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (SearchParams__uset_sortBy (!this, !l_value));
      0w0
      end
    )
  end
fun SearchParams__m_setLength_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (SearchParams__uset_listLength (!this, !l_value));
      0w0
      end
    )
  end
fun SearchParams__m_setStartPage_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (SearchParams__uset_startPage (!this, !l_value));
      0w0
      end
    )
  end
fun SearchParams__m_setEndPage_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (SearchParams__uset_endPage (!this, !l_value));
      0w0
      end
    )
  end
fun SearchParams__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchParams__uget_columnsAndSearchValues (!this))
    )
  end
fun SearchParams__m_getOrder_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchParams__uget_order (!this))
    )
  end
fun SearchParams__m_getSortBy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchParams__uget_sortBy (!this))
    )
  end
fun SearchParams__m_getLength_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchParams__uget_listLength (!this))
    )
  end
fun SearchParams__m_getLengthInt_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((SearchParams__uget_listLength (!this)) <> 0w0) then (
        (Integer__new_1 (SearchParams__uget_listLength (!this)))
      ) else (
        (Integer__new_1 (0w0))
      )
    )
  end
fun SearchParams__m_getStartPage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchParams__uget_startPage (!this))
    )
  end
fun SearchParams__m_getEndPage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchParams__uget_endPage (!this))
    )
  end
fun SearchParams__m_getStartPageInt_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((SearchParams__uget_startPage (!this)) <> 0w0) then (
        (Integer__new_1 (SearchParams__uget_startPage (!this)))
      ) else (
        (Integer__new_1 (0w0))
      )
    )
  end
fun SearchParams__m_getEndPageInt_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((SearchParams__uget_endPage (!this)) <> 0w0) then (
        (Integer__new_1 (SearchParams__uget_endPage (!this)))
      ) else (
        (Integer__new_1 (0w0))
      )
    )
  end
fun SearchParams__m_getParamsNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_paramsNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, SearchData__sget_PARAMS (), SearchData__sget_PARAMS ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hO (!l_paramsNode, jm_getFieldsNode_1__hO (!this, !l_document)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_paramsNode, jm_getOrderNode_1__hO (!this, !l_document)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendChild_1__hO (!l_paramsNode, jm_getSortByNode_1__hO (!this, !l_document)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendChild_1__hO (!l_paramsNode, jm_getLengthNode_1__hO (!this, !l_document)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_paramsNode)
              )
            )
          )
        )
      )
      end end
    )
  end
fun SearchParams__m_getFieldsNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_fieldsNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, SearchData__sget_FIELDS (), jm_toString_0 (Integer__new_1 (jm_size_0 (SearchParams__uget_columnsAndSearchValues (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_set = ref (jm_keySet_0 (SearchParams__uget_columnsAndSearchValues (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_searchValueArray = ref (jm_toArray_0 (!l_set)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_searchValueArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70871 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70871) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70871 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_key = ref (jr_aget (!l_searchValueArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_searchValue = ref (jm_get_1__hS (SearchParams__uget_columnsAndSearchValues (!this), !l_key)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS (!l_document, SearchData__sget_FIELD (), !l_key, ToDomHelper__s_convertNull_1__hS (!l_searchValue))));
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
              (!l_fieldsNode)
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
fun SearchParams__m_getOrderNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, SearchData__sget_ORDER (), ToDomHelper__s_convertNull_1__hO (jm_getOrder_0 (!this))))
      end
    )
  end
fun SearchParams__m_getSortByNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, SearchData__sget_SORTBY (), ToDomHelper__s_convertNull_1__hO (jm_getSortBy_0 (!this))))
      end
    )
  end
fun SearchParams__m_getLengthNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, SearchData__sget_LENGTH (), ToDomHelper__s_convertNull_1__hO (jm_getLength_0 (!this))))
      end
    )
  end

