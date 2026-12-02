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
(* jclass CustomLoaderTag extends CustomTagSupport *)
(* jfield CustomLoaderTag logUtil command webappPath propertiesHashMap *)
val CustomLoaderTag__sinit : jl ref = ref 0w0
fun CustomLoaderTag__clinit () : jl =
  let
  in
    (
      if ((!CustomLoaderTag__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomLoaderTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun CustomLoaderTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomLoaderTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CustomLoaderTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomLoaderTag__initFields (!this));
        0w0
      )
    )
  end
fun CustomLoaderTag__new_0 () : jl =
  let
  in
    (
      ignore (CustomLoaderTag__clinit ());
      let val this = ref (jnew (jcid_CustomLoaderTag, jsize_CustomLoaderTag)) in
      ignore (CustomLoaderTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomLoaderTag__m_setCommand_1__pS (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (CustomLoaderTag__uset_command (!this, !l_command));
      0w0
      end
    )
  end
fun CustomLoaderTag__m_setWebappPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (CustomLoaderTag__uset_webappPath (!this, !l_value));
      0w0
      end
    )
  end
fun CustomLoaderTag__m_setCustomLoaderWebappPath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (CustomLoaderHelperFactory__new_0 (), CustomLoaderTag__uget_propertiesHashMap (!this), CustomLoaderTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_helperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_methodParams = ref (jr_arrayOf [jr_classNameOf (CustomLoaderTag__uget_webappPath (!this))]) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_methodArgs = ref (jr_arrayOf [CustomLoaderTag__uget_webappPath (!this)]) in
            let val l_setMethod = ref (jm_getMethod_2__hSA (!l_helperClass, jr_str ("setWebappPath"), !l_methodParams)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_invoke_2__hOA (!l_setMethod, !l_anyType, !l_methodArgs));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (CustomLoaderTag__uget_logUtil (!this), jgetf_EXCEPTION (CustomLoaderTag__uget_commonStrings (!this)), !this, jr_str ("setCustomLoaderWebappPath()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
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
fun CustomLoaderTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CustomLoaderTag__uget_logUtil (!this), jgetf_START (CustomLoaderTag__uget_commonStrings (!this)), !this, jgetf_DO_START_TAG (CustomLoaderTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((CustomLoaderTag__uget_command (!this)) <> 0w0) then (
              ignore (CustomLoaderTag__uset_propertiesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (CustomLoaderTag__uget_command (!this), GLOBALS2__sget_SET ())) = 0w0) then (
                ignore (jm_setCustomLoaderWebappPath_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ) else ());
            (jres := (CustomLoaderTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (CustomLoaderTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (CustomLoaderTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (CustomLoaderTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (CustomLoaderTag__uget_SKIP_BODY (!this))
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

