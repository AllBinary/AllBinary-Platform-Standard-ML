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
(* jpackage views.generic.inventory *)
(* jclass InventorySearchUtil extends Object *)
(* jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData *)
val InventorySearchUtil__sinit : jl ref = ref 0w0
val InventorySearchUtil__sv_instance : jl ref = ref 0w0
fun InventorySearchUtil__sget_instance () : jl =
  let
  in
    (
      ignore (InventorySearchUtil__clinit ());
      (!InventorySearchUtil__sv_instance)
    )
  end
fun InventorySearchUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventorySearchUtil__clinit ());
      InventorySearchUtil__sv_instance := (!v);
      (!v)
    )
  end
fun InventorySearchUtil__clinit () : jl =
  let
  in
    (
      if ((!InventorySearchUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        InventorySearchUtil__sinit := 0w1;
        ignore (Object__clinit ());
        InventorySearchUtil__sv_instance := (InventorySearchUtil__new_0 ());
        0w0
      )
    )
  end
fun InventorySearchUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventorySearchUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventorySearchUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InventorySearchUtil__uset_commonPhoneStrings (!this, CommonPhoneStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InventorySearchUtil__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun InventorySearchUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InventorySearchUtil__initFields (!this))
      )
    )
  end
fun InventorySearchUtil__new_0 () : jl =
  let
  in
    (
      ignore (InventorySearchUtil__clinit ());
      let val this = ref (jnew (jcid_InventorySearchUtil, jsize_InventorySearchUtil)) in
      ignore (InventorySearchUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventorySearchUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InventorySearchUtil__clinit ());
      (InventorySearchUtil__sget_instance ())
    )
  end
