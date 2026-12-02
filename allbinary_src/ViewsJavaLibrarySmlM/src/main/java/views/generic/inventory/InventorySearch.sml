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
(* jclass InventorySearch extends Object implements InventoryViewSearchInterface *)
(* jfield InventorySearch logUtil commonStrings basicItemData searchRequest *)
val InventorySearch__sinit : jl ref = ref 0w0
fun InventorySearch__clinit () : jl =
  let
  in
    (
      if ((!InventorySearch__sinit) <> 0w0) then (
        0w0
      ) else (
        InventorySearch__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InventorySearch__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventorySearch__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventorySearch__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InventorySearch__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun InventorySearch__init_1 (this : jl, p_searchRequest : jl) : jl =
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
        ignore (InventorySearch__initFields (!this));
        ignore (InventorySearch__uset_searchRequest (!this, !l_searchRequest));
        0w0
      )
      end
    )
  end
fun InventorySearch__new_1 (p_searchRequest : jl) : jl =
  let
    val p_searchRequest = ref p_searchRequest
  in
    (
      ignore (InventorySearch__clinit ());
      let val this = ref (jnew (jcid_InventorySearch, jsize_InventorySearch)) in
      ignore (InventorySearch__init_1 (!this, !p_searchRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventorySearch__m_searchSingleStaticPage_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_storeFront = ref (jm_getStoreFront_0 (InventorySearch__uget_searchRequest (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_searchParams = ref (jm_getParams_0 (InventorySearch__uget_searchRequest (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_columnValueHashMap = ref (jm_get_0 (!l_searchParams)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_file = ref (jm_getFile_2__hSS (StaticPagesEntity__new_0 (), jm_getName_0 (!l_storeFront), jm_all_1__hO (Replace__new_2 (jr_str ("-"), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jm_get_1__hS (!l_columnValueHashMap, jgetf_KEYWORDS (InventorySearch__uget_basicItemData (!this)))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_file) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentHostName_0 (!l_storeFront)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentHostNamePath_0 (!l_storeFront)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getStaticPath_0 (!l_storeFront)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_file));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getEndPage_0 (jm_getParams_0 (InventorySearch__uget_searchRequest (!this)))));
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
              let val l_filePath = ref (jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0 ()), jr_str ("%20")), jm_toString_0 (!l_stringBuffer))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_filePath); raise JRet)
              end end
            ));
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InventorySearch__uget_logUtil (!this), jgetf_FAILURE (InventorySearch__uget_commonStrings (!this)), !this, jr_str ("searchSingleStaticPage"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (Exception__new_1 (jr_str ("Failed retrieve Single Product Page Static"))));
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
fun InventorySearch__m_searchSingleDynamicPage_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_str = ref (jm_search_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jr_aget (!l_str, jm_intValue_0 (jm_getStartPageInt_0 (jm_getParams_0 (InventorySearch__uget_searchRequest (!this)))))); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InventorySearch__uget_logUtil (!this), jgetf_FAILURE (InventorySearch__uget_commonStrings (!this)), !this, jr_str ("searchSingleDynamicPage"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (Exception__new_1 (jr_str ("Failed retrieve Single Product Page Dynamically"))));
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
fun InventorySearch__m_search_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_abeClientInformation = ref (ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inventorySearchUtil = ref (InventorySearchUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_vector = ref (jm_getBasicItemIdColumn_1__hO (!l_inventorySearchUtil, InventorySearch__uget_searchRequest (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_search_3__hOOO (!l_inventorySearchUtil, !l_abeClientInformation, InventorySearch__uget_searchRequest (!this), !l_vector))
          )
          end
        )
        end
      )
      end
    )
  end
fun InventorySearch__m_getProduct_1__pS (this : jl, p_product : jl) : jl =
  let
    val this = ref this
    val p_product = ref p_product
  in
    (
      let val l_product = ref (!p_product) in
      let val l_abeClientInformation = ref (ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getProduct_3__hOOS (InventorySearchProductUtil__s_getInstance_0 (), !l_abeClientInformation, InventorySearch__uget_searchRequest (!this), !l_product))
      )
      end end
    )
  end

