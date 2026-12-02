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
(* jclass StoreFrontTag extends CustomTagSupport *)
(* jfield StoreFrontTag logUtil command storeName propertiesHashMap *)
val StoreFrontTag__sinit : jl ref = ref 0w0
fun StoreFrontTag__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontTag__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun StoreFrontTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreFrontTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontTag__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontTag__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontTag__clinit ());
      let val this = ref (jnew (jcid_StoreFrontTag, jsize_StoreFrontTag)) in
      ignore (StoreFrontTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontTag__m_setCommand_1__pS (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (StoreFrontTag__uset_command (!this, !l_command));
      0w0
      end
    )
  end
fun StoreFrontTag__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreFrontTag__uset_storeName (!this, !l_value));
      0w0
      end
    )
  end
fun StoreFrontTag__m_getCurrentLocation_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (StoreFrontHelperFactory__new_0 (), StoreFrontTag__uget_propertiesHashMap (!this), StoreFrontTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (jr_classNameOf (!l_anyType), jr_str ("getCurrentLocation"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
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
          let val l_error = ref (jr_str ("Failed to retrieve current location")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (StoreFrontTag__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontTag__uget_commonStrings (!this)), !this, jr_str ("getCurrentLocation()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := (!l_error); raise JRet)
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
fun StoreFrontTag__m_getCurrentHomeLocation_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (StoreFrontHelperFactory__new_0 (), StoreFrontTag__uget_propertiesHashMap (!this), StoreFrontTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (jr_classNameOf (!l_anyType), jr_str ("getCurrentHomeLocation"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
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
          let val l_error = ref (jr_str ("Failed to retrieve current home location")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (StoreFrontTag__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontTag__uget_commonStrings (!this)), !this, jr_str ("getCurrentHomeLocation()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := (!l_error); raise JRet)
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
fun StoreFrontTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((StoreFrontTag__uget_command (!this)) <> 0w0) then (
              ignore (StoreFrontTag__uset_propertiesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSS (StoreFrontTag__uget_propertiesHashMap (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), StoreFrontTag__uget_storeName (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (StoreFrontTag__uget_command (!this), GLOBALS2__sget_GETCURRENTLOCATION ())) = 0w0) then (
                ignore (jm_print_1 (jm_getOut_0 (StoreFrontTag__uget_pageContext (!this)), jr_strOf (jm_getCurrentLocation_0 (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hS (StoreFrontTag__uget_command (!this), GLOBALS2__sget_GETCURRENTHOMELOCATION ())) = 0w0) then (
                  ignore (jm_print_1 (jm_getOut_0 (StoreFrontTag__uget_pageContext (!this)), jr_strOf (jm_getCurrentHomeLocation_0 (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ))
            ) else ());
            (jres := (StoreFrontTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreFrontTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (StoreFrontTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreFrontTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (StoreFrontTag__uget_SKIP_BODY (!this))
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