fun InventorySearchUtil__m_getBasicItemIdColumn_1__pO (this : jl, p_searchRequest : jl) : jl =
  let
    val this = ref this
    val p_searchRequest = ref p_searchRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_searchRequest = ref (!p_searchRequest) in
      let val l_inventoryEntityInterface = ref (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_storeFrontInterface = ref (jm_getStoreFront_0 (!l_searchRequest)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inventorySearchUtil = ref (InventoryColumnUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_column = ref (jm_getColumnWhereLike_3__hOSS (!l_inventorySearchUtil, !l_inventoryEntityInterface, jm_getCategoryPath_0 (!l_storeFrontInterface), jgetf_ID (InventorySearchUtil__uget_basicItemData (!this)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil (!this), jr_concat (jr_str ("Number Of Items Found: "), jr_strOfLong (jm_size_0 (!l_column))), !this, jr_str ("search")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_subStoreVector = ref (jm_getSubStores_0 (!l_storeFrontInterface)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jm_size_0 (!l_subStoreVector)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N78050 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N78050) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N78050 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_subStore = ref (jm_get_1__hI (!l_subStoreVector, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_substoreIdColumn = ref (jm_getColumnWhereLike_3__hOSS (!l_inventorySearchUtil, !l_inventoryEntityInterface, !l_subStore, jgetf_ID (InventorySearchUtil__uget_basicItemData (!this)))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_addAllList_1__hO (!l_column, !l_substoreIdColumn));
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
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil (!this), jr_concat (jr_str ("Number Of Items Found Including SubStores: "), jr_strOfLong (jm_size_0 (!l_column))), !this, jr_str ("search")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    (!l_column)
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
      end end
    )) handle JRet => ();
    !jres
  end
fun InventorySearchUtil__m_getNoResults_2__pOO (this : jl, p_viewDocumentInterface : jl, p_inventoryNode : jl) : jl =
  let
    val this = ref this
    val p_viewDocumentInterface = ref p_viewDocumentInterface
    val p_inventoryNode = ref p_inventoryNode
    val jres = ref 0w0
  in
    (jres := (
      let val l_viewDocumentInterface = ref (!p_viewDocumentInterface) in
      let val l_inventoryNode = ref (!p_inventoryNode) in
      ignore (jm_appendChild_1__hU (!l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (!l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES (), jgetf_ZERO (InventorySearchUtil__uget_commonPhoneStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (!l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS (), jgetf_ZERO (InventorySearchUtil__uget_commonPhoneStrings (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_success = ref (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (!l_viewDocumentInterface))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil (!this), jr_concat (jr_str ("No Results Xml: "), !l_success), !this, jr_str ("search")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (!l_success)
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InventorySearchUtil__m_search_3__pOOO (this : jl, p_abeClientInformation : jl, p_searchRequest : jl, p_column : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_searchRequest = ref p_searchRequest
    val p_column = ref p_column
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_searchRequest = ref (!p_searchRequest) in
      let val l_column = ref (!p_column) in
      ((while true do (
          (
            let val l_inventoryEntityInterface = ref (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_searchParams = ref (jm_getParams_0 (!l_searchRequest)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_startPage = ref (jm_intValue_0 (jm_getStartPageInt_0 (!l_searchParams))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_endPage = ref (jm_intValue_0 (jm_getEndPageInt_0 (!l_searchParams))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pageLength = ref (jm_intValue_0 (jm_getLengthInt_0 (!l_searchParams))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_savedPagesInRange = ref 0w0 in
            let val l_columnValueHashMap = ref (jm_get_0 (!l_searchParams)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keyword = ref (jm_all_1__hO (Replace__new_2 (jr_str ("-"), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jm_get_1__hS (!l_columnValueHashMap, jgetf_KEYWORDS (InventorySearchUtil__uget_basicItemData (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_keyword) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jge (!l_startPage, 0w0) then (
              (if ((!l_pageLength) = 0w0) then (
                l_pageLength := (SearchData__sget_DEFAULT_PAGE_LENGTH ())
              ) else ());
              let val l_MAXPAGES = ref 0w100 in
              let val l_productListingPages = ref (jr_newArray (!l_MAXPAGES)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_documents = ref (jr_newArray (!l_MAXPAGES)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_inventoryNodes = ref (jr_newArray (!l_MAXPAGES)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_keyword := (jm_toUpperCase_0 (!l_keyword));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_lastPage = ref 0wxFFFFFFFFFFFFFFFF in
              let val l_numberOfResultsOnCurrentPage = ref 0w0 in
              let val l_numberOfResults = ref 0w0 in
              let val l_viewDocumentInterface = ref (TransformStoreDocumentFactory__s_getInstance_1__hO (!l_searchRequest)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_inventoryNode = ref (jm_createElement_1__hS (jm_getDoc_0 (!l_viewDocumentInterface), InventoryData__sget_INVENTORY ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hO (jm_getBaseNode_0 (!l_viewDocumentInterface), !l_inventoryNode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hU (!l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (!l_viewDocumentInterface), SearchData__sget_PAGE (), jm_toString_0 (Integer__new_1 (!l_startPage)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_getFileBaseName_0 (!l_searchRequest)) <> 0w0) then (
                ignore (jm_appendChild_1__hU (!l_inventoryNode, jm_getFileBaseNameNode_1__hU (!l_searchRequest, jm_getDoc_0 (!l_viewDocumentInterface))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_currentPage = ref 0wxFFFFFFFFFFFFFFFF in
              let val l_size = ref (jm_size_0 (!l_column)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N80381 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N80381) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N80381 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_product = ref (jr_newString1 (jm_get_1__hI (!l_column, !l_index))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_itemInterface = ref (jm_getItem_1__hS (!l_inventoryEntityInterface, !l_product)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_keywords = ref (jm_getKeywords_0 (!l_itemInterface)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_keywords := (jm_toUpperCase_0 (!l_keywords));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_indexOf_1__hS (!l_keywords, !l_keyword)) <> 0wxFFFFFFFFFFFFFFFF) then (
                        (if (jge (ji (((!l_currentPage) + 0w1)), !l_startPage) andalso jle (ji (((!l_currentPage) + 0w1)), !l_endPage)) then (
                          let val l_itemNode = ref (jm_toXmlNode_1__hU (BasicItemView__new_2 (!l_itemInterface, BasicArrayListD__new_0 ()), jm_getDoc_0 (!l_viewDocumentInterface))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_appendChild_1__hU (!l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (!l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET (), jgetf_ONE (InventorySearchUtil__uget_commonPhoneStrings (!this)))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_appendChild_1__hU (!l_inventoryNode, jm_cloneNode_1__hZ (!l_itemNode, 0w1)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        ) else ());
                        l_currentPage := (ji (((jidiv (ji (((!l_numberOfResults) + 0w1)), !l_pageLength)) - 0w1)));
                        l_numberOfResultsOnCurrentPage := (ji (((!l_numberOfResultsOnCurrentPage) + 0w1)));
                        (if jlt (!l_lastPage, !l_currentPage) then (
                          (if (jge (!l_currentPage, !l_startPage) andalso jle (!l_currentPage, !l_endPage)) then (
                            ignore (jm_appendChild_1__hU (!l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (!l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE (), jm_toString_0 (Integer__new_1 (!l_numberOfResultsOnCurrentPage)))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_documents, !l_currentPage, jm_getDoc_0 (!l_viewDocumentInterface)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_inventoryNodes, !l_currentPage, !l_inventoryNode));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_savedPagesInRange := (ji (((!l_savedPagesInRange) + 0w1)));
                            l_viewDocumentInterface := (TransformStoreDocumentFactory__s_getInstance_1__hO (!l_searchRequest));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_inventoryNode := (jm_createElement_1__hS (jm_getDoc_0 (!l_viewDocumentInterface), InventoryData__sget_INVENTORY ()));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendChild_1__hO (jm_getBaseNode_0 (!l_viewDocumentInterface), !l_inventoryNode));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendChild_1__hU (!l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (!l_viewDocumentInterface), SearchData__sget_PAGE (), jm_toString_0 (Integer__new_1 (ji (((!l_currentPage) + 0w1)))))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((jm_getFileBaseName_0 (!l_searchRequest)) <> 0w0) then (
                              ignore (jm_appendChild_1__hU (!l_inventoryNode, jm_getFileBaseNameNode_1__hU (!l_searchRequest, jm_getDoc_0 (!l_viewDocumentInterface))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ())
                          ) else ());
                          l_lastPage := (!l_currentPage);
                          l_numberOfResultsOnCurrentPage := 0w0
                        ) else ());
                        l_numberOfResults := (ji (((!l_numberOfResults) + 0w1)));
                        (if jge (!l_lastPage, ji (((!l_MAXPAGES) - 0w1))) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jgt (!l_numberOfResultsOnCurrentPage, 0w0) andalso (jge (ji (((!l_currentPage) + 0w1)), !l_startPage) andalso jle (ji (((!l_currentPage) + 0w1)), !l_endPage))) then (
                ignore (jm_appendChild_1__hU (!l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (!l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE (), jm_toString_0 (Integer__new_1 (ji (((!l_numberOfResultsOnCurrentPage) - 0w1)))))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_documents, ji (((!l_lastPage) + 0w1)), jm_getDoc_0 (!l_viewDocumentInterface)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_inventoryNodes, ji (((!l_lastPage) + 0w1)), !l_inventoryNode));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_savedPagesInRange := (ji (((!l_savedPagesInRange) + 0w1)))
              ) else ());
              (if jgt (!l_numberOfResultsOnCurrentPage, 0w0) then (
                l_lastPage := (ji (((!l_lastPage) + 0w1)))
              ) else ());
              (if jgt (!l_endPage, ji (((!l_MAXPAGES) - 0w1))) then (
                l_endPage := (ji (((!l_MAXPAGES) - 0w1)))
              ) else ());
              (
                let val l_index = ref (!l_startPage) in
                let val jfirst_N82343 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N82343) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N82343 := false;
                      (if not (jle (!l_index, !l_endPage)) then (
                        raise JBreak
                      ) else ());
                      (if jle (!l_index, !l_lastPage) then (
                        let val l_tempDocument = ref (jr_aget (!l_documents, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendChild_1__hU (jr_aget (!l_inventoryNodes, !l_index), ModDomHelper__s_createNameValueNodes_3__hOSS (!l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES (), jm_toString_0 (Integer__new_1 (ji (((!l_lastPage) + 0w1)))))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendChild_1__hU (jr_aget (!l_inventoryNodes, !l_index), ModDomHelper__s_createNameValueNodes_3__hOSS (!l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS (), jm_toString_0 (Integer__new_1 (!l_numberOfResults)))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_pageIndex = ref 0w0 in
                          let val jfirst_N82658 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N82658) then (
                                  l_pageIndex := (ji (((!l_pageIndex) + 0w1)))
                                ) else ());
                                jfirst_N82658 := false;
                                (if not (jle (!l_pageIndex, !l_lastPage)) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jm_getFileBaseName_0 (!l_searchRequest)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                (if jgt (jm_length_0 (!l_stringBuffer), 0w0) then (
                                  (if ((!l_pageIndex) <> 0w0) then (
                                    ignore (jm_append_1__hS (!l_stringBuffer, jr_strOfLong (!l_pageIndex)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else ());
                                  ignore (jm_appendChild_1__hU (jr_aget (!l_inventoryNodes, !l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS (!l_tempDocument, SearchData__sget_PAGE_INFO (), jr_strOfLong (!l_pageIndex), jm_toString_0 (!l_stringBuffer))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else (
                                  ignore (jm_appendChild_1__hU (jr_aget (!l_inventoryNodes, !l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS (!l_tempDocument, SearchData__sget_PAGE_INFO (), jr_strOfLong (!l_pageIndex), SearchData__sget_SEARCH ())));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ))
                              )
                            )) handle JBreak => ())
                          end end
                        );
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_success = ref (XmlDocumentHelper__s_toString_1__hO (!l_tempDocument)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (!l_productListingPages, !l_index, jm_translate_1__hS (StoreTransformer__new_2 (!l_abeClientInformation, TransformInfoHttpSearch__new_1 (!l_searchRequest)), !l_success)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_savedPagesInRange) = 0w0) then (
                let val l_result = ref (jm_getNoResults_2__hOO (!this, !l_viewDocumentInterface, !l_inventoryNode)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_productListingPages, 0w0, jm_translate_1__hS (StoreTransformer__new_2 (!l_abeClientInformation, TransformInfoHttpSearch__new_1 (!l_searchRequest)), !l_result)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (jres := (!l_productListingPages); raise JRet)
              end end end end end end end end end end end
            ) else (
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
            end end end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InventorySearchUtil__uget_logUtil (!this), jgetf_FAILURE (InventorySearchUtil__uget_commonStrings (!this)), !this, jr_str ("search"), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end

