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
(* jclass BasketRequestHelper extends TagHelper *)
(* jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX *)
val BasketRequestHelper__sinit : jl ref = ref 0w0
fun BasketRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!BasketRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        BasketRequestHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun BasketRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasketRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasketRequestHelper__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasketRequestHelper__uset_MAX (!this, 0w200));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasketRequestHelper__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasketRequestHelper__initFields (!this));
        ignore (BasketRequestHelper__uset_propertiesHashMap (!this, !l_propertiesHashMap));
        ignore (BasketRequestHelper__uset_pageContext (!this, !l_pageContext));
        ignore (BasketRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeName = ref (jm_get_1__hS (!l_propertiesHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_storeName) <> 0w0) then (
              ignore (BasketRequestHelper__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (BasketRequestHelper__uset_storeFrontInterface (!this, StoreFront__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (BasketRequestHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_propertiesHashMap, !l_pageContext)));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasketRequestHelper__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BasketRequestHelper__clinit ());
      let val this = ref (jnew (jcid_BasketRequestHelper, jsize_BasketRequestHelper)) in
      ignore (BasketRequestHelper__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasketRequestHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasketRequestHelper__uset_id (!this, jm_getParameter_1__hS (BasketRequestHelper__uget_request (!this), jgetf_ID (BasketRequestHelper__uget_basicItemData (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasketRequestHelper__uset_num (!this, jm_getParameter_1__hS (BasketRequestHelper__uget_request (!this), BasketData__sget_ITEMTOTALINBASKET ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasketRequestHelper__m_addItemToBasket_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (((BasketRequestHelper__uget_id (!this)) <> 0w0) andalso ((BasketRequestHelper__uget_num (!this)) <> 0w0)) then (
              let val l_basket = ref (jm_getBasket_0 (jm_getOrder_0 (BasketRequestHelper__uget_weblisketSession (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ()), BasketRequestHelper__uget_id (!this))) = 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_addItem_2__hSS (!l_basket, BasketRequestHelper__uget_id (!this), BasketRequestHelper__uget_num (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasketRequestHelper__uget_logUtil (!this), jr_str ("Successfully added item to Basket"), !this, jr_str ("addItemToBasket()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasketRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (BasketRequestHelper__uget_commonStrings (!this)), !this, jr_str ("addItemToBasket()"), !l_e));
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
fun BasketRequestHelper__m_removeItemFromBasket_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((BasketRequestHelper__uget_id (!this)) <> 0w0) then (
              let val l_basket = ref (jm_getBasket_0 (jm_getOrder_0 (BasketRequestHelper__uget_weblisketSession (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_removeItem_1__hS (!l_basket, BasketRequestHelper__uget_id (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasketRequestHelper__uget_logUtil (!this), jr_str ("Successfully removed item from Basket"), !this, jr_str ("removeItemFromBasket()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasketRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (BasketRequestHelper__uget_commonStrings (!this)), !this, jr_str ("removeItemFromBasket()"), !l_e));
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
fun BasketRequestHelper__m_adjustBasket_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_basket = ref (jm_getBasket_0 (jm_getOrder_0 (BasketRequestHelper__uget_weblisketSession (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((BasketRequestHelper__uget_id (!this)) <> 0w0) andalso ((BasketRequestHelper__uget_num (!this)) <> 0w0)) then (
              ignore (jm_adjustItem_2__hSS (!l_basket, BasketRequestHelper__uget_id (!this), BasketRequestHelper__uget_num (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasketRequestHelper__uget_logUtil (!this), jr_str ("Successfull Adjusted Basket"), !this, jr_str ("adjustBasket()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := 0w1; raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasketRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (BasketRequestHelper__uget_commonStrings (!this)), !this, jr_str ("adjustBasket()"), !l_e));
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

