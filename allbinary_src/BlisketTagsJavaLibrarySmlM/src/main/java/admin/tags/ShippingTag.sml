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
(* jclass ShippingTag extends CustomTagSupport *)
(* jfield ShippingTag logUtil command storeName propertiesHashMap *)
val ShippingTag__sinit : jl ref = ref 0w0
fun ShippingTag__clinit () : jl =
  let
  in
    (
      if ((!ShippingTag__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun ShippingTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShippingTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShippingTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingTag__initFields (!this));
        0w0
      )
    )
  end
fun ShippingTag__new_0 () : jl =
  let
  in
    (
      ignore (ShippingTag__clinit ());
      let val this = ref (jnew (jcid_ShippingTag, jsize_ShippingTag)) in
      ignore (ShippingTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShippingTag__m_setCommand_1__pS (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (ShippingTag__uset_command (!this, !l_command));
      0w0
      end
    )
  end
fun ShippingTag__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (ShippingTag__uset_storeName (!this, !l_value));
      0w0
      end
    )
  end
fun ShippingTag__m_setShippingType_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (ShippingHelperFactory__new_0 (), ShippingTag__uget_propertiesHashMap (!this), ShippingTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("setShippingType"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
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
          let val l_error = ref (jr_str ("Failed to view Shipping Type")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (ShippingTag__uget_logUtil (!this), jgetf_EXCEPTION (ShippingTag__uget_commonStrings (!this)), !this, jr_str ("setShippingType()"), !l_e));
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
fun ShippingTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((ShippingTag__uget_command (!this)) <> 0w0) then (
              ignore (ShippingTag__uset_propertiesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSS (ShippingTag__uget_propertiesHashMap (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), ShippingTag__uget_storeName (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (ShippingTag__uget_command (!this), GLOBALS2__sget_SETSHIPPINGTYPE ())) = 0w0) then (
                ignore (jm_setShippingType_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ) else ());
            (jres := (ShippingTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (ShippingTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (ShippingTag__uget_SKIP_BODY (!this))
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

