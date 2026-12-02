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
(* jclass BasicTextEmailTag extends CustomTagSupport *)
(* jfield BasicTextEmailTag logUtil subject body *)
val BasicTextEmailTag__sinit : jl ref = ref 0w0
fun BasicTextEmailTag__clinit () : jl =
  let
  in
    (
      if ((!BasicTextEmailTag__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTextEmailTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun BasicTextEmailTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTextEmailTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicTextEmailTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTextEmailTag__initFields (!this));
        0w0
      )
    )
  end
fun BasicTextEmailTag__new_0 () : jl =
  let
  in
    (
      ignore (BasicTextEmailTag__clinit ());
      let val this = ref (jnew (jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)) in
      ignore (BasicTextEmailTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTextEmailTag__m_setSubject_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicTextEmailTag__uset_subject (!this, !l_value));
      0w0
      end
    )
  end
fun BasicTextEmailTag__m_setBody_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicTextEmailTag__uset_body (!this, !l_value));
      0w0
      end
    )
  end
fun BasicTextEmailTag__m_send_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_propertiesHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_propertiesHashMap, jr_str ("Subject"), BasicTextEmailTag__uget_subject (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_propertiesHashMap, jr_str ("Body"), BasicTextEmailTag__uget_body (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_anyType = ref (jm_getInstance_2__hOU (BasicTextEmailHelperFactory__new_0 (), !l_propertiesHashMap, BasicTextEmailTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (jr_classNameOf (!l_anyType), jr_str ("send"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_invoke_2__hON (!l_method, !l_anyType, 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jr_str ("Email Sent")); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to Send Email.")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicTextEmailTag__uget_logUtil (!this), jgetf_EXCEPTION (BasicTextEmailTag__uget_commonStrings (!this)), !this, jr_str ("send()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun BasicTextEmailTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_print_1 (jm_getOut_0 (BasicTextEmailTag__uget_pageContext (!this)), jr_strOf (jm_send_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (BasicTextEmailTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasicTextEmailTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (BasicTextEmailTag__uget_SKIP_BODY (!this))
        )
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

