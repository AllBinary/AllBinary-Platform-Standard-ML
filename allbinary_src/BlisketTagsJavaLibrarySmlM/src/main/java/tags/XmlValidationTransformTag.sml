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
(* jclass XmlValidationTransformTag extends TransformTag *)
(* jfield XmlValidationTransformTag logUtil *)
val XmlValidationTransformTag__sinit : jl ref = ref 0w0
fun XmlValidationTransformTag__clinit () : jl =
  let
  in
    (
      if ((!XmlValidationTransformTag__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlValidationTransformTag__sinit := 0w1;
        ignore (TransformTag__clinit ());
        0w0
      )
    )
  end
fun XmlValidationTransformTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (XmlValidationTransformTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun XmlValidationTransformTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlValidationTransformTag__initFields (!this));
        0w0
      )
    )
  end
fun XmlValidationTransformTag__new_0 () : jl =
  let
  in
    (
      ignore (XmlValidationTransformTag__clinit ());
      let val this = ref (jnew (jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)) in
      ignore (XmlValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XmlValidationTransformTag__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_helperClass = ref (jr_classNameOf (jm_getHelper_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jgetf_IS_VALID (XmlValidationTransformTag__uget_commonStrings (!this)), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hUN (!l_method, jm_getHelper_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (XmlValidationTransformTag__uget_logUtil (!this), jgetf_EXCEPTION (XmlValidationTransformTag__uget_commonStrings (!this)), !this, jgetf_IS_VALID (XmlValidationTransformTag__uget_commonStrings (!this)), !l_e));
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
fun XmlValidationTransformTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setHelper_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_0 (!this) <> 0w0) then (
              ignore (TransformTag__m_doStartTag_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
            ) else (
              ignore (TransformTag__m_doStartTag_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (XmlValidationTransformTag__uget_SKIP_BODY (!this)); raise JRet)
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (XmlValidationTransformTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (XmlValidationTransformTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (XmlValidationTransformTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (XmlValidationTransformTag__uget_SKIP_BODY (!this))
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

