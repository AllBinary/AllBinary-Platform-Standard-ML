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
(* jpackage tags *)
(* jclass TransformTag extends TransformInfoTag *)
(* jfield TransformTag logUtil *)
val TransformTag__sinit : jl ref = ref 0w0
fun TransformTag__clinit () : jl =
  let
  in
    (
      if ((!TransformTag__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformTag__sinit := 0w1;
        ignore (TransformInfoTag__clinit ());
        0w0
      )
    )
  end
fun TransformTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformTag__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (TransformInfoTag__init_1 (!this, ViewHelperFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformTag__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TransformTag__uget_logUtil (!this), jgetf_START (TransformTag__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TransformTag__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun TransformTag__new_0 () : jl =
  let
  in
    (
      ignore (TransformTag__clinit ());
      let val this = ref (jnew (jcid_TransformTag, jsize_TransformTag)) in
      ignore (TransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformTag__init_1 (this : jl, p_tagHelperFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_tagHelperFactoryInterface = ref (!p_tagHelperFactoryInterface) in
      ignore (TransformInfoTag__init_1 (!this, !l_tagHelperFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformTag__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TransformTag__uget_logUtil (!this), jgetf_START (TransformTag__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TransformTag__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformTag__new_1 (p_tagHelperFactoryInterface : jl) : jl =
  let
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
  in
    (
      ignore (TransformTag__clinit ());
      let val this = ref (jnew (jcid_TransformTag, jsize_TransformTag)) in
      ignore (TransformTag__init_1 (!this, !p_tagHelperFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformTag__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_result = ref (jm_invoke_2__hUN (jm_getMethod_2__hSN (jr_classNameOf (jm_getHelper_0 (!this)), jr_str ("view"), 0w0), jm_getHelper_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformTag__uget_logUtil (!this), jgetf_EXCEPTION (TransformTag__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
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
fun TransformTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformTag__uget_logUtil (!this), jr_concat (jr_str ("Creating with: \010"), jm_toString_0 (jm_getPropertiesHashMap_0 (!this))), !this, jgetf_DO_START_TAG (TransformTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ViewTag Start For: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010ViewFile: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getObjectFile_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (TransformTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_DO_START_TAG (TransformTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            ignore (jm_setHelper_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_print_1 (jm_getOut_0 (TransformTag__uget_pageContext (!this)), jr_strOf (jm_view_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformTag__uget_logUtil (!this), jr_str ("Tag End"), !this, jgetf_DO_START_TAG (TransformTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (TransformTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TransformTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (TransformTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TransformTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (TransformTag__uget_SKIP_BODY (!this))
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

