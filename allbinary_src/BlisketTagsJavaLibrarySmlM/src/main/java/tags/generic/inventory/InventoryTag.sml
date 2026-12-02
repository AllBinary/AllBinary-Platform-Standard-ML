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
(* jpackage tags.generic.inventory *)
(* jclass InventoryTag extends StoreValidationTransformTag *)
(* jfield InventoryTag logUtil *)
val InventoryTag__sinit : jl ref = ref 0w0
fun InventoryTag__clinit () : jl =
  let
  in
    (
      if ((!InventoryTag__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun InventoryTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventoryTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InventoryTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryTag__initFields (!this));
        0w0
      )
    )
  end
fun InventoryTag__new_0 () : jl =
  let
  in
    (
      ignore (InventoryTag__clinit ());
      let val this = ref (jnew (jcid_InventoryTag, jsize_InventoryTag)) in
      ignore (InventoryTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryTag__m_search_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (InventoryHelperFactory__new_0 (), jm_getPropertiesHashMap_0 (!this), InventoryTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("search"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext (!this)), !l_result));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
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
          let val l_error = ref (jr_str ("Failed to search Inventory by keyword")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (InventoryTag__uget_logUtil (!this), jgetf_EXCEPTION (InventoryTag__uget_commonStrings (!this)), !this, jr_str ("search()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ((while true do (
              (
                ignore (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext (!this)), jr_concat (!l_error, jr_str ("<br>"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext (!this)), jr_concat (jr_concat (jr_str ("Exception: "), jr_strOf (!l_e)), jr_str ("<br>"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e2 = ref (!jexc) in
            jexc := 0w0;
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_put_4__hSOSU (InventoryTag__uget_logUtil (!this), jr_str ("Exception in Exception Handling"), !this, jr_str ("search()"), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
fun InventoryTag__m_viewSummary_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (InventoryHelperFactory__new_0 (), jm_getPropertiesHashMap_0 (!this), InventoryTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_helperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jr_str ("viewSummary"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext (!this)), !l_result));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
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
          let val l_error = ref (jr_str ("Failed to View Summary")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (InventoryTag__uget_logUtil (!this), jgetf_EXCEPTION (InventoryTag__uget_commonStrings (!this)), !this, jr_str ("viewSummary()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ((while true do (
              (
                ignore (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext (!this)), jr_concat (!l_error, jr_str ("<br>"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext (!this)), jr_concat (jr_concat (jr_str ("Exception: "), jr_strOf (!l_e)), jr_str ("<br>"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e2 = ref (!jexc) in
            jexc := 0w0;
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_put_4__hSOSU (InventoryTag__uget_logUtil (!this), jr_str ("Exception in Exception Handling"), !this, jr_str ("viewSummary())"), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
fun InventoryTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((jm_getCommand_0 (!this)) <> 0w0) then (
              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_SEARCH ())) = 0w0) then (
                ignore (jm_setName_1__hS (!this, jr_str ("Basic Search Inventory View")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.inventory.AutoSearchValidationInventoryView")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_search_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (jres := (InventoryTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_VIEWSUMMARY ())) = 0w0) then (
                  ignore (jm_setName_1__hS (!this, jr_str ("Basic Inventory View")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.inventory.AutoValidationInventoryView")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_viewSummary_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (InventoryTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                ) else (
                  (if ((jm_compareTo_1__hU (jm_getCommand_0 (!this), GLOBALS2__sget_VIEW ())) = 0w0) then (
                    ignore (jm_setName_1__hS (!this, jr_str ("Basic Inventory View")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.inventory.AutoValidationInventoryView")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := (StoreValidationTransformTag__m_doStartTag_0 (!this)); raise JRet)
                  ) else (
                    ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such View Command: "), jr_strOf (jm_getCommand_0 (!this))))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ))
                ))
              ))
            ) else ());
            ignore (jthrow (Exception__new_1 (jr_str ("Command Null"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (InventoryTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (InventoryTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (InventoryTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (InventoryTag__uget_SKIP_BODY (!this))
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

