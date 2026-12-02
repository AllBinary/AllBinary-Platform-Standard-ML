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
(* jpackage views.admin.inventory.listings *)
(* jclass ProductListing extends Object implements ProductListingInterface *)
(* jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY *)
val ProductListing__sinit : jl ref = ref 0w0
fun ProductListing__clinit () : jl =
  let
  in
    (
      if ((!ProductListing__sinit) <> 0w0) then (
        0w0
      ) else (
        ProductListing__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ProductListing__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ProductListing__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProductListing__uset_directory (!this, Directory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ProductListing__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ProductListing__uset_INVENTORY (!this, jr_str (".InventoryView")));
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
fun ProductListing__init_1 (this : jl, p_searchRequest : jl) : jl =
  let
    val this = ref this
    val p_searchRequest = ref p_searchRequest
  in
    (
      let val l_searchRequest = ref (!p_searchRequest) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProductListing__initFields (!this));
        ignore (ProductListing__uset_searchRequest (!this, !l_searchRequest));
        ignore (ProductListing__uset_storeFronts (!this, StoreFrontsEntity__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ProductListing__uset_staticPages (!this, StaticPagesEntity__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ProductListing__uset_inventory (!this, InventoryEntity__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun ProductListing__new_1 (p_searchRequest : jl) : jl =
  let
    val p_searchRequest = ref p_searchRequest
  in
    (
      ignore (ProductListing__clinit ());
      let val this = ref (jnew (jcid_ProductListing, jsize_ProductListing)) in
      ignore (ProductListing__init_1 (!this, !p_searchRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProductListing__m_getHashSet_1__pO (this : jl, p_storeFront : jl) : jl =
  let
    val this = ref this
    val p_storeFront = ref p_storeFront
  in
    (
      let val l_storeFront = ref (!p_storeFront) in
      let val l_inventoryColumnUtil = ref (InventoryColumnUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keywords = ref (jm_getColumnWhereLike_3__hOSS (!l_inventoryColumnUtil, ProductListing__uget_inventory (!this), jm_getCategoryPath_0 (!l_storeFront), jgetf_KEYWORDS (ProductListing__uget_basicItemData (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_subStoreVector = ref (jm_getSubStores_0 (!l_storeFront)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_subStoreVector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N79390 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N79390) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N79390 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_subStore = ref (jm_get_1__hI (!l_subStoreVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_substoreKeywords = ref (jm_getColumnWhereLike_3__hOSU (!l_inventoryColumnUtil, ProductListing__uget_inventory (!this), jr_concat (jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()), !l_subStore), jgetf_CATEGORY (ProductListing__uget_basicItemData (!this)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_addAllList_1__hO (!l_keywords, !l_substoreKeywords));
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
                let val l_uniqueTokens = ref (UniqueTokens__new_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_keywordHashSet = ref (jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO (!l_uniqueTokens, !l_keywords)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_keywordHashSet)
                  )
                  end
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
      end end
    )
  end
fun ProductListing__m_savePage_2__pSS (this : jl, p_file : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_data = ref p_data
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_data = ref (!p_data) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (ProductListing__uget_logUtil (!this), jr_concat (jr_str ("Creating File: "), !l_file), !this, jr_str ("generateAll()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_newFile = ref (AbFile__s_createAbFile_1__hS (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_exists_0 (!l_newFile) <> 0w0) then (
          ignore (jm_delete_0 (!l_newFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_createNewFile_0 (!l_newFile));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_exists_0 (!l_newFile) <> 0w0) then (
            let val l_idOutData = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_newFile)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_writeBytes_1__hS (!l_idOutData, !l_data));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_flush_0 (!l_idOutData));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_idOutData));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (ProductListing__uget_logUtil (!this), jr_concat (jr_str ("Wrote Total Bytes: "), jr_strOfLong (jm_length_0 (!l_newFile))), !this, jr_str ("generateAll()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else (
            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Could Not Create: "), !l_file))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ProductListing__m_create_4__pSOOO (this : jl, p_keywordData : jl, p_keywordFilenameHashMap : jl, p_vector : jl, p_staticPath : jl) : jl =
  let
    val this = ref this
    val p_keywordData = ref p_keywordData
    val p_keywordFilenameHashMap = ref p_keywordFilenameHashMap
    val p_vector = ref p_vector
    val p_staticPath = ref p_staticPath
  in
    (
      let val l_keywordData = ref (!p_keywordData) in
      let val l_keywordFilenameHashMap = ref (!p_keywordFilenameHashMap) in
      let val l_vector = ref (!p_vector) in
      let val l_staticPath = ref (!p_staticPath) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (SpecialCharacterUtil__s_getHashMap_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_SPACE (CommonSeps__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_pageName = ref (jm_all_1__hS (Replace__new_1 (!l_hashMap), !l_keywordData)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_searchParams = ref (jm_getParams_0 (ProductListing__uget_searchRequest (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_2__hSS (!l_searchParams, jgetf_KEYWORDS (ProductListing__uget_basicItemData (!this)), !l_keywordData));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setStartPage_1__hS (!l_searchParams, jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setParams_1__hO (ProductListing__uget_searchRequest (!this), !l_searchParams));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setFileBaseName_1__hS (ProductListing__uget_searchRequest (!this), !l_pageName));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_abeClientInformation = ref (ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_inventorySearchUtil = ref (InventorySearchUtil__s_getInstance_0 ()) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_productListingPages = ref (jm_search_3__hOOO (!l_inventorySearchUtil, !l_abeClientInformation, ProductListing__uget_searchRequest (!this), !l_vector)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_index = ref 0w0 in
                                let val jfirst_N81118 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N81118) then (
                                        l_index := (ji (((!l_index) + 0w1)))
                                      ) else ());
                                      jfirst_N81118 := false;
                                      (if not (jlt (!l_index, jr_alen (!l_productListingPages))) then (
                                        raise JBreak
                                      ) else ());
                                      (if ((jr_aget (!l_productListingPages, !l_index)) = 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                        ignore (jm_putF_3__hSOS (ProductListing__uget_logUtil (!this), jr_concat (jr_str ("Saving Listing: "), jr_strOfLong (!l_index)), !this, jr_str ("generateAll()")));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else ());
                                      let val l_indexStr = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      (if jgt (!l_index, 0w0) then (
                                        l_indexStr := (jm_toString_0 (Integer__new_1 (!l_index)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else ());
                                      ignore (jm_put_2__hSS (!l_keywordFilenameHashMap, !l_keywordData, jr_concat (!l_pageName, !l_indexStr)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_staticPath)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, !l_pageName));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, !l_indexStr));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DEFAULT (InputOutputTypeData__s_getInstance_0 ())));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_file = ref (jm_toString_0 (!l_stringBuffer)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      (if ((jm_create_1__hO (ProductListing__uget_directory (!this), !l_staticPath)) = 0w0) then (
                                        ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Could Not Create Directory: "), jr_strOf (!l_staticPath)))));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else ());
                                      ignore (jm_savePage_2__hSS (!this, !l_file, jr_aget (!l_productListingPages, !l_index)));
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
                                0w0
                              )
                            )
                            end
                          )
                          end
                        )
                        end
                      )
                    )
                  )
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end end end end
    )
  end
fun ProductListing__m_addStaticPageInfoToDatabase_2__pOO (this : jl, p_storeFront : jl, p_keywordFilenameHashMap : jl) : jl =
  let
    val this = ref this
    val p_storeFront = ref p_storeFront
    val p_keywordFilenameHashMap = ref p_keywordFilenameHashMap
  in
    (
      let val l_storeFront = ref (!p_storeFront) in
      let val l_keywordFilenameHashMap = ref (!p_keywordFilenameHashMap) in
      let val l_keywordHashSet = ref (jm_keySet_0 (!l_keywordFilenameHashMap)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keywordArray = ref (jm_toArray_0 (!l_keywordHashSet)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_keywordArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N82201 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N82201) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N82201 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_insertVector = ref (BasicArrayListD__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_keywordData = ref (jr_aget (!l_keywordArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_fileName = ref (jm_get_1__hS (!l_keywordFilenameHashMap, !l_keywordData)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hS (!l_insertVector, jm_getName_0 (!l_storeFront)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hS (!l_insertVector, !l_keywordData));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hS (!l_insertVector, !l_fileName));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_insert_1__hO (ProductListing__uget_staticPages (!this), !l_insertVector));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end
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
      end end end
    )
  end
fun ProductListing__m_generateAll_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_storeFront = ref (jm_getStoreFront_0 (ProductListing__uget_searchRequest (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_storeFront)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getStaticPath_0 (!l_storeFront)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_staticPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (ProductListing__uget_logUtil (!this), jr_concat (jr_str ("Store Static Pages Path: "), jr_strOf (!l_staticPath)), !this, jr_str ("generateAll()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_keywordHashSet = ref (jm_getHashSet_1__hO (!this, !l_storeFront)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keywordArray = ref (jm_toArray_0 (!l_keywordHashSet)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_keywordArray)) in
            let val l_keywordFilenameHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_size) = 0w0) then (
              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Products For ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_storeFront)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Store Not Found")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            ) else ());
            let val l_inventorySearchUtil = ref (InventorySearchUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_vector = ref (jm_getBasicItemIdColumn_1__hO (!l_inventorySearchUtil, ProductListing__uget_searchRequest (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N83626 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N83626) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N83626 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_keywordData = ref (jr_aget (!l_keywordArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jgt (jm_length_0 (!l_keywordData), 0w1) then (
                      ignore (jm_create_4__hSOOO (!this, !l_keywordData, !l_keywordFilenameHashMap, !l_vector, !l_staticPath));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addStaticPageInfoToDatabase_2__hOO (!this, !l_storeFront, !l_keywordFilenameHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Static Files Generated Successfully For ")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_storeFront)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" it used packages ")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getPackageLocation_0 (!l_storeFront)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, ProductListing__uget_INVENTORY (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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
fun ProductListing__m_generateAll_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (!p_storeName) in
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_storeName) <> 0w0) then (
              (if ((jm_compareTo_1__hS (!l_storeName, GLOBALS2__sget_GENERATEALLSTORES ())) <> 0w0) then (
                ignore (jm_setStoreFront_1__hU (ProductListing__uget_searchRequest (!this), jm_getStoreFrontInterface_1__hS (ProductListing__uget_storeFronts (!this), !l_storeName)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_generateAll_0 (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br />")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                let val l_storeFrontVector = ref (jm_getStoreFrontNames_0 (ProductListing__uget_storeFronts (!this))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_size = ref (jm_size_0 (!l_storeFrontVector)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N84425 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N84425) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N84425 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        l_storeName := (jm_get_1__hI (!l_storeFrontVector, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_setStoreFront_1__hU (ProductListing__uget_searchRequest (!this), jm_getStoreFrontInterface_1__hS (ProductListing__uget_storeFronts (!this), !l_storeName)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_generateAll_0 (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br />")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              ))
            ) else (
              (jres := (jr_str ("Generation Failed No Store Specified<br/>")); raise JRet)
            ));
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("All Static Pages Generated<br/>")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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
      end
    )) handle JRet => ();
    !jres
  end

