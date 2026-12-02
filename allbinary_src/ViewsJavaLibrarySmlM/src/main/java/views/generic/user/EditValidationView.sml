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
(* jpackage views.generic.user *)
(* jclass EditValidationView extends UserView implements ValidationComponentInterface *)
(* jfield EditValidationView logUtil *)
val EditValidationView__sinit : jl ref = ref 0w0
fun EditValidationView__clinit () : jl =
  let
  in
    (
      if ((!EditValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        EditValidationView__sinit := 0w1;
        ignore (UserView__clinit ());
        0w0
      )
    )
  end
fun EditValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EditValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun EditValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (UserView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EditValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun EditValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (EditValidationView__clinit ());
      let val this = ref (jnew (jcid_EditValidationView, jsize_EditValidationView)) in
      ignore (EditValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EditValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((jm_isValid_1__hS (UserName__s_getInstance_0 (), jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (EditValidationView__uget_logUtil (!this), jr_str ("Failed to validate username"), !this, jgetf_IS_VALID (EditValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (EditValidationView__uset_user (!this, jm_getUser_1__hS (UserEntityFactory__s_getInstance_0 (), jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((EditValidationView__uget_user (!this)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (EditValidationView__uget_logUtil (!this), jr_str ("User does not exist"), !this, jgetf_IS_VALID (EditValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_isValid_0 (EditValidationView__uget_user (!this))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (EditValidationView__uget_logUtil (!this), jr_str ("User exists but is invalid - Probably manually modified"), !this, jgetf_IS_VALID (EditValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (EditValidationView__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (EditValidationView__uget_commonStrings (!this)), !l_e));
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
fun EditValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isValid_1__hS (UserName__s_getInstance_0 (), jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (EditValidationView__uget_logUtil (!this), jr_str ("Failed to validate username"), !this, jr_str ("validationInfo()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Session User Name is not valid - Your session data has been logged!")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((EditValidationView__uget_user (!this)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (EditValidationView__uget_logUtil (!this), jr_str ("User does not exist"), !this, jgetf_IS_VALID (EditValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("User profile does not exist - Your session data has been logged!")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValid_0 (EditValidationView__uget_user (!this))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (EditValidationView__uget_logUtil (!this), jr_str ("User exists but is invalid - Probably manually modified"), !this, jgetf_IS_VALID (EditValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_validationInfo_0 (EditValidationView__uget_user (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (EditValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Getting Validation Info"))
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
fun EditValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EditValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      0w0
      end
    )
  end
fun EditValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserView__m_getTransformInfoInterface_0 (!this))
    )
  end

