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
(* jpackage admin.tags *)
(* jclass BasketTag extends CustomTagSupport *)
(* jfield BasketTag logUtil command storeName propertiesHashMap *)
val BasketTag__sinit : jl ref = ref 0w0
fun BasketTag__clinit () : jl =
  let
  in
    (
      if ((!BasketTag__sinit) <> 0w0) then (
        0w0
      ) else (
        BasketTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun BasketTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasketTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasketTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasketTag__initFields (!this));
        0w0
      )
    )
  end
fun BasketTag__new_0 () : jl =
  let
  in
    (
      ignore (BasketTag__clinit ());
      let val this = ref (jnew (jcid_BasketTag, jsize_BasketTag)) in
      ignore (BasketTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasketTag__m_setCommand_1__pS (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (BasketTag__uset_command (!this, !l_command));
      0w0
      end
    )
  end
fun BasketTag__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasketTag__uset_storeName (!this, !l_value));
      0w0
      end
    )
  end
fun BasketTag__m_isBasketEmpty_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (BasketHelperFactory__new_0 (), BasketTag__uget_propertiesHashMap (!this), BasketTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (jr_classNameOf (!l_anyType), jr_str ("isBasketEmpty"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_emptyBoolean = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_emptyBoolean)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (BasketTag__uget_logUtil (!this), jgetf_EXCEPTION (BasketTag__uget_commonStrings (!this)), !this, jr_str ("isBasketEmpty()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := 0w1; raise JRet)
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun BasketTag__m_addItemToBasket_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0 (), BasketTag__uget_propertiesHashMap (!this), BasketTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (jr_classNameOf (!l_anyType), jr_str ("addItemToBasket"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_emptyBoolean = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_emptyBoolean)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_error = ref (jr_str ("Failed to add item from Basket")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (BasketTag__uget_logUtil (!this), jgetf_EXCEPTION (BasketTag__uget_commonStrings (!this)), !this, jr_str ("addItemToBasket()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := 0w0; raise JRet)
          end end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun BasketTag__m_removeItemFromBasket_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0 (), BasketTag__uget_propertiesHashMap (!this), BasketTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (jr_classNameOf (!l_anyType), jr_str ("removeItemFromBasket"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_emptyBoolean = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_emptyBoolean)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_error = ref (jr_str ("Failed to remove item from Basket")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (BasketTag__uget_logUtil (!this), jgetf_EXCEPTION (BasketTag__uget_commonStrings (!this)), !this, jr_str ("removeItemFromBasket()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := 0w0; raise JRet)
          end end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun BasketTag__m_adjustBasket_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0 (), BasketTag__uget_propertiesHashMap (!this), BasketTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (jr_classNameOf (!l_anyType), jr_str ("adjustBasket"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_emptyBoolean = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_emptyBoolean)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_error = ref (jr_str ("Failed to Adjust Basket")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (BasketTag__uget_logUtil (!this), jgetf_EXCEPTION (BasketTag__uget_commonStrings (!this)), !this, jr_str ("adjustBasket()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := 0w0; raise JRet)
          end end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun BasketTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((BasketTag__uget_command (!this)) <> 0w0) then (
              ignore (BasketTag__uset_propertiesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSS (BasketTag__uget_propertiesHashMap (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), BasketTag__uget_storeName (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (BasketTag__uget_command (!this), BasketData__sget_INSERT ())) = 0w0) then (
                (if ((jm_addItemToBasket_0 (!this)) = 0w0) then (
                  ignore (jm_println_1__hS (jm_getOut_0 (BasketTag__uget_pageContext (!this)), jr_str ("Item is not currently being sold.<p/>")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hS (BasketTag__uget_command (!this), BasketData__sget_DELETE ())) = 0w0) then (
                  ignore (jm_removeItemFromBasket_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_compareTo_1__hS (BasketTag__uget_command (!this), BasketData__sget_ADJUST ())) = 0w0) then (
                    ignore (jm_adjustBasket_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_1__hS (BasketTag__uget_command (!this), BasketData__sget_ISEMPTY ())) = 0w0) then (
                      (if (jm_isBasketEmpty_0 (!this) <> 0w0) then (
                        (jres := (BasketTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                      ) else (
                        (jres := (BasketTag__uget_SKIP_BODY (!this)); raise JRet)
                      ))
                    ) else ())
                  ))
                ))
              ))
            ) else ());
            (jres := (BasketTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (BasketTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (BasketTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasketTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (BasketTag__uget_SKIP_BODY (!this))
          )
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end

